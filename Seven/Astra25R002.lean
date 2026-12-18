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
namespace Tetrahedral.Stage3.Astra25R002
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

def residueSplitUniformBenchRoot25R002P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P01Shot21 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R002P02Shot21 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R002P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R002P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R002P03Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R002P03Shot46 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R002P01Shot0,residueSplitUniformBenchRoot25R002P01Shot7,residueSplitUniformBenchRoot25R002P01Shot10,residueSplitUniformBenchRoot25R002P01Shot8,residueSplitUniformBenchRoot25R002P01Shot9,residueSplitUniformBenchRoot25R002P01Shot13,residueSplitUniformBenchRoot25R002P01Shot15,residueSplitUniformBenchRoot25R002P01Shot14,residueSplitUniformBenchRoot25R002P01Shot16,residueSplitUniformBenchRoot25R002P01Shot11,residueSplitUniformBenchRoot25R002P01Shot19,residueSplitUniformBenchRoot25R002P01Shot1,residueSplitUniformBenchRoot25R002P01Shot2,residueSplitUniformBenchRoot25R002P01Shot3,residueSplitUniformBenchRoot25R002P01Shot4,residueSplitUniformBenchRoot25R002P01Shot5,residueSplitUniformBenchRoot25R002P01Shot6,residueSplitUniformBenchRoot25R002P01Shot12,residueSplitUniformBenchRoot25R002P01Shot17,residueSplitUniformBenchRoot25R002P01Shot18,residueSplitUniformBenchRoot25R002P01Shot20,residueSplitUniformBenchRoot25R002P01Shot21]
def residueSplitUniformBenchRoot25R002P01Atoms : List PlainAtom := [⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot25R002P01Same : residueSplitUniformBenchRoot25R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R002P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [3] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot25R002P01HintChunk0 residueSplitUniformBenchRoot25R002P01HintChunk1
private def residueSplitUniformBenchRoot25R002P01HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [1] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [1] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk4 : LaneHints := (.node 1101860438017 [17] (.node 1101793345537 [4] (.node 1101793337346 [10] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [18,19,20,21] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot25R002P01HintChunk3 residueSplitUniformBenchRoot25R002P01HintChunk4
private def residueSplitUniformBenchRoot25R002P01HintChunk6 : LaneHints := .node 1101659127809 [18,19,20,21] residueSplitUniformBenchRoot25R002P01HintChunk2 residueSplitUniformBenchRoot25R002P01HintChunk5
private def residueSplitUniformBenchRoot25R002P01HintChunk7 : LaneHints := (.node 2201170804737 [5] (.node 2201170780161 [5] (.node 2201170755588 [0,6] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [0,6] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [0,6] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk8 : LaneHints := (.node 2201573408775 [7] (.node 2201372123143 [0,6] (.node 2201372123137 [5] (.node 2201372098567 [0,6] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [0,2] .empty .empty) .empty)) (.node 2201573457921 [0,2] (.node 2201573433348 [8] (.node 2201573433345 [0,2] .empty .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573457927 [7] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk9 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot25R002P01HintChunk7 residueSplitUniformBenchRoot25R002P01HintChunk8
private def residueSplitUniformBenchRoot25R002P01HintChunk10 : LaneHints := (.node 2201774776324 [0,6] (.node 2201774751748 [0,6] (.node 2201774727175 [2] (.node 2201774727172 [0,6] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976061959 [0,6] (.node 2201976061953 [5] (.node 2201774776327 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk11 : LaneHints := (.node 2202177404929 [0,2] (.node 2202177380353 [0,2] (.node 2201976111108 [2] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [0,6] .empty .empty)) (.node 2202177380359 [7] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429505 [0,2] (.node 2202177404935 [7] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P01HintChunk12 : LaneHints := .node 2201976086535 [0,6] residueSplitUniformBenchRoot25R002P01HintChunk10 residueSplitUniformBenchRoot25R002P01HintChunk11
private def residueSplitUniformBenchRoot25R002P01HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot25R002P01HintChunk9 residueSplitUniformBenchRoot25R002P01HintChunk12
private def residueSplitUniformBenchRoot25R002P01HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot25R002P01HintChunk6 residueSplitUniformBenchRoot25R002P01HintChunk13
def residueSplitUniformBenchRoot25R002P01Hints : LaneHints := residueSplitUniformBenchRoot25R002P01HintChunk14
theorem residueSplitUniformBenchRoot25R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R002P01Atoms residueSplitUniformBenchRoot25R002P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R002P01Atoms residueSplitUniformBenchRoot25R002P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R002P02Shot11,residueSplitUniformBenchRoot25R002P02Shot12,residueSplitUniformBenchRoot25R002P02Shot0,residueSplitUniformBenchRoot25R002P02Shot13,residueSplitUniformBenchRoot25R002P02Shot14,residueSplitUniformBenchRoot25R002P02Shot15,residueSplitUniformBenchRoot25R002P02Shot2,residueSplitUniformBenchRoot25R002P02Shot3,residueSplitUniformBenchRoot25R002P02Shot20,residueSplitUniformBenchRoot25R002P02Shot4,residueSplitUniformBenchRoot25R002P01Shot7,residueSplitUniformBenchRoot25R002P02Shot1,residueSplitUniformBenchRoot25R002P01Shot8,residueSplitUniformBenchRoot25R002P01Shot9,residueSplitUniformBenchRoot25R002P01Shot10,residueSplitUniformBenchRoot25R002P02Shot21,residueSplitUniformBenchRoot25R002P01Shot13,residueSplitUniformBenchRoot25R002P01Shot16,residueSplitUniformBenchRoot25R002P01Shot11,residueSplitUniformBenchRoot25R002P01Shot14,residueSplitUniformBenchRoot25R002P01Shot19,residueSplitUniformBenchRoot25R002P02Shot5,residueSplitUniformBenchRoot25R002P02Shot6,residueSplitUniformBenchRoot25R002P02Shot7,residueSplitUniformBenchRoot25R002P02Shot8,residueSplitUniformBenchRoot25R002P02Shot9,residueSplitUniformBenchRoot25R002P02Shot10,residueSplitUniformBenchRoot25R002P01Shot12,residueSplitUniformBenchRoot25R002P01Shot17,residueSplitUniformBenchRoot25R002P01Shot18,residueSplitUniformBenchRoot25R002P01Shot20,residueSplitUniformBenchRoot25R002P01Shot21]
def residueSplitUniformBenchRoot25R002P02Atoms : List PlainAtom := [⟨6,3,64,27,(-50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot25R002P02Same : residueSplitUniformBenchRoot25R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R002P02HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [12] (.node 2080374784 [21,22,23,24,25,26] (.node 2013265920 [21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [12] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018945 [10] (.node 1101592010754 [18] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [27] .empty .empty))) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [28,29,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot25R002P02HintChunk0 residueSplitUniformBenchRoot25R002P02HintChunk1
private def residueSplitUniformBenchRoot25R002P02HintChunk3 : LaneHints := (.node 1101726236674 [13] (.node 1101726228481 [12] (.node 1101726220290 [13] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [18] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [10] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329153 [13] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk4 : LaneHints := (.node 1101860446210 [12] (.node 1101860438017 [27] (.node 1101793345538 [18] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [28,29,30,31] .empty .empty))) (.node 2201170755585 [9] (.node 1101860454401 [10] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201170780161 [16] (.node 2201170755591 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot25R002P02HintChunk3 residueSplitUniformBenchRoot25R002P02HintChunk4
private def residueSplitUniformBenchRoot25R002P02HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot25R002P02HintChunk2 residueSplitUniformBenchRoot25R002P02HintChunk5
private def residueSplitUniformBenchRoot25R002P02HintChunk7 : LaneHints := (.node 2201372098564 [14] (.node 2201372073985 [16] (.node 2201170804737 [16] (.node 2201170780167 [14] .empty .empty) (.node 2201170804743 [9] .empty .empty)) (.node 2201372073991 [17] (.node 2201372073988 [9] .empty .empty) (.node 2201372098561 [9] .empty .empty))) (.node 2201372123143 [9] (.node 2201372123137 [16] (.node 2201372098567 [17] .empty .empty) (.node 2201372123140 [14] .empty .empty)) (.node 2201573408772 [9] (.node 2201573408769 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk8 : LaneHints := (.node 2201774727175 [9] (.node 2201573457921 [9] (.node 2201573433348 [17] (.node 2201573433345 [14] .empty .empty) (.node 2201573433351 [9] .empty .empty)) (.node 2201573457927 [19] (.node 2201573457924 [17] .empty .empty) (.node 2201774727169 [16] .empty .empty))) (.node 2201774776321 [9] (.node 2201774751748 [9] (.node 2201774751745 [16] .empty .empty) (.node 2201774751751 [14] .empty .empty)) (.node 2201976061953 [16] (.node 2201774776327 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk9 : LaneHints := .node 2201573408775 [19] residueSplitUniformBenchRoot25R002P02HintChunk7 residueSplitUniformBenchRoot25R002P02HintChunk8
private def residueSplitUniformBenchRoot25R002P02HintChunk10 : LaneHints := (.node 2202177380353 [9] (.node 2201976086535 [17] (.node 2201976086529 [9] (.node 2201976061959 [9] .empty .empty) (.node 2201976086532 [14] .empty .empty)) (.node 2201976111108 [9] (.node 2201976111105 [16] .empty .empty) (.node 2201976111111 [17] .empty .empty))) (.node 2202177404932 [17] (.node 2202177380359 [19] (.node 2202177380356 [17] .empty .empty) (.node 2202177404929 [14] .empty .empty)) (.node 2202177429505 [14] (.node 2202177404935 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk11 : LaneHints := (.node 3300682432534 [6,7] (.node 3300682383382 [8] (.node 3300682383364 [2] (.node 2202177429511 [19] .empty .empty) (.node 3300682383373 [6,7] .empty .empty)) (.node 3300682432525 [2] (.node 3300682432516 [11] .empty .empty) .empty)) (.node 3300682506244 [8] (.node 3300682457101 [6,7] (.node 3300682457092 [2] .empty .empty) (.node 3300682457110 [8] .empty .empty)) (.node 3300682506262 [6,7] (.node 3300682506253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk12 : LaneHints := .node 2202177429508 [9] residueSplitUniformBenchRoot25R002P02HintChunk10 residueSplitUniformBenchRoot25R002P02HintChunk11
private def residueSplitUniformBenchRoot25R002P02HintChunk13 : LaneHints := .node 2201976061956 [14] residueSplitUniformBenchRoot25R002P02HintChunk9 residueSplitUniformBenchRoot25R002P02HintChunk12
private def residueSplitUniformBenchRoot25R002P02HintChunk14 : LaneHints := .node 2201170780164 [9] residueSplitUniformBenchRoot25R002P02HintChunk6 residueSplitUniformBenchRoot25R002P02HintChunk13
private def residueSplitUniformBenchRoot25R002P02HintChunk15 : LaneHints := (.node 3301286354966 [8] (.node 3300682579981 [2] (.node 3300682530838 [8] (.node 3300682530829 [6,7] .empty .empty) (.node 3300682579972 [8] .empty .empty)) (.node 3301286354948 [6,7] (.node 3300682579990 [11] .empty .empty) (.node 3301286354957 [2] .empty .empty))) (.node 3301286428676 [11] (.node 3301286404109 [8] (.node 3301286404100 [2] .empty .empty) (.node 3301286404118 [6,7] .empty .empty)) (.node 3301286428694 [8] (.node 3301286428685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk16 : LaneHints := (.node 3301286551574 [6,7] (.node 3301286502413 [2] (.node 3301286477846 [6,7] (.node 3301286477837 [8] .empty .empty) (.node 3301286502404 [6,7] .empty .empty)) (.node 3301286551556 [2] (.node 3301286502422 [11] .empty .empty) (.node 3301286551565 [8] .empty .empty))) (.node 3301890392086 [15] (.node 3301890342925 [15] (.node 3301890342916 [2] .empty .empty) (.node 3301890392077 [2] .empty .empty)) (.node 3301890416653 [15] (.node 3301890416644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk17 : LaneHints := .node 3301286477828 [2] residueSplitUniformBenchRoot25R002P02HintChunk15 residueSplitUniformBenchRoot25R002P02HintChunk16
private def residueSplitUniformBenchRoot25R002P02HintChunk18 : LaneHints := (.node 3302494314509 [2] (.node 3301890539524 [11] (.node 3301890490372 [2] (.node 3301890465814 [11] .empty .empty) (.node 3301890490381 [15] .empty .empty)) (.node 3301890539542 [15] (.node 3301890539533 [2] .empty .empty) (.node 3302494314500 [8] .empty .empty))) (.node 3302494363670 [8] (.node 3302494363652 [2] (.node 3302494314518 [11] .empty .empty) (.node 3302494363661 [6,7] .empty .empty)) (.node 3302494388237 [2] (.node 3302494388228 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk19 : LaneHints := (.node 3302494511117 [6,7] (.node 3302494461956 [11] (.node 3302494437389 [6,7] (.node 3302494437380 [2] .empty .empty) (.node 3302494437398 [8] .empty .empty)) (.node 3302494461974 [6,7] (.node 3302494461965 [2] .empty .empty) (.node 3302494511108 [2] .empty .empty))) (.node 3303098302486 [6,7] (.node 3303098302468 [2] (.node 3302494511126 [8] .empty .empty) (.node 3303098302477 [8] .empty .empty)) (.node 3303098351629 [2] (.node 3303098351620 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk20 : LaneHints := .node 3302494388246 [6,7] residueSplitUniformBenchRoot25R002P02HintChunk18 residueSplitUniformBenchRoot25R002P02HintChunk19
private def residueSplitUniformBenchRoot25R002P02HintChunk21 : LaneHints := .node 3301890465805 [2] residueSplitUniformBenchRoot25R002P02HintChunk17 residueSplitUniformBenchRoot25R002P02HintChunk20
private def residueSplitUniformBenchRoot25R002P02HintChunk22 : LaneHints := (.node 3303098449933 [8] (.node 3303098425348 [11] (.node 3303098376205 [8] (.node 3303098376196 [2] .empty .empty) (.node 3303098376214 [6,7] .empty .empty)) (.node 3303098425366 [8] (.node 3303098425357 [2] .empty .empty) (.node 3303098449924 [2] .empty .empty))) (.node 3303098499094 [8] (.node 3303098499076 [6,7] (.node 3303098449942 [6,7] .empty .empty) (.node 3303098499085 [2] .empty .empty)) (.node 3303702274061 [2] (.node 3303702274052 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk23 : LaneHints := (.node 3303702421526 [15] (.node 3303702347798 [11] (.node 3303702323213 [15] (.node 3303702323204 [2] .empty .empty) (.node 3303702347789 [2] .empty .empty)) (.node 3303702396941 [15] (.node 3303702396932 [2] .empty .empty) (.node 3303702421517 [2] .empty .empty))) (.node 4401401970737 [1] (.node 3303702470669 [15] (.node 3303702470660 [2] .empty .empty) (.node 4401401970710 [0] .empty .empty)) (.node 4401402019844 [0] (.node 4401401970764 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk24 : LaneHints := .node 3303702274070 [15] residueSplitUniformBenchRoot25R002P02HintChunk22 residueSplitUniformBenchRoot25R002P02HintChunk23
private def residueSplitUniformBenchRoot25R002P02HintChunk25 : LaneHints := (.node 4401402118166 [0] (.node 4401402044492 [3] (.node 4401402044438 [0] (.node 4401402019898 [5] .empty .empty) (.node 4401402044465 [1] .empty .empty)) (.node 4401402093599 [0] (.node 4401402093572 [4] .empty .empty) (.node 4401402093626 [1] .empty .empty))) (.node 4401402191921 [1] (.node 4401402118220 [4] (.node 4401402118193 [1] .empty .empty) (.node 4401402191894 [0] .empty .empty)) (.node 4401402241028 [0] (.node 4401402191948 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk26 : LaneHints := (.node 4401402314810 [1] (.node 4401402265676 [3] (.node 4401402265622 [0] (.node 4401402241082 [5] .empty .empty) (.node 4401402265649 [1] .empty .empty)) (.node 4401402314783 [0] (.node 4401402314756 [4] .empty .empty) .empty)) (.node 4401402413078 [0] (.node 4401402339377 [1] (.node 4401402339350 [0] .empty .empty) (.node 4401402339404 [4] .empty .empty)) (.node 4401402413132 [5] (.node 4401402413105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk27 : LaneHints := .node 4401402241055 [1] residueSplitUniformBenchRoot25R002P02HintChunk25 residueSplitUniformBenchRoot25R002P02HintChunk26
private def residueSplitUniformBenchRoot25R002P02HintChunk28 : LaneHints := .node 4401402019871 [1] residueSplitUniformBenchRoot25R002P02HintChunk24 residueSplitUniformBenchRoot25R002P02HintChunk27
private def residueSplitUniformBenchRoot25R002P02HintChunk29 : LaneHints := .node 3303098351638 [11] residueSplitUniformBenchRoot25R002P02HintChunk21 residueSplitUniformBenchRoot25R002P02HintChunk28
private def residueSplitUniformBenchRoot25R002P02HintChunk30 : LaneHints := .node 3300682530820 [2] residueSplitUniformBenchRoot25R002P02HintChunk14 residueSplitUniformBenchRoot25R002P02HintChunk29
private def residueSplitUniformBenchRoot25R002P02HintChunk31 : LaneHints := (.node 4401402535994 [1] (.node 4401402486833 [1] (.node 4401402462266 [5] (.node 4401402462239 [1] .empty .empty) (.node 4401402486806 [0] .empty .empty)) (.node 4401402535940 [4] (.node 4401402486860 [3] .empty .empty) (.node 4401402535967 [0] .empty .empty))) (.node 4403213950998 [5] (.node 4401402560561 [1] (.node 4401402560534 [0] .empty .empty) (.node 4401402560588 [4] .empty .empty)) (.node 4403213951052 [1] (.node 4403213951025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk32 : LaneHints := (.node 4403214049338 [1] (.node 4403214024753 [0] (.node 4403213975610 [0] (.node 4403213975583 [5] .empty .empty) (.node 4403214024726 [4] .empty .empty)) (.node 4403214049284 [3] (.node 4403214024780 [1] .empty .empty) (.node 4403214049311 [0] .empty .empty))) (.node 4403214172182 [5] (.node 4403214098481 [0] (.node 4403214098454 [3] .empty .empty) (.node 4403214098508 [1] .empty .empty)) (.node 4403214172236 [1] (.node 4403214172209 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk33 : LaneHints := .node 4403213975556 [1] residueSplitUniformBenchRoot25R002P02HintChunk31 residueSplitUniformBenchRoot25R002P02HintChunk32
private def residueSplitUniformBenchRoot25R002P02HintChunk34 : LaneHints := (.node 4403214270522 [1] (.node 4403214245937 [0] (.node 4403214196794 [0] (.node 4403214196767 [5] .empty .empty) (.node 4403214245910 [4] .empty .empty)) (.node 4403214270468 [3] (.node 4403214245964 [1] .empty .empty) (.node 4403214270495 [0] .empty .empty))) (.node 4403214393366 [5] (.node 4403214319665 [0] (.node 4403214319638 [3] .empty .empty) (.node 4403214319692 [1] .empty .empty)) (.node 4403214393420 [1] (.node 4403214393393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk35 : LaneHints := (.node 4403214491706 [1] (.node 4403214467121 [0] (.node 4403214417978 [0] (.node 4403214417951 [5] .empty .empty) (.node 4403214467094 [4] .empty .empty)) (.node 4403214491652 [3] (.node 4403214467148 [1] .empty .empty) (.node 4403214491679 [0] .empty .empty))) (.node 4405025849366 [1] (.node 4403214540849 [0] (.node 4403214540822 [3] .empty .empty) (.node 4403214540876 [1] .empty .empty)) (.node 4405025849420 [0] (.node 4405025849393 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk36 : LaneHints := .node 4403214417924 [1] residueSplitUniformBenchRoot25R002P02HintChunk34 residueSplitUniformBenchRoot25R002P02HintChunk35
private def residueSplitUniformBenchRoot25R002P02HintChunk37 : LaneHints := .node 4403214196740 [1] residueSplitUniformBenchRoot25R002P02HintChunk33 residueSplitUniformBenchRoot25R002P02HintChunk36
private def residueSplitUniformBenchRoot25R002P02HintChunk38 : LaneHints := (.node 4405025972282 [3] (.node 4405025923121 [5] (.node 4405025898554 [0] (.node 4405025898527 [4] .empty .empty) (.node 4405025923094 [1] .empty .empty)) (.node 4405025972228 [0] (.node 4405025923148 [0] .empty .empty) (.node 4405025972255 [1] .empty .empty))) (.node 4405026070550 [1] (.node 4405025996849 [3] (.node 4405025996822 [1] .empty .empty) (.node 4405025996876 [0] .empty .empty)) (.node 4405026070604 [0] (.node 4405026070577 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk39 : LaneHints := (.node 4405026193466 [3] (.node 4405026144305 [5] (.node 4405026119738 [0] (.node 4405026119711 [4] .empty .empty) (.node 4405026144278 [1] .empty .empty)) (.node 4405026193412 [0] (.node 4405026144332 [0] .empty .empty) (.node 4405026193439 [1] .empty .empty))) (.node 4405026291734 [1] (.node 4405026218033 [3] (.node 4405026218006 [1] .empty .empty) (.node 4405026218060 [0] .empty .empty)) (.node 4405026291788 [0] (.node 4405026291761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk40 : LaneHints := .node 4405026119684 [1] residueSplitUniformBenchRoot25R002P02HintChunk38 residueSplitUniformBenchRoot25R002P02HintChunk39
private def residueSplitUniformBenchRoot25R002P02HintChunk41 : LaneHints := (.node 4405026414650 [3] (.node 4405026365489 [5] (.node 4405026340922 [0] (.node 4405026340895 [4] .empty .empty) (.node 4405026365462 [1] .empty .empty)) (.node 4405026414596 [0] (.node 4405026365516 [0] .empty .empty) (.node 4405026414623 [1] .empty .empty))) (.node 4406837829654 [0] (.node 4405026439217 [3] (.node 4405026439190 [1] .empty .empty) (.node 4405026439244 [0] .empty .empty)) (.node 4406837829708 [4] (.node 4406837829681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk42 : LaneHints := (.node 4406837927967 [1] (.node 4406837903409 [1] (.node 4406837854266 [1] (.node 4406837854239 [0] .empty .empty) (.node 4406837903382 [0] .empty .empty)) (.node 4406837927940 [0] (.node 4406837903436 [3] .empty .empty) .empty)) (.node 4406837977164 [5] (.node 4406837977110 [0] (.node 4406837927994 [5] .empty .empty) (.node 4406837977137 [1] .empty .empty)) (.node 4406838050865 [1] (.node 4406838050838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk43 : LaneHints := .node 4406837854212 [4] residueSplitUniformBenchRoot25R002P02HintChunk41 residueSplitUniformBenchRoot25R002P02HintChunk42
private def residueSplitUniformBenchRoot25R002P02HintChunk44 : LaneHints := .node 4405026340868 [1] residueSplitUniformBenchRoot25R002P02HintChunk40 residueSplitUniformBenchRoot25R002P02HintChunk43
private def residueSplitUniformBenchRoot25R002P02HintChunk45 : LaneHints := .node 4405025898500 [1] residueSplitUniformBenchRoot25R002P02HintChunk37 residueSplitUniformBenchRoot25R002P02HintChunk44
private def residueSplitUniformBenchRoot25R002P02HintChunk46 : LaneHints := (.node 4406838149151 [1] (.node 4406838124566 [0] (.node 4406838075423 [0] (.node 4406838075396 [4] .empty .empty) (.node 4406838075450 [1] .empty .empty)) (.node 4406838124620 [3] (.node 4406838124593 [1] .empty .empty) (.node 4406838149124 [0] .empty .empty))) (.node 4406838198348 [5] (.node 4406838198294 [0] (.node 4406838149178 [5] .empty .empty) (.node 4406838198321 [1] .empty .empty)) (.node 4406838272049 [1] (.node 4406838272022 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk47 : LaneHints := (.node 4406838370335 [1] (.node 4406838345750 [0] (.node 4406838296607 [0] (.node 4406838296580 [4] .empty .empty) (.node 4406838296634 [1] .empty .empty)) (.node 4406838345804 [3] (.node 4406838345777 [1] .empty .empty) (.node 4406838370308 [0] .empty .empty))) (.node 4406838419532 [5] (.node 4406838419478 [0] (.node 4406838370362 [5] .empty .empty) (.node 4406838419505 [1] .empty .empty)) (.node 4408649728049 [0] (.node 4408649728022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk48 : LaneHints := .node 4406838272076 [4] residueSplitUniformBenchRoot25R002P02HintChunk46 residueSplitUniformBenchRoot25R002P02HintChunk47
private def residueSplitUniformBenchRoot25R002P02HintChunk49 : LaneHints := (.node 4408649850911 [5] (.node 4408649801750 [4] (.node 4408649777183 [0] (.node 4408649777156 [3] .empty .empty) (.node 4408649777210 [1] .empty .empty)) (.node 4408649801804 [1] (.node 4408649801777 [0] .empty .empty) (.node 4408649850884 [1] .empty .empty))) (.node 4408649875532 [1] (.node 4408649875478 [5] (.node 4408649850938 [0] .empty .empty) (.node 4408649875505 [0] .empty .empty)) (.node 4408649949233 [0] (.node 4408649949206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk50 : LaneHints := (.node 4408650072068 [1] (.node 4408650022934 [4] (.node 4408649998367 [0] (.node 4408649998340 [3] .empty .empty) (.node 4408649998394 [1] .empty .empty)) (.node 4408650022988 [1] (.node 4408650022961 [0] .empty .empty) .empty)) (.node 4408650096689 [0] (.node 4408650072122 [0] (.node 4408650072095 [5] .empty .empty) (.node 4408650096662 [5] .empty .empty)) (.node 4408650170390 [3] (.node 4408650096716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk51 : LaneHints := .node 4408649949260 [1] residueSplitUniformBenchRoot25R002P02HintChunk49 residueSplitUniformBenchRoot25R002P02HintChunk50
private def residueSplitUniformBenchRoot25R002P02HintChunk52 : LaneHints := .node 4408649728076 [1] residueSplitUniformBenchRoot25R002P02HintChunk48 residueSplitUniformBenchRoot25R002P02HintChunk51
private def residueSplitUniformBenchRoot25R002P02HintChunk53 : LaneHints := (.node 4408650293252 [1] (.node 4408650219578 [1] (.node 4408650219524 [3] (.node 4408650170444 [1] .empty .empty) (.node 4408650219551 [0] .empty .empty)) (.node 4408650244145 [0] (.node 4408650244118 [4] .empty .empty) (.node 4408650244172 [1] .empty .empty))) (.node 4408650317873 [0] (.node 4408650293306 [0] (.node 4408650293279 [5] .empty .empty) (.node 4408650317846 [5] .empty .empty)) (.node 4410461708310 [1] (.node 4408650317900 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk54 : LaneHints := (.node 4410461806596 [1] (.node 4410461732922 [3] (.node 4410461732868 [0] (.node 4410461708364 [0] .empty .empty) (.node 4410461732895 [1] .empty .empty)) (.node 4410461782065 [5] (.node 4410461782038 [1] .empty .empty) (.node 4410461782092 [0] .empty .empty))) (.node 4410461855793 [4] (.node 4410461806650 [0] (.node 4410461806623 [4] .empty .empty) (.node 4410461855766 [1] .empty .empty)) (.node 4410461929494 [1] (.node 4410461855820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk55 : LaneHints := .node 4410461708337 [3] residueSplitUniformBenchRoot25R002P02HintChunk53 residueSplitUniformBenchRoot25R002P02HintChunk54
private def residueSplitUniformBenchRoot25R002P02HintChunk56 : LaneHints := (.node 4410462027780 [1] (.node 4410461954106 [3] (.node 4410461954052 [0] (.node 4410461929548 [0] .empty .empty) (.node 4410461954079 [1] .empty .empty)) (.node 4410462003249 [5] (.node 4410462003222 [1] .empty .empty) (.node 4410462003276 [0] .empty .empty))) (.node 4410462076977 [4] (.node 4410462027834 [0] (.node 4410462027807 [4] .empty .empty) (.node 4410462076950 [1] .empty .empty)) (.node 4410462150678 [1] (.node 4410462077004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk57 : LaneHints := (.node 4410462224460 [0] (.node 4410462175290 [3] (.node 4410462175236 [0] (.node 4410462150732 [0] .empty .empty) (.node 4410462175263 [1] .empty .empty)) (.node 4410462224433 [5] (.node 4410462224406 [1] .empty .empty) .empty)) (.node 4410462298134 [1] (.node 4410462248991 [4] (.node 4410462248964 [1] .empty .empty) (.node 4410462249018 [0] .empty .empty)) (.node 4410462298188 [0] (.node 4410462298161 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R002P02HintChunk58 : LaneHints := .node 4410462150705 [3] residueSplitUniformBenchRoot25R002P02HintChunk56 residueSplitUniformBenchRoot25R002P02HintChunk57
private def residueSplitUniformBenchRoot25R002P02HintChunk59 : LaneHints := .node 4410461929521 [3] residueSplitUniformBenchRoot25R002P02HintChunk55 residueSplitUniformBenchRoot25R002P02HintChunk58
private def residueSplitUniformBenchRoot25R002P02HintChunk60 : LaneHints := .node 4408650170417 [0] residueSplitUniformBenchRoot25R002P02HintChunk52 residueSplitUniformBenchRoot25R002P02HintChunk59
private def residueSplitUniformBenchRoot25R002P02HintChunk61 : LaneHints := .node 4406838050892 [4] residueSplitUniformBenchRoot25R002P02HintChunk45 residueSplitUniformBenchRoot25R002P02HintChunk60
private def residueSplitUniformBenchRoot25R002P02HintChunk62 : LaneHints := .node 4401402462212 [0] residueSplitUniformBenchRoot25R002P02HintChunk30 residueSplitUniformBenchRoot25R002P02HintChunk61
def residueSplitUniformBenchRoot25R002P02Hints : LaneHints := residueSplitUniformBenchRoot25R002P02HintChunk62
theorem residueSplitUniformBenchRoot25R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R002P02Atoms residueSplitUniformBenchRoot25R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R002P02Atoms residueSplitUniformBenchRoot25R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R002P03Shot10,residueSplitUniformBenchRoot25R002P03Shot11,residueSplitUniformBenchRoot25R002P03Shot0,residueSplitUniformBenchRoot25R002P03Shot2,residueSplitUniformBenchRoot25R002P03Shot4,residueSplitUniformBenchRoot25R002P03Shot12,residueSplitUniformBenchRoot25R002P03Shot13,residueSplitUniformBenchRoot25R002P03Shot14,residueSplitUniformBenchRoot25R002P03Shot15,residueSplitUniformBenchRoot25R002P03Shot28,residueSplitUniformBenchRoot25R002P03Shot3,residueSplitUniformBenchRoot25R002P03Shot5,residueSplitUniformBenchRoot25R002P03Shot7,residueSplitUniformBenchRoot25R002P03Shot8,residueSplitUniformBenchRoot25R002P03Shot16,residueSplitUniformBenchRoot25R002P03Shot20,residueSplitUniformBenchRoot25R002P03Shot1,residueSplitUniformBenchRoot25R002P03Shot9,residueSplitUniformBenchRoot25R002P03Shot17,residueSplitUniformBenchRoot25R002P03Shot18,residueSplitUniformBenchRoot25R002P03Shot19,residueSplitUniformBenchRoot25R002P03Shot6,residueSplitUniformBenchRoot25R002P03Shot21,residueSplitUniformBenchRoot25R002P03Shot25,residueSplitUniformBenchRoot25R002P03Shot29,residueSplitUniformBenchRoot25R002P03Shot31,residueSplitUniformBenchRoot25R002P03Shot22,residueSplitUniformBenchRoot25R002P03Shot43,residueSplitUniformBenchRoot25R002P03Shot23,residueSplitUniformBenchRoot25R002P03Shot26,residueSplitUniformBenchRoot25R002P03Shot33,residueSplitUniformBenchRoot25R002P03Shot44,residueSplitUniformBenchRoot25R002P03Shot24,residueSplitUniformBenchRoot25R002P03Shot27,residueSplitUniformBenchRoot25R002P03Shot32,residueSplitUniformBenchRoot25R002P03Shot34,residueSplitUniformBenchRoot25R002P03Shot37,residueSplitUniformBenchRoot25R002P03Shot38,residueSplitUniformBenchRoot25R002P03Shot39,residueSplitUniformBenchRoot25R002P03Shot45,residueSplitUniformBenchRoot25R002P03Shot46]
def residueSplitUniformBenchRoot25R002P03Atoms : List PlainAtom := [⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-50),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,9,3,1,0,4294967295⟩,⟨9,4,512,81,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,16711935⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,570460160⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,4294967295⟩,⟨7,1,128,3,(-75),209915,113,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,4278190080⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot25R002P03Same : residueSplitUniformBenchRoot25R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R002P03HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [14] (.node 1101524893698 [19] (.node 1101524893697 [18] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910080 [14] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [19] (.node 1101592002560 [14] .empty .empty) (.node 1101592002562 [31] .empty .empty)) (.node 1101592010754 [28] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk1 : LaneHints := (.node 1101659127809 [36,37,38,39,40] (.node 1101659119616 [19] (.node 1101659111425 [32] (.node 1101659111424 [14] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [18] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [19] (.node 1101726220288 [14] (.node 1101659127810 [18] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [18] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot25R002P03HintChunk0 residueSplitUniformBenchRoot25R002P03HintChunk1
private def residueSplitUniformBenchRoot25R002P03HintChunk3 : LaneHints := (.node 1101793345536 [14] (.node 1101793329154 [31] (.node 1101793329152 [14] (.node 1101726236674 [19] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793337345 [14] (.node 1101793337344 [18] .empty .empty) (.node 1101793337346 [31] .empty .empty))) (.node 1101860438017 [32] (.node 1101793345538 [28] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [36,37,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk4 : LaneHints := (.node 2201170780164 [10,11] (.node 2201170755585 [11] (.node 1101860454401 [14] (.node 1101860454400 [19] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201170755591 [20] (.node 2201170755588 [10,24] .empty .empty) (.node 2201170780161 [23] .empty .empty))) (.node 2201170804743 [11] (.node 2201170804737 [23] (.node 2201170780167 [20] .empty .empty) (.node 2201170804740 [10,24] .empty .empty)) (.node 2201372073988 [11] (.node 2201372073985 [23] .empty .empty) (.node 2201372073991 [10,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot25R002P03HintChunk3 residueSplitUniformBenchRoot25R002P03HintChunk4
private def residueSplitUniformBenchRoot25R002P03HintChunk6 : LaneHints := .node 1101726236672 [28] residueSplitUniformBenchRoot25R002P03HintChunk2 residueSplitUniformBenchRoot25R002P03HintChunk5
private def residueSplitUniformBenchRoot25R002P03HintChunk7 : LaneHints := (.node 2201573433345 [10,20] (.node 2201372123143 [10,11] (.node 2201372123137 [23] (.node 2201372098567 [10,24,25] (.node 2201372098564 [20] .empty .empty) .empty) (.node 2201372123140 [20] .empty .empty)) (.node 2201573408772 [11] (.node 2201573408769 [10,20] .empty .empty) (.node 2201573408775 [29] .empty .empty))) (.node 2201573457924 [25] (.node 2201573433351 [11] (.node 2201573433348 [25] .empty .empty) (.node 2201573457921 [10,11] .empty .empty)) (.node 2201774727169 [23] (.node 2201573457927 [29] .empty .empty) (.node 2201774727172 [10,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk8 : LaneHints := (.node 2201976061959 [10,11] (.node 2201774776324 [10,24] (.node 2201774751751 [20] (.node 2201774751748 [10,11] (.node 2201774751745 [23] .empty .empty) .empty) (.node 2201774776321 [11] .empty .empty)) (.node 2201976061953 [23] (.node 2201774776327 [20] .empty .empty) (.node 2201976061956 [20] .empty .empty))) (.node 2201976111105 [23] (.node 2201976086532 [20] (.node 2201976086529 [11] .empty .empty) (.node 2201976086535 [10,24,25] .empty .empty)) (.node 2201976111111 [10,24,25] (.node 2201976111108 [11] .empty .empty) (.node 2202177380353 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk9 : LaneHints := .node 2201774727175 [11] residueSplitUniformBenchRoot25R002P03HintChunk7 residueSplitUniformBenchRoot25R002P03HintChunk8
private def residueSplitUniformBenchRoot25R002P03HintChunk10 : LaneHints := (.node 3300682383373 [4] (.node 2202177429505 [10,20] (.node 2202177404932 [25] (.node 2202177404929 [10,20] (.node 2202177380359 [29] .empty .empty) .empty) (.node 2202177404935 [11] .empty .empty)) (.node 2202177429511 [29] (.node 2202177429508 [11] .empty .empty) (.node 3300682383364 [2] .empty .empty))) (.node 3300682432534 [4] (.node 3300682432516 [16] (.node 3300682383382 [15] .empty .empty) (.node 3300682432525 [2] .empty .empty)) (.node 3300682457101 [4] (.node 3300682457092 [2] .empty .empty) (.node 3300682457110 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk11 : LaneHints := (.node 3300682579990 [16] (.node 3300682530829 [4] (.node 3300682506262 [4] (.node 3300682506253 [2] .empty .empty) (.node 3300682530820 [2] .empty .empty)) (.node 3300682579972 [15] (.node 3300682530838 [15] .empty .empty) (.node 3300682579981 [2] .empty .empty))) (.node 3301286404100 [2] (.node 3301286354957 [2] (.node 3301286354948 [4] .empty .empty) (.node 3301286354966 [15] .empty .empty)) (.node 3301286404118 [4] (.node 3301286404109 [15] .empty .empty) (.node 3301286428676 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk12 : LaneHints := .node 3300682506244 [15] residueSplitUniformBenchRoot25R002P03HintChunk10 residueSplitUniformBenchRoot25R002P03HintChunk11
private def residueSplitUniformBenchRoot25R002P03HintChunk13 : LaneHints := .node 2202177380356 [25] residueSplitUniformBenchRoot25R002P03HintChunk9 residueSplitUniformBenchRoot25R002P03HintChunk12
private def residueSplitUniformBenchRoot25R002P03HintChunk14 : LaneHints := .node 2201372098561 [11] residueSplitUniformBenchRoot25R002P03HintChunk6 residueSplitUniformBenchRoot25R002P03HintChunk13
private def residueSplitUniformBenchRoot25R002P03HintChunk15 : LaneHints := (.node 3301286551565 [15] (.node 3301286502404 [4] (.node 3301286477837 [21] (.node 3301286477828 [2] (.node 3301286428694 [15] .empty .empty) .empty) (.node 3301286477846 [4] .empty .empty)) (.node 3301286502422 [16] (.node 3301286502413 [2] .empty .empty) (.node 3301286551556 [2] .empty .empty))) (.node 3301890342934 [21] (.node 3301890342916 [2] (.node 3301286551574 [4] .empty .empty) (.node 3301890342925 [22] .empty .empty)) (.node 3301890392077 [2] (.node 3301890392068 [30] .empty .empty) (.node 3301890392086 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk16 : LaneHints := (.node 3301890539533 [2] (.node 3301890465814 [16] (.node 3301890465796 [30] (.node 3301890416662 [34] (.node 3301890416653 [22] .empty .empty) .empty) (.node 3301890465805 [2] .empty .empty)) (.node 3301890490381 [21] (.node 3301890490372 [2] .empty .empty) (.node 3301890539524 [16] .empty .empty))) (.node 3302494314518 [16] (.node 3302494314500 [15] (.node 3301890539542 [22] .empty .empty) (.node 3302494314509 [2] .empty .empty)) (.node 3302494363661 [4] (.node 3302494363652 [2] .empty .empty) (.node 3302494363670 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk17 : LaneHints := .node 3301890416644 [2] residueSplitUniformBenchRoot25R002P03HintChunk15 residueSplitUniformBenchRoot25R002P03HintChunk16
private def residueSplitUniformBenchRoot25R002P03HintChunk18 : LaneHints := (.node 3302494511108 [2] (.node 3302494437398 [21] (.node 3302494437380 [2] (.node 3302494388246 [4] (.node 3302494388237 [2] .empty .empty) .empty) (.node 3302494437389 [4] .empty .empty)) (.node 3302494461965 [2] (.node 3302494461956 [16] .empty .empty) (.node 3302494461974 [4] .empty .empty))) (.node 3303098302477 [15] (.node 3302494511126 [15] (.node 3302494511117 [4] .empty .empty) (.node 3303098302468 [2] .empty .empty)) (.node 3303098351620 [4] (.node 3303098302486 [4] .empty .empty) (.node 3303098351629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk19 : LaneHints := (.node 3303098449933 [15] (.node 3303098425348 [16] (.node 3303098376205 [21] (.node 3303098376196 [2] .empty .empty) (.node 3303098376214 [4] .empty .empty)) (.node 3303098425366 [15] (.node 3303098425357 [2] .empty .empty) (.node 3303098449924 [2] .empty .empty))) (.node 3303098499094 [15] (.node 3303098499076 [4] (.node 3303098449942 [4] .empty .empty) (.node 3303098499085 [2] .empty .empty)) (.node 3303702274061 [2] (.node 3303702274052 [16] .empty .empty) (.node 3303702274070 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk20 : LaneHints := .node 3303098351638 [16] residueSplitUniformBenchRoot25R002P03HintChunk18 residueSplitUniformBenchRoot25R002P03HintChunk19
private def residueSplitUniformBenchRoot25R002P03HintChunk21 : LaneHints := .node 3302494388228 [15] residueSplitUniformBenchRoot25R002P03HintChunk17 residueSplitUniformBenchRoot25R002P03HintChunk20
private def residueSplitUniformBenchRoot25R002P03HintChunk22 : LaneHints := (.node 3303702421517 [2] (.node 3303702396932 [2] (.node 3303702347789 [2] (.node 3303702347780 [30] (.node 3303702323213 [21] .empty .empty) .empty) (.node 3303702347798 [16] .empty .empty)) (.node 3303702396950 [34] (.node 3303702396941 [22] .empty .empty) (.node 3303702421508 [30] .empty .empty))) (.node 3303702470678 [21] (.node 3303702470660 [2] (.node 3303702421526 [22] .empty .empty) (.node 3303702470669 [22] .empty .empty)) (.node 4401402019871 [1] (.node 4401402019844 [0] .empty .empty) (.node 4401402019898 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk23 : LaneHints := (.node 4401402241028 [0] (.node 4401402093626 [1] (.node 4401402093572 [7] (.node 4401402044492 [13] (.node 4401402044465 [12] .empty .empty) .empty) (.node 4401402093599 [0] .empty .empty)) (.node 4401402118193 [1] (.node 4401402118166 [0] .empty .empty) (.node 4401402118220 [7] .empty .empty))) (.node 4401402265649 [1] (.node 4401402241082 [26] (.node 4401402241055 [1] .empty .empty) (.node 4401402265622 [13] .empty .empty)) (.node 4401402314756 [7] (.node 4401402265676 [12] .empty .empty) (.node 4401402314783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk24 : LaneHints := .node 4401402044438 [0] residueSplitUniformBenchRoot25R002P03HintChunk22 residueSplitUniformBenchRoot25R002P03HintChunk23
private def residueSplitUniformBenchRoot25R002P03HintChunk25 : LaneHints := (.node 4401402486860 [6] (.node 4401402462239 [1] (.node 4401402339404 [7] (.node 4401402339377 [1] (.node 4401402339350 [0] .empty .empty) .empty) (.node 4401402462212 [0] .empty .empty)) (.node 4401402486806 [12] (.node 4401402462266 [26] .empty .empty) (.node 4401402486833 [13] .empty .empty))) (.node 4401402560534 [0] (.node 4401402535967 [0] (.node 4401402535940 [7] .empty .empty) (.node 4401402535994 [1] .empty .empty)) (.node 4401402560588 [7] (.node 4401402560561 [1] .empty .empty) (.node 4403213950998 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk26 : LaneHints := (.node 4403214049284 [6] (.node 4403213975610 [0] (.node 4403213975556 [1] (.node 4403213951052 [1] .empty .empty) (.node 4403213975583 [27] .empty .empty)) (.node 4403214024753 [0] (.node 4403214024726 [13] .empty .empty) (.node 4403214024780 [12] .empty .empty))) (.node 4403214172209 [0] (.node 4403214049338 [1] (.node 4403214049311 [0] .empty .empty) (.node 4403214172182 [35] .empty .empty)) (.node 4403214196740 [1] (.node 4403214172236 [1] .empty .empty) (.node 4403214196767 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk27 : LaneHints := .node 4403213951025 [0] residueSplitUniformBenchRoot25R002P03HintChunk25 residueSplitUniformBenchRoot25R002P03HintChunk26
private def residueSplitUniformBenchRoot25R002P03HintChunk28 : LaneHints := .node 4401402314810 [1] residueSplitUniformBenchRoot25R002P03HintChunk24 residueSplitUniformBenchRoot25R002P03HintChunk27
private def residueSplitUniformBenchRoot25R002P03HintChunk29 : LaneHints := .node 3303702323204 [2] residueSplitUniformBenchRoot25R002P03HintChunk21 residueSplitUniformBenchRoot25R002P03HintChunk28
private def residueSplitUniformBenchRoot25R002P03HintChunk30 : LaneHints := .node 3301286428685 [2] residueSplitUniformBenchRoot25R002P03HintChunk14 residueSplitUniformBenchRoot25R002P03HintChunk29
private def residueSplitUniformBenchRoot25R002P03HintChunk31 : LaneHints := (.node 4403214417924 [1] (.node 4403214270495 [0] (.node 4403214245964 [13] (.node 4403214245937 [12] (.node 4403214245910 [7] .empty .empty) .empty) (.node 4403214270468 [6] .empty .empty)) (.node 4403214393393 [0] (.node 4403214270522 [1] .empty .empty) (.node 4403214393420 [1] .empty .empty))) (.node 4403214467121 [13] (.node 4403214417978 [0] (.node 4403214417951 [27] .empty .empty) (.node 4403214467094 [12] .empty .empty)) (.node 4403214491652 [6] (.node 4403214467148 [1] .empty .empty) (.node 4403214491679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk32 : LaneHints := (.node 4405025996822 [1] (.node 4405025923148 [12] (.node 4405025898554 [0] (.node 4405025898527 [7] (.node 4405025898500 [1] .empty .empty) .empty) (.node 4405025923094 [13] .empty .empty)) (.node 4405025972255 [1] (.node 4405025972228 [0] .empty .empty) (.node 4405025972282 [6] .empty .empty))) (.node 4405026119711 [7] (.node 4405025996876 [0] (.node 4405025996849 [6] .empty .empty) (.node 4405026119684 [1] .empty .empty)) (.node 4405026144278 [12] (.node 4405026119738 [0] .empty .empty) (.node 4405026144305 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk33 : LaneHints := .node 4403214491706 [1] residueSplitUniformBenchRoot25R002P03HintChunk31 residueSplitUniformBenchRoot25R002P03HintChunk32
private def residueSplitUniformBenchRoot25R002P03HintChunk34 : LaneHints := (.node 4405026340922 [0] (.node 4405026218033 [6] (.node 4405026193466 [6] (.node 4405026193439 [1] (.node 4405026193412 [0] .empty .empty) .empty) (.node 4405026218006 [1] .empty .empty)) (.node 4405026340868 [1] (.node 4405026218060 [0] .empty .empty) (.node 4405026340895 [7] .empty .empty))) (.node 4405026414596 [0] (.node 4405026365489 [12] (.node 4405026365462 [1] .empty .empty) (.node 4405026365516 [13] .empty .empty)) (.node 4405026414650 [6] (.node 4405026414623 [1] .empty .empty) (.node 4405026439190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk35 : LaneHints := (.node 4406837903382 [12] (.node 4406837829708 [7] (.node 4406837829654 [0] (.node 4405026439244 [0] .empty .empty) (.node 4406837829681 [1] .empty .empty)) (.node 4406837854239 [0] (.node 4406837854212 [7] .empty .empty) (.node 4406837854266 [1] .empty .empty))) (.node 4406837927967 [1] (.node 4406837903436 [6] (.node 4406837903409 [13] .empty .empty) (.node 4406837927940 [0] .empty .empty)) (.node 4406838050838 [0] (.node 4406837927994 [26] .empty .empty) (.node 4406838050865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk36 : LaneHints := .node 4405026439217 [6] residueSplitUniformBenchRoot25R002P03HintChunk34 residueSplitUniformBenchRoot25R002P03HintChunk35
private def residueSplitUniformBenchRoot25R002P03HintChunk37 : LaneHints := .node 4405026144332 [0] residueSplitUniformBenchRoot25R002P03HintChunk33 residueSplitUniformBenchRoot25R002P03HintChunk36
private def residueSplitUniformBenchRoot25R002P03HintChunk38 : LaneHints := (.node 4406838149178 [26] (.node 4406838124593 [1] (.node 4406838075450 [1] (.node 4406838075423 [0] (.node 4406838075396 [7] .empty .empty) .empty) (.node 4406838124566 [13] .empty .empty)) (.node 4406838149124 [0] (.node 4406838124620 [12] .empty .empty) (.node 4406838149151 [1] .empty .empty))) (.node 4406838296580 [7] (.node 4406838272049 [1] (.node 4406838272022 [0] .empty .empty) (.node 4406838272076 [7] .empty .empty)) (.node 4406838296634 [1] (.node 4406838296607 [0] .empty .empty) (.node 4406838345750 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk39 : LaneHints := (.node 4408649801777 [13] (.node 4408649777156 [6] (.node 4406838370335 [1] (.node 4406838370308 [0] (.node 4406838345804 [13] .empty .empty) .empty) (.node 4406838370362 [26] .empty .empty)) (.node 4408649777210 [1] (.node 4408649777183 [0] .empty .empty) (.node 4408649801750 [12] .empty .empty))) (.node 4408649850938 [0] (.node 4408649850884 [1] (.node 4408649801804 [1] .empty .empty) (.node 4408649850911 [27] .empty .empty)) (.node 4408649875532 [1] (.node 4408649875505 [0] .empty .empty) (.node 4408649998340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk40 : LaneHints := .node 4406838345777 [12] residueSplitUniformBenchRoot25R002P03HintChunk38 residueSplitUniformBenchRoot25R002P03HintChunk39
private def residueSplitUniformBenchRoot25R002P03HintChunk41 : LaneHints := (.node 4408650096689 [0] (.node 4408650072068 [1] (.node 4408650022961 [12] (.node 4408650022934 [7] (.node 4408649998394 [1] .empty .empty) .empty) (.node 4408650022988 [13] .empty .empty)) (.node 4408650072122 [0] (.node 4408650072095 [27] .empty .empty) (.node 4408650096662 [35] .empty .empty))) (.node 4408650219578 [1] (.node 4408650219524 [6] (.node 4408650096716 [1] .empty .empty) (.node 4408650219551 [0] .empty .empty)) (.node 4408650244145 [0] (.node 4408650244118 [13] .empty .empty) (.node 4408650244172 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk42 : LaneHints := (.node 4410461708364 [0] (.node 4408650317873 [0] (.node 4408650293306 [0] (.node 4408650293279 [27] .empty .empty) (.node 4408650317846 [33] .empty .empty)) (.node 4410461708310 [1] (.node 4408650317900 [1] .empty .empty) (.node 4410461708337 [6] .empty .empty))) (.node 4410461782038 [1] (.node 4410461732895 [1] (.node 4410461732868 [0] .empty .empty) (.node 4410461732922 [6] .empty .empty)) (.node 4410461782092 [13] (.node 4410461782065 [12] .empty .empty) (.node 4410461806596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk43 : LaneHints := .node 4408650293252 [1] residueSplitUniformBenchRoot25R002P03HintChunk41 residueSplitUniformBenchRoot25R002P03HintChunk42
private def residueSplitUniformBenchRoot25R002P03HintChunk44 : LaneHints := .node 4408649998367 [0] residueSplitUniformBenchRoot25R002P03HintChunk40 residueSplitUniformBenchRoot25R002P03HintChunk43
private def residueSplitUniformBenchRoot25R002P03HintChunk45 : LaneHints := .node 4406838050892 [7] residueSplitUniformBenchRoot25R002P03HintChunk37 residueSplitUniformBenchRoot25R002P03HintChunk44
private def residueSplitUniformBenchRoot25R002P03HintChunk46 : LaneHints := (.node 4410462003249 [13] (.node 4410461954052 [0] (.node 4410461929521 [6] (.node 4410461929494 [1] (.node 4410461806650 [0] .empty .empty) .empty) (.node 4410461929548 [0] .empty .empty)) (.node 4410461954106 [6] (.node 4410461954079 [1] .empty .empty) (.node 4410462003222 [12] .empty .empty))) (.node 4410462027834 [0] (.node 4410462027780 [1] (.node 4410462003276 [0] .empty .empty) (.node 4410462027807 [7] .empty .empty)) (.node 4410462150705 [6] (.node 4410462150678 [1] .empty .empty) (.node 4410462150732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk47 : LaneHints := (.node 5502726021223 [9] (.node 4410462248964 [1] (.node 4410462224406 [13] (.node 4410462175290 [6] (.node 4410462175263 [1] .empty .empty) .empty) (.node 4410462224460 [12] .empty .empty)) (.node 4410462249018 [0] (.node 4410462248991 [7] .empty .empty) (.node 5502726021142 [8] .empty .empty))) (.node 5502726684856 [3] (.node 5502726684694 [8] (.node 5502726021304 [3] .empty .empty) (.node 5502726684775 [9] .empty .empty)) (.node 5502727348327 [9] (.node 5502727348246 [8] .empty .empty) (.node 5502727348408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk48 : LaneHints := .node 4410462175236 [0] residueSplitUniformBenchRoot25R002P03HintChunk46 residueSplitUniformBenchRoot25R002P03HintChunk47
private def residueSplitUniformBenchRoot25R002P03HintChunk49 : LaneHints := (.node 5508161503254 [5] (.node 5504538214611 [17] (.node 5504538214449 [3] (.node 5504537551059 [9] (.node 5504537550978 [17] .empty .empty) .empty) (.node 5504538214530 [8] .empty .empty)) (.node 5504538878082 [8] (.node 5504538878001 [3] .empty .empty) (.node 5504538878163 [9] .empty .empty))) (.node 5508162166887 [9] (.node 5508161503416 [3] (.node 5508161503335 [9] .empty .empty) (.node 5508162166806 [5] .empty .empty)) (.node 5508162830358 [5] (.node 5508162166968 [3] .empty .empty) (.node 5508162830439 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk50 : LaneHints := (.node 5509975179394 [5] (.node 5509974515761 [3] (.node 5509973852290 [5] (.node 5509973852209 [3] .empty .empty) (.node 5509973852371 [17] .empty .empty)) (.node 5509974515923 [9] (.node 5509974515842 [17] .empty .empty) (.node 5509975179313 [3] .empty .empty))) (.node 5513597657272 [3] (.node 5513597657110 [8] (.node 5509975179475 [9] .empty .empty) (.node 5513597657191 [5] .empty .empty)) (.node 5513598320743 [5] (.node 5513598320662 [8] .empty .empty) (.node 5513598320824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk51 : LaneHints := .node 5508162830520 [3] residueSplitUniformBenchRoot25R002P03HintChunk49 residueSplitUniformBenchRoot25R002P03HintChunk50
private def residueSplitUniformBenchRoot25R002P03HintChunk52 : LaneHints := .node 5504537550897 [3] residueSplitUniformBenchRoot25R002P03HintChunk48 residueSplitUniformBenchRoot25R002P03HintChunk51
private def residueSplitUniformBenchRoot25R002P03HintChunk53 : LaneHints := (.node 5515410513969 [3] (.node 5515409187027 [17] (.node 5515409186865 [3] (.node 5513598984376 [3] (.node 5513598984295 [5] .empty .empty) .empty) (.node 5515409186946 [8] .empty .empty)) (.node 5515409850498 [8] (.node 5515409850417 [3] .empty .empty) (.node 5515409850579 [5] .empty .empty))) (.node 5519033139303 [9] (.node 5515410514131 [5] (.node 5515410514050 [17] .empty .empty) (.node 5519033139222 [8] .empty .empty)) (.node 5519033802774 [8] (.node 5519033139384 [3] .empty .empty) (.node 5519033802855 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk54 : LaneHints := (.node 5520846151810 [8] (.node 5520845488177 [3] (.node 5519034466407 [9] (.node 5519034466326 [8] .empty .empty) (.node 5519034466488 [3] .empty .empty)) (.node 5520845488339 [9] (.node 5520845488258 [8] .empty .empty) (.node 5520846151729 [3] .empty .empty))) (.node 5520846815443 [9] (.node 5520846815281 [3] (.node 5520846151891 [17] .empty .empty) (.node 5520846815362 [17] .empty .empty)) (.node 5524469293159 [9] (.node 5524469293078 [5] .empty .empty) (.node 5524469293240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk55 : LaneHints := .node 5519033802936 [3] residueSplitUniformBenchRoot25R002P03HintChunk53 residueSplitUniformBenchRoot25R002P03HintChunk54
private def residueSplitUniformBenchRoot25R002P03HintChunk56 : LaneHints := (.node 5526281486385 [3] (.node 5524470620344 [3] (.node 5524470620182 [5] (.node 5524469956792 [3] (.node 5524469956711 [9] .empty .empty) .empty) (.node 5524470620263 [9] .empty .empty)) (.node 5526280822914 [5] (.node 5526280822833 [3] .empty .empty) (.node 5526280822995 [9] .empty .empty))) (.node 5526282150018 [5] (.node 5526281486547 [9] (.node 5526281486466 [17] .empty .empty) (.node 5526282149937 [3] .empty .empty)) (.node 5529904775190 [8] (.node 5526282150099 [17] .empty .empty) (.node 5529904775271 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk57 : LaneHints := (.node 5531717124226 [17] (.node 5529906102294 [8] (.node 5529905438823 [5] (.node 5529905438742 [8] .empty .empty) (.node 5529905438904 [3] .empty .empty)) (.node 5529906102456 [3] (.node 5529906102375 [5] .empty .empty) (.node 5531717124145 [3] .empty .empty))) (.node 5531717787859 [5] (.node 5531717787697 [3] (.node 5531717124307 [5] .empty .empty) (.node 5531717787778 [8] .empty .empty)) (.node 5531718451330 [8] (.node 5531718451249 [3] .empty .empty) (.node 5531718451411 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R002P03HintChunk58 : LaneHints := .node 5529904775352 [3] residueSplitUniformBenchRoot25R002P03HintChunk56 residueSplitUniformBenchRoot25R002P03HintChunk57
private def residueSplitUniformBenchRoot25R002P03HintChunk59 : LaneHints := .node 5524469956630 [5] residueSplitUniformBenchRoot25R002P03HintChunk55 residueSplitUniformBenchRoot25R002P03HintChunk58
private def residueSplitUniformBenchRoot25R002P03HintChunk60 : LaneHints := .node 5513598984214 [8] residueSplitUniformBenchRoot25R002P03HintChunk52 residueSplitUniformBenchRoot25R002P03HintChunk59
private def residueSplitUniformBenchRoot25R002P03HintChunk61 : LaneHints := .node 4410461806623 [7] residueSplitUniformBenchRoot25R002P03HintChunk45 residueSplitUniformBenchRoot25R002P03HintChunk60
private def residueSplitUniformBenchRoot25R002P03HintChunk62 : LaneHints := .node 4403214196794 [0] residueSplitUniformBenchRoot25R002P03HintChunk30 residueSplitUniformBenchRoot25R002P03HintChunk61
def residueSplitUniformBenchRoot25R002P03Hints : LaneHints := residueSplitUniformBenchRoot25R002P03HintChunk62
theorem residueSplitUniformBenchRoot25R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R002P03Atoms residueSplitUniformBenchRoot25R002P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R002P03Atoms residueSplitUniformBenchRoot25R002P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P01Boxes : List Rect := [⟨51200,52224,36864,37888⟩,⟨52224,53248,37888,38912⟩]
theorem residueSplitUniformBenchRoot25R002P01Packet : PacketClaim residueSplitUniformBenchRoot25R002P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R002P01Shots residueSplitUniformBenchRoot25R002P01Atoms residueSplitUniformBenchRoot25R002P01Same residueSplitUniformBenchRoot25R002P01Hints 2
    residueSplitUniformBenchRoot25R002P01Even residueSplitUniformBenchRoot25R002P01Odd residueSplitUniformBenchRoot25R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R002P01Packet
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P02Boxes : List Rect := [⟨51200,52224,37888,38912⟩]
theorem residueSplitUniformBenchRoot25R002P02Packet : PacketClaim residueSplitUniformBenchRoot25R002P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R002P02Shots residueSplitUniformBenchRoot25R002P02Atoms residueSplitUniformBenchRoot25R002P02Same residueSplitUniformBenchRoot25R002P02Hints 4
    residueSplitUniformBenchRoot25R002P02Even residueSplitUniformBenchRoot25R002P02Odd residueSplitUniformBenchRoot25R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R002P02Packet
end Tetrahedral.Stage3.Astra25R002
namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R002P03Boxes : List Rect := [⟨52224,53248,36864,37888⟩]
theorem residueSplitUniformBenchRoot25R002P03Packet : PacketClaim residueSplitUniformBenchRoot25R002P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R002P03Shots residueSplitUniformBenchRoot25R002P03Atoms residueSplitUniformBenchRoot25R002P03Same residueSplitUniformBenchRoot25R002P03Hints 5
    residueSplitUniformBenchRoot25R002P03Even residueSplitUniformBenchRoot25R002P03Odd residueSplitUniformBenchRoot25R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R002P03Packet
end Tetrahedral.Stage3.Astra25R002

namespace Tetrahedral.Stage3.Astra25R002
open Simplex Step2Finish
private theorem rootShard25R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,36864,37888⟩)
  | 1 => decide (r = ⟨51200,52224,37888,38912⟩)
  | 2 => decide (r = ⟨52224,53248,36864,37888⟩)
  | 3 => decide (r = ⟨52224,53248,37888,38912⟩)
  | _ => false
private theorem rootShard25R002leaf (p : Nat) (box : Rect) (h : rootShard25R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R002restrict _ _ residueSplitUniformBenchRoot25R002P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R002restrict _ _ residueSplitUniformBenchRoot25R002P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R002restrict _ _ residueSplitUniformBenchRoot25R002P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R002restrict _ _ residueSplitUniformBenchRoot25R002P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R002tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R002Sound (i j : Nat) (h : (gridSquare 51200 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R002leaf p box h) a b hin)
    rootShard25R002tree (by decide +kernel) h
#print axioms rootShard25R002Sound
end Tetrahedral.Stage3.Astra25R002

namespace Tetrahedral.Stage3.Astra25R002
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
def rootProdBlock8100225Boxes : List Rect := [⟨51200,52224,36864,37888⟩,⟨52224,53248,37888,38912⟩,⟨51200,52224,37888,38912⟩,⟨52224,53248,36864,37888⟩]
theorem rootProdBlock8100225Packet : PacketClaim rootProdBlock8100225Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100225Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R002P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100225Count : (coverageCells rootProdBlock8100225Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100225Packet
#print axioms rootProdBlock8100225Count
end Tetrahedral.Stage3.Astra25R002
