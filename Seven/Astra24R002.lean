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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R002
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

def residueSplitUniformBenchRoot24R002P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,6,0,(-9)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R002P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R002P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R002P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P07Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,9,5,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,9,3,(-168)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,9,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P07Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P08Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P08Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P08Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,9,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P09Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P09Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P09Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P09Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P09Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P09Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P09Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P09Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P10Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,6,3,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,7,1,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P10Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P11Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R002P11Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P12Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P13Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P14Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P01Shot7,residueSplitUniformBenchRoot24R002P01Shot8,residueSplitUniformBenchRoot24R002P01Shot0,residueSplitUniformBenchRoot24R002P01Shot13,residueSplitUniformBenchRoot24R002P01Shot14,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P01Shot15,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P01Shot21,residueSplitUniformBenchRoot24R002P01Shot24,residueSplitUniformBenchRoot24R002P01Shot29,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P01Shot23,residueSplitUniformBenchRoot24R002P01Shot26,residueSplitUniformBenchRoot24R002P01Shot33,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P01Shot32,residueSplitUniformBenchRoot24R002P01Shot1,residueSplitUniformBenchRoot24R002P01Shot2,residueSplitUniformBenchRoot24R002P01Shot3,residueSplitUniformBenchRoot24R002P01Shot4,residueSplitUniformBenchRoot24R002P01Shot5,residueSplitUniformBenchRoot24R002P01Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P01Shot22,residueSplitUniformBenchRoot24R002P01Shot25,residueSplitUniformBenchRoot24R002P01Shot27,residueSplitUniformBenchRoot24R002P01Shot28,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P01Shot31]
def residueSplitUniformBenchRoot24R002P01Atoms : List PlainAtom := [⟨5,2,32,9,(-6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(17),1457,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(11),66275,83,27,18,1,0,340282366841710300949110269838224261120⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R002P01Same : residueSplitUniformBenchRoot24R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [19] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26] (.node 2013265920 [21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [9] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018944 [8] (.node 1101592010752 [5] (.node 1101592002562 [20] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [19] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [28,29,20] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111426 [8] (.node 1101659111425 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk1 : LaneHints := (.node 1101726236672 [19] (.node 1101726220288 [5] (.node 1101659127808 [5] (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [30,31,32] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [9] (.node 1101726220289 [8] .empty .empty) .empty) (.node 1101726228482 [9] (.node 1101726228481 [8] .empty .empty) .empty))) (.node 1101793337344 [8] (.node 1101793329152 [5] (.node 1101726236674 [9] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [20] (.node 1101793329153 [9] .empty .empty) .empty)) (.node 1101793345536 [5] (.node 1101793337346 [28,29,20] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk2 : LaneHints := .node 1101659119616 [9] residueSplitUniformBenchRoot24R002P01HintChunk0 residueSplitUniformBenchRoot24R002P01HintChunk1
private def residueSplitUniformBenchRoot24R002P01HintChunk3 : LaneHints := (.node 2201170780161 [10] (.node 1101860446210 [8] (.node 1101860438018 [8] (.node 1101860438017 [27] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446209 [30,31,32] (.node 1101860446208 [5] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454401 [5] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201170755591 [6] (.node 2201170755585 [10] .empty .empty) .empty))) (.node 2201372073988 [6] (.node 2201170804737 [10] (.node 2201170780167 [6] (.node 2201170780164 [33] .empty .empty) .empty) (.node 2201372073985 [10] (.node 2201170804743 [6] .empty .empty) .empty)) (.node 2201372098564 [6] (.node 2201372098561 [10] (.node 2201372073991 [11] .empty .empty) .empty) (.node 2201372098567 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk4 : LaneHints := (.node 2201774727169 [10] (.node 2201573433345 [6] (.node 2201573408769 [6] (.node 2201372123143 [11] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201573408775 [15] (.node 2201573408772 [11] .empty .empty) .empty)) (.node 2201573457921 [6] (.node 2201573433351 [15] (.node 2201573433348 [11] .empty .empty) .empty) (.node 2201573457927 [15] (.node 2201573457924 [11] .empty .empty) .empty))) (.node 2201774776327 [6] (.node 2201774751748 [33] (.node 2201774751745 [10] (.node 2201774727175 [6] .empty .empty) .empty) (.node 2201774776321 [10] (.node 2201774751751 [6] .empty .empty) .empty)) (.node 2201976061959 [11] (.node 2201976061956 [6] (.node 2201976061953 [10] .empty .empty) .empty) (.node 2201976086529 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk5 : LaneHints := .node 2201372123137 [10] residueSplitUniformBenchRoot24R002P01HintChunk3 residueSplitUniformBenchRoot24R002P01HintChunk4
private def residueSplitUniformBenchRoot24R002P01HintChunk6 : LaneHints := .node 1101793345538 [19] residueSplitUniformBenchRoot24R002P01HintChunk2 residueSplitUniformBenchRoot24R002P01HintChunk5
private def residueSplitUniformBenchRoot24R002P01HintChunk7 : LaneHints := (.node 2202177429508 [11] (.node 2202177380356 [11] (.node 2201976111108 [6] (.node 2201976111105 [10] (.node 2201976086535 [11] .empty .empty) .empty) (.node 2202177380353 [6] (.node 2201976111111 [11] .empty .empty) .empty)) (.node 2202177404932 [11] (.node 2202177404929 [6] (.node 2202177380359 [15] .empty .empty) .empty) (.node 2202177429505 [6] (.node 2202177404935 [15] .empty .empty) .empty))) (.node 3300682432525 [2] (.node 3300682383373 [14] (.node 3300682383364 [2] (.node 2202177429511 [15] .empty .empty) .empty) (.node 3300682432516 [3] (.node 3300682383382 [3] .empty .empty) .empty)) (.node 3300682457101 [14] (.node 3300682457092 [2] (.node 3300682432534 [18] .empty .empty) .empty) (.node 3300682506244 [3] (.node 3300682457110 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk8 : LaneHints := (.node 3301286404109 [3] (.node 3300682579981 [2] (.node 3300682530829 [14] (.node 3300682530820 [2] (.node 3300682506262 [18] .empty .empty) .empty) (.node 3300682579972 [3] (.node 3300682530838 [3] .empty .empty) .empty)) (.node 3301286354957 [2] (.node 3301286354948 [4] (.node 3300682579990 [18] .empty .empty) .empty) (.node 3301286404100 [2] (.node 3301286354966 [3] .empty .empty) .empty))) (.node 3301286477837 [3] (.node 3301286428685 [2] (.node 3301286428676 [4] (.node 3301286404118 [4] .empty .empty) .empty) (.node 3301286477828 [2] (.node 3301286428694 [3] .empty .empty) .empty)) (.node 3301286502413 [2] (.node 3301286502404 [4] (.node 3301286477846 [4] .empty .empty) .empty) (.node 3301286502422 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk9 : LaneHints := .node 3300682506253 [2] residueSplitUniformBenchRoot24R002P01HintChunk7 residueSplitUniformBenchRoot24R002P01HintChunk8
private def residueSplitUniformBenchRoot24R002P01HintChunk10 : LaneHints := (.node 3301890465814 [4] (.node 3301890392077 [2] (.node 3301890342916 [2] (.node 3301286551574 [4] (.node 3301286551565 [3] .empty .empty) .empty) (.node 3301890392068 [14] (.node 3301890342925 [4] .empty .empty) .empty)) (.node 3301890416653 [4] (.node 3301890416644 [2] (.node 3301890392086 [4] .empty .empty) .empty) (.node 3301890465805 [2] (.node 3301890465796 [14] .empty .empty) .empty))) (.node 3302494314500 [3] (.node 3301890539524 [14] (.node 3301890490381 [4] (.node 3301890490372 [2] .empty .empty) .empty) (.node 3301890539542 [4] (.node 3301890539533 [2] .empty .empty) .empty)) (.node 3302494363652 [2] (.node 3302494314518 [18] (.node 3302494314509 [2] .empty .empty) .empty) (.node 3302494363661 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk11 : LaneHints := (.node 3302494511126 [3] (.node 3302494437398 [3] (.node 3302494388246 [18] (.node 3302494388237 [2] (.node 3302494388228 [3] .empty .empty) .empty) (.node 3302494437389 [14] (.node 3302494437380 [2] .empty .empty) .empty)) (.node 3302494461974 [18] (.node 3302494461965 [2] (.node 3302494461956 [3] .empty .empty) .empty) (.node 3302494511117 [14] (.node 3302494511108 [2] .empty .empty) .empty))) (.node 3303098351638 [3] (.node 3303098302486 [4] (.node 3303098302477 [3] (.node 3303098302468 [2] .empty .empty) .empty) (.node 3303098351629 [2] (.node 3303098351620 [4] .empty .empty) .empty)) (.node 3303098376214 [4] (.node 3303098376205 [3] (.node 3303098376196 [2] .empty .empty) .empty) (.node 3303098425348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk12 : LaneHints := .node 3302494363670 [3] residueSplitUniformBenchRoot24R002P01HintChunk10 residueSplitUniformBenchRoot24R002P01HintChunk11
private def residueSplitUniformBenchRoot24R002P01HintChunk13 : LaneHints := .node 3301286551556 [2] residueSplitUniformBenchRoot24R002P01HintChunk9 residueSplitUniformBenchRoot24R002P01HintChunk12
private def residueSplitUniformBenchRoot24R002P01HintChunk14 : LaneHints := .node 2201976086532 [6] residueSplitUniformBenchRoot24R002P01HintChunk6 residueSplitUniformBenchRoot24R002P01HintChunk13
private def residueSplitUniformBenchRoot24R002P01HintChunk15 : LaneHints := (.node 3303702323213 [4] (.node 3303098499085 [2] (.node 3303098449933 [3] (.node 3303098449924 [2] (.node 3303098425366 [3] .empty .empty) .empty) (.node 3303098499076 [4] (.node 3303098449942 [4] .empty .empty) .empty)) (.node 3303702274061 [2] (.node 3303702274052 [14] (.node 3303098499094 [3] .empty .empty) .empty) (.node 3303702323204 [2] (.node 3303702274070 [4] .empty .empty) .empty))) (.node 3303702421508 [14] (.node 3303702347798 [4] (.node 3303702347789 [2] (.node 3303702347780 [14] .empty .empty) .empty) (.node 3303702396941 [4] (.node 3303702396932 [2] .empty .empty) .empty)) (.node 3303702470660 [2] (.node 3303702421526 [4] (.node 3303702421517 [2] .empty .empty) .empty) (.node 4401401970710 [1] (.node 3303702470669 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk16 : LaneHints := (.node 4401402265649 [7] (.node 4401402118193 [1] (.node 4401402044465 [7] (.node 4401402044438 [0] (.node 4401401970764 [7] .empty .empty) .empty) (.node 4401402118166 [7] (.node 4401402044492 [1] .empty .empty) .empty)) (.node 4401402191921 [0] (.node 4401402191894 [1] (.node 4401402118220 [0] .empty .empty) .empty) (.node 4401402265622 [0] (.node 4401402191948 [7] .empty .empty) .empty))) (.node 4401402413105 [0] (.node 4401402339377 [1] (.node 4401402339350 [7] (.node 4401402265676 [1] .empty .empty) .empty) (.node 4401402413078 [1] (.node 4401402339404 [0] .empty .empty) .empty)) (.node 4401402486833 [7] (.node 4401402486806 [0] (.node 4401402413132 [7] .empty .empty) .empty) (.node 4401402486860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk17 : LaneHints := .node 4401401970737 [0] residueSplitUniformBenchRoot24R002P01HintChunk15 residueSplitUniformBenchRoot24R002P01HintChunk16
private def residueSplitUniformBenchRoot24R002P01HintChunk18 : LaneHints := (.node 4403214172182 [13] (.node 4403214024726 [0] (.node 4403213950998 [13] (.node 4401402560588 [0] (.node 4401402560561 [1] .empty .empty) .empty) (.node 4403213951052 [0] (.node 4403213951025 [1] .empty .empty) .empty)) (.node 4403214098454 [1] (.node 4403214024780 [1] (.node 4403214024753 [12] .empty .empty) .empty) (.node 4403214098508 [16] (.node 4403214098481 [0] .empty .empty) .empty))) (.node 4403214319638 [1] (.node 4403214245910 [0] (.node 4403214172236 [0] (.node 4403214172209 [1] .empty .empty) .empty) (.node 4403214245964 [1] (.node 4403214245937 [12] .empty .empty) .empty)) (.node 4403214393366 [13] (.node 4403214319692 [16] (.node 4403214319665 [0] .empty .empty) .empty) (.node 4403214393393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk19 : LaneHints := (.node 4405025923148 [1] (.node 4403214540876 [16] (.node 4403214467148 [1] (.node 4403214467121 [12] (.node 4403214467094 [0] .empty .empty) .empty) (.node 4403214540849 [0] (.node 4403214540822 [1] .empty .empty) .empty)) (.node 4405025849420 [17] (.node 4405025849393 [0] (.node 4405025849366 [1] .empty .empty) .empty) (.node 4405025923121 [13] (.node 4405025923094 [0] .empty .empty) .empty))) (.node 4405026070604 [17] (.node 4405025996876 [0] (.node 4405025996849 [1] (.node 4405025996822 [12] .empty .empty) .empty) (.node 4405026070577 [0] (.node 4405026070550 [1] .empty .empty) .empty)) (.node 4405026144332 [1] (.node 4405026144305 [13] (.node 4405026144278 [0] .empty .empty) .empty) (.node 4405026218006 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk20 : LaneHints := .node 4403214393420 [0] residueSplitUniformBenchRoot24R002P01HintChunk18 residueSplitUniformBenchRoot24R002P01HintChunk19
private def residueSplitUniformBenchRoot24R002P01HintChunk21 : LaneHints := .node 4401402560534 [7] residueSplitUniformBenchRoot24R002P01HintChunk17 residueSplitUniformBenchRoot24R002P01HintChunk20
private def residueSplitUniformBenchRoot24R002P01HintChunk22 : LaneHints := (.node 4406837829681 [1] (.node 4405026365489 [13] (.node 4405026291761 [0] (.node 4405026291734 [1] (.node 4405026218060 [0] .empty .empty) .empty) (.node 4405026365462 [0] (.node 4405026291788 [17] .empty .empty) .empty)) (.node 4405026439217 [1] (.node 4405026439190 [12] (.node 4405026365516 [1] .empty .empty) .empty) (.node 4406837829654 [7] (.node 4405026439244 [0] .empty .empty) .empty))) (.node 4406837977137 [0] (.node 4406837903409 [7] (.node 4406837903382 [0] (.node 4406837829708 [0] .empty .empty) .empty) (.node 4406837977110 [1] (.node 4406837903436 [1] .empty .empty) .empty)) (.node 4406838050865 [1] (.node 4406838050838 [7] (.node 4406837977164 [7] .empty .empty) .empty) (.node 4406838050892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk23 : LaneHints := (.node 4406838419478 [1] (.node 4406838272022 [7] (.node 4406838198294 [1] (.node 4406838124620 [1] (.node 4406838124593 [7] .empty .empty) .empty) (.node 4406838198348 [7] (.node 4406838198321 [0] .empty .empty) .empty)) (.node 4406838345750 [0] (.node 4406838272076 [0] (.node 4406838272049 [1] .empty .empty) .empty) (.node 4406838345804 [1] (.node 4406838345777 [7] .empty .empty) .empty))) (.node 4408649801750 [0] (.node 4408649728022 [1] (.node 4406838419532 [7] (.node 4406838419505 [0] .empty .empty) .empty) (.node 4408649728076 [16] (.node 4408649728049 [0] .empty .empty) .empty)) (.node 4408649875478 [13] (.node 4408649801804 [1] (.node 4408649801777 [12] .empty .empty) .empty) (.node 4408649875505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk24 : LaneHints := .node 4406838124566 [0] residueSplitUniformBenchRoot24R002P01HintChunk22 residueSplitUniformBenchRoot24R002P01HintChunk23
private def residueSplitUniformBenchRoot24R002P01HintChunk25 : LaneHints := (.node 4408650170444 [16] (.node 4408650022988 [1] (.node 4408649949260 [16] (.node 4408649949233 [0] (.node 4408649949206 [1] .empty .empty) .empty) (.node 4408650022961 [12] (.node 4408650022934 [0] .empty .empty) .empty)) (.node 4408650096716 [0] (.node 4408650096689 [1] (.node 4408650096662 [13] .empty .empty) .empty) (.node 4408650170417 [0] (.node 4408650170390 [1] .empty .empty) .empty))) (.node 4408650317900 [0] (.node 4408650244172 [1] (.node 4408650244145 [12] (.node 4408650244118 [0] .empty .empty) .empty) (.node 4408650317873 [1] (.node 4408650317846 [13] .empty .empty) .empty)) (.node 4410461708364 [0] (.node 4410461708337 [1] (.node 4410461708310 [12] .empty .empty) .empty) (.node 4410461782038 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk26 : LaneHints := (.node 4410462076977 [0] (.node 4410461929521 [1] (.node 4410461855793 [0] (.node 4410461855766 [1] (.node 4410461782092 [1] .empty .empty) .empty) (.node 4410461929494 [12] (.node 4410461855820 [17] .empty .empty) .empty)) (.node 4410462003249 [13] (.node 4410462003222 [0] (.node 4410461929548 [0] .empty .empty) .empty) (.node 4410462076950 [1] (.node 4410462003276 [1] .empty .empty) .empty))) (.node 4410462224433 [13] (.node 4410462150705 [1] (.node 4410462150678 [12] (.node 4410462077004 [17] .empty .empty) .empty) (.node 4410462224406 [0] (.node 4410462150732 [0] .empty .empty) .empty)) (.node 4410462298161 [0] (.node 4410462298134 [1] (.node 4410462224460 [1] .empty .empty) .empty) (.node 4410462298188 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P01HintChunk27 : LaneHints := .node 4410461782065 [13] residueSplitUniformBenchRoot24R002P01HintChunk25 residueSplitUniformBenchRoot24R002P01HintChunk26
private def residueSplitUniformBenchRoot24R002P01HintChunk28 : LaneHints := .node 4408649875532 [0] residueSplitUniformBenchRoot24R002P01HintChunk24 residueSplitUniformBenchRoot24R002P01HintChunk27
private def residueSplitUniformBenchRoot24R002P01HintChunk29 : LaneHints := .node 4405026218033 [1] residueSplitUniformBenchRoot24R002P01HintChunk21 residueSplitUniformBenchRoot24R002P01HintChunk28
private def residueSplitUniformBenchRoot24R002P01HintChunk30 : LaneHints := .node 3303098425357 [2] residueSplitUniformBenchRoot24R002P01HintChunk14 residueSplitUniformBenchRoot24R002P01HintChunk29
def residueSplitUniformBenchRoot24R002P01Hints : LaneHints := residueSplitUniformBenchRoot24R002P01HintChunk30
theorem residueSplitUniformBenchRoot24R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P01Atoms residueSplitUniformBenchRoot24R002P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P01Atoms residueSplitUniformBenchRoot24R002P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P02Shot9,residueSplitUniformBenchRoot24R002P02Shot11,residueSplitUniformBenchRoot24R002P01Shot8,residueSplitUniformBenchRoot24R002P01Shot0,residueSplitUniformBenchRoot24R002P02Shot12,residueSplitUniformBenchRoot24R002P02Shot10,residueSplitUniformBenchRoot24R002P01Shot7,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P02Shot1,residueSplitUniformBenchRoot24R002P02Shot8,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P01Shot13,residueSplitUniformBenchRoot24R002P01Shot14,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P01Shot32,residueSplitUniformBenchRoot24R002P01Shot1,residueSplitUniformBenchRoot24R002P01Shot2,residueSplitUniformBenchRoot24R002P01Shot3,residueSplitUniformBenchRoot24R002P01Shot4,residueSplitUniformBenchRoot24R002P01Shot5,residueSplitUniformBenchRoot24R002P01Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot29,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P01Shot31,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P02Shot38]
def residueSplitUniformBenchRoot24R002P02Atoms : List PlainAtom := [⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R002P02Same : residueSplitUniformBenchRoot24R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P02HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [10] (.node 2080374784 [19,20,21,22,23,24] (.node 2013265920 [19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [7] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [10] (.node 1101592010753 [11] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [10] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot24R002P02HintChunk0 residueSplitUniformBenchRoot24R002P02HintChunk1
private def residueSplitUniformBenchRoot24R002P02HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [26,28,30,31] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [11] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236672 [17] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk4 : LaneHints := (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337345 [7] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [10] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [26,28,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk5 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot24R002P02HintChunk3 residueSplitUniformBenchRoot24R002P02HintChunk4
private def residueSplitUniformBenchRoot24R002P02HintChunk6 : LaneHints := .node 1101659127808 [7] residueSplitUniformBenchRoot24R002P02HintChunk2 residueSplitUniformBenchRoot24R002P02HintChunk5
private def residueSplitUniformBenchRoot24R002P02HintChunk7 : LaneHints := (.node 2201170780167 [5] (.node 2201170755591 [5] (.node 1101860454402 [10] (.node 1101860454401 [7] .empty .empty) (.node 2201170755585 [13] .empty .empty)) (.node 2201170780164 [29] (.node 2201170780161 [13] .empty .empty) .empty)) (.node 2201372073988 [12] (.node 2201170804743 [5] (.node 2201170804737 [13] .empty .empty) (.node 2201372073985 [13] .empty .empty)) (.node 2201372098561 [13] (.node 2201372073991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk8 : LaneHints := (.node 2201573408775 [5] (.node 2201372123143 [5] (.node 2201372123137 [13] (.node 2201372098567 [5] .empty .empty) (.node 2201372123140 [12] .empty .empty)) (.node 2201573408772 [16] (.node 2201573408769 [12] .empty .empty) .empty)) (.node 2201573433351 [5] (.node 2201573433348 [16] (.node 2201573433345 [12] .empty .empty) .empty) (.node 2201573457924 [16] (.node 2201573457921 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk9 : LaneHints := .node 2201372098564 [12] residueSplitUniformBenchRoot24R002P02HintChunk7 residueSplitUniformBenchRoot24R002P02HintChunk8
private def residueSplitUniformBenchRoot24R002P02HintChunk10 : LaneHints := (.node 2201774776327 [5] (.node 2201774751748 [29] (.node 2201774727175 [5] (.node 2201774727169 [13] .empty .empty) (.node 2201774751745 [13] .empty .empty)) (.node 2201774776321 [13] (.node 2201774751751 [5] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061956 [12] (.node 2201976061953 [13] .empty .empty) .empty) (.node 2201976086532 [12] (.node 2201976086529 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk11 : LaneHints := (.node 2202177404929 [12] (.node 2202177380353 [12] (.node 2201976111108 [12] (.node 2201976111105 [13] .empty .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202177380359 [5] (.node 2202177380356 [16] .empty .empty) .empty)) (.node 2202177429505 [12] (.node 2202177404935 [5] (.node 2202177404932 [16] .empty .empty) .empty) (.node 2202177429511 [5] (.node 2202177429508 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot24R002P02HintChunk10 residueSplitUniformBenchRoot24R002P02HintChunk11
private def residueSplitUniformBenchRoot24R002P02HintChunk13 : LaneHints := .node 2201573457927 [5] residueSplitUniformBenchRoot24R002P02HintChunk9 residueSplitUniformBenchRoot24R002P02HintChunk12
private def residueSplitUniformBenchRoot24R002P02HintChunk14 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot24R002P02HintChunk6 residueSplitUniformBenchRoot24R002P02HintChunk13
private def residueSplitUniformBenchRoot24R002P02HintChunk15 : LaneHints := (.node 3300682457101 [4] (.node 3300682432525 [3] (.node 3300682383382 [14] (.node 3300682383373 [4] .empty .empty) (.node 3300682432516 [8] .empty .empty)) (.node 3300682457092 [3] (.node 3300682432534 [9] .empty .empty) .empty)) (.node 3300682506262 [4] (.node 3300682506244 [9] (.node 3300682457110 [14] .empty .empty) (.node 3300682506253 [3] .empty .empty)) (.node 3300682530829 [4] (.node 3300682530820 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk16 : LaneHints := (.node 3301286404100 [3] (.node 3301286354948 [9] (.node 3300682579981 [3] (.node 3300682579972 [14] .empty .empty) (.node 3300682579990 [8] .empty .empty)) (.node 3301286354966 [4] (.node 3301286354957 [3] .empty .empty) .empty)) (.node 3301286428676 [8] (.node 3301286404118 [15] (.node 3301286404109 [4] .empty .empty) .empty) (.node 3301286428694 [9] (.node 3301286428685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk17 : LaneHints := .node 3300682530838 [14] residueSplitUniformBenchRoot24R002P02HintChunk15 residueSplitUniformBenchRoot24R002P02HintChunk16
private def residueSplitUniformBenchRoot24R002P02HintChunk18 : LaneHints := (.node 3301286551565 [4] (.node 3301286502413 [3] (.node 3301286477846 [15] (.node 3301286477837 [4] .empty .empty) (.node 3301286502404 [15] .empty .empty)) (.node 3301286551556 [3] (.node 3301286502422 [8] .empty .empty) .empty)) (.node 3301890342925 [4] (.node 3301890342916 [3] (.node 3301286551574 [15] .empty .empty) .empty) (.node 3301890392077 [3] (.node 3301890392068 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk19 : LaneHints := (.node 3301890490381 [4] (.node 3301890465805 [3] (.node 3301890416653 [4] (.node 3301890416644 [3] .empty .empty) (.node 3301890465796 [27] .empty .empty)) (.node 3301890490372 [3] (.node 3301890465814 [8] .empty .empty) .empty)) (.node 3301890539542 [9] (.node 3301890539533 [3] (.node 3301890539524 [8] .empty .empty) .empty) (.node 3302494314509 [3] (.node 3302494314500 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk20 : LaneHints := .node 3301890392086 [4] residueSplitUniformBenchRoot24R002P02HintChunk18 residueSplitUniformBenchRoot24R002P02HintChunk19
private def residueSplitUniformBenchRoot24R002P02HintChunk21 : LaneHints := .node 3301286477828 [3] residueSplitUniformBenchRoot24R002P02HintChunk17 residueSplitUniformBenchRoot24R002P02HintChunk20
private def residueSplitUniformBenchRoot24R002P02HintChunk22 : LaneHints := (.node 3302494437380 [3] (.node 3302494388228 [9] (.node 3302494363661 [4] (.node 3302494363652 [3] .empty .empty) (.node 3302494363670 [14] .empty .empty)) (.node 3302494388246 [4] (.node 3302494388237 [3] .empty .empty) .empty)) (.node 3302494461965 [3] (.node 3302494437398 [14] (.node 3302494437389 [4] .empty .empty) (.node 3302494461956 [8] .empty .empty)) (.node 3302494511108 [3] (.node 3302494461974 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk23 : LaneHints := (.node 3303098351638 [8] (.node 3303098302486 [15] (.node 3303098302468 [3] (.node 3302494511126 [14] .empty .empty) (.node 3303098302477 [4] .empty .empty)) (.node 3303098351629 [3] (.node 3303098351620 [15] .empty .empty) .empty)) (.node 3303098376214 [15] (.node 3303098376205 [4] (.node 3303098376196 [3] .empty .empty) .empty) (.node 3303098425357 [3] (.node 3303098425348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk24 : LaneHints := .node 3302494511117 [4] residueSplitUniformBenchRoot24R002P02HintChunk22 residueSplitUniformBenchRoot24R002P02HintChunk23
private def residueSplitUniformBenchRoot24R002P02HintChunk25 : LaneHints := (.node 3303702274052 [8] (.node 3303098499076 [9] (.node 3303098449933 [4] (.node 3303098449924 [3] .empty .empty) (.node 3303098449942 [15] .empty .empty)) (.node 3303098499094 [4] (.node 3303098499085 [3] .empty .empty) .empty)) (.node 3303702323204 [3] (.node 3303702274070 [9] (.node 3303702274061 [3] .empty .empty) .empty) (.node 3303702347780 [27] (.node 3303702323213 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk26 : LaneHints := (.node 3303702470660 [3] (.node 3303702421508 [9] (.node 3303702396932 [3] (.node 3303702347798 [8] .empty .empty) (.node 3303702396941 [4] .empty .empty)) (.node 3303702421526 [4] (.node 3303702421517 [3] .empty .empty) .empty)) (.node 4401401970737 [0] (.node 4401401970710 [2] (.node 3303702470669 [4] .empty .empty) .empty) (.node 4401402044438 [0] (.node 4401401970764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk27 : LaneHints := .node 3303702347789 [3] residueSplitUniformBenchRoot24R002P02HintChunk25 residueSplitUniformBenchRoot24R002P02HintChunk26
private def residueSplitUniformBenchRoot24R002P02HintChunk28 : LaneHints := .node 3303098425366 [9] residueSplitUniformBenchRoot24R002P02HintChunk24 residueSplitUniformBenchRoot24R002P02HintChunk27
private def residueSplitUniformBenchRoot24R002P02HintChunk29 : LaneHints := .node 3302494314518 [8] residueSplitUniformBenchRoot24R002P02HintChunk21 residueSplitUniformBenchRoot24R002P02HintChunk28
private def residueSplitUniformBenchRoot24R002P02HintChunk30 : LaneHints := .node 3300682383364 [3] residueSplitUniformBenchRoot24R002P02HintChunk14 residueSplitUniformBenchRoot24R002P02HintChunk29
private def residueSplitUniformBenchRoot24R002P02HintChunk31 : LaneHints := (.node 4401402118220 [0] (.node 4401402093626 [6] (.node 4401402093572 [0] (.node 4401402044492 [2] .empty .empty) (.node 4401402093599 [1] .empty .empty)) (.node 4401402118193 [2] (.node 4401402118166 [1] .empty .empty) .empty)) (.node 4401402265622 [0] (.node 4401402191921 [0] (.node 4401402191894 [2] .empty .empty) (.node 4401402191948 [1] .empty .empty)) (.node 4401402265676 [2] (.node 4401402265649 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk32 : LaneHints := (.node 4401402413105 [0] (.node 4401402339377 [2] (.node 4401402314810 [6] (.node 4401402314783 [1] .empty .empty) (.node 4401402339350 [1] .empty .empty)) (.node 4401402413078 [2] (.node 4401402339404 [0] .empty .empty) .empty)) (.node 4401402486833 [1] (.node 4401402486806 [0] (.node 4401402413132 [1] .empty .empty) .empty) (.node 4401402535940 [0] (.node 4401402486860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk33 : LaneHints := .node 4401402314756 [0] residueSplitUniformBenchRoot24R002P02HintChunk31 residueSplitUniformBenchRoot24R002P02HintChunk32
private def residueSplitUniformBenchRoot24R002P02HintChunk34 : LaneHints := (.node 4403213951052 [0] (.node 4401402560588 [0] (.node 4401402560534 [1] (.node 4401402535994 [6] .empty .empty) (.node 4401402560561 [2] .empty .empty)) (.node 4403213951025 [2] (.node 4403213950998 [1] .empty .empty) .empty)) (.node 4403213975610 [6] (.node 4403213975583 [1] (.node 4403213975556 [0] .empty .empty) .empty) (.node 4403214024753 [1] (.node 4403214024726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk35 : LaneHints := (.node 4403214196740 [0] (.node 4403214172182 [1] (.node 4403214098481 [0] (.node 4403214098454 [2] .empty .empty) (.node 4403214098508 [1] .empty .empty)) (.node 4403214172236 [0] (.node 4403214172209 [2] .empty .empty) .empty)) (.node 4403214245910 [0] (.node 4403214196794 [6] (.node 4403214196767 [1] .empty .empty) .empty) (.node 4403214245964 [2] (.node 4403214245937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk36 : LaneHints := .node 4403214024780 [2] residueSplitUniformBenchRoot24R002P02HintChunk34 residueSplitUniformBenchRoot24R002P02HintChunk35
private def residueSplitUniformBenchRoot24R002P02HintChunk37 : LaneHints := .node 4401402535967 [1] residueSplitUniformBenchRoot24R002P02HintChunk33 residueSplitUniformBenchRoot24R002P02HintChunk36
private def residueSplitUniformBenchRoot24R002P02HintChunk38 : LaneHints := (.node 4403214417951 [1] (.node 4403214393393 [2] (.node 4403214319692 [1] (.node 4403214319665 [0] .empty .empty) (.node 4403214393366 [1] .empty .empty)) (.node 4403214417924 [0] (.node 4403214393420 [0] .empty .empty) .empty)) (.node 4403214467148 [2] (.node 4403214467094 [0] (.node 4403214417978 [6] .empty .empty) (.node 4403214467121 [1] .empty .empty)) (.node 4403214540849 [0] (.node 4403214540822 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk39 : LaneHints := (.node 4405025972228 [0] (.node 4405025923094 [0] (.node 4405025849393 [0] (.node 4405025849366 [2] .empty .empty) (.node 4405025849420 [1] .empty .empty)) (.node 4405025923148 [2] (.node 4405025923121 [1] .empty .empty) .empty)) (.node 4405025996822 [1] (.node 4405025972282 [6] (.node 4405025972255 [1] .empty .empty) .empty) (.node 4405025996876 [0] (.node 4405025996849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk40 : LaneHints := .node 4403214540876 [1] residueSplitUniformBenchRoot24R002P02HintChunk38 residueSplitUniformBenchRoot24R002P02HintChunk39
private def residueSplitUniformBenchRoot24R002P02HintChunk41 : LaneHints := (.node 4405026193439 [1] (.node 4405026144305 [1] (.node 4405026070604 [1] (.node 4405026070577 [0] .empty .empty) (.node 4405026144278 [0] .empty .empty)) (.node 4405026193412 [0] (.node 4405026144332 [2] .empty .empty) .empty)) (.node 4405026218033 [2] (.node 4405026218006 [1] (.node 4405026193466 [6] .empty .empty) .empty) (.node 4405026291734 [2] (.node 4405026218060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk42 : LaneHints := (.node 4405026414650 [6] (.node 4405026365516 [2] (.node 4405026365462 [0] (.node 4405026291788 [1] .empty .empty) (.node 4405026365489 [1] .empty .empty)) (.node 4405026414623 [1] (.node 4405026414596 [0] .empty .empty) .empty)) (.node 4405026439244 [0] (.node 4405026439217 [2] (.node 4405026439190 [1] .empty .empty) .empty) (.node 4406837829681 [2] (.node 4406837829654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk43 : LaneHints := .node 4405026291761 [0] residueSplitUniformBenchRoot24R002P02HintChunk41 residueSplitUniformBenchRoot24R002P02HintChunk42
private def residueSplitUniformBenchRoot24R002P02HintChunk44 : LaneHints := .node 4405026070550 [2] residueSplitUniformBenchRoot24R002P02HintChunk40 residueSplitUniformBenchRoot24R002P02HintChunk43
private def residueSplitUniformBenchRoot24R002P02HintChunk45 : LaneHints := .node 4403214319638 [2] residueSplitUniformBenchRoot24R002P02HintChunk37 residueSplitUniformBenchRoot24R002P02HintChunk44
private def residueSplitUniformBenchRoot24R002P02HintChunk46 : LaneHints := (.node 4406837977110 [2] (.node 4406837903382 [0] (.node 4406837854239 [1] (.node 4406837854212 [0] .empty .empty) (.node 4406837854266 [6] .empty .empty)) (.node 4406837903436 [2] (.node 4406837903409 [1] .empty .empty) .empty)) (.node 4406838050865 [2] (.node 4406837977164 [1] (.node 4406837977137 [0] .empty .empty) (.node 4406838050838 [1] .empty .empty)) (.node 4406838075396 [0] (.node 4406838050892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk47 : LaneHints := (.node 4406838198348 [1] (.node 4406838124620 [2] (.node 4406838124566 [0] (.node 4406838075450 [6] .empty .empty) (.node 4406838124593 [1] .empty .empty)) (.node 4406838198321 [0] (.node 4406838198294 [2] .empty .empty) .empty)) (.node 4406838272076 [0] (.node 4406838272049 [2] (.node 4406838272022 [1] .empty .empty) .empty) (.node 4406838296607 [1] (.node 4406838296580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk48 : LaneHints := .node 4406838075423 [1] residueSplitUniformBenchRoot24R002P02HintChunk46 residueSplitUniformBenchRoot24R002P02HintChunk47
private def residueSplitUniformBenchRoot24R002P02HintChunk49 : LaneHints := (.node 4408649728022 [2] (.node 4406838419478 [2] (.node 4406838345777 [1] (.node 4406838345750 [0] .empty .empty) (.node 4406838345804 [2] .empty .empty)) (.node 4406838419532 [1] (.node 4406838419505 [0] .empty .empty) .empty)) (.node 4408649801750 [0] (.node 4408649728076 [1] (.node 4408649728049 [0] .empty .empty) .empty) (.node 4408649801804 [2] (.node 4408649801777 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk50 : LaneHints := (.node 4408649949233 [0] (.node 4408649875505 [2] (.node 4408649850938 [6] (.node 4408649850911 [1] .empty .empty) (.node 4408649875478 [1] .empty .empty)) (.node 4408649949206 [2] (.node 4408649875532 [0] .empty .empty) .empty)) (.node 4408650022961 [1] (.node 4408650022934 [0] (.node 4408649949260 [1] .empty .empty) .empty) (.node 4408650072068 [0] (.node 4408650022988 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk51 : LaneHints := .node 4408649850884 [0] residueSplitUniformBenchRoot24R002P02HintChunk49 residueSplitUniformBenchRoot24R002P02HintChunk50
private def residueSplitUniformBenchRoot24R002P02HintChunk52 : LaneHints := .node 4406838296634 [6] residueSplitUniformBenchRoot24R002P02HintChunk48 residueSplitUniformBenchRoot24R002P02HintChunk51
private def residueSplitUniformBenchRoot24R002P02HintChunk53 : LaneHints := (.node 4408650170444 [1] (.node 4408650096716 [0] (.node 4408650096662 [1] (.node 4408650072122 [6] .empty .empty) (.node 4408650096689 [2] .empty .empty)) (.node 4408650170417 [0] (.node 4408650170390 [2] .empty .empty) .empty)) (.node 4408650293252 [0] (.node 4408650244145 [1] (.node 4408650244118 [0] .empty .empty) (.node 4408650244172 [2] .empty .empty)) (.node 4408650293306 [6] (.node 4408650293279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk54 : LaneHints := (.node 4410461732895 [1] (.node 4410461708337 [2] (.node 4408650317900 [0] (.node 4408650317873 [2] .empty .empty) (.node 4410461708310 [1] .empty .empty)) (.node 4410461732868 [0] (.node 4410461708364 [0] .empty .empty) .empty)) (.node 4410461782065 [1] (.node 4410461782038 [0] (.node 4410461732922 [6] .empty .empty) .empty) (.node 4410461855766 [2] (.node 4410461782092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk55 : LaneHints := .node 4408650317846 [1] residueSplitUniformBenchRoot24R002P02HintChunk53 residueSplitUniformBenchRoot24R002P02HintChunk54
private def residueSplitUniformBenchRoot24R002P02HintChunk56 : LaneHints := (.node 4410461954106 [6] (.node 4410461929548 [0] (.node 4410461929494 [1] (.node 4410461855820 [1] .empty .empty) (.node 4410461929521 [2] .empty .empty)) (.node 4410461954079 [1] (.node 4410461954052 [0] .empty .empty) .empty)) (.node 4410462003276 [2] (.node 4410462003249 [1] (.node 4410462003222 [0] .empty .empty) .empty) (.node 4410462076977 [0] (.node 4410462076950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk57 : LaneHints := (.node 4410462224406 [0] (.node 4410462175236 [0] (.node 4410462150705 [2] (.node 4410462150678 [1] .empty .empty) (.node 4410462150732 [0] .empty .empty)) (.node 4410462175290 [6] (.node 4410462175263 [1] .empty .empty) .empty)) (.node 4410462298134 [2] (.node 4410462224460 [2] (.node 4410462224433 [1] .empty .empty) .empty) (.node 4410462298188 [1] (.node 4410462298161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P02HintChunk58 : LaneHints := .node 4410462077004 [1] residueSplitUniformBenchRoot24R002P02HintChunk56 residueSplitUniformBenchRoot24R002P02HintChunk57
private def residueSplitUniformBenchRoot24R002P02HintChunk59 : LaneHints := .node 4410461855793 [0] residueSplitUniformBenchRoot24R002P02HintChunk55 residueSplitUniformBenchRoot24R002P02HintChunk58
private def residueSplitUniformBenchRoot24R002P02HintChunk60 : LaneHints := .node 4408650072095 [1] residueSplitUniformBenchRoot24R002P02HintChunk52 residueSplitUniformBenchRoot24R002P02HintChunk59
private def residueSplitUniformBenchRoot24R002P02HintChunk61 : LaneHints := .node 4406837829708 [0] residueSplitUniformBenchRoot24R002P02HintChunk45 residueSplitUniformBenchRoot24R002P02HintChunk60
private def residueSplitUniformBenchRoot24R002P02HintChunk62 : LaneHints := .node 4401402044465 [1] residueSplitUniformBenchRoot24R002P02HintChunk30 residueSplitUniformBenchRoot24R002P02HintChunk61
def residueSplitUniformBenchRoot24R002P02Hints : LaneHints := residueSplitUniformBenchRoot24R002P02HintChunk62
theorem residueSplitUniformBenchRoot24R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P02Atoms residueSplitUniformBenchRoot24R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P02Atoms residueSplitUniformBenchRoot24R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R002P03Shot0,residueSplitUniformBenchRoot24R002P03Shot6,residueSplitUniformBenchRoot24R002P03Shot7,residueSplitUniformBenchRoot24R002P03Shot10,residueSplitUniformBenchRoot24R002P03Shot8,residueSplitUniformBenchRoot24R002P03Shot1,residueSplitUniformBenchRoot24R002P03Shot4,residueSplitUniformBenchRoot24R002P03Shot2,residueSplitUniformBenchRoot24R002P03Shot9,residueSplitUniformBenchRoot24R002P03Shot11,residueSplitUniformBenchRoot24R002P03Shot5,residueSplitUniformBenchRoot24R002P03Shot3,residueSplitUniformBenchRoot24R002P03Shot12,residueSplitUniformBenchRoot24R002P03Shot13,residueSplitUniformBenchRoot24R002P03Shot14,residueSplitUniformBenchRoot24R002P03Shot15,residueSplitUniformBenchRoot24R002P03Shot16,residueSplitUniformBenchRoot24R002P03Shot20,residueSplitUniformBenchRoot24R002P03Shot22,residueSplitUniformBenchRoot24R002P03Shot24,residueSplitUniformBenchRoot24R002P03Shot30,residueSplitUniformBenchRoot24R002P03Shot27,residueSplitUniformBenchRoot24R002P03Shot31,residueSplitUniformBenchRoot24R002P03Shot18,residueSplitUniformBenchRoot24R002P03Shot43,residueSplitUniformBenchRoot24R002P03Shot19,residueSplitUniformBenchRoot24R002P03Shot26,residueSplitUniformBenchRoot24R002P03Shot29,residueSplitUniformBenchRoot24R002P03Shot37,residueSplitUniformBenchRoot24R002P03Shot38,residueSplitUniformBenchRoot24R002P03Shot39,residueSplitUniformBenchRoot24R002P03Shot40,residueSplitUniformBenchRoot24R002P03Shot41,residueSplitUniformBenchRoot24R002P03Shot44,residueSplitUniformBenchRoot24R002P03Shot45]
def residueSplitUniformBenchRoot24R002P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-15),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,16711935⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,4278190080⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot24R002P03Same : residueSplitUniformBenchRoot24R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P03HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901889 [9] (.node 1101524893698 [13] (.node 1101524893697 [12] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592010754 [23] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk1 : LaneHints := (.node 1101659127809 [28,29,31,33,34] (.node 1101659119616 [13] (.node 1101659111425 [25] (.node 1101659111424 [9] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726220290 [13] (.node 1101726220288 [9] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot24R002P03HintChunk0 residueSplitUniformBenchRoot24R002P03HintChunk1
private def residueSplitUniformBenchRoot24R002P03HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329154 [24] (.node 1101793329152 [9] (.node 1101726236674 [13] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [24] .empty .empty))) (.node 1101860438017 [25] (.node 1101793345538 [23] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [28,29,31,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk4 : LaneHints := (.node 2201170780167 [11] (.node 2201170755585 [7] (.node 1101860454401 [9] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201170780161 [17] (.node 2201170755591 [11] .empty .empty) (.node 2201170780164 [7] .empty .empty))) (.node 2201372073988 [7] (.node 2201170804743 [7] (.node 2201170804737 [17] .empty .empty) (.node 2201372073985 [17] .empty .empty)) (.node 2201372098561 [7] (.node 2201372073991 [11] .empty .empty) (.node 2201372098564 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk5 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot24R002P03HintChunk3 residueSplitUniformBenchRoot24R002P03HintChunk4
private def residueSplitUniformBenchRoot24R002P03HintChunk6 : LaneHints := .node 1101726236672 [23] residueSplitUniformBenchRoot24R002P03HintChunk2 residueSplitUniformBenchRoot24R002P03HintChunk5
private def residueSplitUniformBenchRoot24R002P03HintChunk7 : LaneHints := (.node 2201573457921 [7] (.node 2201573408772 [7] (.node 2201372123143 [7] (.node 2201372123140 [14] (.node 2201372123137 [17] .empty .empty) .empty) (.node 2201573408769 [14] .empty .empty)) (.node 2201573433345 [14] (.node 2201573408775 [11] .empty .empty) (.node 2201573433351 [7] .empty .empty))) (.node 2201774751745 [17] (.node 2201774727169 [17] (.node 2201573457927 [11] .empty .empty) (.node 2201774727175 [7] .empty .empty)) (.node 2201774751751 [11] (.node 2201774751748 [7] .empty .empty) (.node 2201774776321 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk8 : LaneHints := (.node 2201976111108 [7] (.node 2201976086529 [7] (.node 2201976061956 [14] (.node 2201976061953 [17] .empty .empty) (.node 2201976061959 [7] .empty .empty)) (.node 2201976086535 [11] (.node 2201976086532 [14] .empty .empty) (.node 2201976111105 [17] .empty .empty))) (.node 2202177404929 [14] (.node 2202177380353 [7] (.node 2201976111111 [11] .empty .empty) (.node 2202177380359 [11] .empty .empty)) (.node 2202177429505 [14] (.node 2202177404935 [7] .empty .empty) (.node 2202177429508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk9 : LaneHints := .node 2201774776327 [11] residueSplitUniformBenchRoot24R002P03HintChunk7 residueSplitUniformBenchRoot24R002P03HintChunk8
private def residueSplitUniformBenchRoot24R002P03HintChunk10 : LaneHints := (.node 3300682457110 [15] (.node 3300682432525 [0] (.node 3300682383382 [15] (.node 3300682383373 [4] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432516 [5] .empty .empty)) (.node 3300682457092 [0] (.node 3300682432534 [6] .empty .empty) (.node 3300682457101 [4] .empty .empty))) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [6] .empty .empty) (.node 3300682506262 [4] .empty .empty)) (.node 3300682530838 [15] (.node 3300682530829 [4] .empty .empty) (.node 3300682579972 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk11 : LaneHints := (.node 3301085134852 [4] (.node 3301085061142 [0] (.node 3301085061124 [6] (.node 3300682579990 [5] .empty .empty) (.node 3301085061133 [5] .empty .empty)) (.node 3301085085709 [0] (.node 3301085085700 [18,20] .empty .empty) (.node 3301085085718 [10] .empty .empty))) (.node 3301085159437 [0] (.node 3301085134870 [0] (.node 3301085134861 [6] .empty .empty) (.node 3301085159428 [18,20] .empty .empty)) (.node 3301085208580 [5] (.node 3301085159446 [10] .empty .empty) (.node 3301085208589 [19,27] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk12 : LaneHints := .node 3300682579981 [0] residueSplitUniformBenchRoot24R002P03HintChunk10 residueSplitUniformBenchRoot24R002P03HintChunk11
private def residueSplitUniformBenchRoot24R002P03HintChunk13 : LaneHints := .node 2202177429511 [11] residueSplitUniformBenchRoot24R002P03HintChunk9 residueSplitUniformBenchRoot24R002P03HintChunk12
private def residueSplitUniformBenchRoot24R002P03HintChunk14 : LaneHints := .node 2201372098567 [11] residueSplitUniformBenchRoot24R002P03HintChunk6 residueSplitUniformBenchRoot24R002P03HintChunk13
private def residueSplitUniformBenchRoot24R002P03HintChunk15 : LaneHints := (.node 3301286404118 [16] (.node 3301286354957 [0] (.node 3301085233174 [10] (.node 3301085233165 [0] (.node 3301085233156 [18,21,20] .empty .empty) .empty) (.node 3301286354948 [6] .empty .empty)) (.node 3301286404100 [0] (.node 3301286354966 [4] .empty .empty) (.node 3301286404109 [4] .empty .empty))) (.node 3301286477828 [0] (.node 3301286428685 [0] (.node 3301286428676 [5] .empty .empty) (.node 3301286428694 [6] .empty .empty)) (.node 3301286477846 [16] (.node 3301286477837 [4] .empty .empty) (.node 3301286502404 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk16 : LaneHints := (.node 3301689032708 [10] (.node 3301286551574 [16] (.node 3301286551556 [0] (.node 3301286502422 [5] .empty .empty) (.node 3301286551565 [4] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [10] .empty .empty) (.node 3301689008150 [4] .empty .empty))) (.node 3301689081869 [0] (.node 3301689032726 [0] (.node 3301689032717 [6] .empty .empty) (.node 3301689081860 [10] .empty .empty)) (.node 3301689106436 [6] (.node 3301689081878 [4] .empty .empty) (.node 3301689106445 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk17 : LaneHints := .node 3301286502413 [0] residueSplitUniformBenchRoot24R002P03HintChunk15 residueSplitUniformBenchRoot24R002P03HintChunk16
private def residueSplitUniformBenchRoot24R002P03HintChunk18 : LaneHints := (.node 3301890392068 [6] (.node 3301689180173 [18,20] (.node 3301689155606 [4] (.node 3301689155597 [0] (.node 3301689155588 [10] .empty .empty) .empty) (.node 3301689180164 [5] .empty .empty)) (.node 3301890342916 [0] (.node 3301689180182 [0] .empty .empty) (.node 3301890342925 [4] .empty .empty))) (.node 3301890416653 [4] (.node 3301890392086 [4] (.node 3301890392077 [0] .empty .empty) (.node 3301890416644 [0] .empty .empty)) (.node 3301890465796 [30,32] (.node 3301890416662 [26,21] .empty .empty) (.node 3301890465805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk19 : LaneHints := (.node 3302293020694 [0] (.node 3301890539533 [0] (.node 3301890490381 [4] (.node 3301890490372 [0] .empty .empty) (.node 3301890539524 [5] .empty .empty)) (.node 3302293020676 [4] (.node 3301890539542 [6] .empty .empty) (.node 3302293020685 [6] .empty .empty))) (.node 3302293094404 [5] (.node 3302293045261 [0] (.node 3302293045252 [19,22] .empty .empty) (.node 3302293045270 [4] .empty .empty)) (.node 3302293094422 [0] (.node 3302293094413 [10] .empty .empty) (.node 3302293118980 [19,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk20 : LaneHints := .node 3301890465814 [5] residueSplitUniformBenchRoot24R002P03HintChunk18 residueSplitUniformBenchRoot24R002P03HintChunk19
private def residueSplitUniformBenchRoot24R002P03HintChunk21 : LaneHints := .node 3301689106454 [0] residueSplitUniformBenchRoot24R002P03HintChunk17 residueSplitUniformBenchRoot24R002P03HintChunk20
private def residueSplitUniformBenchRoot24R002P03HintChunk22 : LaneHints := (.node 3302494314509 [0] (.node 3302293192708 [19,22] (.node 3302293168141 [5] (.node 3302293168132 [6] (.node 3302293118998 [4] .empty .empty) .empty) (.node 3302293168150 [0] .empty .empty)) (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) (.node 3302494314500 [15] .empty .empty))) (.node 3302494363670 [15] (.node 3302494363652 [0] (.node 3302494314518 [5] .empty .empty) (.node 3302494363661 [4] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [6] .empty .empty) (.node 3302494388246 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk23 : LaneHints := (.node 3302494511126 [15] (.node 3302494461965 [0] (.node 3302494437398 [15] (.node 3302494437389 [4] .empty .empty) (.node 3302494461956 [5] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [6] .empty .empty) (.node 3302494511117 [4] .empty .empty))) (.node 3302896992260 [5] (.node 3302896967693 [0] (.node 3302896967684 [18,21,20] .empty .empty) (.node 3302896967702 [10] .empty .empty)) (.node 3302896992278 [0] (.node 3302896992269 [19,27] .empty .empty) (.node 3302897041412 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk24 : LaneHints := .node 3302494437380 [0] residueSplitUniformBenchRoot24R002P03HintChunk22 residueSplitUniformBenchRoot24R002P03HintChunk23
private def residueSplitUniformBenchRoot24R002P03HintChunk25 : LaneHints := (.node 3302897139725 [5] (.node 3302897115140 [18,20] (.node 3302897065997 [6] (.node 3302897065988 [4] (.node 3302897041430 [10] .empty .empty) .empty) (.node 3302897066006 [0] .empty .empty)) (.node 3302897115158 [10] (.node 3302897115149 [0] .empty .empty) (.node 3302897139716 [6] .empty .empty))) (.node 3303098302486 [16] (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) (.node 3303098302477 [4] .empty .empty)) (.node 3303098351629 [0] (.node 3303098351620 [16] .empty .empty) (.node 3303098351638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk26 : LaneHints := (.node 3303098449942 [16] (.node 3303098425357 [0] (.node 3303098376214 [16] (.node 3303098376205 [4] .empty .empty) (.node 3303098425348 [5] .empty .empty)) (.node 3303098449924 [0] (.node 3303098425366 [6] .empty .empty) (.node 3303098449933 [4] .empty .empty))) (.node 3303500980228 [5] (.node 3303098499085 [0] (.node 3303098499076 [6] .empty .empty) (.node 3303098499094 [4] .empty .empty)) (.node 3303500980246 [0] (.node 3303500980237 [18,20] .empty .empty) (.node 3303501004804 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk27 : LaneHints := .node 3303098376196 [0] residueSplitUniformBenchRoot24R002P03HintChunk25 residueSplitUniformBenchRoot24R002P03HintChunk26
private def residueSplitUniformBenchRoot24R002P03HintChunk28 : LaneHints := .node 3302897041421 [0] residueSplitUniformBenchRoot24R002P03HintChunk24 residueSplitUniformBenchRoot24R002P03HintChunk27
private def residueSplitUniformBenchRoot24R002P03HintChunk29 : LaneHints := .node 3302293118989 [0] residueSplitUniformBenchRoot24R002P03HintChunk21 residueSplitUniformBenchRoot24R002P03HintChunk28
private def residueSplitUniformBenchRoot24R002P03HintChunk30 : LaneHints := .node 3301085208598 [0] residueSplitUniformBenchRoot24R002P03HintChunk14 residueSplitUniformBenchRoot24R002P03HintChunk29
private def residueSplitUniformBenchRoot24R002P03HintChunk31 : LaneHints := (.node 3303501127693 [6] (.node 3303501078532 [10] (.node 3303501053965 [5] (.node 3303501053956 [6] (.node 3303501004822 [4] .empty .empty) .empty) (.node 3303501053974 [0] .empty .empty)) (.node 3303501078550 [4] (.node 3303501078541 [0] .empty .empty) (.node 3303501127684 [10] .empty .empty))) (.node 3303501152278 [4] (.node 3303501152260 [10] (.node 3303501127702 [0] .empty .empty) (.node 3303501152269 [0] .empty .empty)) (.node 3303702274061 [0] (.node 3303702274052 [5] .empty .empty) (.node 3303702274070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk32 : LaneHints := (.node 3303702421508 [6] (.node 3303702347798 [5] (.node 3303702347780 [30,32] (.node 3303702323213 [4] .empty .empty) (.node 3303702347789 [0] .empty .empty)) (.node 3303702396941 [4] (.node 3303702396932 [0] .empty .empty) (.node 3303702396950 [26,21] .empty .empty))) (.node 3303702470669 [4] (.node 3303702421526 [4] (.node 3303702421517 [0] .empty .empty) (.node 3303702470660 [0] .empty .empty)) (.node 3304104927245 [0] (.node 3304104927236 [19,22] .empty .empty) (.node 3304104927254 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk33 : LaneHints := .node 3303702323204 [0] residueSplitUniformBenchRoot24R002P03HintChunk31 residueSplitUniformBenchRoot24R002P03HintChunk32
private def residueSplitUniformBenchRoot24R002P03HintChunk34 : LaneHints := (.node 3304105074692 [19,22] (.node 3304105000982 [4] (.node 3304105000964 [19,21,22] (.node 3304104951830 [0] (.node 3304104951821 [5] .empty .empty) .empty) (.node 3304105000973 [0] .empty .empty)) (.node 3304105025549 [10] (.node 3304105025540 [5] .empty .empty) (.node 3304105025558 [0] .empty .empty))) (.node 3304105099277 [6] (.node 3304105074710 [4] (.node 3304105074701 [0] .empty .empty) (.node 3304105099268 [4] .empty .empty)) (.node 4401401970710 [3] (.node 3304105099286 [0] .empty .empty) (.node 4401401970737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk35 : LaneHints := (.node 4401402118193 [3] (.node 4401402093572 [1] (.node 4401402044465 [2] (.node 4401402044438 [1] .empty .empty) (.node 4401402044492 [3] .empty .empty)) (.node 4401402093626 [8] (.node 4401402093599 [2] .empty .empty) (.node 4401402118166 [2] .empty .empty))) (.node 4401402191948 [2] (.node 4401402191894 [3] (.node 4401402118220 [1] .empty .empty) (.node 4401402191921 [1] .empty .empty)) (.node 4401402265649 [2] (.node 4401402265622 [1] .empty .empty) (.node 4401402265676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk36 : LaneHints := .node 4401401970764 [2] residueSplitUniformBenchRoot24R002P03HintChunk34 residueSplitUniformBenchRoot24R002P03HintChunk35
private def residueSplitUniformBenchRoot24R002P03HintChunk37 : LaneHints := .node 3304104951812 [6] residueSplitUniformBenchRoot24R002P03HintChunk33 residueSplitUniformBenchRoot24R002P03HintChunk36
private def residueSplitUniformBenchRoot24R002P03HintChunk38 : LaneHints := (.node 4401402486806 [1] (.node 4401402339404 [1] (.node 4401402339350 [2] (.node 4401402314810 [8] (.node 4401402314783 [2] .empty .empty) .empty) (.node 4401402339377 [3] .empty .empty)) (.node 4401402413105 [1] (.node 4401402413078 [3] .empty .empty) (.node 4401402413132 [2] .empty .empty))) (.node 4401402535967 [2] (.node 4401402486860 [3] (.node 4401402486833 [2] .empty .empty) (.node 4401402535940 [1] .empty .empty)) (.node 4401402560534 [2] (.node 4401402535994 [8] .empty .empty) (.node 4401402560561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk39 : LaneHints := (.node 4403214024753 [2] (.node 4403213975556 [1] (.node 4403213951025 [3] (.node 4403213950998 [2] .empty .empty) (.node 4403213951052 [1] .empty .empty)) (.node 4403213975610 [8] (.node 4403213975583 [2] .empty .empty) (.node 4403214024726 [1] .empty .empty))) (.node 4403214098508 [2] (.node 4403214098454 [3] (.node 4403214024780 [3] .empty .empty) (.node 4403214098481 [1] .empty .empty)) (.node 4403214172209 [3] (.node 4403214172182 [2] .empty .empty) (.node 4403214172236 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk40 : LaneHints := .node 4401402560588 [1] residueSplitUniformBenchRoot24R002P03HintChunk38 residueSplitUniformBenchRoot24R002P03HintChunk39
private def residueSplitUniformBenchRoot24R002P03HintChunk41 : LaneHints := (.node 4403214393366 [2] (.node 4403214245964 [3] (.node 4403214245910 [1] (.node 4403214196794 [8] (.node 4403214196767 [2] .empty .empty) .empty) (.node 4403214245937 [2] .empty .empty)) (.node 4403214319665 [1] (.node 4403214319638 [3] .empty .empty) (.node 4403214319692 [2] .empty .empty))) (.node 4403214417951 [2] (.node 4403214393420 [1] (.node 4403214393393 [3] .empty .empty) (.node 4403214417924 [1] .empty .empty)) (.node 4403214467094 [1] (.node 4403214417978 [8] .empty .empty) (.node 4403214467121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk42 : LaneHints := (.node 4405025923121 [2] (.node 4405025849366 [3] (.node 4403214540849 [1] (.node 4403214540822 [3] .empty .empty) (.node 4403214540876 [2] .empty .empty)) (.node 4405025849420 [2] (.node 4405025849393 [1] .empty .empty) (.node 4405025923094 [1] .empty .empty))) (.node 4405025972282 [8] (.node 4405025972228 [1] (.node 4405025923148 [3] .empty .empty) (.node 4405025972255 [2] .empty .empty)) (.node 4405025996849 [3] (.node 4405025996822 [2] .empty .empty) (.node 4405025996876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk43 : LaneHints := .node 4403214467148 [3] residueSplitUniformBenchRoot24R002P03HintChunk41 residueSplitUniformBenchRoot24R002P03HintChunk42
private def residueSplitUniformBenchRoot24R002P03HintChunk44 : LaneHints := .node 4403214196740 [1] residueSplitUniformBenchRoot24R002P03HintChunk40 residueSplitUniformBenchRoot24R002P03HintChunk43
private def residueSplitUniformBenchRoot24R002P03HintChunk45 : LaneHints := .node 4401402314756 [1] residueSplitUniformBenchRoot24R002P03HintChunk37 residueSplitUniformBenchRoot24R002P03HintChunk44
private def residueSplitUniformBenchRoot24R002P03HintChunk46 : LaneHints := (.node 4405026218006 [2] (.node 4405026144332 [3] (.node 4405026144278 [1] (.node 4405026070604 [2] (.node 4405026070577 [1] .empty .empty) .empty) (.node 4405026144305 [2] .empty .empty)) (.node 4405026193439 [2] (.node 4405026193412 [1] .empty .empty) (.node 4405026193466 [8] .empty .empty))) (.node 4405026291761 [1] (.node 4405026218060 [1] (.node 4405026218033 [3] .empty .empty) (.node 4405026291734 [3] .empty .empty)) (.node 4405026365462 [1] (.node 4405026291788 [2] .empty .empty) (.node 4405026365489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk47 : LaneHints := (.node 4406837829681 [3] (.node 4405026439190 [2] (.node 4405026414623 [2] (.node 4405026414596 [1] .empty .empty) (.node 4405026414650 [8] .empty .empty)) (.node 4405026439244 [1] (.node 4405026439217 [3] .empty .empty) (.node 4406837829654 [2] .empty .empty))) (.node 4406837854266 [8] (.node 4406837854212 [1] (.node 4406837829708 [1] .empty .empty) (.node 4406837854239 [2] .empty .empty)) (.node 4406837903409 [2] (.node 4406837903382 [1] .empty .empty) (.node 4406837903436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk48 : LaneHints := .node 4405026365516 [3] residueSplitUniformBenchRoot24R002P03HintChunk46 residueSplitUniformBenchRoot24R002P03HintChunk47
private def residueSplitUniformBenchRoot24R002P03HintChunk49 : LaneHints := (.node 4406838124566 [1] (.node 4406838050892 [1] (.node 4406838050838 [2] (.node 4406837977164 [2] (.node 4406837977137 [1] .empty .empty) .empty) (.node 4406838050865 [3] .empty .empty)) (.node 4406838075423 [2] (.node 4406838075396 [1] .empty .empty) (.node 4406838075450 [8] .empty .empty))) (.node 4406838198321 [1] (.node 4406838124620 [3] (.node 4406838124593 [2] .empty .empty) (.node 4406838198294 [3] .empty .empty)) (.node 4406838272022 [2] (.node 4406838198348 [2] .empty .empty) (.node 4406838272049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk50 : LaneHints := (.node 4406838419505 [1] (.node 4406838345750 [1] (.node 4406838296607 [2] (.node 4406838296580 [1] .empty .empty) (.node 4406838296634 [8] .empty .empty)) (.node 4406838345804 [3] (.node 4406838345777 [2] .empty .empty) (.node 4406838419478 [3] .empty .empty))) (.node 4408649728076 [2] (.node 4408649728022 [3] (.node 4406838419532 [2] .empty .empty) (.node 4408649728049 [1] .empty .empty)) (.node 4408649801777 [2] (.node 4408649801750 [1] .empty .empty) (.node 4408649801804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk51 : LaneHints := .node 4406838272076 [1] residueSplitUniformBenchRoot24R002P03HintChunk49 residueSplitUniformBenchRoot24R002P03HintChunk50
private def residueSplitUniformBenchRoot24R002P03HintChunk52 : LaneHints := .node 4406837977110 [3] residueSplitUniformBenchRoot24R002P03HintChunk48 residueSplitUniformBenchRoot24R002P03HintChunk51
private def residueSplitUniformBenchRoot24R002P03HintChunk53 : LaneHints := (.node 4408650022934 [1] (.node 4408649875532 [1] (.node 4408649875478 [2] (.node 4408649850938 [8] (.node 4408649850911 [2] .empty .empty) .empty) (.node 4408649875505 [3] .empty .empty)) (.node 4408649949233 [1] (.node 4408649949206 [3] .empty .empty) (.node 4408649949260 [2] .empty .empty))) (.node 4408650072095 [2] (.node 4408650022988 [3] (.node 4408650022961 [2] .empty .empty) (.node 4408650072068 [1] .empty .empty)) (.node 4408650096662 [2] (.node 4408650072122 [8] .empty .empty) (.node 4408650096689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk54 : LaneHints := (.node 4408650293279 [2] (.node 4408650244118 [1] (.node 4408650170417 [1] (.node 4408650170390 [3] .empty .empty) (.node 4408650170444 [2] .empty .empty)) (.node 4408650244172 [3] (.node 4408650244145 [2] .empty .empty) (.node 4408650293252 [1] .empty .empty))) (.node 4408650317900 [1] (.node 4408650317846 [2] (.node 4408650293306 [8] .empty .empty) (.node 4408650317873 [3] .empty .empty)) (.node 4410461708337 [3] (.node 4410461708310 [2] .empty .empty) (.node 4410461708364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk55 : LaneHints := .node 4408650096716 [1] residueSplitUniformBenchRoot24R002P03HintChunk53 residueSplitUniformBenchRoot24R002P03HintChunk54
private def residueSplitUniformBenchRoot24R002P03HintChunk56 : LaneHints := (.node 4410461929494 [2] (.node 4410461782092 [3] (.node 4410461782038 [1] (.node 4410461732922 [8] (.node 4410461732895 [2] .empty .empty) .empty) (.node 4410461782065 [2] .empty .empty)) (.node 4410461855793 [1] (.node 4410461855766 [3] .empty .empty) (.node 4410461855820 [2] .empty .empty))) (.node 4410461954079 [2] (.node 4410461929548 [1] (.node 4410461929521 [3] .empty .empty) (.node 4410461954052 [1] .empty .empty)) (.node 4410462003222 [1] (.node 4410461954106 [8] .empty .empty) (.node 4410462003249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk57 : LaneHints := (.node 4410462175263 [2] (.node 4410462150678 [2] (.node 4410462076977 [1] (.node 4410462076950 [3] .empty .empty) (.node 4410462077004 [2] .empty .empty)) (.node 4410462150732 [1] (.node 4410462150705 [3] .empty .empty) (.node 4410462175236 [1] .empty .empty))) (.node 4410462224460 [3] (.node 4410462224406 [1] (.node 4410462175290 [8] .empty .empty) (.node 4410462224433 [2] .empty .empty)) (.node 4410462298161 [1] (.node 4410462298134 [3] .empty .empty) (.node 4410462298188 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P03HintChunk58 : LaneHints := .node 4410462003276 [3] residueSplitUniformBenchRoot24R002P03HintChunk56 residueSplitUniformBenchRoot24R002P03HintChunk57
private def residueSplitUniformBenchRoot24R002P03HintChunk59 : LaneHints := .node 4410461732868 [1] residueSplitUniformBenchRoot24R002P03HintChunk55 residueSplitUniformBenchRoot24R002P03HintChunk58
private def residueSplitUniformBenchRoot24R002P03HintChunk60 : LaneHints := .node 4408649850884 [1] residueSplitUniformBenchRoot24R002P03HintChunk52 residueSplitUniformBenchRoot24R002P03HintChunk59
private def residueSplitUniformBenchRoot24R002P03HintChunk61 : LaneHints := .node 4405026070550 [3] residueSplitUniformBenchRoot24R002P03HintChunk45 residueSplitUniformBenchRoot24R002P03HintChunk60
private def residueSplitUniformBenchRoot24R002P03HintChunk62 : LaneHints := .node 3303501004813 [0] residueSplitUniformBenchRoot24R002P03HintChunk30 residueSplitUniformBenchRoot24R002P03HintChunk61
def residueSplitUniformBenchRoot24R002P03Hints : LaneHints := residueSplitUniformBenchRoot24R002P03HintChunk62
theorem residueSplitUniformBenchRoot24R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P03Atoms residueSplitUniformBenchRoot24R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P03Atoms residueSplitUniformBenchRoot24R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P04Shot0,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot1,residueSplitUniformBenchRoot24R002P01Shot2,residueSplitUniformBenchRoot24R002P01Shot3,residueSplitUniformBenchRoot24R002P01Shot4,residueSplitUniformBenchRoot24R002P01Shot5,residueSplitUniformBenchRoot24R002P01Shot6,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P01Shot32]
def residueSplitUniformBenchRoot24R002P04Atoms : List PlainAtom := [⟨3,1,8,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R002P04Same : residueSplitUniformBenchRoot24R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [4,5,6,7,8,9] (.node 2013265920 [4,5,6,7,8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot24R002P04HintChunk0 residueSplitUniformBenchRoot24R002P04HintChunk1
private def residueSplitUniformBenchRoot24R002P04HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot24R002P04HintChunk3 residueSplitUniformBenchRoot24R002P04HintChunk4
private def residueSplitUniformBenchRoot24R002P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R002P04HintChunk2 residueSplitUniformBenchRoot24R002P04HintChunk5
def residueSplitUniformBenchRoot24R002P04Hints : LaneHints := residueSplitUniformBenchRoot24R002P04HintChunk6
theorem residueSplitUniformBenchRoot24R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P04Atoms residueSplitUniformBenchRoot24R002P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P04Atoms residueSplitUniformBenchRoot24R002P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P02Shot9,residueSplitUniformBenchRoot24R002P05Shot10,residueSplitUniformBenchRoot24R002P05Shot11,residueSplitUniformBenchRoot24R002P01Shot0,residueSplitUniformBenchRoot24R002P02Shot12,residueSplitUniformBenchRoot24R002P01Shot8,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P02Shot1,residueSplitUniformBenchRoot24R002P02Shot8,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P05Shot30,residueSplitUniformBenchRoot24R002P01Shot13,residueSplitUniformBenchRoot24R002P01Shot14,residueSplitUniformBenchRoot24R002P01Shot7,residueSplitUniformBenchRoot24R002P01Shot15,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P01Shot21,residueSplitUniformBenchRoot24R002P01Shot23,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P01Shot32,residueSplitUniformBenchRoot24R002P01Shot1,residueSplitUniformBenchRoot24R002P01Shot2,residueSplitUniformBenchRoot24R002P01Shot3,residueSplitUniformBenchRoot24R002P01Shot4,residueSplitUniformBenchRoot24R002P01Shot5,residueSplitUniformBenchRoot24R002P01Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot29,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P01Shot31,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P02Shot38]
def residueSplitUniformBenchRoot24R002P05Atoms : List PlainAtom := [⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R002P05Same : residueSplitUniformBenchRoot24R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P05HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [10] (.node 2080374784 [24,25,26,27,28,29] (.node 2013265920 [24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [6] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [10] (.node 1101592010753 [11] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [10] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot24R002P05HintChunk0 residueSplitUniformBenchRoot24R002P05HintChunk1
private def residueSplitUniformBenchRoot24R002P05HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [31,33,35,36] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [11] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236672 [22] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [6] (.node 1101793337345 [6] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10] (.node 1101860438017 [30] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [31,33,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk5 : LaneHints := .node 1101793329154 [23] residueSplitUniformBenchRoot24R002P05HintChunk3 residueSplitUniformBenchRoot24R002P05HintChunk4
private def residueSplitUniformBenchRoot24R002P05HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot24R002P05HintChunk2 residueSplitUniformBenchRoot24R002P05HintChunk5
private def residueSplitUniformBenchRoot24R002P05HintChunk7 : LaneHints := (.node 2201170780167 [7] (.node 2201170755591 [7] (.node 1101860454402 [10] (.node 1101860454401 [6] .empty .empty) (.node 2201170755585 [12] .empty .empty)) (.node 2201170780164 [34] (.node 2201170780161 [12] .empty .empty) .empty)) (.node 2201372073988 [7] (.node 2201170804743 [7] (.node 2201170804737 [12] .empty .empty) (.node 2201372073985 [12] .empty .empty)) (.node 2201372098561 [12] (.node 2201372073991 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk8 : LaneHints := (.node 2201573408775 [19] (.node 2201372123143 [13] (.node 2201372123137 [12] (.node 2201372098567 [13] .empty .empty) (.node 2201372123140 [7] .empty .empty)) (.node 2201573408772 [13] (.node 2201573408769 [7] .empty .empty) .empty)) (.node 2201573433351 [19] (.node 2201573433348 [13] (.node 2201573433345 [7] .empty .empty) .empty) (.node 2201573457924 [13] (.node 2201573457921 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk9 : LaneHints := .node 2201372098564 [7] residueSplitUniformBenchRoot24R002P05HintChunk7 residueSplitUniformBenchRoot24R002P05HintChunk8
private def residueSplitUniformBenchRoot24R002P05HintChunk10 : LaneHints := (.node 2201774776327 [7] (.node 2201774751748 [34] (.node 2201774727175 [7] (.node 2201774727169 [12] .empty .empty) (.node 2201774751745 [12] .empty .empty)) (.node 2201774776321 [12] (.node 2201774751751 [7] .empty .empty) .empty)) (.node 2201976061959 [13] (.node 2201976061956 [7] (.node 2201976061953 [12] .empty .empty) .empty) (.node 2201976086532 [7] (.node 2201976086529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk11 : LaneHints := (.node 2202177404929 [7] (.node 2202177380353 [7] (.node 2201976111108 [7] (.node 2201976111105 [12] .empty .empty) (.node 2201976111111 [13] .empty .empty)) (.node 2202177380359 [19] (.node 2202177380356 [13] .empty .empty) .empty)) (.node 2202177429505 [7] (.node 2202177404935 [19] (.node 2202177404932 [13] .empty .empty) .empty) (.node 2202177429511 [19] (.node 2202177429508 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk12 : LaneHints := .node 2201976086535 [13] residueSplitUniformBenchRoot24R002P05HintChunk10 residueSplitUniformBenchRoot24R002P05HintChunk11
private def residueSplitUniformBenchRoot24R002P05HintChunk13 : LaneHints := .node 2201573457927 [19] residueSplitUniformBenchRoot24R002P05HintChunk9 residueSplitUniformBenchRoot24R002P05HintChunk12
private def residueSplitUniformBenchRoot24R002P05HintChunk14 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot24R002P05HintChunk6 residueSplitUniformBenchRoot24R002P05HintChunk13
private def residueSplitUniformBenchRoot24R002P05HintChunk15 : LaneHints := (.node 3300682457101 [4] (.node 3300682432525 [3] (.node 3300682383382 [15] (.node 3300682383373 [4] .empty .empty) (.node 3300682432516 [8] .empty .empty)) (.node 3300682457092 [3] (.node 3300682432534 [9] .empty .empty) .empty)) (.node 3300682506262 [4] (.node 3300682506244 [9] (.node 3300682457110 [15] .empty .empty) (.node 3300682506253 [3] .empty .empty)) (.node 3300682530829 [4] (.node 3300682530820 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk16 : LaneHints := (.node 3301286404100 [3] (.node 3301286354948 [9] (.node 3300682579981 [3] (.node 3300682579972 [15] .empty .empty) (.node 3300682579990 [8] .empty .empty)) (.node 3301286354966 [4] (.node 3301286354957 [3] .empty .empty) .empty)) (.node 3301286428676 [8] (.node 3301286404118 [16] (.node 3301286404109 [4] .empty .empty) .empty) (.node 3301286428694 [9] (.node 3301286428685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk17 : LaneHints := .node 3300682530838 [15] residueSplitUniformBenchRoot24R002P05HintChunk15 residueSplitUniformBenchRoot24R002P05HintChunk16
private def residueSplitUniformBenchRoot24R002P05HintChunk18 : LaneHints := (.node 3301286551565 [4] (.node 3301286502413 [3] (.node 3301286477846 [16] (.node 3301286477837 [4] .empty .empty) (.node 3301286502404 [16] .empty .empty)) (.node 3301286551556 [3] (.node 3301286502422 [8] .empty .empty) .empty)) (.node 3301890342925 [4] (.node 3301890342916 [3] (.node 3301286551574 [16] .empty .empty) .empty) (.node 3301890392077 [3] (.node 3301890392068 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk19 : LaneHints := (.node 3301890490381 [4] (.node 3301890465805 [3] (.node 3301890416653 [4] (.node 3301890416644 [3] .empty .empty) (.node 3301890465796 [32] .empty .empty)) (.node 3301890490372 [3] (.node 3301890465814 [8] .empty .empty) .empty)) (.node 3301890539542 [9] (.node 3301890539533 [3] (.node 3301890539524 [8] .empty .empty) .empty) (.node 3302494314509 [3] (.node 3302494314500 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk20 : LaneHints := .node 3301890392086 [4] residueSplitUniformBenchRoot24R002P05HintChunk18 residueSplitUniformBenchRoot24R002P05HintChunk19
private def residueSplitUniformBenchRoot24R002P05HintChunk21 : LaneHints := .node 3301286477828 [3] residueSplitUniformBenchRoot24R002P05HintChunk17 residueSplitUniformBenchRoot24R002P05HintChunk20
private def residueSplitUniformBenchRoot24R002P05HintChunk22 : LaneHints := (.node 3302494437380 [3] (.node 3302494388228 [9] (.node 3302494363661 [4] (.node 3302494363652 [3] .empty .empty) (.node 3302494363670 [15] .empty .empty)) (.node 3302494388246 [4] (.node 3302494388237 [3] .empty .empty) .empty)) (.node 3302494461965 [3] (.node 3302494437398 [15] (.node 3302494437389 [4] .empty .empty) (.node 3302494461956 [8] .empty .empty)) (.node 3302494511108 [3] (.node 3302494461974 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk23 : LaneHints := (.node 3303098351638 [8] (.node 3303098302486 [16] (.node 3303098302468 [3] (.node 3302494511126 [15] .empty .empty) (.node 3303098302477 [4] .empty .empty)) (.node 3303098351629 [3] (.node 3303098351620 [16] .empty .empty) .empty)) (.node 3303098376214 [16] (.node 3303098376205 [4] (.node 3303098376196 [3] .empty .empty) .empty) (.node 3303098425357 [3] (.node 3303098425348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk24 : LaneHints := .node 3302494511117 [4] residueSplitUniformBenchRoot24R002P05HintChunk22 residueSplitUniformBenchRoot24R002P05HintChunk23
private def residueSplitUniformBenchRoot24R002P05HintChunk25 : LaneHints := (.node 3303702274052 [8] (.node 3303098499076 [9] (.node 3303098449933 [4] (.node 3303098449924 [3] .empty .empty) (.node 3303098449942 [16] .empty .empty)) (.node 3303098499094 [4] (.node 3303098499085 [3] .empty .empty) .empty)) (.node 3303702323204 [3] (.node 3303702274070 [9] (.node 3303702274061 [3] .empty .empty) .empty) (.node 3303702347780 [32] (.node 3303702323213 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk26 : LaneHints := (.node 3303702470660 [3] (.node 3303702421508 [9] (.node 3303702396932 [3] (.node 3303702347798 [8] .empty .empty) (.node 3303702396941 [4] .empty .empty)) (.node 3303702421526 [4] (.node 3303702421517 [3] .empty .empty) .empty)) (.node 4401401970737 [0] (.node 4401401970710 [2] (.node 3303702470669 [4] .empty .empty) .empty) (.node 4401402044438 [0] (.node 4401401970764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk27 : LaneHints := .node 3303702347789 [3] residueSplitUniformBenchRoot24R002P05HintChunk25 residueSplitUniformBenchRoot24R002P05HintChunk26
private def residueSplitUniformBenchRoot24R002P05HintChunk28 : LaneHints := .node 3303098425366 [9] residueSplitUniformBenchRoot24R002P05HintChunk24 residueSplitUniformBenchRoot24R002P05HintChunk27
private def residueSplitUniformBenchRoot24R002P05HintChunk29 : LaneHints := .node 3302494314518 [8] residueSplitUniformBenchRoot24R002P05HintChunk21 residueSplitUniformBenchRoot24R002P05HintChunk28
private def residueSplitUniformBenchRoot24R002P05HintChunk30 : LaneHints := .node 3300682383364 [3] residueSplitUniformBenchRoot24R002P05HintChunk14 residueSplitUniformBenchRoot24R002P05HintChunk29
private def residueSplitUniformBenchRoot24R002P05HintChunk31 : LaneHints := (.node 4401402118220 [0] (.node 4401402093626 [17] (.node 4401402093572 [0] (.node 4401402044492 [1] .empty .empty) (.node 4401402093599 [2] .empty .empty)) (.node 4401402118193 [5] (.node 4401402118166 [2] .empty .empty) .empty)) (.node 4401402265622 [0] (.node 4401402191921 [0] (.node 4401402191894 [2] .empty .empty) (.node 4401402191948 [1] .empty .empty)) (.node 4401402265676 [1] (.node 4401402265649 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk32 : LaneHints := (.node 4401402413105 [0] (.node 4401402339377 [5] (.node 4401402314810 [17] (.node 4401402314783 [2] .empty .empty) (.node 4401402339350 [2] .empty .empty)) (.node 4401402413078 [2] (.node 4401402339404 [0] .empty .empty) .empty)) (.node 4401402486833 [18] (.node 4401402486806 [0] (.node 4401402413132 [1] .empty .empty) .empty) (.node 4401402535940 [0] (.node 4401402486860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk33 : LaneHints := .node 4401402314756 [0] residueSplitUniformBenchRoot24R002P05HintChunk31 residueSplitUniformBenchRoot24R002P05HintChunk32
private def residueSplitUniformBenchRoot24R002P05HintChunk34 : LaneHints := (.node 4403213951052 [0] (.node 4401402560588 [0] (.node 4401402560534 [2] (.node 4401402535994 [17] .empty .empty) (.node 4401402560561 [5] .empty .empty)) (.node 4403213951025 [2] (.node 4403213950998 [1] .empty .empty) .empty)) (.node 4403213975610 [2] (.node 4403213975583 [1] (.node 4403213975556 [0] .empty .empty) .empty) (.node 4403214024753 [2] (.node 4403214024726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk35 : LaneHints := (.node 4403214196740 [0] (.node 4403214172182 [1] (.node 4403214098481 [0] (.node 4403214098454 [1] .empty .empty) (.node 4403214098508 [21,14] .empty .empty)) (.node 4403214172236 [0] (.node 4403214172209 [2] .empty .empty) .empty)) (.node 4403214245910 [0] (.node 4403214196794 [2] (.node 4403214196767 [1] .empty .empty) .empty) (.node 4403214245964 [5] (.node 4403214245937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk36 : LaneHints := .node 4403214024780 [5] residueSplitUniformBenchRoot24R002P05HintChunk34 residueSplitUniformBenchRoot24R002P05HintChunk35
private def residueSplitUniformBenchRoot24R002P05HintChunk37 : LaneHints := .node 4401402535967 [2] residueSplitUniformBenchRoot24R002P05HintChunk33 residueSplitUniformBenchRoot24R002P05HintChunk36
private def residueSplitUniformBenchRoot24R002P05HintChunk38 : LaneHints := (.node 4403214417951 [1] (.node 4403214393393 [2] (.node 4403214319692 [21,14] (.node 4403214319665 [0] .empty .empty) (.node 4403214393366 [1] .empty .empty)) (.node 4403214417924 [0] (.node 4403214393420 [0] .empty .empty) .empty)) (.node 4403214467148 [5] (.node 4403214467094 [0] (.node 4403214417978 [2] .empty .empty) (.node 4403214467121 [2] .empty .empty)) (.node 4403214540849 [0] (.node 4403214540822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk39 : LaneHints := (.node 4405025972228 [0] (.node 4405025923094 [0] (.node 4405025849393 [0] (.node 4405025849366 [5] .empty .empty) (.node 4405025849420 [2] .empty .empty)) (.node 4405025923148 [2] (.node 4405025923121 [1] .empty .empty) .empty)) (.node 4405025996822 [20,14] (.node 4405025972282 [1] (.node 4405025972255 [5] .empty .empty) .empty) (.node 4405025996876 [0] (.node 4405025996849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk40 : LaneHints := .node 4403214540876 [21,14] residueSplitUniformBenchRoot24R002P05HintChunk38 residueSplitUniformBenchRoot24R002P05HintChunk39
private def residueSplitUniformBenchRoot24R002P05HintChunk41 : LaneHints := (.node 4405026193439 [5] (.node 4405026144305 [1] (.node 4405026070604 [2] (.node 4405026070577 [0] .empty .empty) (.node 4405026144278 [0] .empty .empty)) (.node 4405026193412 [0] (.node 4405026144332 [2] .empty .empty) .empty)) (.node 4405026218033 [1] (.node 4405026218006 [20,14] (.node 4405026193466 [1] .empty .empty) .empty) (.node 4405026291734 [5] (.node 4405026218060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk42 : LaneHints := (.node 4405026414650 [1] (.node 4405026365516 [2] (.node 4405026365462 [0] (.node 4405026291788 [2] .empty .empty) (.node 4405026365489 [1] .empty .empty)) (.node 4405026414623 [5] (.node 4405026414596 [0] .empty .empty) .empty)) (.node 4405026439244 [0] (.node 4405026439217 [1] (.node 4405026439190 [20,14] .empty .empty) .empty) (.node 4406837829681 [5] (.node 4406837829654 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk43 : LaneHints := .node 4405026291761 [0] residueSplitUniformBenchRoot24R002P05HintChunk41 residueSplitUniformBenchRoot24R002P05HintChunk42
private def residueSplitUniformBenchRoot24R002P05HintChunk44 : LaneHints := .node 4405026070550 [5] residueSplitUniformBenchRoot24R002P05HintChunk40 residueSplitUniformBenchRoot24R002P05HintChunk43
private def residueSplitUniformBenchRoot24R002P05HintChunk45 : LaneHints := .node 4403214319638 [1] residueSplitUniformBenchRoot24R002P05HintChunk37 residueSplitUniformBenchRoot24R002P05HintChunk44
private def residueSplitUniformBenchRoot24R002P05HintChunk46 : LaneHints := (.node 4406837977110 [2] (.node 4406837903382 [0] (.node 4406837854239 [2] (.node 4406837854212 [0] .empty .empty) (.node 4406837854266 [17] .empty .empty)) (.node 4406837903436 [1] (.node 4406837903409 [18] .empty .empty) .empty)) (.node 4406838050865 [5] (.node 4406837977164 [1] (.node 4406837977137 [0] .empty .empty) (.node 4406838050838 [2] .empty .empty)) (.node 4406838075396 [0] (.node 4406838050892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk47 : LaneHints := (.node 4406838198348 [1] (.node 4406838124620 [1] (.node 4406838124566 [0] (.node 4406838075450 [17] .empty .empty) (.node 4406838124593 [18] .empty .empty)) (.node 4406838198321 [0] (.node 4406838198294 [2] .empty .empty) .empty)) (.node 4406838272076 [0] (.node 4406838272049 [5] (.node 4406838272022 [2] .empty .empty) .empty) (.node 4406838296607 [2] (.node 4406838296580 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk48 : LaneHints := .node 4406838075423 [2] residueSplitUniformBenchRoot24R002P05HintChunk46 residueSplitUniformBenchRoot24R002P05HintChunk47
private def residueSplitUniformBenchRoot24R002P05HintChunk49 : LaneHints := (.node 4408649728022 [1] (.node 4406838419478 [2] (.node 4406838345777 [18] (.node 4406838345750 [0] .empty .empty) (.node 4406838345804 [1] .empty .empty)) (.node 4406838419532 [1] (.node 4406838419505 [0] .empty .empty) .empty)) (.node 4408649801750 [0] (.node 4408649728076 [21,14] (.node 4408649728049 [0] .empty .empty) .empty) (.node 4408649801804 [5] (.node 4408649801777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk50 : LaneHints := (.node 4408649949233 [0] (.node 4408649875505 [2] (.node 4408649850938 [2] (.node 4408649850911 [1] .empty .empty) (.node 4408649875478 [1] .empty .empty)) (.node 4408649949206 [1] (.node 4408649875532 [0] .empty .empty) .empty)) (.node 4408650022961 [2] (.node 4408650022934 [0] (.node 4408649949260 [21,14] .empty .empty) .empty) (.node 4408650072068 [0] (.node 4408650022988 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk51 : LaneHints := .node 4408649850884 [0] residueSplitUniformBenchRoot24R002P05HintChunk49 residueSplitUniformBenchRoot24R002P05HintChunk50
private def residueSplitUniformBenchRoot24R002P05HintChunk52 : LaneHints := .node 4406838296634 [17] residueSplitUniformBenchRoot24R002P05HintChunk48 residueSplitUniformBenchRoot24R002P05HintChunk51
private def residueSplitUniformBenchRoot24R002P05HintChunk53 : LaneHints := (.node 4408650170444 [21,14] (.node 4408650096716 [0] (.node 4408650096662 [1] (.node 4408650072122 [2] .empty .empty) (.node 4408650096689 [2] .empty .empty)) (.node 4408650170417 [0] (.node 4408650170390 [1] .empty .empty) .empty)) (.node 4408650293252 [0] (.node 4408650244145 [2] (.node 4408650244118 [0] .empty .empty) (.node 4408650244172 [5] .empty .empty)) (.node 4408650293306 [2] (.node 4408650293279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk54 : LaneHints := (.node 4410461732895 [5] (.node 4410461708337 [1] (.node 4408650317900 [0] (.node 4408650317873 [2] .empty .empty) (.node 4410461708310 [20,14] .empty .empty)) (.node 4410461732868 [0] (.node 4410461708364 [0] .empty .empty) .empty)) (.node 4410461782065 [1] (.node 4410461782038 [0] (.node 4410461732922 [1] .empty .empty) .empty) (.node 4410461855766 [5] (.node 4410461782092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk55 : LaneHints := .node 4408650317846 [1] residueSplitUniformBenchRoot24R002P05HintChunk53 residueSplitUniformBenchRoot24R002P05HintChunk54
private def residueSplitUniformBenchRoot24R002P05HintChunk56 : LaneHints := (.node 4410461954106 [1] (.node 4410461929548 [0] (.node 4410461929494 [20,14] (.node 4410461855820 [2] .empty .empty) (.node 4410461929521 [1] .empty .empty)) (.node 4410461954079 [5] (.node 4410461954052 [0] .empty .empty) .empty)) (.node 4410462003276 [2] (.node 4410462003249 [1] (.node 4410462003222 [0] .empty .empty) .empty) (.node 4410462076977 [0] (.node 4410462076950 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk57 : LaneHints := (.node 4410462224406 [0] (.node 4410462175236 [0] (.node 4410462150705 [1] (.node 4410462150678 [20,14] .empty .empty) (.node 4410462150732 [0] .empty .empty)) (.node 4410462175290 [1] (.node 4410462175263 [5] .empty .empty) .empty)) (.node 4410462298134 [5] (.node 4410462224460 [2] (.node 4410462224433 [1] .empty .empty) .empty) (.node 4410462298188 [2] (.node 4410462298161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P05HintChunk58 : LaneHints := .node 4410462077004 [2] residueSplitUniformBenchRoot24R002P05HintChunk56 residueSplitUniformBenchRoot24R002P05HintChunk57
private def residueSplitUniformBenchRoot24R002P05HintChunk59 : LaneHints := .node 4410461855793 [0] residueSplitUniformBenchRoot24R002P05HintChunk55 residueSplitUniformBenchRoot24R002P05HintChunk58
private def residueSplitUniformBenchRoot24R002P05HintChunk60 : LaneHints := .node 4408650072095 [1] residueSplitUniformBenchRoot24R002P05HintChunk52 residueSplitUniformBenchRoot24R002P05HintChunk59
private def residueSplitUniformBenchRoot24R002P05HintChunk61 : LaneHints := .node 4406837829708 [0] residueSplitUniformBenchRoot24R002P05HintChunk45 residueSplitUniformBenchRoot24R002P05HintChunk60
private def residueSplitUniformBenchRoot24R002P05HintChunk62 : LaneHints := .node 4401402044465 [18] residueSplitUniformBenchRoot24R002P05HintChunk30 residueSplitUniformBenchRoot24R002P05HintChunk61
def residueSplitUniformBenchRoot24R002P05Hints : LaneHints := residueSplitUniformBenchRoot24R002P05HintChunk62
theorem residueSplitUniformBenchRoot24R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P05Atoms residueSplitUniformBenchRoot24R002P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P05Atoms residueSplitUniformBenchRoot24R002P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P01Shot0,residueSplitUniformBenchRoot24R002P01Shot13,residueSplitUniformBenchRoot24R002P01Shot14,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P06Shot21,residueSplitUniformBenchRoot24R002P06Shot22,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P06Shot18,residueSplitUniformBenchRoot24R002P06Shot19,residueSplitUniformBenchRoot24R002P06Shot20,residueSplitUniformBenchRoot24R002P01Shot33,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P06Shot26,residueSplitUniformBenchRoot24R002P01Shot1,residueSplitUniformBenchRoot24R002P01Shot2,residueSplitUniformBenchRoot24R002P01Shot3,residueSplitUniformBenchRoot24R002P01Shot4,residueSplitUniformBenchRoot24R002P01Shot5,residueSplitUniformBenchRoot24R002P01Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P01Shot31,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P02Shot38]
def residueSplitUniformBenchRoot24R002P06Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R002P06Same : residueSplitUniformBenchRoot24R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [18,19,20,21,22,23] (.node 2013265920 [18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [5] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [5] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot24R002P06HintChunk0 residueSplitUniformBenchRoot24R002P06HintChunk1
private def residueSplitUniformBenchRoot24R002P06HintChunk3 : LaneHints := (.node 1101726228481 [5] (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [25,26,28,29] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236672 [16] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk4 : LaneHints := (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337345 [3] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [5] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [25,26,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk5 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot24R002P06HintChunk3 residueSplitUniformBenchRoot24R002P06HintChunk4
private def residueSplitUniformBenchRoot24R002P06HintChunk6 : LaneHints := .node 1101659127808 [3] residueSplitUniformBenchRoot24R002P06HintChunk2 residueSplitUniformBenchRoot24R002P06HintChunk5
private def residueSplitUniformBenchRoot24R002P06HintChunk7 : LaneHints := (.node 2201170780167 [4] (.node 2201170755591 [4] (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) (.node 2201170755585 [7] .empty .empty)) (.node 2201170780164 [27] (.node 2201170780161 [7] .empty .empty) .empty)) (.node 2201372073988 [4] (.node 2201170804743 [4] (.node 2201170804737 [7] .empty .empty) (.node 2201372073985 [7] .empty .empty)) (.node 2201372098561 [7] (.node 2201372073991 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk8 : LaneHints := (.node 2201573408775 [11] (.node 2201372123143 [8] (.node 2201372123137 [7] (.node 2201372098567 [8] .empty .empty) (.node 2201372123140 [4] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573433351 [11] (.node 2201573433348 [8] (.node 2201573433345 [4] .empty .empty) .empty) (.node 2201573457924 [8] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk9 : LaneHints := .node 2201372098564 [4] residueSplitUniformBenchRoot24R002P06HintChunk7 residueSplitUniformBenchRoot24R002P06HintChunk8
private def residueSplitUniformBenchRoot24R002P06HintChunk10 : LaneHints := (.node 2201774776327 [4] (.node 2201774751748 [27] (.node 2201774727175 [4] (.node 2201774727169 [7] .empty .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774776321 [7] (.node 2201774751751 [4] .empty .empty) .empty)) (.node 2201976086529 [7] (.node 2201976061956 [4] (.node 2201976061953 [7] .empty .empty) (.node 2201976061959 [8] .empty .empty)) (.node 2201976086535 [8] (.node 2201976086532 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk11 : LaneHints := (.node 2202177404932 [8] (.node 2202177380356 [8] (.node 2201976111111 [8] (.node 2201976111108 [4] .empty .empty) (.node 2202177380353 [4] .empty .empty)) (.node 2202177404929 [4] (.node 2202177380359 [11] .empty .empty) .empty)) (.node 2202177429508 [8] (.node 2202177429505 [4] (.node 2202177404935 [11] .empty .empty) .empty) (.node 3300682383364 [0] (.node 2202177429511 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk12 : LaneHints := .node 2201976111105 [7] residueSplitUniformBenchRoot24R002P06HintChunk10 residueSplitUniformBenchRoot24R002P06HintChunk11
private def residueSplitUniformBenchRoot24R002P06HintChunk13 : LaneHints := .node 2201573457927 [11] residueSplitUniformBenchRoot24R002P06HintChunk9 residueSplitUniformBenchRoot24R002P06HintChunk12
private def residueSplitUniformBenchRoot24R002P06HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot24R002P06HintChunk6 residueSplitUniformBenchRoot24R002P06HintChunk13
private def residueSplitUniformBenchRoot24R002P06HintChunk15 : LaneHints := (.node 3300682457110 [1] (.node 3300682432534 [9,10] (.node 3300682432516 [1] (.node 3300682383382 [1] .empty .empty) (.node 3300682432525 [0] .empty .empty)) (.node 3300682457101 [12,13] (.node 3300682457092 [0] .empty .empty) .empty)) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) (.node 3300682506262 [9,10] .empty .empty)) (.node 3300682530838 [1] (.node 3300682530829 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk16 : LaneHints := (.node 3301286404109 [1] (.node 3301286354957 [0] (.node 3300682579990 [9,10] (.node 3300682579981 [0] .empty .empty) (.node 3301286354948 [2] .empty .empty)) (.node 3301286404100 [0] (.node 3301286354966 [1] .empty .empty) .empty)) (.node 3301286428685 [0] (.node 3301286428676 [2] (.node 3301286404118 [2] .empty .empty) .empty) (.node 3301286477828 [0] (.node 3301286428694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk17 : LaneHints := .node 3300682579972 [1] residueSplitUniformBenchRoot24R002P06HintChunk15 residueSplitUniformBenchRoot24R002P06HintChunk16
private def residueSplitUniformBenchRoot24R002P06HintChunk18 : LaneHints := (.node 3301286551574 [2] (.node 3301286502422 [1] (.node 3301286502404 [2] (.node 3301286477846 [2] .empty .empty) (.node 3301286502413 [0] .empty .empty)) (.node 3301286551565 [1] (.node 3301286551556 [0] .empty .empty) .empty)) (.node 3301890392068 [14,15] (.node 3301890342925 [2] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [9,10] .empty .empty)) (.node 3301890392086 [2] (.node 3301890392077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk19 : LaneHints := (.node 3301890490381 [2] (.node 3301890465805 [0] (.node 3301890416662 [9,10] (.node 3301890416653 [2] .empty .empty) (.node 3301890465796 [14,15] .empty .empty)) (.node 3301890490372 [0] (.node 3301890465814 [2] .empty .empty) .empty)) (.node 3301890539533 [0] (.node 3301890539524 [14,15] (.node 3301890490390 [9,10] .empty .empty) .empty) (.node 3302494314500 [1] (.node 3301890539542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk20 : LaneHints := .node 3301890416644 [0] residueSplitUniformBenchRoot24R002P06HintChunk18 residueSplitUniformBenchRoot24R002P06HintChunk19
private def residueSplitUniformBenchRoot24R002P06HintChunk21 : LaneHints := .node 3301286477837 [1] residueSplitUniformBenchRoot24R002P06HintChunk17 residueSplitUniformBenchRoot24R002P06HintChunk20
private def residueSplitUniformBenchRoot24R002P06HintChunk22 : LaneHints := (.node 3302494388246 [9,10] (.node 3302494363670 [1] (.node 3302494363652 [0] (.node 3302494314518 [9,10] .empty .empty) (.node 3302494363661 [12,13] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [1] .empty .empty) .empty)) (.node 3302494461956 [1] (.node 3302494437389 [12,13] (.node 3302494437380 [0] .empty .empty) (.node 3302494437398 [1] .empty .empty)) (.node 3302494461974 [9,10] (.node 3302494461965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk23 : LaneHints := (.node 3303098351629 [0] (.node 3303098302477 [1] (.node 3302494511126 [1] (.node 3302494511117 [12,13] .empty .empty) (.node 3303098302468 [0] .empty .empty)) (.node 3303098351620 [2] (.node 3303098302486 [2] .empty .empty) .empty)) (.node 3303098376205 [1] (.node 3303098376196 [0] (.node 3303098351638 [1] .empty .empty) .empty) (.node 3303098425348 [2] (.node 3303098376214 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk24 : LaneHints := .node 3302494511108 [0] residueSplitUniformBenchRoot24R002P06HintChunk22 residueSplitUniformBenchRoot24R002P06HintChunk23
private def residueSplitUniformBenchRoot24R002P06HintChunk25 : LaneHints := (.node 3303098499094 [1] (.node 3303098449942 [2] (.node 3303098449924 [0] (.node 3303098425366 [1] .empty .empty) (.node 3303098449933 [1] .empty .empty)) (.node 3303098499085 [0] (.node 3303098499076 [2] .empty .empty) .empty)) (.node 3303702274070 [2] (.node 3303702274061 [0] (.node 3303702274052 [14,15] .empty .empty) .empty) (.node 3303702323213 [2] (.node 3303702323204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk26 : LaneHints := (.node 3303702421508 [14,15] (.node 3303702396932 [0] (.node 3303702347789 [0] (.node 3303702347780 [14,15] .empty .empty) (.node 3303702347798 [2] .empty .empty)) (.node 3303702396950 [9,10] (.node 3303702396941 [2] .empty .empty) .empty)) (.node 3303702470660 [0] (.node 3303702421526 [2] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470678 [9,10] (.node 3303702470669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P06HintChunk27 : LaneHints := .node 3303702323222 [9,10] residueSplitUniformBenchRoot24R002P06HintChunk25 residueSplitUniformBenchRoot24R002P06HintChunk26
private def residueSplitUniformBenchRoot24R002P06HintChunk28 : LaneHints := .node 3303098425357 [0] residueSplitUniformBenchRoot24R002P06HintChunk24 residueSplitUniformBenchRoot24R002P06HintChunk27
private def residueSplitUniformBenchRoot24R002P06HintChunk29 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot24R002P06HintChunk21 residueSplitUniformBenchRoot24R002P06HintChunk28
private def residueSplitUniformBenchRoot24R002P06HintChunk30 : LaneHints := .node 3300682383373 [12,13] residueSplitUniformBenchRoot24R002P06HintChunk14 residueSplitUniformBenchRoot24R002P06HintChunk29
def residueSplitUniformBenchRoot24R002P06Hints : LaneHints := residueSplitUniformBenchRoot24R002P06HintChunk30
theorem residueSplitUniformBenchRoot24R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P06Atoms residueSplitUniformBenchRoot24R002P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P06Atoms residueSplitUniformBenchRoot24R002P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P07Shot2,residueSplitUniformBenchRoot24R002P07Shot11,residueSplitUniformBenchRoot24R002P02Shot9,residueSplitUniformBenchRoot24R002P01Shot15,residueSplitUniformBenchRoot24R002P01Shot0,residueSplitUniformBenchRoot24R002P07Shot10,residueSplitUniformBenchRoot24R002P07Shot29,residueSplitUniformBenchRoot24R002P05Shot10,residueSplitUniformBenchRoot24R002P05Shot11,residueSplitUniformBenchRoot24R002P07Shot12,residueSplitUniformBenchRoot24R002P01Shot13,residueSplitUniformBenchRoot24R002P01Shot14,residueSplitUniformBenchRoot24R002P07Shot42,residueSplitUniformBenchRoot24R002P07Shot9,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P07Shot31,residueSplitUniformBenchRoot24R002P07Shot17,residueSplitUniformBenchRoot24R002P05Shot30,residueSplitUniformBenchRoot24R002P02Shot1,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P07Shot34,residueSplitUniformBenchRoot24R002P07Shot28,residueSplitUniformBenchRoot24R002P01Shot29,residueSplitUniformBenchRoot24R002P07Shot35,residueSplitUniformBenchRoot24R002P07Shot38,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P07Shot33,residueSplitUniformBenchRoot24R002P01Shot23,residueSplitUniformBenchRoot24R002P07Shot37,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P01Shot21,residueSplitUniformBenchRoot24R002P07Shot41,residueSplitUniformBenchRoot24R002P07Shot45,residueSplitUniformBenchRoot24R002P07Shot49,residueSplitUniformBenchRoot24R002P01Shot32,residueSplitUniformBenchRoot24R002P01Shot33,residueSplitUniformBenchRoot24R002P01Shot1,residueSplitUniformBenchRoot24R002P01Shot2,residueSplitUniformBenchRoot24R002P01Shot3,residueSplitUniformBenchRoot24R002P01Shot4,residueSplitUniformBenchRoot24R002P01Shot5,residueSplitUniformBenchRoot24R002P01Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P07Shot43,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P01Shot31,residueSplitUniformBenchRoot24R002P07Shot51,residueSplitUniformBenchRoot24R002P07Shot53,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P02Shot38]
def residueSplitUniformBenchRoot24R002P07Atoms : List PlainAtom := [⟨7,4,128,81,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-33),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-168),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(75),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-33),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-89),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-173),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-89),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R002P07Same : residueSplitUniformBenchRoot24R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P07HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [20] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910081 [20] (.node 1101524910080 [14] (.node 1101524901890 [21] .empty .empty) .empty) (.node 1101592002560 [14] (.node 1101524910082 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P07HintChunk1 : LaneHints := (.node 1101592018946 [38] (.node 1101592010754 [33] (.node 1101592010752 [14] (.node 1101592002562 [38] .empty .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [46] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P07HintChunk2 : LaneHints := .node 1101592002561 [21] residueSplitUniformBenchRoot24R002P07HintChunk0 residueSplitUniformBenchRoot24R002P07HintChunk1
private def residueSplitUniformBenchRoot24R002P07HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127809 [48,49,53,54] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [20] .empty .empty) .empty)) (.node 1101726236672 [33] (.node 1101726228482 [21] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345536 [14] (.node 1101793337344 [20] (.node 1101793329154 [38] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337346 [38] (.node 1101793337345 [14] .empty .empty) .empty)) (.node 1101860438016 [14] (.node 1101793345538 [33] (.node 1101793345537 [21] .empty .empty) .empty) (.node 1101860438018 [20] (.node 1101860438017 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk4 : LaneHints := .node 1101659119618 [20] residueSplitUniformBenchRoot24R002P07HintChunk2 residueSplitUniformBenchRoot24R002P07HintChunk3
private def residueSplitUniformBenchRoot24R002P07HintChunk5 : LaneHints := (.node 2201372073985 [22] (.node 2201170755591 [15] (.node 1101860454401 [14] (.node 1101860446210 [20] (.node 1101860446209 [48,49,53,54] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201170755585 [22] (.node 1101860454402 [20] .empty .empty) .empty)) (.node 2201170780167 [15] (.node 2201170780164 [50] (.node 2201170780161 [22] .empty .empty) .empty) (.node 2201170804743 [15] (.node 2201170804737 [22] .empty .empty) .empty))) (.node 2201372123137 [22] (.node 2201372098561 [22] (.node 2201372073991 [23] (.node 2201372073988 [15] .empty .empty) .empty) (.node 2201372098567 [23] (.node 2201372098564 [15] .empty .empty) .empty)) (.node 2201573408769 [15] (.node 2201372123143 [23] (.node 2201372123140 [15] .empty .empty) .empty) (.node 2201573408775 [29] (.node 2201573408772 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk6 : LaneHints := (.node 2201976061953 [22] (.node 2201774727175 [15] (.node 2201573457924 [23] (.node 2201573433351 [29] (.node 2201573433348 [23] .empty .empty) (.node 2201573457921 [15] .empty .empty)) (.node 2201774727169 [22] (.node 2201573457927 [29] .empty .empty) .empty)) (.node 2201774751751 [15] (.node 2201774751748 [50] (.node 2201774751745 [22] .empty .empty) .empty) (.node 2201774776327 [15] (.node 2201774776321 [22] .empty .empty) .empty))) (.node 2201976111105 [22] (.node 2201976086529 [22] (.node 2201976061959 [23] (.node 2201976061956 [15] .empty .empty) .empty) (.node 2201976086535 [23] (.node 2201976086532 [15] .empty .empty) .empty)) (.node 2202177380353 [15] (.node 2201976111111 [23] (.node 2201976111108 [15] .empty .empty) .empty) (.node 2202177380359 [29] (.node 2202177380356 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk7 : LaneHints := .node 2201573433345 [15] residueSplitUniformBenchRoot24R002P07HintChunk5 residueSplitUniformBenchRoot24R002P07HintChunk6
private def residueSplitUniformBenchRoot24R002P07HintChunk8 : LaneHints := .node 1101860446208 [14] residueSplitUniformBenchRoot24R002P07HintChunk4 residueSplitUniformBenchRoot24R002P07HintChunk7
private def residueSplitUniformBenchRoot24R002P07HintChunk9 : LaneHints := (.node 3300682457101 [26] (.node 3300682383373 [26] (.node 2202177429508 [23] (.node 2202177404935 [29] (.node 2202177404932 [23] .empty .empty) (.node 2202177429505 [15] .empty .empty)) (.node 3300682383364 [4] (.node 2202177429511 [29] .empty .empty) .empty)) (.node 3300682432525 [4] (.node 3300682432516 [19] (.node 3300682383382 [10] .empty .empty) .empty) (.node 3300682457092 [4] (.node 3300682432534 [39] .empty .empty) .empty))) (.node 3300682530829 [26] (.node 3300682506253 [4] (.node 3300682506244 [10] (.node 3300682457110 [10] .empty .empty) .empty) (.node 3300682530820 [4] (.node 3300682506262 [39] .empty .empty) .empty)) (.node 3300682579981 [4] (.node 3300682579972 [10] (.node 3300682530838 [10] .empty .empty) .empty) (.node 3301286354948 [11] (.node 3300682579990 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk10 : LaneHints := (.node 3301286502422 [19] (.node 3301286428694 [10] (.node 3301286404118 [11] (.node 3301286404100 [4] (.node 3301286354966 [10] .empty .empty) (.node 3301286404109 [10] .empty .empty)) (.node 3301286428685 [4] (.node 3301286428676 [19] .empty .empty) .empty)) (.node 3301286477846 [11] (.node 3301286477837 [10] (.node 3301286477828 [4] .empty .empty) .empty) (.node 3301286502413 [4] (.node 3301286502404 [11] .empty .empty) .empty))) (.node 3301890392068 [26] (.node 3301286551574 [11] (.node 3301286551565 [10] (.node 3301286551556 [4] .empty .empty) .empty) (.node 3301890342925 [11] (.node 3301890342916 [4] .empty .empty) .empty)) (.node 3301890416644 [4] (.node 3301890392086 [11] (.node 3301890392077 [4] .empty .empty) .empty) (.node 3301890465796 [26] (.node 3301890416653 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk11 : LaneHints := .node 3301286354957 [4] residueSplitUniformBenchRoot24R002P07HintChunk9 residueSplitUniformBenchRoot24R002P07HintChunk10
private def residueSplitUniformBenchRoot24R002P07HintChunk12 : LaneHints := (.node 3302494388228 [10] (.node 3302494314500 [10] (.node 3301890539524 [19] (.node 3301890490372 [4] (.node 3301890465814 [19] .empty .empty) (.node 3301890490381 [11] .empty .empty)) (.node 3301890539542 [11] (.node 3301890539533 [4] .empty .empty) .empty)) (.node 3302494363652 [4] (.node 3302494314518 [19] (.node 3302494314509 [4] .empty .empty) .empty) (.node 3302494363670 [10] (.node 3302494363661 [26] .empty .empty) .empty))) (.node 3302494461956 [19] (.node 3302494437380 [4] (.node 3302494388246 [39] (.node 3302494388237 [4] .empty .empty) .empty) (.node 3302494437398 [10] (.node 3302494437389 [26] .empty .empty) .empty)) (.node 3302494511108 [4] (.node 3302494461974 [39] (.node 3302494461965 [4] .empty .empty) .empty) (.node 3302494511126 [10] (.node 3302494511117 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk13 : LaneHints := (.node 3303098449933 [10] (.node 3303098376205 [10] (.node 3303098351629 [4] (.node 3303098302486 [11] (.node 3303098302477 [10] .empty .empty) (.node 3303098351620 [11] .empty .empty)) (.node 3303098376196 [4] (.node 3303098351638 [19] .empty .empty) .empty)) (.node 3303098425357 [4] (.node 3303098425348 [19] (.node 3303098376214 [11] .empty .empty) .empty) (.node 3303098449924 [4] (.node 3303098425366 [10] .empty .empty) .empty))) (.node 3303702274061 [4] (.node 3303098499085 [4] (.node 3303098499076 [11] (.node 3303098449942 [11] .empty .empty) .empty) (.node 3303702274052 [19] (.node 3303098499094 [10] .empty .empty) .empty)) (.node 3303702323213 [11] (.node 3303702323204 [4] (.node 3303702274070 [11] .empty .empty) .empty) (.node 3303702347789 [4] (.node 3303702347780 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk14 : LaneHints := .node 3303098302468 [4] residueSplitUniformBenchRoot24R002P07HintChunk12 residueSplitUniformBenchRoot24R002P07HintChunk13
private def residueSplitUniformBenchRoot24R002P07HintChunk15 : LaneHints := .node 3301890465805 [4] residueSplitUniformBenchRoot24R002P07HintChunk11 residueSplitUniformBenchRoot24R002P07HintChunk14
private def residueSplitUniformBenchRoot24R002P07HintChunk16 : LaneHints := .node 2202177404929 [15] residueSplitUniformBenchRoot24R002P07HintChunk8 residueSplitUniformBenchRoot24R002P07HintChunk15
private def residueSplitUniformBenchRoot24R002P07HintChunk17 : LaneHints := (.node 4400194060364 [0] (.node 3303702470669 [11] (.node 3303702421517 [4] (.node 3303702396941 [11] (.node 3303702396932 [4] .empty .empty) (.node 3303702421508 [26] .empty .empty)) (.node 3303702470660 [4] (.node 3303702421526 [11] .empty .empty) .empty)) (.node 4400194011203 [12] (.node 4400194011176 [6] (.node 4400194011149 [0] .empty .empty) .empty) (.node 4400194060337 [52] (.node 4400194060310 [9] .empty .empty) .empty))) (.node 4400194134092 [27] (.node 4400194084931 [0] (.node 4400194084904 [6] (.node 4400194084877 [51] .empty .empty) .empty) (.node 4400194134065 [0] (.node 4400194134038 [17] .empty .empty) .empty)) (.node 4400194158659 [12] (.node 4400194158632 [0] (.node 4400194158605 [25] .empty .empty) .empty) (.node 4400194232360 [6] (.node 4400194232333 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk18 : LaneHints := (.node 4400194453544 [6] (.node 4400194355222 [12] (.node 4400194306061 [5] (.node 4400194281521 [9] (.node 4400194281494 [6] .empty .empty) (.node 4400194281548 [0] .empty .empty)) (.node 4400194306115 [0] (.node 4400194306088 [6] .empty .empty) .empty)) (.node 4400194379816 [0] (.node 4400194355276 [27] (.node 4400194355249 [0] .empty .empty) .empty) (.node 4400194453517 [0] (.node 4400194379843 [35] .empty .empty) .empty))) (.node 4400194527272 [5] (.node 4400194502705 [32] (.node 4400194502678 [6] (.node 4400194453571 [28] .empty .empty) .empty) (.node 4400194527245 [47] (.node 4400194502732 [0] .empty .empty) .empty)) (.node 4400194576433 [0] (.node 4400194576406 [12] (.node 4400194527299 [0] .empty .empty) .empty) (.node 4400194600973 [35] (.node 4400194576460 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk19 : LaneHints := .node 4400194232387 [12] residueSplitUniformBenchRoot24R002P07HintChunk17 residueSplitUniformBenchRoot24R002P07HintChunk18
private def residueSplitUniformBenchRoot24R002P07HintChunk20 : LaneHints := (.node 4401402093626 [1] (.node 4401402019898 [7] (.node 4401401970764 [7] (.node 4401401970710 [1] (.node 4400194601027 [25] .empty .empty) (.node 4401401970737 [2] .empty .empty)) (.node 4401402019871 [2] (.node 4401402019844 [1] .empty .empty) .empty)) (.node 4401402044492 [1] (.node 4401402044465 [5] (.node 4401402044438 [2] .empty .empty) .empty) (.node 4401402093599 [8] (.node 4401402093572 [2] .empty .empty) .empty))) (.node 4401402191948 [7] (.node 4401402118220 [2] (.node 4401402118193 [1] (.node 4401402118166 [8] .empty .empty) .empty) (.node 4401402191921 [2] (.node 4401402191894 [1] .empty .empty) .empty)) (.node 4401402241082 [7] (.node 4401402241055 [9] (.node 4401402241028 [1] .empty .empty) .empty) (.node 4401402265649 [3] (.node 4401402265622 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk21 : LaneHints := (.node 4401402486806 [5] (.node 4401402413078 [1] (.node 4401402339350 [8] (.node 4401402314783 [8] (.node 4401402314756 [2] .empty .empty) (.node 4401402314810 [1] .empty .empty)) (.node 4401402339404 [2] (.node 4401402339377 [1] .empty .empty) .empty)) (.node 4401402462212 [1] (.node 4401402413132 [7] (.node 4401402413105 [2] .empty .empty) .empty) (.node 4401402462266 [9] (.node 4401402462239 [2] .empty .empty) .empty))) (.node 4401402560534 [8] (.node 4401402535940 [2] (.node 4401402486860 [1] (.node 4401402486833 [3] .empty .empty) .empty) (.node 4401402535994 [1] (.node 4401402535967 [8] .empty .empty) .empty)) (.node 4402005991437 [3] (.node 4401402560588 [2] (.node 4401402560561 [1] .empty .empty) .empty) (.node 4402005991491 [6] (.node 4402005991464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk22 : LaneHints := .node 4401402265676 [5] residueSplitUniformBenchRoot24R002P07HintChunk20 residueSplitUniformBenchRoot24R002P07HintChunk21
private def residueSplitUniformBenchRoot24R002P07HintChunk23 : LaneHints := .node 4400194601000 [0] residueSplitUniformBenchRoot24R002P07HintChunk19 residueSplitUniformBenchRoot24R002P07HintChunk22
private def residueSplitUniformBenchRoot24R002P07HintChunk24 : LaneHints := (.node 4402006212648 [0] (.node 4402006089777 [9] (.node 4402006065192 [3] (.node 4402006016076 [6] (.node 4402006016049 [0] .empty .empty) (.node 4402006065165 [5] .empty .empty)) (.node 4402006089750 [27] (.node 4402006065219 [0] .empty .empty) .empty)) (.node 4402006138920 [28] (.node 4402006138893 [0] (.node 4402006089804 [0] .empty .empty) .empty) (.node 4402006212621 [3] (.node 4402006138947 [3] .empty .empty) .empty))) (.node 4402006286376 [3] (.node 4402006237233 [0] (.node 4402006237206 [17] (.node 4402006212675 [6] .empty .empty) .empty) (.node 4402006286349 [12] (.node 4402006237260 [6] .empty .empty) .empty)) (.node 4402006310961 [3] (.node 4402006310934 [9] (.node 4402006286403 [0] .empty .empty) .empty) (.node 4402006360077 [0] (.node 4402006310988 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk25 : LaneHints := (.node 4402006532172 [0] (.node 4402006458444 [17] (.node 4402006433859 [25] (.node 4402006433805 [3] (.node 4402006360131 [3] .empty .empty) (.node 4402006433832 [0] .empty .empty)) (.node 4402006458417 [0] (.node 4402006458390 [3] .empty .empty) .empty)) (.node 4402006507587 [0] (.node 4402006507560 [5] (.node 4402006507533 [12] .empty .empty) .empty) (.node 4402006532145 [3] (.node 4402006532118 [27] .empty .empty) .empty))) (.node 4403213951052 [2] (.node 4402006581315 [3] (.node 4402006581288 [36] (.node 4402006581261 [0] .empty .empty) .empty) (.node 4403213951025 [1] (.node 4403213950998 [7] .empty .empty) .empty)) (.node 4403213975610 [1] (.node 4403213975583 [7] (.node 4403213975556 [2] .empty .empty) .empty) (.node 4403214024753 [8] (.node 4403214024726 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk26 : LaneHints := .node 4402006360104 [37] residueSplitUniformBenchRoot24R002P07HintChunk24 residueSplitUniformBenchRoot24R002P07HintChunk25
private def residueSplitUniformBenchRoot24R002P07HintChunk27 : LaneHints := (.node 4403214245910 [2] (.node 4403214172182 [7] (.node 4403214098454 [1] (.node 4403214049311 [9] (.node 4403214049284 [1] .empty .empty) (.node 4403214049338 [18] .empty .empty)) (.node 4403214098508 [31,18] (.node 4403214098481 [2] .empty .empty) .empty)) (.node 4403214196740 [2] (.node 4403214172236 [2] (.node 4403214172209 [1] .empty .empty) .empty) (.node 4403214196794 [1] (.node 4403214196767 [7] .empty .empty) .empty))) (.node 4403214319638 [1] (.node 4403214270468 [1] (.node 4403214245964 [1] (.node 4403214245937 [5] .empty .empty) .empty) (.node 4403214270522 [32] (.node 4403214270495 [2] .empty .empty) .empty)) (.node 4403214393366 [7] (.node 4403214319692 [31,28] (.node 4403214319665 [2] .empty .empty) .empty) (.node 4403214393420 [2] (.node 4403214393393 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk28 : LaneHints := (.node 4403817889832 [3] (.node 4403214491679 [2] (.node 4403214467121 [8] (.node 4403214417978 [1] (.node 4403214417951 [7] .empty .empty) (.node 4403214467094 [5] .empty .empty)) (.node 4403214491652 [1] (.node 4403214467148 [1] .empty .empty) .empty)) (.node 4403214540849 [2] (.node 4403214540822 [1] (.node 4403214491706 [9] .empty .empty) .empty) (.node 4403817889805 [0] (.node 4403214540876 [31,18] .empty .empty) .empty))) (.node 4403817963560 [12] (.node 4403817938993 [9] (.node 4403817938966 [3] (.node 4403817889859 [37] .empty .empty) .empty) (.node 4403817963533 [5] (.node 4403817939020 [0] .empty .empty) .empty)) (.node 4403818012721 [0] (.node 4403818012694 [6] (.node 4403817963587 [0] .empty .empty) .empty) (.node 4403818037261 [6] (.node 4403818012748 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk29 : LaneHints := .node 4403214417924 [2] residueSplitUniformBenchRoot24R002P07HintChunk27 residueSplitUniformBenchRoot24R002P07HintChunk28
private def residueSplitUniformBenchRoot24R002P07HintChunk30 : LaneHints := .node 4403214024780 [5] residueSplitUniformBenchRoot24R002P07HintChunk26 residueSplitUniformBenchRoot24R002P07HintChunk29
private def residueSplitUniformBenchRoot24R002P07HintChunk31 : LaneHints := .node 4402006016022 [3] residueSplitUniformBenchRoot24R002P07HintChunk23 residueSplitUniformBenchRoot24R002P07HintChunk30
private def residueSplitUniformBenchRoot24R002P07HintChunk32 : LaneHints := .node 3303702347798 [19] residueSplitUniformBenchRoot24R002P07HintChunk16 residueSplitUniformBenchRoot24R002P07HintChunk31
private def residueSplitUniformBenchRoot24R002P07HintChunk33 : LaneHints := (.node 4403818233932 [17] (.node 4403818160204 [0] (.node 4403818111043 [28] (.node 4403818110989 [0] (.node 4403818037315 [3] .empty .empty) (.node 4403818111016 [3] .empty .empty)) (.node 4403818160177 [32] (.node 4403818160150 [3] .empty .empty) .empty)) (.node 4403818184771 [0] (.node 4403818184744 [5] (.node 4403818184717 [3] .empty .empty) .empty) (.node 4403818233905 [0] (.node 4403818233878 [6] .empty .empty) .empty))) (.node 4403818332227 [36] (.node 4403818258499 [3] (.node 4403818258472 [0] (.node 4403818258445 [6] .empty .empty) .empty) (.node 4403818332200 [3] (.node 4403818332173 [0] .empty .empty) .empty)) (.node 4403818381388 [0] (.node 4403818381361 [12] (.node 4403818381334 [9] .empty .empty) .empty) (.node 4403818405928 [12] (.node 4403818405901 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk34 : LaneHints := (.node 4405025923094 [2] (.node 4405025849366 [1] (.node 4403818479629 [25] (.node 4403818455089 [0] (.node 4403818455062 [17] .empty .empty) (.node 4403818455116 [3] .empty .empty)) (.node 4403818479683 [3] (.node 4403818479656 [0] .empty .empty) .empty)) (.node 4405025898500 [1] (.node 4405025849420 [8] (.node 4405025849393 [2] .empty .empty) .empty) (.node 4405025898554 [8] (.node 4405025898527 [9] .empty .empty) .empty))) (.node 4405025996822 [25] (.node 4405025972228 [2] (.node 4405025923148 [5] (.node 4405025923121 [7] .empty .empty) .empty) (.node 4405025972282 [1] (.node 4405025972255 [17] .empty .empty) .empty)) (.node 4405026070550 [1] (.node 4405025996876 [2] (.node 4405025996849 [1] .empty .empty) .empty) (.node 4405026070604 [8] (.node 4405026070577 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk35 : LaneHints := .node 4403818405955 [0] residueSplitUniformBenchRoot24R002P07HintChunk33 residueSplitUniformBenchRoot24R002P07HintChunk34
private def residueSplitUniformBenchRoot24R002P07HintChunk36 : LaneHints := (.node 4405026291761 [2] (.node 4405026193439 [18] (.node 4405026144305 [7] (.node 4405026119738 [9] (.node 4405026119711 [2] .empty .empty) (.node 4405026144278 [5] .empty .empty)) (.node 4405026193412 [2] (.node 4405026144332 [1] .empty .empty) .empty)) (.node 4405026218033 [1] (.node 4405026218006 [34,18] (.node 4405026193466 [1] .empty .empty) .empty) (.node 4405026291734 [1] (.node 4405026218060 [2] .empty .empty) .empty))) (.node 4405026365489 [5] (.node 4405026340895 [2] (.node 4405026340868 [1] (.node 4405026291788 [8] .empty .empty) .empty) (.node 4405026365462 [2] (.node 4405026340922 [8] .empty .empty) .empty)) (.node 4405026414623 [18] (.node 4405026414596 [2] (.node 4405026365516 [1] .empty .empty) .empty) (.node 4405026439190 [34,18] (.node 4405026414650 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk37 : LaneHints := (.node 4405629968460 [0] (.node 4405629894732 [17] (.node 4405629870147 [25] (.node 4405629870093 [35] (.node 4405026439244 [2] .empty .empty) (.node 4405629870120 [0] .empty .empty)) (.node 4405629894705 [0] (.node 4405629894678 [12] .empty .empty) .empty)) (.node 4405629943875 [0] (.node 4405629943848 [5] (.node 4405629943821 [47] .empty .empty) .empty) (.node 4405629968433 [32] (.node 4405629968406 [6] .empty .empty) .empty))) (.node 4405630115862 [12] (.node 4405630017603 [28] (.node 4405630017576 [6] (.node 4405630017549 [0] .empty .empty) .empty) (.node 4405630091331 [35] (.node 4405630091304 [0] .empty .empty) .empty)) (.node 4405630165005 [5] (.node 4405630115916 [27] (.node 4405630115889 [0] .empty .empty) .empty) (.node 4405630165059 [0] (.node 4405630165032 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk38 : LaneHints := .node 4405026439217 [1] residueSplitUniformBenchRoot24R002P07HintChunk36 residueSplitUniformBenchRoot24R002P07HintChunk37
private def residueSplitUniformBenchRoot24R002P07HintChunk39 : LaneHints := .node 4405026119684 [1] residueSplitUniformBenchRoot24R002P07HintChunk35 residueSplitUniformBenchRoot24R002P07HintChunk38
private def residueSplitUniformBenchRoot24R002P07HintChunk40 : LaneHints := (.node 4405630386216 [6] (.node 4405630312488 [0] (.node 4405630238760 [6] (.node 4405630189644 [0] (.node 4405630189617 [9] .empty .empty) (.node 4405630238733 [0] .empty .empty)) (.node 4405630312461 [25] (.node 4405630238787 [12] .empty .empty) .empty)) (.node 4405630337073 [0] (.node 4405630337046 [17] (.node 4405630312515 [12] .empty .empty) .empty) (.node 4405630386189 [51] (.node 4405630337100 [27] .empty .empty) .empty))) (.node 4405630459944 [6] (.node 4405630410801 [52] (.node 4405630410774 [9] (.node 4405630386243 [0] .empty .empty) .empty) (.node 4405630459917 [0] (.node 4405630410828 [0] .empty .empty) .empty)) (.node 4406837829681 [1] (.node 4406837829654 [8] (.node 4405630459971 [12] .empty .empty) .empty) (.node 4406837854212 [2] (.node 4406837829708 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk41 : LaneHints := (.node 4406838050892 [2] (.node 4406837927994 [9] (.node 4406837903436 [1] (.node 4406837903382 [5] (.node 4406837854266 [1] .empty .empty) (.node 4406837903409 [3] .empty .empty)) (.node 4406837927967 [2] (.node 4406837927940 [1] .empty .empty) .empty)) (.node 4406837977164 [7] (.node 4406837977137 [2] (.node 4406837977110 [1] .empty .empty) .empty) (.node 4406838050865 [1] (.node 4406838050838 [8] .empty .empty) .empty))) (.node 4406838124620 [5] (.node 4406838075450 [1] (.node 4406838075423 [8] (.node 4406838075396 [2] .empty .empty) .empty) (.node 4406838124593 [3] (.node 4406838124566 [2] .empty .empty) .empty)) (.node 4406838149178 [7] (.node 4406838149151 [9] (.node 4406838149124 [1] .empty .empty) .empty) (.node 4406838198321 [2] (.node 4406838198294 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk42 : LaneHints := .node 4406837854239 [8] residueSplitUniformBenchRoot24R002P07HintChunk40 residueSplitUniformBenchRoot24R002P07HintChunk41
private def residueSplitUniformBenchRoot24R002P07HintChunk43 : LaneHints := (.node 4406838419478 [1] (.node 4406838345750 [2] (.node 4406838296580 [2] (.node 4406838272049 [1] (.node 4406838272022 [8] .empty .empty) (.node 4406838272076 [2] .empty .empty)) (.node 4406838296634 [1] (.node 4406838296607 [8] .empty .empty) .empty)) (.node 4406838370308 [1] (.node 4406838345804 [1] (.node 4406838345777 [5] .empty .empty) .empty) (.node 4406838370362 [7] (.node 4406838370335 [2] .empty .empty) .empty))) (.node 4407441817622 [27] (.node 4407441768461 [0] (.node 4406838419532 [7] (.node 4406838419505 [2] .empty .empty) .empty) (.node 4407441768515 [3] (.node 4407441768488 [36] .empty .empty) .empty)) (.node 4407441842189 [12] (.node 4407441817676 [0] (.node 4407441817649 [3] .empty .empty) .empty) (.node 4407441842243 [0] (.node 4407441842216 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk44 : LaneHints := (.node 4407442063400 [3] (.node 4407441989672 [37] (.node 4407441915944 [0] (.node 4407441891404 [17] (.node 4407441891377 [0] .empty .empty) (.node 4407441915917 [3] .empty .empty)) (.node 4407441989645 [0] (.node 4407441915971 [25] .empty .empty) .empty)) (.node 4407442038833 [3] (.node 4407442038806 [9] (.node 4407441989699 [3] .empty .empty) .empty) (.node 4407442063373 [12] (.node 4407442038860 [0] .empty .empty) .empty))) (.node 4407442137128 [0] (.node 4407442112561 [0] (.node 4407442112534 [17] (.node 4407442063427 [0] .empty .empty) .empty) (.node 4407442137101 [3] (.node 4407442112588 [6] .empty .empty) .empty)) (.node 4407442210856 [28] (.node 4407442210829 [0] (.node 4407442137155 [6] .empty .empty) .empty) (.node 4407442259990 [27] (.node 4407442210883 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk45 : LaneHints := .node 4407441891350 [3] residueSplitUniformBenchRoot24R002P07HintChunk43 residueSplitUniformBenchRoot24R002P07HintChunk44
private def residueSplitUniformBenchRoot24R002P07HintChunk46 : LaneHints := .node 4406838198348 [7] residueSplitUniformBenchRoot24R002P07HintChunk42 residueSplitUniformBenchRoot24R002P07HintChunk45
private def residueSplitUniformBenchRoot24R002P07HintChunk47 : LaneHints := .node 4405630189590 [6] residueSplitUniformBenchRoot24R002P07HintChunk39 residueSplitUniformBenchRoot24R002P07HintChunk46
private def residueSplitUniformBenchRoot24R002P07HintChunk48 : LaneHints := (.node 4408649728076 [31,18] (.node 4407442333772 [6] (.node 4407442284611 [0] (.node 4407442284557 [5] (.node 4407442260044 [0] .empty .empty) (.node 4407442284584 [3] .empty .empty)) (.node 4407442333745 [0] (.node 4407442333718 [3] .empty .empty) .empty)) (.node 4407442358339 [6] (.node 4407442358312 [0] (.node 4407442358285 [3] .empty .empty) .empty) (.node 4408649728049 [2] (.node 4408649728022 [1] .empty .empty) .empty))) (.node 4408649801804 [1] (.node 4408649777210 [9] (.node 4408649777183 [2] (.node 4408649777156 [1] .empty .empty) .empty) (.node 4408649801777 [8] (.node 4408649801750 [5] .empty .empty) .empty)) (.node 4408649850938 [1] (.node 4408649850911 [7] (.node 4408649850884 [2] .empty .empty) .empty) (.node 4408649875505 [1] (.node 4408649875478 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk49 : LaneHints := (.node 4408650096662 [7] (.node 4408650022934 [2] (.node 4408649998340 [1] (.node 4408649949233 [2] (.node 4408649949206 [1] .empty .empty) (.node 4408649949260 [31,28] .empty .empty)) (.node 4408649998394 [32] (.node 4408649998367 [2] .empty .empty) .empty)) (.node 4408650072068 [2] (.node 4408650022988 [1] (.node 4408650022961 [5] .empty .empty) .empty) (.node 4408650072122 [1] (.node 4408650072095 [7] .empty .empty) .empty))) (.node 4408650219524 [1] (.node 4408650170390 [1] (.node 4408650096716 [2] (.node 4408650096689 [1] .empty .empty) .empty) (.node 4408650170444 [31,18] (.node 4408650170417 [2] .empty .empty) .empty)) (.node 4408650244118 [2] (.node 4408650219578 [18] (.node 4408650219551 [9] .empty .empty) .empty) (.node 4408650244172 [5] (.node 4408650244145 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk50 : LaneHints := .node 4408649875532 [2] residueSplitUniformBenchRoot24R002P07HintChunk48 residueSplitUniformBenchRoot24R002P07HintChunk49
private def residueSplitUniformBenchRoot24R002P07HintChunk51 : LaneHints := (.node 4409253822504 [12] (.node 4409253748776 [0] (.node 4408650317873 [1] (.node 4408650293306 [1] (.node 4408650293279 [7] .empty .empty) (.node 4408650317846 [7] .empty .empty)) (.node 4409253748749 [25] (.node 4408650317900 [2] .empty .empty) .empty)) (.node 4409253773361 [0] (.node 4409253773334 [17] (.node 4409253748803 [3] .empty .empty) .empty) (.node 4409253822477 [3] (.node 4409253773388 [3] .empty .empty) .empty))) (.node 4409253896232 [3] (.node 4409253847089 [12] (.node 4409253847062 [9] (.node 4409253822531 [0] .empty .empty) .empty) (.node 4409253896205 [0] (.node 4409253847116 [0] .empty .empty) .empty)) (.node 4409253969960 [0] (.node 4409253969933 [6] (.node 4409253896259 [36] .empty .empty) .empty) (.node 4409253994518 [6] (.node 4409253969987 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk52 : LaneHints := (.node 4409254191171 [3] (.node 4409254068300 [0] (.node 4409254043715 [0] (.node 4409254043661 [3] (.node 4409253994572 [17] .empty .empty) (.node 4409254043688 [5] .empty .empty)) (.node 4409254068273 [32] (.node 4409254068246 [3] .empty .empty) .empty)) (.node 4409254117443 [28] (.node 4409254117416 [3] (.node 4409254117389 [0] .empty .empty) .empty) (.node 4409254191144 [0] (.node 4409254191117 [6] .empty .empty) .empty))) (.node 4409254264899 [0] (.node 4409254215756 [3] (.node 4409254215729 [0] (.node 4409254215702 [6] .empty .empty) .empty) (.node 4409254264872 [12] (.node 4409254264845 [5] .empty .empty) .empty)) (.node 4409254289484 [0] (.node 4409254289457 [9] (.node 4409254289430 [3] .empty .empty) .empty) (.node 4409254338600 [3] (.node 4409254338573 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk53 : LaneHints := .node 4409253994545 [0] residueSplitUniformBenchRoot24R002P07HintChunk51 residueSplitUniformBenchRoot24R002P07HintChunk52
private def residueSplitUniformBenchRoot24R002P07HintChunk54 : LaneHints := .node 4408650293252 [2] residueSplitUniformBenchRoot24R002P07HintChunk50 residueSplitUniformBenchRoot24R002P07HintChunk53
private def residueSplitUniformBenchRoot24R002P07HintChunk55 : LaneHints := (.node 4410461855766 [1] (.node 4410461782038 [2] (.node 4410461732868 [2] (.node 4410461708337 [1] (.node 4410461708310 [34,18] .empty .empty) (.node 4410461708364 [2] .empty .empty)) (.node 4410461732922 [1] (.node 4410461732895 [18] .empty .empty) .empty)) (.node 4410461806596 [1] (.node 4410461782092 [1] (.node 4410461782065 [5] .empty .empty) .empty) (.node 4410461806650 [8] (.node 4410461806623 [2] .empty .empty) .empty))) (.node 4410461954052 [2] (.node 4410461929494 [34,18] (.node 4410461855820 [8] (.node 4410461855793 [2] .empty .empty) .empty) (.node 4410461929548 [2] (.node 4410461929521 [1] .empty .empty) .empty)) (.node 4410462003222 [5] (.node 4410461954106 [1] (.node 4410461954079 [18] .empty .empty) .empty) (.node 4410462003276 [1] (.node 4410462003249 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk56 : LaneHints := (.node 4410462224433 [7] (.node 4410462150705 [1] (.node 4410462076977 [2] (.node 4410462027834 [9] (.node 4410462027807 [2] .empty .empty) (.node 4410462076950 [1] .empty .empty)) (.node 4410462150678 [25] (.node 4410462077004 [8] .empty .empty) .empty)) (.node 4410462175263 [17] (.node 4410462175236 [2] (.node 4410462150732 [2] .empty .empty) .empty) (.node 4410462224406 [2] (.node 4410462175290 [1] .empty .empty) .empty))) (.node 4410462298161 [2] (.node 4410462248991 [9] (.node 4410462248964 [1] (.node 4410462224460 [5] .empty .empty) .empty) (.node 4410462298134 [1] (.node 4410462249018 [8] .empty .empty) .empty)) (.node 5499706007646 [13] (.node 5499706007565 [16] (.node 4410462298188 [8] .empty .empty) .empty) (.node 5499706671117 [16] (.node 5499706007727 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk57 : LaneHints := .node 4410462027780 [1] residueSplitUniformBenchRoot24R002P07HintChunk55 residueSplitUniformBenchRoot24R002P07HintChunk56
private def residueSplitUniformBenchRoot24R002P07HintChunk58 : LaneHints := (.node 5505143046319 [24] (.node 5505141719215 [24] (.node 5499707334831 [30] (.node 5499707334669 [16] (.node 5499706671279 [30] .empty .empty) (.node 5499707334750 [13] .empty .empty)) (.node 5505141719134 [13] (.node 5505141719053 [16] .empty .empty) .empty)) (.node 5505142382767 [24] (.node 5505142382686 [13] (.node 5505142382605 [16] .empty .empty) .empty) (.node 5505143046238 [13] (.node 5505143046157 [16] .empty .empty) .empty))) (.node 5510578307247 [24] (.node 5510577643695 [24] (.node 5510577643614 [13] (.node 5510577643533 [16] .empty .empty) .empty) (.node 5510578307166 [13] (.node 5510578307085 [16] .empty .empty) .empty)) (.node 5510578970799 [24] (.node 5510578970718 [13] (.node 5510578970637 [16] .empty .empty) .empty) (.node 5516013355102 [13] (.node 5516013355021 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk59 : LaneHints := (.node 5521450606605 [16] (.node 5521449279501 [16] (.node 5516014682125 [16] (.node 5516014018654 [13] (.node 5516014018573 [16] .empty .empty) (.node 5516014018735 [30] .empty .empty)) (.node 5516014682287 [30] (.node 5516014682206 [13] .empty .empty) .empty)) (.node 5521449943053 [16] (.node 5521449279663 [24] (.node 5521449279582 [13] .empty .empty) .empty) (.node 5521449943215 [24] (.node 5521449943134 [13] .empty .empty) .empty))) (.node 5526885654541 [16] (.node 5526884990989 [16] (.node 5521450606767 [24] (.node 5521450606686 [13] .empty .empty) .empty) (.node 5526884991151 [24] (.node 5526884991070 [13] .empty .empty) .empty)) (.node 5526886318093 [16] (.node 5526885654703 [24] (.node 5526885654622 [13] .empty .empty) .empty) (.node 5526886318255 [24] (.node 5526886318174 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R002P07HintChunk60 : LaneHints := .node 5516013355183 [30] residueSplitUniformBenchRoot24R002P07HintChunk58 residueSplitUniformBenchRoot24R002P07HintChunk59
private def residueSplitUniformBenchRoot24R002P07HintChunk61 : LaneHints := .node 5499706671198 [13] residueSplitUniformBenchRoot24R002P07HintChunk57 residueSplitUniformBenchRoot24R002P07HintChunk60
private def residueSplitUniformBenchRoot24R002P07HintChunk62 : LaneHints := .node 4409254338627 [37] residueSplitUniformBenchRoot24R002P07HintChunk54 residueSplitUniformBenchRoot24R002P07HintChunk61
private def residueSplitUniformBenchRoot24R002P07HintChunk63 : LaneHints := .node 4407442260017 [9] residueSplitUniformBenchRoot24R002P07HintChunk47 residueSplitUniformBenchRoot24R002P07HintChunk62
private def residueSplitUniformBenchRoot24R002P07HintChunk64 : LaneHints := .node 4403818037288 [0] residueSplitUniformBenchRoot24R002P07HintChunk32 residueSplitUniformBenchRoot24R002P07HintChunk63
def residueSplitUniformBenchRoot24R002P07Hints : LaneHints := residueSplitUniformBenchRoot24R002P07HintChunk64
theorem residueSplitUniformBenchRoot24R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P07Atoms residueSplitUniformBenchRoot24R002P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P07Atoms residueSplitUniformBenchRoot24R002P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P02Shot9,residueSplitUniformBenchRoot24R002P01Shot8,residueSplitUniformBenchRoot24R002P01Shot0,residueSplitUniformBenchRoot24R002P01Shot7,residueSplitUniformBenchRoot24R002P02Shot12,residueSplitUniformBenchRoot24R002P07Shot10,residueSplitUniformBenchRoot24R002P08Shot9,residueSplitUniformBenchRoot24R002P08Shot11,residueSplitUniformBenchRoot24R002P08Shot15,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P08Shot43,residueSplitUniformBenchRoot24R002P01Shot15,residueSplitUniformBenchRoot24R002P02Shot1,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P01Shot13,residueSplitUniformBenchRoot24R002P01Shot14,residueSplitUniformBenchRoot24R002P05Shot30,residueSplitUniformBenchRoot24R002P01Shot26,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P01Shot23,residueSplitUniformBenchRoot24R002P08Shot37,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P07Shot28,residueSplitUniformBenchRoot24R002P08Shot29,residueSplitUniformBenchRoot24R002P01Shot21,residueSplitUniformBenchRoot24R002P07Shot43,residueSplitUniformBenchRoot24R002P01Shot29,residueSplitUniformBenchRoot24R002P01Shot32,residueSplitUniformBenchRoot24R002P01Shot1,residueSplitUniformBenchRoot24R002P01Shot2,residueSplitUniformBenchRoot24R002P01Shot3,residueSplitUniformBenchRoot24R002P01Shot4,residueSplitUniformBenchRoot24R002P01Shot5,residueSplitUniformBenchRoot24R002P01Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P07Shot41,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P01Shot31,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P02Shot38]
def residueSplitUniformBenchRoot24R002P08Atoms : List PlainAtom := [⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-114),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(11),66275,83,27,18,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-73),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-97),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(11),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R002P08Same : residueSplitUniformBenchRoot24R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P08HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [15] (.node 1101524893696 [9] (.node 2080374784 [32,33,34,35,36,37] (.node 2013265920 [32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [15] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [31] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [38] (.node 1101592018946 [31] (.node 1101592018945 [9] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [40,41,43,44] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot24R002P08HintChunk0 residueSplitUniformBenchRoot24R002P08HintChunk1
private def residueSplitUniformBenchRoot24R002P08HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [9] (.node 1101726236673 [9] (.node 1101726236672 [25] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [14] .empty .empty))) (.node 1101793345538 [25] (.node 1101793345536 [9] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [38] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk4 : LaneHints := (.node 2201170780161 [16] (.node 1101860454401 [9] (.node 1101860446210 [14] (.node 1101860446209 [40,41,43,44] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201170755585 [16] (.node 1101860454402 [14] .empty .empty) (.node 2201170755591 [10] .empty .empty))) (.node 2201170804743 [10] (.node 2201170780167 [10] (.node 2201170780164 [42] .empty .empty) (.node 2201170804737 [16] .empty .empty)) (.node 2201372073988 [10] (.node 2201372073985 [16] .empty .empty) (.node 2201372073991 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot24R002P08HintChunk3 residueSplitUniformBenchRoot24R002P08HintChunk4
private def residueSplitUniformBenchRoot24R002P08HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot24R002P08HintChunk2 residueSplitUniformBenchRoot24R002P08HintChunk5
private def residueSplitUniformBenchRoot24R002P08HintChunk7 : LaneHints := (.node 2201573433345 [10] (.node 2201372123143 [17] (.node 2201372123137 [16] (.node 2201372098567 [17] (.node 2201372098564 [10] .empty .empty) .empty) (.node 2201372123140 [10] .empty .empty)) (.node 2201573408772 [17] (.node 2201573408769 [10] .empty .empty) (.node 2201573408775 [22] .empty .empty))) (.node 2201573457924 [17] (.node 2201573433351 [22] (.node 2201573433348 [17] .empty .empty) (.node 2201573457921 [10] .empty .empty)) (.node 2201774727169 [16] (.node 2201573457927 [22] .empty .empty) (.node 2201774727175 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk8 : LaneHints := (.node 2201976086532 [10] (.node 2201976061953 [16] (.node 2201774776321 [16] (.node 2201774751751 [10] (.node 2201774751748 [42] .empty .empty) .empty) (.node 2201774776327 [10] .empty .empty)) (.node 2201976061959 [17] (.node 2201976061956 [10] .empty .empty) (.node 2201976086529 [16] .empty .empty))) (.node 2201976111111 [17] (.node 2201976111105 [16] (.node 2201976086535 [17] .empty .empty) (.node 2201976111108 [10] .empty .empty)) (.node 2202177380356 [17] (.node 2202177380353 [10] .empty .empty) (.node 2202177380359 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk9 : LaneHints := .node 2201774751745 [16] residueSplitUniformBenchRoot24R002P08HintChunk7 residueSplitUniformBenchRoot24R002P08HintChunk8
private def residueSplitUniformBenchRoot24R002P08HintChunk10 : LaneHints := (.node 3300682432516 [13] (.node 2202177429511 [22] (.node 2202177429505 [10] (.node 2202177404935 [22] (.node 2202177404932 [17] .empty .empty) .empty) (.node 2202177429508 [17] .empty .empty)) (.node 3300682383373 [4] (.node 3300682383364 [2] .empty .empty) (.node 3300682383382 [18] .empty .empty))) (.node 3300682457101 [4] (.node 3300682432534 [4] (.node 3300682432525 [2] .empty .empty) (.node 3300682457092 [2] .empty .empty)) (.node 3300682506244 [18] (.node 3300682457110 [18] .empty .empty) (.node 3300682506253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk11 : LaneHints := (.node 3301286354957 [2] (.node 3300682579972 [18] (.node 3300682530829 [4] (.node 3300682530820 [2] .empty .empty) (.node 3300682530838 [18] .empty .empty)) (.node 3300682579990 [13] (.node 3300682579981 [2] .empty .empty) (.node 3301286354948 [19] .empty .empty))) (.node 3301286404118 [19] (.node 3301286404100 [2] (.node 3301286354966 [4] .empty .empty) (.node 3301286404109 [4] .empty .empty)) (.node 3301286428685 [2] (.node 3301286428676 [13] .empty .empty) (.node 3301286428694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk12 : LaneHints := .node 3300682506262 [4] residueSplitUniformBenchRoot24R002P08HintChunk10 residueSplitUniformBenchRoot24R002P08HintChunk11
private def residueSplitUniformBenchRoot24R002P08HintChunk13 : LaneHints := .node 2202177404929 [10] residueSplitUniformBenchRoot24R002P08HintChunk9 residueSplitUniformBenchRoot24R002P08HintChunk12
private def residueSplitUniformBenchRoot24R002P08HintChunk14 : LaneHints := .node 2201372098561 [16] residueSplitUniformBenchRoot24R002P08HintChunk6 residueSplitUniformBenchRoot24R002P08HintChunk13
private def residueSplitUniformBenchRoot24R002P08HintChunk15 : LaneHints := (.node 3301890342916 [2] (.node 3301286502422 [13] (.node 3301286502404 [19] (.node 3301286477846 [19] (.node 3301286477837 [4] .empty .empty) .empty) (.node 3301286502413 [2] .empty .empty)) (.node 3301286551565 [4] (.node 3301286551556 [2] .empty .empty) (.node 3301286551574 [19] .empty .empty))) (.node 3301890392086 [4] (.node 3301890392068 [30] (.node 3301890342925 [4] .empty .empty) (.node 3301890392077 [2] .empty .empty)) (.node 3301890416653 [4] (.node 3301890416644 [2] .empty .empty) (.node 3301890465796 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk16 : LaneHints := (.node 3302494314518 [13] (.node 3301890539533 [2] (.node 3301890490381 [4] (.node 3301890490372 [2] (.node 3301890465814 [13] .empty .empty) .empty) (.node 3301890539524 [13] .empty .empty)) (.node 3302494314500 [18] (.node 3301890539542 [4] .empty .empty) (.node 3302494314509 [2] .empty .empty))) (.node 3302494388228 [18] (.node 3302494363661 [4] (.node 3302494363652 [2] .empty .empty) (.node 3302494363670 [18] .empty .empty)) (.node 3302494388246 [4] (.node 3302494388237 [2] .empty .empty) (.node 3302494437380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk17 : LaneHints := .node 3301890465805 [2] residueSplitUniformBenchRoot24R002P08HintChunk15 residueSplitUniformBenchRoot24R002P08HintChunk16
private def residueSplitUniformBenchRoot24R002P08HintChunk18 : LaneHints := (.node 3303098302477 [4] (.node 3302494511108 [2] (.node 3302494461965 [2] (.node 3302494461956 [13] (.node 3302494437398 [18] .empty .empty) .empty) (.node 3302494461974 [4] .empty .empty)) (.node 3302494511126 [18] (.node 3302494511117 [4] .empty .empty) (.node 3303098302468 [2] .empty .empty))) (.node 3303098351638 [13] (.node 3303098351620 [19] (.node 3303098302486 [19] .empty .empty) (.node 3303098351629 [2] .empty .empty)) (.node 3303098376205 [4] (.node 3303098376196 [2] .empty .empty) (.node 3303098376214 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk19 : LaneHints := (.node 3303098499094 [4] (.node 3303098449933 [4] (.node 3303098425366 [4] (.node 3303098425357 [2] .empty .empty) (.node 3303098449924 [2] .empty .empty)) (.node 3303098499076 [19] (.node 3303098449942 [19] .empty .empty) (.node 3303098499085 [2] .empty .empty))) (.node 3303702323204 [2] (.node 3303702274061 [2] (.node 3303702274052 [13] .empty .empty) (.node 3303702274070 [4] .empty .empty)) (.node 3303702347780 [30] (.node 3303702323213 [4] .empty .empty) (.node 3303702347789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk20 : LaneHints := .node 3303098425348 [13] residueSplitUniformBenchRoot24R002P08HintChunk18 residueSplitUniformBenchRoot24R002P08HintChunk19
private def residueSplitUniformBenchRoot24R002P08HintChunk21 : LaneHints := .node 3302494437389 [4] residueSplitUniformBenchRoot24R002P08HintChunk17 residueSplitUniformBenchRoot24R002P08HintChunk20
private def residueSplitUniformBenchRoot24R002P08HintChunk22 : LaneHints := (.node 4401401970737 [0] (.node 3303702421526 [4] (.node 3303702421508 [30] (.node 3303702396941 [4] (.node 3303702396932 [2] .empty .empty) .empty) (.node 3303702421517 [2] .empty .empty)) (.node 3303702470669 [4] (.node 3303702470660 [2] .empty .empty) (.node 4401401970710 [1] .empty .empty))) (.node 4401402019898 [1] (.node 4401402019844 [3] (.node 4401401970764 [12] .empty .empty) (.node 4401402019871 [0] .empty .empty)) (.node 4401402044465 [5] (.node 4401402044438 [0] .empty .empty) (.node 4401402044492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk23 : LaneHints := (.node 4401402191948 [12] (.node 4401402118193 [1] (.node 4401402093626 [3] (.node 4401402093599 [1] .empty .empty) (.node 4401402118166 [12] .empty .empty)) (.node 4401402191894 [1] (.node 4401402118220 [0] .empty .empty) (.node 4401402191921 [0] .empty .empty))) (.node 4401402265622 [6] (.node 4401402241055 [0] (.node 4401402241028 [3] .empty .empty) (.node 4401402241082 [1] .empty .empty)) (.node 4401402265676 [5] (.node 4401402265649 [12] .empty .empty) (.node 4401402314756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk24 : LaneHints := .node 4401402093572 [0] residueSplitUniformBenchRoot24R002P08HintChunk22 residueSplitUniformBenchRoot24R002P08HintChunk23
private def residueSplitUniformBenchRoot24R002P08HintChunk25 : LaneHints := (.node 4401402462239 [0] (.node 4401402413078 [1] (.node 4401402339377 [1] (.node 4401402339350 [12] (.node 4401402314810 [3] .empty .empty) .empty) (.node 4401402339404 [0] .empty .empty)) (.node 4401402413132 [12] (.node 4401402413105 [0] .empty .empty) (.node 4401402462212 [3] .empty .empty))) (.node 4401402486860 [1] (.node 4401402486806 [5] (.node 4401402462266 [1] .empty .empty) (.node 4401402486833 [6] .empty .empty)) (.node 4401402535967 [1] (.node 4401402535940 [0] .empty .empty) (.node 4401402535994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk26 : LaneHints := (.node 4403213975610 [3] (.node 4403213951025 [1] (.node 4401402560588 [0] (.node 4401402560561 [1] .empty .empty) (.node 4403213950998 [26] .empty .empty)) (.node 4403213975556 [0] (.node 4403213951052 [0] .empty .empty) (.node 4403213975583 [1] .empty .empty))) (.node 4403214049284 [3] (.node 4403214024753 [27,29] (.node 4403214024726 [6] .empty .empty) (.node 4403214024780 [5] .empty .empty)) (.node 4403214049338 [1] (.node 4403214049311 [0] .empty .empty) (.node 4403214098454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk27 : LaneHints := .node 4401402560534 [12] residueSplitUniformBenchRoot24R002P08HintChunk25 residueSplitUniformBenchRoot24R002P08HintChunk26
private def residueSplitUniformBenchRoot24R002P08HintChunk28 : LaneHints := .node 4401402314783 [1] residueSplitUniformBenchRoot24R002P08HintChunk24 residueSplitUniformBenchRoot24R002P08HintChunk27
private def residueSplitUniformBenchRoot24R002P08HintChunk29 : LaneHints := .node 3303702347798 [13] residueSplitUniformBenchRoot24R002P08HintChunk21 residueSplitUniformBenchRoot24R002P08HintChunk28
private def residueSplitUniformBenchRoot24R002P08HintChunk30 : LaneHints := .node 3301286477828 [2] residueSplitUniformBenchRoot24R002P08HintChunk14 residueSplitUniformBenchRoot24R002P08HintChunk29
private def residueSplitUniformBenchRoot24R002P08HintChunk31 : LaneHints := (.node 4403214245937 [5] (.node 4403214196740 [0] (.node 4403214172209 [1] (.node 4403214172182 [39] (.node 4403214098508 [23,20] .empty .empty) .empty) (.node 4403214172236 [0] .empty .empty)) (.node 4403214196794 [3] (.node 4403214196767 [1] .empty .empty) (.node 4403214245910 [0] .empty .empty))) (.node 4403214270522 [1] (.node 4403214270468 [3] (.node 4403214245964 [6] .empty .empty) (.node 4403214270495 [0] .empty .empty)) (.node 4403214319665 [0] (.node 4403214319638 [1] .empty .empty) (.node 4403214319692 [23,20] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk32 : LaneHints := (.node 4403214491652 [3] (.node 4403214417978 [3] (.node 4403214417924 [0] (.node 4403214393420 [0] (.node 4403214393393 [1] .empty .empty) .empty) (.node 4403214417951 [1] .empty .empty)) (.node 4403214467121 [6] (.node 4403214467094 [5] .empty .empty) (.node 4403214467148 [1] .empty .empty))) (.node 4403214540849 [0] (.node 4403214491706 [1] (.node 4403214491679 [0] .empty .empty) (.node 4403214540822 [1] .empty .empty)) (.node 4405025849366 [1] (.node 4403214540876 [23,20] .empty .empty) (.node 4405025849393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk33 : LaneHints := .node 4403214393366 [21] residueSplitUniformBenchRoot24R002P08HintChunk31 residueSplitUniformBenchRoot24R002P08HintChunk32
private def residueSplitUniformBenchRoot24R002P08HintChunk34 : LaneHints := (.node 4405025972282 [3] (.node 4405025923121 [27,29] (.node 4405025898554 [1] (.node 4405025898527 [0] (.node 4405025898500 [3] .empty .empty) .empty) (.node 4405025923094 [6] .empty .empty)) (.node 4405025972228 [0] (.node 4405025923148 [5] .empty .empty) (.node 4405025972255 [1] .empty .empty))) (.node 4405026070550 [1] (.node 4405025996849 [1] (.node 4405025996822 [26] .empty .empty) (.node 4405025996876 [0] .empty .empty)) (.node 4405026070604 [21,24] (.node 4405026070577 [0] .empty .empty) (.node 4405026119684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk35 : LaneHints := (.node 4405026218006 [28,20] (.node 4405026144332 [1] (.node 4405026144278 [5] (.node 4405026119738 [1] .empty .empty) (.node 4405026144305 [6] .empty .empty)) (.node 4405026193439 [1] (.node 4405026193412 [0] .empty .empty) (.node 4405026193466 [3] .empty .empty))) (.node 4405026291761 [0] (.node 4405026218060 [0] (.node 4405026218033 [1] .empty .empty) (.node 4405026291734 [1] .empty .empty)) (.node 4405026340868 [3] (.node 4405026291788 [21,24] .empty .empty) (.node 4405026340895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk36 : LaneHints := .node 4405026119711 [0] residueSplitUniformBenchRoot24R002P08HintChunk34 residueSplitUniformBenchRoot24R002P08HintChunk35
private def residueSplitUniformBenchRoot24R002P08HintChunk37 : LaneHints := .node 4405025849420 [21,24] residueSplitUniformBenchRoot24R002P08HintChunk33 residueSplitUniformBenchRoot24R002P08HintChunk36
private def residueSplitUniformBenchRoot24R002P08HintChunk38 : LaneHints := (.node 4405026439244 [0] (.node 4405026414623 [1] (.node 4405026365516 [6] (.node 4405026365489 [5] (.node 4405026365462 [0] .empty .empty) .empty) (.node 4405026414596 [0] .empty .empty)) (.node 4405026439190 [28,20] (.node 4405026414650 [3] .empty .empty) (.node 4405026439217 [1] .empty .empty))) (.node 4406837854212 [0] (.node 4406837829681 [1] (.node 4406837829654 [12] .empty .empty) (.node 4406837829708 [0] .empty .empty)) (.node 4406837854266 [3] (.node 4406837854239 [1] .empty .empty) (.node 4406837903382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk39 : LaneHints := (.node 4406838050838 [12] (.node 4406837927994 [1] (.node 4406837927940 [3] (.node 4406837903436 [1] .empty .empty) (.node 4406837927967 [0] .empty .empty)) (.node 4406837977137 [0] (.node 4406837977110 [1] .empty .empty) (.node 4406837977164 [12] .empty .empty))) (.node 4406838075423 [1] (.node 4406838050892 [0] (.node 4406838050865 [1] .empty .empty) (.node 4406838075396 [0] .empty .empty)) (.node 4406838124566 [6] (.node 4406838075450 [3] .empty .empty) (.node 4406838124593 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk40 : LaneHints := .node 4406837903409 [6] residueSplitUniformBenchRoot24R002P08HintChunk38 residueSplitUniformBenchRoot24R002P08HintChunk39
private def residueSplitUniformBenchRoot24R002P08HintChunk41 : LaneHints := (.node 4406838272076 [0] (.node 4406838198321 [0] (.node 4406838149178 [1] (.node 4406838149151 [0] (.node 4406838149124 [3] .empty .empty) .empty) (.node 4406838198294 [1] .empty .empty)) (.node 4406838272022 [12] (.node 4406838198348 [12] .empty .empty) (.node 4406838272049 [1] .empty .empty))) (.node 4406838345750 [0] (.node 4406838296607 [1] (.node 4406838296580 [0] .empty .empty) (.node 4406838296634 [3] .empty .empty)) (.node 4406838345804 [6] (.node 4406838345777 [5] .empty .empty) (.node 4406838370308 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk42 : LaneHints := (.node 4408649777156 [3] (.node 4406838419532 [12] (.node 4406838419478 [1] (.node 4406838370362 [1] .empty .empty) (.node 4406838419505 [0] .empty .empty)) (.node 4408649728049 [0] (.node 4408649728022 [1] .empty .empty) (.node 4408649728076 [23,20] .empty .empty))) (.node 4408649801777 [6] (.node 4408649777210 [1] (.node 4408649777183 [0] .empty .empty) (.node 4408649801750 [5] .empty .empty)) (.node 4408649850884 [0] (.node 4408649801804 [1] .empty .empty) (.node 4408649850911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk43 : LaneHints := .node 4406838370335 [0] residueSplitUniformBenchRoot24R002P08HintChunk41 residueSplitUniformBenchRoot24R002P08HintChunk42
private def residueSplitUniformBenchRoot24R002P08HintChunk44 : LaneHints := .node 4406838124620 [5] residueSplitUniformBenchRoot24R002P08HintChunk40 residueSplitUniformBenchRoot24R002P08HintChunk43
private def residueSplitUniformBenchRoot24R002P08HintChunk45 : LaneHints := .node 4405026340922 [1] residueSplitUniformBenchRoot24R002P08HintChunk37 residueSplitUniformBenchRoot24R002P08HintChunk44
private def residueSplitUniformBenchRoot24R002P08HintChunk46 : LaneHints := (.node 4408649998394 [1] (.node 4408649949233 [0] (.node 4408649875532 [0] (.node 4408649875505 [1] (.node 4408649875478 [21] .empty .empty) .empty) (.node 4408649949206 [1] .empty .empty)) (.node 4408649998340 [3] (.node 4408649949260 [23,20] .empty .empty) (.node 4408649998367 [0] .empty .empty))) (.node 4408650072068 [0] (.node 4408650022961 [5] (.node 4408650022934 [0] .empty .empty) (.node 4408650022988 [6] .empty .empty)) (.node 4408650072122 [3] (.node 4408650072095 [1] .empty .empty) (.node 4408650096662 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk47 : LaneHints := (.node 4408650244145 [27,29] (.node 4408650219524 [3] (.node 4408650170417 [0] (.node 4408650170390 [1] (.node 4408650096716 [0] .empty .empty) .empty) (.node 4408650170444 [23,20] .empty .empty)) (.node 4408650219578 [1] (.node 4408650219551 [0] .empty .empty) (.node 4408650244118 [6] .empty .empty))) (.node 4408650293306 [3] (.node 4408650293252 [0] (.node 4408650244172 [5] .empty .empty) (.node 4408650293279 [1] .empty .empty)) (.node 4408650317873 [1] (.node 4408650317846 [26] .empty .empty) (.node 4408650317900 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk48 : LaneHints := .node 4408650096689 [1] residueSplitUniformBenchRoot24R002P08HintChunk46 residueSplitUniformBenchRoot24R002P08HintChunk47
private def residueSplitUniformBenchRoot24R002P08HintChunk49 : LaneHints := (.node 4410461806596 [3] (.node 4410461732922 [3] (.node 4410461732868 [0] (.node 4410461708364 [0] (.node 4410461708337 [1] .empty .empty) .empty) (.node 4410461732895 [1] .empty .empty)) (.node 4410461782065 [5] (.node 4410461782038 [0] .empty .empty) (.node 4410461782092 [6] .empty .empty))) (.node 4410461855793 [0] (.node 4410461806650 [1] (.node 4410461806623 [0] .empty .empty) (.node 4410461855766 [1] .empty .empty)) (.node 4410461929494 [28,20] (.node 4410461855820 [21,24] .empty .empty) (.node 4410461929521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk50 : LaneHints := (.node 4410462027807 [0] (.node 4410462003222 [5] (.node 4410461954079 [1] (.node 4410461954052 [0] .empty .empty) (.node 4410461954106 [3] .empty .empty)) (.node 4410462003276 [1] (.node 4410462003249 [6] .empty .empty) (.node 4410462027780 [3] .empty .empty))) (.node 4410462077004 [21,24] (.node 4410462076950 [1] (.node 4410462027834 [1] .empty .empty) (.node 4410462076977 [0] .empty .empty)) (.node 4410462150705 [1] (.node 4410462150678 [26] .empty .empty) (.node 4410462150732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk51 : LaneHints := .node 4410461929548 [0] residueSplitUniformBenchRoot24R002P08HintChunk49 residueSplitUniformBenchRoot24R002P08HintChunk50
private def residueSplitUniformBenchRoot24R002P08HintChunk52 : LaneHints := .node 4410461708310 [28,20] residueSplitUniformBenchRoot24R002P08HintChunk48 residueSplitUniformBenchRoot24R002P08HintChunk51
private def residueSplitUniformBenchRoot24R002P08HintChunk53 : LaneHints := (.node 4410462298134 [1] (.node 4410462224460 [5] (.node 4410462224406 [6] (.node 4410462175290 [3] (.node 4410462175263 [1] .empty .empty) .empty) (.node 4410462224433 [27,29] .empty .empty)) (.node 4410462248991 [0] (.node 4410462248964 [3] .empty .empty) (.node 4410462249018 [1] .empty .empty))) (.node 5502726021223 [11] (.node 4410462298188 [21,24] (.node 4410462298161 [0] .empty .empty) (.node 5502726021142 [7] .empty .empty)) (.node 5502726684694 [7] (.node 5502726021304 [8] .empty .empty) (.node 5502726684775 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk54 : LaneHints := (.node 5508162166887 [11] (.node 5508161503254 [7] (.node 5502727348327 [11] (.node 5502727348246 [7] .empty .empty) (.node 5502727348408 [8] .empty .empty)) (.node 5508161503416 [8] (.node 5508161503335 [11] .empty .empty) (.node 5508162166806 [7] .empty .empty))) (.node 5508162830520 [8] (.node 5508162830358 [7] (.node 5508162166968 [8] .empty .empty) (.node 5508162830439 [11] .empty .empty)) (.node 5513597657191 [11] (.node 5513597657110 [7] .empty .empty) (.node 5513597657272 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk55 : LaneHints := .node 5502726684856 [8] residueSplitUniformBenchRoot24R002P08HintChunk53 residueSplitUniformBenchRoot24R002P08HintChunk54
private def residueSplitUniformBenchRoot24R002P08HintChunk56 : LaneHints := (.node 5519033802774 [7] (.node 5513598984376 [8] (.node 5513598984214 [7] (.node 5513598320824 [8] (.node 5513598320743 [11] .empty .empty) .empty) (.node 5513598984295 [11] .empty .empty)) (.node 5519033139303 [11] (.node 5519033139222 [7] .empty .empty) (.node 5519033139384 [8] .empty .empty))) (.node 5519034466407 [11] (.node 5519033802936 [8] (.node 5519033802855 [11] .empty .empty) (.node 5519034466326 [7] .empty .empty)) (.node 5524469293078 [7] (.node 5519034466488 [8] .empty .empty) (.node 5524469293159 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk57 : LaneHints := (.node 5529904775271 [11] (.node 5524470620182 [7] (.node 5524469956711 [11] (.node 5524469956630 [7] .empty .empty) (.node 5524469956792 [8] .empty .empty)) (.node 5524470620344 [8] (.node 5524470620263 [11] .empty .empty) (.node 5529904775190 [7] .empty .empty))) (.node 5529905438904 [8] (.node 5529905438742 [7] (.node 5529904775352 [8] .empty .empty) (.node 5529905438823 [11] .empty .empty)) (.node 5529906102375 [11] (.node 5529906102294 [7] .empty .empty) (.node 5529906102456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P08HintChunk58 : LaneHints := .node 5524469293240 [8] residueSplitUniformBenchRoot24R002P08HintChunk56 residueSplitUniformBenchRoot24R002P08HintChunk57
private def residueSplitUniformBenchRoot24R002P08HintChunk59 : LaneHints := .node 5513598320662 [7] residueSplitUniformBenchRoot24R002P08HintChunk55 residueSplitUniformBenchRoot24R002P08HintChunk58
private def residueSplitUniformBenchRoot24R002P08HintChunk60 : LaneHints := .node 4410462175236 [0] residueSplitUniformBenchRoot24R002P08HintChunk52 residueSplitUniformBenchRoot24R002P08HintChunk59
private def residueSplitUniformBenchRoot24R002P08HintChunk61 : LaneHints := .node 4408649850938 [3] residueSplitUniformBenchRoot24R002P08HintChunk45 residueSplitUniformBenchRoot24R002P08HintChunk60
private def residueSplitUniformBenchRoot24R002P08HintChunk62 : LaneHints := .node 4403214098481 [0] residueSplitUniformBenchRoot24R002P08HintChunk30 residueSplitUniformBenchRoot24R002P08HintChunk61
def residueSplitUniformBenchRoot24R002P08Hints : LaneHints := residueSplitUniformBenchRoot24R002P08HintChunk62
theorem residueSplitUniformBenchRoot24R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P08Atoms residueSplitUniformBenchRoot24R002P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P08Atoms residueSplitUniformBenchRoot24R002P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P09Shot0,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P09Shot15,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P06Shot26,residueSplitUniformBenchRoot24R002P09Shot1,residueSplitUniformBenchRoot24R002P09Shot2,residueSplitUniformBenchRoot24R002P09Shot3,residueSplitUniformBenchRoot24R002P09Shot4,residueSplitUniformBenchRoot24R002P09Shot5,residueSplitUniformBenchRoot24R002P09Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P02Shot38]
def residueSplitUniformBenchRoot24R002P09Atoms : List PlainAtom := [⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R002P09Same : residueSplitUniformBenchRoot24R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P09HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [3] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot24R002P09HintChunk0 residueSplitUniformBenchRoot24R002P09HintChunk1
private def residueSplitUniformBenchRoot24R002P09HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [1] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [1] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk4 : LaneHints := (.node 1101860438017 [17] (.node 1101793345537 [4] (.node 1101793337346 [10] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [18,19,20,21] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R002P09HintChunk3 residueSplitUniformBenchRoot24R002P09HintChunk4
private def residueSplitUniformBenchRoot24R002P09HintChunk6 : LaneHints := .node 1101659127809 [18,19,20,21] residueSplitUniformBenchRoot24R002P09HintChunk2 residueSplitUniformBenchRoot24R002P09HintChunk5
private def residueSplitUniformBenchRoot24R002P09HintChunk7 : LaneHints := (.node 2201170804737 [5] (.node 2201170780161 [5] (.node 2201170755588 [0,6] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [0,6] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [0,6] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk8 : LaneHints := (.node 2201573408775 [7] (.node 2201372123143 [0,6] (.node 2201372123137 [5] (.node 2201372098567 [0,6] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [0,2] .empty .empty) .empty)) (.node 2201573457921 [0,2] (.node 2201573433348 [8] (.node 2201573433345 [0,2] .empty .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573457927 [7] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk9 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot24R002P09HintChunk7 residueSplitUniformBenchRoot24R002P09HintChunk8
private def residueSplitUniformBenchRoot24R002P09HintChunk10 : LaneHints := (.node 2201774776324 [0,6] (.node 2201774751748 [0,6] (.node 2201774727175 [2] (.node 2201774727172 [0,6] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976061959 [0,6] (.node 2201976061953 [5] (.node 2201774776327 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk11 : LaneHints := (.node 2202177404929 [0,2] (.node 2202177380353 [0,2] (.node 2201976111108 [2] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [0,6] .empty .empty)) (.node 2202177380359 [7] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429505 [0,2] (.node 2202177404935 [7] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P09HintChunk12 : LaneHints := .node 2201976086535 [0,6] residueSplitUniformBenchRoot24R002P09HintChunk10 residueSplitUniformBenchRoot24R002P09HintChunk11
private def residueSplitUniformBenchRoot24R002P09HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot24R002P09HintChunk9 residueSplitUniformBenchRoot24R002P09HintChunk12
private def residueSplitUniformBenchRoot24R002P09HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot24R002P09HintChunk6 residueSplitUniformBenchRoot24R002P09HintChunk13
def residueSplitUniformBenchRoot24R002P09Hints : LaneHints := residueSplitUniformBenchRoot24R002P09HintChunk14
theorem residueSplitUniformBenchRoot24R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P09Atoms residueSplitUniformBenchRoot24R002P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P09Atoms residueSplitUniformBenchRoot24R002P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P01Shot0,residueSplitUniformBenchRoot24R002P10Shot11,residueSplitUniformBenchRoot24R002P10Shot6,residueSplitUniformBenchRoot24R002P02Shot9,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P01Shot13,residueSplitUniformBenchRoot24R002P01Shot14,residueSplitUniformBenchRoot24R002P01Shot15,residueSplitUniformBenchRoot24R002P07Shot41,residueSplitUniformBenchRoot24R002P10Shot9,residueSplitUniformBenchRoot24R002P10Shot10,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P01Shot33,residueSplitUniformBenchRoot24R002P05Shot10,residueSplitUniformBenchRoot24R002P01Shot23,residueSplitUniformBenchRoot24R002P05Shot30,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P06Shot20,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P10Shot29,residueSplitUniformBenchRoot24R002P10Shot33,residueSplitUniformBenchRoot24R002P10Shot34,residueSplitUniformBenchRoot24R002P06Shot26,residueSplitUniformBenchRoot24R002P09Shot1,residueSplitUniformBenchRoot24R002P09Shot2,residueSplitUniformBenchRoot24R002P09Shot3,residueSplitUniformBenchRoot24R002P09Shot4,residueSplitUniformBenchRoot24R002P09Shot5,residueSplitUniformBenchRoot24R002P09Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P01Shot31,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P10Shot37,residueSplitUniformBenchRoot24R002P02Shot38,residueSplitUniformBenchRoot24R002P10Shot39]
def residueSplitUniformBenchRoot24R002P10Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(-75),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨8,2,256,9,(-75),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨8,2,256,9,(-75),66275,83,9,6,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot24R002P10Same : residueSplitUniformBenchRoot24R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P10HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [22] (.node 1101524893696 [4] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [26] (.node 1101592002561 [13] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [12] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [12] (.node 1101659119616 [13] (.node 1101659111426 [12] (.node 1101659111425 [33] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [34,35,37,39] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220288 [4] .empty .empty))) (.node 1101726236672 [22] (.node 1101726228481 [12] (.node 1101726228480 [4] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101793329152 [4] (.node 1101726236674 [13] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot24R002P10HintChunk0 residueSplitUniformBenchRoot24R002P10HintChunk1
private def residueSplitUniformBenchRoot24R002P10HintChunk3 : LaneHints := (.node 1101860446208 [4] (.node 1101793345537 [13] (.node 1101793337346 [26] (.node 1101793337345 [4] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [4] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [12] (.node 1101860454400 [13] (.node 1101860446210 [12] (.node 1101860446209 [34,35,37,39] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty)) (.node 2201170780161 [14] (.node 2201170755591 [5] (.node 2201170755585 [14] .empty .empty) .empty) (.node 2201170780164 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk4 : LaneHints := (.node 2201372123140 [5] (.node 2201372073991 [15] (.node 2201372073985 [14] (.node 2201170804743 [5] (.node 2201170804737 [14] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty)) (.node 2201372098567 [15] (.node 2201372098564 [5] (.node 2201372098561 [14] .empty .empty) .empty) (.node 2201372123137 [14] .empty .empty))) (.node 2201573433345 [5] (.node 2201573408772 [15] (.node 2201573408769 [5] (.node 2201372123143 [15] .empty .empty) .empty) (.node 2201573408775 [20] .empty .empty)) (.node 2201573457921 [5] (.node 2201573433351 [20] (.node 2201573433348 [15] .empty .empty) .empty) (.node 2201573457924 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk5 : LaneHints := .node 2201170780167 [5] residueSplitUniformBenchRoot24R002P10HintChunk3 residueSplitUniformBenchRoot24R002P10HintChunk4
private def residueSplitUniformBenchRoot24R002P10HintChunk6 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot24R002P10HintChunk2 residueSplitUniformBenchRoot24R002P10HintChunk5
private def residueSplitUniformBenchRoot24R002P10HintChunk7 : LaneHints := (.node 2201976061959 [15] (.node 2201774751751 [5] (.node 2201774751745 [14] (.node 2201774727175 [5] (.node 2201774727169 [14] .empty .empty) .empty) (.node 2201774751748 [36] .empty .empty)) (.node 2201976061953 [14] (.node 2201774776327 [5] (.node 2201774776321 [14] .empty .empty) .empty) (.node 2201976061956 [5] .empty .empty))) (.node 2201976111108 [5] (.node 2201976086535 [15] (.node 2201976086532 [5] (.node 2201976086529 [14] .empty .empty) .empty) (.node 2201976111105 [14] .empty .empty)) (.node 2202177380356 [15] (.node 2202177380353 [5] (.node 2201976111111 [15] .empty .empty) .empty) (.node 2202177380359 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk8 : LaneHints := (.node 3300682432525 [0] (.node 2202177429511 [20] (.node 2202177429505 [5] (.node 2202177404935 [20] (.node 2202177404932 [15] .empty .empty) .empty) (.node 2202177429508 [15] .empty .empty)) (.node 3300682383382 [6] (.node 3300682383373 [2,11] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432516 [6] .empty .empty))) (.node 3300682506244 [6] (.node 3300682457101 [2,10] (.node 3300682457092 [0] (.node 3300682432534 [2,16] .empty .empty) .empty) (.node 3300682457110 [11] .empty .empty)) (.node 3300682530820 [0] (.node 3300682506262 [2,16] (.node 3300682506253 [0] .empty .empty) .empty) (.node 3300682530829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk9 : LaneHints := .node 2202177404929 [5] residueSplitUniformBenchRoot24R002P10HintChunk7 residueSplitUniformBenchRoot24R002P10HintChunk8
private def residueSplitUniformBenchRoot24R002P10HintChunk10 : LaneHints := (.node 3301286428676 [2,7] (.node 3301286354957 [0] (.node 3300682579990 [2,16] (.node 3300682579981 [0] (.node 3300682579972 [6] .empty .empty) .empty) (.node 3301286354948 [2,7] .empty .empty)) (.node 3301286404109 [10] (.node 3301286404100 [0] (.node 3301286354966 [6] .empty .empty) .empty) (.node 3301286404118 [2,11] .empty .empty))) (.node 3301286477846 [2,7] (.node 3301286477828 [0] (.node 3301286428694 [6] (.node 3301286428685 [0] .empty .empty) .empty) (.node 3301286477837 [11] .empty .empty)) (.node 3301286502422 [6] (.node 3301286502413 [0] (.node 3301286502404 [2,7] .empty .empty) .empty) (.node 3301286551556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk11 : LaneHints := (.node 3301890416662 [10] (.node 3301890392068 [21,16] (.node 3301890342925 [10] (.node 3301890342916 [0] (.node 3301286551574 [2,10] .empty .empty) .empty) (.node 3301890342934 [11] .empty .empty)) (.node 3301890416644 [0] (.node 3301890392086 [7] (.node 3301890392077 [0] .empty .empty) .empty) (.node 3301890416653 [7] .empty .empty))) (.node 3301890490381 [11] (.node 3301890465814 [7] (.node 3301890465805 [0] (.node 3301890465796 [21,16] .empty .empty) .empty) (.node 3301890490372 [0] .empty .empty)) (.node 3301890539542 [7] (.node 3301890539533 [0] (.node 3301890539524 [21,16] .empty .empty) .empty) (.node 3302494314500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk12 : LaneHints := .node 3301286551565 [6] residueSplitUniformBenchRoot24R002P10HintChunk10 residueSplitUniformBenchRoot24R002P10HintChunk11
private def residueSplitUniformBenchRoot24R002P10HintChunk13 : LaneHints := .node 3300682530838 [10] residueSplitUniformBenchRoot24R002P10HintChunk9 residueSplitUniformBenchRoot24R002P10HintChunk12
private def residueSplitUniformBenchRoot24R002P10HintChunk14 : LaneHints := .node 2201573457927 [20] residueSplitUniformBenchRoot24R002P10HintChunk6 residueSplitUniformBenchRoot24R002P10HintChunk13
private def residueSplitUniformBenchRoot24R002P10HintChunk15 : LaneHints := (.node 3302494437398 [11] (.node 3302494388228 [6] (.node 3302494363661 [2] (.node 3302494363652 [0] (.node 3302494314518 [2,16] .empty .empty) .empty) (.node 3302494363670 [10] .empty .empty)) (.node 3302494437380 [0] (.node 3302494388246 [2,16] (.node 3302494388237 [0] .empty .empty) .empty) (.node 3302494437389 [2,10] .empty .empty))) (.node 3302494511117 [2,11] (.node 3302494461974 [2,16] (.node 3302494461965 [0] (.node 3302494461956 [6] .empty .empty) .empty) (.node 3302494511108 [0] .empty .empty)) (.node 3303098302477 [6] (.node 3303098302468 [0] (.node 3302494511126 [6] .empty .empty) .empty) (.node 3303098302486 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk16 : LaneHints := (.node 3303098449933 [10] (.node 3303098376214 [2,7] (.node 3303098376196 [0] (.node 3303098351638 [6] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [11] .empty .empty)) (.node 3303098425366 [6] (.node 3303098425357 [0] (.node 3303098425348 [2,7] .empty .empty) .empty) (.node 3303098449924 [0] .empty .empty))) (.node 3303702274052 [21,16] (.node 3303098499085 [0] (.node 3303098499076 [2,7] (.node 3303098449942 [2,11] .empty .empty) .empty) (.node 3303098499094 [6] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [7] (.node 3303702274061 [0] .empty .empty) .empty) (.node 3303702323213 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk17 : LaneHints := .node 3303098351620 [2,7] residueSplitUniformBenchRoot24R002P10HintChunk15 residueSplitUniformBenchRoot24R002P10HintChunk16
private def residueSplitUniformBenchRoot24R002P10HintChunk18 : LaneHints := (.node 3303702470669 [10] (.node 3303702396950 [10] (.node 3303702396932 [0] (.node 3303702347798 [7] (.node 3303702347789 [0] .empty .empty) .empty) (.node 3303702396941 [7] .empty .empty)) (.node 3303702421526 [7] (.node 3303702421517 [0] (.node 3303702421508 [21,16] .empty .empty) .empty) (.node 3303702470660 [0] .empty .empty))) (.node 4400194379789 [1] (.node 4400194158632 [8] (.node 4400194158605 [23] (.node 3303702470678 [11] .empty .empty) .empty) (.node 4400194158659 [1] .empty .empty)) (.node 4400194600973 [9] (.node 4400194379843 [9] (.node 4400194379816 [8] .empty .empty) .empty) (.node 4400194601000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk19 : LaneHints := (.node 4402005991437 [1] (.node 4401402339377 [18,19] (.node 4401402118220 [3] (.node 4401402118193 [1] (.node 4401402118166 [8] .empty .empty) .empty) (.node 4401402339350 [8] .empty .empty)) (.node 4401402560561 [18,19] (.node 4401402560534 [1] (.node 4401402339404 [3] .empty .empty) .empty) (.node 4401402560588 [3] .empty .empty))) (.node 4402006212675 [1] (.node 4402006212621 [8] (.node 4402005991491 [9] (.node 4402005991464 [24] .empty .empty) .empty) (.node 4402006212648 [9] .empty .empty)) (.node 4402006433859 [25] (.node 4402006433832 [1] (.node 4402006433805 [8] .empty .empty) .empty) (.node 4403213950998 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk20 : LaneHints := .node 4400194601027 [25] residueSplitUniformBenchRoot24R002P10HintChunk18 residueSplitUniformBenchRoot24R002P10HintChunk19
private def residueSplitUniformBenchRoot24R002P10HintChunk21 : LaneHints := .node 3303702347780 [21,16] residueSplitUniformBenchRoot24R002P10HintChunk17 residueSplitUniformBenchRoot24R002P10HintChunk20
private def residueSplitUniformBenchRoot24R002P10HintChunk22 : LaneHints := (.node 4403818037315 [8] (.node 4403214393366 [1] (.node 4403214172209 [1] (.node 4403214172182 [17] (.node 4403213951052 [3] .empty .empty) .empty) (.node 4403214172236 [3] .empty .empty)) (.node 4403818037261 [1] (.node 4403214393420 [3] (.node 4403214393393 [38,40] .empty .empty) .empty) (.node 4403818037288 [24] .empty .empty))) (.node 4403818479656 [9] (.node 4403818258499 [8] (.node 4403818258472 [1] (.node 4403818258445 [9] .empty .empty) .empty) (.node 4403818479629 [23] .empty .empty)) (.node 4405025996849 [17] (.node 4405025996822 [18,19] (.node 4403818479683 [1] .empty .empty) .empty) (.node 4405025996876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk23 : LaneHints := (.node 4405630091304 [8] (.node 4405026439244 [3] (.node 4405026439190 [18,19] (.node 4405026218060 [3] (.node 4405026218033 [17] .empty .empty) .empty) (.node 4405026439217 [1] .empty .empty)) (.node 4405629870147 [25] (.node 4405629870120 [1] (.node 4405629870093 [9] .empty .empty) .empty) (.node 4405630091277 [1] .empty .empty))) (.node 4406837829654 [1] (.node 4405630312488 [8] (.node 4405630312461 [23] (.node 4405630091331 [9] .empty .empty) .empty) (.node 4405630312515 [1] .empty .empty)) (.node 4406838050838 [8] (.node 4406837829708 [3] (.node 4406837829681 [18,19] .empty .empty) .empty) (.node 4406838050865 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk24 : LaneHints := .node 4405026218006 [1] residueSplitUniformBenchRoot24R002P10HintChunk22 residueSplitUniformBenchRoot24R002P10HintChunk23
private def residueSplitUniformBenchRoot24R002P10HintChunk25 : LaneHints := (.node 4407442358285 [1] (.node 4407441915944 [1] (.node 4406838272076 [3] (.node 4406838272049 [1] (.node 4406838272022 [8] .empty .empty) .empty) (.node 4407441915917 [8] .empty .empty)) (.node 4407442137128 [9] (.node 4407442137101 [8] (.node 4407441915971 [25] .empty .empty) .empty) (.node 4407442137155 [1] .empty .empty))) (.node 4408649875532 [3] (.node 4408649875478 [1] (.node 4407442358339 [9] (.node 4407442358312 [24] .empty .empty) .empty) (.node 4408649875505 [38,40] .empty .empty)) (.node 4408650096716 [3] (.node 4408650096689 [1] (.node 4408650096662 [17] .empty .empty) .empty) (.node 4408650317846 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk26 : LaneHints := (.node 4409254191171 [8] (.node 4409253969933 [9] (.node 4409253748776 [9] (.node 4409253748749 [23] (.node 4408650317900 [3] .empty .empty) .empty) (.node 4409253748803 [1] .empty .empty)) (.node 4409254191117 [1] (.node 4409253969987 [8] (.node 4409253969960 [1] .empty .empty) .empty) (.node 4409254191144 [24] .empty .empty))) (.node 4410461929521 [17] (.node 4410461708364 [3] (.node 4410461708337 [1] (.node 4410461708310 [18,19] .empty .empty) .empty) (.node 4410461929494 [1] .empty .empty)) (.node 4410462150705 [17] (.node 4410462150678 [18,19] (.node 4410461929548 [3] .empty .empty) .empty) (.node 4410462150732 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R002P10HintChunk27 : LaneHints := .node 4408650317873 [9] residueSplitUniformBenchRoot24R002P10HintChunk25 residueSplitUniformBenchRoot24R002P10HintChunk26
private def residueSplitUniformBenchRoot24R002P10HintChunk28 : LaneHints := .node 4406838050892 [3] residueSplitUniformBenchRoot24R002P10HintChunk24 residueSplitUniformBenchRoot24R002P10HintChunk27
private def residueSplitUniformBenchRoot24R002P10HintChunk29 : LaneHints := .node 4403213951025 [9] residueSplitUniformBenchRoot24R002P10HintChunk21 residueSplitUniformBenchRoot24R002P10HintChunk28
private def residueSplitUniformBenchRoot24R002P10HintChunk30 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot24R002P10HintChunk14 residueSplitUniformBenchRoot24R002P10HintChunk29
def residueSplitUniformBenchRoot24R002P10Hints : LaneHints := residueSplitUniformBenchRoot24R002P10HintChunk30
theorem residueSplitUniformBenchRoot24R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P10Atoms residueSplitUniformBenchRoot24R002P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P10Atoms residueSplitUniformBenchRoot24R002P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P11Shot6,residueSplitUniformBenchRoot24R002P11Shot7,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P09Shot1,residueSplitUniformBenchRoot24R002P09Shot2,residueSplitUniformBenchRoot24R002P09Shot3,residueSplitUniformBenchRoot24R002P09Shot4,residueSplitUniformBenchRoot24R002P09Shot5,residueSplitUniformBenchRoot24R002P09Shot6]
def residueSplitUniformBenchRoot24R002P11Atoms : List PlainAtom := [⟨2,0,4,1,(-3),218,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),218,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot24R002P11Same : residueSplitUniformBenchRoot24R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P11HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9] (.node 2013265920 [4,5,6,7,8,9] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P11HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P11HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot24R002P11HintChunk0 residueSplitUniformBenchRoot24R002P11HintChunk1
private def residueSplitUniformBenchRoot24R002P11HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P11HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [3] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P11HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R002P11HintChunk3 residueSplitUniformBenchRoot24R002P11HintChunk4
private def residueSplitUniformBenchRoot24R002P11HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot24R002P11HintChunk2 residueSplitUniformBenchRoot24R002P11HintChunk5
def residueSplitUniformBenchRoot24R002P11Hints : LaneHints := residueSplitUniformBenchRoot24R002P11HintChunk6
theorem residueSplitUniformBenchRoot24R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P11Atoms residueSplitUniformBenchRoot24R002P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P11Atoms residueSplitUniformBenchRoot24R002P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P06Shot26,residueSplitUniformBenchRoot24R002P09Shot1,residueSplitUniformBenchRoot24R002P09Shot2,residueSplitUniformBenchRoot24R002P09Shot3,residueSplitUniformBenchRoot24R002P09Shot4,residueSplitUniformBenchRoot24R002P09Shot5,residueSplitUniformBenchRoot24R002P09Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P12Shot11]
def residueSplitUniformBenchRoot24R002P12Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R002P12Same : residueSplitUniformBenchRoot24R002P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P12HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10] (.node 2013265920 [5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P12HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [0] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P12HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R002P12HintChunk0 residueSplitUniformBenchRoot24R002P12HintChunk1
private def residueSplitUniformBenchRoot24R002P12HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P12HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [12] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P12HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R002P12HintChunk3 residueSplitUniformBenchRoot24R002P12HintChunk4
private def residueSplitUniformBenchRoot24R002P12HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot24R002P12HintChunk2 residueSplitUniformBenchRoot24R002P12HintChunk5
def residueSplitUniformBenchRoot24R002P12Hints : LaneHints := residueSplitUniformBenchRoot24R002P12HintChunk6
theorem residueSplitUniformBenchRoot24R002P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P12Atoms residueSplitUniformBenchRoot24R002P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P12Atoms residueSplitUniformBenchRoot24R002P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P13Shot8,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P09Shot1,residueSplitUniformBenchRoot24R002P09Shot2,residueSplitUniformBenchRoot24R002P09Shot3,residueSplitUniformBenchRoot24R002P09Shot4,residueSplitUniformBenchRoot24R002P09Shot5,residueSplitUniformBenchRoot24R002P09Shot6,residueSplitUniformBenchRoot24R002P01Shot32]
def residueSplitUniformBenchRoot24R002P13Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R002P13Same : residueSplitUniformBenchRoot24R002P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P13HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10] (.node 2013265920 [5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P13HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P13HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R002P13HintChunk0 residueSplitUniformBenchRoot24R002P13HintChunk1
private def residueSplitUniformBenchRoot24R002P13HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P13HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P13HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R002P13HintChunk3 residueSplitUniformBenchRoot24R002P13HintChunk4
private def residueSplitUniformBenchRoot24R002P13HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot24R002P13HintChunk2 residueSplitUniformBenchRoot24R002P13HintChunk5
def residueSplitUniformBenchRoot24R002P13Hints : LaneHints := residueSplitUniformBenchRoot24R002P13HintChunk6
theorem residueSplitUniformBenchRoot24R002P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P13Atoms residueSplitUniformBenchRoot24R002P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P13Atoms residueSplitUniformBenchRoot24R002P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R002P09Shot0,residueSplitUniformBenchRoot24R002P14Shot7,residueSplitUniformBenchRoot24R002P01Shot9,residueSplitUniformBenchRoot24R002P01Shot10,residueSplitUniformBenchRoot24R002P01Shot11,residueSplitUniformBenchRoot24R002P01Shot12,residueSplitUniformBenchRoot24R002P01Shot18,residueSplitUniformBenchRoot24R002P09Shot15,residueSplitUniformBenchRoot24R002P01Shot16,residueSplitUniformBenchRoot24R002P01Shot19,residueSplitUniformBenchRoot24R002P01Shot20,residueSplitUniformBenchRoot24R002P06Shot26,residueSplitUniformBenchRoot24R002P09Shot1,residueSplitUniformBenchRoot24R002P09Shot2,residueSplitUniformBenchRoot24R002P09Shot3,residueSplitUniformBenchRoot24R002P09Shot4,residueSplitUniformBenchRoot24R002P09Shot5,residueSplitUniformBenchRoot24R002P09Shot6,residueSplitUniformBenchRoot24R002P01Shot17,residueSplitUniformBenchRoot24R002P02Shot32,residueSplitUniformBenchRoot24R002P01Shot30,residueSplitUniformBenchRoot24R002P02Shot37,residueSplitUniformBenchRoot24R002P02Shot38]
def residueSplitUniformBenchRoot24R002P14Atoms : List PlainAtom := [⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R002P14Same : residueSplitUniformBenchRoot24R002P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R002P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R002P14HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [3] (.node 2080374784 [12,13,14,15,16,17] (.node 2013265920 [12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [3] (.node 1101659111425 [18] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot24R002P14HintChunk0 residueSplitUniformBenchRoot24R002P14HintChunk1
private def residueSplitUniformBenchRoot24R002P14HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [2] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk4 : LaneHints := (.node 1101860438017 [18] (.node 1101793345537 [4] (.node 1101793337346 [11] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [2] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [19,20,21,22] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R002P14HintChunk3 residueSplitUniformBenchRoot24R002P14HintChunk4
private def residueSplitUniformBenchRoot24R002P14HintChunk6 : LaneHints := .node 1101659127809 [19,20,21,22] residueSplitUniformBenchRoot24R002P14HintChunk2 residueSplitUniformBenchRoot24R002P14HintChunk5
private def residueSplitUniformBenchRoot24R002P14HintChunk7 : LaneHints := (.node 2201170804737 [6] (.node 2201170780161 [6] (.node 2201170755588 [0,7] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170780167 [5] (.node 2201170780164 [0,1] .empty .empty) .empty)) (.node 2201372073988 [1] (.node 2201170804743 [1] (.node 2201170804740 [0,7] .empty .empty) (.node 2201372073985 [6] .empty .empty)) (.node 2201372098561 [1] (.node 2201372073991 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk8 : LaneHints := (.node 2201573408775 [9] (.node 2201372123143 [0,1] (.node 2201372123137 [6] (.node 2201372098567 [0,7] .empty .empty) (.node 2201372123140 [5] .empty .empty)) (.node 2201573408772 [1] (.node 2201573408769 [0,5] .empty .empty) .empty)) (.node 2201573457921 [0,1] (.node 2201573433348 [10] (.node 2201573433345 [0,5] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573457927 [9] (.node 2201573457924 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk9 : LaneHints := .node 2201372098564 [5] residueSplitUniformBenchRoot24R002P14HintChunk7 residueSplitUniformBenchRoot24R002P14HintChunk8
private def residueSplitUniformBenchRoot24R002P14HintChunk10 : LaneHints := (.node 2201774776324 [0,7] (.node 2201774751748 [0,1] (.node 2201774727175 [1] (.node 2201774727172 [0,7] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774776321 [1] (.node 2201774751751 [5] .empty .empty) .empty)) (.node 2201976061959 [0,1] (.node 2201976061953 [6] (.node 2201774776327 [5] .empty .empty) (.node 2201976061956 [5] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk11 : LaneHints := (.node 2202177404929 [0,5] (.node 2202177380353 [0,1] (.node 2201976111108 [1] (.node 2201976111105 [6] .empty .empty) (.node 2201976111111 [0,7] .empty .empty)) (.node 2202177380359 [9] (.node 2202177380356 [10] .empty .empty) .empty)) (.node 2202177429505 [0,5] (.node 2202177404935 [1] (.node 2202177404932 [10] .empty .empty) .empty) (.node 2202177429511 [9] (.node 2202177429508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R002P14HintChunk12 : LaneHints := .node 2201976086535 [0,7] residueSplitUniformBenchRoot24R002P14HintChunk10 residueSplitUniformBenchRoot24R002P14HintChunk11
private def residueSplitUniformBenchRoot24R002P14HintChunk13 : LaneHints := .node 2201774727169 [6] residueSplitUniformBenchRoot24R002P14HintChunk9 residueSplitUniformBenchRoot24R002P14HintChunk12
private def residueSplitUniformBenchRoot24R002P14HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot24R002P14HintChunk6 residueSplitUniformBenchRoot24R002P14HintChunk13
def residueSplitUniformBenchRoot24R002P14Hints : LaneHints := residueSplitUniformBenchRoot24R002P14HintChunk14
theorem residueSplitUniformBenchRoot24R002P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P14Atoms residueSplitUniformBenchRoot24R002P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R002P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R002P14Atoms residueSplitUniformBenchRoot24R002P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P01Boxes : List Rect := [⟨49152,49664,36864,37376⟩]
theorem residueSplitUniformBenchRoot24R002P01Packet : PacketClaim residueSplitUniformBenchRoot24R002P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P01Shots residueSplitUniformBenchRoot24R002P01Atoms residueSplitUniformBenchRoot24R002P01Same residueSplitUniformBenchRoot24R002P01Hints 4
    residueSplitUniformBenchRoot24R002P01Even residueSplitUniformBenchRoot24R002P01Odd residueSplitUniformBenchRoot24R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P01Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P02Boxes : List Rect := [⟨49152,49664,37376,37888⟩]
theorem residueSplitUniformBenchRoot24R002P02Packet : PacketClaim residueSplitUniformBenchRoot24R002P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P02Shots residueSplitUniformBenchRoot24R002P02Atoms residueSplitUniformBenchRoot24R002P02Same residueSplitUniformBenchRoot24R002P02Hints 4
    residueSplitUniformBenchRoot24R002P02Even residueSplitUniformBenchRoot24R002P02Odd residueSplitUniformBenchRoot24R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P02Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P03Boxes : List Rect := [⟨49152,50176,37888,38912⟩]
theorem residueSplitUniformBenchRoot24R002P03Packet : PacketClaim residueSplitUniformBenchRoot24R002P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R002P03Shots residueSplitUniformBenchRoot24R002P03Atoms residueSplitUniformBenchRoot24R002P03Same residueSplitUniformBenchRoot24R002P03Hints 4
    residueSplitUniformBenchRoot24R002P03Even residueSplitUniformBenchRoot24R002P03Odd residueSplitUniformBenchRoot24R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P03Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P04Boxes : List Rect := [⟨49664,50176,36864,37376⟩]
theorem residueSplitUniformBenchRoot24R002P04Packet : PacketClaim residueSplitUniformBenchRoot24R002P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P04Shots residueSplitUniformBenchRoot24R002P04Atoms residueSplitUniformBenchRoot24R002P04Same residueSplitUniformBenchRoot24R002P04Hints 1
    residueSplitUniformBenchRoot24R002P04Even residueSplitUniformBenchRoot24R002P04Odd residueSplitUniformBenchRoot24R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P04Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P05Boxes : List Rect := [⟨49664,50176,37376,37888⟩]
theorem residueSplitUniformBenchRoot24R002P05Packet : PacketClaim residueSplitUniformBenchRoot24R002P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P05Shots residueSplitUniformBenchRoot24R002P05Atoms residueSplitUniformBenchRoot24R002P05Same residueSplitUniformBenchRoot24R002P05Hints 4
    residueSplitUniformBenchRoot24R002P05Even residueSplitUniformBenchRoot24R002P05Odd residueSplitUniformBenchRoot24R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P05Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P06Boxes : List Rect := [⟨50176,50688,36864,37376⟩]
theorem residueSplitUniformBenchRoot24R002P06Packet : PacketClaim residueSplitUniformBenchRoot24R002P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P06Shots residueSplitUniformBenchRoot24R002P06Atoms residueSplitUniformBenchRoot24R002P06Same residueSplitUniformBenchRoot24R002P06Hints 3
    residueSplitUniformBenchRoot24R002P06Even residueSplitUniformBenchRoot24R002P06Odd residueSplitUniformBenchRoot24R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P06Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P07Boxes : List Rect := [⟨50176,50688,37376,37888⟩]
theorem residueSplitUniformBenchRoot24R002P07Packet : PacketClaim residueSplitUniformBenchRoot24R002P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P07Shots residueSplitUniformBenchRoot24R002P07Atoms residueSplitUniformBenchRoot24R002P07Same residueSplitUniformBenchRoot24R002P07Hints 5
    residueSplitUniformBenchRoot24R002P07Even residueSplitUniformBenchRoot24R002P07Odd residueSplitUniformBenchRoot24R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P07Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P08Boxes : List Rect := [⟨50176,51200,37888,38912⟩]
theorem residueSplitUniformBenchRoot24R002P08Packet : PacketClaim residueSplitUniformBenchRoot24R002P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P08Shots residueSplitUniformBenchRoot24R002P08Atoms residueSplitUniformBenchRoot24R002P08Same residueSplitUniformBenchRoot24R002P08Hints 5
    residueSplitUniformBenchRoot24R002P08Even residueSplitUniformBenchRoot24R002P08Odd residueSplitUniformBenchRoot24R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P08Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P09Boxes : List Rect := [⟨50688,50944,36864,37120⟩]
theorem residueSplitUniformBenchRoot24R002P09Packet : PacketClaim residueSplitUniformBenchRoot24R002P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P09Shots residueSplitUniformBenchRoot24R002P09Atoms residueSplitUniformBenchRoot24R002P09Same residueSplitUniformBenchRoot24R002P09Hints 2
    residueSplitUniformBenchRoot24R002P09Even residueSplitUniformBenchRoot24R002P09Odd residueSplitUniformBenchRoot24R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P09Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P10Boxes : List Rect := [⟨50688,50944,37120,37376⟩]
theorem residueSplitUniformBenchRoot24R002P10Packet : PacketClaim residueSplitUniformBenchRoot24R002P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P10Shots residueSplitUniformBenchRoot24R002P10Atoms residueSplitUniformBenchRoot24R002P10Same residueSplitUniformBenchRoot24R002P10Hints 4
    residueSplitUniformBenchRoot24R002P10Even residueSplitUniformBenchRoot24R002P10Odd residueSplitUniformBenchRoot24R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P10Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P11Boxes : List Rect := [⟨50688,50944,37376,37632⟩,⟨50944,51200,37376,37632⟩]
theorem residueSplitUniformBenchRoot24R002P11Packet : PacketClaim residueSplitUniformBenchRoot24R002P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P11Shots residueSplitUniformBenchRoot24R002P11Atoms residueSplitUniformBenchRoot24R002P11Same residueSplitUniformBenchRoot24R002P11Hints 1
    residueSplitUniformBenchRoot24R002P11Even residueSplitUniformBenchRoot24R002P11Odd residueSplitUniformBenchRoot24R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P11Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P12Boxes : List Rect := [⟨50688,50944,37632,37888⟩,⟨50944,51200,37632,37888⟩]
theorem residueSplitUniformBenchRoot24R002P12Packet : PacketClaim residueSplitUniformBenchRoot24R002P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P12Shots residueSplitUniformBenchRoot24R002P12Atoms residueSplitUniformBenchRoot24R002P12Same residueSplitUniformBenchRoot24R002P12Hints 1
    residueSplitUniformBenchRoot24R002P12Even residueSplitUniformBenchRoot24R002P12Odd residueSplitUniformBenchRoot24R002P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P12Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P13Boxes : List Rect := [⟨50944,51200,36864,37120⟩]
theorem residueSplitUniformBenchRoot24R002P13Packet : PacketClaim residueSplitUniformBenchRoot24R002P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P13Shots residueSplitUniformBenchRoot24R002P13Atoms residueSplitUniformBenchRoot24R002P13Same residueSplitUniformBenchRoot24R002P13Hints 1
    residueSplitUniformBenchRoot24R002P13Even residueSplitUniformBenchRoot24R002P13Odd residueSplitUniformBenchRoot24R002P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P13Packet
end Tetrahedral.Stage3.Astra24R002
namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R002P14Boxes : List Rect := [⟨50944,51200,37120,37376⟩]
theorem residueSplitUniformBenchRoot24R002P14Packet : PacketClaim residueSplitUniformBenchRoot24R002P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R002P14Shots residueSplitUniformBenchRoot24R002P14Atoms residueSplitUniformBenchRoot24R002P14Same residueSplitUniformBenchRoot24R002P14Hints 2
    residueSplitUniformBenchRoot24R002P14Even residueSplitUniformBenchRoot24R002P14Odd residueSplitUniformBenchRoot24R002P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R002P14Packet
end Tetrahedral.Stage3.Astra24R002

namespace Tetrahedral.Stage3.Astra24R002
open Simplex Step2Finish
private theorem rootShard24R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,49664,36864,37376⟩)
  | 1 => decide (r = ⟨49152,49664,37376,37888⟩)
  | 2 => decide (r = ⟨49152,50176,37888,38912⟩)
  | 3 => decide (r = ⟨49664,50176,36864,37376⟩)
  | 4 => decide (r = ⟨49664,50176,37376,37888⟩)
  | 5 => decide (r = ⟨50176,50688,36864,37376⟩)
  | 6 => decide (r = ⟨50176,50688,37376,37888⟩)
  | 7 => decide (r = ⟨50176,51200,37888,38912⟩)
  | 8 => decide (r = ⟨50688,50944,36864,37120⟩)
  | 9 => decide (r = ⟨50688,50944,37120,37376⟩)
  | 10 => decide (r = ⟨50688,50944,37376,37632⟩)
  | 11 => decide (r = ⟨50688,50944,37632,37888⟩)
  | 12 => decide (r = ⟨50944,51200,36864,37120⟩)
  | 13 => decide (r = ⟨50944,51200,37120,37376⟩)
  | 14 => decide (r = ⟨50944,51200,37376,37632⟩)
  | 15 => decide (r = ⟨50944,51200,37632,37888⟩)
  | _ => false
private theorem rootShard24R002leaf (p : Nat) (box : Rect) (h : rootShard24R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,49664,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P03Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P04Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P05Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P06Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P07Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P08Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P09Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P10Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P11Packet (by decide +kernel)
  · have eq : box = ⟨50688,50944,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P12Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P13Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P14Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,37376,37632⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P11Packet (by decide +kernel)
  · have eq : box = ⟨50944,51200,37632,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R002restrict _ _ residueSplitUniformBenchRoot24R002P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.leaf 6) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15))) (.leaf 2) (.leaf 7))
theorem rootShard24R002Sound (i j : Nat) (h : (gridSquare 49152 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R002leaf p box h) a b hin)
    rootShard24R002tree (by decide +kernel) h
#print axioms rootShard24R002Sound
end Tetrahedral.Stage3.Astra24R002

namespace Tetrahedral.Stage3.Astra24R002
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
def rootProdBlock8100224Boxes : List Rect := [⟨49152,49664,36864,37376⟩,⟨49152,49664,37376,37888⟩,⟨49152,50176,37888,38912⟩,⟨49664,50176,36864,37376⟩,⟨49664,50176,37376,37888⟩,⟨50176,50688,36864,37376⟩,⟨50176,50688,37376,37888⟩,⟨50176,51200,37888,38912⟩,⟨50688,50944,36864,37120⟩,⟨50688,50944,37120,37376⟩,⟨50688,50944,37376,37632⟩,⟨50944,51200,37376,37632⟩,⟨50688,50944,37632,37888⟩,⟨50944,51200,37632,37888⟩,⟨50944,51200,36864,37120⟩,⟨50944,51200,37120,37376⟩]
theorem rootProdBlock8100224Packet : PacketClaim rootProdBlock8100224Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100224Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R002P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100224Count : (coverageCells rootProdBlock8100224Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100224Packet
#print axioms rootProdBlock8100224Count
end Tetrahedral.Stage3.Astra24R002
