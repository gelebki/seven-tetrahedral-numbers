import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R009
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

def residueSplitUniformBenchRoot30R009P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P01Shot51 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,6,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,8,4,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R009P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P05Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P05Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P05Shot50 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P06Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,9,3,(-451)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P06Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P07Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P09Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P09Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P09Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P09Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P09Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P09Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P09Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P09Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P09Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P09Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P09Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P09Shot35 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P10Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P10Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P10Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P10Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(-181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P10Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P10Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P10Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91335,0,9,12,16,16,0,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91335,0,9,12,16,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,9,3,(-451)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R009P10Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot122 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R009P10Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P10Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P12Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P12Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P12Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P12Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P12Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P12Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P12Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R009P12Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P01Shot11,residueSplitUniformBenchRoot30R009P01Shot14,residueSplitUniformBenchRoot30R009P01Shot15,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P01Shot1,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P01Shot18,residueSplitUniformBenchRoot30R009P01Shot19,residueSplitUniformBenchRoot30R009P01Shot20,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P01Shot7,residueSplitUniformBenchRoot30R009P01Shot21,residueSplitUniformBenchRoot30R009P01Shot22,residueSplitUniformBenchRoot30R009P01Shot23,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P01Shot28,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P01Shot24,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot30,residueSplitUniformBenchRoot30R009P01Shot31,residueSplitUniformBenchRoot30R009P01Shot32,residueSplitUniformBenchRoot30R009P01Shot46,residueSplitUniformBenchRoot30R009P01Shot36,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P01Shot40,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P01Shot43,residueSplitUniformBenchRoot30R009P01Shot44,residueSplitUniformBenchRoot30R009P01Shot45,residueSplitUniformBenchRoot30R009P01Shot47,residueSplitUniformBenchRoot30R009P01Shot48,residueSplitUniformBenchRoot30R009P01Shot49,residueSplitUniformBenchRoot30R009P01Shot50,residueSplitUniformBenchRoot30R009P01Shot51]
def residueSplitUniformBenchRoot30R009P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨4,1,16,3,(-5),547,13,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot30R009P01Same : residueSplitUniformBenchRoot30R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P01HintChunk0 : LaneHints := (.node 1101524901890 [12,13,28] (.node 1101524893697 [21] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [12,13,28] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [12,13] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [42,28,46,47] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [12,13,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P01HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [12,13,16] (.node 1101592018946 [16] (.node 1101592018945 [40,44] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [12,13,16] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127809 [16] (.node 1101659127808 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [12,13,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot30R009P01HintChunk0 residueSplitUniformBenchRoot30R009P01HintChunk1
private def residueSplitUniformBenchRoot30R009P01HintChunk3 : LaneHints := (.node 1101793337345 [40,44] (.node 1101726236674 [12,13,28] (.node 1101726236672 [7] (.node 1101726228482 [42,28,46,47] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337346 [16] .empty .empty) (.node 1101793345538 [12,13,16] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [12,13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk4 : LaneHints := (.node 2201036529666 [17] (.node 1101860454402 [21] (.node 1101860454400 [7] (.node 1101860446209 [16] .empty .empty) (.node 1101860454401 [12,13,16] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [36] .empty .empty))) (.node 2201036537858 [5] (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036537861 [19] (.node 2201036537860 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot30R009P01HintChunk3 residueSplitUniformBenchRoot30R009P01HintChunk4
private def residueSplitUniformBenchRoot30R009P01HintChunk6 : LaneHints := .node 1101726228481 [12,13] residueSplitUniformBenchRoot30R009P01HintChunk2 residueSplitUniformBenchRoot30R009P01HintChunk5
private def residueSplitUniformBenchRoot30R009P01HintChunk7 : LaneHints := (.node 2201036562433 [4] (.node 2201036546056 [4] (.node 2201036546050 [3] (.node 2201036537864 [6,2] .empty .empty) (.node 2201036546053 [22] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [3] .empty .empty) (.node 2201036554248 [4] .empty .empty))) (.node 2201036562439 [20] (.node 2201036562436 [0] (.node 2201036562434 [5] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570626 [38] (.node 2201036562440 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk8 : LaneHints := (.node 2201036587013 [2] (.node 2201036578824 [17] (.node 2201036578818 [4] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587010 [5] (.node 2201036587009 [4] .empty .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103630340 [6,29] (.node 2201036587016 [6,1] (.node 2201036587015 [0] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk9 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot30R009P01HintChunk7 residueSplitUniformBenchRoot30R009P01HintChunk8
private def residueSplitUniformBenchRoot30R009P01HintChunk10 : LaneHints := (.node 2201103679489 [6,11] (.node 2201103654919 [6,29] (.node 2201103654913 [5] (.node 2201103638535 [2] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [10] .empty .empty) (.node 2201103663111 [1] .empty .empty))) (.node 2201103687684 [1] (.node 2201103679495 [1] (.node 2201103679492 [5] .empty .empty) (.node 2201103687681 [2] .empty .empty)) (.node 2201170755586 [0] (.node 2201103687687 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk11 : LaneHints := (.node 2201237848066 [1] (.node 2201170780168 [22,41] (.node 2201170780162 [9] (.node 2201170755592 [24,25,26,27,22,43] .empty .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170804741 [10] (.node 2201170804738 [9] .empty .empty) (.node 2201170804744 [0] .empty .empty))) (.node 2201237856258 [6,2] (.node 2201237848072 [3] (.node 2201237848069 [4] .empty .empty) (.node 2201237856257 [23] .empty .empty)) (.node 2201237856261 [5] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk12 : LaneHints := .node 2201170755589 [10] residueSplitUniformBenchRoot30R009P01HintChunk10 residueSplitUniformBenchRoot30R009P01HintChunk11
private def residueSplitUniformBenchRoot30R009P01HintChunk13 : LaneHints := .node 2201103638532 [11] residueSplitUniformBenchRoot30R009P01HintChunk9 residueSplitUniformBenchRoot30R009P01HintChunk12
private def residueSplitUniformBenchRoot30R009P01HintChunk14 : LaneHints := .node 2201036537863 [20] residueSplitUniformBenchRoot30R009P01HintChunk6 residueSplitUniformBenchRoot30R009P01HintChunk13
private def residueSplitUniformBenchRoot30R009P01HintChunk15 : LaneHints := (.node 2201237880833 [0] (.node 2201237864456 [3] (.node 2201237864450 [0] (.node 2201237856264 [19] .empty .empty) (.node 2201237864453 [4] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [4] .empty .empty))) (.node 2201237880839 [3] (.node 2201237880836 [4] (.node 2201237880834 [6,1] .empty .empty) (.node 2201237880837 [5] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880840 [2] .empty .empty) (.node 2201237889029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P01HintChunk16 : LaneHints := (.node 2201237905415 [0] (.node 2201237905409 [23] (.node 2201237897221 [3] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905412 [4] (.node 2201237905410 [6,39] .empty .empty) (.node 2201237905413 [5] .empty .empty))) (.node 2201237913608 [4] (.node 2201237913602 [0] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [17] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk17 : LaneHints := .node 2201237889032 [17] residueSplitUniformBenchRoot30R009P01HintChunk15 residueSplitUniformBenchRoot30R009P01HintChunk16
private def residueSplitUniformBenchRoot30R009P01HintChunk18 : LaneHints := (.node 2201304997892 [1] (.node 2201304981505 [2] (.node 2201304973316 [11] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [6,1] .empty .empty) (.node 2201304997889 [2] .empty .empty))) (.node 2201305006087 [2] (.node 2201305006081 [6,1] (.node 2201304997895 [24,25,26,27] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk19 : LaneHints := (.node 2201372123141 [9] (.node 2201372098562 [0] (.node 2201372073989 [0] (.node 2201372073986 [23] .empty .empty) (.node 2201372073992 [10] .empty .empty)) (.node 2201372098568 [10] (.node 2201372098565 [9] .empty .empty) (.node 2201372123138 [24,25,26,27,23] .empty .empty))) (.node 2201439174664 [4] (.node 2201439174658 [3] (.node 2201372123144 [0] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk20 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot30R009P01HintChunk18 residueSplitUniformBenchRoot30R009P01HintChunk19
private def residueSplitUniformBenchRoot30R009P01HintChunk21 : LaneHints := .node 2201304956935 [6,1] residueSplitUniformBenchRoot30R009P01HintChunk17 residueSplitUniformBenchRoot30R009P01HintChunk20
private def residueSplitUniformBenchRoot30R009P01HintChunk22 : LaneHints := (.node 2201439199237 [4] (.node 2201439191045 [6,1] (.node 2201439191042 [2] (.node 2201439191041 [3] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439191048 [5] (.node 2201439191047 [4] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [17] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215618 [19] (.node 2201439215617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk23 : LaneHints := (.node 2201439232005 [17] (.node 2201439223810 [4] (.node 2201439215623 [0] (.node 2201439215621 [6,2] .empty .empty) (.node 2201439215624 [5] .empty .empty)) (.node 2201439223816 [2] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [3] .empty .empty))) (.node 2201439240196 [11] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [4] (.node 2201439240197 [6,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk24 : LaneHints := .node 2201439215620 [11] residueSplitUniformBenchRoot30R009P01HintChunk22 residueSplitUniformBenchRoot30R009P01HintChunk23
private def residueSplitUniformBenchRoot30R009P01HintChunk25 : LaneHints := (.node 2201506308100 [6,2] (.node 2201506291713 [2] (.node 2201506283524 [5] (.node 2201506283521 [6,2] .empty .empty) (.node 2201506283527 [19] .empty .empty)) (.node 2201506291719 [10] (.node 2201506291716 [1] .empty .empty) (.node 2201506308097 [11] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506308103 [5] .empty .empty) (.node 2201506316292 [11] .empty .empty)) (.node 2201506332676 [19] (.node 2201506332673 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk26 : LaneHints := (.node 2201573433349 [20] (.node 2201573408770 [10] (.node 2201506340868 [2] (.node 2201506340865 [45] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201573408776 [9] (.node 2201573408773 [0] .empty .empty) (.node 2201573433346 [10] .empty .empty))) (.node 2201573457928 [9] (.node 2201573457922 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573457925 [20] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk27 : LaneHints := .node 2201506332679 [6,2] residueSplitUniformBenchRoot30R009P01HintChunk25 residueSplitUniformBenchRoot30R009P01HintChunk26
private def residueSplitUniformBenchRoot30R009P01HintChunk28 : LaneHints := .node 2201439240200 [5] residueSplitUniformBenchRoot30R009P01HintChunk24 residueSplitUniformBenchRoot30R009P01HintChunk27
private def residueSplitUniformBenchRoot30R009P01HintChunk29 : LaneHints := .node 2201439182856 [0] residueSplitUniformBenchRoot30R009P01HintChunk21 residueSplitUniformBenchRoot30R009P01HintChunk28
private def residueSplitUniformBenchRoot30R009P01HintChunk30 : LaneHints := .node 2201237856263 [3] residueSplitUniformBenchRoot30R009P01HintChunk14 residueSplitUniformBenchRoot30R009P01HintChunk29
private def residueSplitUniformBenchRoot30R009P01HintChunk31 : LaneHints := (.node 2201640517637 [0] (.node 2201640509445 [2] (.node 2201640509442 [5] (.node 2201640509441 [4] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640509448 [6,1] (.node 2201640509447 [0] .empty .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525826 [38] (.node 2201640517640 [17] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534018 [5] (.node 2201640534017 [4] .empty .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P01HintChunk32 : LaneHints := (.node 2201640550408 [4] (.node 2201640542213 [0] (.node 2201640534024 [6,22] (.node 2201640534023 [20] .empty .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550402 [3] (.node 2201640542216 [4] .empty .empty) (.node 2201640550405 [22] .empty .empty))) (.node 2201640558597 [19] (.node 2201640558594 [5] (.node 2201640558593 [0] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640558600 [6,2] (.node 2201640558599 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk33 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot30R009P01HintChunk31 residueSplitUniformBenchRoot30R009P01HintChunk32
private def residueSplitUniformBenchRoot30R009P01HintChunk34 : LaneHints := (.node 2201707626503 [9] (.node 2201707610116 [6,29] (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707626497 [2] (.node 2201707610119 [5] .empty .empty) (.node 2201707626500 [1] .empty .empty))) (.node 2201707651073 [10] (.node 2201707634692 [5] (.node 2201707634689 [6,11] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk35 : LaneHints := (.node 2201774727176 [0] (.node 2201707675652 [11] (.node 2201707659271 [6,29] (.node 2201707659268 [1] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201774727170 [9] (.node 2201707675655 [2] .empty .empty) (.node 2201774727173 [10] .empty .empty))) (.node 2201774776322 [0] (.node 2201774751749 [0] (.node 2201774751746 [9] .empty .empty) (.node 2201774751752 [22,41] .empty .empty)) (.node 2201774776328 [24,25,26,27,22,43] (.node 2201774776325 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk36 : LaneHints := .node 2201707659265 [5] residueSplitUniformBenchRoot30R009P01HintChunk34 residueSplitUniformBenchRoot30R009P01HintChunk35
private def residueSplitUniformBenchRoot30R009P01HintChunk37 : LaneHints := .node 2201640566786 [17] residueSplitUniformBenchRoot30R009P01HintChunk33 residueSplitUniformBenchRoot30R009P01HintChunk36
private def residueSplitUniformBenchRoot30R009P01HintChunk38 : LaneHints := (.node 2201841844228 [4] (.node 2201841836037 [17] (.node 2201841827848 [3] (.node 2201841827845 [4] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [23] (.node 2201841836040 [4] .empty .empty) (.node 2201841844226 [6,39] .empty .empty))) (.node 2201841852418 [4] (.node 2201841844231 [0] (.node 2201841844229 [5] .empty .empty) (.node 2201841844232 [1] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk39 : LaneHints := (.node 2201841868808 [2] (.node 2201841868802 [6,1] (.node 2201841860616 [17] (.node 2201841860613 [3] .empty .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841868805 [5] (.node 2201841868804 [4] .empty .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841885186 [0] (.node 2201841876997 [1] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [4] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk40 : LaneHints := .node 2201841860610 [0] residueSplitUniformBenchRoot30R009P01HintChunk38 residueSplitUniformBenchRoot30R009P01HintChunk39
private def residueSplitUniformBenchRoot30R009P01HintChunk41 : LaneHints := (.node 2201908936711 [6,1] (.node 2201841893383 [3] (.node 2201841893380 [0] (.node 2201841893378 [6,2] .empty .empty) (.node 2201841893381 [5] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893384 [19] .empty .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908961281 [6,1] (.node 2201908944900 [2] (.node 2201908944897 [9] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk42 : LaneHints := (.node 2201908994055 [2] (.node 2201908985860 [6,1] (.node 2201908969479 [24,25,26,27] (.node 2201908969476 [1] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [1] (.node 2201908985863 [5] .empty .empty) (.node 2201908994052 [11] .empty .empty))) (.node 2201976086530 [0] (.node 2201976061957 [9] (.node 2201976061954 [24,25,26,27,23] .empty .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976086536 [10] (.node 2201976086533 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk43 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot30R009P01HintChunk41 residueSplitUniformBenchRoot30R009P01HintChunk42
private def residueSplitUniformBenchRoot30R009P01HintChunk44 : LaneHints := .node 2201841893377 [23] residueSplitUniformBenchRoot30R009P01HintChunk40 residueSplitUniformBenchRoot30R009P01HintChunk43
private def residueSplitUniformBenchRoot30R009P01HintChunk45 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot30R009P01HintChunk37 residueSplitUniformBenchRoot30R009P01HintChunk44
private def residueSplitUniformBenchRoot30R009P01HintChunk46 : LaneHints := (.node 2202043162628 [11] (.node 2202043154437 [2] (.node 2201976111112 [10] (.node 2201976111109 [0] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [4] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043170818 [3] (.node 2202043162631 [4] (.node 2202043162629 [6,37] .empty .empty) (.node 2202043162632 [5] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk47 : LaneHints := (.node 2202043187208 [5] (.node 2202043187202 [19] (.node 2202043179016 [2] (.node 2202043179013 [3] .empty .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043187205 [6,2] (.node 2202043187204 [11] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203586 [2] (.node 2202043195397 [4] (.node 2202043195394 [17] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk48 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot30R009P01HintChunk46 residueSplitUniformBenchRoot30R009P01HintChunk47
private def residueSplitUniformBenchRoot30R009P01HintChunk49 : LaneHints := (.node 2202043219976 [0] (.node 2202043211783 [4] (.node 2202043211780 [0] (.node 2202043211778 [2] .empty .empty) (.node 2202043211781 [6,1] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211784 [5] .empty .empty) (.node 2202043219973 [3] .empty .empty))) (.node 2202110279681 [45] (.node 2202110263300 [5] (.node 2202110263297 [6,2] .empty .empty) (.node 2202110263303 [19] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk50 : LaneHints := (.node 2202110312455 [5] (.node 2202110304260 [11] (.node 2202110287879 [6,2] (.node 2202110287876 [19] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [11] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [6,2] .empty .empty))) (.node 2202177380354 [0] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [10] .empty .empty)) (.node 2202177380360 [9] (.node 2202177380357 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk51 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot30R009P01HintChunk49 residueSplitUniformBenchRoot30R009P01HintChunk50
private def residueSplitUniformBenchRoot30R009P01HintChunk52 : LaneHints := .node 2202043211777 [3] residueSplitUniformBenchRoot30R009P01HintChunk48 residueSplitUniformBenchRoot30R009P01HintChunk51
private def residueSplitUniformBenchRoot30R009P01HintChunk53 : LaneHints := (.node 3300816625689 [18] (.node 2202177429509 [0] (.node 2202177404936 [0] (.node 2202177404933 [20] .empty .empty) (.node 2202177429506 [10] .empty .empty)) (.node 3300816625671 [15] (.node 2202177429512 [9] .empty .empty) (.node 3300816625680 [8] .empty .empty))) (.node 3300816773127 [8] (.node 3300816699408 [14] (.node 3300816699399 [18] .empty .empty) (.node 3300816699417 [8] .empty .empty)) (.node 3300816773145 [15] (.node 3300816773136 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk54 : LaneHints := (.node 3301420744729 [14] (.node 3301420670992 [8] (.node 3301420597273 [8] (.node 3301420597264 [15] .empty .empty) (.node 3301420670983 [15] .empty .empty)) (.node 3301420744711 [8] (.node 3301420671001 [14] .empty .empty) (.node 3301420744720 [18] .empty .empty))) (.node 3302024658951 [8] (.node 3302024585232 [15] (.node 3302024585223 [14] .empty .empty) (.node 3302024585241 [8] .empty .empty)) (.node 3302024658969 [15] (.node 3302024658960 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk55 : LaneHints := .node 3301420597255 [18] residueSplitUniformBenchRoot30R009P01HintChunk53 residueSplitUniformBenchRoot30R009P01HintChunk54
private def residueSplitUniformBenchRoot30R009P01HintChunk56 : LaneHints := (.node 3302628630553 [8] (.node 3302628556816 [14] (.node 3302024732697 [18] (.node 3302024732688 [8] .empty .empty) (.node 3302628556807 [8] .empty .empty)) (.node 3302628630535 [18] (.node 3302628556825 [15] .empty .empty) (.node 3302628630544 [14] .empty .empty))) (.node 3303232544775 [8] (.node 3302628704272 [8] (.node 3302628704263 [15] .empty .empty) (.node 3302628704281 [18] .empty .empty)) (.node 3303232544793 [14] (.node 3303232544784 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk57 : LaneHints := (.node 3303836516377 [18] (.node 3303232692240 [15] (.node 3303232618521 [14] (.node 3303232618512 [8] .empty .empty) (.node 3303232692231 [18] .empty .empty)) (.node 3303836516359 [14] (.node 3303232692249 [8] .empty .empty) (.node 3303836516368 [8] .empty .empty))) (.node 3303836663815 [14] (.node 3303836590096 [18] (.node 3303836590087 [8] .empty .empty) (.node 3303836590105 [15] .empty .empty)) (.node 3303836663833 [8] (.node 3303836663824 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P01HintChunk58 : LaneHints := .node 3303232618503 [15] residueSplitUniformBenchRoot30R009P01HintChunk56 residueSplitUniformBenchRoot30R009P01HintChunk57
private def residueSplitUniformBenchRoot30R009P01HintChunk59 : LaneHints := .node 3302024732679 [14] residueSplitUniformBenchRoot30R009P01HintChunk55 residueSplitUniformBenchRoot30R009P01HintChunk58
private def residueSplitUniformBenchRoot30R009P01HintChunk60 : LaneHints := .node 2202177404930 [10] residueSplitUniformBenchRoot30R009P01HintChunk52 residueSplitUniformBenchRoot30R009P01HintChunk59
private def residueSplitUniformBenchRoot30R009P01HintChunk61 : LaneHints := .node 2201976111106 [23] residueSplitUniformBenchRoot30R009P01HintChunk45 residueSplitUniformBenchRoot30R009P01HintChunk60
private def residueSplitUniformBenchRoot30R009P01HintChunk62 : LaneHints := .node 2201640501256 [36] residueSplitUniformBenchRoot30R009P01HintChunk30 residueSplitUniformBenchRoot30R009P01HintChunk61
def residueSplitUniformBenchRoot30R009P01Hints : LaneHints := residueSplitUniformBenchRoot30R009P01HintChunk62
theorem residueSplitUniformBenchRoot30R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P01Atoms residueSplitUniformBenchRoot30R009P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P01Atoms residueSplitUniformBenchRoot30R009P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P02Shot2,residueSplitUniformBenchRoot30R009P01Shot14,residueSplitUniformBenchRoot30R009P01Shot15,residueSplitUniformBenchRoot30R009P01Shot11,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P02Shot23,residueSplitUniformBenchRoot30R009P02Shot3,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P02Shot1,residueSplitUniformBenchRoot30R009P02Shot5,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P02Shot26,residueSplitUniformBenchRoot30R009P01Shot22,residueSplitUniformBenchRoot30R009P02Shot36,residueSplitUniformBenchRoot30R009P01Shot28,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P02Shot17,residueSplitUniformBenchRoot30R009P02Shot19,residueSplitUniformBenchRoot30R009P02Shot20,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot30,residueSplitUniformBenchRoot30R009P01Shot40,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P01Shot7,residueSplitUniformBenchRoot30R009P02Shot34,residueSplitUniformBenchRoot30R009P02Shot39,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P02Shot49,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P02Shot76,residueSplitUniformBenchRoot30R009P02Shot40,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P02Shot56,residueSplitUniformBenchRoot30R009P02Shot6,residueSplitUniformBenchRoot30R009P02Shot27,residueSplitUniformBenchRoot30R009P02Shot28,residueSplitUniformBenchRoot30R009P02Shot29,residueSplitUniformBenchRoot30R009P02Shot30,residueSplitUniformBenchRoot30R009P02Shot33,residueSplitUniformBenchRoot30R009P02Shot37,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P02Shot42,residueSplitUniformBenchRoot30R009P02Shot45,residueSplitUniformBenchRoot30R009P02Shot63,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P01Shot46,residueSplitUniformBenchRoot30R009P02Shot32,residueSplitUniformBenchRoot30R009P02Shot38,residueSplitUniformBenchRoot30R009P02Shot41,residueSplitUniformBenchRoot30R009P02Shot43,residueSplitUniformBenchRoot30R009P02Shot44,residueSplitUniformBenchRoot30R009P01Shot31,residueSplitUniformBenchRoot30R009P01Shot32,residueSplitUniformBenchRoot30R009P02Shot55,residueSplitUniformBenchRoot30R009P01Shot36,residueSplitUniformBenchRoot30R009P02Shot62,residueSplitUniformBenchRoot30R009P02Shot65,residueSplitUniformBenchRoot30R009P02Shot66,residueSplitUniformBenchRoot30R009P01Shot43,residueSplitUniformBenchRoot30R009P01Shot49,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P02Shot67,residueSplitUniformBenchRoot30R009P01Shot44,residueSplitUniformBenchRoot30R009P02Shot72,residueSplitUniformBenchRoot30R009P02Shot73,residueSplitUniformBenchRoot30R009P01Shot45,residueSplitUniformBenchRoot30R009P01Shot48]
def residueSplitUniformBenchRoot30R009P02Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R009P02Same : residueSplitUniformBenchRoot30R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P02HintChunk0 : LaneHints := (.node 1101524901890 [24,25,48] (.node 1101524893697 [28] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [24,25,48] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [24,25] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [52,53,45,74] .empty .empty)) (.node 1101592010754 [24,25,45,28] (.node 1101592010752 [16] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk1 : LaneHints := (.node 1101659127809 [28] (.node 1101659119616 [16] (.node 1101659111425 [24,25,48] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [28] .empty .empty)) (.node 1101659119618 [28] (.node 1101659119617 [24,25,61] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726220290 [24,25,48] (.node 1101726220288 [16] (.node 1101659127810 [52,53,45] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [24,25] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [52,53,45,74] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk2 : LaneHints := .node 1101592018945 [61,75] residueSplitUniformBenchRoot30R009P02HintChunk0 residueSplitUniformBenchRoot30R009P02HintChunk1
private def residueSplitUniformBenchRoot30R009P02HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337344 [16] (.node 1101726236674 [24,25,48] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793345536 [16] (.node 1101793337345 [61,75] .empty .empty) (.node 1101793345538 [24,25,45,28] .empty .empty))) (.node 1101860446209 [28] (.node 1101860438018 [28] (.node 1101860438017 [24,25,48] .empty .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [52,53,45] .empty .empty) (.node 1101860454401 [24,25,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk4 : LaneHints := (.node 2201036537858 [8] (.node 2201036529666 [29] (.node 2201036521477 [4] (.node 2201036521474 [5] .empty .empty) (.node 2201036521480 [69] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036546050 [4] (.node 2201036537861 [34] (.node 2201036537860 [4] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [11] .empty .empty) (.node 2201036554242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk5 : LaneHints := .node 1101860454402 [28] residueSplitUniformBenchRoot30R009P02HintChunk3 residueSplitUniformBenchRoot30R009P02HintChunk4
private def residueSplitUniformBenchRoot30R009P02HintChunk6 : LaneHints := .node 1101726236672 [16] residueSplitUniformBenchRoot30R009P02HintChunk2 residueSplitUniformBenchRoot30R009P02HintChunk5
private def residueSplitUniformBenchRoot30R009P02HintChunk7 : LaneHints := (.node 2201036570629 [5] (.node 2201036562436 [3] (.node 2201036562433 [5] (.node 2201036554248 [5] .empty .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036562440 [11] (.node 2201036562437 [1] .empty .empty) (.node 2201036570626 [23] .empty .empty))) (.node 2201036578824 [29] (.node 2201036578818 [5] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587010 [8] (.node 2201036587009 [5] .empty .empty) (.node 2201036587012 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk8 : LaneHints := (.node 2201103630344 [12] (.node 2201103630338 [10] (.node 2201036587016 [1] (.node 2201036587015 [3] .empty .empty) (.node 2201103630337 [1] .empty .empty)) (.node 2201103630341 [35,11] (.node 2201103630340 [57] .empty .empty) (.node 2201103630343 [8] .empty .empty))) (.node 2201103646722 [2] (.node 2201103638532 [20] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103646728 [35,11] (.node 2201103646725 [1] .empty .empty) (.node 2201103654913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk9 : LaneHints := .node 2201036587013 [2] residueSplitUniformBenchRoot30R009P02HintChunk7 residueSplitUniformBenchRoot30R009P02HintChunk8
private def residueSplitUniformBenchRoot30R009P02HintChunk10 : LaneHints := (.node 2201103671301 [1] (.node 2201103654920 [30] (.node 2201103654917 [10] (.node 2201103654916 [1] .empty .empty) (.node 2201103654919 [57] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [2] .empty .empty) (.node 2201103671298 [2] .empty .empty))) (.node 2201103679492 [8] (.node 2201103679489 [20] (.node 2201103671304 [35,11] .empty .empty) (.node 2201103679490 [23,72,73] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679493 [12] .empty .empty) (.node 2201103679496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk11 : LaneHints := (.node 2201170739207 [4] (.node 2201103695877 [1] (.node 2201103687687 [62] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [2] .empty .empty)) (.node 2201170739201 [20] (.node 2201103695880 [35,11] .empty .empty) (.node 2201170739204 [10] .empty .empty))) (.node 2201170763777 [10] (.node 2201170755589 [31] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [21,22,11] .empty .empty)) (.node 2201170763783 [12] (.node 2201170763780 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk12 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot30R009P02HintChunk10 residueSplitUniformBenchRoot30R009P02HintChunk11
private def residueSplitUniformBenchRoot30R009P02HintChunk13 : LaneHints := .node 2201103654914 [12] residueSplitUniformBenchRoot30R009P02HintChunk9 residueSplitUniformBenchRoot30R009P02HintChunk12
private def residueSplitUniformBenchRoot30R009P02HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot30R009P02HintChunk6 residueSplitUniformBenchRoot30R009P02HintChunk13
private def residueSplitUniformBenchRoot30R009P02HintChunk15 : LaneHints := (.node 2201170804744 [3] (.node 2201170788356 [12] (.node 2201170780168 [11] (.node 2201170780165 [3] .empty .empty) (.node 2201170788353 [4] .empty .empty)) (.node 2201170804738 [46] (.node 2201170788359 [10] .empty .empty) (.node 2201170804741 [21,22,31] .empty .empty))) (.node 2201237856257 [31] (.node 2201237848069 [5] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856258 [2] .empty .empty) (.node 2201237856261 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk16 : LaneHints := (.node 2201237880833 [3] (.node 2201237864456 [4] (.node 2201237864450 [3] (.node 2201237856264 [34] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [4] .empty .empty) (.node 2201237872648 [5] .empty .empty))) (.node 2201237880839 [4] (.node 2201237880836 [5] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [8] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) (.node 2201237889029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk17 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot30R009P02HintChunk15 residueSplitUniformBenchRoot30R009P02HintChunk16
private def residueSplitUniformBenchRoot30R009P02HintChunk18 : LaneHints := (.node 2201237905415 [3] (.node 2201237905409 [31] (.node 2201237897221 [4] (.node 2201237897218 [5] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905412 [5] (.node 2201237905410 [47] .empty .empty) (.node 2201237905413 [8] .empty .empty))) (.node 2201237913608 [5] (.node 2201237913602 [3] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [29] .empty .empty)) (.node 2201304956930 [30] (.node 2201304956929 [8] .empty .empty) (.node 2201304956932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk19 : LaneHints := (.node 2201304973319 [2] (.node 2201304965125 [23,59,60] (.node 2201304956936 [10] (.node 2201304956935 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965128 [2] .empty .empty) (.node 2201304973316 [20] .empty .empty))) (.node 2201304981509 [10] (.node 2201304981506 [12] (.node 2201304981505 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304981512 [46,71] (.node 2201304981511 [8] .empty .empty) (.node 2201304989698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk20 : LaneHints := .node 2201304956933 [12] residueSplitUniformBenchRoot30R009P02HintChunk18 residueSplitUniformBenchRoot30R009P02HintChunk19
private def residueSplitUniformBenchRoot30R009P02HintChunk21 : LaneHints := .node 2201237889032 [29] residueSplitUniformBenchRoot30R009P02HintChunk17 residueSplitUniformBenchRoot30R009P02HintChunk20
private def residueSplitUniformBenchRoot30R009P02HintChunk22 : LaneHints := (.node 2201305006085 [35,11] (.node 2201304997895 [21,22,54,55] (.node 2201304997889 [2] (.node 2201304989704 [2] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006082 [10] (.node 2201305006081 [1] .empty .empty) (.node 2201305006084 [8] .empty .empty))) (.node 2201305014277 [43] (.node 2201305006088 [12] (.node 2201305006087 [2] .empty .empty) (.node 2201305014274 [1] .empty .empty)) (.node 2201305022465 [21,22,54,55,43] (.node 2201305014280 [2] .empty .empty) (.node 2201305022468 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk23 : LaneHints := (.node 2201372090372 [10] (.node 2201372073986 [31] (.node 2201372065796 [56] (.node 2201372065793 [10] .empty .empty) (.node 2201372065799 [5] .empty .empty)) (.node 2201372073992 [21,22,11] (.node 2201372073989 [3] .empty .empty) (.node 2201372090369 [5] .empty .empty))) (.node 2201372098568 [11] (.node 2201372098562 [3] (.node 2201372090375 [56] .empty .empty) (.node 2201372098565 [21,22,23] .empty .empty)) (.node 2201372114948 [5] (.node 2201372114945 [20] .empty .empty) (.node 2201372114951 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk24 : LaneHints := .node 2201305022471 [1] residueSplitUniformBenchRoot30R009P02HintChunk22 residueSplitUniformBenchRoot30R009P02HintChunk23
private def residueSplitUniformBenchRoot30R009P02HintChunk25 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [2] (.node 2201372123144 [3] (.node 2201372123141 [46] .empty .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [4] .empty .empty))) (.node 2201439191045 [1] (.node 2201439191042 [2] (.node 2201439191041 [4] .empty .empty) (.node 2201439191044 [3] .empty .empty)) (.node 2201439191048 [8] (.node 2201439191047 [5] .empty .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk26 : LaneHints := (.node 2201439215621 [2] (.node 2201439207432 [3] (.node 2201439207426 [29] (.node 2201439199240 [4] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215618 [34] (.node 2201439215617 [4] .empty .empty) (.node 2201439215620 [20] .empty .empty))) (.node 2201439223813 [4] (.node 2201439215624 [8] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk27 : LaneHints := .node 2201439199237 [5] residueSplitUniformBenchRoot30R009P02HintChunk25 residueSplitUniformBenchRoot30R009P02HintChunk26
private def residueSplitUniformBenchRoot30R009P02HintChunk28 : LaneHints := .node 2201372123138 [21,22,31] residueSplitUniformBenchRoot30R009P02HintChunk24 residueSplitUniformBenchRoot30R009P02HintChunk27
private def residueSplitUniformBenchRoot30R009P02HintChunk29 : LaneHints := .node 2201304989701 [23,59,60] residueSplitUniformBenchRoot30R009P02HintChunk21 residueSplitUniformBenchRoot30R009P02HintChunk28
private def residueSplitUniformBenchRoot30R009P02HintChunk30 : LaneHints := .node 2201170780162 [21,22,47] residueSplitUniformBenchRoot30R009P02HintChunk14 residueSplitUniformBenchRoot30R009P02HintChunk29
private def residueSplitUniformBenchRoot30R009P02HintChunk31 : LaneHints := (.node 2201506283521 [2] (.node 2201439240196 [20] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240197 [43] .empty .empty) (.node 2201439240200 [8] .empty .empty))) (.node 2201506283527 [34] (.node 2201506283524 [8] (.node 2201506283522 [12] .empty .empty) (.node 2201506283525 [10] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283528 [58] .empty .empty) (.node 2201506291716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk32 : LaneHints := (.node 2201506308103 [8] (.node 2201506308097 [20] (.node 2201506299909 [2] (.node 2201506299906 [30] .empty .empty) (.node 2201506299912 [1] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308098 [58] .empty .empty) (.node 2201506308101 [12] .empty .empty))) (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506308104 [10] .empty .empty) (.node 2201506316292 [20] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324482 [30] .empty .empty) (.node 2201506324488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk33 : LaneHints := .node 2201506291719 [43] residueSplitUniformBenchRoot30R009P02HintChunk31 residueSplitUniformBenchRoot30R009P02HintChunk32
private def residueSplitUniformBenchRoot30R009P02HintChunk34 : LaneHints := (.node 2201506340871 [1] (.node 2201506332679 [2] (.node 2201506332676 [34] (.node 2201506332674 [10] .empty .empty) (.node 2201506332677 [30] .empty .empty)) (.node 2201506340865 [62] (.node 2201506332680 [12] .empty .empty) (.node 2201506340868 [2] .empty .empty))) (.node 2201573392385 [5] (.node 2201506349061 [2] (.node 2201506349058 [30] .empty .empty) (.node 2201506349064 [1] .empty .empty)) (.node 2201573392391 [10] (.node 2201573392388 [4] .empty .empty) (.node 2201573408773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk35 : LaneHints := (.node 2201573441540 [5] (.node 2201573433346 [47] (.node 2201573416964 [10] (.node 2201573416961 [4] .empty .empty) (.node 2201573416967 [5] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [23] .empty .empty) (.node 2201573441537 [10] .empty .empty))) (.node 2201573457928 [11] (.node 2201573457922 [3] (.node 2201573441543 [4] .empty .empty) (.node 2201573457925 [23] .empty .empty)) (.node 2201640501253 [4] (.node 2201640501250 [5] .empty .empty) (.node 2201640501256 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk36 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot30R009P02HintChunk34 residueSplitUniformBenchRoot30R009P02HintChunk35
private def residueSplitUniformBenchRoot30R009P02HintChunk37 : LaneHints := .node 2201506332673 [8] residueSplitUniformBenchRoot30R009P02HintChunk33 residueSplitUniformBenchRoot30R009P02HintChunk36
private def residueSplitUniformBenchRoot30R009P02HintChunk38 : LaneHints := (.node 2201640517640 [29] (.node 2201640509447 [3] (.node 2201640509444 [4] (.node 2201640509442 [8] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [3] .empty .empty))) (.node 2201640534017 [5] (.node 2201640525829 [5] (.node 2201640525826 [23] .empty .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534018 [8] .empty .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk39 : LaneHints := (.node 2201640558594 [8] (.node 2201640550402 [4] (.node 2201640542213 [3] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640550408 [5] (.node 2201640550405 [11] .empty .empty) (.node 2201640558593 [3] .empty .empty))) (.node 2201640566786 [29] (.node 2201640558597 [34] (.node 2201640558596 [4] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [3] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk40 : LaneHints := .node 2201640534024 [11] residueSplitUniformBenchRoot30R009P02HintChunk38 residueSplitUniformBenchRoot30R009P02HintChunk39
private def residueSplitUniformBenchRoot30R009P02HintChunk41 : LaneHints := (.node 2201707626497 [2] (.node 2201707610120 [12] (.node 2201707610117 [35,11] (.node 2201707610116 [57] .empty .empty) (.node 2201707610119 [8] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618306 [2] .empty .empty) (.node 2201707618312 [35,11] .empty .empty))) (.node 2201707634690 [23,72,73] (.node 2201707626503 [62] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [20] .empty .empty)) (.node 2201707634693 [12] (.node 2201707634692 [8] .empty .empty) (.node 2201707634695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk42 : LaneHints := (.node 2201707659268 [1] (.node 2201707651076 [2] (.node 2201707642885 [1] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [35,11] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651079 [1] .empty .empty) (.node 2201707659266 [12] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659271 [57] (.node 2201707659269 [10] .empty .empty) (.node 2201707659272 [30] .empty .empty)) (.node 2201707667464 [35,11] (.node 2201707667461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk43 : LaneHints := .node 2201707634696 [10] residueSplitUniformBenchRoot30R009P02HintChunk41 residueSplitUniformBenchRoot30R009P02HintChunk42
private def residueSplitUniformBenchRoot30R009P02HintChunk44 : LaneHints := .node 2201707610114 [10] residueSplitUniformBenchRoot30R009P02HintChunk40 residueSplitUniformBenchRoot30R009P02HintChunk43
private def residueSplitUniformBenchRoot30R009P02HintChunk45 : LaneHints := .node 2201640509441 [5] residueSplitUniformBenchRoot30R009P02HintChunk37 residueSplitUniformBenchRoot30R009P02HintChunk44
private def residueSplitUniformBenchRoot30R009P02HintChunk46 : LaneHints := (.node 2201774727176 [3] (.node 2201774718980 [10] (.node 2201707675655 [2] (.node 2201707675652 [20] .empty .empty) (.node 2201774718977 [20] .empty .empty)) (.node 2201774727170 [46] (.node 2201774718983 [4] .empty .empty) (.node 2201774727173 [21,22,31] .empty .empty))) (.node 2201774751746 [21,22,47] (.node 2201774743556 [12] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [10] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [3] .empty .empty) (.node 2201774768129 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk47 : LaneHints := (.node 2201841836034 [3] (.node 2201774776328 [21,22,11] (.node 2201774776322 [3] (.node 2201774768135 [12] .empty .empty) (.node 2201774776325 [31] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [4] .empty .empty))) (.node 2201841844226 [47] (.node 2201841836040 [5] (.node 2201841836037 [29] .empty .empty) (.node 2201841844225 [31] .empty .empty)) (.node 2201841844229 [8] (.node 2201841844228 [5] .empty .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk48 : LaneHints := .node 2201774768132 [4] residueSplitUniformBenchRoot30R009P02HintChunk46 residueSplitUniformBenchRoot30R009P02HintChunk47
private def residueSplitUniformBenchRoot30R009P02HintChunk49 : LaneHints := (.node 2201841868802 [1] (.node 2201841860610 [3] (.node 2201841852421 [4] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841860616 [29] (.node 2201841860613 [4] .empty .empty) (.node 2201841868801 [3] .empty .empty))) (.node 2201841868808 [2] (.node 2201841868805 [8] (.node 2201841868804 [5] .empty .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk50 : LaneHints := (.node 2201841893384 [34] (.node 2201841893378 [2] (.node 2201841885192 [4] (.node 2201841885189 [5] .empty .empty) (.node 2201841893377 [31] .empty .empty)) (.node 2201841893381 [8] (.node 2201841893380 [3] .empty .empty) (.node 2201841893383 [4] .empty .empty))) (.node 2201908936709 [12] (.node 2201908936706 [30] (.node 2201908936705 [8] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908936712 [10] (.node 2201908936711 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk51 : LaneHints := .node 2201841885186 [3] residueSplitUniformBenchRoot30R009P02HintChunk49 residueSplitUniformBenchRoot30R009P02HintChunk50
private def residueSplitUniformBenchRoot30R009P02HintChunk52 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot30R009P02HintChunk48 residueSplitUniformBenchRoot30R009P02HintChunk51
private def residueSplitUniformBenchRoot30R009P02HintChunk53 : LaneHints := (.node 2201908961284 [8] (.node 2201908953093 [43] (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) (.node 2201908953090 [1] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953096 [2] .empty .empty) (.node 2201908961282 [10] .empty .empty))) (.node 2201908969473 [2] (.node 2201908961287 [2] (.node 2201908961285 [35,11] .empty .empty) (.node 2201908961288 [12] .empty .empty)) (.node 2201908969479 [21,22,54,55] (.node 2201908969476 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk54 : LaneHints := (.node 2201908994049 [1] (.node 2201908985860 [1] (.node 2201908985857 [2] (.node 2201908977672 [2] .empty .empty) (.node 2201908985858 [12] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985861 [10] .empty .empty) (.node 2201908985864 [46,71] .empty .empty))) (.node 2201909002245 [23,59,60] (.node 2201908994055 [2] (.node 2201908994052 [20] .empty .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201976045569 [10] (.node 2201909002248 [2] .empty .empty) (.node 2201976045572 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk55 : LaneHints := .node 2201908977669 [23,59,60] residueSplitUniformBenchRoot30R009P02HintChunk53 residueSplitUniformBenchRoot30R009P02HintChunk54
private def residueSplitUniformBenchRoot30R009P02HintChunk56 : LaneHints := (.node 2201976086533 [21,22,23] (.node 2201976070145 [20] (.node 2201976061957 [46] (.node 2201976061954 [21,22,31] .empty .empty) (.node 2201976061960 [3] .empty .empty)) (.node 2201976070151 [10] (.node 2201976070148 [5] .empty .empty) (.node 2201976086530 [3] .empty .empty))) (.node 2201976094727 [56] (.node 2201976094721 [5] (.node 2201976086536 [11] .empty .empty) (.node 2201976094724 [10] .empty .empty)) (.node 2201976111109 [3] (.node 2201976111106 [31] .empty .empty) (.node 2201976111112 [21,22,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk57 : LaneHints := (.node 2202043162632 [8] (.node 2202043162626 [1] (.node 2202043154440 [5] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043162629 [43] (.node 2202043162628 [20] .empty .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170821 [29] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk58 : LaneHints := .node 2202043154434 [4] residueSplitUniformBenchRoot30R009P02HintChunk56 residueSplitUniformBenchRoot30R009P02HintChunk57
private def residueSplitUniformBenchRoot30R009P02HintChunk59 : LaneHints := .node 2201976045575 [5] residueSplitUniformBenchRoot30R009P02HintChunk55 residueSplitUniformBenchRoot30R009P02HintChunk58
private def residueSplitUniformBenchRoot30R009P02HintChunk60 : LaneHints := .node 2201908944897 [21,22,54,55,43] residueSplitUniformBenchRoot30R009P02HintChunk52 residueSplitUniformBenchRoot30R009P02HintChunk59
private def residueSplitUniformBenchRoot30R009P02HintChunk61 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot30R009P02HintChunk45 residueSplitUniformBenchRoot30R009P02HintChunk60
private def residueSplitUniformBenchRoot30R009P02HintChunk62 : LaneHints := .node 2201439232005 [29] residueSplitUniformBenchRoot30R009P02HintChunk30 residueSplitUniformBenchRoot30R009P02HintChunk61
private def residueSplitUniformBenchRoot30R009P02HintChunk63 : LaneHints := (.node 2202043195400 [3] (.node 2202043187207 [3] (.node 2202043187204 [20] (.node 2202043187202 [34] .empty .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195394 [29] (.node 2202043187208 [8] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [4] (.node 2202043203589 [5] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211778 [2] .empty .empty) (.node 2202043211781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk64 : LaneHints := (.node 2202110263301 [10] (.node 2202043219976 [3] (.node 2202043219970 [5] (.node 2202043211784 [8] .empty .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110263298 [12] (.node 2202110263297 [2] .empty .empty) (.node 2202110263300 [8] .empty .empty))) (.node 2202110271493 [2] (.node 2202110263304 [58] (.node 2202110263303 [34] .empty .empty) (.node 2202110271490 [30] .empty .empty)) (.node 2202110279681 [62] (.node 2202110271496 [1] .empty .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk65 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot30R009P02HintChunk63 residueSplitUniformBenchRoot30R009P02HintChunk64
private def residueSplitUniformBenchRoot30R009P02HintChunk66 : LaneHints := (.node 2202110296069 [2] (.node 2202110287877 [30] (.node 2202110287874 [10] (.node 2202110287873 [8] .empty .empty) (.node 2202110287876 [34] .empty .empty)) (.node 2202110287880 [12] (.node 2202110287879 [2] .empty .empty) (.node 2202110296066 [30] .empty .empty))) (.node 2202110304263 [2] (.node 2202110304257 [1] (.node 2202110296072 [1] .empty .empty) (.node 2202110304260 [20] .empty .empty)) (.node 2202110312450 [58] (.node 2202110312449 [20] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk67 : LaneHints := (.node 2202110328839 [43] (.node 2202110320645 [2] (.node 2202110312456 [10] (.node 2202110312455 [8] .empty .empty) (.node 2202110320642 [30] .empty .empty)) (.node 2202110328833 [2] (.node 2202110320648 [1] .empty .empty) (.node 2202110328836 [1] .empty .empty))) (.node 2202177380354 [3] (.node 2202177372164 [4] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [10] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [23] .empty .empty) (.node 2202177396737 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk68 : LaneHints := .node 2202110312453 [12] residueSplitUniformBenchRoot30R009P02HintChunk66 residueSplitUniformBenchRoot30R009P02HintChunk67
private def residueSplitUniformBenchRoot30R009P02HintChunk69 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot30R009P02HintChunk65 residueSplitUniformBenchRoot30R009P02HintChunk68
private def residueSplitUniformBenchRoot30R009P02HintChunk70 : LaneHints := (.node 2202177429509 [3] (.node 2202177404936 [3] (.node 2202177404930 [47] (.node 2202177396743 [4] .empty .empty) (.node 2202177404933 [23] .empty .empty)) (.node 2202177421316 [10] (.node 2202177421313 [4] .empty .empty) (.node 2202177421319 [5] .empty .empty))) (.node 3300548165657 [33] (.node 3300548165639 [19] (.node 2202177429512 [11] .empty .empty) (.node 3300548165648 [9] .empty .empty)) (.node 3300548190224 [18] (.node 3300548190215 [19] .empty .empty) (.node 3300548190233 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk71 : LaneHints := (.node 3300548313113 [14] (.node 3300548263952 [44] (.node 3300548239385 [9] (.node 3300548239376 [14] .empty .empty) (.node 3300548263943 [17] .empty .empty)) (.node 3300548313095 [9] (.node 3300548263961 [18] .empty .empty) (.node 3300548313104 [27] .empty .empty))) (.node 3300615290881 [6] (.node 3300548337680 [17] (.node 3300548337671 [18] .empty .empty) (.node 3300548337689 [27] .empty .empty)) (.node 3300615290899 [0] (.node 3300615290890 [15] .empty .empty) (.node 3300615307266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk72 : LaneHints := .node 3300548239367 [19] residueSplitUniformBenchRoot30R009P02HintChunk70 residueSplitUniformBenchRoot30R009P02HintChunk71
private def residueSplitUniformBenchRoot30R009P02HintChunk73 : LaneHints := (.node 3300615438337 [37] (.node 3300615364627 [0] (.node 3300615364609 [37] (.node 3300615307284 [7] .empty .empty) (.node 3300615364618 [13] .empty .empty)) (.node 3300615381003 [0] (.node 3300615380994 [38] .empty .empty) (.node 3300615381012 [7] .empty .empty))) (.node 3300615454731 [38] (.node 3300615438355 [0] (.node 3300615438346 [6] .empty .empty) (.node 3300615454722 [40] .empty .empty)) (.node 3300816592901 [7] (.node 3300615454740 [0] .empty .empty) (.node 3300816592910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk74 : LaneHints := (.node 3300816666638 [41] (.node 3300816625671 [13] (.node 3300816617486 [6] (.node 3300816617477 [26] .empty .empty) (.node 3300816617495 [7] .empty .empty)) (.node 3300816625689 [15] (.node 3300816625680 [6] .empty .empty) (.node 3300816666629 [7] .empty .empty))) (.node 3300816691223 [7] (.node 3300816691205 [26] (.node 3300816666647 [0] .empty .empty) (.node 3300816691214 [6] .empty .empty)) (.node 3300816699408 [13] (.node 3300816699399 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk75 : LaneHints := .node 3300816592919 [51] residueSplitUniformBenchRoot30R009P02HintChunk73 residueSplitUniformBenchRoot30R009P02HintChunk74
private def residueSplitUniformBenchRoot30R009P02HintChunk76 : LaneHints := .node 3300615307275 [40] residueSplitUniformBenchRoot30R009P02HintChunk72 residueSplitUniformBenchRoot30R009P02HintChunk75
private def residueSplitUniformBenchRoot30R009P02HintChunk77 : LaneHints := .node 2202177396740 [5] residueSplitUniformBenchRoot30R009P02HintChunk69 residueSplitUniformBenchRoot30R009P02HintChunk76
private def residueSplitUniformBenchRoot30R009P02HintChunk78 : LaneHints := (.node 3300816773136 [15] (.node 3300816764933 [26] (.node 3300816740366 [50] (.node 3300816740357 [0] .empty .empty) (.node 3300816740375 [41] .empty .empty)) (.node 3300816764951 [7] (.node 3300816764942 [6] .empty .empty) (.node 3300816773127 [6] .empty .empty))) (.node 3301085036564 [33] (.node 3301085036546 [0] (.node 3300816773145 [13] .empty .empty) (.node 3301085036555 [9] .empty .empty)) (.node 3301085110283 [14] (.node 3301085110274 [0] .empty .empty) (.node 3301085110292 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk79 : LaneHints := (.node 3301152186393 [9] (.node 3301152161808 [19] (.node 3301085184020 [14] (.node 3301085184011 [42] .empty .empty) (.node 3301152161799 [17] .empty .empty)) (.node 3301152186375 [33] (.node 3301152161817 [18] .empty .empty) (.node 3301152186384 [19] .empty .empty))) (.node 3301152260103 [14] (.node 3301152235536 [18] (.node 3301152235527 [27] .empty .empty) (.node 3301152235545 [17] .empty .empty)) (.node 3301152260121 [27] (.node 3301152260112 [9] .empty .empty) (.node 3301152309255 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk80 : LaneHints := .node 3301085184002 [9] residueSplitUniformBenchRoot30R009P02HintChunk78 residueSplitUniformBenchRoot30R009P02HintChunk79
private def residueSplitUniformBenchRoot30R009P02HintChunk81 : LaneHints := (.node 3301219278849 [0] (.node 3301152333849 [14] (.node 3301152333831 [9] (.node 3301152309273 [44] .empty .empty) (.node 3301152333840 [19] .empty .empty)) (.node 3301219262475 [49] (.node 3301219262466 [0] .empty .empty) (.node 3301219262484 [7] .empty .empty))) (.node 3301219336203 [40] (.node 3301219278867 [39] (.node 3301219278858 [42] .empty .empty) (.node 3301219336194 [42] .empty .empty)) (.node 3301219352577 [0] (.node 3301219336212 [0] .empty .empty) (.node 3301219352586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk82 : LaneHints := (.node 3301420597264 [13] (.node 3301219426305 [0] (.node 3301219409931 [0] (.node 3301219409922 [40] .empty .empty) (.node 3301219409940 [7] .empty .empty)) (.node 3301219426323 [6] (.node 3301219426314 [13] .empty .empty) (.node 3301420597255 [15] .empty .empty))) (.node 3301420605463 [7] (.node 3301420605445 [6] (.node 3301420597273 [6] .empty .empty) (.node 3301420605454 [32] .empty .empty)) (.node 3301420630030 [0] (.node 3301420630021 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk83 : LaneHints := .node 3301219352595 [39] residueSplitUniformBenchRoot30R009P02HintChunk81 residueSplitUniformBenchRoot30R009P02HintChunk82
private def residueSplitUniformBenchRoot30R009P02HintChunk84 : LaneHints := .node 3301152309264 [17] residueSplitUniformBenchRoot30R009P02HintChunk80 residueSplitUniformBenchRoot30R009P02HintChunk83
private def residueSplitUniformBenchRoot30R009P02HintChunk85 : LaneHints := (.node 3301420703758 [51] (.node 3301420679173 [6] (.node 3301420670992 [6] (.node 3301420670983 [13] .empty .empty) (.node 3301420671001 [15] .empty .empty)) (.node 3301420679191 [7] (.node 3301420679182 [32] .empty .empty) (.node 3301420703749 [0] .empty .empty))) (.node 3301420744729 [13] (.node 3301420744711 [6] (.node 3301420703767 [6] .empty .empty) (.node 3301420744720 [15] .empty .empty)) (.node 3301420752910 [32] (.node 3301420752901 [6] .empty .empty) (.node 3301420752919 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk86 : LaneHints := (.node 3301689131028 [42] (.node 3301689057291 [0] (.node 3301420777495 [0] (.node 3301420777486 [41] .empty .empty) (.node 3301689057282 [36] .empty .empty)) (.node 3301689131010 [36] (.node 3301689057300 [9] .empty .empty) (.node 3301689131019 [9] .empty .empty))) (.node 3301756125191 [27] (.node 3301689204747 [0] (.node 3301689204738 [9] .empty .empty) (.node 3301689204756 [14] .empty .empty)) (.node 3301756125209 [9] (.node 3301756125200 [14] .empty .empty) (.node 3301756149767 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk87 : LaneHints := .node 3301420777477 [7] residueSplitUniformBenchRoot30R009P02HintChunk85 residueSplitUniformBenchRoot30R009P02HintChunk86
private def residueSplitUniformBenchRoot30R009P02HintChunk88 : LaneHints := (.node 3301756272647 [14] (.node 3301756198937 [19] (.node 3301756198919 [9] (.node 3301756149785 [18] .empty .empty) (.node 3301756198928 [33] .empty .empty)) (.node 3301756223504 [17] (.node 3301756223495 [18] .empty .empty) (.node 3301756223513 [19] .empty .empty))) (.node 3301756297232 [18] (.node 3301756272665 [19] (.node 3301756272656 [9] .empty .empty) (.node 3301756297223 [44] .empty .empty)) (.node 3301823250433 [37] (.node 3301756297241 [17] .empty .empty) (.node 3301823250442 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk89 : LaneHints := (.node 3301823340555 [38] (.node 3301823324161 [6] (.node 3301823266827 [49] (.node 3301823266818 [38] .empty .empty) (.node 3301823266836 [0] .empty .empty)) (.node 3301823324179 [39] (.node 3301823324170 [0] .empty .empty) (.node 3301823340546 [0] .empty .empty))) (.node 3301823397907 [6] (.node 3301823397889 [37] (.node 3301823340564 [7] .empty .empty) (.node 3301823397898 [0] .empty .empty)) (.node 3301823414283 [0] (.node 3301823414274 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk90 : LaneHints := .node 3301823250451 [39] residueSplitUniformBenchRoot30R009P02HintChunk88 residueSplitUniformBenchRoot30R009P02HintChunk89
private def residueSplitUniformBenchRoot30R009P02HintChunk91 : LaneHints := .node 3301756149776 [27] residueSplitUniformBenchRoot30R009P02HintChunk87 residueSplitUniformBenchRoot30R009P02HintChunk90
private def residueSplitUniformBenchRoot30R009P02HintChunk92 : LaneHints := .node 3301420630039 [6] residueSplitUniformBenchRoot30R009P02HintChunk84 residueSplitUniformBenchRoot30R009P02HintChunk91
private def residueSplitUniformBenchRoot30R009P02HintChunk93 : LaneHints := .node 3300816699417 [6] residueSplitUniformBenchRoot30R009P02HintChunk77 residueSplitUniformBenchRoot30R009P02HintChunk92
private def residueSplitUniformBenchRoot30R009P02HintChunk94 : LaneHints := (.node 3302024585232 [13] (.node 3302024577029 [32] (.node 3302024552462 [6] (.node 3302024552453 [0] .empty .empty) (.node 3302024552471 [41] .empty .empty)) (.node 3302024577047 [7] (.node 3302024577038 [26] .empty .empty) (.node 3302024585223 [15] .empty .empty))) (.node 3302024626199 [50] (.node 3302024626181 [7] (.node 3302024585241 [6] .empty .empty) (.node 3302024626190 [0] .empty .empty)) (.node 3302024650766 [26] (.node 3302024650757 [32] .empty .empty) (.node 3302024650775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk95 : LaneHints := (.node 3302024724503 [7] (.node 3302024699918 [6] (.node 3302024658969 [13] (.node 3302024658960 [15] .empty .empty) (.node 3302024699909 [7] .empty .empty)) (.node 3302024724485 [32] (.node 3302024699927 [0] .empty .empty) (.node 3302024724494 [26] .empty .empty))) (.node 3302292996098 [36] (.node 3302024732688 [6] (.node 3302024732679 [13] .empty .empty) (.node 3302024732697 [15] .empty .empty)) (.node 3302292996116 [9] (.node 3302292996107 [14] .empty .empty) (.node 3302293069826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk96 : LaneHints := .node 3302024658951 [6] residueSplitUniformBenchRoot30R009P02HintChunk94 residueSplitUniformBenchRoot30R009P02HintChunk95
private def residueSplitUniformBenchRoot30R009P02HintChunk97 : LaneHints := (.node 3302360145927 [9] (.node 3302293143572 [0] (.node 3302293143554 [36] (.node 3302293069844 [0] .empty .empty) (.node 3302293143563 [9] .empty .empty)) (.node 3302360121360 [17] (.node 3302360121351 [18] .empty .empty) (.node 3302360121369 [27] .empty .empty))) (.node 3302360195088 [44] (.node 3302360145945 [14] (.node 3302360145936 [27] .empty .empty) (.node 3302360195079 [17] .empty .empty)) (.node 3302360219655 [19] (.node 3302360195097 [18] .empty .empty) (.node 3302360219664 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk98 : LaneHints := (.node 3302427222027 [38] (.node 3302360293383 [19] (.node 3302360268816 [18] (.node 3302360268807 [19] .empty .empty) (.node 3302360268825 [17] .empty .empty)) (.node 3302360293401 [33] (.node 3302360293392 [9] .empty .empty) (.node 3302427222018 [40] .empty .empty))) (.node 3302427238419 [0] (.node 3302427238401 [37] (.node 3302427222036 [0] .empty .empty) (.node 3302427238410 [6] .empty .empty)) (.node 3302427295755 [0] (.node 3302427295746 [38] .empty .empty) (.node 3302427295764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk99 : LaneHints := .node 3302360219673 [9] residueSplitUniformBenchRoot30R009P02HintChunk97 residueSplitUniformBenchRoot30R009P02HintChunk98
private def residueSplitUniformBenchRoot30R009P02HintChunk100 : LaneHints := .node 3302293069835 [33] residueSplitUniformBenchRoot30R009P02HintChunk96 residueSplitUniformBenchRoot30R009P02HintChunk99
private def residueSplitUniformBenchRoot30R009P02HintChunk101 : LaneHints := (.node 3302427385875 [0] (.node 3302427369483 [40] (.node 3302427312147 [0] (.node 3302427312138 [13] .empty .empty) (.node 3302427369474 [0] .empty .empty)) (.node 3302427385857 [6] (.node 3302427369492 [7] .empty .empty) (.node 3302427385866 [15] .empty .empty))) (.node 3302628564997 [26] (.node 3302628556816 [15] (.node 3302628556807 [6] .empty .empty) (.node 3302628556825 [13] .empty .empty)) (.node 3302628565015 [7] (.node 3302628565006 [6] .empty .empty) (.node 3302628589573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk102 : LaneHints := (.node 3302628663301 [7] (.node 3302628630553 [6] (.node 3302628630535 [15] (.node 3302628589591 [41] .empty .empty) (.node 3302628630544 [13] .empty .empty)) (.node 3302628638734 [6] (.node 3302628638725 [26] .empty .empty) (.node 3302628638743 [7] .empty .empty))) (.node 3302628704272 [6] (.node 3302628663319 [0] (.node 3302628663310 [41] .empty .empty) (.node 3302628704263 [13] .empty .empty)) (.node 3302628712453 [26] (.node 3302628704281 [15] .empty .empty) (.node 3302628712462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk103 : LaneHints := .node 3302628589582 [50] residueSplitUniformBenchRoot30R009P02HintChunk101 residueSplitUniformBenchRoot30R009P02HintChunk102
private def residueSplitUniformBenchRoot30R009P02HintChunk104 : LaneHints := (.node 3302897090571 [14] (.node 3302897016834 [9] (.node 3302628737038 [0] (.node 3302628737029 [7] .empty .empty) (.node 3302628737047 [51] .empty .empty)) (.node 3302897016852 [14] (.node 3302897016843 [42] .empty .empty) (.node 3302897090562 [0] .empty .empty))) (.node 3302897164308 [33] (.node 3302897164290 [0] (.node 3302897090580 [9] .empty .empty) (.node 3302897164299 [9] .empty .empty)) (.node 3302964084752 [19] (.node 3302964084743 [9] .empty .empty) (.node 3302964084761 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk105 : LaneHints := (.node 3302964183065 [17] (.node 3302964158480 [9] (.node 3302964109337 [44] (.node 3302964109328 [17] .empty .empty) (.node 3302964158471 [14] .empty .empty)) (.node 3302964183047 [27] (.node 3302964158489 [27] .empty .empty) (.node 3302964183056 [18] .empty .empty))) (.node 3302964256775 [17] (.node 3302964232208 [19] (.node 3302964232199 [33] .empty .empty) (.node 3302964232217 [9] .empty .empty)) (.node 3302964256793 [18] (.node 3302964256784 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk106 : LaneHints := .node 3302964109319 [18] residueSplitUniformBenchRoot30R009P02HintChunk104 residueSplitUniformBenchRoot30R009P02HintChunk105
private def residueSplitUniformBenchRoot30R009P02HintChunk107 : LaneHints := .node 3302628712471 [7] residueSplitUniformBenchRoot30R009P02HintChunk103 residueSplitUniformBenchRoot30R009P02HintChunk106
private def residueSplitUniformBenchRoot30R009P02HintChunk108 : LaneHints := .node 3302427312129 [37] residueSplitUniformBenchRoot30R009P02HintChunk100 residueSplitUniformBenchRoot30R009P02HintChunk107
private def residueSplitUniformBenchRoot30R009P02HintChunk109 : LaneHints := (.node 3303031283731 [39] (.node 3303031226379 [0] (.node 3303031210003 [6] (.node 3303031209994 [13] .empty .empty) (.node 3303031226370 [40] .empty .empty)) (.node 3303031283713 [0] (.node 3303031226388 [7] .empty .empty) (.node 3303031283722 [6] .empty .empty))) (.node 3303031357441 [0] (.node 3303031300107 [40] (.node 3303031300098 [42] .empty .empty) (.node 3303031300116 [0] .empty .empty)) (.node 3303031357459 [39] (.node 3303031357450 [42] .empty .empty) (.node 3303031373826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk110 : LaneHints := (.node 3303232544775 [6] (.node 3303232512023 [0] (.node 3303232512005 [7] (.node 3303031373844 [7] .empty .empty) (.node 3303232512014 [41] .empty .empty)) (.node 3303232536590 [32] (.node 3303232536581 [6] .empty .empty) (.node 3303232536599 [7] .empty .empty))) (.node 3303232585742 [51] (.node 3303232544793 [13] (.node 3303232544784 [15] .empty .empty) (.node 3303232585733 [0] .empty .empty)) (.node 3303232610309 [6] (.node 3303232585751 [6] .empty .empty) (.node 3303232610318 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk111 : LaneHints := .node 3303031373835 [49] residueSplitUniformBenchRoot30R009P02HintChunk109 residueSplitUniformBenchRoot30R009P02HintChunk110
private def residueSplitUniformBenchRoot30R009P02HintChunk112 : LaneHints := (.node 3303232684046 [32] (.node 3303232659461 [7] (.node 3303232618512 [6] (.node 3303232618503 [13] .empty .empty) (.node 3303232618521 [15] .empty .empty)) (.node 3303232659479 [6] (.node 3303232659470 [0] .empty .empty) (.node 3303232684037 [6] .empty .empty))) (.node 3303232692249 [6] (.node 3303232692231 [15] (.node 3303232684055 [7] .empty .empty) (.node 3303232692240 [13] .empty .empty)) (.node 3303500955659 [0] (.node 3303500955650 [9] .empty .empty) (.node 3303500955668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk113 : LaneHints := (.node 3303568080921 [17] (.node 3303501103115 [0] (.node 3303501029396 [42] (.node 3303501029387 [9] .empty .empty) (.node 3303501103106 [36] .empty .empty)) (.node 3303568080903 [44] (.node 3303501103124 [9] .empty .empty) (.node 3303568080912 [18] .empty .empty))) (.node 3303568154631 [18] (.node 3303568105488 [9] (.node 3303568105479 [14] .empty .empty) (.node 3303568105497 [19] .empty .empty)) (.node 3303568154649 [19] (.node 3303568154640 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk114 : LaneHints := .node 3303501029378 [36] residueSplitUniformBenchRoot30R009P02HintChunk112 residueSplitUniformBenchRoot30R009P02HintChunk113
private def residueSplitUniformBenchRoot30R009P02HintChunk115 : LaneHints := .node 3303232610327 [7] residueSplitUniformBenchRoot30R009P02HintChunk111 residueSplitUniformBenchRoot30R009P02HintChunk114
private def residueSplitUniformBenchRoot30R009P02HintChunk116 : LaneHints := (.node 3303568252953 [9] (.node 3303568228368 [27] (.node 3303568179225 [19] (.node 3303568179216 [33] .empty .empty) (.node 3303568228359 [17] .empty .empty)) (.node 3303568252935 [27] (.node 3303568228377 [18] .empty .empty) (.node 3303568252944 [14] .empty .empty))) (.node 3303635197953 [37] (.node 3303635181579 [0] (.node 3303635181570 [70] .empty .empty) (.node 3303635181588 [7] .empty .empty)) (.node 3303635197971 [6] (.node 3303635197962 [0] .empty .empty) (.node 3303635255298 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk117 : LaneHints := (.node 3303635345409 [37] (.node 3303635271699 [39] (.node 3303635271681 [6] (.node 3303635255316 [7] .empty .empty) (.node 3303635271690 [0] .empty .empty)) (.node 3303635329035 [49] (.node 3303635329026 [38] .empty .empty) (.node 3303635329044 [0] .empty .empty))) (.node 3303836516368 [6] (.node 3303635345427 [39] (.node 3303635345418 [0] .empty .empty) (.node 3303836516359 [13] .empty .empty)) (.node 3303836524549 [32] (.node 3303836516377 [15] .empty .empty) (.node 3303836524558 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk118 : LaneHints := .node 3303635255307 [38] residueSplitUniformBenchRoot30R009P02HintChunk116 residueSplitUniformBenchRoot30R009P02HintChunk117
private def residueSplitUniformBenchRoot30R009P02HintChunk119 : LaneHints := (.node 3303836598286 [26] (.node 3303836590087 [6] (.node 3303836549134 [6] (.node 3303836549125 [7] .empty .empty) (.node 3303836549143 [0] .empty .empty)) (.node 3303836590105 [13] (.node 3303836590096 [15] .empty .empty) (.node 3303836598277 [32] .empty .empty))) (.node 3303836622871 [50] (.node 3303836622853 [7] (.node 3303836598295 [7] .empty .empty) (.node 3303836622862 [0] .empty .empty)) (.node 3303836663824 [13] (.node 3303836663815 [15] .empty .empty) (.node 3303836663833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P02HintChunk120 : LaneHints := (.node 3304104976404 [0] (.node 3303836696590 [6] (.node 3303836672023 [7] (.node 3303836672014 [26] .empty .empty) (.node 3303836696581 [0] .empty .empty)) (.node 3304104976386 [36] (.node 3303836696599 [41] .empty .empty) (.node 3304104976395 [9] .empty .empty))) (.node 3304105123842 [36] (.node 3304105050123 [33] (.node 3304105050114 [9] .empty .empty) (.node 3304105050132 [0] .empty .empty)) (.node 3304105123860 [9] (.node 3304105123851 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P02HintChunk121 : LaneHints := .node 3303836672005 [32] residueSplitUniformBenchRoot30R009P02HintChunk119 residueSplitUniformBenchRoot30R009P02HintChunk120
private def residueSplitUniformBenchRoot30R009P02HintChunk122 : LaneHints := .node 3303836524567 [7] residueSplitUniformBenchRoot30R009P02HintChunk118 residueSplitUniformBenchRoot30R009P02HintChunk121
private def residueSplitUniformBenchRoot30R009P02HintChunk123 : LaneHints := .node 3303568179207 [9] residueSplitUniformBenchRoot30R009P02HintChunk115 residueSplitUniformBenchRoot30R009P02HintChunk122
private def residueSplitUniformBenchRoot30R009P02HintChunk124 : LaneHints := .node 3303031209985 [0] residueSplitUniformBenchRoot30R009P02HintChunk108 residueSplitUniformBenchRoot30R009P02HintChunk123
private def residueSplitUniformBenchRoot30R009P02HintChunk125 : LaneHints := .node 3301823414292 [7] residueSplitUniformBenchRoot30R009P02HintChunk93 residueSplitUniformBenchRoot30R009P02HintChunk124
private def residueSplitUniformBenchRoot30R009P02HintChunk126 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot30R009P02HintChunk62 residueSplitUniformBenchRoot30R009P02HintChunk125
def residueSplitUniformBenchRoot30R009P02Hints : LaneHints := residueSplitUniformBenchRoot30R009P02HintChunk126
theorem residueSplitUniformBenchRoot30R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P02Atoms residueSplitUniformBenchRoot30R009P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P02Atoms residueSplitUniformBenchRoot30R009P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P03Shot16,residueSplitUniformBenchRoot30R009P02Shot3,residueSplitUniformBenchRoot30R009P01Shot11,residueSplitUniformBenchRoot30R009P01Shot14,residueSplitUniformBenchRoot30R009P01Shot15,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P02Shot17,residueSplitUniformBenchRoot30R009P02Shot19,residueSplitUniformBenchRoot30R009P02Shot2,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P02Shot28,residueSplitUniformBenchRoot30R009P02Shot30,residueSplitUniformBenchRoot30R009P02Shot1,residueSplitUniformBenchRoot30R009P02Shot5,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P02Shot20,residueSplitUniformBenchRoot30R009P02Shot23,residueSplitUniformBenchRoot30R009P02Shot26,residueSplitUniformBenchRoot30R009P02Shot36,residueSplitUniformBenchRoot30R009P01Shot40,residueSplitUniformBenchRoot30R009P03Shot4,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P03Shot20,residueSplitUniformBenchRoot30R009P03Shot23,residueSplitUniformBenchRoot30R009P03Shot43,residueSplitUniformBenchRoot30R009P03Shot44,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P03Shot7,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P01Shot7,residueSplitUniformBenchRoot30R009P02Shot34,residueSplitUniformBenchRoot30R009P02Shot39,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P02Shot49,residueSplitUniformBenchRoot30R009P02Shot76,residueSplitUniformBenchRoot30R009P02Shot32,residueSplitUniformBenchRoot30R009P03Shot49,residueSplitUniformBenchRoot30R009P02Shot56,residueSplitUniformBenchRoot30R009P03Shot78,residueSplitUniformBenchRoot30R009P03Shot25,residueSplitUniformBenchRoot30R009P03Shot31,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P02Shot33,residueSplitUniformBenchRoot30R009P02Shot40,residueSplitUniformBenchRoot30R009P03Shot53,residueSplitUniformBenchRoot30R009P03Shot56,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P03Shot79,residueSplitUniformBenchRoot30R009P03Shot29,residueSplitUniformBenchRoot30R009P03Shot30,residueSplitUniformBenchRoot30R009P03Shot37,residueSplitUniformBenchRoot30R009P03Shot42,residueSplitUniformBenchRoot30R009P02Shot37,residueSplitUniformBenchRoot30R009P02Shot42,residueSplitUniformBenchRoot30R009P03Shot54,residueSplitUniformBenchRoot30R009P02Shot45,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P02Shot38,residueSplitUniformBenchRoot30R009P02Shot41,residueSplitUniformBenchRoot30R009P02Shot43,residueSplitUniformBenchRoot30R009P03Shot57,residueSplitUniformBenchRoot30R009P02Shot44,residueSplitUniformBenchRoot30R009P01Shot31,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P03Shot82,residueSplitUniformBenchRoot30R009P03Shot83,residueSplitUniformBenchRoot30R009P03Shot84,residueSplitUniformBenchRoot30R009P03Shot85,residueSplitUniformBenchRoot30R009P03Shot89,residueSplitUniformBenchRoot30R009P03Shot90,residueSplitUniformBenchRoot30R009P03Shot92,residueSplitUniformBenchRoot30R009P03Shot93,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P02Shot55,residueSplitUniformBenchRoot30R009P03Shot71,residueSplitUniformBenchRoot30R009P01Shot36,residueSplitUniformBenchRoot30R009P03Shot75,residueSplitUniformBenchRoot30R009P02Shot67,residueSplitUniformBenchRoot30R009P01Shot47]
def residueSplitUniformBenchRoot30R009P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,21127509998884691607579822216⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,2863311530⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R009P03Same : residueSplitUniformBenchRoot30R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P03HintChunk0 : LaneHints := (.node 1101524910082 [63,65,59] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [76,77,78,79,80,81] (.node 2013265920 [76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893698 [30,31] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [22] (.node 1101524901890 [30,31] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910081 [30,31] .empty .empty))) (.node 1101592018945 [71] (.node 1101592010754 [30,31,59,34] (.node 1101592010752 [22] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592018944 [22] .empty .empty)) (.node 1101659111426 [34] (.node 1101659111425 [30,31] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk1 : LaneHints := (.node 1101726228482 [63,65,59] (.node 1101726220288 [22] (.node 1101659127809 [34] (.node 1101659127808 [22] (.node 1101659119618 [34] .empty .empty) .empty) (.node 1101659127810 [63,65,59] .empty .empty)) (.node 1101726228480 [22] (.node 1101726220290 [30,31] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [30,31] .empty .empty))) (.node 1101793337344 [22] (.node 1101726236674 [30,31] (.node 1101726236673 [34] (.node 1101726236672 [22] .empty .empty) .empty) (.node 1101793329152 [22] .empty .empty)) (.node 1101793345538 [30,31,59,34] (.node 1101793345536 [22] (.node 1101793337345 [71] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk2 : LaneHints := .node 1101659119617 [30,31,71] residueSplitUniformBenchRoot30R009P03HintChunk0 residueSplitUniformBenchRoot30R009P03HintChunk1
private def residueSplitUniformBenchRoot30R009P03HintChunk3 : LaneHints := (.node 2201036521480 [67] (.node 1101860454400 [22] (.node 1101860446209 [34] (.node 1101860446208 [22] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [63,65,59] .empty .empty)) (.node 2201036521474 [10] (.node 1101860454402 [34] (.node 1101860454401 [30,31,71] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty))) (.node 2201036537858 [5] (.node 2201036529672 [9] (.node 2201036529669 [2] (.node 2201036529666 [36,28] .empty .empty) .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036537864 [4] (.node 2201036537861 [35] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk4 : LaneHints := (.node 2201036570626 [20] (.node 2201036562433 [10] (.node 2201036554245 [2] (.node 2201036554242 [9] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036554248 [10] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562436 [0] (.node 2201036562434 [5] .empty .empty) .empty) (.node 2201036562440 [15] .empty .empty))) (.node 2201036578824 [36,15] (.node 2201036578818 [10] (.node 2201036570632 [9] (.node 2201036570629 [10] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587010 [5] (.node 2201036587009 [10] .empty .empty) .empty) (.node 2201036587013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk5 : LaneHints := .node 2201036546053 [15] residueSplitUniformBenchRoot30R009P03HintChunk3 residueSplitUniformBenchRoot30R009P03HintChunk4
private def residueSplitUniformBenchRoot30R009P03HintChunk6 : LaneHints := .node 1101860438017 [30,31] residueSplitUniformBenchRoot30R009P03HintChunk2 residueSplitUniformBenchRoot30R009P03HintChunk5
private def residueSplitUniformBenchRoot30R009P03HintChunk7 : LaneHints := (.node 2201103638535 [4] (.node 2201103630341 [41,15] (.node 2201103630338 [14] (.node 2201103630337 [3] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103630340 [49,84] .empty .empty)) (.node 2201103638529 [3] (.node 2201103630344 [18] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638532 [0] .empty .empty))) (.node 2201103646727 [5] (.node 2201103646724 [0] (.node 2201103646722 [4] (.node 2201103646721 [49] .empty .empty) .empty) (.node 2201103646725 [3] .empty .empty)) (.node 2201103654914 [18] (.node 2201103654913 [5] (.node 2201103646728 [41,15] .empty .empty) .empty) (.node 2201103654916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk8 : LaneHints := (.node 2201103671303 [49] (.node 2201103663111 [3] (.node 2201103663105 [42,51] (.node 2201103654920 [37] (.node 2201103654919 [0] .empty .empty) .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671298 [4] (.node 2201103671297 [35] .empty .empty) .empty) (.node 2201103671301 [3] .empty .empty))) (.node 2201103679493 [18] (.node 2201103679490 [20,70,75] (.node 2201103679489 [45] (.node 2201103671304 [41,15] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687681 [4] (.node 2201103679496 [14] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk9 : LaneHints := .node 2201103654917 [14] residueSplitUniformBenchRoot30R009P03HintChunk7 residueSplitUniformBenchRoot30R009P03HintChunk8
private def residueSplitUniformBenchRoot30R009P03HintChunk10 : LaneHints := (.node 2201170755586 [2] (.node 2201103695879 [35] (.node 2201103695876 [0] (.node 2201103695874 [4] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201103695877 [3] .empty .empty)) (.node 2201170739204 [14] (.node 2201170739201 [45] (.node 2201103695880 [41,15] .empty .empty) .empty) (.node 2201170739207 [0] .empty .empty))) (.node 2201170763783 [0] (.node 2201170763777 [14] (.node 2201170755592 [27,15] (.node 2201170755589 [28] .empty .empty) .empty) (.node 2201170763780 [9] .empty .empty)) (.node 2201170780168 [15] (.node 2201170780165 [2] (.node 2201170780162 [27,60] .empty .empty) .empty) (.node 2201170788353 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk11 : LaneHints := (.node 2201237856261 [5] (.node 2201237848069 [10] (.node 2201170804744 [2] (.node 2201170804741 [27,28] (.node 2201170788359 [14] .empty .empty) .empty) (.node 2201237848066 [3] .empty .empty)) (.node 2201237856258 [4] (.node 2201237856257 [28] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237864456 [9] (.node 2201237864450 [2] (.node 2201237856264 [35] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864453 [10] .empty .empty)) (.node 2201237872648 [10] (.node 2201237872645 [3] (.node 2201237872642 [9] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk12 : LaneHints := .node 2201170788356 [18] residueSplitUniformBenchRoot30R009P03HintChunk10 residueSplitUniformBenchRoot30R009P03HintChunk11
private def residueSplitUniformBenchRoot30R009P03HintChunk13 : LaneHints := .node 2201103687687 [42,51] residueSplitUniformBenchRoot30R009P03HintChunk9 residueSplitUniformBenchRoot30R009P03HintChunk12
private def residueSplitUniformBenchRoot30R009P03HintChunk14 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot30R009P03HintChunk6 residueSplitUniformBenchRoot30R009P03HintChunk13
private def residueSplitUniformBenchRoot30R009P03HintChunk15 : LaneHints := (.node 2201237897224 [3] (.node 2201237889026 [2] (.node 2201237880839 [9] (.node 2201237880837 [5] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237880840 [4] .empty .empty)) (.node 2201237897218 [10] (.node 2201237889032 [36,15] (.node 2201237889029 [9] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905412 [0] (.node 2201237905410 [42] (.node 2201237905409 [28] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty)) (.node 2201237913605 [36,67] (.node 2201237913602 [2] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201237913608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk16 : LaneHints := (.node 2201304965127 [28] (.node 2201304956936 [14] (.node 2201304956933 [18] (.node 2201304956932 [4] (.node 2201304956930 [37] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965122 [3] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304965125 [20] .empty .empty))) (.node 2201304981505 [4] (.node 2201304973316 [0] (.node 2201304973313 [3] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201304981509 [14] (.node 2201304981508 [3] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304981511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk17 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot30R009P03HintChunk15 residueSplitUniformBenchRoot30R009P03HintChunk16
private def residueSplitUniformBenchRoot30R009P03HintChunk18 : LaneHints := (.node 2201305006081 [3] (.node 2201304989703 [5] (.node 2201304989700 [0] (.node 2201304989698 [3] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989701 [20] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [4] (.node 2201304989704 [4] .empty .empty) .empty) (.node 2201304997895 [27,66,42,51] .empty .empty))) (.node 2201305006088 [18] (.node 2201305006085 [41,15] (.node 2201305006084 [5] (.node 2201305006082 [14] .empty .empty) .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014274 [3] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305014277 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk19 : LaneHints := (.node 2201372073992 [27,15] (.node 2201372065793 [14] (.node 2201305022468 [0] (.node 2201305022465 [27,66,50] (.node 2201305014280 [4] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372073986 [28] (.node 2201372065799 [0] (.node 2201372065796 [82] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty))) (.node 2201372098565 [27,20] (.node 2201372090375 [0] (.node 2201372090372 [14] (.node 2201372090369 [10] .empty .empty) .empty) (.node 2201372098562 [2] .empty .empty)) (.node 2201372114948 [10] (.node 2201372114945 [45] (.node 2201372098568 [15] .empty .empty) .empty) (.node 2201372114951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk20 : LaneHints := .node 2201305014279 [64] residueSplitUniformBenchRoot30R009P03HintChunk18 residueSplitUniformBenchRoot30R009P03HintChunk19
private def residueSplitUniformBenchRoot30R009P03HintChunk21 : LaneHints := .node 2201304981512 [60,68,69,87] residueSplitUniformBenchRoot30R009P03HintChunk17 residueSplitUniformBenchRoot30R009P03HintChunk20
private def residueSplitUniformBenchRoot30R009P03HintChunk22 : LaneHints := (.node 2201439191042 [4] (.node 2201439174664 [10] (.node 2201439174658 [9] (.node 2201372123144 [2] (.node 2201372123141 [20] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [9] (.node 2201439182850 [10] .empty .empty) .empty) (.node 2201439191041 [9] .empty .empty))) (.node 2201439199234 [4] (.node 2201439191047 [10] (.node 2201439191045 [3] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439191048 [5] .empty .empty)) (.node 2201439207426 [36] (.node 2201439199240 [9] (.node 2201439199237 [10] .empty .empty) .empty) (.node 2201439207429 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk23 : LaneHints := (.node 2201439232002 [9] (.node 2201439215623 [2] (.node 2201439215620 [0] (.node 2201439215618 [35] (.node 2201439215617 [9] .empty .empty) .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223813 [9] (.node 2201439223810 [10] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439223816 [4] .empty .empty))) (.node 2201439240196 [0] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [36,20] .empty .empty) .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201439240200 [5] (.node 2201439240199 [10] (.node 2201439240197 [50] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk24 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot30R009P03HintChunk22 residueSplitUniformBenchRoot30R009P03HintChunk23
private def residueSplitUniformBenchRoot30R009P03HintChunk25 : LaneHints := (.node 2201506299908 [5] (.node 2201506291713 [4] (.node 2201506283527 [0] (.node 2201506283525 [14] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506283528 [70,75] .empty .empty)) (.node 2201506299905 [49] (.node 2201506291719 [50] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506299906 [37] .empty .empty))) (.node 2201506308098 [20,68,69] (.node 2201506299912 [3] (.node 2201506299911 [2] (.node 2201506299909 [4] .empty .empty) .empty) (.node 2201506308097 [45] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308101 [18] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506308104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk26 : LaneHints := (.node 2201506332674 [14] (.node 2201506324484 [0] (.node 2201506324481 [5] (.node 2201506316295 [4] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324482 [37] .empty .empty)) (.node 2201506324488 [3] (.node 2201506324487 [2] (.node 2201506324485 [4] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506340865 [42,51] (.node 2201506332679 [0] (.node 2201506332677 [37] (.node 2201506332676 [35] .empty .empty) .empty) (.node 2201506332680 [18] .empty .empty)) (.node 2201506349057 [64] (.node 2201506340871 [3] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349058 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk27 : LaneHints := .node 2201506316289 [3] residueSplitUniformBenchRoot30R009P03HintChunk25 residueSplitUniformBenchRoot30R009P03HintChunk26
private def residueSplitUniformBenchRoot30R009P03HintChunk28 : LaneHints := .node 2201506283522 [18] residueSplitUniformBenchRoot30R009P03HintChunk24 residueSplitUniformBenchRoot30R009P03HintChunk27
private def residueSplitUniformBenchRoot30R009P03HintChunk29 : LaneHints := .node 2201372123138 [27,28] residueSplitUniformBenchRoot30R009P03HintChunk21 residueSplitUniformBenchRoot30R009P03HintChunk28
private def residueSplitUniformBenchRoot30R009P03HintChunk30 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot30R009P03HintChunk14 residueSplitUniformBenchRoot30R009P03HintChunk29
private def residueSplitUniformBenchRoot30R009P03HintChunk31 : LaneHints := (.node 2201573416964 [14] (.node 2201573392388 [9] (.node 2201506349064 [3] (.node 2201506349063 [5] (.node 2201506349061 [4] .empty .empty) .empty) (.node 2201573392385 [10] .empty .empty)) (.node 2201573408776 [15] (.node 2201573408773 [2] (.node 2201573392391 [14] .empty .empty) .empty) (.node 2201573416961 [9] .empty .empty))) (.node 2201573441537 [14] (.node 2201573433349 [20] (.node 2201573433346 [60] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573457922 [2] (.node 2201573441543 [0] (.node 2201573441540 [10] .empty .empty) .empty) (.node 2201573457925 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk32 : LaneHints := (.node 2201640517634 [10] (.node 2201640509442 [5] (.node 2201640501256 [67] (.node 2201640501253 [9] (.node 2201640501250 [10] .empty .empty) .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509445 [4] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640525832 [9] (.node 2201640525826 [20] (.node 2201640517640 [36,15] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525829 [10] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534018 [5] (.node 2201640534017 [10] .empty .empty) .empty) (.node 2201640534021 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk33 : LaneHints := .node 2201573457928 [15] residueSplitUniformBenchRoot30R009P03HintChunk31 residueSplitUniformBenchRoot30R009P03HintChunk32
private def residueSplitUniformBenchRoot30R009P03HintChunk34 : LaneHints := (.node 2201640558597 [35] (.node 2201640550405 [15] (.node 2201640542216 [10] (.node 2201640542213 [2] (.node 2201640542210 [9] .empty .empty) .empty) (.node 2201640550402 [9] .empty .empty)) (.node 2201640558594 [5] (.node 2201640558593 [2] (.node 2201640550408 [10] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201707610113 [3] (.node 2201640566789 [2] (.node 2201640566786 [36,28] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201640566792 [9] .empty .empty)) (.node 2201707610117 [41,15] (.node 2201707610116 [49,84] (.node 2201707610114 [14] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk35 : LaneHints := (.node 2201707634689 [45] (.node 2201707618311 [35] (.node 2201707618308 [0] (.node 2201707618306 [4] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707618309 [3] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [4] (.node 2201707618312 [41,15] .empty .empty) .empty) (.node 2201707626503 [42,51] .empty .empty))) (.node 2201707634696 [14] (.node 2201707634693 [18] (.node 2201707634692 [5] (.node 2201707634690 [20,70,75] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642882 [4] (.node 2201707642881 [35] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk36 : LaneHints := .node 2201707610120 [18] residueSplitUniformBenchRoot30R009P03HintChunk34 residueSplitUniformBenchRoot30R009P03HintChunk35
private def residueSplitUniformBenchRoot30R009P03HintChunk37 : LaneHints := .node 2201640534024 [15] residueSplitUniformBenchRoot30R009P03HintChunk33 residueSplitUniformBenchRoot30R009P03HintChunk36
private def residueSplitUniformBenchRoot30R009P03HintChunk38 : LaneHints := (.node 2201707659272 [37] (.node 2201707659265 [5] (.node 2201707651076 [0] (.node 2201707651073 [42,51] (.node 2201707642888 [41,15] .empty .empty) .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707659269 [14] (.node 2201707659268 [3] (.node 2201707659266 [18] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707667463 [5] (.node 2201707667460 [0] (.node 2201707667458 [4] (.node 2201707667457 [49] .empty .empty) .empty) (.node 2201707667461 [3] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [3] (.node 2201707667464 [41,15] .empty .empty) .empty) (.node 2201707675655 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk39 : LaneHints := (.node 2201774751752 [15] (.node 2201774743553 [9] (.node 2201774727173 [27,28] (.node 2201774718983 [0] (.node 2201774718980 [14] .empty .empty) .empty) (.node 2201774727176 [2] .empty .empty)) (.node 2201774751746 [27,60] (.node 2201774743559 [14] (.node 2201774743556 [18] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty))) (.node 2201774776325 [28] (.node 2201774768135 [0] (.node 2201774768132 [9] (.node 2201774768129 [14] .empty .empty) .empty) (.node 2201774776322 [2] .empty .empty)) (.node 2201841827845 [10] (.node 2201841827842 [3] (.node 2201774776328 [27,15] .empty .empty) .empty) (.node 2201841827848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk40 : LaneHints := .node 2201774718977 [45] residueSplitUniformBenchRoot30R009P03HintChunk38 residueSplitUniformBenchRoot30R009P03HintChunk39
private def residueSplitUniformBenchRoot30R009P03HintChunk41 : LaneHints := (.node 2201841852421 [9] (.node 2201841844228 [0] (.node 2201841844225 [28] (.node 2201841836040 [10] (.node 2201841836037 [36,67] .empty .empty) .empty) (.node 2201841844226 [42] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844231 [2] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852418 [10] .empty .empty))) (.node 2201841868801 [2] (.node 2201841860613 [9] (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [36,15] .empty .empty)) (.node 2201841868805 [5] (.node 2201841868804 [0] (.node 2201841868802 [3] .empty .empty) .empty) (.node 2201841868807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk42 : LaneHints := (.node 2201841893381 [5] (.node 2201841885189 [10] (.node 2201841877000 [10] (.node 2201841876997 [3] (.node 2201841876994 [9] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893378 [4] (.node 2201841893377 [28] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908936708 [4] (.node 2201908936705 [5] (.node 2201841893384 [35] (.node 2201841893383 [9] .empty .empty) .empty) (.node 2201908936706 [37] .empty .empty)) (.node 2201908936712 [14] (.node 2201908936711 [0] (.node 2201908936709 [18] .empty .empty) .empty) (.node 2201908944897 [27,66,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk43 : LaneHints := .node 2201841868808 [4] residueSplitUniformBenchRoot30R009P03HintChunk41 residueSplitUniformBenchRoot30R009P03HintChunk42
private def residueSplitUniformBenchRoot30R009P03HintChunk44 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot30R009P03HintChunk40 residueSplitUniformBenchRoot30R009P03HintChunk43
private def residueSplitUniformBenchRoot30R009P03HintChunk45 : LaneHints := .node 2201707642887 [49] residueSplitUniformBenchRoot30R009P03HintChunk37 residueSplitUniformBenchRoot30R009P03HintChunk44
private def residueSplitUniformBenchRoot30R009P03HintChunk46 : LaneHints := (.node 2201908961284 [5] (.node 2201908953093 [50] (.node 2201908953090 [3] (.node 2201908953089 [5] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953092 [0] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953096 [4] (.node 2201908953095 [64] .empty .empty) .empty) (.node 2201908961282 [14] .empty .empty))) (.node 2201908969476 [0] (.node 2201908961288 [18] (.node 2201908961287 [0] (.node 2201908961285 [41,15] .empty .empty) .empty) (.node 2201908969473 [4] .empty .empty)) (.node 2201908977666 [3] (.node 2201908977665 [2] (.node 2201908969479 [27,66,42,51] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk47 : LaneHints := (.node 2201908994052 [0] (.node 2201908985860 [3] (.node 2201908985857 [4] (.node 2201908977672 [4] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908985858 [18] .empty .empty)) (.node 2201908985864 [60,68,69,87] (.node 2201908985863 [5] (.node 2201908985861 [14] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty))) (.node 2201909002245 [20] (.node 2201909002242 [3] (.node 2201909002241 [2] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201909002244 [5] .empty .empty)) (.node 2201976045569 [14] (.node 2201909002248 [4] (.node 2201909002247 [28] .empty .empty) .empty) (.node 2201976045572 [82] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk48 : LaneHints := .node 2201908977669 [20] residueSplitUniformBenchRoot30R009P03HintChunk46 residueSplitUniformBenchRoot30R009P03HintChunk47
private def residueSplitUniformBenchRoot30R009P03HintChunk49 : LaneHints := (.node 2201976094721 [10] (.node 2201976070148 [10] (.node 2201976061960 [2] (.node 2201976061957 [20] (.node 2201976061954 [27,28] .empty .empty) .empty) (.node 2201976070145 [45] .empty .empty)) (.node 2201976086533 [27,20] (.node 2201976086530 [2] (.node 2201976070151 [14] .empty .empty) .empty) (.node 2201976086536 [15] .empty .empty))) (.node 2201976111112 [27,15] (.node 2201976111106 [28] (.node 2201976094727 [0] (.node 2201976094724 [14] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154440 [10] (.node 2202043154437 [4] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk50 : LaneHints := (.node 2202043179016 [4] (.node 2202043170818 [9] (.node 2202043162631 [10] (.node 2202043162629 [50] (.node 2202043162628 [0] .empty .empty) .empty) (.node 2202043162632 [5] .empty .empty)) (.node 2202043179010 [10] (.node 2202043170824 [2] (.node 2202043170821 [36,20] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty))) (.node 2202043187207 [2] (.node 2202043187204 [0] (.node 2202043187202 [35] (.node 2202043187201 [9] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195397 [10] (.node 2202043195394 [36] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195400 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk51 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot30R009P03HintChunk49 residueSplitUniformBenchRoot30R009P03HintChunk50
private def residueSplitUniformBenchRoot30R009P03HintChunk52 : LaneHints := .node 2201976045575 [0] residueSplitUniformBenchRoot30R009P03HintChunk48 residueSplitUniformBenchRoot30R009P03HintChunk51
private def residueSplitUniformBenchRoot30R009P03HintChunk53 : LaneHints := (.node 2202043219973 [9] (.node 2202043211780 [0] (.node 2202043211777 [9] (.node 2202043203592 [9] (.node 2202043203589 [10] .empty .empty) .empty) (.node 2202043211778 [4] .empty .empty)) (.node 2202043211784 [5] (.node 2202043211783 [10] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219970 [10] .empty .empty))) (.node 2202110263301 [14] (.node 2202110263298 [18] (.node 2202110263297 [4] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271489 [64] (.node 2202110263304 [70,75] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271490 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk54 : LaneHints := (.node 2202110287877 [37] (.node 2202110279684 [0] (.node 2202110271496 [3] (.node 2202110271495 [5] (.node 2202110271493 [4] .empty .empty) .empty) (.node 2202110279681 [42,51] .empty .empty)) (.node 2202110287874 [14] (.node 2202110287873 [5] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287876 [35] .empty .empty))) (.node 2202110296068 [0] (.node 2202110296065 [5] (.node 2202110287880 [18] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296066 [37] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296071 [2] (.node 2202110296069 [4] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk55 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot30R009P03HintChunk53 residueSplitUniformBenchRoot30R009P03HintChunk54
private def residueSplitUniformBenchRoot30R009P03HintChunk56 : LaneHints := (.node 2202110320644 [5] (.node 2202110312453 [18] (.node 2202110312450 [20,68,69] (.node 2202110312449 [45] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320641 [49] (.node 2202110312456 [14] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110320642 [37] .empty .empty))) (.node 2202110328836 [0] (.node 2202110320648 [3] (.node 2202110320647 [2] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177372164 [9] (.node 2202177372161 [10] (.node 2202110328839 [50] .empty .empty) .empty) (.node 2202177372167 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk57 : LaneHints := (.node 2202177421316 [14] (.node 2202177396743 [0] (.node 2202177396737 [14] (.node 2202177380360 [15] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177396740 [10] .empty .empty)) (.node 2202177404936 [2] (.node 2202177404933 [20] (.node 2202177404930 [60] .empty .empty) .empty) (.node 2202177421313 [9] .empty .empty))) (.node 3300548165648 [13] (.node 2202177429512 [15] (.node 2202177429509 [2] (.node 2202177421319 [0] .empty .empty) .empty) (.node 3300548165639 [16] .empty .empty)) (.node 3300548190224 [7] (.node 3300548190215 [16] (.node 3300548165657 [47] .empty .empty) .empty) (.node 3300548190233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk58 : LaneHints := .node 2202177380354 [2] residueSplitUniformBenchRoot30R009P03HintChunk56 residueSplitUniformBenchRoot30R009P03HintChunk57
private def residueSplitUniformBenchRoot30R009P03HintChunk59 : LaneHints := .node 2202110304260 [0] residueSplitUniformBenchRoot30R009P03HintChunk55 residueSplitUniformBenchRoot30R009P03HintChunk58
private def residueSplitUniformBenchRoot30R009P03HintChunk60 : LaneHints := .node 2202043203586 [4] residueSplitUniformBenchRoot30R009P03HintChunk52 residueSplitUniformBenchRoot30R009P03HintChunk59
private def residueSplitUniformBenchRoot30R009P03HintChunk61 : LaneHints := .node 2201908944900 [0] residueSplitUniformBenchRoot30R009P03HintChunk45 residueSplitUniformBenchRoot30R009P03HintChunk60
private def residueSplitUniformBenchRoot30R009P03HintChunk62 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot30R009P03HintChunk30 residueSplitUniformBenchRoot30R009P03HintChunk61
private def residueSplitUniformBenchRoot30R009P03HintChunk63 : LaneHints := (.node 3300548337680 [6] (.node 3300548263961 [7] (.node 3300548263943 [6] (.node 3300548239385 [13] (.node 3300548239376 [19] .empty .empty) .empty) (.node 3300548263952 [57] .empty .empty)) (.node 3300548313113 [19] (.node 3300548313104 [33] (.node 3300548313095 [13] .empty .empty) .empty) (.node 3300548337671 [7] .empty .empty))) (.node 3300615380994 [11] (.node 3300615307275 [12] (.node 3300615307266 [8] (.node 3300548337689 [33] .empty .empty) .empty) (.node 3300615307284 [1] .empty .empty)) (.node 3300615454722 [12] (.node 3300615381012 [1] (.node 3300615381003 [8] .empty .empty) .empty) (.node 3300615454731 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk64 : LaneHints := (.node 3300816592910 [8] (.node 3300682506251 [6] (.node 3300682432532 [7] (.node 3300682432523 [40] (.node 3300682432514 [6] .empty .empty) .empty) (.node 3300682506242 [7] .empty .empty)) (.node 3300682579988 [6] (.node 3300682579979 [7] (.node 3300682506260 [26] .empty .empty) .empty) (.node 3300816592901 [1] .empty .empty))) (.node 3300816666629 [1] (.node 3300816617486 [17] (.node 3300816617477 [32] (.node 3300816592919 [62] .empty .empty) .empty) (.node 3300816617495 [1] .empty .empty)) (.node 3300816691205 [32] (.node 3300816666647 [8] (.node 3300816666638 [46] .empty .empty) .empty) (.node 3300816691214 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk65 : LaneHints := .node 3300615454740 [8] residueSplitUniformBenchRoot30R009P03HintChunk63 residueSplitUniformBenchRoot30R009P03HintChunk64
private def residueSplitUniformBenchRoot30R009P03HintChunk66 : LaneHints := (.node 3300950908930 [7] (.node 3300816764942 [17] (.node 3300816740375 [46] (.node 3300816740366 [61] (.node 3300816740357 [8] .empty .empty) .empty) (.node 3300816764933 [32] .empty .empty)) (.node 3300950835211 [6] (.node 3300950835202 [7] (.node 3300816764951 [1] .empty .empty) .empty) (.node 3300950835220 [54] .empty .empty))) (.node 3300950982676 [16] (.node 3300950982658 [7] (.node 3300950908948 [26] (.node 3300950908939 [6] .empty .empty) .empty) (.node 3300950982667 [6] .empty .empty)) (.node 3301017911322 [25] (.node 3301017911313 [11] (.node 3301017911304 [12] .empty .empty) .empty) (.node 3301017935874 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk67 : LaneHints := (.node 3301018058778 [12] (.node 3301018009602 [12] (.node 3301017985041 [12] (.node 3301017985032 [25] (.node 3301017935892 [1] .empty .empty) .empty) (.node 3301017985050 [11] .empty .empty)) (.node 3301018058760 [11] (.node 3301018009620 [1] (.node 3301018009611 [11] .empty .empty) .empty) (.node 3301018058769 [25] .empty .empty))) (.node 3301085036555 [13] (.node 3301018083348 [1] (.node 3301018083339 [12] (.node 3301018083330 [55] .empty .empty) .empty) (.node 3301085036546 [8] .empty .empty)) (.node 3301085110283 [19] (.node 3301085110274 [8] (.node 3301085036564 [40] .empty .empty) .empty) (.node 3301085110292 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk68 : LaneHints := .node 3301017935883 [39] residueSplitUniformBenchRoot30R009P03HintChunk66 residueSplitUniformBenchRoot30R009P03HintChunk67
private def residueSplitUniformBenchRoot30R009P03HintChunk69 : LaneHints := .node 3300816691223 [1] residueSplitUniformBenchRoot30R009P03HintChunk65 residueSplitUniformBenchRoot30R009P03HintChunk68
private def residueSplitUniformBenchRoot30R009P03HintChunk70 : LaneHints := (.node 3301152235536 [7] (.node 3301152161817 [7] (.node 3301152161799 [6] (.node 3301085184020 [19] (.node 3301085184011 [56] .empty .empty) .empty) (.node 3301152161808 [16] .empty .empty)) (.node 3301152186393 [13] (.node 3301152186384 [16] (.node 3301152186375 [47] .empty .empty) .empty) (.node 3301152235527 [33] .empty .empty))) (.node 3301152309255 [7] (.node 3301152260112 [13] (.node 3301152260103 [19] (.node 3301152235545 [6] .empty .empty) .empty) (.node 3301152260121 [33] .empty .empty)) (.node 3301152333831 [13] (.node 3301152309273 [57] (.node 3301152309264 [6] .empty .empty) .empty) (.node 3301152333840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk71 : LaneHints := (.node 3301286354946 [7] (.node 3301219336203 [12] (.node 3301219262484 [1] (.node 3301219262475 [39] (.node 3301219262466 [8] .empty .empty) .empty) (.node 3301219336194 [56] .empty .empty)) (.node 3301219409931 [8] (.node 3301219409922 [12] (.node 3301219336212 [8] .empty .empty) .empty) (.node 3301219409940 [1] .empty .empty))) (.node 3301286428692 [7] (.node 3301286428674 [6] (.node 3301286354964 [26] (.node 3301286354955 [6] .empty .empty) .empty) (.node 3301286428683 [40] .empty .empty)) (.node 3301286502420 [6] (.node 3301286502411 [7] (.node 3301286502402 [85] .empty .empty) .empty) (.node 3301420605445 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk72 : LaneHints := .node 3301152333849 [19] residueSplitUniformBenchRoot30R009P03HintChunk70 residueSplitUniformBenchRoot30R009P03HintChunk71
private def residueSplitUniformBenchRoot30R009P03HintChunk73 : LaneHints := (.node 3301420703767 [17] (.node 3301420679173 [17] (.node 3301420630030 [8] (.node 3301420630021 [1] (.node 3301420605463 [1] .empty .empty) .empty) (.node 3301420630039 [17] .empty .empty)) (.node 3301420703749 [8] (.node 3301420679191 [1] (.node 3301420679182 [38] .empty .empty) .empty) (.node 3301420703758 [62] .empty .empty))) (.node 3301420777486 [46] (.node 3301420752919 [1] (.node 3301420752910 [38,72] (.node 3301420752901 [17] .empty .empty) .empty) (.node 3301420777477 [1] .empty .empty)) (.node 3301554823179 [40] (.node 3301554823170 [6] (.node 3301420777495 [8] .empty .empty) .empty) (.node 3301554823188 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk74 : LaneHints := (.node 3301621940235 [11] (.node 3301554970644 [7] (.node 3301554970626 [6] (.node 3301554896916 [7] (.node 3301554896907 [54] .empty .empty) .empty) (.node 3301554970635 [16] .empty .empty)) (.node 3301621891098 [12] (.node 3301621891089 [25] (.node 3301621891080 [11] .empty .empty) .empty) (.node 3301621940226 [12] .empty .empty))) (.node 3301622013954 [11] (.node 3301621964817 [12] (.node 3301621964808 [25] (.node 3301621940244 [1] .empty .empty) .empty) (.node 3301621964826 [11] .empty .empty)) (.node 3301622038536 [12] (.node 3301622013972 [1] (.node 3301622013963 [39] .empty .empty) .empty) (.node 3301622038545 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk75 : LaneHints := .node 3301554896898 [6] residueSplitUniformBenchRoot30R009P03HintChunk73 residueSplitUniformBenchRoot30R009P03HintChunk74
private def residueSplitUniformBenchRoot30R009P03HintChunk76 : LaneHints := .node 3301420605454 [38,73] residueSplitUniformBenchRoot30R009P03HintChunk72 residueSplitUniformBenchRoot30R009P03HintChunk75
private def residueSplitUniformBenchRoot30R009P03HintChunk77 : LaneHints := .node 3301085184002 [13] residueSplitUniformBenchRoot30R009P03HintChunk69 residueSplitUniformBenchRoot30R009P03HintChunk76
private def residueSplitUniformBenchRoot30R009P03HintChunk78 : LaneHints := (.node 3301689204738 [13] (.node 3301689057291 [8] (.node 3301622087700 [1] (.node 3301622087691 [12] (.node 3301622087682 [55] .empty .empty) .empty) (.node 3301689057282 [26] .empty .empty)) (.node 3301689131019 [13] (.node 3301689131010 [26] (.node 3301689057300 [13] .empty .empty) .empty) (.node 3301689131028 [56] .empty .empty))) (.node 3301756125209 [13] (.node 3301756125191 [33] (.node 3301689204756 [19] (.node 3301689204747 [8] .empty .empty) .empty) (.node 3301756125200 [19] .empty .empty)) (.node 3301756149785 [7] (.node 3301756149776 [33] (.node 3301756149767 [6] .empty .empty) .empty) (.node 3301756198919 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk79 : LaneHints := (.node 3301756297241 [6] (.node 3301756272647 [19] (.node 3301756223504 [6] (.node 3301756223495 [7] (.node 3301756198937 [16] .empty .empty) .empty) (.node 3301756223513 [16] .empty .empty)) (.node 3301756297223 [57] (.node 3301756272665 [16] (.node 3301756272656 [13] .empty .empty) .empty) (.node 3301756297232 [7] .empty .empty))) (.node 3301823340555 [11] (.node 3301823266836 [8] (.node 3301823266827 [39] (.node 3301823266818 [11] .empty .empty) .empty) (.node 3301823340546 [8] .empty .empty)) (.node 3301823414283 [8] (.node 3301823414274 [86] (.node 3301823340564 [1] .empty .empty) .empty) (.node 3301823414292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk80 : LaneHints := .node 3301756198928 [47] residueSplitUniformBenchRoot30R009P03HintChunk78 residueSplitUniformBenchRoot30R009P03HintChunk79
private def residueSplitUniformBenchRoot30R009P03HintChunk81 : LaneHints := (.node 3302024552462 [17] (.node 3301890465812 [6] (.node 3301890465794 [74] (.node 3301890392084 [26] (.node 3301890392075 [6] .empty .empty) .empty) (.node 3301890465803 [7] .empty .empty)) (.node 3301890539540 [7] (.node 3301890539531 [40] (.node 3301890539522 [6] .empty .empty) .empty) (.node 3302024552453 [8] .empty .empty))) (.node 3302024626181 [1] (.node 3302024577038 [32] (.node 3302024577029 [38,72] (.node 3302024552471 [46] .empty .empty) .empty) (.node 3302024577047 [1] .empty .empty)) (.node 3302024650757 [38,74] (.node 3302024626199 [61] (.node 3302024626190 [8] .empty .empty) .empty) (.node 3302024650766 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk82 : LaneHints := (.node 3302158868482 [16] (.node 3302024724494 [32] (.node 3302024699927 [8] (.node 3302024699918 [17] (.node 3302024699909 [1] .empty .empty) .empty) (.node 3302024724485 [38,73] .empty .empty)) (.node 3302158794763 [7] (.node 3302158794754 [83] (.node 3302024724503 [1] .empty .empty) .empty) (.node 3302158794772 [6] .empty .empty))) (.node 3302158942228 [6] (.node 3302158942210 [54] (.node 3302158868500 [6] (.node 3302158868491 [7] .empty .empty) .empty) (.node 3302158942219 [7] .empty .empty)) (.node 3302225870874 [11] (.node 3302225870865 [12] (.node 3302225870856 [25] .empty .empty) .empty) (.node 3302225895426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk83 : LaneHints := .node 3302024650775 [1] residueSplitUniformBenchRoot30R009P03HintChunk81 residueSplitUniformBenchRoot30R009P03HintChunk82
private def residueSplitUniformBenchRoot30R009P03HintChunk84 : LaneHints := .node 3301890392066 [7] residueSplitUniformBenchRoot30R009P03HintChunk80 residueSplitUniformBenchRoot30R009P03HintChunk83
private def residueSplitUniformBenchRoot30R009P03HintChunk85 : LaneHints := (.node 3302226018330 [25] (.node 3302225969154 [55] (.node 3302225944593 [25] (.node 3302225944584 [11] (.node 3302225895444 [1] .empty .empty) .empty) (.node 3302225944602 [12] .empty .empty)) (.node 3302226018312 [12] (.node 3302225969172 [1] (.node 3302225969163 [12] .empty .empty) .empty) (.node 3302226018321 [11] .empty .empty))) (.node 3302292996107 [19] (.node 3302226042900 [1] (.node 3302226042891 [39] (.node 3302226042882 [11] .empty .empty) .empty) (.node 3302292996098 [26] .empty .empty)) (.node 3302293069835 [47] (.node 3302293069826 [13] (.node 3302292996116 [13] .empty .empty) .empty) (.node 3302293069844 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk86 : LaneHints := (.node 3302360195088 [57] (.node 3302360121369 [33] (.node 3302360121351 [7] (.node 3302293143572 [8] (.node 3302293143563 [13] .empty .empty) .empty) (.node 3302360121360 [6] .empty .empty)) (.node 3302360145945 [19] (.node 3302360145936 [33] (.node 3302360145927 [13] .empty .empty) .empty) (.node 3302360195079 [6] .empty .empty))) (.node 3302360268807 [16] (.node 3302360219664 [19] (.node 3302360219655 [16] (.node 3302360195097 [7] .empty .empty) .empty) (.node 3302360219673 [13] .empty .empty)) (.node 3302360293383 [16] (.node 3302360268825 [6] (.node 3302360268816 [7] .empty .empty) .empty) (.node 3302360293392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk87 : LaneHints := .node 3302293143554 [26] residueSplitUniformBenchRoot30R009P03HintChunk85 residueSplitUniformBenchRoot30R009P03HintChunk86
private def residueSplitUniformBenchRoot30R009P03HintChunk88 : LaneHints := (.node 3302494314507 [7] (.node 3302427295755 [8] (.node 3302427222036 [8] (.node 3302427222027 [11] (.node 3302427222018 [12] .empty .empty) .empty) (.node 3302427295746 [11] .empty .empty)) (.node 3302427369483 [12] (.node 3302427369474 [8] (.node 3302427295764 [1] .empty .empty) .empty) (.node 3302427369492 [1] .empty .empty))) (.node 3302494461954 [6] (.node 3302494388235 [6] (.node 3302494388226 [7] (.node 3302494314516 [6] .empty .empty) .empty) (.node 3302494388244 [26] .empty .empty)) (.node 3302628564997 [32] (.node 3302494461972 [7] (.node 3302494461963 [40] .empty .empty) .empty) (.node 3302628565006 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk89 : LaneHints := (.node 3302628712453 [32] (.node 3302628638734 [17] (.node 3302628589591 [46] (.node 3302628589582 [61] (.node 3302628589573 [8] .empty .empty) .empty) (.node 3302628638725 [32] .empty .empty)) (.node 3302628663310 [46] (.node 3302628663301 [1] (.node 3302628638743 [1] .empty .empty) .empty) (.node 3302628663319 [8] .empty .empty))) (.node 3302628737047 [62] (.node 3302628737029 [1] (.node 3302628712471 [1] (.node 3302628712462 [17] .empty .empty) .empty) (.node 3302628737038 [8] .empty .empty)) (.node 3302762782740 [16] (.node 3302762782731 [6] (.node 3302762782722 [7] .empty .empty) .empty) (.node 3302762856450 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk90 : LaneHints := .node 3302628565015 [1] residueSplitUniformBenchRoot30R009P03HintChunk88 residueSplitUniformBenchRoot30R009P03HintChunk89
private def residueSplitUniformBenchRoot30R009P03HintChunk91 : LaneHints := .node 3302360293401 [47] residueSplitUniformBenchRoot30R009P03HintChunk87 residueSplitUniformBenchRoot30R009P03HintChunk90
private def residueSplitUniformBenchRoot30R009P03HintChunk92 : LaneHints := .node 3302225895435 [11] residueSplitUniformBenchRoot30R009P03HintChunk84 residueSplitUniformBenchRoot30R009P03HintChunk91
private def residueSplitUniformBenchRoot30R009P03HintChunk93 : LaneHints := .node 3301622038554 [25] residueSplitUniformBenchRoot30R009P03HintChunk77 residueSplitUniformBenchRoot30R009P03HintChunk92
private def residueSplitUniformBenchRoot30R009P03HintChunk94 : LaneHints := (.node 3302829899796 [1] (.node 3302829850632 [12] (.node 3302762930187 [6] (.node 3302762930178 [7] (.node 3302762856468 [26] .empty .empty) .empty) (.node 3302762930196 [54] .empty .empty)) (.node 3302829899778 [55] (.node 3302829850650 [25] (.node 3302829850641 [11] .empty .empty) .empty) (.node 3302829899787 [12] .empty .empty))) (.node 3302829973515 [11] (.node 3302829924378 [12] (.node 3302829924369 [25] (.node 3302829924360 [11] .empty .empty) .empty) (.node 3302829973506 [12] .empty .empty)) (.node 3302829998097 [12] (.node 3302829998088 [25] (.node 3302829973524 [1] .empty .empty) .empty) (.node 3302829998106 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk95 : LaneHints := (.node 3302897164299 [13] (.node 3302897016852 [19] (.node 3302897016834 [13] (.node 3302830047252 [1] (.node 3302830047243 [39] .empty .empty) .empty) (.node 3302897016843 [56] .empty .empty)) (.node 3302897090580 [13] (.node 3302897090571 [19] (.node 3302897090562 [8] .empty .empty) .empty) (.node 3302897164290 [8] .empty .empty))) (.node 3302964109319 [7] (.node 3302964084752 [16] (.node 3302964084743 [13] (.node 3302897164308 [40] .empty .empty) .empty) (.node 3302964084761 [19] .empty .empty)) (.node 3302964158471 [19] (.node 3302964109337 [57] (.node 3302964109328 [6] .empty .empty) .empty) (.node 3302964158480 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk96 : LaneHints := .node 3302830047234 [11] residueSplitUniformBenchRoot30R009P03HintChunk94 residueSplitUniformBenchRoot30R009P03HintChunk95
private def residueSplitUniformBenchRoot30R009P03HintChunk97 : LaneHints := (.node 3303031226370 [12] (.node 3302964232208 [16] (.node 3302964183065 [6] (.node 3302964183056 [7] (.node 3302964183047 [33] .empty .empty) .empty) (.node 3302964232199 [47] .empty .empty)) (.node 3302964256784 [16] (.node 3302964256775 [6] (.node 3302964232217 [13] .empty .empty) .empty) (.node 3302964256793 [7] .empty .empty))) (.node 3303031300116 [8] (.node 3303031300098 [56] (.node 3303031226388 [1] (.node 3303031226379 [8] .empty .empty) .empty) (.node 3303031300107 [12] .empty .empty)) (.node 3303031373844 [1] (.node 3303031373835 [39] (.node 3303031373826 [8] .empty .empty) .empty) (.node 3303098351618 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk98 : LaneHints := (.node 3303232512023 [8] (.node 3303098499074 [7] (.node 3303098425355 [40] (.node 3303098425346 [6] (.node 3303098351636 [6] .empty .empty) .empty) (.node 3303098425364 [7] .empty .empty)) (.node 3303232512005 [1] (.node 3303098499092 [26] (.node 3303098499083 [6] .empty .empty) .empty) (.node 3303232512014 [46] .empty .empty))) (.node 3303232585742 [62] (.node 3303232536599 [1] (.node 3303232536590 [38,72] (.node 3303232536581 [17] .empty .empty) .empty) (.node 3303232585733 [8] .empty .empty)) (.node 3303232610318 [38] (.node 3303232610309 [17] (.node 3303232585751 [17] .empty .empty) .empty) (.node 3303232610327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk99 : LaneHints := .node 3303098351627 [7] residueSplitUniformBenchRoot30R009P03HintChunk97 residueSplitUniformBenchRoot30R009P03HintChunk98
private def residueSplitUniformBenchRoot30R009P03HintChunk100 : LaneHints := .node 3302964158489 [33] residueSplitUniformBenchRoot30R009P03HintChunk96 residueSplitUniformBenchRoot30R009P03HintChunk99
private def residueSplitUniformBenchRoot30R009P03HintChunk101 : LaneHints := (.node 3303366828043 [54] (.node 3303232684055 [1] (.node 3303232684037 [17] (.node 3303232659479 [17] (.node 3303232659470 [8] .empty .empty) .empty) (.node 3303232684046 [38,73] .empty .empty)) (.node 3303366754324 [7] (.node 3303366754315 [16] (.node 3303366754306 [6] .empty .empty) .empty) (.node 3303366828034 [6] .empty .empty))) (.node 3303433830408 [11] (.node 3303366901771 [40] (.node 3303366901762 [6] (.node 3303366828052 [7] .empty .empty) .empty) (.node 3303366901780 [7] .empty .empty)) (.node 3303433854978 [55] (.node 3303433830426 [12] (.node 3303433830417 [25] .empty .empty) .empty) (.node 3303433854987 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk102 : LaneHints := (.node 3303434002434 [12] (.node 3303433928715 [39] (.node 3303433904154 [25] (.node 3303433904145 [11] (.node 3303433904136 [12] .empty .empty) .empty) (.node 3303433928706 [11] .empty .empty)) (.node 3303433977873 [12] (.node 3303433977864 [25] (.node 3303433928724 [1] .empty .empty) .empty) (.node 3303433977882 [11] .empty .empty))) (.node 3303500955668 [19] (.node 3303500955650 [13] (.node 3303434002452 [1] (.node 3303434002443 [11] .empty .empty) .empty) (.node 3303500955659 [8] .empty .empty)) (.node 3303501029396 [56] (.node 3303501029387 [13] (.node 3303501029378 [26] .empty .empty) .empty) (.node 3303501103106 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk103 : LaneHints := .node 3303433854996 [1] residueSplitUniformBenchRoot30R009P03HintChunk101 residueSplitUniformBenchRoot30R009P03HintChunk102
private def residueSplitUniformBenchRoot30R009P03HintChunk104 : LaneHints := (.node 3303568154649 [16] (.node 3303568105479 [19] (.node 3303568080912 [7] (.node 3303568080903 [57] (.node 3303501103124 [13] .empty .empty) .empty) (.node 3303568080921 [6] .empty .empty)) (.node 3303568154631 [7] (.node 3303568105497 [16] (.node 3303568105488 [13] .empty .empty) .empty) (.node 3303568154640 [6] .empty .empty))) (.node 3303568228368 [33] (.node 3303568179225 [16] (.node 3303568179216 [47] (.node 3303568179207 [13] .empty .empty) .empty) (.node 3303568228359 [6] .empty .empty)) (.node 3303568252944 [19] (.node 3303568252935 [33] (.node 3303568228377 [7] .empty .empty) .empty) (.node 3303568252953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk105 : LaneHints := (.node 3303702274059 [40] (.node 3303635255316 [1] (.node 3303635255298 [8] (.node 3303635181588 [1] (.node 3303635181579 [8] .empty .empty) .empty) (.node 3303635255307 [11] .empty .empty)) (.node 3303635329044 [8] (.node 3303635329035 [39] (.node 3303635329026 [11] .empty .empty) .empty) (.node 3303702274050 [6] .empty .empty))) (.node 3303702421506 [7] (.node 3303702347787 [7] (.node 3303702347778 [74] (.node 3303702274068 [7] .empty .empty) .empty) (.node 3303702347796 [6] .empty .empty)) (.node 3303836524549 [38,73] (.node 3303702421524 [26] (.node 3303702421515 [6] .empty .empty) .empty) (.node 3303836524558 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk106 : LaneHints := .node 3303635181570 [86] residueSplitUniformBenchRoot30R009P03HintChunk104 residueSplitUniformBenchRoot30R009P03HintChunk105
private def residueSplitUniformBenchRoot30R009P03HintChunk107 : LaneHints := .node 3303501103115 [8] residueSplitUniformBenchRoot30R009P03HintChunk103 residueSplitUniformBenchRoot30R009P03HintChunk106
private def residueSplitUniformBenchRoot30R009P03HintChunk108 : LaneHints := .node 3303232659461 [1] residueSplitUniformBenchRoot30R009P03HintChunk100 residueSplitUniformBenchRoot30R009P03HintChunk107
private def residueSplitUniformBenchRoot30R009P03HintChunk109 : LaneHints := (.node 3303836672005 [38,72] (.node 3303836598286 [32] (.node 3303836549143 [8] (.node 3303836549134 [17] (.node 3303836549125 [1] .empty .empty) .empty) (.node 3303836598277 [38,74] .empty .empty)) (.node 3303836622862 [8] (.node 3303836622853 [1] (.node 3303836598295 [1] .empty .empty) .empty) (.node 3303836622871 [61] .empty .empty))) (.node 3303836696599 [46] (.node 3303836696581 [8] (.node 3303836672023 [1] (.node 3303836672014 [32] .empty .empty) .empty) (.node 3303836696590 [17] .empty .empty)) (.node 3303970742292 [6] (.node 3303970742283 [7] (.node 3303970742274 [54] .empty .empty) .empty) (.node 3303970816002 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk110 : LaneHints := (.node 3304037859348 [1] (.node 3304037810184 [25] (.node 3303970889739 [7] (.node 3303970889730 [83] (.node 3303970816020 [6] .empty .empty) .empty) (.node 3303970889748 [6] .empty .empty)) (.node 3304037859330 [11] (.node 3304037810202 [11] (.node 3304037810193 [12] .empty .empty) .empty) (.node 3304037859339 [39] .empty .empty))) (.node 3304037933067 [12] (.node 3304037883930 [25] (.node 3304037883921 [11] (.node 3304037883912 [12] .empty .empty) .empty) (.node 3304037933058 [55] .empty .empty)) (.node 3304037957649 [25] (.node 3304037957640 [11] (.node 3304037933076 [1] .empty .empty) .empty) (.node 3304037957658 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk111 : LaneHints := .node 3303970816011 [7] residueSplitUniformBenchRoot30R009P03HintChunk109 residueSplitUniformBenchRoot30R009P03HintChunk110
private def residueSplitUniformBenchRoot30R009P03HintChunk112 : LaneHints := (.node 3304105123851 [19] (.node 3304104976404 [8] (.node 3304104976386 [26] (.node 3304038006804 [1] (.node 3304038006795 [11] .empty .empty) .empty) (.node 3304104976395 [13] .empty .empty)) (.node 3304105050132 [8] (.node 3304105050123 [47] (.node 3304105050114 [13] .empty .empty) .empty) (.node 3304105123842 [26] .empty .empty))) (.node 4400194428930 [29] (.node 4400194207773 [48] (.node 4400194207746 [29] (.node 3304105123860 [13] .empty .empty) .empty) (.node 4400194207800 [21] .empty .empty)) (.node 4400194650114 [29] (.node 4400194428984 [21] (.node 4400194428957 [48] .empty .empty) .empty) (.node 4400194650141 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk113 : LaneHints := (.node 4402005942274 [43] (.node 4400932528169 [58] (.node 4400932307012 [53] (.node 4400932306985 [24] (.node 4400932306958 [23] .empty .empty) .empty) (.node 4400932528142 [24] .empty .empty)) (.node 4400932749353 [23] (.node 4400932749326 [52] (.node 4400932528196 [23] .empty .empty) .empty) (.node 4400932749380 [24] .empty .empty))) (.node 4402006163512 [21] (.node 4402006163458 [44] (.node 4402005942328 [21] (.node 4402005942301 [29] .empty .empty) .empty) (.node 4402006163485 [29] .empty .empty)) (.node 4402006384696 [21] (.node 4402006384669 [29] (.node 4402006384642 [44] .empty .empty) .empty) (.node 4402744238094 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk114 : LaneHints := .node 4400194650168 [21] residueSplitUniformBenchRoot30R009P03HintChunk112 residueSplitUniformBenchRoot30R009P03HintChunk113
private def residueSplitUniformBenchRoot30R009P03HintChunk115 : LaneHints := .node 3304038006786 [12] residueSplitUniformBenchRoot30R009P03HintChunk111 residueSplitUniformBenchRoot30R009P03HintChunk114
private def residueSplitUniformBenchRoot30R009P03HintChunk116 : LaneHints := (.node 4403818086456 [21] (.node 4402744680462 [58] (.node 4402744459305 [24] (.node 4402744459278 [23] (.node 4402744238148 [23] .empty .empty) .empty) (.node 4402744459332 [52] .empty .empty)) (.node 4403818086402 [43] (.node 4402744680516 [24] (.node 4402744680489 [23] .empty .empty) .empty) (.node 4403818086429 [48] .empty .empty))) (.node 4403818528797 [48] (.node 4403818307640 [21] (.node 4403818307613 [43] (.node 4403818307586 [44] .empty .empty) .empty) (.node 4403818528770 [44] .empty .empty)) (.node 4404556185641 [52] (.node 4404556185614 [24] (.node 4403818528824 [21] .empty .empty) .empty) (.node 4404556185668 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk117 : LaneHints := (.node 4405630042141 [48] (.node 4404556628036 [58] (.node 4404556627982 [23] (.node 4404556406852 [24] (.node 4404556406825 [23] .empty .empty) .empty) (.node 4404556628009 [24] .empty .empty)) (.node 4405629820984 [21] (.node 4405629820957 [43] (.node 4405629820930 [29] .empty .empty) .empty) (.node 4405630042114 [29] .empty .empty))) (.node 4406368116750 [52] (.node 4405630263325 [48] (.node 4405630263298 [29] (.node 4405630042168 [21] .empty .empty) .empty) (.node 4405630263352 [21] .empty .empty)) (.node 4406368337934 [24] (.node 4406368116804 [24] (.node 4406368116777 [23] .empty .empty) .empty) (.node 4406368337961 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk118 : LaneHints := .node 4404556406798 [53] residueSplitUniformBenchRoot30R009P03HintChunk116 residueSplitUniformBenchRoot30R009P03HintChunk117
private def residueSplitUniformBenchRoot30R009P03HintChunk119 : LaneHints := (.node 4407442407426 [43] (.node 4407441965085 [29] (.node 4406368559172 [53] (.node 4406368559145 [24] (.node 4406368559118 [23] .empty .empty) .empty) (.node 4407441965058 [44] .empty .empty)) (.node 4407442186269 [29] (.node 4407442186242 [44] (.node 4407441965112 [21] .empty .empty) .empty) (.node 4407442186296 [21] .empty .empty))) (.node 4408180064324 [24] (.node 4408180064270 [58] (.node 4407442407480 [21] (.node 4407442407453 [29] .empty .empty) .empty) (.node 4408180064297 [23] .empty .empty)) (.node 4408180285508 [52] (.node 4408180285481 [24] (.node 4408180285454 [23] .empty .empty) .empty) (.node 4408180506638 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk120 : LaneHints := (.node 4409254142008 [21] (.node 4409253920770 [44] (.node 4409253699613 [48] (.node 4409253699586 [44] (.node 4408180506692 [23] .empty .empty) .empty) (.node 4409253699640 [21] .empty .empty)) (.node 4409254141954 [43] (.node 4409253920824 [21] (.node 4409253920797 [43] .empty .empty) .empty) (.node 4409254141981 [48] .empty .empty))) (.node 4409992216617 [23] (.node 4409991995460 [58] (.node 4409991995433 [24] (.node 4409991995406 [23] .empty .empty) .empty) (.node 4409992216590 [53] .empty .empty)) (.node 4409992437801 [52] (.node 4409992437774 [24] (.node 4409992216644 [24] .empty .empty) .empty) (.node 4409992437828 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P03HintChunk121 : LaneHints := .node 4408180506665 [53] residueSplitUniformBenchRoot30R009P03HintChunk119 residueSplitUniformBenchRoot30R009P03HintChunk120
private def residueSplitUniformBenchRoot30R009P03HintChunk122 : LaneHints := .node 4406368337988 [23] residueSplitUniformBenchRoot30R009P03HintChunk118 residueSplitUniformBenchRoot30R009P03HintChunk121
private def residueSplitUniformBenchRoot30R009P03HintChunk123 : LaneHints := .node 4402744238121 [53] residueSplitUniformBenchRoot30R009P03HintChunk115 residueSplitUniformBenchRoot30R009P03HintChunk122
private def residueSplitUniformBenchRoot30R009P03HintChunk124 : LaneHints := .node 3303836524567 [1] residueSplitUniformBenchRoot30R009P03HintChunk108 residueSplitUniformBenchRoot30R009P03HintChunk123
private def residueSplitUniformBenchRoot30R009P03HintChunk125 : LaneHints := .node 3302762856459 [6] residueSplitUniformBenchRoot30R009P03HintChunk93 residueSplitUniformBenchRoot30R009P03HintChunk124
private def residueSplitUniformBenchRoot30R009P03HintChunk126 : LaneHints := .node 3300548239367 [16] residueSplitUniformBenchRoot30R009P03HintChunk62 residueSplitUniformBenchRoot30R009P03HintChunk125
def residueSplitUniformBenchRoot30R009P03Hints : LaneHints := residueSplitUniformBenchRoot30R009P03HintChunk126
theorem residueSplitUniformBenchRoot30R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P03Atoms residueSplitUniformBenchRoot30R009P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P03Atoms residueSplitUniformBenchRoot30R009P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P03Shot16,residueSplitUniformBenchRoot30R009P04Shot17,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P02Shot17,residueSplitUniformBenchRoot30R009P02Shot19,residueSplitUniformBenchRoot30R009P04Shot18,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P02Shot1,residueSplitUniformBenchRoot30R009P02Shot5,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P02Shot2,residueSplitUniformBenchRoot30R009P04Shot22,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P04Shot26,residueSplitUniformBenchRoot30R009P02Shot20,residueSplitUniformBenchRoot30R009P04Shot60,residueSplitUniformBenchRoot30R009P02Shot49,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot40,residueSplitUniformBenchRoot30R009P03Shot44,residueSplitUniformBenchRoot30R009P02Shot26,residueSplitUniformBenchRoot30R009P02Shot36,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P03Shot4,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P04Shot16,residueSplitUniformBenchRoot30R009P02Shot28,residueSplitUniformBenchRoot30R009P02Shot30,residueSplitUniformBenchRoot30R009P04Shot64,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P03Shot89,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P03Shot49,residueSplitUniformBenchRoot30R009P03Shot78,residueSplitUniformBenchRoot30R009P03Shot7,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P04Shot14,residueSplitUniformBenchRoot30R009P04Shot21,residueSplitUniformBenchRoot30R009P04Shot29,residueSplitUniformBenchRoot30R009P04Shot30,residueSplitUniformBenchRoot30R009P02Shot27,residueSplitUniformBenchRoot30R009P02Shot29,residueSplitUniformBenchRoot30R009P02Shot39,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P01Shot31,residueSplitUniformBenchRoot30R009P04Shot79,residueSplitUniformBenchRoot30R009P04Shot82,residueSplitUniformBenchRoot30R009P02Shot37,residueSplitUniformBenchRoot30R009P03Shot56,residueSplitUniformBenchRoot30R009P04Shot25,residueSplitUniformBenchRoot30R009P03Shot25,residueSplitUniformBenchRoot30R009P03Shot31,residueSplitUniformBenchRoot30R009P02Shot40,residueSplitUniformBenchRoot30R009P03Shot53,residueSplitUniformBenchRoot30R009P03Shot57,residueSplitUniformBenchRoot30R009P03Shot79,residueSplitUniformBenchRoot30R009P04Shot81,residueSplitUniformBenchRoot30R009P04Shot83,residueSplitUniformBenchRoot30R009P04Shot39,residueSplitUniformBenchRoot30R009P02Shot42,residueSplitUniformBenchRoot30R009P02Shot43,residueSplitUniformBenchRoot30R009P02Shot45,residueSplitUniformBenchRoot30R009P04Shot57,residueSplitUniformBenchRoot30R009P04Shot66,residueSplitUniformBenchRoot30R009P03Shot90,residueSplitUniformBenchRoot30R009P04Shot90,residueSplitUniformBenchRoot30R009P04Shot51,residueSplitUniformBenchRoot30R009P04Shot53,residueSplitUniformBenchRoot30R009P02Shot55,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P04Shot75,residueSplitUniformBenchRoot30R009P04Shot77,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P03Shot85,residueSplitUniformBenchRoot30R009P01Shot49,residueSplitUniformBenchRoot30R009P04Shot91,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P04Shot58,residueSplitUniformBenchRoot30R009P03Shot71,residueSplitUniformBenchRoot30R009P03Shot75,residueSplitUniformBenchRoot30R009P03Shot92]
def residueSplitUniformBenchRoot30R009P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-93),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-17),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,113427455666722208653064066985299192490⟩,⟨6,3,64,27,(-55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-55),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨5,1,32,3,(0),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,181483929003373003848248432357175215172⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,42702100938241734435078803213328072768⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R009P04Same : residueSplitUniformBenchRoot30R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P04HintChunk0 : LaneHints := (.node 1101524910082 [62,63,58] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [78,79,80,81,82,83] (.node 2013265920 [78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893698 [36,58] (.node 1101524893697 [37,44] .empty .empty) .empty)) (.node 1101524910080 [25] (.node 1101524901890 [36,37] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910081 [36,37] .empty .empty))) (.node 1101592018944 [25] (.node 1101592010752 [25] (.node 1101592002562 [72,73] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010754 [36,62,63,44] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [72,73] (.node 1101592018945 [37,84,75] .empty .empty) .empty) (.node 1101659111425 [36,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk1 : LaneHints := (.node 1101726228480 [25] (.node 1101659127809 [44] (.node 1101659119618 [44] (.node 1101659119617 [36,58,75] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127808 [25] .empty .empty)) (.node 1101726220289 [37,44] (.node 1101726220288 [25] (.node 1101659127810 [37,62,63] .empty .empty) .empty) (.node 1101726220290 [36,58] .empty .empty))) (.node 1101726236674 [36,37] (.node 1101726236672 [25] (.node 1101726228482 [62,63,58] (.node 1101726228481 [36,37] .empty .empty) .empty) (.node 1101726236673 [44] .empty .empty)) (.node 1101793337344 [25] (.node 1101793329154 [72,73] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337345 [37,84,75] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk2 : LaneHints := .node 1101659111426 [37,44] residueSplitUniformBenchRoot30R009P04HintChunk0 residueSplitUniformBenchRoot30R009P04HintChunk1
private def residueSplitUniformBenchRoot30R009P04HintChunk3 : LaneHints := (.node 1101860454401 [36,58,75] (.node 1101860438018 [37,44] (.node 1101860438016 [25] (.node 1101793345538 [36,62,63,44] (.node 1101793345536 [25] .empty .empty) .empty) (.node 1101860438017 [36,58] .empty .empty)) (.node 1101860446210 [37,62,63] (.node 1101860446209 [44] (.node 1101860446208 [25] .empty .empty) .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201036529666 [45,30] (.node 2201036521477 [6] (.node 2201036521474 [7] (.node 1101860454402 [44] .empty .empty) .empty) (.node 2201036521480 [71] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [6] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk4 : LaneHints := (.node 2201036562434 [2] (.node 2201036546056 [7] (.node 2201036546050 [6] (.node 2201036537864 [16] (.node 2201036537861 [13] .empty .empty) .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554248 [7] (.node 2201036554245 [1] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036562433 [7] .empty .empty))) (.node 2201036570629 [7] (.node 2201036562440 [16] (.node 2201036562437 [13] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570626 [19] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [7] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578824 [45,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot30R009P04HintChunk3 residueSplitUniformBenchRoot30R009P04HintChunk4
private def residueSplitUniformBenchRoot30R009P04HintChunk6 : LaneHints := .node 1101793337346 [72,73] residueSplitUniformBenchRoot30R009P04HintChunk2 residueSplitUniformBenchRoot30R009P04HintChunk5
private def residueSplitUniformBenchRoot30R009P04HintChunk7 : LaneHints := (.node 2201103630343 [2] (.node 2201036587016 [16] (.node 2201036587013 [13] (.node 2201036587012 [0] (.node 2201036587010 [2] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103630340 [50,68,69,64,16] (.node 2201103630338 [9] (.node 2201103630337 [32] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty))) (.node 2201103646721 [50] (.node 2201103638532 [0] (.node 2201103638529 [77] (.node 2201103630344 [21] .empty .empty) .empty) (.node 2201103638535 [18,46,48,59] .empty .empty)) (.node 2201103646725 [17] (.node 2201103646724 [0] (.node 2201103646722 [34] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk8 : LaneHints := (.node 2201103671297 [13] (.node 2201103654919 [0] (.node 2201103654916 [56,13] (.node 2201103654914 [21] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103654917 [9] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [34,57] (.node 2201103654920 [17] .empty .empty) .empty) (.node 2201103663111 [76] .empty .empty))) (.node 2201103671304 [10] (.node 2201103671301 [17] (.node 2201103671300 [2] (.node 2201103671298 [34] .empty .empty) .empty) (.node 2201103671303 [50] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679490 [19] (.node 2201103679489 [32] .empty .empty) .empty) (.node 2201103679493 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk9 : LaneHints := .node 2201103646728 [10] residueSplitUniformBenchRoot30R009P04HintChunk7 residueSplitUniformBenchRoot30R009P04HintChunk8
private def residueSplitUniformBenchRoot30R009P04HintChunk10 : LaneHints := (.node 2201103695880 [10] (.node 2201103695873 [2] (.node 2201103687684 [0] (.node 2201103687681 [18,46,48,59] (.node 2201103679496 [9] .empty .empty) .empty) (.node 2201103687687 [34,57] .empty .empty)) (.node 2201103695877 [17] (.node 2201103695876 [0] (.node 2201103695874 [23] .empty .empty) .empty) (.node 2201103695879 [13] .empty .empty))) (.node 2201170755589 [30] (.node 2201170739207 [0] (.node 2201170739204 [9] (.node 2201170739201 [32] .empty .empty) .empty) (.node 2201170755586 [1] .empty .empty)) (.node 2201170763780 [6] (.node 2201170763777 [9] (.node 2201170755592 [18] .empty .empty) .empty) (.node 2201170763783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk11 : LaneHints := (.node 2201237848072 [6] (.node 2201170788359 [9] (.node 2201170788353 [6] (.node 2201170780168 [10] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788356 [21] .empty .empty)) (.node 2201237848066 [30] (.node 2201170804744 [1] (.node 2201170804741 [18] .empty .empty) .empty) (.node 2201237848069 [7] .empty .empty))) (.node 2201237856263 [6] (.node 2201237856260 [0] (.node 2201237856258 [16] (.node 2201237856257 [30] .empty .empty) .empty) (.node 2201237856261 [2] .empty .empty)) (.node 2201237864453 [7] (.node 2201237864450 [1] (.node 2201237856264 [13] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk12 : LaneHints := .node 2201170780162 [18] residueSplitUniformBenchRoot30R009P04HintChunk10 residueSplitUniformBenchRoot30R009P04HintChunk11
private def residueSplitUniformBenchRoot30R009P04HintChunk13 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot30R009P04HintChunk9 residueSplitUniformBenchRoot30R009P04HintChunk12
private def residueSplitUniformBenchRoot30R009P04HintChunk14 : LaneHints := .node 2201036587009 [7] residueSplitUniformBenchRoot30R009P04HintChunk6 residueSplitUniformBenchRoot30R009P04HintChunk13
private def residueSplitUniformBenchRoot30R009P04HintChunk15 : LaneHints := (.node 2201237889029 [6] (.node 2201237880836 [0] (.node 2201237880833 [1] (.node 2201237872648 [7] (.node 2201237872645 [10] .empty .empty) .empty) (.node 2201237880834 [16] .empty .empty)) (.node 2201237880840 [13] (.node 2201237880839 [6] (.node 2201237880837 [2] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty))) (.node 2201237905409 [30] (.node 2201237897221 [6] (.node 2201237897218 [7] (.node 2201237889032 [45,10] .empty .empty) .empty) (.node 2201237897224 [30] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905412 [0] (.node 2201237905410 [16] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk16 : LaneHints := (.node 2201304965121 [1] (.node 2201304956930 [17] (.node 2201237913608 [7] (.node 2201237913605 [45,71] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956933 [21] (.node 2201304956932 [50,68,69,13] .empty .empty) .empty) (.node 2201304956936 [9] .empty .empty))) (.node 2201304965128 [17] (.node 2201304965125 [19] (.node 2201304965124 [2] (.node 2201304965122 [48] .empty .empty) .empty) (.node 2201304965127 [30] .empty .empty)) (.node 2201304973319 [48,59] (.node 2201304973316 [0] (.node 2201304973313 [23] .empty .empty) .empty) (.node 2201304981505 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk17 : LaneHints := .node 2201237905416 [13] residueSplitUniformBenchRoot30R009P04HintChunk15 residueSplitUniformBenchRoot30R009P04HintChunk16
private def residueSplitUniformBenchRoot30R009P04HintChunk18 : LaneHints := (.node 2201304989704 [17] (.node 2201304989697 [1] (.node 2201304981511 [2] (.node 2201304981509 [9] (.node 2201304981508 [64,16,30] .empty .empty) .empty) (.node 2201304981512 [74] .empty .empty)) (.node 2201304989701 [19] (.node 2201304989700 [0] (.node 2201304989698 [23] .empty .empty) .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305006082 [9] (.node 2201304997895 [18,46,34,57] (.node 2201304997892 [0] (.node 2201304997889 [23] .empty .empty) .empty) (.node 2201305006081 [32] .empty .empty)) (.node 2201305006087 [0] (.node 2201305006085 [10] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305006088 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk19 : LaneHints := (.node 2201372065796 [70] (.node 2201305014280 [17] (.node 2201305014277 [23] (.node 2201305014276 [0] (.node 2201305014274 [48] .empty .empty) .empty) (.node 2201305014279 [56] .empty .empty)) (.node 2201305022471 [77] (.node 2201305022468 [0] (.node 2201305022465 [18,46,23] .empty .empty) .empty) (.node 2201372065793 [9] .empty .empty))) (.node 2201372090369 [7] (.node 2201372073989 [1] (.node 2201372073986 [30] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073992 [18] .empty .empty)) (.node 2201372098562 [1] (.node 2201372090375 [0] (.node 2201372090372 [9] .empty .empty) .empty) (.node 2201372098565 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk20 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot30R009P04HintChunk18 residueSplitUniformBenchRoot30R009P04HintChunk19
private def residueSplitUniformBenchRoot30R009P04HintChunk21 : LaneHints := .node 2201304981506 [21] residueSplitUniformBenchRoot30R009P04HintChunk17 residueSplitUniformBenchRoot30R009P04HintChunk20
private def residueSplitUniformBenchRoot30R009P04HintChunk22 : LaneHints := (.node 2201439182850 [7] (.node 2201372123141 [19] (.node 2201372114951 [9] (.node 2201372114948 [7] (.node 2201372114945 [32] .empty .empty) .empty) (.node 2201372123138 [18] .empty .empty)) (.node 2201439174661 [10] (.node 2201439174658 [6] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439174664 [7] .empty .empty))) (.node 2201439191044 [0] (.node 2201439191041 [6] (.node 2201439182856 [1] (.node 2201439182853 [6] .empty .empty) .empty) (.node 2201439191042 [13] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191047 [7] (.node 2201439191045 [16] .empty .empty) .empty) (.node 2201439199234 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk23 : LaneHints := (.node 2201439215624 [2] (.node 2201439215617 [6] (.node 2201439207429 [7] (.node 2201439207426 [45] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215621 [16] (.node 2201439215620 [0] (.node 2201439215618 [13] .empty .empty) .empty) (.node 2201439215623 [1] .empty .empty))) (.node 2201439232005 [45,19] (.node 2201439223816 [34] (.node 2201439223813 [6] (.node 2201439223810 [7] .empty .empty) .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439240194 [13] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201439240196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk24 : LaneHints := .node 2201439199237 [7] residueSplitUniformBenchRoot30R009P04HintChunk22 residueSplitUniformBenchRoot30R009P04HintChunk23
private def residueSplitUniformBenchRoot30R009P04HintChunk25 : LaneHints := (.node 2201506291719 [23] (.node 2201506283524 [2] (.node 2201506283521 [32] (.node 2201439240200 [2] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506283522 [21] .empty .empty)) (.node 2201506291713 [48,59] (.node 2201506283527 [0] (.node 2201506283525 [9] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299908 [2] (.node 2201506299906 [17] (.node 2201506299905 [50] .empty .empty) .empty) (.node 2201506299909 [19] .empty .empty)) (.node 2201506308098 [19] (.node 2201506308097 [32] (.node 2201506299912 [10] .empty .empty) .empty) (.node 2201506308100 [56,64,16,70] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk26 : LaneHints := (.node 2201506324487 [1] (.node 2201506316295 [23] (.node 2201506316289 [18,46,76] (.node 2201506308104 [9] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324482 [17] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506324485 [19] .empty .empty))) (.node 2201506332677 [17] (.node 2201506332674 [9] (.node 2201506332673 [2] (.node 2201506324488 [10] .empty .empty) .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201506340865 [34,57] (.node 2201506332680 [21] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk27 : LaneHints := .node 2201506308101 [21] residueSplitUniformBenchRoot30R009P04HintChunk25 residueSplitUniformBenchRoot30R009P04HintChunk26
private def residueSplitUniformBenchRoot30R009P04HintChunk28 : LaneHints := .node 2201439240197 [16] residueSplitUniformBenchRoot30R009P04HintChunk24 residueSplitUniformBenchRoot30R009P04HintChunk27
private def residueSplitUniformBenchRoot30R009P04HintChunk29 : LaneHints := .node 2201372098568 [10] residueSplitUniformBenchRoot30R009P04HintChunk21 residueSplitUniformBenchRoot30R009P04HintChunk28
private def residueSplitUniformBenchRoot30R009P04HintChunk30 : LaneHints := .node 2201237872642 [6] residueSplitUniformBenchRoot30R009P04HintChunk14 residueSplitUniformBenchRoot30R009P04HintChunk29
private def residueSplitUniformBenchRoot30R009P04HintChunk31 : LaneHints := (.node 2201573408776 [10] (.node 2201506349064 [10] (.node 2201506349060 [0] (.node 2201506349058 [17] (.node 2201506349057 [56] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349061 [23] .empty .empty) .empty)) (.node 2201573392391 [9] (.node 2201573392388 [6] (.node 2201573392385 [7] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573433349 [19] (.node 2201573416967 [0] (.node 2201573416964 [9] (.node 2201573416961 [6] .empty .empty) .empty) (.node 2201573433346 [74] .empty .empty)) (.node 2201573441540 [7] (.node 2201573441537 [9] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk32 : LaneHints := (.node 2201640509447 [1] (.node 2201640501256 [71] (.node 2201640501250 [7] (.node 2201573457928 [10] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509442 [2] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640509445 [13] .empty .empty))) (.node 2201640525826 [19] (.node 2201640517637 [1] (.node 2201640517634 [7] (.node 2201640509448 [16] .empty .empty) .empty) (.node 2201640517640 [45,10] .empty .empty)) (.node 2201640534017 [7] (.node 2201640525832 [6] (.node 2201640525829 [7] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk33 : LaneHints := .node 2201573457922 [1] residueSplitUniformBenchRoot30R009P04HintChunk31 residueSplitUniformBenchRoot30R009P04HintChunk32
private def residueSplitUniformBenchRoot30R009P04HintChunk34 : LaneHints := (.node 2201640558594 [2] (.node 2201640542216 [7] (.node 2201640542210 [6] (.node 2201640534024 [16] (.node 2201640534021 [13] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [10] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558600 [16] (.node 2201640558597 [13] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566786 [45,30] .empty .empty)) (.node 2201707610114 [9] (.node 2201707610113 [32] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707610116 [50,68,69,64,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk35 : LaneHints := (.node 2201707626500 [0] (.node 2201707618308 [0] (.node 2201707618305 [2] (.node 2201707610120 [21] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618306 [23] .empty .empty)) (.node 2201707618312 [10] (.node 2201707618311 [13] (.node 2201707618309 [17] .empty .empty) .empty) (.node 2201707626497 [18,46,48,59] .empty .empty))) (.node 2201707634693 [21] (.node 2201707634690 [19] (.node 2201707634689 [32] (.node 2201707626503 [34,57] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634696 [9] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707642882 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk36 : LaneHints := .node 2201707610117 [10] residueSplitUniformBenchRoot30R009P04HintChunk34 residueSplitUniformBenchRoot30R009P04HintChunk35
private def residueSplitUniformBenchRoot30R009P04HintChunk37 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot30R009P04HintChunk33 residueSplitUniformBenchRoot30R009P04HintChunk36
private def residueSplitUniformBenchRoot30R009P04HintChunk38 : LaneHints := (.node 2201707659269 [9] (.node 2201707651076 [0] (.node 2201707642888 [10] (.node 2201707642887 [50] (.node 2201707642885 [17] .empty .empty) .empty) (.node 2201707651073 [34,57] .empty .empty)) (.node 2201707659266 [21] (.node 2201707659265 [2] (.node 2201707651079 [76] .empty .empty) .empty) (.node 2201707659268 [56,13] .empty .empty))) (.node 2201707667460 [0] (.node 2201707667457 [50] (.node 2201707659272 [17] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667458 [34] .empty .empty)) (.node 2201707667464 [10] (.node 2201707667463 [2] (.node 2201707667461 [17] .empty .empty) .empty) (.node 2201707675649 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk39 : LaneHints := (.node 2201774751746 [18] (.node 2201774727173 [18] (.node 2201774718980 [9] (.node 2201774718977 [32] (.node 2201707675655 [18,46,48,59] .empty .empty) .empty) (.node 2201774718983 [0] .empty .empty)) (.node 2201774743556 [21] (.node 2201774743553 [6] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774743559 [9] .empty .empty))) (.node 2201774768135 [0] (.node 2201774768129 [9] (.node 2201774751752 [10] (.node 2201774751749 [1] .empty .empty) .empty) (.node 2201774768132 [6] .empty .empty)) (.node 2201774776328 [18] (.node 2201774776325 [30] (.node 2201774776322 [1] .empty .empty) .empty) (.node 2201841827842 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk40 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot30R009P04HintChunk38 residueSplitUniformBenchRoot30R009P04HintChunk39
private def residueSplitUniformBenchRoot30R009P04HintChunk41 : LaneHints := (.node 2201841844232 [13] (.node 2201841844225 [30] (.node 2201841836037 [45,71] (.node 2201841836034 [1] (.node 2201841827848 [6] .empty .empty) .empty) (.node 2201841836040 [7] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844228 [0] (.node 2201841844226 [16] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))) (.node 2201841860613 [6] (.node 2201841852424 [30] (.node 2201841852421 [6] (.node 2201841852418 [7] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868802 [16] (.node 2201841868801 [1] (.node 2201841860616 [45,10] .empty .empty) .empty) (.node 2201841868804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk42 : LaneHints := (.node 2201841893378 [16] (.node 2201841877000 [7] (.node 2201841876994 [6] (.node 2201841868808 [13] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841876997 [10] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [7] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893377 [30] .empty .empty))) (.node 2201908936705 [2] (.node 2201841893383 [6] (.node 2201841893381 [2] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201841893384 [13] .empty .empty)) (.node 2201908936709 [21] (.node 2201908936708 [50,68,69,13] (.node 2201908936706 [17] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk43 : LaneHints := .node 2201841868805 [2] residueSplitUniformBenchRoot30R009P04HintChunk41 residueSplitUniformBenchRoot30R009P04HintChunk42
private def residueSplitUniformBenchRoot30R009P04HintChunk44 : LaneHints := .node 2201841827845 [7] residueSplitUniformBenchRoot30R009P04HintChunk40 residueSplitUniformBenchRoot30R009P04HintChunk43
private def residueSplitUniformBenchRoot30R009P04HintChunk45 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot30R009P04HintChunk37 residueSplitUniformBenchRoot30R009P04HintChunk44
private def residueSplitUniformBenchRoot30R009P04HintChunk46 : LaneHints := (.node 2201908961281 [32] (.node 2201908953090 [48] (.node 2201908944903 [77] (.node 2201908944900 [0] (.node 2201908944897 [18,46,23] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908953095 [56] (.node 2201908953093 [23] (.node 2201908953092 [0] .empty .empty) .empty) (.node 2201908953096 [17] .empty .empty))) (.node 2201908961288 [21] (.node 2201908961285 [10] (.node 2201908961284 [2] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [18,46,34,57] (.node 2201908969476 [0] (.node 2201908969473 [23] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk47 : LaneHints := (.node 2201908985864 [74] (.node 2201908985857 [32] (.node 2201908977671 [2] (.node 2201908977669 [19] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908977672 [17] .empty .empty)) (.node 2201908985861 [9] (.node 2201908985860 [64,16,30] (.node 2201908985858 [21] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201909002242 [48] (.node 2201908994055 [48,59] (.node 2201908994052 [0] (.node 2201908994049 [23] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201909002247 [30] (.node 2201909002245 [19] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201909002248 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk48 : LaneHints := .node 2201908977666 [23] residueSplitUniformBenchRoot30R009P04HintChunk46 residueSplitUniformBenchRoot30R009P04HintChunk47
private def residueSplitUniformBenchRoot30R009P04HintChunk49 : LaneHints := (.node 2201976086533 [18] (.node 2201976061960 [1] (.node 2201976061954 [18] (.node 2201976045575 [0] (.node 2201976045572 [70] .empty .empty) .empty) (.node 2201976061957 [19] .empty .empty)) (.node 2201976070151 [9] (.node 2201976070148 [7] (.node 2201976070145 [32] .empty .empty) .empty) (.node 2201976086530 [1] .empty .empty))) (.node 2201976111106 [30] (.node 2201976094724 [9] (.node 2201976094721 [7] (.node 2201976086536 [10] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2202043154434 [6] (.node 2201976111112 [18] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154437 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk50 : LaneHints := (.node 2202043179010 [7] (.node 2202043162631 [7] (.node 2202043162628 [0] (.node 2202043162626 [13] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043162629 [16] .empty .empty)) (.node 2202043170821 [45,19] (.node 2202043170818 [6] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty))) (.node 2202043187204 [0] (.node 2202043187201 [6] (.node 2202043179016 [34] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187202 [13] .empty .empty)) (.node 2202043187208 [2] (.node 2202043187207 [1] (.node 2202043187205 [16] .empty .empty) .empty) (.node 2202043195394 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk51 : LaneHints := .node 2202043154440 [7] residueSplitUniformBenchRoot30R009P04HintChunk49 residueSplitUniformBenchRoot30R009P04HintChunk50
private def residueSplitUniformBenchRoot30R009P04HintChunk52 : LaneHints := .node 2201976045569 [9] residueSplitUniformBenchRoot30R009P04HintChunk48 residueSplitUniformBenchRoot30R009P04HintChunk51
private def residueSplitUniformBenchRoot30R009P04HintChunk53 : LaneHints := (.node 2202043211784 [2] (.node 2202043211777 [6] (.node 2202043203589 [7] (.node 2202043203586 [19] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty)) (.node 2202043211781 [16] (.node 2202043211780 [0] (.node 2202043211778 [13] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty))) (.node 2202110263298 [21] (.node 2202043219976 [1] (.node 2202043219973 [6] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110263297 [32] .empty .empty)) (.node 2202110263303 [0] (.node 2202110263301 [9] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271489 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk54 : LaneHints := (.node 2202110287876 [13] (.node 2202110279681 [34,57] (.node 2202110271495 [2] (.node 2202110271493 [23] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110271496 [10] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [18,46,23] (.node 2202110279684 [0] .empty .empty) .empty) (.node 2202110287874 [9] .empty .empty))) (.node 2202110296066 [17] (.node 2202110287880 [21] (.node 2202110287879 [0] (.node 2202110287877 [17] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296069 [19] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110296072 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk55 : LaneHints := .node 2202110271490 [17] residueSplitUniformBenchRoot30R009P04HintChunk53 residueSplitUniformBenchRoot30R009P04HintChunk54
private def residueSplitUniformBenchRoot30R009P04HintChunk56 : LaneHints := (.node 2202110320642 [17] (.node 2202110312452 [56,64,16,70] (.node 2202110312449 [32] (.node 2202110304263 [23] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312450 [19] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312455 [2] (.node 2202110312453 [21] .empty .empty) .empty) (.node 2202110320641 [50] .empty .empty))) (.node 2202110328833 [48,59] (.node 2202110320647 [1] (.node 2202110320645 [19] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110320648 [10] .empty .empty)) (.node 2202177372161 [7] (.node 2202110328839 [23] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk57 : LaneHints := (.node 2202177421313 [6] (.node 2202177396740 [7] (.node 2202177380360 [10] (.node 2202177380357 [19] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396737 [9] .empty .empty)) (.node 2202177404933 [19] (.node 2202177404930 [74] (.node 2202177396743 [0] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty))) (.node 3300548165639 [15] (.node 2202177429509 [1] (.node 2202177421319 [0] (.node 2202177421316 [9] .empty .empty) .empty) (.node 2202177429512 [10] .empty .empty)) (.node 3300548190215 [15] (.node 3300548165657 [54] (.node 3300548165648 [8] .empty .empty) .empty) (.node 3300548190224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk58 : LaneHints := .node 2202177372167 [9] residueSplitUniformBenchRoot30R009P04HintChunk56 residueSplitUniformBenchRoot30R009P04HintChunk57
private def residueSplitUniformBenchRoot30R009P04HintChunk59 : LaneHints := .node 2202110304257 [18,46,76] residueSplitUniformBenchRoot30R009P04HintChunk55 residueSplitUniformBenchRoot30R009P04HintChunk58
private def residueSplitUniformBenchRoot30R009P04HintChunk60 : LaneHints := .node 2202043195397 [7] residueSplitUniformBenchRoot30R009P04HintChunk52 residueSplitUniformBenchRoot30R009P04HintChunk59
private def residueSplitUniformBenchRoot30R009P04HintChunk61 : LaneHints := .node 2201908936712 [9] residueSplitUniformBenchRoot30R009P04HintChunk45 residueSplitUniformBenchRoot30R009P04HintChunk60
private def residueSplitUniformBenchRoot30R009P04HintChunk62 : LaneHints := .node 2201506340871 [18,46,23] residueSplitUniformBenchRoot30R009P04HintChunk30 residueSplitUniformBenchRoot30R009P04HintChunk61
private def residueSplitUniformBenchRoot30R009P04HintChunk63 : LaneHints := (.node 3300548337680 [3] (.node 3300548263961 [4] (.node 3300548239385 [8] (.node 3300548239376 [22] (.node 3300548239367 [15] .empty .empty) .empty) (.node 3300548263952 [61] (.node 3300548263943 [3] .empty .empty) .empty)) (.node 3300548313113 [22] (.node 3300548313104 [43] (.node 3300548313095 [8] .empty .empty) .empty) (.node 3300548337671 [4] .empty .empty))) (.node 3300615340033 [42] (.node 3300615266314 [41] (.node 3300615266305 [42] (.node 3300548337689 [43] .empty .empty) .empty) (.node 3300615266323 [11] .empty .empty)) (.node 3300615413761 [42] (.node 3300615340051 [11] (.node 3300615340042 [41] .empty .empty) .empty) (.node 3300615413770 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk64 : LaneHints := (.node 3300816650256 [47] (.node 3300682506251 [3] (.node 3300682432532 [4] (.node 3300682432523 [33] (.node 3300682432514 [3] .empty .empty) .empty) (.node 3300682506242 [4] .empty .empty)) (.node 3300682579988 [3] (.node 3300682579979 [4] (.node 3300682506260 [20] .empty .empty) .empty) (.node 3300816650247 [31] .empty .empty))) (.node 3300816797703 [31] (.node 3300816723984 [47] (.node 3300816723975 [31] (.node 3300816650265 [29] .empty .empty) .empty) (.node 3300816723993 [29] .empty .empty)) (.node 3300950835202 [4] (.node 3300816797721 [29] (.node 3300816797712 [47] .empty .empty) .empty) (.node 3300950835211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk65 : LaneHints := .node 3300615413779 [11] residueSplitUniformBenchRoot30R009P04HintChunk63 residueSplitUniformBenchRoot30R009P04HintChunk64
private def residueSplitUniformBenchRoot30R009P04HintChunk66 : LaneHints := (.node 3301017985032 [33] (.node 3300950982667 [3] (.node 3300950908948 [20] (.node 3300950908939 [3] (.node 3300950908930 [4] .empty .empty) .empty) (.node 3300950982658 [4] .empty .empty)) (.node 3301017911313 [27] (.node 3301017911304 [28] (.node 3300950982676 [15] .empty .empty) .empty) (.node 3301017911322 [65] .empty .empty))) (.node 3301018058778 [28] (.node 3301018058760 [27] (.node 3301017985050 [27] (.node 3301017985041 [28] .empty .empty) .empty) (.node 3301018058769 [20] .empty .empty)) (.node 3301085036564 [33] (.node 3301085036555 [8] (.node 3301085036546 [11] .empty .empty) .empty) (.node 3301085110274 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk67 : LaneHints := (.node 3301152186393 [8] (.node 3301152161799 [3] (.node 3301085184011 [49] (.node 3301085184002 [8] (.node 3301085110292 [8] .empty .empty) .empty) (.node 3301085184020 [22] .empty .empty)) (.node 3301152186375 [54] (.node 3301152161817 [4] (.node 3301152161808 [15] .empty .empty) .empty) (.node 3301152186384 [15] .empty .empty))) (.node 3301152260112 [8] (.node 3301152235545 [3] (.node 3301152235536 [4] (.node 3301152235527 [43] .empty .empty) .empty) (.node 3301152260103 [22] .empty .empty)) (.node 3301152309264 [3] (.node 3301152309255 [4] (.node 3301152260121 [43] .empty .empty) .empty) (.node 3301152309273 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk68 : LaneHints := .node 3301085110283 [22] residueSplitUniformBenchRoot30R009P04HintChunk66 residueSplitUniformBenchRoot30R009P04HintChunk67
private def residueSplitUniformBenchRoot30R009P04HintChunk69 : LaneHints := .node 3300950835220 [60] residueSplitUniformBenchRoot30R009P04HintChunk65 residueSplitUniformBenchRoot30R009P04HintChunk68
private def residueSplitUniformBenchRoot30R009P04HintChunk70 : LaneHints := (.node 3301219450890 [41] (.node 3301219303443 [31] (.node 3301219303425 [11] (.node 3301152333849 [22] (.node 3301152333840 [15] .empty .empty) .empty) (.node 3301219303434 [41] .empty .empty)) (.node 3301219377171 [31] (.node 3301219377162 [41] (.node 3301219377153 [11] .empty .empty) .empty) (.node 3301219450881 [11] .empty .empty))) (.node 3301286428674 [3] (.node 3301286354955 [3] (.node 3301286354946 [4] (.node 3301219450899 [31] .empty .empty) .empty) (.node 3301286354964 [20] .empty .empty)) (.node 3301286502402 [86] (.node 3301286428692 [4] (.node 3301286428683 [33] .empty .empty) .empty) (.node 3301286502411 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk71 : LaneHints := (.node 3301554823170 [3] (.node 3301420646416 [67] (.node 3301420572697 [29] (.node 3301420572688 [67] (.node 3301420572679 [66] .empty .empty) .empty) (.node 3301420646407 [66] .empty .empty)) (.node 3301420720144 [67] (.node 3301420720135 [66] (.node 3301420646425 [29] .empty .empty) .empty) (.node 3301420720153 [29] .empty .empty))) (.node 3301554896916 [4] (.node 3301554896898 [3] (.node 3301554823188 [4] (.node 3301554823179 [33] .empty .empty) .empty) (.node 3301554896907 [60] .empty .empty)) (.node 3301554970644 [4] (.node 3301554970635 [15] (.node 3301554970626 [3] .empty .empty) .empty) (.node 3301621891080 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk72 : LaneHints := .node 3301286502420 [3] residueSplitUniformBenchRoot30R009P04HintChunk70 residueSplitUniformBenchRoot30R009P04HintChunk71
private def residueSplitUniformBenchRoot30R009P04HintChunk73 : LaneHints := (.node 3301689057300 [8] (.node 3301622038536 [28] (.node 3301621964817 [28] (.node 3301621964808 [33] (.node 3301621891098 [28] .empty .empty) .empty) (.node 3301621964826 [27] .empty .empty)) (.node 3301689057282 [20] (.node 3301622038554 [65] (.node 3301622038545 [27] .empty .empty) .empty) (.node 3301689057291 [11] .empty .empty))) (.node 3301689204747 [11] (.node 3301689131028 [49] (.node 3301689131019 [8] (.node 3301689131010 [20] .empty .empty) .empty) (.node 3301689204738 [8] .empty .empty)) (.node 3301756125200 [22] (.node 3301756125191 [43] (.node 3301689204756 [22] .empty .empty) .empty) (.node 3301756125209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk74 : LaneHints := (.node 3301756272656 [8] (.node 3301756198937 [15] (.node 3301756198919 [8] (.node 3301756149785 [4] (.node 3301756149776 [43] .empty .empty) .empty) (.node 3301756198928 [54] .empty .empty)) (.node 3301756223513 [15] (.node 3301756223504 [3] (.node 3301756223495 [4] .empty .empty) .empty) (.node 3301756272647 [22] .empty .empty))) (.node 3301823225857 [42] (.node 3301756297232 [4] (.node 3301756297223 [61] (.node 3301756272665 [15] .empty .empty) .empty) (.node 3301756297241 [3] .empty .empty)) (.node 3301823299585 [42] (.node 3301823225875 [49] (.node 3301823225866 [11] .empty .empty) .empty) (.node 3301823299594 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk75 : LaneHints := .node 3301756149767 [3] residueSplitUniformBenchRoot30R009P04HintChunk73 residueSplitUniformBenchRoot30R009P04HintChunk74
private def residueSplitUniformBenchRoot30R009P04HintChunk76 : LaneHints := .node 3301621891089 [20] residueSplitUniformBenchRoot30R009P04HintChunk72 residueSplitUniformBenchRoot30R009P04HintChunk75
private def residueSplitUniformBenchRoot30R009P04HintChunk77 : LaneHints := .node 3301152333831 [8] residueSplitUniformBenchRoot30R009P04HintChunk69 residueSplitUniformBenchRoot30R009P04HintChunk76
private def residueSplitUniformBenchRoot30R009P04HintChunk78 : LaneHints := (.node 3301890539522 [3] (.node 3301890392075 [3] (.node 3301823373331 [49] (.node 3301823373322 [11] (.node 3301823373313 [42] .empty .empty) .empty) (.node 3301890392066 [4] .empty .empty)) (.node 3301890465803 [4] (.node 3301890465794 [87] (.node 3301890392084 [20] .empty .empty) .empty) (.node 3301890465812 [3] .empty .empty))) (.node 3302024609817 [29] (.node 3302024609799 [47] (.node 3301890539540 [4] (.node 3301890539531 [33] .empty .empty) .empty) (.node 3302024609808 [31] .empty .empty)) (.node 3302024683545 [29] (.node 3302024683536 [31] (.node 3302024683527 [47] .empty .empty) .empty) (.node 3302024757255 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk79 : LaneHints := (.node 3302158942228 [3] (.node 3302158868482 [15] (.node 3302158794763 [4] (.node 3302158794754 [85] (.node 3302024757273 [29] .empty .empty) .empty) (.node 3302158794772 [3] .empty .empty)) (.node 3302158942210 [60] (.node 3302158868500 [3] (.node 3302158868491 [4] .empty .empty) .empty) (.node 3302158942219 [4] .empty .empty))) (.node 3302225944593 [20] (.node 3302225870874 [27] (.node 3302225870865 [28] (.node 3302225870856 [33] .empty .empty) .empty) (.node 3302225944584 [27] .empty .empty)) (.node 3302226018321 [27] (.node 3302226018312 [28] (.node 3302225944602 [28] .empty .empty) .empty) (.node 3302226018330 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk80 : LaneHints := .node 3302024757264 [31] residueSplitUniformBenchRoot30R009P04HintChunk78 residueSplitUniformBenchRoot30R009P04HintChunk79
private def residueSplitUniformBenchRoot30R009P04HintChunk81 : LaneHints := (.node 3302360121360 [3] (.node 3302293069844 [11] (.node 3302293069826 [8] (.node 3302292996116 [8] (.node 3302292996107 [22] .empty .empty) .empty) (.node 3302293069835 [54] .empty .empty)) (.node 3302293143572 [11] (.node 3302293143563 [8] (.node 3302293143554 [20] .empty .empty) .empty) (.node 3302360121351 [4] .empty .empty))) (.node 3302360195079 [3] (.node 3302360145936 [43] (.node 3302360145927 [8] (.node 3302360121369 [43] .empty .empty) .empty) (.node 3302360145945 [22] .empty .empty)) (.node 3302360219655 [15] (.node 3302360195097 [4] (.node 3302360195088 [61] .empty .empty) .empty) (.node 3302360219664 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk82 : LaneHints := (.node 3302427336705 [42] (.node 3302360293392 [8] (.node 3302360268825 [3] (.node 3302360268816 [4] (.node 3302360268807 [15] .empty .empty) .empty) (.node 3302360293383 [15] .empty .empty)) (.node 3302427262986 [41] (.node 3302427262977 [42] (.node 3302360293401 [54] .empty .empty) .empty) (.node 3302427262995 [11] .empty .empty))) (.node 3302427410451 [11] (.node 3302427410433 [42] (.node 3302427336723 [11] (.node 3302427336714 [41] .empty .empty) .empty) (.node 3302427410442 [41] .empty .empty)) (.node 3302494388226 [4] (.node 3302494314516 [3] (.node 3302494314507 [4] .empty .empty) .empty) (.node 3302494388235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk83 : LaneHints := .node 3302360219673 [8] residueSplitUniformBenchRoot30R009P04HintChunk81 residueSplitUniformBenchRoot30R009P04HintChunk82
private def residueSplitUniformBenchRoot30R009P04HintChunk84 : LaneHints := .node 3302292996098 [20] residueSplitUniformBenchRoot30R009P04HintChunk80 residueSplitUniformBenchRoot30R009P04HintChunk83
private def residueSplitUniformBenchRoot30R009P04HintChunk85 : LaneHints := (.node 3302628679687 [31] (.node 3302628532240 [47] (.node 3302494461972 [4] (.node 3302494461963 [33] (.node 3302494461954 [3] .empty .empty) .empty) (.node 3302628532231 [31] .empty .empty)) (.node 3302628605968 [47] (.node 3302628605959 [31] (.node 3302628532249 [29] .empty .empty) .empty) (.node 3302628605977 [29] .empty .empty))) (.node 3302762782740 [15] (.node 3302762782722 [4] (.node 3302628679705 [29] (.node 3302628679696 [47] .empty .empty) .empty) (.node 3302762782731 [3] .empty .empty)) (.node 3302762856468 [20] (.node 3302762856459 [3] (.node 3302762856450 [4] .empty .empty) .empty) (.node 3302762930178 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk86 : LaneHints := (.node 3302829998106 [27] (.node 3302829924360 [27] (.node 3302829850641 [27] (.node 3302829850632 [28] (.node 3302762930196 [60] .empty .empty) .empty) (.node 3302829850650 [65] .empty .empty)) (.node 3302829998088 [33] (.node 3302829924378 [28] (.node 3302829924369 [20] .empty .empty) .empty) (.node 3302829998097 [28] .empty .empty))) (.node 3302897090571 [22] (.node 3302897016852 [22] (.node 3302897016843 [49] (.node 3302897016834 [8] .empty .empty) .empty) (.node 3302897090562 [11] .empty .empty)) (.node 3302897164299 [8] (.node 3302897164290 [11] (.node 3302897090580 [8] .empty .empty) .empty) (.node 3302897164308 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk87 : LaneHints := .node 3302762930187 [3] residueSplitUniformBenchRoot30R009P04HintChunk85 residueSplitUniformBenchRoot30R009P04HintChunk86
private def residueSplitUniformBenchRoot30R009P04HintChunk88 : LaneHints := (.node 3302964183056 [4] (.node 3302964109337 [61] (.node 3302964109319 [4] (.node 3302964084761 [22] (.node 3302964084752 [15] .empty .empty) .empty) (.node 3302964109328 [3] .empty .empty)) (.node 3302964158489 [43] (.node 3302964158480 [8] (.node 3302964158471 [22] .empty .empty) .empty) (.node 3302964183047 [43] .empty .empty))) (.node 3302964256775 [3] (.node 3302964232208 [15] (.node 3302964232199 [54] (.node 3302964183065 [3] .empty .empty) .empty) (.node 3302964232217 [8] .empty .empty)) (.node 3303031185409 [11] (.node 3302964256793 [4] (.node 3302964256784 [15] .empty .empty) .empty) (.node 3303031185418 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk89 : LaneHints := (.node 3303098425346 [3] (.node 3303031332874 [41] (.node 3303031259155 [31] (.node 3303031259146 [41] (.node 3303031259137 [11] .empty .empty) .empty) (.node 3303031332865 [11] .empty .empty)) (.node 3303098351627 [4] (.node 3303098351618 [86] (.node 3303031332883 [31] .empty .empty) .empty) (.node 3303098351636 [3] .empty .empty))) (.node 3303098499092 [20] (.node 3303098499074 [4] (.node 3303098425364 [4] (.node 3303098425355 [33] .empty .empty) .empty) (.node 3303098499083 [3] .empty .empty)) (.node 3303232569369 [29] (.node 3303232569360 [67] (.node 3303232569351 [66] .empty .empty) .empty) (.node 3303232643079 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk90 : LaneHints := .node 3303031185427 [31] residueSplitUniformBenchRoot30R009P04HintChunk88 residueSplitUniformBenchRoot30R009P04HintChunk89
private def residueSplitUniformBenchRoot30R009P04HintChunk91 : LaneHints := .node 3302964084743 [8] residueSplitUniformBenchRoot30R009P04HintChunk87 residueSplitUniformBenchRoot30R009P04HintChunk90
private def residueSplitUniformBenchRoot30R009P04HintChunk92 : LaneHints := .node 3302494388244 [20] residueSplitUniformBenchRoot30R009P04HintChunk84 residueSplitUniformBenchRoot30R009P04HintChunk91
private def residueSplitUniformBenchRoot30R009P04HintChunk93 : LaneHints := .node 3301823299603 [49] residueSplitUniformBenchRoot30R009P04HintChunk77 residueSplitUniformBenchRoot30R009P04HintChunk92
private def residueSplitUniformBenchRoot30R009P04HintChunk94 : LaneHints := (.node 3303366828052 [4] (.node 3303366754306 [3] (.node 3303232716816 [67] (.node 3303232716807 [66] (.node 3303232643097 [29] .empty .empty) .empty) (.node 3303232716825 [29] .empty .empty)) (.node 3303366828034 [3] (.node 3303366754324 [4] (.node 3303366754315 [15] .empty .empty) .empty) (.node 3303366828043 [60] .empty .empty))) (.node 3303433830417 [20] (.node 3303366901780 [4] (.node 3303366901771 [33] (.node 3303366901762 [3] .empty .empty) .empty) (.node 3303433830408 [27] .empty .empty)) (.node 3303433904145 [27] (.node 3303433904136 [28] (.node 3303433830426 [28] .empty .empty) .empty) (.node 3303433904154 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk95 : LaneHints := (.node 3303501103115 [11] (.node 3303500955668 [22] (.node 3303500955650 [8] (.node 3303433977882 [27] (.node 3303433977873 [28] .empty .empty) .empty) (.node 3303500955659 [11] .empty .empty)) (.node 3303501029396 [49] (.node 3303501029387 [8] (.node 3303501029378 [20] .empty .empty) .empty) (.node 3303501103106 [20] .empty .empty))) (.node 3303568105479 [22] (.node 3303568080912 [4] (.node 3303568080903 [61] (.node 3303501103124 [8] .empty .empty) .empty) (.node 3303568080921 [3] .empty .empty)) (.node 3303568154631 [4] (.node 3303568105497 [15] (.node 3303568105488 [8] .empty .empty) .empty) (.node 3303568154640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk96 : LaneHints := .node 3303433977864 [33] residueSplitUniformBenchRoot30R009P04HintChunk94 residueSplitUniformBenchRoot30R009P04HintChunk95
private def residueSplitUniformBenchRoot30R009P04HintChunk97 : LaneHints := (.node 3303635222529 [42] (.node 3303568228368 [43] (.node 3303568179225 [15] (.node 3303568179216 [54] (.node 3303568179207 [8] .empty .empty) .empty) (.node 3303568228359 [3] .empty .empty)) (.node 3303568252944 [22] (.node 3303568252935 [43] (.node 3303568228377 [4] .empty .empty) .empty) (.node 3303568252953 [8] .empty .empty))) (.node 3303635296275 [49] (.node 3303635296257 [42] (.node 3303635222547 [49] (.node 3303635222538 [11] .empty .empty) .empty) (.node 3303635296266 [11] .empty .empty)) (.node 3303635370003 [49] (.node 3303635369994 [11] (.node 3303635369985 [42] .empty .empty) .empty) (.node 3303702274050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk98 : LaneHints := (.node 3303836491801 [29] (.node 3303702421506 [4] (.node 3303702347787 [4] (.node 3303702347778 [87] (.node 3303702274068 [4] .empty .empty) .empty) (.node 3303702347796 [3] .empty .empty)) (.node 3303836491783 [47] (.node 3303702421524 [20] (.node 3303702421515 [3] .empty .empty) .empty) (.node 3303836491792 [31] .empty .empty))) (.node 3303836639248 [31] (.node 3303836565529 [29] (.node 3303836565520 [31] (.node 3303836565511 [47] .empty .empty) .empty) (.node 3303836639239 [47] .empty .empty)) (.node 3303970742283 [4] (.node 3303970742274 [60] (.node 3303836639257 [29] .empty .empty) .empty) (.node 3303970742292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk99 : LaneHints := .node 3303702274059 [33] residueSplitUniformBenchRoot30R009P04HintChunk97 residueSplitUniformBenchRoot30R009P04HintChunk98
private def residueSplitUniformBenchRoot30R009P04HintChunk100 : LaneHints := .node 3303568154649 [15] residueSplitUniformBenchRoot30R009P04HintChunk96 residueSplitUniformBenchRoot30R009P04HintChunk99
private def residueSplitUniformBenchRoot30R009P04HintChunk101 : LaneHints := (.node 3304037883921 [27] (.node 3303970889748 [3] (.node 3303970889730 [85] (.node 3303970816020 [3] (.node 3303970816011 [4] .empty .empty) .empty) (.node 3303970889739 [4] .empty .empty)) (.node 3304037810202 [27] (.node 3304037810193 [28] (.node 3304037810184 [33] .empty .empty) .empty) (.node 3304037883912 [28] .empty .empty))) (.node 3304104976386 [20] (.node 3304037957649 [20] (.node 3304037957640 [27] (.node 3304037883930 [65] .empty .empty) .empty) (.node 3304037957658 [28] .empty .empty)) (.node 3304105050114 [8] (.node 3304104976404 [11] (.node 3304104976395 [8] .empty .empty) .empty) (.node 3304105050123 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk102 : LaneHints := (.node 4400194650114 [35] (.node 4400194207773 [55] (.node 3304105123860 [8] (.node 3304105123851 [22] (.node 3304105123842 [20] .empty .empty) .empty) (.node 4400194207746 [35] .empty .empty)) (.node 4400194428957 [55] (.node 4400194428930 [35] (.node 4400194207800 [24] .empty .empty) .empty) (.node 4400194428984 [24] .empty .empty))) (.node 4400932200518 [40] (.node 4400932200464 [5] (.node 4400194650168 [24] (.node 4400194650141 [52] .empty .empty) .empty) (.node 4400932200491 [51] .empty .empty)) (.node 4400932274246 [12] (.node 4400932274219 [5] (.node 4400932274192 [14] .empty .empty) .empty) (.node 4400932347920 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk103 : LaneHints := .node 3304105050132 [11] residueSplitUniformBenchRoot30R009P04HintChunk101 residueSplitUniformBenchRoot30R009P04HintChunk102
private def residueSplitUniformBenchRoot30R009P04HintChunk104 : LaneHints := (.node 4400932569158 [26] (.node 4400932495376 [14] (.node 4400932421675 [14] (.node 4400932421648 [5] (.node 4400932347974 [5] .empty .empty) .empty) (.node 4400932421702 [38] .empty .empty)) (.node 4400932569104 [39] (.node 4400932495430 [12] (.node 4400932495403 [5] .empty .empty) .empty) (.node 4400932569131 [12] .empty .empty))) (.node 4400932716587 [5] (.node 4400932642886 [51] (.node 4400932642859 [38] (.node 4400932642832 [5] .empty .empty) .empty) (.node 4400932716560 [14] .empty .empty)) (.node 4400932790315 [26] (.node 4400932790288 [39] (.node 4400932716614 [12] .empty .empty) .empty) (.node 4400932790342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk105 : LaneHints := (.node 4402744197163 [40] (.node 4402006163512 [24] (.node 4402006163458 [53] (.node 4402005942328 [24] (.node 4402005942301 [35] .empty .empty) .empty) (.node 4402006163485 [35] .empty .empty)) (.node 4402006384696 [24] (.node 4402006384669 [35] (.node 4402006384642 [53] .empty .empty) .empty) (.node 4402744197136 [26] .empty .empty))) (.node 4402744344592 [5] (.node 4402744270891 [5] (.node 4402744270864 [12] (.node 4402744197190 [5] .empty .empty) .empty) (.node 4402744270918 [39] .empty .empty)) (.node 4402744418320 [14] (.node 4402744344646 [14] (.node 4402744344619 [12] .empty .empty) .empty) (.node 4402744418347 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk106 : LaneHints := .node 4402005942274 [52] residueSplitUniformBenchRoot30R009P04HintChunk104 residueSplitUniformBenchRoot30R009P04HintChunk105
private def residueSplitUniformBenchRoot30R009P04HintChunk107 : LaneHints := .node 4400932347947 [12] residueSplitUniformBenchRoot30R009P04HintChunk103 residueSplitUniformBenchRoot30R009P04HintChunk106
private def residueSplitUniformBenchRoot30R009P04HintChunk108 : LaneHints := .node 3303970816002 [15] residueSplitUniformBenchRoot30R009P04HintChunk100 residueSplitUniformBenchRoot30R009P04HintChunk107
private def residueSplitUniformBenchRoot30R009P04HintChunk109 : LaneHints := (.node 4402744713232 [12] (.node 4402744565803 [38] (.node 4402744492102 [39] (.node 4402744492075 [5] (.node 4402744492048 [12] .empty .empty) .empty) (.node 4402744565776 [5] .empty .empty)) (.node 4402744639531 [40] (.node 4402744639504 [14] (.node 4402744565830 [51] .empty .empty) .empty) (.node 4402744639558 [26] .empty .empty))) (.node 4402744787014 [38] (.node 4402744786960 [5] (.node 4402744713286 [39] (.node 4402744713259 [5] .empty .empty) .empty) (.node 4402744786987 [12] .empty .empty)) (.node 4403818086456 [24] (.node 4403818086429 [55] (.node 4403818086402 [52] .empty .empty) .empty) (.node 4403818307586 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk110 : LaneHints := (.node 4404556152902 [14] (.node 4404556079120 [5] (.node 4403818528797 [55] (.node 4403818528770 [53] (.node 4403818307640 [24] .empty .empty) .empty) (.node 4403818528824 [24] .empty .empty)) (.node 4404556152848 [40] (.node 4404556079174 [12] (.node 4404556079147 [38] .empty .empty) .empty) (.node 4404556152875 [5] .empty .empty))) (.node 4404556300331 [51] (.node 4404556226630 [5] (.node 4404556226603 [26] (.node 4404556226576 [12] .empty .empty) .empty) (.node 4404556300304 [5] .empty .empty)) (.node 4404556374059 [5] (.node 4404556374032 [40] (.node 4404556300358 [12] .empty .empty) .empty) (.node 4404556374086 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk111 : LaneHints := .node 4403818307613 [52] residueSplitUniformBenchRoot30R009P04HintChunk109 residueSplitUniformBenchRoot30R009P04HintChunk110
private def residueSplitUniformBenchRoot30R009P04HintChunk112 : LaneHints := (.node 4404556668971 [14] (.node 4404556521542 [38] (.node 4404556521488 [5] (.node 4404556447814 [5] (.node 4404556447787 [14] .empty .empty) .empty) (.node 4404556521515 [39] .empty .empty)) (.node 4404556595270 [14] (.node 4404556595243 [5] (.node 4404556595216 [40] .empty .empty) .empty) (.node 4404556668944 [12] .empty .empty))) (.node 4405630042114 [35] (.node 4405629820957 [52] (.node 4405629820930 [35] (.node 4404556668998 [26] .empty .empty) .empty) (.node 4405629820984 [24] .empty .empty)) (.node 4405630263298 [35] (.node 4405630042168 [24] (.node 4405630042141 [55] .empty .empty) .empty) (.node 4405630263325 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk113 : LaneHints := (.node 4406368296976 [39] (.node 4406368149547 [5] (.node 4406368075846 [5] (.node 4406368075819 [26] (.node 4406368075792 [39] .empty .empty) .empty) (.node 4406368149520 [14] .empty .empty)) (.node 4406368223275 [38] (.node 4406368223248 [5] (.node 4406368149574 [12] .empty .empty) .empty) (.node 4406368223302 [51] .empty .empty))) (.node 4406368370758 [12] (.node 4406368370704 [14] (.node 4406368297030 [26] (.node 4406368297003 [12] .empty .empty) .empty) (.node 4406368370731 [5] .empty .empty)) (.node 4406368444486 [38] (.node 4406368444459 [14] (.node 4406368444432 [5] .empty .empty) .empty) (.node 4406368518160 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk114 : LaneHints := .node 4405630263352 [24] residueSplitUniformBenchRoot30R009P04HintChunk112 residueSplitUniformBenchRoot30R009P04HintChunk113
private def residueSplitUniformBenchRoot30R009P04HintChunk115 : LaneHints := .node 4404556447760 [26] residueSplitUniformBenchRoot30R009P04HintChunk111 residueSplitUniformBenchRoot30R009P04HintChunk114
private def residueSplitUniformBenchRoot30R009P04HintChunk116 : LaneHints := (.node 4407441965112 [24] (.node 4406368665616 [5] (.node 4406368591915 [5] (.node 4406368591888 [14] (.node 4406368518214 [5] .empty .empty) .empty) (.node 4406368591942 [12] .empty .empty)) (.node 4407441965058 [53] (.node 4406368665670 [40] (.node 4406368665643 [51] .empty .empty) .empty) (.node 4407441965085 [35] .empty .empty))) (.node 4407442407453 [35] (.node 4407442186296 [24] (.node 4407442186269 [35] (.node 4407442186242 [53] .empty .empty) .empty) (.node 4407442407426 [52] .empty .empty)) (.node 4408179957803 [12] (.node 4408179957776 [5] (.node 4407442407480 [24] .empty .empty) .empty) (.node 4408179957830 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk117 : LaneHints := (.node 4408180252715 [5] (.node 4408180105286 [26] (.node 4408180105232 [14] (.node 4408180031558 [39] (.node 4408180031531 [5] .empty .empty) .empty) (.node 4408180105259 [40] .empty .empty)) (.node 4408180179014 [51] (.node 4408180178987 [38] (.node 4408180178960 [5] .empty .empty) .empty) (.node 4408180252688 [12] .empty .empty))) (.node 4408180400144 [5] (.node 4408180326443 [26] (.node 4408180326416 [14] (.node 4408180252742 [39] .empty .empty) .empty) (.node 4408180326470 [5] .empty .empty)) (.node 4408180473872 [12] (.node 4408180400198 [14] (.node 4408180400171 [12] .empty .empty) .empty) (.node 4408180473899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk118 : LaneHints := .node 4408180031504 [12] residueSplitUniformBenchRoot30R009P04HintChunk116 residueSplitUniformBenchRoot30R009P04HintChunk117
private def residueSplitUniformBenchRoot30R009P04HintChunk119 : LaneHints := (.node 4409254141954 [52] (.node 4409253699613 [55] (.node 4408180547654 [5] (.node 4408180547627 [40] (.node 4408180547600 [26] .empty .empty) .empty) (.node 4409253699586 [53] .empty .empty)) (.node 4409253920797 [52] (.node 4409253920770 [53] (.node 4409253699640 [24] .empty .empty) .empty) (.node 4409253920824 [24] .empty .empty))) (.node 4409991954502 [26] (.node 4409991954448 [12] (.node 4409254142008 [24] (.node 4409254141981 [55] .empty .empty) .empty) (.node 4409991954475 [14] .empty .empty)) (.node 4409992028230 [14] (.node 4409992028203 [5] (.node 4409992028176 [40] .empty .empty) .empty) (.node 4409992101904 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk120 : LaneHints := (.node 4409992323142 [12] (.node 4409992249360 [40] (.node 4409992175659 [14] (.node 4409992175632 [26] (.node 4409992101958 [38] .empty .empty) .empty) (.node 4409992175686 [5] .empty .empty)) (.node 4409992323088 [5] (.node 4409992249414 [14] (.node 4409992249387 [5] .empty .empty) .empty) (.node 4409992323115 [51] .empty .empty))) (.node 4409992470571 [5] (.node 4409992396870 [5] (.node 4409992396843 [26] (.node 4409992396816 [12] .empty .empty) .empty) (.node 4409992470544 [40] .empty .empty)) (.node 4409992544299 [38] (.node 4409992544272 [5] (.node 4409992470598 [14] .empty .empty) .empty) (.node 4409992544326 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P04HintChunk121 : LaneHints := .node 4409992101931 [39] residueSplitUniformBenchRoot30R009P04HintChunk119 residueSplitUniformBenchRoot30R009P04HintChunk120
private def residueSplitUniformBenchRoot30R009P04HintChunk122 : LaneHints := .node 4408180473926 [39] residueSplitUniformBenchRoot30R009P04HintChunk118 residueSplitUniformBenchRoot30R009P04HintChunk121
private def residueSplitUniformBenchRoot30R009P04HintChunk123 : LaneHints := .node 4406368518187 [12] residueSplitUniformBenchRoot30R009P04HintChunk115 residueSplitUniformBenchRoot30R009P04HintChunk122
private def residueSplitUniformBenchRoot30R009P04HintChunk124 : LaneHints := .node 4402744418374 [5] residueSplitUniformBenchRoot30R009P04HintChunk108 residueSplitUniformBenchRoot30R009P04HintChunk123
private def residueSplitUniformBenchRoot30R009P04HintChunk125 : LaneHints := .node 3303232643088 [67] residueSplitUniformBenchRoot30R009P04HintChunk93 residueSplitUniformBenchRoot30R009P04HintChunk124
private def residueSplitUniformBenchRoot30R009P04HintChunk126 : LaneHints := .node 3300548190233 [3] residueSplitUniformBenchRoot30R009P04HintChunk62 residueSplitUniformBenchRoot30R009P04HintChunk125
def residueSplitUniformBenchRoot30R009P04Hints : LaneHints := residueSplitUniformBenchRoot30R009P04HintChunk126
theorem residueSplitUniformBenchRoot30R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P04Atoms residueSplitUniformBenchRoot30R009P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P04Atoms residueSplitUniformBenchRoot30R009P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R009P05Shot2,residueSplitUniformBenchRoot30R009P05Shot6,residueSplitUniformBenchRoot30R009P05Shot11,residueSplitUniformBenchRoot30R009P05Shot12,residueSplitUniformBenchRoot30R009P05Shot8,residueSplitUniformBenchRoot30R009P05Shot9,residueSplitUniformBenchRoot30R009P05Shot0,residueSplitUniformBenchRoot30R009P05Shot13,residueSplitUniformBenchRoot30R009P05Shot7,residueSplitUniformBenchRoot30R009P05Shot1,residueSplitUniformBenchRoot30R009P05Shot3,residueSplitUniformBenchRoot30R009P05Shot21,residueSplitUniformBenchRoot30R009P05Shot19,residueSplitUniformBenchRoot30R009P05Shot20,residueSplitUniformBenchRoot30R009P05Shot15,residueSplitUniformBenchRoot30R009P05Shot18,residueSplitUniformBenchRoot30R009P05Shot4,residueSplitUniformBenchRoot30R009P05Shot5,residueSplitUniformBenchRoot30R009P05Shot10,residueSplitUniformBenchRoot30R009P05Shot22,residueSplitUniformBenchRoot30R009P05Shot24,residueSplitUniformBenchRoot30R009P05Shot29,residueSplitUniformBenchRoot30R009P05Shot30,residueSplitUniformBenchRoot30R009P05Shot28,residueSplitUniformBenchRoot30R009P05Shot26,residueSplitUniformBenchRoot30R009P05Shot27,residueSplitUniformBenchRoot30R009P05Shot34,residueSplitUniformBenchRoot30R009P05Shot25,residueSplitUniformBenchRoot30R009P05Shot31,residueSplitUniformBenchRoot30R009P05Shot45,residueSplitUniformBenchRoot30R009P05Shot49,residueSplitUniformBenchRoot30R009P05Shot17,residueSplitUniformBenchRoot30R009P05Shot36,residueSplitUniformBenchRoot30R009P05Shot40,residueSplitUniformBenchRoot30R009P05Shot46,residueSplitUniformBenchRoot30R009P05Shot23,residueSplitUniformBenchRoot30R009P05Shot32,residueSplitUniformBenchRoot30R009P05Shot33,residueSplitUniformBenchRoot30R009P05Shot35,residueSplitUniformBenchRoot30R009P05Shot37,residueSplitUniformBenchRoot30R009P05Shot39,residueSplitUniformBenchRoot30R009P05Shot41,residueSplitUniformBenchRoot30R009P05Shot42,residueSplitUniformBenchRoot30R009P05Shot43,residueSplitUniformBenchRoot30R009P05Shot44,residueSplitUniformBenchRoot30R009P05Shot47,residueSplitUniformBenchRoot30R009P05Shot48,residueSplitUniformBenchRoot30R009P05Shot50]
def residueSplitUniformBenchRoot30R009P05Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-2),15065,41,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,16711935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot30R009P05Same : residueSplitUniformBenchRoot30R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P05HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901889 [25] (.node 1101524893698 [16,17,29,30] (.node 1101524893697 [25] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910081 [16,17] (.node 1101524910080 [10] (.node 1101524901890 [16,17,29,30] .empty .empty) .empty) (.node 1101524910082 [43,44,29,30,47] .empty .empty))) (.node 1101592018945 [41,45] (.node 1101592010754 [16,17,20] (.node 1101592010752 [10] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [16,17,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [20] (.node 1101659119618 [25] (.node 1101659119617 [16,17,20] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [16,17,29,30] .empty .empty))) (.node 1101726236674 [16,17,29,30] (.node 1101726236672 [10] (.node 1101726228482 [43,44,29,30,47] (.node 1101726228481 [16,17] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329152 [10] .empty .empty) (.node 1101793337344 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot30R009P05HintChunk0 residueSplitUniformBenchRoot30R009P05HintChunk1
private def residueSplitUniformBenchRoot30R009P05HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [16,17,20] (.node 1101793345538 [16,17,20] (.node 1101793345536 [10] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [25] .empty .empty) (.node 1101860446209 [20] .empty .empty))) (.node 2201036521480 [38] (.node 2201036521474 [5] (.node 1101860454402 [25] (.node 1101860454401 [16,17,20] .empty .empty) .empty) (.node 2201036521477 [0,4] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [0,21] .empty .empty) (.node 2201036529672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk4 : LaneHints := (.node 2201036554245 [0,1] (.node 2201036537864 [3] (.node 2201036537861 [23] (.node 2201036537860 [0,4] (.node 2201036537858 [6] .empty .empty) .empty) (.node 2201036537863 [24] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546050 [0,4] .empty .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036562437 [2] (.node 2201036562434 [6] (.node 2201036562433 [5] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036562436 [0,1] .empty .empty)) (.node 2201036570629 [5] (.node 2201036562439 [24] .empty .empty) (.node 2201036570632 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk5 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot30R009P05HintChunk3 residueSplitUniformBenchRoot30R009P05HintChunk4
private def residueSplitUniformBenchRoot30R009P05HintChunk6 : LaneHints := .node 1101793337345 [41,45] residueSplitUniformBenchRoot30R009P05HintChunk2 residueSplitUniformBenchRoot30R009P05HintChunk5
private def residueSplitUniformBenchRoot30R009P05HintChunk7 : LaneHints := (.node 2201103630340 [32] (.node 2201036587012 [0,4] (.node 2201036587009 [5] (.node 2201036578824 [0,21] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587015 [1] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103654913 [6] (.node 2201103638532 [14] (.node 2201103638529 [2] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638535 [3] .empty .empty)) (.node 2201103654919 [32] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk8 : LaneHints := (.node 2201170755589 [13] (.node 2201103687681 [3] (.node 2201103679492 [6] (.node 2201103679489 [14] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687687 [12] (.node 2201103687684 [2] .empty .empty) (.node 2201170755586 [1] .empty .empty))) (.node 2201170804738 [12] (.node 2201170780165 [1] (.node 2201170780162 [12] (.node 2201170755592 [28,33,34] .empty .empty) .empty) (.node 2201170780168 [40,42] .empty .empty)) (.node 2201170804744 [1] (.node 2201170804741 [13] .empty .empty) (.node 2201237848066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk9 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot30R009P05HintChunk7 residueSplitUniformBenchRoot30R009P05HintChunk8
private def residueSplitUniformBenchRoot30R009P05HintChunk10 : LaneHints := (.node 2201237864453 [5] (.node 2201237856261 [6] (.node 2201237856258 [3] (.node 2201237856257 [26] (.node 2201237848072 [0,4] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237856264 [23] (.node 2201237856263 [0,4] .empty .empty) (.node 2201237864450 [0,1] .empty .empty))) (.node 2201237880833 [1] (.node 2201237872645 [2] (.node 2201237872642 [0,4] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880836 [5] (.node 2201237880834 [2] .empty .empty) (.node 2201237880837 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk11 : LaneHints := (.node 2201237905410 [33,34] (.node 2201237897218 [5] (.node 2201237889029 [4] (.node 2201237889026 [1] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889032 [0,21] .empty .empty)) (.node 2201237897224 [2] (.node 2201237897221 [0,4] .empty .empty) (.node 2201237905409 [26] .empty .empty))) (.node 2201237913602 [1] (.node 2201237905415 [0,1] (.node 2201237905413 [6] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [0,21] .empty .empty) (.node 2201304956929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk12 : LaneHints := .node 2201237880839 [0,4] residueSplitUniformBenchRoot30R009P05HintChunk10 residueSplitUniformBenchRoot30R009P05HintChunk11
private def residueSplitUniformBenchRoot30R009P05HintChunk13 : LaneHints := .node 2201237848069 [5] residueSplitUniformBenchRoot30R009P05HintChunk9 residueSplitUniformBenchRoot30R009P05HintChunk12
private def residueSplitUniformBenchRoot30R009P05HintChunk14 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot30R009P05HintChunk6 residueSplitUniformBenchRoot30R009P05HintChunk13
private def residueSplitUniformBenchRoot30R009P05HintChunk15 : LaneHints := (.node 2201304997895 [28,36,37] (.node 2201304981505 [3] (.node 2201304973316 [14] (.node 2201304973313 [2] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304997889 [3] (.node 2201304981511 [6] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201305022468 [3] (.node 2201305006087 [3] (.node 2201305006084 [6] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305022465 [12] .empty .empty)) (.node 2201372073986 [26] (.node 2201305022471 [2] .empty .empty) (.node 2201372073989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk16 : LaneHints := (.node 2201439174664 [5] (.node 2201372123141 [12] (.node 2201372098568 [13] (.node 2201372098565 [12] (.node 2201372098562 [1] .empty .empty) .empty) (.node 2201372123138 [28,26] .empty .empty)) (.node 2201439174658 [0,4] (.node 2201372123144 [1] .empty .empty) (.node 2201439174661 [3] .empty .empty))) (.node 2201439191042 [3] (.node 2201439182856 [0,1] (.node 2201439182853 [4] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191041 [0,4] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191044 [1] .empty .empty) (.node 2201439191047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk17 : LaneHints := .node 2201372073992 [13] residueSplitUniformBenchRoot30R009P05HintChunk15 residueSplitUniformBenchRoot30R009P05HintChunk16
private def residueSplitUniformBenchRoot30R009P05HintChunk18 : LaneHints := (.node 2201439215620 [14] (.node 2201439207429 [5] (.node 2201439199240 [0,4] (.node 2201439199237 [5] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207426 [0,21] .empty .empty)) (.node 2201439215617 [0,4] (.node 2201439207432 [1] .empty .empty) (.node 2201439215618 [23] .empty .empty))) (.node 2201439223813 [0,4] (.node 2201439215624 [6] (.node 2201439215623 [1] (.node 2201439215621 [3] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [3] .empty .empty) (.node 2201439232005 [0,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk19 : LaneHints := (.node 2201506283527 [23] (.node 2201439240199 [5] (.node 2201439240196 [14] (.node 2201439240194 [2] (.node 2201439240193 [0,1] .empty .empty) .empty) (.node 2201439240197 [39] .empty .empty)) (.node 2201506283521 [3] (.node 2201439240200 [6] .empty .empty) (.node 2201506283524 [6] .empty .empty))) (.node 2201506308100 [3] (.node 2201506291719 [13] (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308103 [6] .empty .empty) (.node 2201506316292 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk20 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot30R009P05HintChunk18 residueSplitUniformBenchRoot30R009P05HintChunk19
private def residueSplitUniformBenchRoot30R009P05HintChunk21 : LaneHints := .node 2201439191048 [6] residueSplitUniformBenchRoot30R009P05HintChunk17 residueSplitUniformBenchRoot30R009P05HintChunk20
private def residueSplitUniformBenchRoot30R009P05HintChunk22 : LaneHints := (.node 2201573433346 [13] (.node 2201506340868 [3] (.node 2201506332679 [3] (.node 2201506332676 [23] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340865 [46] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [13] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201573408776 [12] .empty .empty))) (.node 2201573457928 [12] (.node 2201573457922 [1] (.node 2201573433352 [1] (.node 2201573433349 [24] .empty .empty) .empty) (.node 2201573457925 [24] .empty .empty)) (.node 2201640501253 [0,4] (.node 2201640501250 [5] .empty .empty) (.node 2201640501256 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk23 : LaneHints := (.node 2201640525829 [5] (.node 2201640509448 [2] (.node 2201640509445 [3] (.node 2201640509444 [0,4] (.node 2201640509442 [6] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [0,21] .empty .empty))) (.node 2201640534021 [2] (.node 2201640534018 [6] (.node 2201640534017 [5] (.node 2201640525832 [0,4] .empty .empty) .empty) (.node 2201640534020 [0,1] .empty .empty)) (.node 2201640542210 [4] (.node 2201640534023 [24] .empty .empty) (.node 2201640542213 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk24 : LaneHints := .node 2201640509441 [5] residueSplitUniformBenchRoot30R009P05HintChunk22 residueSplitUniformBenchRoot30R009P05HintChunk23
private def residueSplitUniformBenchRoot30R009P05HintChunk25 : LaneHints := (.node 2201640566786 [0,21] (.node 2201640558596 [0,4] (.node 2201640558593 [1] (.node 2201640550408 [5] (.node 2201640550402 [0,4] .empty .empty) .empty) (.node 2201640558594 [6] .empty .empty)) (.node 2201640558599 [24] (.node 2201640558597 [23] .empty .empty) (.node 2201640558600 [3] .empty .empty))) (.node 2201707610119 [6] (.node 2201707610113 [2] (.node 2201640566792 [4] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [32] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) (.node 2201707626503 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk26 : LaneHints := (.node 2201707675649 [2] (.node 2201707651079 [2] (.node 2201707651073 [13] (.node 2201707634695 [2] (.node 2201707634692 [6] .empty .empty) .empty) (.node 2201707651076 [3] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [32] .empty .empty))) (.node 2201774727176 [1] (.node 2201774727170 [12] (.node 2201707675655 [3] (.node 2201707675652 [14] .empty .empty) .empty) (.node 2201774727173 [13] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [12] .empty .empty) (.node 2201774751752 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk27 : LaneHints := .node 2201707634689 [14] residueSplitUniformBenchRoot30R009P05HintChunk25 residueSplitUniformBenchRoot30R009P05HintChunk26
private def residueSplitUniformBenchRoot30R009P05HintChunk28 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot30R009P05HintChunk24 residueSplitUniformBenchRoot30R009P05HintChunk27
private def residueSplitUniformBenchRoot30R009P05HintChunk29 : LaneHints := .node 2201506316295 [3] residueSplitUniformBenchRoot30R009P05HintChunk21 residueSplitUniformBenchRoot30R009P05HintChunk28
private def residueSplitUniformBenchRoot30R009P05HintChunk30 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot30R009P05HintChunk14 residueSplitUniformBenchRoot30R009P05HintChunk29
private def residueSplitUniformBenchRoot30R009P05HintChunk31 : LaneHints := (.node 2201841844226 [33,34] (.node 2201841827848 [0,4] (.node 2201841827842 [2] (.node 2201774776328 [28,33,34] (.node 2201774776325 [13] .empty .empty) .empty) (.node 2201841827845 [5] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [0,21] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844225 [26] .empty .empty))) (.node 2201841852418 [5] (.node 2201841844231 [0,1] (.node 2201841844229 [6] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [0,4] .empty .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk32 : LaneHints := (.node 2201841876997 [2] (.node 2201841868805 [6] (.node 2201841868802 [2] (.node 2201841868801 [1] (.node 2201841860616 [0,21] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868807 [0,4] .empty .empty) (.node 2201841876994 [0,4] .empty .empty))) (.node 2201841893377 [26] (.node 2201841885189 [5] (.node 2201841885186 [0,1] (.node 2201841877000 [5] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893378 [3] .empty .empty) (.node 2201841893381 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk33 : LaneHints := .node 2201841860613 [4] residueSplitUniformBenchRoot30R009P05HintChunk31 residueSplitUniformBenchRoot30R009P05HintChunk32
private def residueSplitUniformBenchRoot30R009P05HintChunk34 : LaneHints := (.node 2201908961284 [6] (.node 2201908944897 [12] (.node 2201908936708 [3] (.node 2201908936705 [6] (.node 2201841893384 [23] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [3] .empty .empty) (.node 2201908961281 [2] .empty .empty))) (.node 2201908985857 [3] (.node 2201908969476 [2] (.node 2201908969473 [3] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908969479 [28,36,37] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [2] .empty .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk35 : LaneHints := (.node 2201976111109 [1] (.node 2201976086530 [1] (.node 2201976061957 [12] (.node 2201976061954 [28,26] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976086536 [13] (.node 2201976086533 [12] .empty .empty) (.node 2201976111106 [26] .empty .empty))) (.node 2202043162625 [0,1] (.node 2202043154437 [3] (.node 2202043154434 [0,4] (.node 2201976111112 [13] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty)) (.node 2202043162628 [14] (.node 2202043162626 [2] .empty .empty) (.node 2202043162629 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk36 : LaneHints := .node 2201908994052 [14] residueSplitUniformBenchRoot30R009P05HintChunk34 residueSplitUniformBenchRoot30R009P05HintChunk35
private def residueSplitUniformBenchRoot30R009P05HintChunk37 : LaneHints := .node 2201841893383 [0,4] residueSplitUniformBenchRoot30R009P05HintChunk33 residueSplitUniformBenchRoot30R009P05HintChunk36
private def residueSplitUniformBenchRoot30R009P05HintChunk38 : LaneHints := (.node 2202043187204 [14] (.node 2202043179010 [5] (.node 2202043170821 [0,21] (.node 2202043170818 [4] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043187201 [0,4] (.node 2202043179016 [3] (.node 2202043179013 [0,4] .empty .empty) .empty) (.node 2202043187202 [23] .empty .empty))) (.node 2202043195397 [5] (.node 2202043187208 [6] (.node 2202043187207 [1] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043195394 [0,21] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk39 : LaneHints := (.node 2202043219976 [0,1] (.node 2202043211783 [5] (.node 2202043211780 [1] (.node 2202043211778 [3] (.node 2202043211777 [0,4] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219970 [5] (.node 2202043211784 [6] .empty .empty) (.node 2202043219973 [4] .empty .empty))) (.node 2202110279684 [3] (.node 2202110263303 [23] (.node 2202110263300 [6] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110279681 [46] .empty .empty)) (.node 2202110287873 [6] (.node 2202110279687 [2] .empty .empty) (.node 2202110287876 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk40 : LaneHints := .node 2202043203592 [0,4] residueSplitUniformBenchRoot30R009P05HintChunk38 residueSplitUniformBenchRoot30R009P05HintChunk39
private def residueSplitUniformBenchRoot30R009P05HintChunk41 : LaneHints := (.node 2202110328839 [13] (.node 2202110312452 [3] (.node 2202110304263 [3] (.node 2202110304260 [14] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110312449 [14] .empty .empty)) (.node 2202110328833 [3] (.node 2202110312455 [6] .empty .empty) (.node 2202110328836 [2] .empty .empty))) (.node 2202177404933 [24] (.node 2202177380360 [12] (.node 2202177380357 [24] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177404930 [13] .empty .empty)) (.node 2202177429506 [13] (.node 2202177404936 [1] .empty .empty) (.node 2202177429509 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk42 : LaneHints := (.node 3300548198420 [9] (.node 3300548190225 [11] (.node 3300548173847 [8] (.node 3300548173838 [15] (.node 3300548173829 [7] .empty .empty) .empty) (.node 3300548190216 [22] .empty .empty)) (.node 3300548198402 [18] (.node 3300548190234 [7] .empty .empty) (.node 3300548198411 [31] .empty .empty))) (.node 3300548263953 [22] (.node 3300548247575 [7] (.node 3300548247566 [8] (.node 3300548247557 [15] .empty .empty) .empty) (.node 3300548263944 [7] .empty .empty)) (.node 3300548272130 [35] (.node 3300548263962 [11] .empty .empty) (.node 3300548272139 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk43 : LaneHints := .node 2202177429512 [12] residueSplitUniformBenchRoot30R009P05HintChunk41 residueSplitUniformBenchRoot30R009P05HintChunk42
private def residueSplitUniformBenchRoot30R009P05HintChunk44 : LaneHints := .node 2202110287879 [3] residueSplitUniformBenchRoot30R009P05HintChunk40 residueSplitUniformBenchRoot30R009P05HintChunk43
private def residueSplitUniformBenchRoot30R009P05HintChunk45 : LaneHints := .node 2202043162631 [5] residueSplitUniformBenchRoot30R009P05HintChunk37 residueSplitUniformBenchRoot30R009P05HintChunk44
private def residueSplitUniformBenchRoot30R009P05HintChunk46 : LaneHints := (.node 3301152153602 [7] (.node 3300548337681 [7] (.node 3300548321303 [15] (.node 3300548321294 [7] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300548337672 [11] .empty .empty)) (.node 3300548345867 [18] (.node 3300548345858 [8] (.node 3300548337690 [27] .empty .empty) .empty) (.node 3300548345876 [9] .empty .empty))) (.node 3301152161818 [11] (.node 3301152161800 [7] (.node 3301152153620 [9] (.node 3301152153611 [8] .empty .empty) .empty) (.node 3301152161809 [22] .empty .empty)) (.node 3301152178190 [8] (.node 3301152178181 [7] .empty .empty) (.node 3301152178199 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk47 : LaneHints := (.node 3301152301058 [8] (.node 3301152235546 [7] (.node 3301152235528 [27] (.node 3301152227348 [9] (.node 3301152227339 [7] .empty .empty) .empty) (.node 3301152235537 [11] .empty .empty)) (.node 3301152251918 [7] (.node 3301152251909 [19] .empty .empty) (.node 3301152251927 [8] .empty .empty))) (.node 3301152309274 [22] (.node 3301152309256 [11] (.node 3301152301076 [9] (.node 3301152301067 [18] .empty .empty) .empty) (.node 3301152309265 [7] .empty .empty)) (.node 3301152325646 [19] (.node 3301152325637 [8] .empty .empty) (.node 3301152325655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk48 : LaneHints := .node 3301152227330 [18] residueSplitUniformBenchRoot30R009P05HintChunk46 residueSplitUniformBenchRoot30R009P05HintChunk47
private def residueSplitUniformBenchRoot30R009P05HintChunk49 : LaneHints := (.node 3301756207109 [8] (.node 3301756149786 [11] (.node 3301756149768 [7] (.node 3301756133399 [15] (.node 3301756133390 [8] .empty .empty) .empty) (.node 3301756149777 [27] .empty .empty)) (.node 3301756157963 [8] (.node 3301756157954 [15] .empty .empty) (.node 3301756157972 [9] .empty .empty))) (.node 3301756223514 [22] (.node 3301756223496 [11] (.node 3301756207127 [19] (.node 3301756207118 [15] .empty .empty) .empty) (.node 3301756223505 [7] .empty .empty)) (.node 3301756231691 [18] (.node 3301756231682 [8] .empty .empty) (.node 3301756231700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk50 : LaneHints := (.node 3302360113154 [8] (.node 3301756297242 [7] (.node 3301756297224 [22] (.node 3301756280855 [8] (.node 3301756280846 [19] .empty .empty) .empty) (.node 3301756297233 [11] .empty .empty)) (.node 3301756305419 [31] (.node 3301756305410 [18] .empty .empty) (.node 3301756305428 [9] .empty .empty))) (.node 3302360121370 [27] (.node 3302360121352 [11] (.node 3302360113172 [9] (.node 3302360113163 [18] .empty .empty) .empty) (.node 3302360121361 [7] .empty .empty)) (.node 3302360137742 [7] (.node 3302360137733 [8] .empty .empty) (.node 3302360137751 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk51 : LaneHints := .node 3301756280837 [15] residueSplitUniformBenchRoot30R009P05HintChunk49 residueSplitUniformBenchRoot30R009P05HintChunk50
private def residueSplitUniformBenchRoot30R009P05HintChunk52 : LaneHints := .node 3301756133381 [19] residueSplitUniformBenchRoot30R009P05HintChunk48 residueSplitUniformBenchRoot30R009P05HintChunk51
private def residueSplitUniformBenchRoot30R009P05HintChunk53 : LaneHints := (.node 3302360260610 [18] (.node 3302360195098 [11] (.node 3302360195080 [7] (.node 3302360186900 [9] (.node 3302360186891 [8] .empty .empty) .empty) (.node 3302360195089 [22] .empty .empty)) (.node 3302360211470 [8] (.node 3302360211461 [15] .empty .empty) (.node 3302360211479 [7] .empty .empty))) (.node 3302360268826 [7] (.node 3302360268808 [22] (.node 3302360260628 [9] (.node 3302360260619 [31] .empty .empty) .empty) (.node 3302360268817 [11] .empty .empty)) (.node 3302360285198 [15] (.node 3302360285189 [7] .empty .empty) (.node 3302360285207 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk54 : LaneHints := (.node 3302964166661 [19] (.node 3302964109338 [22] (.node 3302964109320 [11] (.node 3302964092951 [7] (.node 3302964092942 [19] .empty .empty) .empty) (.node 3302964109329 [7] .empty .empty)) (.node 3302964117515 [18] (.node 3302964117506 [8] .empty .empty) (.node 3302964117524 [9] .empty .empty))) (.node 3302964183066 [7] (.node 3302964183048 [27] (.node 3302964166679 [8] (.node 3302964166670 [7] .empty .empty) .empty) (.node 3302964183057 [11] .empty .empty)) (.node 3302964191243 [7] (.node 3302964191234 [18] .empty .empty) (.node 3302964191252 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk55 : LaneHints := .node 3302964092933 [8] residueSplitUniformBenchRoot30R009P05HintChunk53 residueSplitUniformBenchRoot30R009P05HintChunk54
private def residueSplitUniformBenchRoot30R009P05HintChunk56 : LaneHints := (.node 3303568072706 [18] (.node 3302964256794 [11] (.node 3302964256776 [7] (.node 3302964240407 [19] (.node 3302964240398 [8] .empty .empty) .empty) (.node 3302964256785 [22] .empty .empty)) (.node 3302964264971 [8] (.node 3302964264962 [7] .empty .empty) (.node 3302964264980 [9] .empty .empty))) (.node 3303568080922 [7] (.node 3303568080904 [22] (.node 3303568072724 [9] (.node 3303568072715 [31] .empty .empty) .empty) (.node 3303568080913 [11] .empty .empty)) (.node 3303568097294 [19] (.node 3303568097285 [15] .empty .empty) (.node 3303568097303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk57 : LaneHints := (.node 3303568220162 [15] (.node 3303568154650 [22] (.node 3303568154632 [11] (.node 3303568146452 [9] (.node 3303568146443 [18] .empty .empty) .empty) (.node 3303568154641 [7] .empty .empty)) (.node 3303568171022 [15] (.node 3303568171013 [8] .empty .empty) (.node 3303568171031 [19] .empty .empty))) (.node 3303568228378 [11] (.node 3303568228360 [7] (.node 3303568220180 [9] (.node 3303568220171 [8] .empty .empty) .empty) (.node 3303568228369 [27] .empty .empty)) (.node 3303568244750 [8] (.node 3303568244741 [19] .empty .empty) (.node 3303568244759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P05HintChunk58 : LaneHints := .node 3303568146434 [8] residueSplitUniformBenchRoot30R009P05HintChunk56 residueSplitUniformBenchRoot30R009P05HintChunk57
private def residueSplitUniformBenchRoot30R009P05HintChunk59 : LaneHints := .node 3302964240389 [7] residueSplitUniformBenchRoot30R009P05HintChunk55 residueSplitUniformBenchRoot30R009P05HintChunk58
private def residueSplitUniformBenchRoot30R009P05HintChunk60 : LaneHints := .node 3302360186882 [35] residueSplitUniformBenchRoot30R009P05HintChunk52 residueSplitUniformBenchRoot30R009P05HintChunk59
private def residueSplitUniformBenchRoot30R009P05HintChunk61 : LaneHints := .node 3300548272148 [9] residueSplitUniformBenchRoot30R009P05HintChunk45 residueSplitUniformBenchRoot30R009P05HintChunk60
private def residueSplitUniformBenchRoot30R009P05HintChunk62 : LaneHints := .node 2201774776322 [1] residueSplitUniformBenchRoot30R009P05HintChunk30 residueSplitUniformBenchRoot30R009P05HintChunk61
def residueSplitUniformBenchRoot30R009P05Hints : LaneHints := residueSplitUniformBenchRoot30R009P05HintChunk62
theorem residueSplitUniformBenchRoot30R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P05Atoms residueSplitUniformBenchRoot30R009P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P05Atoms residueSplitUniformBenchRoot30R009P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P01Shot11,residueSplitUniformBenchRoot30R009P01Shot14,residueSplitUniformBenchRoot30R009P01Shot15,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P02Shot3,residueSplitUniformBenchRoot30R009P03Shot7,residueSplitUniformBenchRoot30R009P02Shot2,residueSplitUniformBenchRoot30R009P06Shot14,residueSplitUniformBenchRoot30R009P06Shot16,residueSplitUniformBenchRoot30R009P02Shot23,residueSplitUniformBenchRoot30R009P02Shot1,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P06Shot17,residueSplitUniformBenchRoot30R009P06Shot61,residueSplitUniformBenchRoot30R009P06Shot70,residueSplitUniformBenchRoot30R009P01Shot24,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P01Shot7,residueSplitUniformBenchRoot30R009P02Shot20,residueSplitUniformBenchRoot30R009P01Shot23,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot30,residueSplitUniformBenchRoot30R009P06Shot55,residueSplitUniformBenchRoot30R009P06Shot56,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P03Shot20,residueSplitUniformBenchRoot30R009P03Shot23,residueSplitUniformBenchRoot30R009P06Shot24,residueSplitUniformBenchRoot30R009P06Shot26,residueSplitUniformBenchRoot30R009P02Shot27,residueSplitUniformBenchRoot30R009P02Shot29,residueSplitUniformBenchRoot30R009P02Shot32,residueSplitUniformBenchRoot30R009P06Shot34,residueSplitUniformBenchRoot30R009P06Shot35,residueSplitUniformBenchRoot30R009P03Shot44,residueSplitUniformBenchRoot30R009P02Shot36,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P06Shot57,residueSplitUniformBenchRoot30R009P06Shot59,residueSplitUniformBenchRoot30R009P02Shot37,residueSplitUniformBenchRoot30R009P06Shot60,residueSplitUniformBenchRoot30R009P06Shot62,residueSplitUniformBenchRoot30R009P02Shot34,residueSplitUniformBenchRoot30R009P01Shot22,residueSplitUniformBenchRoot30R009P02Shot40,residueSplitUniformBenchRoot30R009P02Shot43,residueSplitUniformBenchRoot30R009P02Shot44,residueSplitUniformBenchRoot30R009P02Shot45,residueSplitUniformBenchRoot30R009P01Shot36,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P01Shot46,residueSplitUniformBenchRoot30R009P06Shot75,residueSplitUniformBenchRoot30R009P06Shot79,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P02Shot39,residueSplitUniformBenchRoot30R009P02Shot42,residueSplitUniformBenchRoot30R009P01Shot28,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P02Shot63,residueSplitUniformBenchRoot30R009P01Shot43,residueSplitUniformBenchRoot30R009P06Shot72,residueSplitUniformBenchRoot30R009P01Shot45,residueSplitUniformBenchRoot30R009P01Shot48,residueSplitUniformBenchRoot30R009P01Shot49,residueSplitUniformBenchRoot30R009P03Shot92]
def residueSplitUniformBenchRoot30R009P06Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-181),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-451),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-7),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-1),6553,37,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨7,2,128,9,(-7),5041,31,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R009P06Same : residueSplitUniformBenchRoot30R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P06HintChunk0 : LaneHints := (.node 1101524901889 [42] (.node 1101524893697 [42] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [19,20,57] .empty .empty) .empty)) (.node 1101524910082 [51,52,53,73] (.node 1101524910080 [13] (.node 1101524901890 [19,20,57] .empty .empty) (.node 1101524910081 [19,20] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk1 : LaneHints := (.node 1101659111426 [42] (.node 1101592018946 [22] (.node 1101592018944 [13] (.node 1101592010754 [19,20,22] .empty .empty) (.node 1101592018945 [71,74] .empty .empty)) (.node 1101659111425 [19,20,22] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [42] (.node 1101659119617 [19,20,22] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127809 [22] (.node 1101659127808 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot30R009P06HintChunk0 residueSplitUniformBenchRoot30R009P06HintChunk1
private def residueSplitUniformBenchRoot30R009P06HintChunk3 : LaneHints := (.node 1101726236672 [13] (.node 1101726228480 [13] (.node 1101726220289 [42] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [19,20,57] .empty .empty)) (.node 1101726228482 [51,52,53,73] (.node 1101726228481 [19,20] .empty .empty) .empty)) (.node 1101793329154 [22] (.node 1101726236674 [19,20,57] (.node 1101726236673 [42] .empty .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337345 [71,74] (.node 1101793337344 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk4 : LaneHints := (.node 1101860446209 [22] (.node 1101860438017 [19,20,22] (.node 1101793345538 [19,20,22] (.node 1101793345536 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [42] .empty .empty) .empty)) (.node 1101860454401 [19,20,22] (.node 1101860454400 [13] (.node 1101860446210 [51,52,53] .empty .empty) .empty) (.node 2201036521474 [4] (.node 1101860454402 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk5 : LaneHints := .node 1101793337346 [22] residueSplitUniformBenchRoot30R009P06HintChunk3 residueSplitUniformBenchRoot30R009P06HintChunk4
private def residueSplitUniformBenchRoot30R009P06HintChunk6 : LaneHints := .node 1101659127810 [51,52,53] residueSplitUniformBenchRoot30R009P06HintChunk2 residueSplitUniformBenchRoot30R009P06HintChunk5
private def residueSplitUniformBenchRoot30R009P06HintChunk7 : LaneHints := (.node 2201036537860 [3] (.node 2201036529672 [3] (.node 2201036529666 [23] (.node 2201036521480 [69] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537858 [5] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546050 [3] (.node 2201036537863 [17] (.node 2201036537861 [30] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk8 : LaneHints := (.node 2201036562439 [17] (.node 2201036562434 [5] (.node 2201036554248 [4] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570629 [4] (.node 2201036562440 [28] .empty .empty) .empty) (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk9 : LaneHints := .node 2201036554242 [3] residueSplitUniformBenchRoot30R009P06HintChunk7 residueSplitUniformBenchRoot30R009P06HintChunk8
private def residueSplitUniformBenchRoot30R009P06HintChunk10 : LaneHints := (.node 2201103630337 [1] (.node 2201036587013 [2] (.node 2201036587010 [5] (.node 2201036587009 [4] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630343 [5] (.node 2201103630340 [54] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638532 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk11 : LaneHints := (.node 2201103679495 [1] (.node 2201103663111 [1] (.node 2201103654919 [54] (.node 2201103654916 [1] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103679492 [5] (.node 2201103679489 [18] .empty .empty) .empty)) (.node 2201103687687 [46,47] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201170755589 [29] (.node 2201170755586 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk12 : LaneHints := .node 2201103654913 [5] residueSplitUniformBenchRoot30R009P06HintChunk10 residueSplitUniformBenchRoot30R009P06HintChunk11
private def residueSplitUniformBenchRoot30R009P06HintChunk13 : LaneHints := .node 2201036578824 [23] residueSplitUniformBenchRoot30R009P06HintChunk9 residueSplitUniformBenchRoot30R009P06HintChunk12
private def residueSplitUniformBenchRoot30R009P06HintChunk14 : LaneHints := .node 2201036521477 [3] residueSplitUniformBenchRoot30R009P06HintChunk6 residueSplitUniformBenchRoot30R009P06HintChunk13
private def residueSplitUniformBenchRoot30R009P06HintChunk15 : LaneHints := (.node 2201237848066 [1] (.node 2201170804738 [17] (.node 2201170780165 [0] (.node 2201170780162 [17] .empty .empty) (.node 2201170780168 [28] .empty .empty)) (.node 2201170804744 [0] (.node 2201170804741 [24,25,29] .empty .empty) .empty)) (.node 2201237856258 [2] (.node 2201237848072 [3] (.node 2201237848069 [4] .empty .empty) (.node 2201237856257 [29] .empty .empty)) (.node 2201237856261 [5] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk16 : LaneHints := (.node 2201237872648 [4] (.node 2201237864456 [3] (.node 2201237864450 [0] (.node 2201237856264 [30] .empty .empty) (.node 2201237864453 [4] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201237880836 [4] (.node 2201237880834 [1] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237880839 [3] (.node 2201237880837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk17 : LaneHints := .node 2201237856263 [3] residueSplitUniformBenchRoot30R009P06HintChunk15 residueSplitUniformBenchRoot30R009P06HintChunk16
private def residueSplitUniformBenchRoot30R009P06HintChunk18 : LaneHints := (.node 2201237905409 [29] (.node 2201237897218 [4] (.node 2201237889029 [3] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [23] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [3] .empty .empty) .empty)) (.node 2201237905413 [5] (.node 2201237905412 [4] (.node 2201237905410 [56] .empty .empty) .empty) (.node 2201237905416 [1] (.node 2201237905415 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk19 : LaneHints := (.node 2201304973316 [18] (.node 2201304956932 [2] (.node 2201237913608 [4] (.node 2201237913605 [23] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304973313 [1] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [2] (.node 2201304973319 [2] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304981511 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk20 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot30R009P06HintChunk18 residueSplitUniformBenchRoot30R009P06HintChunk19
private def residueSplitUniformBenchRoot30R009P06HintChunk21 : LaneHints := .node 2201237880840 [2] residueSplitUniformBenchRoot30R009P06HintChunk17 residueSplitUniformBenchRoot30R009P06HintChunk20
private def residueSplitUniformBenchRoot30R009P06HintChunk22 : LaneHints := (.node 2201305022471 [1] (.node 2201305006087 [2] (.node 2201305006081 [1] (.node 2201304997895 [24,25,46,47] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [24,25,55] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372073989 [0] (.node 2201372073986 [29] .empty .empty) (.node 2201372073992 [17] .empty .empty)) (.node 2201372098568 [17] (.node 2201372098565 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk23 : LaneHints := (.node 2201439182853 [3] (.node 2201439174661 [2] (.node 2201372123144 [0] (.node 2201372123141 [70] .empty .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [4] .empty .empty) .empty)) (.node 2201439191042 [2] (.node 2201439191041 [3] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191045 [1] (.node 2201439191044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk24 : LaneHints := .node 2201372123138 [24,25,29] residueSplitUniformBenchRoot30R009P06HintChunk22 residueSplitUniformBenchRoot30R009P06HintChunk23
private def residueSplitUniformBenchRoot30R009P06HintChunk25 : LaneHints := (.node 2201439207432 [0] (.node 2201439199240 [3] (.node 2201439199234 [2] (.node 2201439191048 [5] .empty .empty) (.node 2201439199237 [4] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [23] .empty .empty) .empty)) (.node 2201439215620 [18] (.node 2201439215618 [30] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215621 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk26 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [3] (.node 2201439223813 [3] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [2] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [23] .empty .empty) .empty)) (.node 2201439240197 [55] (.node 2201439240196 [18] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201439240200 [5] (.node 2201439240199 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk27 : LaneHints := .node 2201439215624 [5] residueSplitUniformBenchRoot30R009P06HintChunk25 residueSplitUniformBenchRoot30R009P06HintChunk26
private def residueSplitUniformBenchRoot30R009P06HintChunk28 : LaneHints := .node 2201439191047 [4] residueSplitUniformBenchRoot30R009P06HintChunk24 residueSplitUniformBenchRoot30R009P06HintChunk27
private def residueSplitUniformBenchRoot30R009P06HintChunk29 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot30R009P06HintChunk21 residueSplitUniformBenchRoot30R009P06HintChunk28
private def residueSplitUniformBenchRoot30R009P06HintChunk30 : LaneHints := .node 2201170755592 [24,25,28] residueSplitUniformBenchRoot30R009P06HintChunk14 residueSplitUniformBenchRoot30R009P06HintChunk29
private def residueSplitUniformBenchRoot30R009P06HintChunk31 : LaneHints := (.node 2201506308100 [2] (.node 2201506291716 [1] (.node 2201506283527 [30] (.node 2201506283524 [5] .empty .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506308097 [18] (.node 2201506291719 [46,47] .empty .empty) .empty)) (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506308103 [5] .empty .empty) (.node 2201506316292 [18] .empty .empty)) (.node 2201506332676 [30] (.node 2201506332673 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk32 : LaneHints := (.node 2201573433349 [17] (.node 2201573408773 [0] (.node 2201506340868 [2] (.node 2201506340865 [75] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201573433346 [56] (.node 2201573408776 [28] .empty .empty) .empty)) (.node 2201573457925 [17] (.node 2201573457922 [0] (.node 2201573433352 [0] .empty .empty) .empty) (.node 2201640501250 [4] (.node 2201573457928 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk33 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot30R009P06HintChunk31 residueSplitUniformBenchRoot30R009P06HintChunk32
private def residueSplitUniformBenchRoot30R009P06HintChunk34 : LaneHints := (.node 2201640509448 [1] (.node 2201640509444 [3] (.node 2201640509441 [4] (.node 2201640501256 [69] .empty .empty) (.node 2201640509442 [5] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509445 [2] .empty .empty) .empty)) (.node 2201640517640 [23] (.node 2201640517637 [0] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525832 [3] (.node 2201640525829 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk35 : LaneHints := (.node 2201640542213 [0] (.node 2201640534023 [17] (.node 2201640534020 [0] (.node 2201640534018 [5] .empty .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542210 [3] (.node 2201640534024 [28] .empty .empty) .empty)) (.node 2201640550405 [28] (.node 2201640550402 [3] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk36 : LaneHints := .node 2201640534017 [4] residueSplitUniformBenchRoot30R009P06HintChunk34 residueSplitUniformBenchRoot30R009P06HintChunk35
private def residueSplitUniformBenchRoot30R009P06HintChunk37 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot30R009P06HintChunk33 residueSplitUniformBenchRoot30R009P06HintChunk36
private def residueSplitUniformBenchRoot30R009P06HintChunk38 : LaneHints := (.node 2201640566792 [3] (.node 2201640558600 [2] (.node 2201640558597 [30] (.node 2201640558596 [3] .empty .empty) (.node 2201640558599 [17] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [23] .empty .empty) .empty)) (.node 2201707626497 [2] (.node 2201707610116 [54] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707626503 [46,47] (.node 2201707626500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk39 : LaneHints := (.node 2201707659271 [54] (.node 2201707651079 [1] (.node 2201707634695 [1] (.node 2201707634692 [5] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [5] .empty .empty) .empty)) (.node 2201707675655 [2] (.node 2201707675652 [18] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201774727173 [24,25,29] (.node 2201774727170 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk40 : LaneHints := .node 2201707634689 [18] residueSplitUniformBenchRoot30R009P06HintChunk38 residueSplitUniformBenchRoot30R009P06HintChunk39
private def residueSplitUniformBenchRoot30R009P06HintChunk41 : LaneHints := (.node 2201841827842 [1] (.node 2201774776322 [0] (.node 2201774751749 [0] (.node 2201774751746 [17] .empty .empty) (.node 2201774751752 [28] .empty .empty)) (.node 2201774776328 [24,25,28] (.node 2201774776325 [29] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [3] (.node 2201841827845 [4] .empty .empty) .empty) (.node 2201841836040 [4] (.node 2201841836037 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk42 : LaneHints := (.node 2201841852421 [3] (.node 2201841844231 [0] (.node 2201841844228 [4] (.node 2201841844226 [56] .empty .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844232 [1] .empty .empty) .empty)) (.node 2201841860613 [3] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841868801 [0] (.node 2201841860616 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk43 : LaneHints := .node 2201841844225 [29] residueSplitUniformBenchRoot30R009P06HintChunk41 residueSplitUniformBenchRoot30R009P06HintChunk42
private def residueSplitUniformBenchRoot30R009P06HintChunk44 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot30R009P06HintChunk40 residueSplitUniformBenchRoot30R009P06HintChunk43
private def residueSplitUniformBenchRoot30R009P06HintChunk45 : LaneHints := .node 2201640558594 [5] residueSplitUniformBenchRoot30R009P06HintChunk37 residueSplitUniformBenchRoot30R009P06HintChunk44
private def residueSplitUniformBenchRoot30R009P06HintChunk46 : LaneHints := (.node 2201841877000 [4] (.node 2201841868808 [2] (.node 2201841868805 [5] (.node 2201841868804 [4] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201841893377 [29] (.node 2201841885189 [4] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893378 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk47 : LaneHints := (.node 2201908944900 [2] (.node 2201908936708 [2] (.node 2201841893384 [30] (.node 2201841893383 [3] .empty .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944897 [24,25,55] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [5] (.node 2201908961281 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908969473 [2] (.node 2201908961287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk48 : LaneHints := .node 2201841893381 [5] residueSplitUniformBenchRoot30R009P06HintChunk46 residueSplitUniformBenchRoot30R009P06HintChunk47
private def residueSplitUniformBenchRoot30R009P06HintChunk49 : LaneHints := (.node 2201908994055 [2] (.node 2201908985863 [5] (.node 2201908985857 [2] (.node 2201908969479 [24,25,46,47] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994052 [18] (.node 2201908994049 [1] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [70] (.node 2201976061954 [24,25,29] .empty .empty) .empty) (.node 2201976086533 [24,25] (.node 2201976086530 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154434 [3] (.node 2201976111109 [0] (.node 2201976111106 [29] .empty .empty) (.node 2201976111112 [17] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043162629 [55] (.node 2202043162628 [18] (.node 2202043162626 [1] .empty .empty) .empty) (.node 2202043162632 [5] (.node 2202043162631 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk51 : LaneHints := .node 2201976086536 [17] residueSplitUniformBenchRoot30R009P06HintChunk49 residueSplitUniformBenchRoot30R009P06HintChunk50
private def residueSplitUniformBenchRoot30R009P06HintChunk52 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot30R009P06HintChunk48 residueSplitUniformBenchRoot30R009P06HintChunk51
private def residueSplitUniformBenchRoot30R009P06HintChunk53 : LaneHints := (.node 2202043187202 [30] (.node 2202043179013 [3] (.node 2202043170824 [0] (.node 2202043170821 [23] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [3] (.node 2202043179016 [2] .empty .empty) .empty)) (.node 2202043187208 [5] (.node 2202043187205 [2] (.node 2202043187204 [18] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk54 : LaneHints := (.node 2202043211781 [1] (.node 2202043211777 [3] (.node 2202043203589 [4] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211778 [2] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043211784 [5] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk55 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot30R009P06HintChunk53 residueSplitUniformBenchRoot30R009P06HintChunk54
private def residueSplitUniformBenchRoot30R009P06HintChunk56 : LaneHints := (.node 2202110287876 [30] (.node 2202110279684 [2] (.node 2202110263303 [30] (.node 2202110263300 [5] .empty .empty) (.node 2202110279681 [75] .empty .empty)) (.node 2202110287873 [5] (.node 2202110279687 [1] .empty .empty) .empty)) (.node 2202110304260 [18] (.node 2202110304257 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110312449 [18] (.node 2202110304263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk57 : LaneHints := (.node 2202177380360 [28] (.node 2202110328839 [46,47] (.node 2202110328833 [2] (.node 2202110312455 [5] .empty .empty) (.node 2202110328836 [1] .empty .empty)) (.node 2202177380357 [17] (.node 2202177380354 [0] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [17] (.node 2202177404930 [56] .empty .empty) .empty) (.node 2202177429512 [28] (.node 2202177429509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk58 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot30R009P06HintChunk56 residueSplitUniformBenchRoot30R009P06HintChunk57
private def residueSplitUniformBenchRoot30R009P06HintChunk59 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot30R009P06HintChunk55 residueSplitUniformBenchRoot30R009P06HintChunk58
private def residueSplitUniformBenchRoot30R009P06HintChunk60 : LaneHints := .node 2202043170818 [3] residueSplitUniformBenchRoot30R009P06HintChunk52 residueSplitUniformBenchRoot30R009P06HintChunk59
private def residueSplitUniformBenchRoot30R009P06HintChunk61 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot30R009P06HintChunk45 residueSplitUniformBenchRoot30R009P06HintChunk60
private def residueSplitUniformBenchRoot30R009P06HintChunk62 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot30R009P06HintChunk30 residueSplitUniformBenchRoot30R009P06HintChunk61
private def residueSplitUniformBenchRoot30R009P06HintChunk63 : LaneHints := (.node 3300548345867 [21] (.node 3300548272139 [37] (.node 3300548198420 [6] (.node 3300548198411 [37] .empty .empty) (.node 3300548272130 [67] .empty .empty)) (.node 3300548345858 [48] (.node 3300548272148 [6] .empty .empty) .empty)) (.node 3300615290899 [8] (.node 3300615290881 [11] (.node 3300548345876 [6] .empty .empty) (.node 3300615290890 [68] .empty .empty)) (.node 3300615364618 [49] (.node 3300615364609 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk64 : LaneHints := (.node 3300883800078 [6] (.node 3300883726341 [27] (.node 3300615438346 [11] (.node 3300615438337 [35] .empty .empty) (.node 3300615438355 [8] .empty .empty)) (.node 3300883726359 [26] (.node 3300883726350 [6] .empty .empty) .empty)) (.node 3300883873806 [6] (.node 3300883873797 [26] (.node 3300883800087 [27] .empty .empty) .empty) (.node 3301085036555 [12] (.node 3301085036546 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk65 : LaneHints := .node 3300615364627 [8] residueSplitUniformBenchRoot30R009P06HintChunk63 residueSplitUniformBenchRoot30R009P06HintChunk64
private def residueSplitUniformBenchRoot30R009P06HintChunk66 : LaneHints := (.node 3301152153602 [11] (.node 3301085184002 [12] (.node 3301085110283 [41] (.node 3301085110274 [8] .empty .empty) (.node 3301085110292 [12] .empty .empty)) (.node 3301085184020 [41] (.node 3301085184011 [45] .empty .empty) .empty)) (.node 3301152227330 [21] (.node 3301152153620 [6] (.node 3301152153611 [37] .empty .empty) .empty) (.node 3301152227348 [6] (.node 3301152227339 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk67 : LaneHints := (.node 3301219352586 [11] (.node 3301219278858 [45] (.node 3301152301076 [6] (.node 3301152301067 [21] .empty .empty) (.node 3301219278849 [8] .empty .empty)) (.node 3301219352577 [8] (.node 3301219278867 [36] .empty .empty) .empty)) (.node 3301219426314 [49] (.node 3301219426305 [8] (.node 3301219352595 [36] .empty .empty) .empty) (.node 3301487714309 [26] (.node 3301219426323 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk68 : LaneHints := .node 3301152301058 [66] residueSplitUniformBenchRoot30R009P06HintChunk66 residueSplitUniformBenchRoot30R009P06HintChunk67
private def residueSplitUniformBenchRoot30R009P06HintChunk69 : LaneHints := .node 3301085036564 [50] residueSplitUniformBenchRoot30R009P06HintChunk65 residueSplitUniformBenchRoot30R009P06HintChunk68
private def residueSplitUniformBenchRoot30R009P06HintChunk70 : LaneHints := (.node 3301487861783 [26] (.node 3301487788055 [27] (.node 3301487788037 [59] (.node 3301487714327 [59] .empty .empty) (.node 3301487788046 [6] .empty .empty)) (.node 3301487861774 [6] (.node 3301487861765 [27] .empty .empty) .empty)) (.node 3301689131010 [40] (.node 3301689057291 [8] (.node 3301689057282 [40] .empty .empty) (.node 3301689057300 [12] .empty .empty)) (.node 3301689131028 [45] (.node 3301689131019 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk71 : LaneHints := (.node 3301756231691 [21] (.node 3301756157963 [11] (.node 3301689204756 [41] (.node 3301689204747 [8] .empty .empty) (.node 3301756157954 [48] .empty .empty)) (.node 3301756231682 [11] (.node 3301756157972 [6] .empty .empty) .empty)) (.node 3301756305419 [37] (.node 3301756305410 [21] (.node 3301756231700 [6] .empty .empty) .empty) (.node 3301823250433 [35] (.node 3301756305428 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk72 : LaneHints := .node 3301689204738 [12] residueSplitUniformBenchRoot30R009P06HintChunk70 residueSplitUniformBenchRoot30R009P06HintChunk71
private def residueSplitUniformBenchRoot30R009P06HintChunk73 : LaneHints := (.node 3301823397907 [11] (.node 3301823324179 [36] (.node 3301823324161 [11] (.node 3301823250451 [36] .empty .empty) (.node 3301823324170 [8] .empty .empty)) (.node 3301823397898 [8] (.node 3301823397889 [35] .empty .empty) .empty)) (.node 3302091685911 [26] (.node 3302091685902 [6] (.node 3302091685893 [27] .empty .empty) .empty) (.node 3302091759630 [6] (.node 3302091759621 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk74 : LaneHints := (.node 3302293069835 [50] (.node 3302292996107 [41] (.node 3302091833358 [6] (.node 3302091833349 [26] .empty .empty) (.node 3302292996098 [40] .empty .empty)) (.node 3302293069826 [12] (.node 3302292996116 [12] .empty .empty) .empty)) (.node 3302293143563 [12] (.node 3302293143554 [40] (.node 3302293069844 [8] .empty .empty) .empty) (.node 3302360113154 [48] (.node 3302293143572 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk75 : LaneHints := .node 3302091759639 [27] residueSplitUniformBenchRoot30R009P06HintChunk73 residueSplitUniformBenchRoot30R009P06HintChunk74
private def residueSplitUniformBenchRoot30R009P06HintChunk76 : LaneHints := .node 3301823250442 [8] residueSplitUniformBenchRoot30R009P06HintChunk72 residueSplitUniformBenchRoot30R009P06HintChunk75
private def residueSplitUniformBenchRoot30R009P06HintChunk77 : LaneHints := .node 3301487714318 [6] residueSplitUniformBenchRoot30R009P06HintChunk69 residueSplitUniformBenchRoot30R009P06HintChunk76
private def residueSplitUniformBenchRoot30R009P06HintChunk78 : LaneHints := (.node 3302360260628 [6] (.node 3302360186900 [6] (.node 3302360186882 [67] (.node 3302360113172 [6] .empty .empty) (.node 3302360186891 [37] .empty .empty)) (.node 3302360260619 [37] (.node 3302360260610 [21] .empty .empty) .empty)) (.node 3302427312129 [35] (.node 3302427238410 [11] (.node 3302427238401 [35] .empty .empty) (.node 3302427238419 [8] .empty .empty)) (.node 3302427312147 [8] (.node 3302427312138 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk79 : LaneHints := (.node 3302695821317 [27] (.node 3302695673870 [6] (.node 3302427385875 [8] (.node 3302427385866 [68] .empty .empty) (.node 3302695673861 [26] .empty .empty)) (.node 3302695747607 [27] (.node 3302695747598 [6] .empty .empty) .empty)) (.node 3302897016834 [12] (.node 3302695821335 [26] (.node 3302695821326 [6] .empty .empty) .empty) (.node 3302897016852 [41] (.node 3302897016843 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk80 : LaneHints := .node 3302427385857 [11] residueSplitUniformBenchRoot30R009P06HintChunk78 residueSplitUniformBenchRoot30R009P06HintChunk79
private def residueSplitUniformBenchRoot30R009P06HintChunk81 : LaneHints := (.node 3302964117515 [21] (.node 3302897164299 [12] (.node 3302897090580 [12] (.node 3302897090571 [41] .empty .empty) (.node 3302897164290 [8] .empty .empty)) (.node 3302964117506 [66] (.node 3302897164308 [50] .empty .empty) .empty)) (.node 3302964191243 [11] (.node 3302964191234 [21] (.node 3302964117524 [6] .empty .empty) .empty) (.node 3302964264962 [11] (.node 3302964191252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk82 : LaneHints := (.node 3303031283731 [36] (.node 3303031210003 [11] (.node 3303031209985 [8] (.node 3302964264980 [6] .empty .empty) (.node 3303031209994 [49] .empty .empty)) (.node 3303031283722 [11] (.node 3303031283713 [8] .empty .empty) .empty)) (.node 3303031357459 [36] (.node 3303031357450 [45] (.node 3303031357441 [8] .empty .empty) .empty) (.node 3303299645454 [6] (.node 3303299645445 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk83 : LaneHints := .node 3302964264971 [37] residueSplitUniformBenchRoot30R009P06HintChunk81 residueSplitUniformBenchRoot30R009P06HintChunk82
private def residueSplitUniformBenchRoot30R009P06HintChunk84 : LaneHints := .node 3302897090562 [8] residueSplitUniformBenchRoot30R009P06HintChunk80 residueSplitUniformBenchRoot30R009P06HintChunk83
private def residueSplitUniformBenchRoot30R009P06HintChunk85 : LaneHints := (.node 3303500955650 [12] (.node 3303299792901 [26] (.node 3303299719182 [6] (.node 3303299719173 [59] .empty .empty) (.node 3303299719191 [27] .empty .empty)) (.node 3303299792919 [59] (.node 3303299792910 [6] .empty .empty) .empty)) (.node 3303501029387 [12] (.node 3303500955668 [41] (.node 3303500955659 [8] .empty .empty) (.node 3303501029378 [40] .empty .empty)) (.node 3303501103106 [40] (.node 3303501029396 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk86 : LaneHints := (.node 3303568146452 [6] (.node 3303568072724 [6] (.node 3303568072706 [21] (.node 3303501103124 [12] .empty .empty) (.node 3303568072715 [37] .empty .empty)) (.node 3303568146443 [21] (.node 3303568146434 [11] .empty .empty) .empty)) (.node 3303568220180 [6] (.node 3303568220171 [11] (.node 3303568220162 [48] .empty .empty) .empty) (.node 3303635197962 [8] (.node 3303635197953 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk87 : LaneHints := .node 3303501103115 [8] residueSplitUniformBenchRoot30R009P06HintChunk85 residueSplitUniformBenchRoot30R009P06HintChunk86
private def residueSplitUniformBenchRoot30R009P06HintChunk88 : LaneHints := (.node 3303903633413 [26] (.node 3303635345409 [35] (.node 3303635271690 [8] (.node 3303635271681 [11] .empty .empty) (.node 3303635271699 [36] .empty .empty)) (.node 3303635345427 [36] (.node 3303635345418 [8] .empty .empty) .empty)) (.node 3303903707150 [6] (.node 3303903707141 [76] (.node 3303903633422 [6] .empty .empty) .empty) (.node 3303903780869 [27] (.node 3303903707159 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk89 : LaneHints := (.node 3304105050132 [8] (.node 3304104976404 [8] (.node 3304104976386 [40] (.node 3303903780887 [26] .empty .empty) (.node 3304104976395 [12] .empty .empty)) (.node 3304105050123 [50] (.node 3304105050114 [12] .empty .empty) .empty)) (.node 3304105123860 [12] (.node 3304105123851 [41] (.node 3304105123842 [40] .empty .empty) .empty) (.node 4400395427872 [43] (.node 4400395427845 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk90 : LaneHints := .node 3303903780878 [6] residueSplitUniformBenchRoot30R009P06HintChunk88 residueSplitUniformBenchRoot30R009P06HintChunk89
private def residueSplitUniformBenchRoot30R009P06HintChunk91 : LaneHints := .node 3303635197971 [11] residueSplitUniformBenchRoot30R009P06HintChunk87 residueSplitUniformBenchRoot30R009P06HintChunk90
private def residueSplitUniformBenchRoot30R009P06HintChunk92 : LaneHints := .node 3303299645463 [26] residueSplitUniformBenchRoot30R009P06HintChunk84 residueSplitUniformBenchRoot30R009P06HintChunk91
private def residueSplitUniformBenchRoot30R009P06HintChunk93 : LaneHints := .node 3302360113163 [21] residueSplitUniformBenchRoot30R009P06HintChunk77 residueSplitUniformBenchRoot30R009P06HintChunk92
private def residueSplitUniformBenchRoot30R009P06HintChunk94 : LaneHints := (.node 4400395722775 [38] (.node 4400395649029 [43] (.node 4400395501618 [9] (.node 4400395501591 [38] .empty .empty) (.node 4400395501645 [10] .empty .empty)) (.node 4400395649083 [7] (.node 4400395649056 [10] .empty .empty) .empty)) (.node 4400395870240 [44] (.node 4400395722829 [32] (.node 4400395722802 [9] .empty .empty) (.node 4400395870213 [10] .empty .empty)) (.node 4400395943959 [10] (.node 4400395870267 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk95 : LaneHints := (.node 4401603682381 [39] (.node 4401603461197 [34] (.node 4401603461143 [38] (.node 4400395944013 [32] .empty .empty) (.node 4401603461170 [7] .empty .empty)) (.node 4401603682354 [7] (.node 4401603682327 [33] .empty .empty) .empty)) (.node 4401603903565 [33] (.node 4401603903538 [7] (.node 4401603903511 [34] .empty .empty) .empty) (.node 4402207301682 [9] (.node 4402207301655 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk96 : LaneHints := .node 4400395943986 [9] residueSplitUniformBenchRoot30R009P06HintChunk94 residueSplitUniformBenchRoot30R009P06HintChunk95
private def residueSplitUniformBenchRoot30R009P06HintChunk97 : LaneHints := (.node 4402207596549 [7] (.node 4402207522839 [10] (.node 4402207375392 [44] (.node 4402207375365 [7] .empty .empty) (.node 4402207375419 [10] .empty .empty)) (.node 4402207522893 [31] (.node 4402207522866 [9] .empty .empty) .empty)) (.node 4402207744023 [32] (.node 4402207596603 [44] (.node 4402207596576 [72] .empty .empty) .empty) (.node 4402207744077 [31] (.node 4402207744050 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk98 : LaneHints := (.node 4403415482418 [9] (.node 4403415261234 [9] (.node 4402207817787 [58] (.node 4402207817760 [10] .empty .empty) (.node 4403415261207 [38] .empty .empty)) (.node 4403415482391 [34] (.node 4403415261261 [7] .empty .empty) .empty)) (.node 4403415703602 [9] (.node 4403415703575 [33] (.node 4403415482445 [7] .empty .empty) .empty) (.node 4404019306501 [10] (.node 4403415703629 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk99 : LaneHints := .node 4402207817733 [7] residueSplitUniformBenchRoot30R009P06HintChunk97 residueSplitUniformBenchRoot30R009P06HintChunk98
private def residueSplitUniformBenchRoot30R009P06HintChunk100 : LaneHints := .node 4402207301709 [10] residueSplitUniformBenchRoot30R009P06HintChunk96 residueSplitUniformBenchRoot30R009P06HintChunk99
private def residueSplitUniformBenchRoot30R009P06HintChunk101 : LaneHints := (.node 4404019601431 [31] (.node 4404019527685 [43] (.node 4404019380274 [9] (.node 4404019380247 [10] .empty .empty) (.node 4404019380301 [39] .empty .empty)) (.node 4404019527739 [10] (.node 4404019527712 [7] .empty .empty) .empty)) (.node 4404019748896 [7] (.node 4404019601485 [10] (.node 4404019601458 [9] .empty .empty) (.node 4404019748869 [58] .empty .empty)) (.node 4404019822615 [31] (.node 4404019748923 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk102 : LaneHints := (.node 4405227561037 [34] (.node 4405227339853 [33] (.node 4405227339799 [7] (.node 4404019822669 [39] .empty .empty) (.node 4405227339826 [9] .empty .empty)) (.node 4405227561010 [9] (.node 4405227560983 [7] .empty .empty) .empty)) (.node 4405227782221 [39] (.node 4405227782194 [9] (.node 4405227782167 [7] .empty .empty) .empty) (.node 4405831180338 [9] (.node 4405831180311 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk103 : LaneHints := .node 4404019822642 [9] residueSplitUniformBenchRoot30R009P06HintChunk101 residueSplitUniformBenchRoot30R009P06HintChunk102
private def residueSplitUniformBenchRoot30R009P06HintChunk104 : LaneHints := (.node 4405831475205 [43] (.node 4405831401495 [38] (.node 4405831254048 [44] (.node 4405831254021 [10] .empty .empty) (.node 4405831254075 [7] .empty .empty)) (.node 4405831401549 [32] (.node 4405831401522 [9] .empty .empty) .empty)) (.node 4405831622679 [38] (.node 4405831475259 [7] (.node 4405831475232 [10] .empty .empty) .empty) (.node 4405831622733 [10] (.node 4405831622706 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk105 : LaneHints := (.node 4407039361074 [7] (.node 4407039139890 [7] (.node 4405831696443 [7] (.node 4405831696416 [43] .empty .empty) (.node 4407039139863 [34] .empty .empty)) (.node 4407039361047 [33] (.node 4407039139917 [33] .empty .empty) .empty)) (.node 4407039582258 [7] (.node 4407039582231 [38] (.node 4407039361101 [39] .empty .empty) .empty) (.node 4407643185157 [7] (.node 4407039582285 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk106 : LaneHints := .node 4405831696389 [44] residueSplitUniformBenchRoot30R009P06HintChunk104 residueSplitUniformBenchRoot30R009P06HintChunk105
private def residueSplitUniformBenchRoot30R009P06HintChunk107 : LaneHints := .node 4405831180365 [32] residueSplitUniformBenchRoot30R009P06HintChunk103 residueSplitUniformBenchRoot30R009P06HintChunk106
private def residueSplitUniformBenchRoot30R009P06HintChunk108 : LaneHints := .node 4404019306528 [7] residueSplitUniformBenchRoot30R009P06HintChunk100 residueSplitUniformBenchRoot30R009P06HintChunk107
private def residueSplitUniformBenchRoot30R009P06HintChunk109 : LaneHints := (.node 4407643406395 [44] (.node 4407643258957 [31] (.node 4407643258903 [32] (.node 4407643185211 [58] .empty .empty) (.node 4407643258930 [9] .empty .empty)) (.node 4407643406368 [72] (.node 4407643406341 [7] .empty .empty) .empty)) (.node 4407643627525 [7] (.node 4407643480114 [9] (.node 4407643480087 [10] .empty .empty) (.node 4407643480141 [31] .empty .empty)) (.node 4407643627579 [10] (.node 4407643627552 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk110 : LaneHints := (.node 4408851439666 [9] (.node 4408851218482 [9] (.node 4407643701325 [10] (.node 4407643701298 [9] .empty .empty) (.node 4408851218455 [33] .empty .empty)) (.node 4408851439639 [34] (.node 4408851218509 [7] .empty .empty) .empty)) (.node 4408851660850 [9] (.node 4408851660823 [38] (.node 4408851439693 [7] .empty .empty) .empty) (.node 4409455058967 [31] (.node 4408851660877 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk111 : LaneHints := .node 4407643701271 [32] residueSplitUniformBenchRoot30R009P06HintChunk109 residueSplitUniformBenchRoot30R009P06HintChunk110
private def residueSplitUniformBenchRoot30R009P06HintChunk112 : LaneHints := (.node 4409455280205 [10] (.node 4409455132731 [43] (.node 4409455132677 [58] (.node 4409455059021 [39] .empty .empty) (.node 4409455132704 [7] .empty .empty)) (.node 4409455280178 [9] (.node 4409455280151 [31] .empty .empty) .empty)) (.node 4409455353915 [10] (.node 4409455353888 [7] (.node 4409455353861 [43] .empty .empty) .empty) (.node 4409455501362 [9] (.node 4409455501335 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk113 : LaneHints := (.node 4410663239730 [9] (.node 4410663018546 [9] (.node 4409455575072 [7] (.node 4409455575045 [10] .empty .empty) (.node 4410663018519 [7] .empty .empty)) (.node 4410663239703 [7] (.node 4410663018573 [39] .empty .empty) .empty)) (.node 4410663460914 [9] (.node 4410663460887 [7] (.node 4410663239757 [34] .empty .empty) .empty) (.node 5503530934331 [14] (.node 4410663460941 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk114 : LaneHints := .node 4409455501389 [39] residueSplitUniformBenchRoot30R009P06HintChunk112 residueSplitUniformBenchRoot30R009P06HintChunk113
private def residueSplitUniformBenchRoot30R009P06HintChunk115 : LaneHints := .node 4409455058994 [9] residueSplitUniformBenchRoot30R009P06HintChunk111 residueSplitUniformBenchRoot30R009P06HintChunk114
private def residueSplitUniformBenchRoot30R009P06HintChunk116 : LaneHints := (.node 5503532261597 [15] (.node 5503531598045 [15] (.node 5503531597883 [14] (.node 5503530934493 [15] .empty .empty) (.node 5503531597964 [16] .empty .empty)) (.node 5503532261516 [16] (.node 5503532261435 [14] .empty .empty) .empty)) (.node 5508967866427 [15] (.node 5508967202956 [14] (.node 5508967202875 [15] .empty .empty) (.node 5508967203037 [16] .empty .empty)) (.node 5508967866589 [16] (.node 5508967866508 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk117 : LaneHints := (.node 5514403233932 [15] (.node 5514402570380 [15] (.node 5508968530141 [16] (.node 5508968530060 [14] .empty .empty) (.node 5514402570299 [16] .empty .empty)) (.node 5514403233851 [16] (.node 5514402570461 [14] .empty .empty) .empty)) (.node 5514403897484 [15] (.node 5514403897403 [16] (.node 5514403234013 [14] .empty .empty) .empty) (.node 5519838838843 [14] (.node 5514403897565 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk118 : LaneHints := .node 5508968529979 [15] residueSplitUniformBenchRoot30R009P06HintChunk116 residueSplitUniformBenchRoot30R009P06HintChunk117
private def residueSplitUniformBenchRoot30R009P06HintChunk119 : LaneHints := (.node 5519840166109 [15] (.node 5519839502557 [15] (.node 5519839502395 [14] (.node 5519838839005 [15] .empty .empty) (.node 5519839502476 [16] .empty .empty)) (.node 5519840166028 [16] (.node 5519840165947 [14] .empty .empty) .empty)) (.node 5525274206429 [16] (.node 5525274206348 [14] (.node 5525274206267 [15] .empty .empty) .empty) (.node 5525274869900 [14] (.node 5525274869819 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk120 : LaneHints := (.node 5530711138363 [16] (.node 5530710474811 [16] (.node 5525275533452 [14] (.node 5525275533371 [15] .empty .empty) (.node 5525275533533 [16] .empty .empty)) (.node 5530710474973 [14] (.node 5530710474892 [15] .empty .empty) .empty)) (.node 5530711801915 [16] (.node 5530711138525 [14] (.node 5530711138444 [15] .empty .empty) .empty) (.node 5530711802077 [14] (.node 5530711801996 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P06HintChunk121 : LaneHints := .node 5525274869981 [16] residueSplitUniformBenchRoot30R009P06HintChunk119 residueSplitUniformBenchRoot30R009P06HintChunk120
private def residueSplitUniformBenchRoot30R009P06HintChunk122 : LaneHints := .node 5519838838924 [16] residueSplitUniformBenchRoot30R009P06HintChunk118 residueSplitUniformBenchRoot30R009P06HintChunk121
private def residueSplitUniformBenchRoot30R009P06HintChunk123 : LaneHints := .node 5503530934412 [16] residueSplitUniformBenchRoot30R009P06HintChunk115 residueSplitUniformBenchRoot30R009P06HintChunk122
private def residueSplitUniformBenchRoot30R009P06HintChunk124 : LaneHints := .node 4407643185184 [10] residueSplitUniformBenchRoot30R009P06HintChunk108 residueSplitUniformBenchRoot30R009P06HintChunk123
private def residueSplitUniformBenchRoot30R009P06HintChunk125 : LaneHints := .node 4400395427899 [7] residueSplitUniformBenchRoot30R009P06HintChunk93 residueSplitUniformBenchRoot30R009P06HintChunk124
private def residueSplitUniformBenchRoot30R009P06HintChunk126 : LaneHints := .node 3300548198402 [21] residueSplitUniformBenchRoot30R009P06HintChunk62 residueSplitUniformBenchRoot30R009P06HintChunk125
def residueSplitUniformBenchRoot30R009P06Hints : LaneHints := residueSplitUniformBenchRoot30R009P06HintChunk126
theorem residueSplitUniformBenchRoot30R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P06Atoms residueSplitUniformBenchRoot30R009P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P06Atoms residueSplitUniformBenchRoot30R009P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P02Shot2,residueSplitUniformBenchRoot30R009P01Shot14,residueSplitUniformBenchRoot30R009P01Shot15,residueSplitUniformBenchRoot30R009P01Shot11,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P02Shot23,residueSplitUniformBenchRoot30R009P02Shot3,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P02Shot1,residueSplitUniformBenchRoot30R009P02Shot5,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P02Shot26,residueSplitUniformBenchRoot30R009P01Shot22,residueSplitUniformBenchRoot30R009P02Shot36,residueSplitUniformBenchRoot30R009P01Shot28,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P02Shot17,residueSplitUniformBenchRoot30R009P03Shot20,residueSplitUniformBenchRoot30R009P02Shot19,residueSplitUniformBenchRoot30R009P03Shot23,residueSplitUniformBenchRoot30R009P02Shot20,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot30,residueSplitUniformBenchRoot30R009P01Shot40,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P01Shot7,residueSplitUniformBenchRoot30R009P02Shot34,residueSplitUniformBenchRoot30R009P02Shot39,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P02Shot49,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P02Shot40,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P02Shot56,residueSplitUniformBenchRoot30R009P02Shot6,residueSplitUniformBenchRoot30R009P02Shot27,residueSplitUniformBenchRoot30R009P02Shot28,residueSplitUniformBenchRoot30R009P02Shot29,residueSplitUniformBenchRoot30R009P02Shot30,residueSplitUniformBenchRoot30R009P02Shot33,residueSplitUniformBenchRoot30R009P02Shot37,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P03Shot29,residueSplitUniformBenchRoot30R009P03Shot30,residueSplitUniformBenchRoot30R009P02Shot42,residueSplitUniformBenchRoot30R009P03Shot54,residueSplitUniformBenchRoot30R009P02Shot45,residueSplitUniformBenchRoot30R009P02Shot63,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P01Shot46,residueSplitUniformBenchRoot30R009P07Shot85,residueSplitUniformBenchRoot30R009P02Shot32,residueSplitUniformBenchRoot30R009P02Shot38,residueSplitUniformBenchRoot30R009P02Shot41,residueSplitUniformBenchRoot30R009P02Shot43,residueSplitUniformBenchRoot30R009P02Shot44,residueSplitUniformBenchRoot30R009P01Shot31,residueSplitUniformBenchRoot30R009P01Shot32,residueSplitUniformBenchRoot30R009P02Shot55,residueSplitUniformBenchRoot30R009P01Shot36,residueSplitUniformBenchRoot30R009P02Shot62,residueSplitUniformBenchRoot30R009P02Shot65,residueSplitUniformBenchRoot30R009P02Shot66,residueSplitUniformBenchRoot30R009P01Shot43,residueSplitUniformBenchRoot30R009P03Shot89,residueSplitUniformBenchRoot30R009P03Shot90,residueSplitUniformBenchRoot30R009P01Shot49,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P02Shot67,residueSplitUniformBenchRoot30R009P01Shot44,residueSplitUniformBenchRoot30R009P02Shot72,residueSplitUniformBenchRoot30R009P02Shot73,residueSplitUniformBenchRoot30R009P01Shot45,residueSplitUniformBenchRoot30R009P01Shot48,residueSplitUniformBenchRoot30R009P03Shot92]
def residueSplitUniformBenchRoot30R009P07Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,0,64,1,(1),295651,115,9,6,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R009P07Same : residueSplitUniformBenchRoot30R009P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P07HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [26,27,52] (.node 1101524893696 [16] (.node 2080374784 [70,71,72,73,74,75] (.node 2013265920 [70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [26,27,52] .empty .empty))) (.node 1101592010752 [16] (.node 1101524910082 [57,58,49,81] (.node 1101524910081 [26,27] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592018944 [16] (.node 1101592010754 [26,27,49,30] .empty .empty) (.node 1101592018945 [66,82] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119618 [30] (.node 1101659119616 [16] (.node 1101659111426 [30] (.node 1101659111425 [26,27,52] .empty .empty) .empty) (.node 1101659119617 [26,27,66] .empty .empty)) (.node 1101659127809 [30] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [57,58,49] .empty .empty))) (.node 1101726228481 [26,27] (.node 1101726220290 [26,27,52] (.node 1101726220289 [30] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [57,58,49,81] .empty .empty) (.node 1101726236673 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot30R009P07HintChunk0 residueSplitUniformBenchRoot30R009P07HintChunk1
private def residueSplitUniformBenchRoot30R009P07HintChunk3 : LaneHints := (.node 1101860446208 [16] (.node 1101793345538 [26,27,49,30] (.node 1101793337345 [66,82] (.node 1101793337344 [16] (.node 1101793329152 [16] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438017 [26,27,52] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [30] .empty .empty))) (.node 1101860454401 [26,27,66] (.node 1101860446210 [57,58,49] (.node 1101860446209 [30] .empty .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [30] .empty .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk4 : LaneHints := (.node 2201036537863 [53] (.node 2201036537857 [3] (.node 2201036529669 [3] (.node 2201036529666 [31] .empty .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537858 [8] .empty .empty) (.node 2201036537861 [35] .empty .empty))) (.node 2201036546056 [5] (.node 2201036546050 [4] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [11] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [4] .empty .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk5 : LaneHints := .node 2201036521480 [76] residueSplitUniformBenchRoot30R009P07HintChunk3 residueSplitUniformBenchRoot30R009P07HintChunk4
private def residueSplitUniformBenchRoot30R009P07HintChunk6 : LaneHints := .node 1101726236674 [26,27,52] residueSplitUniformBenchRoot30R009P07HintChunk2 residueSplitUniformBenchRoot30R009P07HintChunk5
private def residueSplitUniformBenchRoot30R009P07HintChunk7 : LaneHints := (.node 2201036578818 [5] (.node 2201036562440 [11] (.node 2201036562437 [1] (.node 2201036562436 [3] (.node 2201036562434 [8] .empty .empty) .empty) (.node 2201036562439 [53] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570626 [25] .empty .empty) (.node 2201036570632 [4] .empty .empty))) (.node 2201036587010 [8] (.node 2201036578824 [31] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [5] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587012 [4] .empty .empty) (.node 2201036587015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk8 : LaneHints := (.node 2201103638535 [2] (.node 2201103630343 [8] (.node 2201103630340 [62] (.node 2201103630338 [10] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103630341 [36,11] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630344 [12] .empty .empty) (.node 2201103638532 [22] .empty .empty))) (.node 2201103654913 [8] (.node 2201103646725 [1] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [36,11] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654914 [12] .empty .empty) (.node 2201103654917 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk9 : LaneHints := .node 2201036587016 [1] residueSplitUniformBenchRoot30R009P07HintChunk7 residueSplitUniformBenchRoot30R009P07HintChunk8
private def residueSplitUniformBenchRoot30R009P07HintChunk10 : LaneHints := (.node 2201103679492 [8] (.node 2201103671301 [1] (.node 2201103663111 [1] (.node 2201103663108 [2] (.node 2201103654920 [32] .empty .empty) .empty) (.node 2201103671298 [2] .empty .empty)) (.node 2201103679489 [22] (.node 2201103671304 [36,11] .empty .empty) (.node 2201103679490 [25,79,80] .empty .empty))) (.node 2201103687681 [2] (.node 2201103679495 [1] (.node 2201103679493 [12] .empty .empty) (.node 2201103679496 [10] .empty .empty)) (.node 2201103687687 [69] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk11 : LaneHints := (.node 2201170763777 [10] (.node 2201170739207 [4] (.node 2201170739201 [22] (.node 2201103695880 [36,11] .empty .empty) (.node 2201170739204 [10] .empty .empty)) (.node 2201170755589 [33] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [23,24,11] .empty .empty))) (.node 2201170780165 [3] (.node 2201170763783 [12] (.node 2201170763780 [4] .empty .empty) (.node 2201170780162 [23,24,51] .empty .empty)) (.node 2201170788353 [4] (.node 2201170780168 [11] .empty .empty) (.node 2201170788356 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk12 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot30R009P07HintChunk10 residueSplitUniformBenchRoot30R009P07HintChunk11
private def residueSplitUniformBenchRoot30R009P07HintChunk13 : LaneHints := .node 2201103654919 [62] residueSplitUniformBenchRoot30R009P07HintChunk9 residueSplitUniformBenchRoot30R009P07HintChunk12
private def residueSplitUniformBenchRoot30R009P07HintChunk14 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot30R009P07HintChunk6 residueSplitUniformBenchRoot30R009P07HintChunk13
private def residueSplitUniformBenchRoot30R009P07HintChunk15 : LaneHints := (.node 2201237856260 [3] (.node 2201237848069 [5] (.node 2201170804744 [3] (.node 2201170804741 [23,24,33] (.node 2201170804738 [50] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856257 [33] (.node 2201237848072 [4] .empty .empty) (.node 2201237856258 [2] .empty .empty))) (.node 2201237864450 [3] (.node 2201237856263 [4] (.node 2201237856261 [8] .empty .empty) (.node 2201237856264 [35] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [5] .empty .empty) (.node 2201237872642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk16 : LaneHints := (.node 2201237889029 [4] (.node 2201237880837 [8] (.node 2201237880834 [1] (.node 2201237880833 [3] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237880840 [2] (.node 2201237880839 [4] .empty .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237897224 [1] (.node 2201237897218 [5] (.node 2201237889032 [31] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905410 [51] (.node 2201237905409 [33] .empty .empty) (.node 2201237905412 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk17 : LaneHints := .node 2201237872645 [1] residueSplitUniformBenchRoot30R009P07HintChunk15 residueSplitUniformBenchRoot30R009P07HintChunk16
private def residueSplitUniformBenchRoot30R009P07HintChunk18 : LaneHints := (.node 2201304956933 [12] (.node 2201237913608 [5] (.node 2201237913602 [3] (.node 2201237905416 [1] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913605 [31] .empty .empty)) (.node 2201304956930 [32] (.node 2201304956929 [8] .empty .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304965125 [25,64,65] (.node 2201304956936 [10] (.node 2201304956935 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965128 [2] .empty .empty) (.node 2201304973316 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk19 : LaneHints := (.node 2201304989701 [25,64,65] (.node 2201304981509 [10] (.node 2201304981506 [12] (.node 2201304981505 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304981512 [50,78] (.node 2201304981511 [8] .empty .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201304997895 [23,24,59,60] (.node 2201304997889 [2] (.node 2201304989704 [2] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006082 [10] (.node 2201305006081 [1] .empty .empty) (.node 2201305006084 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk20 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot30R009P07HintChunk18 residueSplitUniformBenchRoot30R009P07HintChunk19
private def residueSplitUniformBenchRoot30R009P07HintChunk21 : LaneHints := .node 2201237905413 [8] residueSplitUniformBenchRoot30R009P07HintChunk17 residueSplitUniformBenchRoot30R009P07HintChunk20
private def residueSplitUniformBenchRoot30R009P07HintChunk22 : LaneHints := (.node 2201372065793 [10] (.node 2201305014280 [2] (.node 2201305014274 [1] (.node 2201305006088 [12] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305014277 [44] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022465 [23,24,59,60,44] .empty .empty) (.node 2201305022471 [1] .empty .empty))) (.node 2201372073989 [3] (.node 2201372065799 [5] (.node 2201372065796 [61] .empty .empty) (.node 2201372073986 [33] .empty .empty)) (.node 2201372090369 [5] (.node 2201372073992 [23,24,11] .empty .empty) (.node 2201372090372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk23 : LaneHints := (.node 2201372123144 [3] (.node 2201372114948 [5] (.node 2201372098568 [11] (.node 2201372098565 [23,24,25] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372114945 [22] .empty .empty)) (.node 2201372123138 [23,24,33] (.node 2201372114951 [10] .empty .empty) (.node 2201372123141 [50] .empty .empty))) (.node 2201439182850 [5] (.node 2201439174661 [2] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk24 : LaneHints := .node 2201372090375 [61] residueSplitUniformBenchRoot30R009P07HintChunk22 residueSplitUniformBenchRoot30R009P07HintChunk23
private def residueSplitUniformBenchRoot30R009P07HintChunk25 : LaneHints := (.node 2201439207429 [5] (.node 2201439199234 [2] (.node 2201439191047 [5] (.node 2201439191045 [1] (.node 2201439191044 [3] .empty .empty) .empty) (.node 2201439191048 [8] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199237 [5] .empty .empty) (.node 2201439207426 [31] .empty .empty))) (.node 2201439215620 [22] (.node 2201439215617 [4] (.node 2201439207432 [3] .empty .empty) (.node 2201439215618 [35] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215621 [2] .empty .empty) (.node 2201439215624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk26 : LaneHints := (.node 2201439240196 [22] (.node 2201439232005 [31] (.node 2201439223816 [2] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [4] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240194 [1] .empty .empty))) (.node 2201506283521 [2] (.node 2201439240199 [5] (.node 2201439240197 [44] .empty .empty) (.node 2201439240200 [8] .empty .empty)) (.node 2201506283524 [8] (.node 2201506283522 [12] .empty .empty) (.node 2201506283525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk27 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot30R009P07HintChunk25 residueSplitUniformBenchRoot30R009P07HintChunk26
private def residueSplitUniformBenchRoot30R009P07HintChunk28 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot30R009P07HintChunk24 residueSplitUniformBenchRoot30R009P07HintChunk27
private def residueSplitUniformBenchRoot30R009P07HintChunk29 : LaneHints := .node 2201305006085 [36,11] residueSplitUniformBenchRoot30R009P07HintChunk21 residueSplitUniformBenchRoot30R009P07HintChunk28
private def residueSplitUniformBenchRoot30R009P07HintChunk30 : LaneHints := .node 2201170788359 [10] residueSplitUniformBenchRoot30R009P07HintChunk14 residueSplitUniformBenchRoot30R009P07HintChunk29
private def residueSplitUniformBenchRoot30R009P07HintChunk31 : LaneHints := (.node 2201506308098 [63] (.node 2201506299906 [32] (.node 2201506291716 [1] (.node 2201506291713 [2] (.node 2201506283528 [63] .empty .empty) .empty) (.node 2201506291719 [44] .empty .empty)) (.node 2201506299912 [1] (.node 2201506299909 [2] .empty .empty) (.node 2201506308097 [22] .empty .empty))) (.node 2201506308104 [10] (.node 2201506308101 [12] (.node 2201506308100 [2] .empty .empty) (.node 2201506308103 [8] .empty .empty)) (.node 2201506316292 [22] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk32 : LaneHints := (.node 2201506340865 [69] (.node 2201506332676 [35] (.node 2201506332673 [8] (.node 2201506324488 [1] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506332674 [10] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332677 [32] .empty .empty) (.node 2201506332680 [12] .empty .empty))) (.node 2201506349061 [2] (.node 2201506340871 [1] (.node 2201506340868 [2] .empty .empty) (.node 2201506349058 [32] .empty .empty)) (.node 2201573392385 [5] (.node 2201506349064 [1] .empty .empty) (.node 2201573392388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk33 : LaneHints := .node 2201506324482 [32] residueSplitUniformBenchRoot30R009P07HintChunk31 residueSplitUniformBenchRoot30R009P07HintChunk32
private def residueSplitUniformBenchRoot30R009P07HintChunk34 : LaneHints := (.node 2201573433352 [3] (.node 2201573416964 [10] (.node 2201573408776 [11] (.node 2201573408773 [3] (.node 2201573408770 [53] .empty .empty) .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573433346 [51] (.node 2201573416967 [5] .empty .empty) (.node 2201573433349 [25] .empty .empty))) (.node 2201573457922 [3] (.node 2201573441540 [5] (.node 2201573441537 [10] .empty .empty) (.node 2201573441543 [4] .empty .empty)) (.node 2201573457928 [11] (.node 2201573457925 [25] .empty .empty) (.node 2201640501250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk35 : LaneHints := (.node 2201640517634 [5] (.node 2201640509444 [4] (.node 2201640509441 [5] (.node 2201640501256 [76] .empty .empty) (.node 2201640509442 [8] .empty .empty)) (.node 2201640509447 [3] (.node 2201640509445 [2] .empty .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640525829 [5] (.node 2201640517640 [31] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [25] .empty .empty)) (.node 2201640534017 [5] (.node 2201640525832 [4] .empty .empty) (.node 2201640534018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk36 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot30R009P07HintChunk34 residueSplitUniformBenchRoot30R009P07HintChunk35
private def residueSplitUniformBenchRoot30R009P07HintChunk37 : LaneHints := .node 2201573392391 [10] residueSplitUniformBenchRoot30R009P07HintChunk33 residueSplitUniformBenchRoot30R009P07HintChunk36
private def residueSplitUniformBenchRoot30R009P07HintChunk38 : LaneHints := (.node 2201640550408 [5] (.node 2201640542213 [3] (.node 2201640534024 [11] (.node 2201640534023 [53] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550402 [4] (.node 2201640542216 [5] .empty .empty) (.node 2201640550405 [11] .empty .empty))) (.node 2201640558597 [35] (.node 2201640558594 [8] (.node 2201640558593 [3] .empty .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558599 [53] .empty .empty) (.node 2201640566786 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk39 : LaneHints := (.node 2201707618309 [1] (.node 2201707610117 [36,11] (.node 2201707610114 [10] (.node 2201707610113 [1] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610116 [62] .empty .empty)) (.node 2201707610120 [12] (.node 2201707610119 [8] .empty .empty) (.node 2201707618306 [2] .empty .empty))) (.node 2201707626503 [69] (.node 2201707626497 [2] (.node 2201707618312 [36,11] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634690 [25,79,80] (.node 2201707634689 [22] .empty .empty) (.node 2201707634692 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk40 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot30R009P07HintChunk38 residueSplitUniformBenchRoot30R009P07HintChunk39
private def residueSplitUniformBenchRoot30R009P07HintChunk41 : LaneHints := (.node 2201707659266 [12] (.node 2201707642888 [36,11] (.node 2201707642882 [2] (.node 2201707634696 [10] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707642885 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [2] .empty .empty) (.node 2201707659265 [8] .empty .empty))) (.node 2201707659272 [32] (.node 2201707659269 [10] (.node 2201707659268 [1] .empty .empty) (.node 2201707659271 [62] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [2] .empty .empty) (.node 2201707667464 [36,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk42 : LaneHints := (.node 2201774727176 [3] (.node 2201774718980 [10] (.node 2201707675655 [2] (.node 2201707675652 [22] .empty .empty) (.node 2201774718977 [22] .empty .empty)) (.node 2201774727170 [50] (.node 2201774718983 [4] .empty .empty) (.node 2201774727173 [23,24,33] .empty .empty))) (.node 2201774751746 [23,24,51] (.node 2201774743556 [12] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [10] .empty .empty)) (.node 2201774751752 [11] (.node 2201774751749 [3] .empty .empty) (.node 2201774768129 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk43 : LaneHints := .node 2201707675649 [1] residueSplitUniformBenchRoot30R009P07HintChunk41 residueSplitUniformBenchRoot30R009P07HintChunk42
private def residueSplitUniformBenchRoot30R009P07HintChunk44 : LaneHints := .node 2201707634693 [12] residueSplitUniformBenchRoot30R009P07HintChunk40 residueSplitUniformBenchRoot30R009P07HintChunk43
private def residueSplitUniformBenchRoot30R009P07HintChunk45 : LaneHints := .node 2201640534020 [3] residueSplitUniformBenchRoot30R009P07HintChunk37 residueSplitUniformBenchRoot30R009P07HintChunk44
private def residueSplitUniformBenchRoot30R009P07HintChunk46 : LaneHints := (.node 2201841836037 [31] (.node 2201841827842 [1] (.node 2201774776325 [33] (.node 2201774776322 [3] (.node 2201774768135 [12] .empty .empty) .empty) (.node 2201774776328 [23,24,11] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [5] .empty .empty) (.node 2201841836034 [3] .empty .empty))) (.node 2201841844228 [5] (.node 2201841844225 [33] (.node 2201841836040 [5] .empty .empty) (.node 2201841844226 [51] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844229 [8] .empty .empty) (.node 2201841844232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk47 : LaneHints := (.node 2201841868805 [8] (.node 2201841860616 [31] (.node 2201841860610 [3] (.node 2201841852424 [1] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868802 [1] (.node 2201841868801 [3] .empty .empty) (.node 2201841868804 [5] .empty .empty))) (.node 2201841876997 [1] (.node 2201841868808 [2] (.node 2201841868807 [4] .empty .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk48 : LaneHints := .node 2201841852418 [5] residueSplitUniformBenchRoot30R009P07HintChunk46 residueSplitUniformBenchRoot30R009P07HintChunk47
private def residueSplitUniformBenchRoot30R009P07HintChunk49 : LaneHints := (.node 2201908936708 [2] (.node 2201841893383 [4] (.node 2201841893380 [3] (.node 2201841893378 [2] (.node 2201841893377 [33] .empty .empty) .empty) (.node 2201841893381 [8] .empty .empty)) (.node 2201908936705 [8] (.node 2201841893384 [35] .empty .empty) (.node 2201908936706 [32] .empty .empty))) (.node 2201908944897 [23,24,59,60,44] (.node 2201908936711 [1] (.node 2201908936709 [12] .empty .empty) (.node 2201908936712 [10] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [2] .empty .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk50 : LaneHints := (.node 2201908969473 [2] (.node 2201908961284 [8] (.node 2201908961281 [1] (.node 2201908953096 [2] .empty .empty) (.node 2201908961282 [10] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961285 [36,11] .empty .empty) (.node 2201908961288 [12] .empty .empty))) (.node 2201908977669 [25,64,65] (.node 2201908969479 [23,24,59,60] (.node 2201908969476 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977672 [2] .empty .empty) (.node 2201908985858 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk51 : LaneHints := .node 2201908953093 [44] residueSplitUniformBenchRoot30R009P07HintChunk49 residueSplitUniformBenchRoot30R009P07HintChunk50
private def residueSplitUniformBenchRoot30R009P07HintChunk52 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot30R009P07HintChunk48 residueSplitUniformBenchRoot30R009P07HintChunk51
private def residueSplitUniformBenchRoot30R009P07HintChunk53 : LaneHints := (.node 2201909002248 [2] (.node 2201908994052 [22] (.node 2201908985864 [50,78] (.node 2201908985863 [8] (.node 2201908985861 [10] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002242 [1] (.node 2201908994055 [2] .empty .empty) (.node 2201909002245 [25,64,65] .empty .empty))) (.node 2201976061954 [23,24,33] (.node 2201976045572 [61] (.node 2201976045569 [10] .empty .empty) (.node 2201976045575 [5] .empty .empty)) (.node 2201976061960 [3] (.node 2201976061957 [50] .empty .empty) (.node 2201976070145 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk54 : LaneHints := (.node 2201976111109 [3] (.node 2201976094721 [5] (.node 2201976086533 [23,24,25] (.node 2201976086530 [3] (.node 2201976070151 [10] .empty .empty) .empty) (.node 2201976086536 [11] .empty .empty)) (.node 2201976094727 [61] (.node 2201976094724 [10] .empty .empty) (.node 2201976111106 [33] .empty .empty))) (.node 2202043154440 [5] (.node 2202043154434 [4] (.node 2201976111112 [23,24,11] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162626 [1] (.node 2202043162625 [3] .empty .empty) (.node 2202043162628 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk55 : LaneHints := .node 2201976070148 [5] residueSplitUniformBenchRoot30R009P07HintChunk53 residueSplitUniformBenchRoot30R009P07HintChunk54
private def residueSplitUniformBenchRoot30R009P07HintChunk56 : LaneHints := (.node 2202043187201 [4] (.node 2202043170824 [3] (.node 2202043170818 [4] (.node 2202043162632 [8] (.node 2202043162631 [5] .empty .empty) .empty) (.node 2202043170821 [31] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [5] .empty .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202043187207 [3] (.node 2202043187204 [22] (.node 2202043187202 [35] .empty .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195394 [31] (.node 2202043187208 [8] .empty .empty) (.node 2202043195397 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk57 : LaneHints := (.node 2202043211783 [5] (.node 2202043211777 [4] (.node 2202043203589 [5] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211778 [2] .empty .empty) (.node 2202043211781 [1] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [5] (.node 2202043211784 [8] .empty .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110263298 [12] (.node 2202110263297 [2] .empty .empty) (.node 2202110263300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk58 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot30R009P07HintChunk56 residueSplitUniformBenchRoot30R009P07HintChunk57
private def residueSplitUniformBenchRoot30R009P07HintChunk59 : LaneHints := .node 2202043162629 [44] residueSplitUniformBenchRoot30R009P07HintChunk55 residueSplitUniformBenchRoot30R009P07HintChunk58
private def residueSplitUniformBenchRoot30R009P07HintChunk60 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot30R009P07HintChunk52 residueSplitUniformBenchRoot30R009P07HintChunk59
private def residueSplitUniformBenchRoot30R009P07HintChunk61 : LaneHints := .node 2201774768132 [4] residueSplitUniformBenchRoot30R009P07HintChunk45 residueSplitUniformBenchRoot30R009P07HintChunk60
private def residueSplitUniformBenchRoot30R009P07HintChunk62 : LaneHints := .node 2201506283527 [35] residueSplitUniformBenchRoot30R009P07HintChunk30 residueSplitUniformBenchRoot30R009P07HintChunk61
private def residueSplitUniformBenchRoot30R009P07HintChunk63 : LaneHints := (.node 2202110287873 [8] (.node 2202110271496 [1] (.node 2202110271490 [32] (.node 2202110263304 [63] (.node 2202110263303 [35] .empty .empty) .empty) (.node 2202110271493 [2] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [69] .empty .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110287879 [2] (.node 2202110287876 [35] (.node 2202110287874 [10] .empty .empty) (.node 2202110287877 [32] .empty .empty)) (.node 2202110296066 [32] (.node 2202110287880 [12] .empty .empty) (.node 2202110296069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk64 : LaneHints := (.node 2202110312456 [10] (.node 2202110312450 [63] (.node 2202110304263 [2] (.node 2202110304260 [22] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [22] .empty .empty)) (.node 2202110312453 [12] (.node 2202110312452 [2] .empty .empty) (.node 2202110312455 [8] .empty .empty))) (.node 2202110328833 [2] (.node 2202110320645 [2] (.node 2202110320642 [32] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328839 [44] (.node 2202110328836 [1] .empty .empty) (.node 2202177372161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk65 : LaneHints := .node 2202110296072 [1] residueSplitUniformBenchRoot30R009P07HintChunk63 residueSplitUniformBenchRoot30R009P07HintChunk64
private def residueSplitUniformBenchRoot30R009P07HintChunk66 : LaneHints := (.node 2202177404933 [25] (.node 2202177396737 [10] (.node 2202177380357 [25] (.node 2202177380354 [3] (.node 2202177372167 [10] .empty .empty) .empty) (.node 2202177380360 [11] .empty .empty)) (.node 2202177396743 [4] (.node 2202177396740 [5] .empty .empty) (.node 2202177404930 [51] .empty .empty))) (.node 2202177421319 [5] (.node 2202177421313 [4] (.node 2202177404936 [3] .empty .empty) (.node 2202177421316 [10] .empty .empty)) (.node 2202177429509 [3] (.node 2202177429506 [53] .empty .empty) (.node 2202177429512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk67 : LaneHints := (.node 3300548239385 [9] (.node 3300548190224 [19] (.node 3300548165657 [34] (.node 3300548165648 [9] .empty .empty) (.node 3300548190215 [21] .empty .empty)) (.node 3300548239367 [21] (.node 3300548190233 [17] .empty .empty) (.node 3300548239376 [14] .empty .empty))) (.node 3300548313095 [9] (.node 3300548263952 [47] (.node 3300548263943 [17] .empty .empty) (.node 3300548263961 [19] .empty .empty)) (.node 3300548313113 [14] (.node 3300548313104 [29] .empty .empty) (.node 3300548337671 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk68 : LaneHints := .node 3300548165639 [21] residueSplitUniformBenchRoot30R009P07HintChunk66 residueSplitUniformBenchRoot30R009P07HintChunk67
private def residueSplitUniformBenchRoot30R009P07HintChunk69 : LaneHints := .node 2202177372164 [4] residueSplitUniformBenchRoot30R009P07HintChunk65 residueSplitUniformBenchRoot30R009P07HintChunk68
private def residueSplitUniformBenchRoot30R009P07HintChunk70 : LaneHints := (.node 3300615364618 [13] (.node 3300615307266 [0] (.node 3300615290890 [15] (.node 3300615290881 [6] (.node 3300548337689 [29] .empty .empty) .empty) (.node 3300615290899 [0] .empty .empty)) (.node 3300615307284 [7] (.node 3300615307275 [41] .empty .empty) (.node 3300615364609 [38] .empty .empty))) (.node 3300615381012 [7] (.node 3300615380994 [39] (.node 3300615364627 [0] .empty .empty) (.node 3300615381003 [0] .empty .empty)) (.node 3300615438346 [6] (.node 3300615438337 [38] .empty .empty) (.node 3300615438355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk71 : LaneHints := (.node 3300816625671 [13] (.node 3300816592919 [56] (.node 3300816592901 [7] (.node 3300615454740 [0] (.node 3300615454731 [39] .empty .empty) .empty) (.node 3300816592910 [0] .empty .empty)) (.node 3300816617486 [6] (.node 3300816617477 [28] .empty .empty) (.node 3300816617495 [7] .empty .empty))) (.node 3300816666638 [42] (.node 3300816625689 [15] (.node 3300816625680 [6] .empty .empty) (.node 3300816666629 [7] .empty .empty)) (.node 3300816691205 [28] (.node 3300816666647 [0] .empty .empty) (.node 3300816691214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk72 : LaneHints := .node 3300615454722 [41] residueSplitUniformBenchRoot30R009P07HintChunk70 residueSplitUniformBenchRoot30R009P07HintChunk71
private def residueSplitUniformBenchRoot30R009P07HintChunk73 : LaneHints := (.node 3300816764951 [7] (.node 3300816740366 [55] (.node 3300816699417 [6] (.node 3300816699408 [13] (.node 3300816699399 [15] .empty .empty) .empty) (.node 3300816740357 [0] .empty .empty)) (.node 3300816764933 [28] (.node 3300816740375 [42] .empty .empty) (.node 3300816764942 [6] .empty .empty))) (.node 3301085036546 [0] (.node 3300816773136 [15] (.node 3300816773127 [6] .empty .empty) (.node 3300816773145 [13] .empty .empty)) (.node 3301085036564 [34] (.node 3301085036555 [9] .empty .empty) (.node 3301085110274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk74 : LaneHints := (.node 3301152186375 [34] (.node 3301085184020 [14] (.node 3301085184002 [9] (.node 3301085110292 [9] .empty .empty) (.node 3301085184011 [43] .empty .empty)) (.node 3301152161808 [21] (.node 3301152161799 [17] .empty .empty) (.node 3301152161817 [19] .empty .empty))) (.node 3301152235536 [19] (.node 3301152186393 [9] (.node 3301152186384 [21] .empty .empty) (.node 3301152235527 [29] .empty .empty)) (.node 3301152260103 [14] (.node 3301152235545 [17] .empty .empty) (.node 3301152260112 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk75 : LaneHints := .node 3301085110283 [14] residueSplitUniformBenchRoot30R009P07HintChunk73 residueSplitUniformBenchRoot30R009P07HintChunk74
private def residueSplitUniformBenchRoot30R009P07HintChunk76 : LaneHints := .node 3300816691223 [7] residueSplitUniformBenchRoot30R009P07HintChunk72 residueSplitUniformBenchRoot30R009P07HintChunk75
private def residueSplitUniformBenchRoot30R009P07HintChunk77 : LaneHints := .node 3300548337680 [17] residueSplitUniformBenchRoot30R009P07HintChunk69 residueSplitUniformBenchRoot30R009P07HintChunk76
private def residueSplitUniformBenchRoot30R009P07HintChunk78 : LaneHints := (.node 3301219262484 [7] (.node 3301152333840 [21] (.node 3301152309273 [47] (.node 3301152309264 [17] (.node 3301152309255 [19] .empty .empty) .empty) (.node 3301152333831 [9] .empty .empty)) (.node 3301219262466 [0] (.node 3301152333849 [14] .empty .empty) (.node 3301219262475 [54] .empty .empty))) (.node 3301219336194 [43] (.node 3301219278858 [43] (.node 3301219278849 [0] .empty .empty) (.node 3301219278867 [40] .empty .empty)) (.node 3301219336212 [0] (.node 3301219336203 [41] .empty .empty) (.node 3301219352577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk79 : LaneHints := (.node 3301420597264 [13] (.node 3301219426305 [0] (.node 3301219409931 [0] (.node 3301219409922 [41] (.node 3301219352595 [40] .empty .empty) .empty) (.node 3301219409940 [7] .empty .empty)) (.node 3301219426323 [6] (.node 3301219426314 [13] .empty .empty) (.node 3301420597255 [15] .empty .empty))) (.node 3301420605463 [7] (.node 3301420605445 [6] (.node 3301420597273 [6] .empty .empty) (.node 3301420605454 [68] .empty .empty)) (.node 3301420630030 [0] (.node 3301420630021 [7] .empty .empty) (.node 3301420630039 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk80 : LaneHints := .node 3301219352586 [6] residueSplitUniformBenchRoot30R009P07HintChunk78 residueSplitUniformBenchRoot30R009P07HintChunk79
private def residueSplitUniformBenchRoot30R009P07HintChunk81 : LaneHints := (.node 3301420744720 [15] (.node 3301420703749 [0] (.node 3301420679173 [6] (.node 3301420671001 [15] (.node 3301420670992 [6] .empty .empty) .empty) (.node 3301420679191 [7] .empty .empty)) (.node 3301420703767 [6] (.node 3301420703758 [56] .empty .empty) (.node 3301420744711 [6] .empty .empty))) (.node 3301420752919 [7] (.node 3301420752901 [6] (.node 3301420744729 [13] .empty .empty) (.node 3301420752910 [67] .empty .empty)) (.node 3301420777486 [42] (.node 3301420777477 [7] .empty .empty) (.node 3301420777495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk82 : LaneHints := (.node 3301689204756 [14] (.node 3301689131019 [9] (.node 3301689057300 [9] (.node 3301689057291 [0] .empty .empty) (.node 3301689131010 [37] .empty .empty)) (.node 3301689204738 [9] (.node 3301689131028 [43] .empty .empty) (.node 3301689204747 [0] .empty .empty))) (.node 3301756149767 [17] (.node 3301756125200 [14] (.node 3301756125191 [29] .empty .empty) (.node 3301756125209 [9] .empty .empty)) (.node 3301756149785 [19] (.node 3301756149776 [29] .empty .empty) (.node 3301756198919 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk83 : LaneHints := .node 3301689057282 [37] residueSplitUniformBenchRoot30R009P07HintChunk81 residueSplitUniformBenchRoot30R009P07HintChunk82
private def residueSplitUniformBenchRoot30R009P07HintChunk84 : LaneHints := .node 3301420670983 [13] residueSplitUniformBenchRoot30R009P07HintChunk80 residueSplitUniformBenchRoot30R009P07HintChunk83
private def residueSplitUniformBenchRoot30R009P07HintChunk85 : LaneHints := (.node 3301756297232 [19] (.node 3301756272647 [14] (.node 3301756223504 [17] (.node 3301756223495 [19] (.node 3301756198937 [21] .empty .empty) .empty) (.node 3301756223513 [21] .empty .empty)) (.node 3301756272665 [21] (.node 3301756272656 [9] .empty .empty) (.node 3301756297223 [47] .empty .empty))) (.node 3301823250451 [40] (.node 3301823250433 [38] (.node 3301756297241 [17] .empty .empty) (.node 3301823250442 [0] .empty .empty)) (.node 3301823266827 [54] (.node 3301823266818 [39] .empty .empty) (.node 3301823266836 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk86 : LaneHints := (.node 3301823414274 [77] (.node 3301823340564 [7] (.node 3301823340546 [0] (.node 3301823324179 [40] (.node 3301823324170 [0] .empty .empty) .empty) (.node 3301823340555 [39] .empty .empty)) (.node 3301823397898 [0] (.node 3301823397889 [38] .empty .empty) (.node 3301823397907 [6] .empty .empty))) (.node 3302024552462 [6] (.node 3301823414292 [7] (.node 3301823414283 [0] .empty .empty) (.node 3302024552453 [0] .empty .empty)) (.node 3302024577029 [67] (.node 3302024552471 [42] .empty .empty) (.node 3302024577038 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk87 : LaneHints := .node 3301823324161 [6] residueSplitUniformBenchRoot30R009P07HintChunk85 residueSplitUniformBenchRoot30R009P07HintChunk86
private def residueSplitUniformBenchRoot30R009P07HintChunk88 : LaneHints := (.node 3302024650775 [7] (.node 3302024626190 [0] (.node 3302024585241 [6] (.node 3302024585232 [13] (.node 3302024585223 [15] .empty .empty) .empty) (.node 3302024626181 [7] .empty .empty)) (.node 3302024650757 [83] (.node 3302024626199 [55] .empty .empty) (.node 3302024650766 [28] .empty .empty))) (.node 3302024699909 [7] (.node 3302024658960 [15] (.node 3302024658951 [6] .empty .empty) (.node 3302024658969 [13] .empty .empty)) (.node 3302024699927 [0] (.node 3302024699918 [6] .empty .empty) (.node 3302024724485 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk89 : LaneHints := (.node 3302293069826 [9] (.node 3302024732697 [15] (.node 3302024732679 [13] (.node 3302024724503 [7] .empty .empty) (.node 3302024732688 [6] .empty .empty)) (.node 3302292996107 [14] (.node 3302292996098 [37] .empty .empty) (.node 3302292996116 [9] .empty .empty))) (.node 3302293143563 [9] (.node 3302293069844 [0] (.node 3302293069835 [34] .empty .empty) (.node 3302293143554 [37] .empty .empty)) (.node 3302360121351 [19] (.node 3302293143572 [0] .empty .empty) (.node 3302360121360 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk90 : LaneHints := .node 3302024724494 [28] residueSplitUniformBenchRoot30R009P07HintChunk88 residueSplitUniformBenchRoot30R009P07HintChunk89
private def residueSplitUniformBenchRoot30R009P07HintChunk91 : LaneHints := .node 3302024577047 [7] residueSplitUniformBenchRoot30R009P07HintChunk87 residueSplitUniformBenchRoot30R009P07HintChunk90
private def residueSplitUniformBenchRoot30R009P07HintChunk92 : LaneHints := .node 3301756198928 [34] residueSplitUniformBenchRoot30R009P07HintChunk84 residueSplitUniformBenchRoot30R009P07HintChunk91
private def residueSplitUniformBenchRoot30R009P07HintChunk93 : LaneHints := .node 3301152260121 [29] residueSplitUniformBenchRoot30R009P07HintChunk77 residueSplitUniformBenchRoot30R009P07HintChunk92
private def residueSplitUniformBenchRoot30R009P07HintChunk94 : LaneHints := (.node 3302360219673 [9] (.node 3302360195088 [47] (.node 3302360145945 [14] (.node 3302360145936 [29] (.node 3302360145927 [9] .empty .empty) .empty) (.node 3302360195079 [17] .empty .empty)) (.node 3302360219655 [21] (.node 3302360195097 [19] .empty .empty) (.node 3302360219664 [14] .empty .empty))) (.node 3302360293383 [21] (.node 3302360268816 [19] (.node 3302360268807 [21] .empty .empty) (.node 3302360268825 [17] .empty .empty)) (.node 3302360293401 [34] (.node 3302360293392 [9] .empty .empty) (.node 3302427222018 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk95 : LaneHints := (.node 3302427312138 [13] (.node 3302427295746 [39] (.node 3302427238410 [6] (.node 3302427238401 [38] (.node 3302427222036 [0] .empty .empty) .empty) (.node 3302427238419 [0] .empty .empty)) (.node 3302427295764 [7] (.node 3302427295755 [0] .empty .empty) (.node 3302427312129 [38] .empty .empty))) (.node 3302427369492 [7] (.node 3302427369474 [0] (.node 3302427312147 [0] .empty .empty) (.node 3302427369483 [41] .empty .empty)) (.node 3302427385866 [15] (.node 3302427385857 [6] .empty .empty) (.node 3302427385875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk96 : LaneHints := .node 3302427222027 [39] residueSplitUniformBenchRoot30R009P07HintChunk94 residueSplitUniformBenchRoot30R009P07HintChunk95
private def residueSplitUniformBenchRoot30R009P07HintChunk97 : LaneHints := (.node 3302628630535 [15] (.node 3302628565015 [7] (.node 3302628564997 [28] (.node 3302628556825 [13] (.node 3302628556816 [15] .empty .empty) .empty) (.node 3302628565006 [6] .empty .empty)) (.node 3302628589582 [55] (.node 3302628589573 [0] .empty .empty) (.node 3302628589591 [42] .empty .empty))) (.node 3302628638734 [6] (.node 3302628630553 [6] (.node 3302628630544 [13] .empty .empty) (.node 3302628638725 [28] .empty .empty)) (.node 3302628663301 [7] (.node 3302628638743 [7] .empty .empty) (.node 3302628663310 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk98 : LaneHints := (.node 3302628737038 [0] (.node 3302628712453 [28] (.node 3302628704272 [6] (.node 3302628704263 [13] .empty .empty) (.node 3302628704281 [15] .empty .empty)) (.node 3302628712471 [7] (.node 3302628712462 [6] .empty .empty) (.node 3302628737029 [7] .empty .empty))) (.node 3302897016852 [14] (.node 3302897016834 [9] (.node 3302628737047 [56] .empty .empty) (.node 3302897016843 [43] .empty .empty)) (.node 3302897090571 [14] (.node 3302897090562 [0] .empty .empty) (.node 3302897090580 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk99 : LaneHints := .node 3302628663319 [0] residueSplitUniformBenchRoot30R009P07HintChunk97 residueSplitUniformBenchRoot30R009P07HintChunk98
private def residueSplitUniformBenchRoot30R009P07HintChunk100 : LaneHints := .node 3302628556807 [6] residueSplitUniformBenchRoot30R009P07HintChunk96 residueSplitUniformBenchRoot30R009P07HintChunk99
private def residueSplitUniformBenchRoot30R009P07HintChunk101 : LaneHints := (.node 3302964158471 [14] (.node 3302964084761 [14] (.node 3302964084743 [9] (.node 3302897164308 [34] (.node 3302897164299 [9] .empty .empty) .empty) (.node 3302964084752 [21] .empty .empty)) (.node 3302964109328 [17] (.node 3302964109319 [19] .empty .empty) (.node 3302964109337 [47] .empty .empty))) (.node 3302964183056 [19] (.node 3302964158489 [29] (.node 3302964158480 [9] .empty .empty) (.node 3302964183047 [29] .empty .empty)) (.node 3302964232199 [34] (.node 3302964183065 [17] .empty .empty) (.node 3302964232208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk102 : LaneHints := (.node 3303031226388 [7] (.node 3303031209994 [13] (.node 3302964256793 [19] (.node 3302964256784 [21] (.node 3302964256775 [17] .empty .empty) .empty) (.node 3303031209985 [0] .empty .empty)) (.node 3303031226370 [41] (.node 3303031210003 [6] .empty .empty) (.node 3303031226379 [0] .empty .empty))) (.node 3303031300098 [43] (.node 3303031283722 [6] (.node 3303031283713 [0] .empty .empty) (.node 3303031283731 [40] .empty .empty)) (.node 3303031300116 [0] (.node 3303031300107 [41] .empty .empty) (.node 3303031357441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk103 : LaneHints := .node 3302964232217 [9] residueSplitUniformBenchRoot30R009P07HintChunk101 residueSplitUniformBenchRoot30R009P07HintChunk102
private def residueSplitUniformBenchRoot30R009P07HintChunk104 : LaneHints := (.node 3303232536590 [67] (.node 3303232512005 [7] (.node 3303031373835 [54] (.node 3303031373826 [0] (.node 3303031357459 [40] .empty .empty) .empty) (.node 3303031373844 [7] .empty .empty)) (.node 3303232512023 [0] (.node 3303232512014 [42] .empty .empty) (.node 3303232536581 [6] .empty .empty))) (.node 3303232544793 [13] (.node 3303232544775 [6] (.node 3303232536599 [7] .empty .empty) (.node 3303232544784 [15] .empty .empty)) (.node 3303232585742 [56] (.node 3303232585733 [0] .empty .empty) (.node 3303232585751 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk105 : LaneHints := (.node 3303232684037 [6] (.node 3303232618521 [15] (.node 3303232618503 [13] (.node 3303232610327 [7] .empty .empty) (.node 3303232618512 [6] .empty .empty)) (.node 3303232659470 [0] (.node 3303232659461 [7] .empty .empty) (.node 3303232659479 [6] .empty .empty))) (.node 3303232692240 [13] (.node 3303232684055 [7] (.node 3303232684046 [68] .empty .empty) (.node 3303232692231 [15] .empty .empty)) (.node 3303500955650 [9] (.node 3303232692249 [6] .empty .empty) (.node 3303500955659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk106 : LaneHints := .node 3303232610309 [6] residueSplitUniformBenchRoot30R009P07HintChunk104 residueSplitUniformBenchRoot30R009P07HintChunk105
private def residueSplitUniformBenchRoot30R009P07HintChunk107 : LaneHints := .node 3303031357450 [43] residueSplitUniformBenchRoot30R009P07HintChunk103 residueSplitUniformBenchRoot30R009P07HintChunk106
private def residueSplitUniformBenchRoot30R009P07HintChunk108 : LaneHints := .node 3302897164290 [0] residueSplitUniformBenchRoot30R009P07HintChunk100 residueSplitUniformBenchRoot30R009P07HintChunk107
private def residueSplitUniformBenchRoot30R009P07HintChunk109 : LaneHints := (.node 3303568080921 [17] (.node 3303501103115 [0] (.node 3303501029396 [43] (.node 3303501029387 [9] (.node 3303501029378 [37] .empty .empty) .empty) (.node 3303501103106 [37] .empty .empty)) (.node 3303568080903 [47] (.node 3303501103124 [9] .empty .empty) (.node 3303568080912 [19] .empty .empty))) (.node 3303568154631 [19] (.node 3303568105488 [9] (.node 3303568105479 [14] .empty .empty) (.node 3303568105497 [21] .empty .empty)) (.node 3303568154649 [21] (.node 3303568154640 [17] .empty .empty) (.node 3303568179207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk110 : LaneHints := (.node 3303635181579 [0] (.node 3303568252935 [29] (.node 3303568228368 [29] (.node 3303568228359 [17] (.node 3303568179225 [21] .empty .empty) .empty) (.node 3303568228377 [19] .empty .empty)) (.node 3303568252953 [9] (.node 3303568252944 [14] .empty .empty) (.node 3303635181570 [77] .empty .empty))) (.node 3303635197971 [6] (.node 3303635197953 [38] (.node 3303635181588 [7] .empty .empty) (.node 3303635197962 [0] .empty .empty)) (.node 3303635255307 [39] (.node 3303635255298 [0] .empty .empty) (.node 3303635255316 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk111 : LaneHints := .node 3303568179216 [34] residueSplitUniformBenchRoot30R009P07HintChunk109 residueSplitUniformBenchRoot30R009P07HintChunk110
private def residueSplitUniformBenchRoot30R009P07HintChunk112 : LaneHints := (.node 3303836516359 [13] (.node 3303635329044 [0] (.node 3303635329026 [39] (.node 3303635271699 [40] (.node 3303635271690 [0] .empty .empty) .empty) (.node 3303635329035 [54] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [38] .empty .empty) (.node 3303635345427 [40] .empty .empty))) (.node 3303836524558 [28] (.node 3303836516377 [15] (.node 3303836516368 [6] .empty .empty) (.node 3303836524549 [68] .empty .empty)) (.node 3303836549125 [7] (.node 3303836524567 [7] .empty .empty) (.node 3303836549134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk113 : LaneHints := (.node 3303836622862 [0] (.node 3303836598277 [83] (.node 3303836590096 [15] (.node 3303836590087 [6] .empty .empty) (.node 3303836590105 [13] .empty .empty)) (.node 3303836598295 [7] (.node 3303836598286 [28] .empty .empty) (.node 3303836622853 [7] .empty .empty))) (.node 3303836663833 [6] (.node 3303836663815 [15] (.node 3303836622871 [55] .empty .empty) (.node 3303836663824 [13] .empty .empty)) (.node 3303836672014 [28] (.node 3303836672005 [67] .empty .empty) (.node 3303836672023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk114 : LaneHints := .node 3303836549143 [0] residueSplitUniformBenchRoot30R009P07HintChunk112 residueSplitUniformBenchRoot30R009P07HintChunk113
private def residueSplitUniformBenchRoot30R009P07HintChunk115 : LaneHints := .node 3303635271681 [6] residueSplitUniformBenchRoot30R009P07HintChunk111 residueSplitUniformBenchRoot30R009P07HintChunk114
private def residueSplitUniformBenchRoot30R009P07HintChunk116 : LaneHints := (.node 3304105123842 [37] (.node 3304104976404 [0] (.node 3304104976386 [37] (.node 3303836696599 [42] (.node 3303836696590 [6] .empty .empty) .empty) (.node 3304104976395 [9] .empty .empty)) (.node 3304105050123 [34] (.node 3304105050114 [9] .empty .empty) (.node 3304105050132 [0] .empty .empty))) (.node 4400932306985 [20] (.node 3304105123860 [9] (.node 3304105123851 [14] .empty .empty) (.node 4400932306958 [18] .empty .empty)) (.node 4400932528142 [20] (.node 4400932307012 [46] .empty .empty) (.node 4400932528169 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk117 : LaneHints := (.node 4402744459305 [20] (.node 4402744238094 [20] (.node 4400932749353 [18] (.node 4400932749326 [45] .empty .empty) (.node 4400932749380 [20] .empty .empty)) (.node 4402744238148 [18] (.node 4402744238121 [46] .empty .empty) (.node 4402744459278 [18] .empty .empty))) (.node 4402744680516 [20] (.node 4402744680462 [48] (.node 4402744459332 [45] .empty .empty) (.node 4402744680489 [18] .empty .empty)) (.node 4404556185641 [45] (.node 4404556185614 [20] .empty .empty) (.node 4404556185668 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk118 : LaneHints := .node 4400932528196 [18] residueSplitUniformBenchRoot30R009P07HintChunk116 residueSplitUniformBenchRoot30R009P07HintChunk117
private def residueSplitUniformBenchRoot30R009P07HintChunk119 : LaneHints := (.node 4406368337934 [20] (.node 4404556628036 [48] (.node 4404556627982 [18] (.node 4404556406852 [20] (.node 4404556406825 [18] .empty .empty) .empty) (.node 4404556628009 [20] .empty .empty)) (.node 4406368116777 [18] (.node 4406368116750 [45] .empty .empty) (.node 4406368116804 [20] .empty .empty))) (.node 4406368559145 [20] (.node 4406368337988 [18] (.node 4406368337961 [48] .empty .empty) (.node 4406368559118 [18] .empty .empty)) (.node 4408180064270 [48] (.node 4406368559172 [46] .empty .empty) (.node 4408180064297 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk120 : LaneHints := (.node 4409991995433 [20] (.node 4408180506638 [20] (.node 4408180285481 [20] (.node 4408180285454 [18] .empty .empty) (.node 4408180285508 [45] .empty .empty)) (.node 4408180506692 [18] (.node 4408180506665 [46] .empty .empty) (.node 4409991995406 [18] .empty .empty))) (.node 4409992216644 [20] (.node 4409992216590 [46] (.node 4409991995460 [48] .empty .empty) (.node 4409992216617 [18] .empty .empty)) (.node 4409992437801 [45] (.node 4409992437774 [20] .empty .empty) (.node 4409992437828 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P07HintChunk121 : LaneHints := .node 4408180064324 [20] residueSplitUniformBenchRoot30R009P07HintChunk119 residueSplitUniformBenchRoot30R009P07HintChunk120
private def residueSplitUniformBenchRoot30R009P07HintChunk122 : LaneHints := .node 4404556406798 [46] residueSplitUniformBenchRoot30R009P07HintChunk118 residueSplitUniformBenchRoot30R009P07HintChunk121
private def residueSplitUniformBenchRoot30R009P07HintChunk123 : LaneHints := .node 3303836696581 [0] residueSplitUniformBenchRoot30R009P07HintChunk115 residueSplitUniformBenchRoot30R009P07HintChunk122
private def residueSplitUniformBenchRoot30R009P07HintChunk124 : LaneHints := .node 3303500955668 [14] residueSplitUniformBenchRoot30R009P07HintChunk108 residueSplitUniformBenchRoot30R009P07HintChunk123
private def residueSplitUniformBenchRoot30R009P07HintChunk125 : LaneHints := .node 3302360121369 [29] residueSplitUniformBenchRoot30R009P07HintChunk93 residueSplitUniformBenchRoot30R009P07HintChunk124
private def residueSplitUniformBenchRoot30R009P07HintChunk126 : LaneHints := .node 2202110263301 [10] residueSplitUniformBenchRoot30R009P07HintChunk62 residueSplitUniformBenchRoot30R009P07HintChunk125
def residueSplitUniformBenchRoot30R009P07Hints : LaneHints := residueSplitUniformBenchRoot30R009P07HintChunk126
theorem residueSplitUniformBenchRoot30R009P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P07Atoms residueSplitUniformBenchRoot30R009P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P07Atoms residueSplitUniformBenchRoot30R009P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P02Shot2,residueSplitUniformBenchRoot30R009P02Shot3,residueSplitUniformBenchRoot30R009P03Shot16,residueSplitUniformBenchRoot30R009P01Shot14,residueSplitUniformBenchRoot30R009P01Shot15,residueSplitUniformBenchRoot30R009P02Shot23,residueSplitUniformBenchRoot30R009P01Shot11,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P02Shot6,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P02Shot1,residueSplitUniformBenchRoot30R009P02Shot5,residueSplitUniformBenchRoot30R009P02Shot28,residueSplitUniformBenchRoot30R009P02Shot30,residueSplitUniformBenchRoot30R009P02Shot17,residueSplitUniformBenchRoot30R009P02Shot19,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P02Shot20,residueSplitUniformBenchRoot30R009P01Shot22,residueSplitUniformBenchRoot30R009P02Shot26,residueSplitUniformBenchRoot30R009P02Shot36,residueSplitUniformBenchRoot30R009P01Shot28,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P03Shot20,residueSplitUniformBenchRoot30R009P03Shot23,residueSplitUniformBenchRoot30R009P01Shot40,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot30,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P01Shot7,residueSplitUniformBenchRoot30R009P02Shot34,residueSplitUniformBenchRoot30R009P03Shot43,residueSplitUniformBenchRoot30R009P02Shot39,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P02Shot49,residueSplitUniformBenchRoot30R009P02Shot76,residueSplitUniformBenchRoot30R009P02Shot32,residueSplitUniformBenchRoot30R009P02Shot56,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P02Shot27,residueSplitUniformBenchRoot30R009P02Shot29,residueSplitUniformBenchRoot30R009P02Shot33,residueSplitUniformBenchRoot30R009P02Shot37,residueSplitUniformBenchRoot30R009P02Shot40,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P03Shot29,residueSplitUniformBenchRoot30R009P03Shot30,residueSplitUniformBenchRoot30R009P03Shot42,residueSplitUniformBenchRoot30R009P02Shot42,residueSplitUniformBenchRoot30R009P03Shot54,residueSplitUniformBenchRoot30R009P02Shot45,residueSplitUniformBenchRoot30R009P02Shot63,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P03Shot37,residueSplitUniformBenchRoot30R009P02Shot38,residueSplitUniformBenchRoot30R009P03Shot49,residueSplitUniformBenchRoot30R009P02Shot41,residueSplitUniformBenchRoot30R009P02Shot43,residueSplitUniformBenchRoot30R009P02Shot44,residueSplitUniformBenchRoot30R009P01Shot31,residueSplitUniformBenchRoot30R009P01Shot32,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P01Shot43,residueSplitUniformBenchRoot30R009P03Shot84,residueSplitUniformBenchRoot30R009P03Shot89,residueSplitUniformBenchRoot30R009P03Shot90,residueSplitUniformBenchRoot30R009P01Shot49,residueSplitUniformBenchRoot30R009P03Shot93,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P02Shot55,residueSplitUniformBenchRoot30R009P03Shot71,residueSplitUniformBenchRoot30R009P01Shot36,residueSplitUniformBenchRoot30R009P02Shot67,residueSplitUniformBenchRoot30R009P01Shot44,residueSplitUniformBenchRoot30R009P03Shot82,residueSplitUniformBenchRoot30R009P03Shot83,residueSplitUniformBenchRoot30R009P01Shot48,residueSplitUniformBenchRoot30R009P03Shot92]
def residueSplitUniformBenchRoot30R009P08Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,2863311530⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,21127509998884691607579822216⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R009P08Same : residueSplitUniformBenchRoot30R009P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P08HintChunk0 : LaneHints := (.node 1101524910081 [30,31] (.node 1101524893698 [30,31] (.node 1101524893696 [23] (.node 2080374784 [72,73,74,75,76,77] (.node 2013265920 [72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [30,31] (.node 1101524901889 [35] (.node 1101524901888 [23] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010752 [23] (.node 1101592002560 [23] (.node 1101524910082 [61,62,54] .empty .empty) .empty) (.node 1101592010754 [30,31,54,35] .empty .empty)) (.node 1101659111425 [30,31] (.node 1101659111424 [23] (.node 1101592018945 [66,85] .empty .empty) .empty) (.node 1101659111426 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk1 : LaneHints := (.node 1101726228481 [30,31] (.node 1101659127810 [61,62,54] (.node 1101659127808 [23] (.node 1101659119618 [35] (.node 1101659119617 [30,31,66] .empty .empty) .empty) (.node 1101659127809 [35] .empty .empty)) (.node 1101726220290 [30,31] (.node 1101726220289 [35] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329152 [23] (.node 1101726236673 [35] (.node 1101726236672 [23] (.node 1101726228482 [61,62,54] .empty .empty) .empty) (.node 1101726236674 [30,31] .empty .empty)) (.node 1101793337345 [66,85] (.node 1101793337344 [23] .empty .empty) (.node 1101793345536 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk2 : LaneHints := .node 1101659119616 [23] residueSplitUniformBenchRoot30R009P08HintChunk0 residueSplitUniformBenchRoot30R009P08HintChunk1
private def residueSplitUniformBenchRoot30R009P08HintChunk3 : LaneHints := (.node 2201036521474 [8] (.node 1101860446209 [35] (.node 1101860438018 [35] (.node 1101860438017 [30,31] (.node 1101860438016 [23] .empty .empty) .empty) (.node 1101860446208 [23] .empty .empty)) (.node 1101860454401 [30,31,66] (.node 1101860454400 [23] (.node 1101860446210 [61,62,54] .empty .empty) .empty) (.node 1101860454402 [35] .empty .empty))) (.node 2201036529672 [7] (.node 2201036529666 [36,29] (.node 2201036521480 [65] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529669 [6] .empty .empty)) (.node 2201036537858 [10] (.node 2201036537857 [6] .empty .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk4 : LaneHints := (.node 2201036562436 [2] (.node 2201036554242 [7] (.node 2201036546053 [17] (.node 2201036546050 [7] (.node 2201036537864 [4] .empty .empty) .empty) (.node 2201036546056 [8] .empty .empty)) (.node 2201036562433 [8] (.node 2201036554248 [8] (.node 2201036554245 [6] .empty .empty) .empty) (.node 2201036562434 [10] .empty .empty))) (.node 2201036570632 [7] (.node 2201036570626 [26] (.node 2201036562440 [17] (.node 2201036562437 [3] .empty .empty) .empty) (.node 2201036570629 [8] .empty .empty)) (.node 2201036578821 [6] (.node 2201036578818 [8] .empty .empty) (.node 2201036578824 [36,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk5 : LaneHints := .node 2201036537861 [47] residueSplitUniformBenchRoot30R009P08HintChunk3 residueSplitUniformBenchRoot30R009P08HintChunk4
private def residueSplitUniformBenchRoot30R009P08HintChunk6 : LaneHints := .node 1101793345538 [30,31,54,35] residueSplitUniformBenchRoot30R009P08HintChunk2 residueSplitUniformBenchRoot30R009P08HintChunk5
private def residueSplitUniformBenchRoot30R009P08HintChunk7 : LaneHints := (.node 2201103630343 [10] (.node 2201036587016 [3] (.node 2201036587013 [4] (.node 2201036587012 [2] (.node 2201036587010 [10] .empty .empty) .empty) (.node 2201036587015 [6] .empty .empty)) (.node 2201103630340 [80] (.node 2201103630338 [12] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103630341 [40,17] .empty .empty))) (.node 2201103646722 [4] (.node 2201103638532 [2] (.node 2201103638529 [3] (.node 2201103630344 [20] .empty .empty) .empty) (.node 2201103638535 [4] .empty .empty)) (.node 2201103654913 [10] (.node 2201103646728 [40,17] (.node 2201103646725 [3] .empty .empty) .empty) (.node 2201103654914 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk8 : LaneHints := (.node 2201103679490 [26,67,71] (.node 2201103663111 [3] (.node 2201103654920 [37] (.node 2201103654919 [2] (.node 2201103654917 [12] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103671304 [40,17] (.node 2201103671301 [3] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103679489 [41] .empty .empty))) (.node 2201103687681 [4] (.node 2201103679495 [2] (.node 2201103679493 [20] (.node 2201103679492 [10] .empty .empty) .empty) (.node 2201103679496 [12] .empty .empty)) (.node 2201103687687 [70] (.node 2201103687684 [2] .empty .empty) (.node 2201103695874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk9 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot30R009P08HintChunk7 residueSplitUniformBenchRoot30R009P08HintChunk8
private def residueSplitUniformBenchRoot30R009P08HintChunk10 : LaneHints := (.node 2201170763783 [2] (.node 2201170755586 [6] (.node 2201170739204 [12] (.node 2201170739201 [41] (.node 2201103695880 [40,17] .empty .empty) .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170763777 [12] (.node 2201170755592 [27,28,17] (.node 2201170755589 [29] .empty .empty) .empty) (.node 2201170763780 [7] .empty .empty))) (.node 2201170788356 [20] (.node 2201170780168 [17] (.node 2201170780165 [6] (.node 2201170780162 [27,28,56] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty)) (.node 2201170804738 [55] (.node 2201170788359 [12] .empty .empty) (.node 2201170804741 [27,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk11 : LaneHints := (.node 2201237864450 [6] (.node 2201237856258 [4] (.node 2201237848072 [7] (.node 2201237848069 [8] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856257 [29] .empty .empty)) (.node 2201237856263 [7] (.node 2201237856261 [10] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237856264 [47] .empty .empty))) (.node 2201237872648 [8] (.node 2201237872642 [7] (.node 2201237864456 [7] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880834 [3] (.node 2201237880833 [6] .empty .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk12 : LaneHints := .node 2201170804744 [6] residueSplitUniformBenchRoot30R009P08HintChunk10 residueSplitUniformBenchRoot30R009P08HintChunk11
private def residueSplitUniformBenchRoot30R009P08HintChunk13 : LaneHints := .node 2201103695877 [3] residueSplitUniformBenchRoot30R009P08HintChunk9 residueSplitUniformBenchRoot30R009P08HintChunk12
private def residueSplitUniformBenchRoot30R009P08HintChunk14 : LaneHints := .node 2201036587009 [8] residueSplitUniformBenchRoot30R009P08HintChunk6 residueSplitUniformBenchRoot30R009P08HintChunk13
private def residueSplitUniformBenchRoot30R009P08HintChunk15 : LaneHints := (.node 2201237905410 [56] (.node 2201237889032 [36,17] (.node 2201237889026 [6] (.node 2201237880840 [4] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237889029 [7] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [7] (.node 2201237897218 [8] .empty .empty) .empty) (.node 2201237905409 [29] .empty .empty))) (.node 2201237913602 [6] (.node 2201237905415 [6] (.node 2201237905413 [10] (.node 2201237905412 [2] .empty .empty) .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201304956929 [10] (.node 2201237913608 [8] (.node 2201237913605 [36,65] .empty .empty) .empty) (.node 2201304956930 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk16 : LaneHints := (.node 2201304981505 [4] (.node 2201304965125 [26] (.node 2201304956936 [12] (.node 2201304956935 [2] (.node 2201304956933 [20] .empty .empty) .empty) (.node 2201304965122 [3] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [3] (.node 2201304965128 [4] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty))) (.node 2201304981512 [55,82] (.node 2201304981509 [12] (.node 2201304981508 [3] (.node 2201304981506 [20] .empty .empty) .empty) (.node 2201304981511 [10] .empty .empty)) (.node 2201304989701 [26] (.node 2201304989698 [3] .empty .empty) (.node 2201304989704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk17 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot30R009P08HintChunk15 residueSplitUniformBenchRoot30R009P08HintChunk16
private def residueSplitUniformBenchRoot30R009P08HintChunk18 : LaneHints := (.node 2201305014277 [48] (.node 2201305006084 [10] (.node 2201305006081 [3] (.node 2201304997895 [27,28,63,64] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006082 [12] .empty .empty)) (.node 2201305006088 [20] (.node 2201305006087 [2] (.node 2201305006085 [40,17] .empty .empty) .empty) (.node 2201305014274 [3] .empty .empty))) (.node 2201372065793 [12] (.node 2201305022468 [2] (.node 2201305022465 [27,28,63,64,48] (.node 2201305014280 [4] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372065799 [2] (.node 2201372065796 [78] .empty .empty) (.node 2201372073986 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk19 : LaneHints := (.node 2201372114951 [12] (.node 2201372098562 [6] (.node 2201372090372 [12] (.node 2201372090369 [8] (.node 2201372073992 [27,28,17] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372114945 [41] (.node 2201372098568 [17] (.node 2201372098565 [27,28,26] .empty .empty) .empty) (.node 2201372114948 [8] .empty .empty))) (.node 2201439174661 [4] (.node 2201372123144 [6] (.node 2201372123141 [55] (.node 2201372123138 [27,28,29] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [8] (.node 2201439174664 [8] .empty .empty) (.node 2201439182853 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk20 : LaneHints := .node 2201372073989 [6] residueSplitUniformBenchRoot30R009P08HintChunk18 residueSplitUniformBenchRoot30R009P08HintChunk19
private def residueSplitUniformBenchRoot30R009P08HintChunk21 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot30R009P08HintChunk17 residueSplitUniformBenchRoot30R009P08HintChunk20
private def residueSplitUniformBenchRoot30R009P08HintChunk22 : LaneHints := (.node 2201439207426 [36] (.node 2201439191047 [8] (.node 2201439191044 [2] (.node 2201439191042 [4] (.node 2201439191041 [7] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199234 [4] (.node 2201439191048 [10] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439215620 [2] (.node 2201439215617 [7] (.node 2201439207432 [6] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439215618 [47] .empty .empty)) (.node 2201439215624 [10] (.node 2201439215623 [6] (.node 2201439215621 [4] .empty .empty) .empty) (.node 2201439223810 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk23 : LaneHints := (.node 2201439240200 [10] (.node 2201439240193 [6] (.node 2201439232005 [36,26] (.node 2201439232002 [7] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439232008 [6] .empty .empty)) (.node 2201439240197 [48] (.node 2201439240196 [2] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201439240199 [8] .empty .empty))) (.node 2201506283527 [2] (.node 2201506283524 [10] (.node 2201506283522 [20] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506283525 [12] .empty .empty)) (.node 2201506291713 [4] (.node 2201506283528 [67,71] .empty .empty) (.node 2201506291716 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk24 : LaneHints := .node 2201439223813 [7] residueSplitUniformBenchRoot30R009P08HintChunk22 residueSplitUniformBenchRoot30R009P08HintChunk23
private def residueSplitUniformBenchRoot30R009P08HintChunk25 : LaneHints := (.node 2201506316289 [3] (.node 2201506308098 [26,83,84] (.node 2201506299912 [3] (.node 2201506299909 [4] (.node 2201506299906 [37] .empty .empty) .empty) (.node 2201506308097 [41] .empty .empty)) (.node 2201506308103 [10] (.node 2201506308101 [20] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506308104 [12] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324482 [37] (.node 2201506316295 [4] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506324485 [4] .empty .empty)) (.node 2201506332674 [12] (.node 2201506332673 [10] .empty .empty) (.node 2201506332676 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk26 : LaneHints := (.node 2201573392388 [7] (.node 2201506340871 [3] (.node 2201506340865 [70] (.node 2201506332680 [20] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349064 [3] (.node 2201506349061 [4] (.node 2201506349058 [37] .empty .empty) .empty) (.node 2201573392385 [8] .empty .empty))) (.node 2201573416964 [12] (.node 2201573408776 [17] (.node 2201573408773 [6] (.node 2201573392391 [12] .empty .empty) .empty) (.node 2201573416961 [7] .empty .empty)) (.node 2201573433346 [56] (.node 2201573416967 [2] .empty .empty) (.node 2201573433349 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk27 : LaneHints := .node 2201506332677 [37] residueSplitUniformBenchRoot30R009P08HintChunk25 residueSplitUniformBenchRoot30R009P08HintChunk26
private def residueSplitUniformBenchRoot30R009P08HintChunk28 : LaneHints := .node 2201506291719 [48] residueSplitUniformBenchRoot30R009P08HintChunk24 residueSplitUniformBenchRoot30R009P08HintChunk27
private def residueSplitUniformBenchRoot30R009P08HintChunk29 : LaneHints := .node 2201439182856 [6] residueSplitUniformBenchRoot30R009P08HintChunk21 residueSplitUniformBenchRoot30R009P08HintChunk28
private def residueSplitUniformBenchRoot30R009P08HintChunk30 : LaneHints := .node 2201237880837 [10] residueSplitUniformBenchRoot30R009P08HintChunk14 residueSplitUniformBenchRoot30R009P08HintChunk29
private def residueSplitUniformBenchRoot30R009P08HintChunk31 : LaneHints := (.node 2201640509441 [8] (.node 2201573457925 [26] (.node 2201573441543 [2] (.node 2201573441540 [8] (.node 2201573441537 [12] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501253 [7] (.node 2201640501250 [8] (.node 2201573457928 [17] .empty .empty) .empty) (.node 2201640501256 [65] .empty .empty))) (.node 2201640509448 [3] (.node 2201640509445 [4] (.node 2201640509444 [2] (.node 2201640509442 [10] .empty .empty) .empty) (.node 2201640509447 [6] .empty .empty)) (.node 2201640517640 [36,17] (.node 2201640517637 [6] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525826 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk32 : LaneHints := (.node 2201640550402 [7] (.node 2201640534021 [3] (.node 2201640534018 [10] (.node 2201640534017 [8] (.node 2201640525832 [7] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [6] (.node 2201640542210 [7] (.node 2201640534024 [17] .empty .empty) .empty) (.node 2201640542216 [8] .empty .empty))) (.node 2201640558596 [2] (.node 2201640558593 [6] (.node 2201640550408 [8] (.node 2201640550405 [17] .empty .empty) .empty) (.node 2201640558594 [10] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558597 [47] .empty .empty) (.node 2201640566786 [36,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk33 : LaneHints := .node 2201640525829 [8] residueSplitUniformBenchRoot30R009P08HintChunk31 residueSplitUniformBenchRoot30R009P08HintChunk32
private def residueSplitUniformBenchRoot30R009P08HintChunk34 : LaneHints := (.node 2201707618312 [40,17] (.node 2201707610117 [40,17] (.node 2201707610114 [12] (.node 2201707610113 [3] (.node 2201640566792 [7] .empty .empty) .empty) (.node 2201707610116 [80] .empty .empty)) (.node 2201707618306 [4] (.node 2201707610120 [20] (.node 2201707610119 [10] .empty .empty) .empty) (.node 2201707618309 [3] .empty .empty))) (.node 2201707634690 [26,67,71] (.node 2201707626503 [70] (.node 2201707626500 [2] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [41] .empty .empty)) (.node 2201707634693 [20] (.node 2201707634692 [10] .empty .empty) (.node 2201707634695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk35 : LaneHints := (.node 2201707659271 [2] (.node 2201707651079 [3] (.node 2201707642888 [40,17] (.node 2201707642885 [3] (.node 2201707642882 [4] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659266 [20] (.node 2201707659265 [10] .empty .empty) .empty) (.node 2201707659269 [12] .empty .empty))) (.node 2201707675649 [3] (.node 2201707667461 [3] (.node 2201707667458 [4] (.node 2201707659272 [37] .empty .empty) .empty) (.node 2201707667464 [40,17] .empty .empty)) (.node 2201707675655 [4] (.node 2201707675652 [2] .empty .empty) (.node 2201774718977 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk36 : LaneHints := .node 2201707634696 [12] residueSplitUniformBenchRoot30R009P08HintChunk34 residueSplitUniformBenchRoot30R009P08HintChunk35
private def residueSplitUniformBenchRoot30R009P08HintChunk37 : LaneHints := .node 2201640566789 [6] residueSplitUniformBenchRoot30R009P08HintChunk33 residueSplitUniformBenchRoot30R009P08HintChunk36
private def residueSplitUniformBenchRoot30R009P08HintChunk38 : LaneHints := (.node 2201774751752 [17] (.node 2201774743553 [7] (.node 2201774727173 [27,28,29] (.node 2201774727170 [55] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774727176 [6] .empty .empty)) (.node 2201774751746 [27,28,56] (.node 2201774743559 [12] (.node 2201774743556 [20] .empty .empty) .empty) (.node 2201774751749 [6] .empty .empty))) (.node 2201774776325 [29] (.node 2201774768135 [2] (.node 2201774768132 [7] (.node 2201774768129 [12] .empty .empty) .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201841827845 [8] (.node 2201841827842 [3] (.node 2201774776328 [27,28,17] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk39 : LaneHints := (.node 2201841852421 [7] (.node 2201841844228 [2] (.node 2201841844225 [29] (.node 2201841836040 [8] (.node 2201841836037 [36,65] .empty .empty) .empty) (.node 2201841844226 [56] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844231 [6] (.node 2201841844229 [10] .empty .empty) .empty) (.node 2201841852418 [8] .empty .empty))) (.node 2201841868801 [6] (.node 2201841860613 [7] (.node 2201841860610 [6] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [36,17] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868802 [3] .empty .empty) (.node 2201841868805 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk40 : LaneHints := .node 2201841836034 [6] residueSplitUniformBenchRoot30R009P08HintChunk38 residueSplitUniformBenchRoot30R009P08HintChunk39
private def residueSplitUniformBenchRoot30R009P08HintChunk41 : LaneHints := (.node 2201841893380 [2] (.node 2201841885186 [6] (.node 2201841876997 [3] (.node 2201841876994 [7] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841893377 [29] (.node 2201841885192 [7] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty))) (.node 2201908936706 [37] (.node 2201841893384 [47] (.node 2201841893383 [7] (.node 2201841893381 [10] .empty .empty) .empty) (.node 2201908936705 [10] .empty .empty)) (.node 2201908936709 [20] (.node 2201908936708 [4] .empty .empty) (.node 2201908936711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk42 : LaneHints := (.node 2201908961285 [40,17] (.node 2201908953093 [48] (.node 2201908944903 [3] (.node 2201908944900 [2] (.node 2201908944897 [27,28,63,64,48] .empty .empty) .empty) (.node 2201908953090 [3] .empty .empty)) (.node 2201908961282 [12] (.node 2201908961281 [3] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961284 [10] .empty .empty))) (.node 2201908969479 [27,28,63,64] (.node 2201908969473 [4] (.node 2201908961288 [20] (.node 2201908961287 [2] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977669 [26] (.node 2201908977666 [3] .empty .empty) (.node 2201908977672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk43 : LaneHints := .node 2201908936712 [12] residueSplitUniformBenchRoot30R009P08HintChunk41 residueSplitUniformBenchRoot30R009P08HintChunk42
private def residueSplitUniformBenchRoot30R009P08HintChunk44 : LaneHints := .node 2201841868807 [7] residueSplitUniformBenchRoot30R009P08HintChunk40 residueSplitUniformBenchRoot30R009P08HintChunk43
private def residueSplitUniformBenchRoot30R009P08HintChunk45 : LaneHints := .node 2201774718980 [12] residueSplitUniformBenchRoot30R009P08HintChunk37 residueSplitUniformBenchRoot30R009P08HintChunk44
private def residueSplitUniformBenchRoot30R009P08HintChunk46 : LaneHints := (.node 2201909002245 [26] (.node 2201908985864 [55,82] (.node 2201908985861 [12] (.node 2201908985860 [3] (.node 2201908985858 [20] .empty .empty) .empty) (.node 2201908985863 [10] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201909002242 [3] .empty .empty))) (.node 2201976061954 [27,28,29] (.node 2201976045572 [78] (.node 2201976045569 [12] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976070145 [41] (.node 2201976061960 [6] (.node 2201976061957 [55] .empty .empty) .empty) (.node 2201976070148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk47 : LaneHints := (.node 2202043154434 [7] (.node 2201976094724 [12] (.node 2201976086536 [17] (.node 2201976086533 [27,28,26] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976094721 [8] .empty .empty)) (.node 2201976111109 [6] (.node 2201976111106 [29] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976111112 [27,28,17] .empty .empty))) (.node 2202043162628 [2] (.node 2202043162625 [6] (.node 2202043154440 [8] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043162631 [8] (.node 2202043162629 [48] .empty .empty) (.node 2202043162632 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk48 : LaneHints := .node 2201976070151 [12] residueSplitUniformBenchRoot30R009P08HintChunk46 residueSplitUniformBenchRoot30R009P08HintChunk47
private def residueSplitUniformBenchRoot30R009P08HintChunk49 : LaneHints := (.node 2202043187207 [6] (.node 2202043179016 [4] (.node 2202043179010 [8] (.node 2202043170824 [6] (.node 2202043170821 [36,26] .empty .empty) .empty) (.node 2202043179013 [7] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187202 [47] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty))) (.node 2202043203586 [4] (.node 2202043195397 [8] (.node 2202043195394 [36] (.node 2202043187208 [10] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty)) (.node 2202043203592 [7] (.node 2202043203589 [8] .empty .empty) (.node 2202043211777 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk50 : LaneHints := (.node 2202110263300 [10] (.node 2202043219970 [8] (.node 2202043211783 [8] (.node 2202043211781 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043211784 [10] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219976 [6] (.node 2202043219973 [7] .empty .empty) .empty) (.node 2202110263298 [20] .empty .empty))) (.node 2202110271493 [4] (.node 2202110263304 [67,71] (.node 2202110263303 [2] (.node 2202110263301 [12] .empty .empty) .empty) (.node 2202110271490 [37] .empty .empty)) (.node 2202110279681 [70] (.node 2202110271496 [3] .empty .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk51 : LaneHints := .node 2202043211778 [4] residueSplitUniformBenchRoot30R009P08HintChunk49 residueSplitUniformBenchRoot30R009P08HintChunk50
private def residueSplitUniformBenchRoot30R009P08HintChunk52 : LaneHints := .node 2202043170818 [7] residueSplitUniformBenchRoot30R009P08HintChunk48 residueSplitUniformBenchRoot30R009P08HintChunk51
private def residueSplitUniformBenchRoot30R009P08HintChunk53 : LaneHints := (.node 2202110304257 [3] (.node 2202110287879 [2] (.node 2202110287876 [47] (.node 2202110287874 [12] (.node 2202110287873 [10] .empty .empty) .empty) (.node 2202110287877 [37] .empty .empty)) (.node 2202110296069 [4] (.node 2202110296066 [37] (.node 2202110287880 [20] .empty .empty) .empty) (.node 2202110296072 [3] .empty .empty))) (.node 2202110312452 [4] (.node 2202110312449 [41] (.node 2202110304263 [4] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312450 [26,83,84] .empty .empty)) (.node 2202110312455 [10] (.node 2202110312453 [20] .empty .empty) (.node 2202110312456 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk54 : LaneHints := (.node 2202177380357 [26] (.node 2202110328839 [48] (.node 2202110328833 [4] (.node 2202110320648 [3] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177372167 [12] (.node 2202177372164 [7] (.node 2202177372161 [8] .empty .empty) .empty) (.node 2202177380354 [6] .empty .empty))) (.node 2202177404930 [56] (.node 2202177396740 [8] (.node 2202177396737 [12] (.node 2202177380360 [17] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [26] .empty .empty) (.node 2202177421313 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk55 : LaneHints := .node 2202110320642 [37] residueSplitUniformBenchRoot30R009P08HintChunk53 residueSplitUniformBenchRoot30R009P08HintChunk54
private def residueSplitUniformBenchRoot30R009P08HintChunk56 : LaneHints := (.node 3300548239367 [18] (.node 3300548165648 [11] (.node 2202177429512 [17] (.node 2202177429509 [6] (.node 2202177421319 [2] .empty .empty) .empty) (.node 3300548165639 [18] .empty .empty)) (.node 3300548190224 [16] (.node 3300548190215 [18] (.node 3300548165657 [46] .empty .empty) .empty) (.node 3300548190233 [15] .empty .empty))) (.node 3300548263961 [16] (.node 3300548263943 [15] (.node 3300548239385 [11] (.node 3300548239376 [21] .empty .empty) .empty) (.node 3300548263952 [52] .empty .empty)) (.node 3300548313104 [34] (.node 3300548313095 [11] .empty .empty) (.node 3300548313113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk57 : LaneHints := (.node 3300615364618 [19] (.node 3300615290899 [0] (.node 3300615290881 [5] (.node 3300548337689 [34] (.node 3300548337680 [15] .empty .empty) .empty) (.node 3300615290890 [22] .empty .empty)) (.node 3300615307284 [1] (.node 3300615307275 [14] (.node 3300615307266 [0] .empty .empty) .empty) (.node 3300615364609 [42] .empty .empty))) (.node 3300615438337 [42] (.node 3300615381003 [0] (.node 3300615380994 [13] (.node 3300615364627 [0] .empty .empty) .empty) (.node 3300615381012 [1] .empty .empty)) (.node 3300615438355 [0] (.node 3300615438346 [5] .empty .empty) (.node 3300615454722 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk58 : LaneHints := .node 3300548337671 [16] residueSplitUniformBenchRoot30R009P08HintChunk56 residueSplitUniformBenchRoot30R009P08HintChunk57
private def residueSplitUniformBenchRoot30R009P08HintChunk59 : LaneHints := .node 2202177421316 [12] residueSplitUniformBenchRoot30R009P08HintChunk55 residueSplitUniformBenchRoot30R009P08HintChunk58
private def residueSplitUniformBenchRoot30R009P08HintChunk60 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot30R009P08HintChunk52 residueSplitUniformBenchRoot30R009P08HintChunk59
private def residueSplitUniformBenchRoot30R009P08HintChunk61 : LaneHints := .node 2201908985857 [4] residueSplitUniformBenchRoot30R009P08HintChunk45 residueSplitUniformBenchRoot30R009P08HintChunk60
private def residueSplitUniformBenchRoot30R009P08HintChunk62 : LaneHints := .node 2201573433352 [6] residueSplitUniformBenchRoot30R009P08HintChunk30 residueSplitUniformBenchRoot30R009P08HintChunk61
private def residueSplitUniformBenchRoot30R009P08HintChunk63 : LaneHints := (.node 3300816625689 [22] (.node 3300816617477 [32] (.node 3300816592910 [0] (.node 3300816592901 [1] (.node 3300615454740 [0] .empty .empty) .empty) (.node 3300816592919 [60] .empty .empty)) (.node 3300816625671 [19] (.node 3300816617495 [1] (.node 3300816617486 [5] .empty .empty) .empty) (.node 3300816625680 [5] .empty .empty))) (.node 3300816691214 [5] (.node 3300816666647 [0] (.node 3300816666638 [44] (.node 3300816666629 [1] .empty .empty) .empty) (.node 3300816691205 [32] .empty .empty)) (.node 3300816699408 [19] (.node 3300816699399 [22] (.node 3300816691223 [1] .empty .empty) .empty) (.node 3300816699417 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk64 : LaneHints := (.node 3300950835211 [15] (.node 3300816764951 [1] (.node 3300816764933 [32] (.node 3300816740375 [44] (.node 3300816740366 [58] .empty .empty) .empty) (.node 3300816764942 [5] .empty .empty)) (.node 3300816773145 [19] (.node 3300816773136 [22] (.node 3300816773127 [5] .empty .empty) .empty) (.node 3300950835202 [16] .empty .empty))) (.node 3300950982658 [16] (.node 3300950908939 [15] (.node 3300950908930 [16] (.node 3300950835220 [9] .empty .empty) .empty) (.node 3300950908948 [9] .empty .empty)) (.node 3300950982676 [9] (.node 3300950982667 [15] .empty .empty) (.node 3301017911304 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk65 : LaneHints := .node 3300816740357 [0] residueSplitUniformBenchRoot30R009P08HintChunk63 residueSplitUniformBenchRoot30R009P08HintChunk64
private def residueSplitUniformBenchRoot30R009P08HintChunk66 : LaneHints := (.node 3301018009620 [1] (.node 3301017985032 [9] (.node 3301017935883 [39] (.node 3301017935874 [13] (.node 3301017911322 [33] .empty .empty) .empty) (.node 3301017935892 [1] .empty .empty)) (.node 3301018009602 [14] (.node 3301017985050 [13] (.node 3301017985041 [14] .empty .empty) .empty) (.node 3301018009611 [13] .empty .empty))) (.node 3301018083339 [14] (.node 3301018058778 [14] (.node 3301018058769 [33] (.node 3301018058760 [9] .empty .empty) .empty) (.node 3301018083330 [51] .empty .empty)) (.node 3301085036546 [0] (.node 3301018083348 [1] .empty .empty) (.node 3301085036555 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk67 : LaneHints := (.node 3301152186375 [46] (.node 3301085184011 [45] (.node 3301085110292 [11] (.node 3301085110283 [21] (.node 3301085110274 [0] .empty .empty) .empty) (.node 3301085184002 [11] .empty .empty)) (.node 3301152161808 [18] (.node 3301152161799 [15] (.node 3301085184020 [21] .empty .empty) .empty) (.node 3301152161817 [16] .empty .empty))) (.node 3301152235545 [15] (.node 3301152235527 [34] (.node 3301152186393 [11] (.node 3301152186384 [18] .empty .empty) .empty) (.node 3301152235536 [16] .empty .empty)) (.node 3301152260112 [11] (.node 3301152260103 [21] .empty .empty) (.node 3301152260121 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk68 : LaneHints := .node 3301085036564 [59] residueSplitUniformBenchRoot30R009P08HintChunk66 residueSplitUniformBenchRoot30R009P08HintChunk67
private def residueSplitUniformBenchRoot30R009P08HintChunk69 : LaneHints := .node 3301017911313 [13] residueSplitUniformBenchRoot30R009P08HintChunk65 residueSplitUniformBenchRoot30R009P08HintChunk68
private def residueSplitUniformBenchRoot30R009P08HintChunk70 : LaneHints := (.node 3301219278858 [45] (.node 3301152333849 [21] (.node 3301152333831 [11] (.node 3301152309273 [52] (.node 3301152309264 [15] .empty .empty) .empty) (.node 3301152333840 [18] .empty .empty)) (.node 3301219262484 [1] (.node 3301219262475 [39] (.node 3301219262466 [0] .empty .empty) .empty) (.node 3301219278849 [0] .empty .empty))) (.node 3301219352577 [0] (.node 3301219336203 [14] (.node 3301219336194 [45] (.node 3301219278867 [43] .empty .empty) .empty) (.node 3301219336212 [0] .empty .empty)) (.node 3301219409922 [14] (.node 3301219352595 [43] (.node 3301219352586 [5] .empty .empty) .empty) (.node 3301219409931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk71 : LaneHints := (.node 3301420630021 [1] (.node 3301420597264 [19] (.node 3301219426323 [5] (.node 3301219426314 [19] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301420597255 [22] .empty .empty)) (.node 3301420605454 [38,69] (.node 3301420605445 [5] (.node 3301420597273 [5] .empty .empty) .empty) (.node 3301420605463 [1] .empty .empty))) (.node 3301420671001 [22] (.node 3301420670983 [19] (.node 3301420630039 [5] (.node 3301420630030 [0] .empty .empty) .empty) (.node 3301420670992 [5] .empty .empty)) (.node 3301420679182 [38] (.node 3301420679173 [5] .empty .empty) (.node 3301420679191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk72 : LaneHints := .node 3301219409940 [1] residueSplitUniformBenchRoot30R009P08HintChunk70 residueSplitUniformBenchRoot30R009P08HintChunk71
private def residueSplitUniformBenchRoot30R009P08HintChunk73 : LaneHints := (.node 3301420777486 [44] (.node 3301420744729 [19] (.node 3301420744711 [5] (.node 3301420703767 [5] (.node 3301420703758 [60] .empty .empty) .empty) (.node 3301420744720 [22] .empty .empty)) (.node 3301420752919 [1] (.node 3301420752910 [38,68] (.node 3301420752901 [5] .empty .empty) .empty) (.node 3301420777477 [1] .empty .empty))) (.node 3301554896898 [15] (.node 3301554823179 [59] (.node 3301554823170 [15] (.node 3301420777495 [0] .empty .empty) .empty) (.node 3301554823188 [9] .empty .empty)) (.node 3301554896916 [9] (.node 3301554896907 [57] .empty .empty) (.node 3301554970626 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk74 : LaneHints := (.node 3301621964826 [13] (.node 3301621940226 [14] (.node 3301621891089 [33] (.node 3301621891080 [9] (.node 3301554970644 [9] .empty .empty) .empty) (.node 3301621891098 [14] .empty .empty)) (.node 3301621964808 [9] (.node 3301621940244 [1] (.node 3301621940235 [13] .empty .empty) .empty) (.node 3301621964817 [14] .empty .empty))) (.node 3301622038545 [13] (.node 3301622013972 [1] (.node 3301622013963 [39] (.node 3301622013954 [13] .empty .empty) .empty) (.node 3301622038536 [9] .empty .empty)) (.node 3301622087682 [51] (.node 3301622038554 [33] .empty .empty) (.node 3301622087691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk75 : LaneHints := .node 3301554970635 [18] residueSplitUniformBenchRoot30R009P08HintChunk73 residueSplitUniformBenchRoot30R009P08HintChunk74
private def residueSplitUniformBenchRoot30R009P08HintChunk76 : LaneHints := .node 3301420703749 [0] residueSplitUniformBenchRoot30R009P08HintChunk72 residueSplitUniformBenchRoot30R009P08HintChunk75
private def residueSplitUniformBenchRoot30R009P08HintChunk77 : LaneHints := .node 3301152309255 [16] residueSplitUniformBenchRoot30R009P08HintChunk69 residueSplitUniformBenchRoot30R009P08HintChunk76
private def residueSplitUniformBenchRoot30R009P08HintChunk78 : LaneHints := (.node 3301756125191 [34] (.node 3301689131019 [11] (.node 3301689057300 [11] (.node 3301689057291 [0] (.node 3301689057282 [9] .empty .empty) .empty) (.node 3301689131010 [9] .empty .empty)) (.node 3301689204747 [0] (.node 3301689204738 [11] (.node 3301689131028 [45] .empty .empty) .empty) (.node 3301689204756 [21] .empty .empty))) (.node 3301756149785 [16] (.node 3301756149767 [15] (.node 3301756125209 [11] (.node 3301756125200 [21] .empty .empty) .empty) (.node 3301756149776 [34] .empty .empty)) (.node 3301756198937 [18] (.node 3301756198928 [46] (.node 3301756198919 [11] .empty .empty) .empty) (.node 3301756223495 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk79 : LaneHints := (.node 3301823250451 [43] (.node 3301756297223 [52] (.node 3301756272656 [11] (.node 3301756272647 [21] (.node 3301756223513 [18] .empty .empty) .empty) (.node 3301756272665 [18] .empty .empty)) (.node 3301823250433 [42] (.node 3301756297241 [15] (.node 3301756297232 [16] .empty .empty) .empty) (.node 3301823250442 [0] .empty .empty))) (.node 3301823324170 [0] (.node 3301823266836 [0] (.node 3301823266827 [39] (.node 3301823266818 [13] .empty .empty) .empty) (.node 3301823324161 [5] .empty .empty)) (.node 3301823340546 [0] (.node 3301823324179 [43] .empty .empty) (.node 3301823340555 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk80 : LaneHints := .node 3301756223504 [15] residueSplitUniformBenchRoot30R009P08HintChunk78 residueSplitUniformBenchRoot30R009P08HintChunk79
private def residueSplitUniformBenchRoot30R009P08HintChunk81 : LaneHints := (.node 3302024577029 [38,68] (.node 3301823414283 [0] (.node 3301823397907 [5] (.node 3301823397898 [0] (.node 3301823397889 [42] .empty .empty) .empty) (.node 3301823414274 [81] .empty .empty)) (.node 3302024552462 [5] (.node 3302024552453 [0] (.node 3301823414292 [1] .empty .empty) .empty) (.node 3302024552471 [44] .empty .empty))) (.node 3302024585241 [5] (.node 3302024585223 [22] (.node 3302024577047 [1] (.node 3302024577038 [32] .empty .empty) .empty) (.node 3302024585232 [19] .empty .empty)) (.node 3302024626190 [0] (.node 3302024626181 [1] .empty .empty) (.node 3302024626199 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk82 : LaneHints := (.node 3302024724494 [32] (.node 3302024658969 [19] (.node 3302024658951 [5] (.node 3302024650775 [1] (.node 3302024650766 [32] .empty .empty) .empty) (.node 3302024658960 [22] .empty .empty)) (.node 3302024699927 [0] (.node 3302024699918 [5] (.node 3302024699909 [1] .empty .empty) .empty) (.node 3302024724485 [38,69] .empty .empty))) (.node 3302158794754 [79] (.node 3302024732688 [5] (.node 3302024732679 [19] (.node 3302024724503 [1] .empty .empty) .empty) (.node 3302024732697 [22] .empty .empty)) (.node 3302158794772 [9] (.node 3302158794763 [16] .empty .empty) (.node 3302158868482 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk83 : LaneHints := .node 3302024650757 [38,86] residueSplitUniformBenchRoot30R009P08HintChunk81 residueSplitUniformBenchRoot30R009P08HintChunk82
private def residueSplitUniformBenchRoot30R009P08HintChunk84 : LaneHints := .node 3301823340564 [1] residueSplitUniformBenchRoot30R009P08HintChunk80 residueSplitUniformBenchRoot30R009P08HintChunk83
private def residueSplitUniformBenchRoot30R009P08HintChunk85 : LaneHints := (.node 3302225895444 [1] (.node 3302225870856 [9] (.node 3302158942219 [16] (.node 3302158942210 [57] (.node 3302158868500 [9] .empty .empty) .empty) (.node 3302158942228 [9] .empty .empty)) (.node 3302225895426 [14] (.node 3302225870874 [13] (.node 3302225870865 [14] .empty .empty) .empty) (.node 3302225895435 [13] .empty .empty))) (.node 3302225969163 [14] (.node 3302225944602 [14] (.node 3302225944593 [33] (.node 3302225944584 [9] .empty .empty) .empty) (.node 3302225969154 [51] .empty .empty)) (.node 3302226018312 [9] (.node 3302225969172 [1] .empty .empty) (.node 3302226018321 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk86 : LaneHints := (.node 3302293143554 [9] (.node 3302292996107 [21] (.node 3302226042900 [1] (.node 3302226042891 [39] (.node 3302226042882 [13] .empty .empty) .empty) (.node 3302292996098 [9] .empty .empty)) (.node 3302293069835 [46] (.node 3302293069826 [11] (.node 3302292996116 [11] .empty .empty) .empty) (.node 3302293069844 [0] .empty .empty))) (.node 3302360121369 [34] (.node 3302360121351 [16] (.node 3302293143572 [0] (.node 3302293143563 [11] .empty .empty) .empty) (.node 3302360121360 [15] .empty .empty)) (.node 3302360145936 [34] (.node 3302360145927 [11] .empty .empty) (.node 3302360145945 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk87 : LaneHints := .node 3302226018330 [33] residueSplitUniformBenchRoot30R009P08HintChunk85 residueSplitUniformBenchRoot30R009P08HintChunk86
private def residueSplitUniformBenchRoot30R009P08HintChunk88 : LaneHints := (.node 3302360293392 [11] (.node 3302360219673 [11] (.node 3302360219655 [18] (.node 3302360195097 [16] (.node 3302360195088 [52] .empty .empty) .empty) (.node 3302360219664 [21] .empty .empty)) (.node 3302360268825 [15] (.node 3302360268816 [16] (.node 3302360268807 [18] .empty .empty) .empty) (.node 3302360293383 [18] .empty .empty))) (.node 3302427238401 [42] (.node 3302427222027 [13] (.node 3302427222018 [14] (.node 3302360293401 [46] .empty .empty) .empty) (.node 3302427222036 [0] .empty .empty)) (.node 3302427238419 [0] (.node 3302427238410 [5] .empty .empty) (.node 3302427295746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk89 : LaneHints := (.node 3302427385875 [0] (.node 3302427369474 [0] (.node 3302427312138 [19] (.node 3302427312129 [42] (.node 3302427295764 [1] .empty .empty) .empty) (.node 3302427312147 [0] .empty .empty)) (.node 3302427385857 [5] (.node 3302427369492 [1] (.node 3302427369483 [14] .empty .empty) .empty) (.node 3302427385866 [22] .empty .empty))) (.node 3302628565006 [5] (.node 3302628556825 [19] (.node 3302628556816 [22] (.node 3302628556807 [5] .empty .empty) .empty) (.node 3302628564997 [32] .empty .empty)) (.node 3302628589573 [0] (.node 3302628565015 [1] .empty .empty) (.node 3302628589582 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk90 : LaneHints := .node 3302427295755 [0] residueSplitUniformBenchRoot30R009P08HintChunk88 residueSplitUniformBenchRoot30R009P08HintChunk89
private def residueSplitUniformBenchRoot30R009P08HintChunk91 : LaneHints := .node 3302360195079 [15] residueSplitUniformBenchRoot30R009P08HintChunk87 residueSplitUniformBenchRoot30R009P08HintChunk90
private def residueSplitUniformBenchRoot30R009P08HintChunk92 : LaneHints := .node 3302158868491 [16] residueSplitUniformBenchRoot30R009P08HintChunk84 residueSplitUniformBenchRoot30R009P08HintChunk91
private def residueSplitUniformBenchRoot30R009P08HintChunk93 : LaneHints := .node 3301622087700 [1] residueSplitUniformBenchRoot30R009P08HintChunk77 residueSplitUniformBenchRoot30R009P08HintChunk92
private def residueSplitUniformBenchRoot30R009P08HintChunk94 : LaneHints := (.node 3302628704263 [19] (.node 3302628638734 [5] (.node 3302628630553 [5] (.node 3302628630544 [19] (.node 3302628630535 [22] .empty .empty) .empty) (.node 3302628638725 [32] .empty .empty)) (.node 3302628663310 [44] (.node 3302628663301 [1] (.node 3302628638743 [1] .empty .empty) .empty) (.node 3302628663319 [0] .empty .empty))) (.node 3302628712471 [1] (.node 3302628712453 [32] (.node 3302628704281 [22] (.node 3302628704272 [5] .empty .empty) .empty) (.node 3302628712462 [5] .empty .empty)) (.node 3302628737047 [60] (.node 3302628737038 [0] (.node 3302628737029 [1] .empty .empty) .empty) (.node 3302762782722 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk95 : LaneHints := (.node 3302829850650 [33] (.node 3302762930178 [16] (.node 3302762856459 [15] (.node 3302762856450 [16] (.node 3302762782740 [9] .empty .empty) .empty) (.node 3302762856468 [9] .empty .empty)) (.node 3302829850632 [9] (.node 3302762930196 [9] (.node 3302762930187 [15] .empty .empty) .empty) (.node 3302829850641 [13] .empty .empty))) (.node 3302829924369 [33] (.node 3302829899796 [1] (.node 3302829899787 [14] (.node 3302829899778 [51] .empty .empty) .empty) (.node 3302829924360 [9] .empty .empty)) (.node 3302829973506 [14] (.node 3302829924378 [14] .empty .empty) (.node 3302829973515 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk96 : LaneHints := .node 3302762782731 [15] residueSplitUniformBenchRoot30R009P08HintChunk94 residueSplitUniformBenchRoot30R009P08HintChunk95
private def residueSplitUniformBenchRoot30R009P08HintChunk97 : LaneHints := (.node 3302897090562 [0] (.node 3302830047243 [39] (.node 3302829998106 [13] (.node 3302829998097 [14] (.node 3302829998088 [9] .empty .empty) .empty) (.node 3302830047234 [13] .empty .empty)) (.node 3302897016843 [45] (.node 3302897016834 [11] (.node 3302830047252 [1] .empty .empty) .empty) (.node 3302897016852 [21] .empty .empty))) (.node 3302897164308 [59] (.node 3302897164290 [0] (.node 3302897090580 [11] (.node 3302897090571 [21] .empty .empty) .empty) (.node 3302897164299 [11] .empty .empty)) (.node 3302964084752 [18] (.node 3302964084743 [11] .empty .empty) (.node 3302964084761 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk98 : LaneHints := (.node 3302964232208 [18] (.node 3302964158489 [34] (.node 3302964158471 [21] (.node 3302964109337 [52] (.node 3302964109328 [15] .empty .empty) .empty) (.node 3302964158480 [11] .empty .empty)) (.node 3302964183065 [15] (.node 3302964183056 [16] (.node 3302964183047 [34] .empty .empty) .empty) (.node 3302964232199 [46] .empty .empty))) (.node 3303031209985 [0] (.node 3302964256784 [18] (.node 3302964256775 [15] (.node 3302964232217 [11] .empty .empty) .empty) (.node 3302964256793 [16] .empty .empty)) (.node 3303031210003 [5] (.node 3303031209994 [19] .empty .empty) (.node 3303031226370 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk99 : LaneHints := .node 3302964109319 [16] residueSplitUniformBenchRoot30R009P08HintChunk97 residueSplitUniformBenchRoot30R009P08HintChunk98
private def residueSplitUniformBenchRoot30R009P08HintChunk100 : LaneHints := .node 3302829973524 [1] residueSplitUniformBenchRoot30R009P08HintChunk96 residueSplitUniformBenchRoot30R009P08HintChunk99
private def residueSplitUniformBenchRoot30R009P08HintChunk101 : LaneHints := (.node 3303031357459 [43] (.node 3303031300098 [45] (.node 3303031283722 [5] (.node 3303031283713 [0] (.node 3303031226388 [1] .empty .empty) .empty) (.node 3303031283731 [43] .empty .empty)) (.node 3303031357441 [0] (.node 3303031300116 [0] (.node 3303031300107 [14] .empty .empty) .empty) (.node 3303031357450 [45] .empty .empty))) (.node 3303232512014 [44] (.node 3303031373844 [1] (.node 3303031373835 [39] (.node 3303031373826 [0] .empty .empty) .empty) (.node 3303232512005 [1] .empty .empty)) (.node 3303232536590 [38,68] (.node 3303232536581 [5] (.node 3303232512023 [0] .empty .empty) .empty) (.node 3303232536599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk102 : LaneHints := (.node 3303232618512 [5] (.node 3303232585751 [5] (.node 3303232585733 [0] (.node 3303232544793 [19] (.node 3303232544784 [22] .empty .empty) .empty) (.node 3303232585742 [60] .empty .empty)) (.node 3303232610327 [1] (.node 3303232610318 [38] (.node 3303232610309 [5] .empty .empty) .empty) (.node 3303232618503 [19] .empty .empty))) (.node 3303232684037 [5] (.node 3303232659470 [0] (.node 3303232659461 [1] (.node 3303232618521 [22] .empty .empty) .empty) (.node 3303232659479 [5] .empty .empty)) (.node 3303232684055 [1] (.node 3303232684046 [38,69] .empty .empty) (.node 3303232692231 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk103 : LaneHints := .node 3303232544775 [5] residueSplitUniformBenchRoot30R009P08HintChunk101 residueSplitUniformBenchRoot30R009P08HintChunk102
private def residueSplitUniformBenchRoot30R009P08HintChunk104 : LaneHints := (.node 3303366901780 [9] (.node 3303366828034 [15] (.node 3303366754315 [18] (.node 3303366754306 [15] (.node 3303232692249 [5] .empty .empty) .empty) (.node 3303366754324 [9] .empty .empty)) (.node 3303366901762 [15] (.node 3303366828052 [9] (.node 3303366828043 [57] .empty .empty) .empty) (.node 3303366901771 [59] .empty .empty))) (.node 3303433854987 [14] (.node 3303433830426 [14] (.node 3303433830417 [33] (.node 3303433830408 [9] .empty .empty) .empty) (.node 3303433854978 [51] .empty .empty)) (.node 3303433904136 [9] (.node 3303433854996 [1] .empty .empty) (.node 3303433904145 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk105 : LaneHints := (.node 3303500955650 [11] (.node 3303433977873 [14] (.node 3303433928724 [1] (.node 3303433928715 [39] (.node 3303433928706 [13] .empty .empty) .empty) (.node 3303433977864 [9] .empty .empty)) (.node 3303434002443 [13] (.node 3303434002434 [14] (.node 3303433977882 [13] .empty .empty) .empty) (.node 3303434002452 [1] .empty .empty))) (.node 3303501029396 [45] (.node 3303501029378 [9] (.node 3303500955668 [21] (.node 3303500955659 [0] .empty .empty) .empty) (.node 3303501029387 [11] .empty .empty)) (.node 3303501103115 [0] (.node 3303501103106 [9] .empty .empty) (.node 3303501103124 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk106 : LaneHints := .node 3303433904154 [33] residueSplitUniformBenchRoot30R009P08HintChunk104 residueSplitUniformBenchRoot30R009P08HintChunk105
private def residueSplitUniformBenchRoot30R009P08HintChunk107 : LaneHints := .node 3303232692240 [19] residueSplitUniformBenchRoot30R009P08HintChunk103 residueSplitUniformBenchRoot30R009P08HintChunk106
private def residueSplitUniformBenchRoot30R009P08HintChunk108 : LaneHints := .node 3303031226379 [0] residueSplitUniformBenchRoot30R009P08HintChunk100 residueSplitUniformBenchRoot30R009P08HintChunk107
private def residueSplitUniformBenchRoot30R009P08HintChunk109 : LaneHints := (.node 3303568179216 [46] (.node 3303568105497 [18] (.node 3303568105479 [21] (.node 3303568080921 [15] (.node 3303568080912 [16] .empty .empty) .empty) (.node 3303568105488 [11] .empty .empty)) (.node 3303568154649 [18] (.node 3303568154640 [15] (.node 3303568154631 [16] .empty .empty) .empty) (.node 3303568179207 [11] .empty .empty))) (.node 3303568252935 [34] (.node 3303568228368 [34] (.node 3303568228359 [15] (.node 3303568179225 [18] .empty .empty) .empty) (.node 3303568228377 [16] .empty .empty)) (.node 3303635181570 [81] (.node 3303568252953 [11] (.node 3303568252944 [21] .empty .empty) .empty) (.node 3303635181579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk110 : LaneHints := (.node 3303635329026 [13] (.node 3303635255307 [13] (.node 3303635197971 [5] (.node 3303635197962 [0] (.node 3303635197953 [42] .empty .empty) .empty) (.node 3303635255298 [0] .empty .empty)) (.node 3303635271690 [0] (.node 3303635271681 [5] (.node 3303635255316 [1] .empty .empty) .empty) (.node 3303635271699 [43] .empty .empty))) (.node 3303635345427 [43] (.node 3303635345409 [42] (.node 3303635329044 [0] (.node 3303635329035 [39] .empty .empty) .empty) (.node 3303635345418 [0] .empty .empty)) (.node 3303836516368 [5] (.node 3303836516359 [19] .empty .empty) (.node 3303836516377 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk111 : LaneHints := .node 3303635181588 [1] residueSplitUniformBenchRoot30R009P08HintChunk109 residueSplitUniformBenchRoot30R009P08HintChunk110
private def residueSplitUniformBenchRoot30R009P08HintChunk112 : LaneHints := (.node 3303836598286 [32] (.node 3303836549143 [0] (.node 3303836549125 [1] (.node 3303836524567 [1] (.node 3303836524558 [32] .empty .empty) .empty) (.node 3303836549134 [5] .empty .empty)) (.node 3303836590105 [19] (.node 3303836590096 [22] (.node 3303836590087 [5] .empty .empty) .empty) (.node 3303836598277 [38,86] .empty .empty))) (.node 3303836663815 [22] (.node 3303836622862 [0] (.node 3303836622853 [1] (.node 3303836598295 [1] .empty .empty) .empty) (.node 3303836622871 [58] .empty .empty)) (.node 3303836663833 [5] (.node 3303836663824 [19] .empty .empty) (.node 3303836672005 [38,68] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk113 : LaneHints := (.node 3303970816020 [9] (.node 3303970742274 [57] (.node 3303836696590 [5] (.node 3303836696581 [0] (.node 3303836672023 [1] .empty .empty) .empty) (.node 3303836696599 [44] .empty .empty)) (.node 3303970816002 [18] (.node 3303970742292 [9] (.node 3303970742283 [16] .empty .empty) .empty) (.node 3303970816011 [16] .empty .empty))) (.node 3304037810193 [14] (.node 3303970889748 [9] (.node 3303970889739 [16] (.node 3303970889730 [79] .empty .empty) .empty) (.node 3304037810184 [9] .empty .empty)) (.node 3304037859330 [13] (.node 3304037810202 [13] .empty .empty) (.node 3304037859339 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk114 : LaneHints := .node 3303836672014 [32] residueSplitUniformBenchRoot30R009P08HintChunk112 residueSplitUniformBenchRoot30R009P08HintChunk113
private def residueSplitUniformBenchRoot30R009P08HintChunk115 : LaneHints := .node 3303836524549 [38,69] residueSplitUniformBenchRoot30R009P08HintChunk111 residueSplitUniformBenchRoot30R009P08HintChunk114
private def residueSplitUniformBenchRoot30R009P08HintChunk116 : LaneHints := (.node 3304038006786 [14] (.node 3304037933067 [14] (.node 3304037883930 [33] (.node 3304037883921 [13] (.node 3304037883912 [9] .empty .empty) .empty) (.node 3304037933058 [51] .empty .empty)) (.node 3304037957649 [33] (.node 3304037957640 [9] (.node 3304037933076 [1] .empty .empty) .empty) (.node 3304037957658 [14] .empty .empty))) (.node 3304104976404 [0] (.node 3304104976386 [9] (.node 3304038006804 [1] (.node 3304038006795 [13] .empty .empty) .empty) (.node 3304104976395 [11] .empty .empty)) (.node 3304105050123 [46] (.node 3304105050114 [11] .empty .empty) (.node 3304105050132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk117 : LaneHints := (.node 4400932749353 [24] (.node 4400932307012 [50] (.node 4400932306958 [24] (.node 3304105123860 [11] (.node 3304105123851 [21] .empty .empty) .empty) (.node 4400932306985 [25] .empty .empty)) (.node 4400932528196 [24] (.node 4400932528169 [53] (.node 4400932528142 [25] .empty .empty) .empty) (.node 4400932749326 [49] .empty .empty))) (.node 4402744459278 [24] (.node 4402744238121 [50] (.node 4402744238094 [25] (.node 4400932749380 [25] .empty .empty) .empty) (.node 4402744238148 [24] .empty .empty)) (.node 4402744459332 [49] (.node 4402744459305 [25] .empty .empty) (.node 4402744680462 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk118 : LaneHints := .node 3304105123842 [9] residueSplitUniformBenchRoot30R009P08HintChunk116 residueSplitUniformBenchRoot30R009P08HintChunk117
private def residueSplitUniformBenchRoot30R009P08HintChunk119 : LaneHints := (.node 4404556628036 [53] (.node 4404556406798 [50] (.node 4404556185641 [49] (.node 4404556185614 [25] (.node 4402744680516 [25] .empty .empty) .empty) (.node 4404556185668 [24] .empty .empty)) (.node 4404556627982 [24] (.node 4404556406852 [25] (.node 4404556406825 [24] .empty .empty) .empty) (.node 4404556628009 [25] .empty .empty))) (.node 4406368337961 [53] (.node 4406368116804 [25] (.node 4406368116777 [24] (.node 4406368116750 [49] .empty .empty) .empty) (.node 4406368337934 [25] .empty .empty)) (.node 4406368559118 [24] (.node 4406368337988 [24] .empty .empty) (.node 4406368559145 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk120 : LaneHints := (.node 4409991995406 [24] (.node 4408180285481 [25] (.node 4408180064324 [25] (.node 4408180064297 [24] (.node 4408180064270 [53] .empty .empty) .empty) (.node 4408180285454 [24] .empty .empty)) (.node 4408180506665 [50] (.node 4408180506638 [25] (.node 4408180285508 [49] .empty .empty) .empty) (.node 4408180506692 [24] .empty .empty))) (.node 4409992216644 [25] (.node 4409992216590 [50] (.node 4409991995460 [53] (.node 4409991995433 [25] .empty .empty) .empty) (.node 4409992216617 [24] .empty .empty)) (.node 4409992437801 [49] (.node 4409992437774 [25] .empty .empty) (.node 4409992437828 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P08HintChunk121 : LaneHints := .node 4406368559172 [50] residueSplitUniformBenchRoot30R009P08HintChunk119 residueSplitUniformBenchRoot30R009P08HintChunk120
private def residueSplitUniformBenchRoot30R009P08HintChunk122 : LaneHints := .node 4402744680489 [24] residueSplitUniformBenchRoot30R009P08HintChunk118 residueSplitUniformBenchRoot30R009P08HintChunk121
private def residueSplitUniformBenchRoot30R009P08HintChunk123 : LaneHints := .node 3304037859348 [1] residueSplitUniformBenchRoot30R009P08HintChunk115 residueSplitUniformBenchRoot30R009P08HintChunk122
private def residueSplitUniformBenchRoot30R009P08HintChunk124 : LaneHints := .node 3303568080903 [52] residueSplitUniformBenchRoot30R009P08HintChunk108 residueSplitUniformBenchRoot30R009P08HintChunk123
private def residueSplitUniformBenchRoot30R009P08HintChunk125 : LaneHints := .node 3302628589591 [44] residueSplitUniformBenchRoot30R009P08HintChunk93 residueSplitUniformBenchRoot30R009P08HintChunk124
private def residueSplitUniformBenchRoot30R009P08HintChunk126 : LaneHints := .node 3300615454731 [13] residueSplitUniformBenchRoot30R009P08HintChunk62 residueSplitUniformBenchRoot30R009P08HintChunk125
def residueSplitUniformBenchRoot30R009P08Hints : LaneHints := residueSplitUniformBenchRoot30R009P08HintChunk126
theorem residueSplitUniformBenchRoot30R009P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P08Atoms residueSplitUniformBenchRoot30R009P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P08Atoms residueSplitUniformBenchRoot30R009P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R009P05Shot11,residueSplitUniformBenchRoot30R009P05Shot12,residueSplitUniformBenchRoot30R009P05Shot13,residueSplitUniformBenchRoot30R009P05Shot0,residueSplitUniformBenchRoot30R009P05Shot2,residueSplitUniformBenchRoot30R009P05Shot8,residueSplitUniformBenchRoot30R009P05Shot9,residueSplitUniformBenchRoot30R009P09Shot20,residueSplitUniformBenchRoot30R009P09Shot16,residueSplitUniformBenchRoot30R009P09Shot1,residueSplitUniformBenchRoot30R009P05Shot1,residueSplitUniformBenchRoot30R009P05Shot3,residueSplitUniformBenchRoot30R009P09Shot18,residueSplitUniformBenchRoot30R009P05Shot21,residueSplitUniformBenchRoot30R009P05Shot30,residueSplitUniformBenchRoot30R009P05Shot4,residueSplitUniformBenchRoot30R009P05Shot5,residueSplitUniformBenchRoot30R009P05Shot10,residueSplitUniformBenchRoot30R009P09Shot13,residueSplitUniformBenchRoot30R009P05Shot24,residueSplitUniformBenchRoot30R009P05Shot15,residueSplitUniformBenchRoot30R009P09Shot17,residueSplitUniformBenchRoot30R009P09Shot19,residueSplitUniformBenchRoot30R009P05Shot29,residueSplitUniformBenchRoot30R009P05Shot45,residueSplitUniformBenchRoot30R009P05Shot49,residueSplitUniformBenchRoot30R009P05Shot17,residueSplitUniformBenchRoot30R009P05Shot23,residueSplitUniformBenchRoot30R009P05Shot28,residueSplitUniformBenchRoot30R009P09Shot24,residueSplitUniformBenchRoot30R009P05Shot31,residueSplitUniformBenchRoot30R009P09Shot32,residueSplitUniformBenchRoot30R009P09Shot33,residueSplitUniformBenchRoot30R009P09Shot34,residueSplitUniformBenchRoot30R009P09Shot35,residueSplitUniformBenchRoot30R009P05Shot37,residueSplitUniformBenchRoot30R009P05Shot41,residueSplitUniformBenchRoot30R009P05Shot43,residueSplitUniformBenchRoot30R009P05Shot44,residueSplitUniformBenchRoot30R009P05Shot47,residueSplitUniformBenchRoot30R009P05Shot50]
def residueSplitUniformBenchRoot30R009P09Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot30R009P09Same : residueSplitUniformBenchRoot30R009P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P09HintChunk0 : LaneHints := (.node 1101524910081 [15,16,18] (.node 1101524901888 [11] (.node 1101524893697 [18] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [15,16,24,25] .empty .empty)) (.node 1101524901890 [15,16,24,25] (.node 1101524901889 [18] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002560 [11] (.node 1101524910082 [37,38,24,25,40] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [15,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111426 [18] (.node 1101659111424 [11] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [15,16,19] .empty .empty)) (.node 1101659119617 [15,16,19] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [18] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [15,16,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk2 : LaneHints := .node 1101592018945 [36,39] residueSplitUniformBenchRoot30R009P09HintChunk0 residueSplitUniformBenchRoot30R009P09HintChunk1
private def residueSplitUniformBenchRoot30R009P09HintChunk3 : LaneHints := (.node 1101793337345 [36,39] (.node 1101726236674 [15,16,24,25] (.node 1101726236672 [11] (.node 1101726228482 [37,38,24,25,40] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329152 [11] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101860438016 [11] (.node 1101793345536 [11] (.node 1101793337346 [19] .empty .empty) (.node 1101793345538 [15,16,19] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [15,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk4 : LaneHints := (.node 2201036521480 [12] (.node 1101860454401 [15,16,19] (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036521474 [6] (.node 1101860454402 [18] .empty .empty) (.node 2201036521477 [4,5] .empty .empty))) (.node 2201036537858 [3] (.node 2201036529669 [6] (.node 2201036529666 [4,23] .empty .empty) (.node 2201036529672 [5] .empty .empty)) (.node 2201036537864 [1] (.node 2201036537861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk5 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot30R009P09HintChunk3 residueSplitUniformBenchRoot30R009P09HintChunk4
private def residueSplitUniformBenchRoot30R009P09HintChunk6 : LaneHints := .node 1101726228481 [15,16,18] residueSplitUniformBenchRoot30R009P09HintChunk2 residueSplitUniformBenchRoot30R009P09HintChunk5
private def residueSplitUniformBenchRoot30R009P09HintChunk7 : LaneHints := (.node 2201036562440 [12] (.node 2201036554245 [4,8] (.node 2201036546056 [6] (.node 2201036546053 [8] .empty .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562434 [3] (.node 2201036554248 [6] .empty .empty) (.node 2201036562437 [0] .empty .empty))) (.node 2201036578821 [5] (.node 2201036570632 [4,5] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [6] .empty .empty)) (.node 2201036587010 [3] (.node 2201036578824 [4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk8 : LaneHints := (.node 2201103654913 [3] (.node 2201103630343 [3] (.node 2201103630337 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103638532 [20] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [1] .empty .empty))) (.node 2201103663111 [0] (.node 2201103654919 [12] (.node 2201103654916 [0] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk9 : LaneHints := .node 2201036587013 [1] residueSplitUniformBenchRoot30R009P09HintChunk7 residueSplitUniformBenchRoot30R009P09HintChunk8
private def residueSplitUniformBenchRoot30R009P09HintChunk10 : LaneHints := (.node 2201237856261 [3] (.node 2201237848066 [0] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [12] .empty .empty)) (.node 2201237848072 [4,5] (.node 2201237848069 [6] .empty .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237864456 [5] (.node 2201237864450 [4,8] (.node 2201237856264 [28] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872645 [0] (.node 2201237872642 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk11 : LaneHints := (.node 2201237897221 [4,5] (.node 2201237889026 [6] (.node 2201237880837 [3] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [4,23] (.node 2201237889029 [5] .empty .empty) (.node 2201237897218 [6] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905410 [8] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913605 [4,12] (.node 2201237913602 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk12 : LaneHints := .node 2201237872648 [6] residueSplitUniformBenchRoot30R009P09HintChunk10 residueSplitUniformBenchRoot30R009P09HintChunk11
private def residueSplitUniformBenchRoot30R009P09HintChunk13 : LaneHints := .node 2201103679495 [0] residueSplitUniformBenchRoot30R009P09HintChunk9 residueSplitUniformBenchRoot30R009P09HintChunk12
private def residueSplitUniformBenchRoot30R009P09HintChunk14 : LaneHints := .node 2201036546050 [4,5] residueSplitUniformBenchRoot30R009P09HintChunk6 residueSplitUniformBenchRoot30R009P09HintChunk13
private def residueSplitUniformBenchRoot30R009P09HintChunk15 : LaneHints := (.node 2201304981508 [0] (.node 2201304973313 [0] (.node 2201304956932 [1] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973316 [20] .empty .empty) (.node 2201304981505 [1] .empty .empty))) (.node 2201304997895 [30,31,32,33,34] (.node 2201304997889 [1] (.node 2201304981511 [3] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk16 : LaneHints := (.node 2201439182853 [5] (.node 2201439174658 [4,5] (.node 2201305022468 [1] (.node 2201305022465 [8] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201439174664 [6] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [6] .empty .empty))) (.node 2201439191048 [3] (.node 2201439191042 [1] (.node 2201439182856 [4,8] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [6] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk17 : LaneHints := .node 2201305006087 [1] residueSplitUniformBenchRoot30R009P09HintChunk15 residueSplitUniformBenchRoot30R009P09HintChunk16
private def residueSplitUniformBenchRoot30R009P09HintChunk18 : LaneHints := (.node 2201439223813 [4,5] (.node 2201439215618 [12] (.node 2201439207429 [6] (.node 2201439207426 [4,12] .empty .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [1] .empty .empty) (.node 2201439223810 [6] .empty .empty))) (.node 2201439232008 [6] (.node 2201439232002 [5] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [4,23] .empty .empty)) (.node 2201439240197 [35] (.node 2201439240194 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk19 : LaneHints := (.node 2201506308100 [1] (.node 2201506291713 [1] (.node 2201506283524 [3] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506291719 [8] (.node 2201506291716 [0] .empty .empty) (.node 2201506308097 [20] .empty .empty))) (.node 2201506316295 [1] (.node 2201506316289 [0] (.node 2201506308103 [3] .empty .empty) (.node 2201506316292 [20] .empty .empty)) (.node 2201506332676 [28] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk20 : LaneHints := .node 2201439240200 [3] residueSplitUniformBenchRoot30R009P09HintChunk18 residueSplitUniformBenchRoot30R009P09HintChunk19
private def residueSplitUniformBenchRoot30R009P09HintChunk21 : LaneHints := .node 2201439199240 [4,5] residueSplitUniformBenchRoot30R009P09HintChunk17 residueSplitUniformBenchRoot30R009P09HintChunk20
private def residueSplitUniformBenchRoot30R009P09HintChunk22 : LaneHints := (.node 2201640509445 [1] (.node 2201640501250 [6] (.node 2201506340868 [1] (.node 2201506340865 [12] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201640501256 [12] (.node 2201640501253 [4,5] .empty .empty) (.node 2201640509442 [3] .empty .empty))) (.node 2201640517640 [4,12] (.node 2201640517634 [6] (.node 2201640509448 [0] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525832 [4,5] (.node 2201640525829 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk23 : LaneHints := (.node 2201640550408 [6] (.node 2201640542213 [4,8] (.node 2201640534024 [12] (.node 2201640534021 [0] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550402 [4,5] (.node 2201640542216 [6] .empty .empty) (.node 2201640550405 [8] .empty .empty))) (.node 2201640566786 [4,23] (.node 2201640558597 [8] (.node 2201640558594 [3] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk24 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot30R009P09HintChunk22 residueSplitUniformBenchRoot30R009P09HintChunk23
private def residueSplitUniformBenchRoot30R009P09HintChunk25 : LaneHints := (.node 2201707634695 [0] (.node 2201707626500 [0] (.node 2201707610119 [3] (.node 2201707610116 [8] .empty .empty) (.node 2201707626497 [1] .empty .empty)) (.node 2201707634689 [20] (.node 2201707626503 [12] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659268 [0] (.node 2201707651079 [0] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707675649 [0] (.node 2201707659271 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk26 : LaneHints := (.node 2201841844226 [8] (.node 2201841827848 [4,5] (.node 2201841827842 [0] (.node 2201707675655 [1] .empty .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841836037 [4,12] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841852421 [4,5] (.node 2201841844232 [0] (.node 2201841844229 [3] .empty .empty) (.node 2201841852418 [6] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852424 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk27 : LaneHints := .node 2201707675652 [20] residueSplitUniformBenchRoot30R009P09HintChunk25 residueSplitUniformBenchRoot30R009P09HintChunk26
private def residueSplitUniformBenchRoot30R009P09HintChunk28 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot30R009P09HintChunk24 residueSplitUniformBenchRoot30R009P09HintChunk27
private def residueSplitUniformBenchRoot30R009P09HintChunk29 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot30R009P09HintChunk21 residueSplitUniformBenchRoot30R009P09HintChunk28
private def residueSplitUniformBenchRoot30R009P09HintChunk30 : LaneHints := .node 2201237913608 [6] residueSplitUniformBenchRoot30R009P09HintChunk14 residueSplitUniformBenchRoot30R009P09HintChunk29
private def residueSplitUniformBenchRoot30R009P09HintChunk31 : LaneHints := (.node 2201841885186 [4,8] (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841860616 [4,23] .empty .empty) (.node 2201841868805 [3] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [4,5] .empty .empty) (.node 2201841877000 [6] .empty .empty))) (.node 2201841893381 [3] (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893384 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk32 : LaneHints := (.node 2201908969473 [1] (.node 2201908944903 [0] (.node 2201908944897 [8] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [1] .empty .empty))) (.node 2201908985860 [0] (.node 2201908969479 [30,31,32,33,34] (.node 2201908969476 [0] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk33 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot30R009P09HintChunk31 residueSplitUniformBenchRoot30R009P09HintChunk32
private def residueSplitUniformBenchRoot30R009P09HintChunk34 : LaneHints := (.node 2202043170818 [5] (.node 2202043154440 [6] (.node 2202043154434 [4,5] (.node 2201908994055 [1] .empty .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [35] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [3] .empty .empty))) (.node 2202043179013 [4,5] (.node 2202043170824 [6] (.node 2202043170821 [4,23] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187202 [12] (.node 2202043179016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk35 : LaneHints := (.node 2202043211778 [1] (.node 2202043195400 [5] (.node 2202043195394 [4,12] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [4,5] .empty .empty))) (.node 2202043219973 [5] (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219976 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk36 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot30R009P09HintChunk34 residueSplitUniformBenchRoot30R009P09HintChunk35
private def residueSplitUniformBenchRoot30R009P09HintChunk37 : LaneHints := .node 2201908994052 [20] residueSplitUniformBenchRoot30R009P09HintChunk33 residueSplitUniformBenchRoot30R009P09HintChunk36
private def residueSplitUniformBenchRoot30R009P09HintChunk38 : LaneHints := (.node 2202110304257 [0] (.node 2202110279687 [0] (.node 2202110279681 [12] (.node 2202110263303 [8] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287876 [28] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [1] .empty .empty))) (.node 2202110312452 [1] (.node 2202110304263 [1] (.node 2202110304260 [20] .empty .empty) (.node 2202110312449 [20] .empty .empty)) (.node 2202110328833 [1] (.node 2202110312455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk39 : LaneHints := (.node 3300548345858 [29] (.node 3300548198420 [10] (.node 3300548198402 [17] (.node 2202110328839 [8] .empty .empty) (.node 3300548198411 [7] .empty .empty)) (.node 3300548272139 [7] (.node 3300548272130 [27] .empty .empty) (.node 3300548272148 [10] .empty .empty))) (.node 3300615290890 [14] (.node 3300548345876 [10] (.node 3300548345867 [17] .empty .empty) (.node 3300615290881 [2] .empty .empty)) (.node 3300615364609 [21] (.node 3300615290899 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk40 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot30R009P09HintChunk38 residueSplitUniformBenchRoot30R009P09HintChunk39
private def residueSplitUniformBenchRoot30R009P09HintChunk41 : LaneHints := (.node 3300816699399 [14] (.node 3300615438355 [9] (.node 3300615438337 [21] (.node 3300615364627 [9] .empty .empty) (.node 3300615438346 [2] .empty .empty)) (.node 3300816625680 [2] (.node 3300816625671 [13] .empty .empty) (.node 3300816625689 [14] .empty .empty))) (.node 3300816773136 [7] (.node 3300816699417 [2] (.node 3300816699408 [7] .empty .empty) (.node 3300816773127 [2] .empty .empty)) (.node 3301152153602 [2] (.node 3300816773145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk42 : LaneHints := (.node 3301219278849 [9] (.node 3301152227348 [10] (.node 3301152227330 [17] (.node 3301152153620 [10] .empty .empty) (.node 3301152227339 [2] .empty .empty)) (.node 3301152301067 [17] (.node 3301152301058 [7] .empty .empty) (.node 3301152301076 [10] .empty .empty))) (.node 3301219352586 [2] (.node 3301219278867 [22] (.node 3301219278858 [7] .empty .empty) (.node 3301219352577 [9] .empty .empty)) (.node 3301219426305 [9] (.node 3301219352595 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk43 : LaneHints := .node 3301152153611 [26] residueSplitUniformBenchRoot30R009P09HintChunk41 residueSplitUniformBenchRoot30R009P09HintChunk42
private def residueSplitUniformBenchRoot30R009P09HintChunk44 : LaneHints := .node 3300615364618 [13] residueSplitUniformBenchRoot30R009P09HintChunk40 residueSplitUniformBenchRoot30R009P09HintChunk43
private def residueSplitUniformBenchRoot30R009P09HintChunk45 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot30R009P09HintChunk37 residueSplitUniformBenchRoot30R009P09HintChunk44
private def residueSplitUniformBenchRoot30R009P09HintChunk46 : LaneHints := (.node 3301420744711 [2] (.node 3301420597273 [2] (.node 3301420597255 [7] (.node 3301219426323 [2] .empty .empty) (.node 3301420597264 [13] .empty .empty)) (.node 3301420670992 [2] (.node 3301420670983 [7] .empty .empty) (.node 3301420671001 [14] .empty .empty))) (.node 3301756157963 [2] (.node 3301420744729 [13] (.node 3301420744720 [14] .empty .empty) (.node 3301756157954 [27] .empty .empty)) (.node 3301756231682 [2] (.node 3301756157972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk47 : LaneHints := (.node 3301823324161 [2] (.node 3301756305428 [10] (.node 3301756305410 [17] (.node 3301756231700 [10] .empty .empty) (.node 3301756305419 [26] .empty .empty)) (.node 3301823250442 [9] (.node 3301823250433 [21] .empty .empty) (.node 3301823250451 [22] .empty .empty))) (.node 3301823397898 [9] (.node 3301823324179 [22] (.node 3301823324170 [9] .empty .empty) (.node 3301823397889 [21] .empty .empty)) (.node 3302024585223 [14] (.node 3301823397907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk48 : LaneHints := .node 3301756231691 [17] residueSplitUniformBenchRoot30R009P09HintChunk46 residueSplitUniformBenchRoot30R009P09HintChunk47
private def residueSplitUniformBenchRoot30R009P09HintChunk49 : LaneHints := (.node 3302360113154 [29] (.node 3302024658969 [7] (.node 3302024658951 [2] (.node 3302024585241 [2] .empty .empty) (.node 3302024658960 [14] .empty .empty)) (.node 3302024732688 [2] (.node 3302024732679 [13] .empty .empty) (.node 3302024732697 [7] .empty .empty))) (.node 3302360186891 [7] (.node 3302360113172 [10] (.node 3302360113163 [17] .empty .empty) (.node 3302360186882 [27] .empty .empty)) (.node 3302360260610 [17] (.node 3302360186900 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk50 : LaneHints := (.node 3302427385857 [2] (.node 3302427238419 [9] (.node 3302427238401 [21] (.node 3302360260628 [10] .empty .empty) (.node 3302427238410 [2] .empty .empty)) (.node 3302427312138 [13] (.node 3302427312129 [21] .empty .empty) (.node 3302427312147 [9] .empty .empty))) (.node 3302628556816 [7] (.node 3302427385875 [9] (.node 3302427385866 [14] .empty .empty) (.node 3302628556807 [2] .empty .empty)) (.node 3302628630535 [14] (.node 3302628556825 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk51 : LaneHints := .node 3302360260619 [7] residueSplitUniformBenchRoot30R009P09HintChunk49 residueSplitUniformBenchRoot30R009P09HintChunk50
private def residueSplitUniformBenchRoot30R009P09HintChunk52 : LaneHints := .node 3302024585232 [13] residueSplitUniformBenchRoot30R009P09HintChunk48 residueSplitUniformBenchRoot30R009P09HintChunk51
private def residueSplitUniformBenchRoot30R009P09HintChunk53 : LaneHints := (.node 3302964191234 [17] (.node 3302628704281 [14] (.node 3302628704263 [13] (.node 3302628630553 [2] .empty .empty) (.node 3302628704272 [2] .empty .empty)) (.node 3302964117515 [17] (.node 3302964117506 [7] .empty .empty) (.node 3302964117524 [10] .empty .empty))) (.node 3302964264971 [26] (.node 3302964191252 [10] (.node 3302964191243 [2] .empty .empty) (.node 3302964264962 [2] .empty .empty)) (.node 3303031209985 [9] (.node 3302964264980 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk54 : LaneHints := (.node 3303232544775 [2] (.node 3303031283731 [22] (.node 3303031283713 [9] (.node 3303031210003 [2] .empty .empty) (.node 3303031283722 [2] .empty .empty)) (.node 3303031357450 [7] (.node 3303031357441 [9] .empty .empty) (.node 3303031357459 [22] .empty .empty))) (.node 3303232618512 [2] (.node 3303232544793 [13] (.node 3303232544784 [14] .empty .empty) (.node 3303232618503 [7] .empty .empty)) (.node 3303232692231 [7] (.node 3303232618521 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk55 : LaneHints := .node 3303031209994 [7] residueSplitUniformBenchRoot30R009P09HintChunk53 residueSplitUniformBenchRoot30R009P09HintChunk54
private def residueSplitUniformBenchRoot30R009P09HintChunk56 : LaneHints := (.node 3303568220162 [27] (.node 3303568072724 [10] (.node 3303568072706 [17] (.node 3303232692249 [2] .empty .empty) (.node 3303568072715 [26] .empty .empty)) (.node 3303568146443 [17] (.node 3303568146434 [2] .empty .empty) (.node 3303568146452 [10] .empty .empty))) (.node 3303635197962 [9] (.node 3303568220180 [10] (.node 3303568220171 [2] .empty .empty) (.node 3303635197953 [21] .empty .empty)) (.node 3303635271681 [2] (.node 3303635197971 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk57 : LaneHints := (.node 3303836516377 [7] (.node 3303635345427 [22] (.node 3303635345409 [21] (.node 3303635271699 [22] .empty .empty) (.node 3303635345418 [9] .empty .empty)) (.node 3303836516368 [2] (.node 3303836516359 [13] .empty .empty) .empty)) (.node 3303836663815 [14] (.node 3303836590096 [14] (.node 3303836590087 [2] .empty .empty) (.node 3303836590105 [7] .empty .empty)) (.node 3303836663833 [2] (.node 3303836663824 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P09HintChunk58 : LaneHints := .node 3303635271690 [9] residueSplitUniformBenchRoot30R009P09HintChunk56 residueSplitUniformBenchRoot30R009P09HintChunk57
private def residueSplitUniformBenchRoot30R009P09HintChunk59 : LaneHints := .node 3303232692240 [13] residueSplitUniformBenchRoot30R009P09HintChunk55 residueSplitUniformBenchRoot30R009P09HintChunk58
private def residueSplitUniformBenchRoot30R009P09HintChunk60 : LaneHints := .node 3302628630544 [7] residueSplitUniformBenchRoot30R009P09HintChunk52 residueSplitUniformBenchRoot30R009P09HintChunk59
private def residueSplitUniformBenchRoot30R009P09HintChunk61 : LaneHints := .node 3301219426314 [7] residueSplitUniformBenchRoot30R009P09HintChunk45 residueSplitUniformBenchRoot30R009P09HintChunk60
private def residueSplitUniformBenchRoot30R009P09HintChunk62 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot30R009P09HintChunk30 residueSplitUniformBenchRoot30R009P09HintChunk61
def residueSplitUniformBenchRoot30R009P09Hints : LaneHints := residueSplitUniformBenchRoot30R009P09HintChunk62
theorem residueSplitUniformBenchRoot30R009P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P09Atoms residueSplitUniformBenchRoot30R009P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P09Atoms residueSplitUniformBenchRoot30R009P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R009P09Shot1,residueSplitUniformBenchRoot30R009P05Shot13,residueSplitUniformBenchRoot30R009P05Shot1,residueSplitUniformBenchRoot30R009P05Shot2,residueSplitUniformBenchRoot30R009P05Shot11,residueSplitUniformBenchRoot30R009P05Shot12,residueSplitUniformBenchRoot30R009P10Shot17,residueSplitUniformBenchRoot30R009P10Shot19,residueSplitUniformBenchRoot30R009P10Shot21,residueSplitUniformBenchRoot30R009P05Shot6,residueSplitUniformBenchRoot30R009P05Shot8,residueSplitUniformBenchRoot30R009P05Shot9,residueSplitUniformBenchRoot30R009P10Shot23,residueSplitUniformBenchRoot30R009P10Shot10,residueSplitUniformBenchRoot30R009P05Shot18,residueSplitUniformBenchRoot30R009P10Shot13,residueSplitUniformBenchRoot30R009P05Shot0,residueSplitUniformBenchRoot30R009P10Shot1,residueSplitUniformBenchRoot30R009P10Shot6,residueSplitUniformBenchRoot30R009P10Shot7,residueSplitUniformBenchRoot30R009P05Shot22,residueSplitUniformBenchRoot30R009P10Shot51,residueSplitUniformBenchRoot30R009P10Shot11,residueSplitUniformBenchRoot30R009P05Shot7,residueSplitUniformBenchRoot30R009P10Shot47,residueSplitUniformBenchRoot30R009P10Shot26,residueSplitUniformBenchRoot30R009P10Shot29,residueSplitUniformBenchRoot30R009P10Shot27,residueSplitUniformBenchRoot30R009P10Shot30,residueSplitUniformBenchRoot30R009P10Shot36,residueSplitUniformBenchRoot30R009P05Shot21,residueSplitUniformBenchRoot30R009P10Shot38,residueSplitUniformBenchRoot30R009P10Shot40,residueSplitUniformBenchRoot30R009P10Shot50,residueSplitUniformBenchRoot30R009P05Shot3,residueSplitUniformBenchRoot30R009P10Shot15,residueSplitUniformBenchRoot30R009P10Shot18,residueSplitUniformBenchRoot30R009P10Shot22,residueSplitUniformBenchRoot30R009P10Shot32,residueSplitUniformBenchRoot30R009P10Shot33,residueSplitUniformBenchRoot30R009P05Shot15,residueSplitUniformBenchRoot30R009P10Shot57,residueSplitUniformBenchRoot30R009P10Shot73,residueSplitUniformBenchRoot30R009P10Shot74,residueSplitUniformBenchRoot30R009P10Shot83,residueSplitUniformBenchRoot30R009P10Shot103,residueSplitUniformBenchRoot30R009P10Shot53,residueSplitUniformBenchRoot30R009P05Shot31,residueSplitUniformBenchRoot30R009P09Shot32,residueSplitUniformBenchRoot30R009P09Shot33,residueSplitUniformBenchRoot30R009P05Shot34,residueSplitUniformBenchRoot30R009P10Shot116,residueSplitUniformBenchRoot30R009P05Shot30,residueSplitUniformBenchRoot30R009P05Shot4,residueSplitUniformBenchRoot30R009P05Shot5,residueSplitUniformBenchRoot30R009P05Shot10,residueSplitUniformBenchRoot30R009P05Shot27,residueSplitUniformBenchRoot30R009P10Shot65,residueSplitUniformBenchRoot30R009P05Shot29,residueSplitUniformBenchRoot30R009P10Shot68,residueSplitUniformBenchRoot30R009P05Shot39,residueSplitUniformBenchRoot30R009P10Shot117,residueSplitUniformBenchRoot30R009P05Shot28,residueSplitUniformBenchRoot30R009P10Shot66,residueSplitUniformBenchRoot30R009P10Shot75,residueSplitUniformBenchRoot30R009P05Shot33,residueSplitUniformBenchRoot30R009P10Shot88,residueSplitUniformBenchRoot30R009P05Shot40,residueSplitUniformBenchRoot30R009P10Shot121,residueSplitUniformBenchRoot30R009P09Shot17,residueSplitUniformBenchRoot30R009P09Shot19,residueSplitUniformBenchRoot30R009P05Shot17,residueSplitUniformBenchRoot30R009P10Shot43,residueSplitUniformBenchRoot30R009P10Shot44,residueSplitUniformBenchRoot30R009P10Shot45,residueSplitUniformBenchRoot30R009P10Shot49,residueSplitUniformBenchRoot30R009P10Shot80,residueSplitUniformBenchRoot30R009P05Shot32,residueSplitUniformBenchRoot30R009P05Shot37,residueSplitUniformBenchRoot30R009P05Shot45,residueSplitUniformBenchRoot30R009P10Shot123,residueSplitUniformBenchRoot30R009P10Shot56,residueSplitUniformBenchRoot30R009P05Shot25,residueSplitUniformBenchRoot30R009P10Shot59,residueSplitUniformBenchRoot30R009P10Shot62,residueSplitUniformBenchRoot30R009P10Shot76,residueSplitUniformBenchRoot30R009P10Shot82,residueSplitUniformBenchRoot30R009P10Shot84,residueSplitUniformBenchRoot30R009P10Shot87,residueSplitUniformBenchRoot30R009P10Shot104,residueSplitUniformBenchRoot30R009P05Shot49,residueSplitUniformBenchRoot30R009P10Shot54,residueSplitUniformBenchRoot30R009P10Shot60,residueSplitUniformBenchRoot30R009P10Shot61,residueSplitUniformBenchRoot30R009P10Shot77,residueSplitUniformBenchRoot30R009P10Shot78,residueSplitUniformBenchRoot30R009P10Shot79,residueSplitUniformBenchRoot30R009P05Shot36,residueSplitUniformBenchRoot30R009P10Shot93,residueSplitUniformBenchRoot30R009P05Shot41,residueSplitUniformBenchRoot30R009P05Shot42,residueSplitUniformBenchRoot30R009P10Shot113,residueSplitUniformBenchRoot30R009P10Shot114,residueSplitUniformBenchRoot30R009P05Shot47,residueSplitUniformBenchRoot30R009P10Shot122,residueSplitUniformBenchRoot30R009P05Shot23,residueSplitUniformBenchRoot30R009P10Shot85,residueSplitUniformBenchRoot30R009P05Shot35,residueSplitUniformBenchRoot30R009P10Shot95,residueSplitUniformBenchRoot30R009P10Shot96,residueSplitUniformBenchRoot30R009P10Shot97,residueSplitUniformBenchRoot30R009P10Shot98,residueSplitUniformBenchRoot30R009P10Shot99,residueSplitUniformBenchRoot30R009P10Shot100,residueSplitUniformBenchRoot30R009P10Shot101,residueSplitUniformBenchRoot30R009P10Shot106,residueSplitUniformBenchRoot30R009P10Shot108,residueSplitUniformBenchRoot30R009P10Shot109,residueSplitUniformBenchRoot30R009P05Shot43,residueSplitUniformBenchRoot30R009P05Shot44,residueSplitUniformBenchRoot30R009P10Shot118,residueSplitUniformBenchRoot30R009P05Shot48,residueSplitUniformBenchRoot30R009P10Shot125,residueSplitUniformBenchRoot30R009P10Shot126,residueSplitUniformBenchRoot30R009P10Shot127,residueSplitUniformBenchRoot30R009P10Shot128]
def residueSplitUniformBenchRoot30R009P10Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-2),10,4,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-26),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-181),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-17),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-17),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,27,18,1,0,4278255360⟩,⟨9,3,512,27,(-451),29611,61,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-7),5041,31,27,9,1,0,4278255360⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,81,27,1,0,4278255360⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-1),1457,23,9,0,1,0,1426106880⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨6,2,64,9,(-60),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,81,54,1,0,4278255360⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-2),15065,41,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-60),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,1426106880⟩,⟨7,2,128,9,(-7),5041,31,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,27,0,1,0,2852148480⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,8912930⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,16711935⟩,⟨7,2,128,9,(-12),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨4,0,16,1,(-14),18649,49,81,54,1,0,4294967295⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,255⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,255⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,170⟩,⟨6,1,64,3,(-29),37603,67,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R009P10Same : residueSplitUniformBenchRoot30R009P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P10HintChunk0 : LaneHints := (.node 1101524910081 [53,54] (.node 1101524901888 [34] (.node 1101524893697 [56] (.node 1101524893696 [34] .empty .empty) (.node 1101524893698 [53,54,79,90] .empty .empty)) (.node 1101524901890 [53,54,79,90] (.node 1101524901889 [56] .empty .empty) (.node 1101524910080 [34] .empty .empty))) (.node 1101592010754 [53,54,83,84,56] (.node 1101592002560 [34] (.node 1101524910082 [83,93,84,118,119,79] .empty .empty) (.node 1101592010752 [34] .empty .empty)) (.node 1101592018945 [99,103] (.node 1101592018944 [34] .empty .empty) (.node 1101659111424 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk1 : LaneHints := (.node 1101726220288 [34] (.node 1101659119618 [56] (.node 1101659119616 [34] (.node 1101659111426 [56] .empty .empty) (.node 1101659119617 [53,54,99,103] .empty .empty)) (.node 1101659127809 [56] (.node 1101659127808 [34] .empty .empty) (.node 1101659127810 [83,93,84] .empty .empty))) (.node 1101726228481 [53,54] (.node 1101726220290 [53,54,79,90] (.node 1101726220289 [56] .empty .empty) (.node 1101726228480 [34] .empty .empty)) (.node 1101726236672 [34] (.node 1101726228482 [83,93,84,118,119,79] .empty .empty) (.node 1101726236673 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk2 : LaneHints := .node 1101659111425 [53,54,79,90] residueSplitUniformBenchRoot30R009P10HintChunk0 residueSplitUniformBenchRoot30R009P10HintChunk1
private def residueSplitUniformBenchRoot30R009P10HintChunk3 : LaneHints := (.node 1101860438018 [56] (.node 1101793345536 [34] (.node 1101793337344 [34] (.node 1101793329152 [34] .empty .empty) (.node 1101793337345 [99,103] .empty .empty)) (.node 1101860438016 [34] (.node 1101793345538 [53,54,83,84,56] .empty .empty) (.node 1101860438017 [53,54,79,90] .empty .empty))) (.node 1101860454400 [34] (.node 1101860446209 [56] (.node 1101860446208 [34] .empty .empty) (.node 1101860446210 [83,93,84] .empty .empty)) (.node 1101860454402 [56] (.node 1101860454401 [53,54,99,103] .empty .empty) (.node 2201036521474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk4 : LaneHints := (.node 2201036537861 [62] (.node 2201036529672 [10] (.node 2201036529666 [3,58] (.node 2201036521480 [107] .empty .empty) (.node 2201036529669 [9] .empty .empty)) (.node 2201036537858 [16] (.node 2201036537857 [9] .empty .empty) (.node 2201036537860 [3,10] .empty .empty))) (.node 2201036546056 [11] (.node 2201036537864 [5] (.node 2201036537863 [77,65] .empty .empty) (.node 2201036546050 [3,10] .empty .empty)) (.node 2201036554245 [3,9] (.node 2201036554242 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk5 : LaneHints := .node 2201036521477 [3,10] residueSplitUniformBenchRoot30R009P10HintChunk3 residueSplitUniformBenchRoot30R009P10HintChunk4
private def residueSplitUniformBenchRoot30R009P10HintChunk6 : LaneHints := .node 1101726236674 [53,54,79,90] residueSplitUniformBenchRoot30R009P10HintChunk2 residueSplitUniformBenchRoot30R009P10HintChunk5
private def residueSplitUniformBenchRoot30R009P10HintChunk7 : LaneHints := (.node 2201036578818 [11] (.node 2201036562437 [4] (.node 2201036562434 [16] (.node 2201036562433 [11] .empty .empty) (.node 2201036562436 [3,9] .empty .empty)) (.node 2201036570629 [11] (.node 2201036562439 [77,65] .empty .empty) (.node 2201036570632 [3,10] .empty .empty))) (.node 2201036587010 [16] (.node 2201036578824 [3,58] (.node 2201036578821 [9] .empty .empty) (.node 2201036587009 [11] .empty .empty)) (.node 2201036587013 [5] (.node 2201036587012 [3,10] .empty .empty) (.node 2201036587015 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk8 : LaneHints := (.node 2201103638535 [13,5] (.node 2201103630343 [16] (.node 2201103630338 [18] (.node 2201103630337 [4] .empty .empty) (.node 2201103630340 [97] .empty .empty)) (.node 2201103638529 [4] (.node 2201103630344 [29] .empty .empty) (.node 2201103638532 [40] .empty .empty))) (.node 2201103654913 [16] (.node 2201103646725 [13,4] (.node 2201103646722 [5] .empty .empty) (.node 2201103646728 [78] .empty .empty)) (.node 2201103654916 [4] (.node 2201103654914 [29] .empty .empty) (.node 2201103654917 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk9 : LaneHints := .node 2201036587016 [4] residueSplitUniformBenchRoot30R009P10HintChunk7 residueSplitUniformBenchRoot30R009P10HintChunk8
private def residueSplitUniformBenchRoot30R009P10HintChunk10 : LaneHints := (.node 2201103679492 [16] (.node 2201103671298 [13,5] (.node 2201103663108 [5] (.node 2201103654920 [59] .empty .empty) (.node 2201103663111 [13,4] .empty .empty)) (.node 2201103679489 [40] (.node 2201103671301 [4] .empty .empty) (.node 2201103679490 [112,113,114,116,117,124] .empty .empty))) (.node 2201103687681 [5] (.node 2201103679495 [4] (.node 2201103679493 [29] .empty .empty) (.node 2201103679496 [18] .empty .empty)) (.node 2201103687687 [13,65] (.node 2201103687684 [4] .empty .empty) (.node 2201103695874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk11 : LaneHints := (.node 2201170763777 [18] (.node 2201170739207 [3,10] (.node 2201170739201 [40] (.node 2201103695880 [13] .empty .empty) (.node 2201170739204 [18] .empty .empty)) (.node 2201170755589 [50] (.node 2201170755586 [9] .empty .empty) (.node 2201170755592 [47,48,49,67] .empty .empty))) (.node 2201170780165 [9] (.node 2201170763783 [29] (.node 2201170763780 [3,10] .empty .empty) (.node 2201170780162 [47,48,49,67] .empty .empty)) (.node 2201170788353 [3,10] (.node 2201170780168 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk12 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot30R009P10HintChunk10 residueSplitUniformBenchRoot30R009P10HintChunk11
private def residueSplitUniformBenchRoot30R009P10HintChunk13 : LaneHints := .node 2201103654919 [97] residueSplitUniformBenchRoot30R009P10HintChunk9 residueSplitUniformBenchRoot30R009P10HintChunk12
private def residueSplitUniformBenchRoot30R009P10HintChunk14 : LaneHints := .node 2201036554248 [11] residueSplitUniformBenchRoot30R009P10HintChunk6 residueSplitUniformBenchRoot30R009P10HintChunk13
private def residueSplitUniformBenchRoot30R009P10HintChunk15 : LaneHints := (.node 2201237856257 [50] (.node 2201170804744 [9] (.node 2201170804738 [60] (.node 2201170788359 [18] .empty .empty) (.node 2201170804741 [47,48,49,50] .empty .empty)) (.node 2201237848069 [11] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [3,10] .empty .empty))) (.node 2201237856263 [3,10] (.node 2201237856260 [9] (.node 2201237856258 [5] .empty .empty) (.node 2201237856261 [16] .empty .empty)) (.node 2201237864450 [3,9] (.node 2201237856264 [62] .empty .empty) (.node 2201237864453 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk16 : LaneHints := (.node 2201237880839 [3,10] (.node 2201237880833 [9] (.node 2201237872645 [4] (.node 2201237872642 [3,10] .empty .empty) (.node 2201237872648 [11] .empty .empty)) (.node 2201237880836 [11] (.node 2201237880834 [4] .empty .empty) (.node 2201237880837 [16] .empty .empty))) (.node 2201237889032 [3,58] (.node 2201237889026 [9] (.node 2201237880840 [5] .empty .empty) (.node 2201237889029 [10] .empty .empty)) (.node 2201237897221 [3,10] (.node 2201237897218 [11] .empty .empty) (.node 2201237897224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk17 : LaneHints := .node 2201237864456 [10] residueSplitUniformBenchRoot30R009P10HintChunk15 residueSplitUniformBenchRoot30R009P10HintChunk16
private def residueSplitUniformBenchRoot30R009P10HintChunk18 : LaneHints := (.node 2201237913608 [11] (.node 2201237905415 [3,9] (.node 2201237905412 [11] (.node 2201237905410 [67] .empty .empty) (.node 2201237905413 [16] .empty .empty)) (.node 2201237913602 [9] (.node 2201237905416 [4] .empty .empty) (.node 2201237913605 [3,58] .empty .empty))) (.node 2201304956933 [13,29] (.node 2201304956930 [59] (.node 2201304956929 [16] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304956936 [18] (.node 2201304956935 [4] .empty .empty) (.node 2201304965122 [13,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk19 : LaneHints := (.node 2201304981509 [18] (.node 2201304973319 [5] (.node 2201304973313 [13,4] (.node 2201304965128 [5] .empty .empty) (.node 2201304973316 [40] .empty .empty)) (.node 2201304981506 [13,29] (.node 2201304981505 [5] .empty .empty) (.node 2201304981508 [4] .empty .empty))) (.node 2201304989701 [13,86,87,88] (.node 2201304981512 [60,100] (.node 2201304981511 [16] .empty .empty) (.node 2201304989698 [4] .empty .empty)) (.node 2201304997889 [13,5] (.node 2201304989704 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk20 : LaneHints := .node 2201304965125 [86,87,88,108,109,101,122] residueSplitUniformBenchRoot30R009P10HintChunk18 residueSplitUniformBenchRoot30R009P10HintChunk19
private def residueSplitUniformBenchRoot30R009P10HintChunk21 : LaneHints := .node 2201237905409 [50] residueSplitUniformBenchRoot30R009P10HintChunk17 residueSplitUniformBenchRoot30R009P10HintChunk20
private def residueSplitUniformBenchRoot30R009P10HintChunk22 : LaneHints := (.node 2201305014274 [4] (.node 2201305006084 [16] (.node 2201305006081 [4] (.node 2201304997895 [47,48,49,77,65] .empty .empty) (.node 2201305006082 [18] .empty .empty)) (.node 2201305006087 [5] (.node 2201305006085 [60,100] .empty .empty) (.node 2201305006088 [13,29] .empty .empty))) (.node 2201305022468 [5] (.node 2201305014280 [13,5] (.node 2201305014277 [86,87,88,78] .empty .empty) (.node 2201305022465 [13,47,48,49,78] .empty .empty)) (.node 2201372065793 [3,18] (.node 2201305022471 [4] .empty .empty) (.node 2201372065796 [92,96] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk23 : LaneHints := (.node 2201372098565 [47,48,49,101] (.node 2201372090369 [11] (.node 2201372073989 [9] (.node 2201372073986 [50] .empty .empty) (.node 2201372073992 [47,48,49] .empty .empty)) (.node 2201372090375 [92,96] (.node 2201372090372 [3,18] .empty .empty) (.node 2201372098562 [9] .empty .empty))) (.node 2201372114951 [3,18] (.node 2201372114945 [40] (.node 2201372098568 [60] .empty .empty) (.node 2201372114948 [11] .empty .empty)) (.node 2201372123141 [60] (.node 2201372123138 [47,48,49,50] .empty .empty) (.node 2201372123144 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk24 : LaneHints := .node 2201372065799 [11] residueSplitUniformBenchRoot30R009P10HintChunk22 residueSplitUniformBenchRoot30R009P10HintChunk23
private def residueSplitUniformBenchRoot30R009P10HintChunk25 : LaneHints := (.node 2201439191044 [9] (.node 2201439182853 [10] (.node 2201439174664 [11] (.node 2201439174661 [5] .empty .empty) (.node 2201439182850 [11] .empty .empty)) (.node 2201439191041 [3,10] (.node 2201439182856 [3,9] .empty .empty) (.node 2201439191042 [5] .empty .empty))) (.node 2201439199234 [5] (.node 2201439191047 [11] (.node 2201439191045 [4] .empty .empty) (.node 2201439191048 [16] .empty .empty)) (.node 2201439199240 [3,10] (.node 2201439199237 [11] .empty .empty) (.node 2201439207426 [3,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk26 : LaneHints := (.node 2201439223810 [11] (.node 2201439215620 [40] (.node 2201439215617 [3,10] (.node 2201439207432 [9] .empty .empty) (.node 2201439215618 [62] .empty .empty)) (.node 2201439215623 [9] (.node 2201439215621 [5] .empty .empty) (.node 2201439215624 [16] .empty .empty))) (.node 2201439232005 [3,58] (.node 2201439223816 [5] (.node 2201439223813 [3,10] .empty .empty) (.node 2201439232002 [10] .empty .empty)) (.node 2201439240193 [3,9] (.node 2201439232008 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk27 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot30R009P10HintChunk25 residueSplitUniformBenchRoot30R009P10HintChunk26
private def residueSplitUniformBenchRoot30R009P10HintChunk28 : LaneHints := .node 2201439174658 [3,10] residueSplitUniformBenchRoot30R009P10HintChunk24 residueSplitUniformBenchRoot30R009P10HintChunk27
private def residueSplitUniformBenchRoot30R009P10HintChunk29 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot30R009P10HintChunk21 residueSplitUniformBenchRoot30R009P10HintChunk28
private def residueSplitUniformBenchRoot30R009P10HintChunk30 : LaneHints := .node 2201170788356 [29] residueSplitUniformBenchRoot30R009P10HintChunk14 residueSplitUniformBenchRoot30R009P10HintChunk29
private def residueSplitUniformBenchRoot30R009P10HintChunk31 : LaneHints := (.node 2201506283525 [18] (.node 2201439240200 [16] (.node 2201439240197 [78] (.node 2201439240196 [40] .empty .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201506283522 [29] (.node 2201506283521 [5] .empty .empty) (.node 2201506283524 [16] .empty .empty))) (.node 2201506291716 [13,4] (.node 2201506283528 [13,98] (.node 2201506283527 [62] .empty .empty) (.node 2201506291713 [5] .empty .empty)) (.node 2201506299906 [13,59] (.node 2201506291719 [77,65] .empty .empty) (.node 2201506299909 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk32 : LaneHints := (.node 2201506316292 [13,40] (.node 2201506308101 [29] (.node 2201506308098 [13,98] (.node 2201506308097 [40] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506308104 [18] (.node 2201506308103 [16] .empty .empty) (.node 2201506316289 [4] .empty .empty))) (.node 2201506324488 [13,4] (.node 2201506324482 [59] (.node 2201506316295 [5] .empty .empty) (.node 2201506324485 [5] .empty .empty)) (.node 2201506332674 [18] (.node 2201506332673 [16] .empty .empty) (.node 2201506332676 [62] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk33 : LaneHints := .node 2201506299912 [4] residueSplitUniformBenchRoot30R009P10HintChunk31 residueSplitUniformBenchRoot30R009P10HintChunk32
private def residueSplitUniformBenchRoot30R009P10HintChunk34 : LaneHints := (.node 2201506349064 [4] (.node 2201506340868 [13,5] (.node 2201506332680 [29] (.node 2201506332679 [5] .empty .empty) (.node 2201506340865 [121] .empty .empty)) (.node 2201506349058 [59] (.node 2201506340871 [4] .empty .empty) (.node 2201506349061 [13,5] .empty .empty))) (.node 2201573408773 [9] (.node 2201573392388 [3,10] (.node 2201573392385 [11] .empty .empty) (.node 2201573392391 [18] .empty .empty)) (.node 2201573416961 [3,10] (.node 2201573408776 [50] .empty .empty) (.node 2201573416964 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk35 : LaneHints := (.node 2201573457928 [50] (.node 2201573441540 [11] (.node 2201573433352 [9] (.node 2201573433346 [67] .empty .empty) (.node 2201573441537 [18] .empty .empty)) (.node 2201573457922 [9] (.node 2201573441543 [3,10] .empty .empty) (.node 2201573457925 [67] .empty .empty))) (.node 2201640509441 [11] (.node 2201640501253 [3,10] (.node 2201640501250 [11] .empty .empty) (.node 2201640501256 [107] .empty .empty)) (.node 2201640509444 [3,10] (.node 2201640509442 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk36 : LaneHints := .node 2201573416967 [11] residueSplitUniformBenchRoot30R009P10HintChunk34 residueSplitUniformBenchRoot30R009P10HintChunk35
private def residueSplitUniformBenchRoot30R009P10HintChunk37 : LaneHints := .node 2201506332677 [13,59] residueSplitUniformBenchRoot30R009P10HintChunk33 residueSplitUniformBenchRoot30R009P10HintChunk36
private def residueSplitUniformBenchRoot30R009P10HintChunk38 : LaneHints := (.node 2201640534017 [11] (.node 2201640517637 [9] (.node 2201640509448 [4] (.node 2201640509447 [9] .empty .empty) (.node 2201640517634 [11] .empty .empty)) (.node 2201640525829 [11] (.node 2201640517640 [3,58] .empty .empty) (.node 2201640525832 [3,10] .empty .empty))) (.node 2201640534023 [77,65] (.node 2201640534020 [3,9] (.node 2201640534018 [16] .empty .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640542213 [3,9] (.node 2201640542210 [10] .empty .empty) (.node 2201640542216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk39 : LaneHints := (.node 2201640566786 [3,58] (.node 2201640558596 [3,10] (.node 2201640558593 [9] (.node 2201640550408 [11] .empty .empty) (.node 2201640558594 [16] .empty .empty)) (.node 2201640558599 [77,65] (.node 2201640558597 [62] .empty .empty) (.node 2201640558600 [5] .empty .empty))) (.node 2201707610114 [18] (.node 2201640566792 [10] (.node 2201640566789 [9] .empty .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707610119 [16] (.node 2201707610116 [97] .empty .empty) (.node 2201707610120 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk40 : LaneHints := .node 2201640550402 [3,10] residueSplitUniformBenchRoot30R009P10HintChunk38 residueSplitUniformBenchRoot30R009P10HintChunk39
private def residueSplitUniformBenchRoot30R009P10HintChunk41 : LaneHints := (.node 2201707634692 [16] (.node 2201707626500 [4] (.node 2201707618312 [13] (.node 2201707618309 [4] .empty .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634689 [40] (.node 2201707626503 [13,65] .empty .empty) (.node 2201707634690 [112,113,114,116,117,124] .empty .empty))) (.node 2201707642882 [13,5] (.node 2201707634695 [4] (.node 2201707634693 [29] .empty .empty) (.node 2201707634696 [18] .empty .empty)) (.node 2201707651076 [5] (.node 2201707642885 [4] .empty .empty) (.node 2201707651079 [13,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk42 : LaneHints := (.node 2201707667464 [78] (.node 2201707659271 [97] (.node 2201707659268 [4] (.node 2201707659266 [29] .empty .empty) (.node 2201707659269 [18] .empty .empty)) (.node 2201707667458 [5] (.node 2201707659272 [59] .empty .empty) (.node 2201707667461 [13,4] .empty .empty))) (.node 2201774718977 [40] (.node 2201707675652 [40] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [13,5] .empty .empty)) (.node 2201774718983 [3,10] (.node 2201774718980 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk43 : LaneHints := .node 2201707659265 [16] residueSplitUniformBenchRoot30R009P10HintChunk41 residueSplitUniformBenchRoot30R009P10HintChunk42
private def residueSplitUniformBenchRoot30R009P10HintChunk44 : LaneHints := .node 2201707618306 [5] residueSplitUniformBenchRoot30R009P10HintChunk40 residueSplitUniformBenchRoot30R009P10HintChunk43
private def residueSplitUniformBenchRoot30R009P10HintChunk45 : LaneHints := .node 2201640509445 [5] residueSplitUniformBenchRoot30R009P10HintChunk37 residueSplitUniformBenchRoot30R009P10HintChunk44
private def residueSplitUniformBenchRoot30R009P10HintChunk46 : LaneHints := (.node 2201774751752 [60] (.node 2201774743556 [29] (.node 2201774727176 [9] (.node 2201774727173 [47,48,49,50] .empty .empty) (.node 2201774743553 [3,10] .empty .empty)) (.node 2201774751746 [47,48,49,67] (.node 2201774743559 [18] .empty .empty) (.node 2201774751749 [9] .empty .empty))) (.node 2201774776322 [9] (.node 2201774768132 [3,10] (.node 2201774768129 [18] .empty .empty) (.node 2201774768135 [29] .empty .empty)) (.node 2201774776328 [47,48,49,67] (.node 2201774776325 [50] .empty .empty) (.node 2201841827842 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk47 : LaneHints := (.node 2201841844229 [16] (.node 2201841836040 [11] (.node 2201841836034 [9] (.node 2201841827848 [3,10] .empty .empty) (.node 2201841836037 [3,58] .empty .empty)) (.node 2201841844226 [67] (.node 2201841844225 [50] .empty .empty) (.node 2201841844228 [11] .empty .empty))) (.node 2201841852421 [3,10] (.node 2201841844232 [4] (.node 2201841844231 [3,9] .empty .empty) (.node 2201841852418 [11] .empty .empty)) (.node 2201841860610 [9] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk48 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot30R009P10HintChunk46 residueSplitUniformBenchRoot30R009P10HintChunk47
private def residueSplitUniformBenchRoot30R009P10HintChunk49 : LaneHints := (.node 2201841876997 [4] (.node 2201841868805 [16] (.node 2201841868802 [4] (.node 2201841868801 [9] .empty .empty) (.node 2201841868804 [11] .empty .empty)) (.node 2201841868808 [5] (.node 2201841868807 [3,10] .empty .empty) (.node 2201841876994 [3,10] .empty .empty))) (.node 2201841885192 [10] (.node 2201841885186 [3,9] (.node 2201841877000 [11] .empty .empty) (.node 2201841885189 [11] .empty .empty)) (.node 2201841893378 [5] (.node 2201841893377 [50] .empty .empty) (.node 2201841893380 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk50 : LaneHints := (.node 2201908936712 [18] (.node 2201908936706 [59] (.node 2201841893384 [62] (.node 2201841893383 [3,10] .empty .empty) (.node 2201908936705 [16] .empty .empty)) (.node 2201908936709 [13,29] (.node 2201908936708 [5] .empty .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908953090 [4] (.node 2201908944900 [5] (.node 2201908944897 [13,47,48,49,78] .empty .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908953096 [13,5] (.node 2201908953093 [86,87,88,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk51 : LaneHints := .node 2201841893381 [16] residueSplitUniformBenchRoot30R009P10HintChunk49 residueSplitUniformBenchRoot30R009P10HintChunk50
private def residueSplitUniformBenchRoot30R009P10HintChunk52 : LaneHints := .node 2201841860616 [3,58] residueSplitUniformBenchRoot30R009P10HintChunk48 residueSplitUniformBenchRoot30R009P10HintChunk51
private def residueSplitUniformBenchRoot30R009P10HintChunk53 : LaneHints := (.node 2201908969479 [47,48,49,77,65] (.node 2201908961287 [5] (.node 2201908961284 [16] (.node 2201908961282 [18] .empty .empty) (.node 2201908961285 [60,100] .empty .empty)) (.node 2201908969473 [13,5] (.node 2201908961288 [13,29] .empty .empty) (.node 2201908969476 [4] .empty .empty))) (.node 2201908985857 [5] (.node 2201908977669 [13,86,87,88] (.node 2201908977666 [4] .empty .empty) (.node 2201908977672 [5] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985858 [13,29] .empty .empty) (.node 2201908985861 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk54 : LaneHints := (.node 2201976045569 [3,18] (.node 2201908994055 [5] (.node 2201908994049 [13,4] (.node 2201908985864 [60,100] .empty .empty) (.node 2201908994052 [40] .empty .empty)) (.node 2201909002245 [86,87,88,108,109,101,122] (.node 2201909002242 [13,4] .empty .empty) (.node 2201909002248 [5] .empty .empty))) (.node 2201976061957 [60] (.node 2201976045575 [11] (.node 2201976045572 [92,96] .empty .empty) (.node 2201976061954 [47,48,49,50] .empty .empty)) (.node 2201976070145 [40] (.node 2201976061960 [9] .empty .empty) (.node 2201976070148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk55 : LaneHints := .node 2201908985863 [16] residueSplitUniformBenchRoot30R009P10HintChunk53 residueSplitUniformBenchRoot30R009P10HintChunk54
private def residueSplitUniformBenchRoot30R009P10HintChunk56 : LaneHints := (.node 2201976111109 [9] (.node 2201976094721 [11] (.node 2201976086533 [47,48,49,101] (.node 2201976086530 [9] .empty .empty) (.node 2201976086536 [60] .empty .empty)) (.node 2201976094727 [92,96] (.node 2201976094724 [3,18] .empty .empty) (.node 2201976111106 [50] .empty .empty))) (.node 2202043154440 [11] (.node 2202043154434 [3,10] (.node 2201976111112 [47,48,49] .empty .empty) (.node 2202043154437 [5] .empty .empty)) (.node 2202043162626 [4] (.node 2202043162625 [3,9] .empty .empty) (.node 2202043162628 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk57 : LaneHints := (.node 2202043179016 [5] (.node 2202043170821 [3,58] (.node 2202043162632 [16] (.node 2202043162631 [11] .empty .empty) (.node 2202043170818 [10] .empty .empty)) (.node 2202043179010 [11] (.node 2202043170824 [9] .empty .empty) (.node 2202043179013 [3,10] .empty .empty))) (.node 2202043187205 [5] (.node 2202043187202 [62] (.node 2202043187201 [3,10] .empty .empty) (.node 2202043187204 [40] .empty .empty)) (.node 2202043187208 [16] (.node 2202043187207 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk58 : LaneHints := .node 2202043162629 [78] residueSplitUniformBenchRoot30R009P10HintChunk56 residueSplitUniformBenchRoot30R009P10HintChunk57
private def residueSplitUniformBenchRoot30R009P10HintChunk59 : LaneHints := .node 2201976070151 [3,18] residueSplitUniformBenchRoot30R009P10HintChunk55 residueSplitUniformBenchRoot30R009P10HintChunk58
private def residueSplitUniformBenchRoot30R009P10HintChunk60 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot30R009P10HintChunk52 residueSplitUniformBenchRoot30R009P10HintChunk59
private def residueSplitUniformBenchRoot30R009P10HintChunk61 : LaneHints := .node 2201774727170 [60] residueSplitUniformBenchRoot30R009P10HintChunk45 residueSplitUniformBenchRoot30R009P10HintChunk60
private def residueSplitUniformBenchRoot30R009P10HintChunk62 : LaneHints := .node 2201439240194 [4] residueSplitUniformBenchRoot30R009P10HintChunk30 residueSplitUniformBenchRoot30R009P10HintChunk61
private def residueSplitUniformBenchRoot30R009P10HintChunk63 : LaneHints := (.node 2202043211780 [9] (.node 2202043203589 [11] (.node 2202043195400 [9] (.node 2202043195397 [11] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043211777 [3,10] (.node 2202043203592 [3,10] .empty .empty) (.node 2202043211778 [5] .empty .empty))) (.node 2202043219970 [11] (.node 2202043211783 [11] (.node 2202043211781 [4] .empty .empty) (.node 2202043211784 [16] .empty .empty)) (.node 2202043219976 [3,9] (.node 2202043219973 [10] .empty .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk64 : LaneHints := (.node 2202110279681 [121] (.node 2202110263304 [13,98] (.node 2202110263301 [18] (.node 2202110263300 [16] .empty .empty) (.node 2202110263303 [62] .empty .empty)) (.node 2202110271493 [13,5] (.node 2202110271490 [59] .empty .empty) (.node 2202110271496 [4] .empty .empty))) (.node 2202110287874 [18] (.node 2202110279687 [4] (.node 2202110279684 [13,5] .empty .empty) (.node 2202110287873 [16] .empty .empty)) (.node 2202110287877 [13,59] (.node 2202110287876 [62] .empty .empty) (.node 2202110287879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk65 : LaneHints := .node 2202110263298 [29] residueSplitUniformBenchRoot30R009P10HintChunk63 residueSplitUniformBenchRoot30R009P10HintChunk64
private def residueSplitUniformBenchRoot30R009P10HintChunk66 : LaneHints := (.node 2202110312450 [13,98] (.node 2202110304257 [4] (.node 2202110296069 [5] (.node 2202110296066 [59] .empty .empty) (.node 2202110296072 [13,4] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304260 [13,40] .empty .empty) (.node 2202110312449 [40] .empty .empty))) (.node 2202110312456 [18] (.node 2202110312453 [29] (.node 2202110312452 [5] .empty .empty) (.node 2202110312455 [16] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320642 [13,59] .empty .empty) (.node 2202110320648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk67 : LaneHints := (.node 2202177380360 [50] (.node 2202177372164 [3,10] (.node 2202110328839 [77,65] (.node 2202110328836 [13,4] .empty .empty) (.node 2202177372161 [11] .empty .empty)) (.node 2202177380354 [9] (.node 2202177372167 [18] .empty .empty) (.node 2202177380357 [67] .empty .empty))) (.node 2202177404930 [67] (.node 2202177396740 [11] (.node 2202177396737 [18] .empty .empty) (.node 2202177396743 [3,10] .empty .empty)) (.node 2202177421313 [3,10] (.node 2202177404936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk68 : LaneHints := .node 2202110328833 [5] residueSplitUniformBenchRoot30R009P10HintChunk66 residueSplitUniformBenchRoot30R009P10HintChunk67
private def residueSplitUniformBenchRoot30R009P10HintChunk69 : LaneHints := .node 2202110287880 [29] residueSplitUniformBenchRoot30R009P10HintChunk65 residueSplitUniformBenchRoot30R009P10HintChunk68
private def residueSplitUniformBenchRoot30R009P10HintChunk70 : LaneHints := (.node 3300548190225 [30] (.node 3300548173829 [1] (.node 2202177429509 [9] (.node 2202177421319 [11] .empty .empty) (.node 2202177429512 [50] .empty .empty)) (.node 3300548173847 [23] (.node 3300548173838 [14] .empty .empty) (.node 3300548190216 [52] .empty .empty))) (.node 3300548198420 [2] (.node 3300548198402 [55] (.node 3300548190234 [1] .empty .empty) (.node 3300548198411 [71] .empty .empty)) (.node 3300548247566 [23] (.node 3300548247557 [14] .empty .empty) (.node 3300548247575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk71 : LaneHints := (.node 3300548321303 [14] (.node 3300548272139 [23] (.node 3300548263962 [30] (.node 3300548263953 [52] .empty .empty) (.node 3300548272130 [105] .empty .empty)) (.node 3300548321285 [23] (.node 3300548272148 [2] .empty .empty) (.node 3300548321294 [1] .empty .empty))) (.node 3300548345858 [23] (.node 3300548337681 [1] (.node 3300548337672 [30] .empty .empty) (.node 3300548337690 [82] .empty .empty)) (.node 3300548345876 [2] (.node 3300548345867 [55] .empty .empty) (.node 3300615258117 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk72 : LaneHints := .node 3300548263944 [1] residueSplitUniformBenchRoot30R009P10HintChunk70 residueSplitUniformBenchRoot30R009P10HintChunk71
private def residueSplitUniformBenchRoot30R009P10HintChunk73 : LaneHints := (.node 3300615307266 [0] (.node 3300615290899 [0] (.node 3300615290881 [1] (.node 3300615258135 [0] .empty .empty) (.node 3300615290890 [52] .empty .empty)) (.node 3300615299089 [1] (.node 3300615299080 [14] .empty .empty) (.node 3300615299098 [61] .empty .empty))) (.node 3300615323665 [20] (.node 3300615307284 [2] (.node 3300615307275 [32] .empty .empty) (.node 3300615323656 [1] .empty .empty)) (.node 3300615331845 [0] (.node 3300615323674 [68] .empty .empty) (.node 3300615331854 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk74 : LaneHints := (.node 3300615381012 [2] (.node 3300615372808 [14] (.node 3300615364618 [30] (.node 3300615364609 [69] .empty .empty) (.node 3300615364627 [0] .empty .empty)) (.node 3300615380994 [31] (.node 3300615372817 [1] .empty .empty) (.node 3300615381003 [0] .empty .empty))) (.node 3300615405573 [31] (.node 3300615397393 [20] (.node 3300615397384 [1] .empty .empty) (.node 3300615397402 [68] .empty .empty)) (.node 3300615405591 [32] (.node 3300615405582 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk75 : LaneHints := .node 3300615331863 [31] residueSplitUniformBenchRoot30R009P10HintChunk73 residueSplitUniformBenchRoot30R009P10HintChunk74
private def residueSplitUniformBenchRoot30R009P10HintChunk76 : LaneHints := .node 3300615258126 [31] residueSplitUniformBenchRoot30R009P10HintChunk72 residueSplitUniformBenchRoot30R009P10HintChunk75
private def residueSplitUniformBenchRoot30R009P10HintChunk77 : LaneHints := .node 2202177421316 [18] residueSplitUniformBenchRoot30R009P10HintChunk69 residueSplitUniformBenchRoot30R009P10HintChunk76
private def residueSplitUniformBenchRoot30R009P10HintChunk78 : LaneHints := (.node 3300615454740 [0] (.node 3300615446545 [1] (.node 3300615438355 [0] (.node 3300615438346 [1] .empty .empty) (.node 3300615446536 [14] .empty .empty)) (.node 3300615454722 [32] (.node 3300615446554 [51] .empty .empty) (.node 3300615454731 [31] .empty .empty))) (.node 3300816592901 [2] (.node 3300615471121 [20] (.node 3300615471112 [1] .empty .empty) (.node 3300615471130 [66,68] .empty .empty)) (.node 3300816592919 [91] (.node 3300816592910 [0] .empty .empty) (.node 3300816617477 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk79 : LaneHints := (.node 3300816740357 [0] (.node 3300816666647 [0] (.node 3300816666629 [2] (.node 3300816617495 [2] .empty .empty) (.node 3300816666638 [74] .empty .empty)) (.node 3300816691214 [1] (.node 3300816691205 [14] .empty .empty) (.node 3300816691223 [2] .empty .empty))) (.node 3300816764942 [1] (.node 3300816740375 [74] (.node 3300816740366 [20] .empty .empty) (.node 3300816764933 [14] .empty .empty)) (.node 3300883701768 [42] (.node 3300816764951 [2] .empty .empty) (.node 3300883701777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk80 : LaneHints := .node 3300816617486 [1] residueSplitUniformBenchRoot30R009P10HintChunk78 residueSplitUniformBenchRoot30R009P10HintChunk79
private def residueSplitUniformBenchRoot30R009P10HintChunk81 : LaneHints := (.node 3300883800087 [43] (.node 3300883775496 [43] (.node 3300883726350 [2] (.node 3300883726341 [43] .empty .empty) (.node 3300883726359 [42] .empty .empty)) (.node 3300883775514 [21] (.node 3300883775505 [0] .empty .empty) (.node 3300883800078 [2] .empty .empty))) (.node 3300883873806 [2] (.node 3300883849242 [21] (.node 3300883849233 [0] .empty .empty) (.node 3300883873797 [42] .empty .empty)) (.node 3301085036555 [17] (.node 3301085036546 [0] .empty .empty) (.node 3301085036564 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk82 : LaneHints := (.node 3301085134871 [17] (.node 3301085110283 [33] (.node 3301085061143 [46] (.node 3301085061134 [17] .empty .empty) (.node 3301085110274 [0] .empty .empty)) (.node 3301085134853 [46] (.node 3301085110292 [17] .empty .empty) (.node 3301085134862 [2] .empty .empty))) (.node 3301085208581 [17] (.node 3301085184011 [21] (.node 3301085184002 [17] .empty .empty) (.node 3301085184020 [33] .empty .empty)) (.node 3301085208599 [33] (.node 3301085208590 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk83 : LaneHints := .node 3301085061125 [33] residueSplitUniformBenchRoot30R009P10HintChunk81 residueSplitUniformBenchRoot30R009P10HintChunk82
private def residueSplitUniformBenchRoot30R009P10HintChunk84 : LaneHints := .node 3300883701786 [21] residueSplitUniformBenchRoot30R009P10HintChunk80 residueSplitUniformBenchRoot30R009P10HintChunk83
private def residueSplitUniformBenchRoot30R009P10HintChunk85 : LaneHints := (.node 3301152178199 [20] (.node 3301152161809 [52] (.node 3301152153620 [2] (.node 3301152153611 [23] .empty .empty) (.node 3301152161800 [1] .empty .empty)) (.node 3301152178181 [1] (.node 3301152161818 [30] .empty .empty) (.node 3301152178190 [23] .empty .empty))) (.node 3301152235528 [82] (.node 3301152227339 [1] (.node 3301152227330 [55] .empty .empty) (.node 3301152227348 [2] .empty .empty)) (.node 3301152235546 [1] (.node 3301152235537 [30] .empty .empty) (.node 3301152251909 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk86 : LaneHints := (.node 3301152325637 [23] (.node 3301152301076 [2] (.node 3301152301058 [23] (.node 3301152251927 [23] .empty .empty) (.node 3301152301067 [55] .empty .empty)) (.node 3301152309265 [1] (.node 3301152309256 [30] .empty .empty) (.node 3301152309274 [52] .empty .empty))) (.node 3301219237902 [21] (.node 3301152325655 [1] (.node 3301152325646 [20] .empty .empty) (.node 3301219237893 [0] .empty .empty)) (.node 3301219246088 [20] (.node 3301219237911 [32] .empty .empty) (.node 3301219246097 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk87 : LaneHints := .node 3301152251918 [1] residueSplitUniformBenchRoot30R009P10HintChunk85 residueSplitUniformBenchRoot30R009P10HintChunk86
private def residueSplitUniformBenchRoot30R009P10HintChunk88 : LaneHints := (.node 3301219278858 [21] (.node 3301219270664 [1] (.node 3301219262475 [71] (.node 3301219262466 [0] .empty .empty) (.node 3301219262484 [2] .empty .empty)) (.node 3301219270682 [14] (.node 3301219270673 [51] .empty .empty) (.node 3301219278849 [0] .empty .empty))) (.node 3301219311639 [0] (.node 3301219311621 [21] (.node 3301219278867 [70] .empty .empty) (.node 3301219311630 [32] .empty .empty)) (.node 3301219319825 [66] (.node 3301219319816 [20] .empty .empty) (.node 3301219319834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk89 : LaneHints := (.node 3301219352595 [70] (.node 3301219344401 [68] (.node 3301219336212 [0] (.node 3301219336203 [32] .empty .empty) (.node 3301219344392 [1] .empty .empty)) (.node 3301219352577 [0] (.node 3301219344410 [14] .empty .empty) (.node 3301219352586 [1] .empty .empty))) (.node 3301219393544 [20] (.node 3301219385358 [0] (.node 3301219385349 [32] .empty .empty) (.node 3301219385367 [21] .empty .empty)) (.node 3301219409922 [32] (.node 3301219393562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk90 : LaneHints := .node 3301219336194 [21] residueSplitUniformBenchRoot30R009P10HintChunk88 residueSplitUniformBenchRoot30R009P10HintChunk89
private def residueSplitUniformBenchRoot30R009P10HintChunk91 : LaneHints := .node 3301219246106 [1] residueSplitUniformBenchRoot30R009P10HintChunk87 residueSplitUniformBenchRoot30R009P10HintChunk90
private def residueSplitUniformBenchRoot30R009P10HintChunk92 : LaneHints := .node 3301152153602 [1] residueSplitUniformBenchRoot30R009P10HintChunk84 residueSplitUniformBenchRoot30R009P10HintChunk91
private def residueSplitUniformBenchRoot30R009P10HintChunk93 : LaneHints := .node 3300615438337 [69] residueSplitUniformBenchRoot30R009P10HintChunk77 residueSplitUniformBenchRoot30R009P10HintChunk92
private def residueSplitUniformBenchRoot30R009P10HintChunk94 : LaneHints := (.node 3301420605445 [1] (.node 3301219418138 [14] (.node 3301219418120 [1] (.node 3301219409940 [2] .empty .empty) (.node 3301219418129 [61] .empty .empty)) (.node 3301219426314 [30] (.node 3301219426305 [0] .empty .empty) (.node 3301219426323 [1] .empty .empty))) (.node 3301420630030 [0] (.node 3301420605463 [2] (.node 3301420605454 [61] .empty .empty) (.node 3301420630021 [2] .empty .empty)) (.node 3301420679173 [1] (.node 3301420630039 [1] .empty .empty) (.node 3301420679182 [66] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk95 : LaneHints := (.node 3301420777486 [74] (.node 3301420752901 [1] (.node 3301420703758 [91] (.node 3301420703749 [0] .empty .empty) (.node 3301420703767 [1] .empty .empty)) (.node 3301420752919 [2] (.node 3301420752910 [51] .empty .empty) (.node 3301420777477 [2] .empty .empty))) (.node 3301487714327 [104] (.node 3301487714309 [42] (.node 3301420777495 [0] .empty .empty) (.node 3301487714318 [2] .empty .empty)) (.node 3301487738897 [42] (.node 3301487738888 [21] .empty .empty) (.node 3301487738906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk96 : LaneHints := .node 3301420679191 [2] residueSplitUniformBenchRoot30R009P10HintChunk94 residueSplitUniformBenchRoot30R009P10HintChunk95
private def residueSplitUniformBenchRoot30R009P10HintChunk97 : LaneHints := (.node 3301487861783 [42] (.node 3301487812625 [68] (.node 3301487788055 [43] (.node 3301487788046 [2] .empty .empty) (.node 3301487812616 [21] .empty .empty)) (.node 3301487861765 [43] (.node 3301487812634 [0] .empty .empty) (.node 3301487861774 [2] .empty .empty))) (.node 3301689032709 [46] (.node 3301487886353 [43] (.node 3301487886344 [21] .empty .empty) (.node 3301487886362 [0] .empty .empty)) (.node 3301689032727 [17] (.node 3301689032718 [2] .empty .empty) (.node 3301689057282 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk98 : LaneHints := (.node 3301689180165 [17] (.node 3301689106455 [46] (.node 3301689106437 [33] (.node 3301689057300 [17] .empty .empty) (.node 3301689106446 [17] .empty .empty)) (.node 3301689131019 [17] (.node 3301689131010 [75] .empty .empty) (.node 3301689131028 [21] .empty .empty))) (.node 3301689204747 [0] (.node 3301689180183 [33] (.node 3301689180174 [2] .empty .empty) (.node 3301689204738 [17] .empty .empty)) (.node 3301756133381 [20] (.node 3301689204756 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk99 : LaneHints := .node 3301689057291 [0] residueSplitUniformBenchRoot30R009P10HintChunk97 residueSplitUniformBenchRoot30R009P10HintChunk98
private def residueSplitUniformBenchRoot30R009P10HintChunk100 : LaneHints := .node 3301487788037 [104] residueSplitUniformBenchRoot30R009P10HintChunk96 residueSplitUniformBenchRoot30R009P10HintChunk99
private def residueSplitUniformBenchRoot30R009P10HintChunk101 : LaneHints := (.node 3301756207109 [23] (.node 3301756149786 [30] (.node 3301756149768 [1] (.node 3301756133399 [14] .empty .empty) (.node 3301756149777 [82] .empty .empty)) (.node 3301756157963 [23] (.node 3301756157954 [14] .empty .empty) (.node 3301756157972 [2] .empty .empty))) (.node 3301756223505 [1] (.node 3301756207127 [20] (.node 3301756207118 [14] .empty .empty) (.node 3301756223496 [30] .empty .empty)) (.node 3301756231682 [23] (.node 3301756223514 [52] .empty .empty) (.node 3301756231691 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk102 : LaneHints := (.node 3301756305419 [71] (.node 3301756297224 [52] (.node 3301756280846 [20] (.node 3301756280837 [14] .empty .empty) (.node 3301756280855 [23] .empty .empty)) (.node 3301756297242 [1] (.node 3301756297233 [30] .empty .empty) (.node 3301756305410 [55] .empty .empty))) (.node 3301823217687 [31] (.node 3301823217669 [89,51] (.node 3301756305428 [2] .empty .empty) (.node 3301823217678 [0] .empty .empty)) (.node 3301823250442 [0] (.node 3301823250433 [69] .empty .empty) (.node 3301823250451 [70] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk103 : LaneHints := .node 3301756231700 [2] residueSplitUniformBenchRoot30R009P10HintChunk101 residueSplitUniformBenchRoot30R009P10HintChunk102
private def residueSplitUniformBenchRoot30R009P10HintChunk104 : LaneHints := (.node 3301823283226 [20] (.node 3301823266827 [71] (.node 3301823258650 [1] (.node 3301823258641 [14] .empty .empty) (.node 3301823266818 [31] .empty .empty)) (.node 3301823283208 [66] (.node 3301823266836 [0] .empty .empty) (.node 3301823283217 [1] .empty .empty))) (.node 3301823324161 [1] (.node 3301823291406 [89,51] (.node 3301823291397 [31] .empty .empty) (.node 3301823291415 [0] .empty .empty)) (.node 3301823324179 [70] (.node 3301823324170 [0] .empty .empty) (.node 3301823332360 [123,125] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk105 : LaneHints := (.node 3301823365125 [0] (.node 3301823340564 [2] (.node 3301823340546 [0] (.node 3301823332378 [1] .empty .empty) (.node 3301823340555 [31] .empty .empty)) (.node 3301823356945 [1] (.node 3301823356936 [80] .empty .empty) (.node 3301823356954 [20] .empty .empty))) (.node 3301823397898 [0] (.node 3301823365143 [89,51] (.node 3301823365134 [31] .empty .empty) (.node 3301823397889 [69] .empty .empty)) (.node 3301823406088 [51] (.node 3301823397907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk106 : LaneHints := .node 3301823332369 [14] residueSplitUniformBenchRoot30R009P10HintChunk104 residueSplitUniformBenchRoot30R009P10HintChunk105
private def residueSplitUniformBenchRoot30R009P10HintChunk107 : LaneHints := .node 3301823258632 [61] residueSplitUniformBenchRoot30R009P10HintChunk103 residueSplitUniformBenchRoot30R009P10HintChunk106
private def residueSplitUniformBenchRoot30R009P10HintChunk108 : LaneHints := .node 3301756133390 [23] residueSplitUniformBenchRoot30R009P10HintChunk100 residueSplitUniformBenchRoot30R009P10HintChunk107
private def residueSplitUniformBenchRoot30R009P10HintChunk109 : LaneHints := (.node 3302024552462 [1] (.node 3301823414292 [2] (.node 3301823414274 [110,61] (.node 3301823406106 [1] .empty .empty) (.node 3301823414283 [0] .empty .empty)) (.node 3301823430682 [20] (.node 3301823430673 [1] .empty .empty) (.node 3302024552453 [0] .empty .empty))) (.node 3302024577047 [2] (.node 3302024577029 [51] (.node 3302024552471 [74] .empty .empty) (.node 3302024577038 [14] .empty .empty)) (.node 3302024626190 [0] (.node 3302024626181 [2] .empty .empty) (.node 3302024626199 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk110 : LaneHints := (.node 3302024724503 [2] (.node 3302024699918 [1] (.node 3302024650775 [2] (.node 3302024650766 [14] .empty .empty) (.node 3302024699909 [2] .empty .empty)) (.node 3302024724485 [66,61] (.node 3302024699927 [0] .empty .empty) (.node 3302024724494 [14] .empty .empty))) (.node 3302091685893 [43] (.node 3302091661329 [21] (.node 3302091661320 [0] .empty .empty) (.node 3302091661338 [106] .empty .empty)) (.node 3302091685911 [42] (.node 3302091685902 [2] .empty .empty) (.node 3302091735048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk111 : LaneHints := .node 3302024650757 [80] residueSplitUniformBenchRoot30R009P10HintChunk109 residueSplitUniformBenchRoot30R009P10HintChunk110
private def residueSplitUniformBenchRoot30R009P10HintChunk112 : LaneHints := (.node 3302091833349 [42] (.node 3302091759639 [43] (.node 3302091759621 [80] (.node 3302091735066 [42] .empty .empty) (.node 3302091759630 [2] .empty .empty)) (.node 3302091808785 [21] (.node 3302091808776 [0] .empty .empty) (.node 3302091808794 [43] .empty .empty))) (.node 3302292996116 [17] (.node 3302292996098 [75] (.node 3302091833358 [2] .empty .empty) (.node 3302292996107 [33] .empty .empty)) (.node 3302293020686 [2] (.node 3302293020677 [46] .empty .empty) (.node 3302293020695 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk113 : LaneHints := (.node 3302293143572 [0] (.node 3302293094414 [2] (.node 3302293069844 [0] (.node 3302293069835 [46] .empty .empty) (.node 3302293094405 [17] .empty .empty)) (.node 3302293143554 [75] (.node 3302293094423 [33] .empty .empty) (.node 3302293143563 [17] .empty .empty))) (.node 3302360113154 [23] (.node 3302293168142 [17] (.node 3302293168133 [33] .empty .empty) (.node 3302293168151 [46] .empty .empty)) (.node 3302360113172 [2] (.node 3302360113163 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk114 : LaneHints := .node 3302293069826 [17] residueSplitUniformBenchRoot30R009P10HintChunk112 residueSplitUniformBenchRoot30R009P10HintChunk113
private def residueSplitUniformBenchRoot30R009P10HintChunk115 : LaneHints := .node 3302091735057 [21] residueSplitUniformBenchRoot30R009P10HintChunk111 residueSplitUniformBenchRoot30R009P10HintChunk114
private def residueSplitUniformBenchRoot30R009P10HintChunk116 : LaneHints := (.node 3302360186900 [2] (.node 3302360137742 [1] (.node 3302360121370 [82] (.node 3302360121361 [1] .empty .empty) (.node 3302360137733 [23] .empty .empty)) (.node 3302360186882 [105] (.node 3302360137751 [14] .empty .empty) (.node 3302360186891 [23] .empty .empty))) (.node 3302360211461 [14] (.node 3302360195089 [52] (.node 3302360195080 [1] .empty .empty) (.node 3302360195098 [30] .empty .empty)) (.node 3302360211479 [1] (.node 3302360211470 [23] .empty .empty) (.node 3302360260610 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk117 : LaneHints := (.node 3302427197445 [32] (.node 3302360268826 [1] (.node 3302360268808 [52] (.node 3302360260628 [2] .empty .empty) (.node 3302360268817 [30] .empty .empty)) (.node 3302360285198 [14] (.node 3302360285189 [1] .empty .empty) (.node 3302360285207 [23] .empty .empty))) (.node 3302427205649 [20] (.node 3302427197463 [0] (.node 3302427197454 [31] .empty .empty) (.node 3302427205640 [1] .empty .empty)) (.node 3302427222018 [32] (.node 3302427205658 [66,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk118 : LaneHints := .node 3302360260619 [71] residueSplitUniformBenchRoot30R009P10HintChunk116 residueSplitUniformBenchRoot30R009P10HintChunk117
private def residueSplitUniformBenchRoot30R009P10HintChunk119 : LaneHints := (.node 3302427271173 [31] (.node 3302427230234 [51] (.node 3302427230216 [14] (.node 3302427222036 [0] .empty .empty) (.node 3302427230225 [1] .empty .empty)) (.node 3302427238410 [1] (.node 3302427238401 [69] .empty .empty) (.node 3302427238419 [0] .empty .empty))) (.node 3302427279377 [20] (.node 3302427271191 [32] (.node 3302427271182 [0] .empty .empty) (.node 3302427279368 [1] .empty .empty)) (.node 3302427295746 [31] (.node 3302427279386 [68] .empty .empty) (.node 3302427295755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk120 : LaneHints := (.node 3302427344919 [31] (.node 3302427312138 [30] (.node 3302427303953 [1] (.node 3302427303944 [14] .empty .empty) (.node 3302427312129 [69] .empty .empty)) (.node 3302427344901 [0] (.node 3302427312147 [0] .empty .empty) (.node 3302427344910 [32] .empty .empty))) (.node 3302427369474 [0] (.node 3302427353105 [20] (.node 3302427353096 [1] .empty .empty) (.node 3302427353114 [68] .empty .empty)) (.node 3302427369492 [2] (.node 3302427369483 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk121 : LaneHints := .node 3302427295764 [2] residueSplitUniformBenchRoot30R009P10HintChunk119 residueSplitUniformBenchRoot30R009P10HintChunk120
private def residueSplitUniformBenchRoot30R009P10HintChunk122 : LaneHints := .node 3302427222027 [31] residueSplitUniformBenchRoot30R009P10HintChunk118 residueSplitUniformBenchRoot30R009P10HintChunk121
private def residueSplitUniformBenchRoot30R009P10HintChunk123 : LaneHints := .node 3302360121352 [30] residueSplitUniformBenchRoot30R009P10HintChunk115 residueSplitUniformBenchRoot30R009P10HintChunk122
private def residueSplitUniformBenchRoot30R009P10HintChunk124 : LaneHints := .node 3301823406097 [14] residueSplitUniformBenchRoot30R009P10HintChunk108 residueSplitUniformBenchRoot30R009P10HintChunk123
private def residueSplitUniformBenchRoot30R009P10HintChunk125 : LaneHints := .node 3301219409931 [0] residueSplitUniformBenchRoot30R009P10HintChunk93 residueSplitUniformBenchRoot30R009P10HintChunk124
private def residueSplitUniformBenchRoot30R009P10HintChunk126 : LaneHints := .node 2202043195394 [3,58] residueSplitUniformBenchRoot30R009P10HintChunk62 residueSplitUniformBenchRoot30R009P10HintChunk125
private def residueSplitUniformBenchRoot30R009P10HintChunk127 : LaneHints := (.node 3302628565015 [2] (.node 3302427385866 [52] (.node 3302427377690 [61] (.node 3302427377681 [1] .empty .empty) (.node 3302427385857 [1] .empty .empty)) (.node 3302628564997 [14] (.node 3302427385875 [0] .empty .empty) (.node 3302628565006 [1] .empty .empty))) (.node 3302628638725 [14] (.node 3302628589582 [20] (.node 3302628589573 [0] .empty .empty) (.node 3302628589591 [74] .empty .empty)) (.node 3302628638743 [2] (.node 3302628638734 [1] .empty .empty) (.node 3302628663301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk128 : LaneHints := (.node 3302695673861 [42] (.node 3302628712471 [2] (.node 3302628712453 [14] (.node 3302628663319 [0] .empty .empty) (.node 3302628712462 [1] .empty .empty)) (.node 3302628737038 [0] (.node 3302628737029 [2] .empty .empty) (.node 3302628737047 [91] .empty .empty))) (.node 3302695747598 [2] (.node 3302695698449 [0] (.node 3302695673870 [2] .empty .empty) (.node 3302695698458 [21] .empty .empty)) (.node 3302695772168 [43] (.node 3302695747607 [43] .empty .empty) (.node 3302695772177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk129 : LaneHints := .node 3302628663310 [74] residueSplitUniformBenchRoot30R009P10HintChunk127 residueSplitUniformBenchRoot30R009P10HintChunk128
private def residueSplitUniformBenchRoot30R009P10HintChunk130 : LaneHints := (.node 3302896992270 [2] (.node 3302695845896 [42] (.node 3302695821326 [2] (.node 3302695821317 [43] .empty .empty) (.node 3302695821335 [42] .empty .empty)) (.node 3302695845914 [21] (.node 3302695845905 [0] .empty .empty) (.node 3302896992261 [17] .empty .empty))) (.node 3302897016852 [33] (.node 3302897016834 [17] (.node 3302896992279 [33] .empty .empty) (.node 3302897016843 [21] .empty .empty)) (.node 3302897065998 [2] (.node 3302897065989 [46] .empty .empty) (.node 3302897066007 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk131 : LaneHints := (.node 3302897164308 [46] (.node 3302897139726 [17] (.node 3302897090580 [17] (.node 3302897090571 [33] .empty .empty) (.node 3302897139717 [33] .empty .empty)) (.node 3302897164290 [0] (.node 3302897139735 [46] .empty .empty) (.node 3302897164299 [17] .empty .empty))) (.node 3302964109320 [30] (.node 3302964092942 [20] (.node 3302964092933 [23] .empty .empty) (.node 3302964092951 [1] .empty .empty)) (.node 3302964109338 [52] (.node 3302964109329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk132 : LaneHints := .node 3302897090562 [0] residueSplitUniformBenchRoot30R009P10HintChunk130 residueSplitUniformBenchRoot30R009P10HintChunk131
private def residueSplitUniformBenchRoot30R009P10HintChunk133 : LaneHints := .node 3302695772186 [21] residueSplitUniformBenchRoot30R009P10HintChunk129 residueSplitUniformBenchRoot30R009P10HintChunk132
private def residueSplitUniformBenchRoot30R009P10HintChunk134 : LaneHints := (.node 3302964183066 [1] (.node 3302964166670 [1] (.node 3302964117524 [2] (.node 3302964117515 [55] .empty .empty) (.node 3302964166661 [20] .empty .empty)) (.node 3302964183048 [82] (.node 3302964166679 [23] .empty .empty) (.node 3302964183057 [30] .empty .empty))) (.node 3302964240389 [1] (.node 3302964191243 [1] (.node 3302964191234 [55] .empty .empty) (.node 3302964191252 [2] .empty .empty)) (.node 3302964240407 [20] (.node 3302964240398 [23] .empty .empty) (.node 3302964256776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk135 : LaneHints := (.node 3303031209985 [0] (.node 3302964264980 [2] (.node 3302964264962 [1] (.node 3302964256794 [30] .empty .empty) (.node 3302964264971 [23] .empty .empty)) (.node 3303031177230 [21] (.node 3303031177221 [0] .empty .empty) (.node 3303031177239 [32] .empty .empty))) (.node 3303031218193 [61] (.node 3303031210003 [1] (.node 3303031209994 [30] .empty .empty) (.node 3303031218184 [1] .empty .empty)) (.node 3303031226370 [32] (.node 3303031218202 [14] .empty .empty) (.node 3303031226379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk136 : LaneHints := .node 3302964256785 [52] residueSplitUniformBenchRoot30R009P10HintChunk134 residueSplitUniformBenchRoot30R009P10HintChunk135
private def residueSplitUniformBenchRoot30R009P10HintChunk137 : LaneHints := (.node 3303031283731 [70] (.node 3303031250958 [0] (.node 3303031242778 [1] (.node 3303031242760 [20] .empty .empty) (.node 3303031250949 [32] .empty .empty)) (.node 3303031283713 [0] (.node 3303031250967 [21] .empty .empty) (.node 3303031283722 [1] .empty .empty))) (.node 3303031300098 [21] (.node 3303031291921 [68] (.node 3303031291912 [1] .empty .empty) (.node 3303031291930 [14] .empty .empty)) (.node 3303031300116 [0] (.node 3303031300107 [32] .empty .empty) (.node 3303031316488 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk138 : LaneHints := (.node 3303031365640 [1] (.node 3303031324695 [0] (.node 3303031324677 [21] (.node 3303031316506 [1] .empty .empty) (.node 3303031324686 [32] .empty .empty)) (.node 3303031357450 [21] (.node 3303031357441 [0] .empty .empty) (.node 3303031357459 [70] .empty .empty))) (.node 3303031373835 [71] (.node 3303031365658 [14] (.node 3303031365649 [51] .empty .empty) (.node 3303031373826 [0] .empty .empty)) (.node 3303031390216 [20] (.node 3303031373844 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk139 : LaneHints := .node 3303031316497 [66] residueSplitUniformBenchRoot30R009P10HintChunk137 residueSplitUniformBenchRoot30R009P10HintChunk138
private def residueSplitUniformBenchRoot30R009P10HintChunk140 : LaneHints := .node 3303031226388 [2] residueSplitUniformBenchRoot30R009P10HintChunk136 residueSplitUniformBenchRoot30R009P10HintChunk139
private def residueSplitUniformBenchRoot30R009P10HintChunk141 : LaneHints := .node 3302964117506 [23] residueSplitUniformBenchRoot30R009P10HintChunk133 residueSplitUniformBenchRoot30R009P10HintChunk140
private def residueSplitUniformBenchRoot30R009P10HintChunk142 : LaneHints := (.node 3303232585733 [0] (.node 3303232512023 [0] (.node 3303232512005 [2] (.node 3303031390234 [1] .empty .empty) (.node 3303232512014 [74] .empty .empty)) (.node 3303232536590 [51] (.node 3303232536581 [1] .empty .empty) (.node 3303232536599 [2] .empty .empty))) (.node 3303232610318 [66] (.node 3303232585751 [1] (.node 3303232585742 [91] .empty .empty) (.node 3303232610309 [1] .empty .empty)) (.node 3303232659461 [2] (.node 3303232610327 [2] .empty .empty) (.node 3303232659470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk143 : LaneHints := (.node 3303299645454 [2] (.node 3303299620872 [21] (.node 3303232684046 [61] (.node 3303232684037 [1] .empty .empty) (.node 3303232684055 [2] .empty .empty)) (.node 3303299620890 [0] (.node 3303299620881 [43] .empty .empty) (.node 3303299645445 [43] .empty .empty))) (.node 3303299694618 [0] (.node 3303299694600 [21] (.node 3303299645463 [42] .empty .empty) (.node 3303299694609 [68] .empty .empty)) (.node 3303299719182 [2] (.node 3303299719173 [104] .empty .empty) (.node 3303299719191 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk144 : LaneHints := .node 3303232659479 [1] residueSplitUniformBenchRoot30R009P10HintChunk142 residueSplitUniformBenchRoot30R009P10HintChunk143
private def residueSplitUniformBenchRoot30R009P10HintChunk145 : LaneHints := (.node 3303500955668 [33] (.node 3303299792910 [2] (.node 3303299768346 [0] (.node 3303299768337 [42] .empty .empty) (.node 3303299792901 [42] .empty .empty)) (.node 3303500955650 [17] (.node 3303299792919 [104] .empty .empty) (.node 3303500955659 [0] .empty .empty))) (.node 3303501029378 [75] (.node 3303500980238 [2] (.node 3303500980229 [17] .empty .empty) (.node 3303500980247 [33] .empty .empty)) (.node 3303501029396 [21] (.node 3303501029387 [17] .empty .empty) (.node 3303501053957 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk146 : LaneHints := (.node 3303568072706 [55] (.node 3303501103124 [17] (.node 3303501103106 [75] (.node 3303501053975 [46] .empty .empty) (.node 3303501103115 [0] .empty .empty)) (.node 3303501127694 [2] (.node 3303501127685 [46] .empty .empty) (.node 3303501127703 [17] .empty .empty))) (.node 3303568080913 [30] (.node 3303568072724 [2] (.node 3303568072715 [71] .empty .empty) (.node 3303568080904 [52] .empty .empty)) (.node 3303568097285 [14] (.node 3303568080922 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk147 : LaneHints := .node 3303501053966 [17] residueSplitUniformBenchRoot30R009P10HintChunk145 residueSplitUniformBenchRoot30R009P10HintChunk146
private def residueSplitUniformBenchRoot30R009P10HintChunk148 : LaneHints := .node 3303299768328 [21] residueSplitUniformBenchRoot30R009P10HintChunk144 residueSplitUniformBenchRoot30R009P10HintChunk147
private def residueSplitUniformBenchRoot30R009P10HintChunk149 : LaneHints := (.node 3303568171013 [23] (.node 3303568146452 [2] (.node 3303568146434 [23] (.node 3303568097303 [23] .empty .empty) (.node 3303568146443 [55] .empty .empty)) (.node 3303568154641 [1] (.node 3303568154632 [30] .empty .empty) (.node 3303568154650 [52] .empty .empty))) (.node 3303568220171 [23] (.node 3303568171031 [20] (.node 3303568171022 [14] .empty .empty) (.node 3303568220162 [14] .empty .empty)) (.node 3303568228360 [1] (.node 3303568220180 [2] .empty .empty) (.node 3303568228369 [82] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk150 : LaneHints := (.node 3303635165210 [20] (.node 3303635156997 [89,51] (.node 3303568244750 [23] (.node 3303568244741 [20] .empty .empty) (.node 3303568244759 [14] .empty .empty)) (.node 3303635157015 [31] (.node 3303635157006 [0] .empty .empty) (.node 3303635165201 [1] .empty .empty))) (.node 3303635189768 [51] (.node 3303635181579 [0] (.node 3303635181570 [110,61] .empty .empty) (.node 3303635181588 [2] .empty .empty)) (.node 3303635189786 [1] (.node 3303635189777 [14] .empty .empty) (.node 3303635197953 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk151 : LaneHints := .node 3303568228378 [30] residueSplitUniformBenchRoot30R009P10HintChunk149 residueSplitUniformBenchRoot30R009P10HintChunk150
private def residueSplitUniformBenchRoot30R009P10HintChunk152 : LaneHints := (.node 3303635255298 [0] (.node 3303635230743 [89,51] (.node 3303635230725 [0] (.node 3303635197971 [1] .empty .empty) (.node 3303635230734 [31] .empty .empty)) (.node 3303635238929 [1] (.node 3303635238920 [80] .empty .empty) (.node 3303635238938 [20] .empty .empty))) (.node 3303635263505 [14] (.node 3303635255316 [2] (.node 3303635255307 [31] .empty .empty) (.node 3303635263496 [123,125] .empty .empty)) (.node 3303635271681 [1] (.node 3303635263514 [1] .empty .empty) (.node 3303635271690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk153 : LaneHints := (.node 3303635329035 [71] (.node 3303635312648 [66] (.node 3303635304462 [89,51] (.node 3303635304453 [31] .empty .empty) (.node 3303635304471 [0] .empty .empty)) (.node 3303635312666 [20] (.node 3303635312657 [1] .empty .empty) (.node 3303635329026 [31] .empty .empty))) (.node 3303635337242 [1] (.node 3303635337224 [61] (.node 3303635329044 [0] .empty .empty) (.node 3303635337233 [14] .empty .empty)) (.node 3303635345418 [0] (.node 3303635345409 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk154 : LaneHints := .node 3303635271699 [70] residueSplitUniformBenchRoot30R009P10HintChunk152 residueSplitUniformBenchRoot30R009P10HintChunk153
private def residueSplitUniformBenchRoot30R009P10HintChunk155 : LaneHints := .node 3303635197962 [0] residueSplitUniformBenchRoot30R009P10HintChunk151 residueSplitUniformBenchRoot30R009P10HintChunk154
private def residueSplitUniformBenchRoot30R009P10HintChunk156 : LaneHints := .node 3303568097294 [20] residueSplitUniformBenchRoot30R009P10HintChunk148 residueSplitUniformBenchRoot30R009P10HintChunk155
private def residueSplitUniformBenchRoot30R009P10HintChunk157 : LaneHints := .node 3303031390225 [80] residueSplitUniformBenchRoot30R009P10HintChunk141 residueSplitUniformBenchRoot30R009P10HintChunk156
private def residueSplitUniformBenchRoot30R009P10HintChunk158 : LaneHints := (.node 3303836598286 [14] (.node 3303836549125 [2] (.node 3303836524558 [14] (.node 3303836524549 [66,61] .empty .empty) (.node 3303836524567 [2] .empty .empty)) (.node 3303836549143 [0] (.node 3303836549134 [1] .empty .empty) (.node 3303836598277 [80] .empty .empty))) (.node 3303836622871 [20] (.node 3303836622853 [2] (.node 3303836598295 [2] .empty .empty) (.node 3303836622862 [0] .empty .empty)) (.node 3303836672014 [14] (.node 3303836672005 [51] .empty .empty) (.node 3303836672023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk159 : LaneHints := (.node 3303903707141 [80] (.node 3303903633422 [2] (.node 3303836696599 [74] (.node 3303836696590 [1] .empty .empty) (.node 3303903633413 [42] .empty .empty)) (.node 3303903658001 [21] (.node 3303903657992 [0] .empty .empty) (.node 3303903658010 [43] .empty .empty))) (.node 3303903731729 [21] (.node 3303903707159 [43] (.node 3303903707150 [2] .empty .empty) (.node 3303903731720 [0] .empty .empty)) (.node 3303903780869 [43] (.node 3303903731738 [42] .empty .empty) (.node 3303903780878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk160 : LaneHints := .node 3303836696581 [0] residueSplitUniformBenchRoot30R009P10HintChunk158 residueSplitUniformBenchRoot30R009P10HintChunk159
private def residueSplitUniformBenchRoot30R009P10HintChunk161 : LaneHints := (.node 3304104976395 [17] (.node 3304104951813 [33] (.node 3303903805457 [21] (.node 3303903805448 [0] .empty .empty) (.node 3303903805466 [106] .empty .empty)) (.node 3304104951831 [46] (.node 3304104951822 [17] .empty .empty) (.node 3304104976386 [75] .empty .empty))) (.node 3304105025559 [33] (.node 3304105025541 [17] (.node 3304104976404 [0] .empty .empty) (.node 3304105025550 [2] .empty .empty)) (.node 3304105050123 [46] (.node 3304105050114 [17] .empty .empty) (.node 3304105050132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk162 : LaneHints := (.node 4400127000656 [39] (.node 3304105123851 [33] (.node 3304105099287 [17] (.node 3304105099278 [2] .empty .empty) (.node 3304105123842 [75] .empty .empty)) (.node 4400127000602 [36] (.node 3304105123860 [17] .empty .empty) (.node 4400127000629 [37] .empty .empty))) (.node 4400127442970 [38] (.node 4400127221813 [95] (.node 4400127221786 [37] .empty .empty) (.node 4400127221840 [36] .empty .empty)) (.node 4400127443024 [37] (.node 4400127442997 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk163 : LaneHints := .node 3304105099269 [46] residueSplitUniformBenchRoot30R009P10HintChunk161 residueSplitUniformBenchRoot30R009P10HintChunk162
private def residueSplitUniformBenchRoot30R009P10HintChunk164 : LaneHints := .node 3303903780887 [42] residueSplitUniformBenchRoot30R009P10HintChunk160 residueSplitUniformBenchRoot30R009P10HintChunk163
private def residueSplitUniformBenchRoot30R009P10HintChunk165 : LaneHints := (.node 4400395501645 [15] (.node 4400395477027 [7] (.node 4400395427899 [19] (.node 4400395427872 [64] .empty .empty) (.node 4400395477000 [24] .empty .empty)) (.node 4400395501591 [72] (.node 4400395477054 [15] .empty .empty) (.node 4400395501618 [22] .empty .empty))) (.node 4400395698184 [24] (.node 4400395649056 [15] (.node 4400395649029 [64] .empty .empty) (.node 4400395649083 [19] .empty .empty)) (.node 4400395698238 [12] (.node 4400395698211 [15] .empty .empty) (.node 4400395722775 [72] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk166 : LaneHints := (.node 4400395943959 [15] (.node 4400395870267 [19] (.node 4400395870213 [15] (.node 4400395722829 [8] .empty .empty) (.node 4400395870240 [76] .empty .empty)) (.node 4400395919395 [7] (.node 4400395919368 [15] .empty .empty) (.node 4400395919422 [12] .empty .empty))) (.node 4400730947628 [7] (.node 4400395944013 [8] (.node 4400395943986 [22] .empty .empty) (.node 4400730947601 [6] .empty .empty)) (.node 4400731021329 [7] (.node 4400730947655 [12] .empty .empty) (.node 4400731021356 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk167 : LaneHints := .node 4400395722802 [22] residueSplitUniformBenchRoot30R009P10HintChunk165 residueSplitUniformBenchRoot30R009P10HintChunk166
private def residueSplitUniformBenchRoot30R009P10HintChunk168 : LaneHints := (.node 4400731389996 [7] (.node 4400731242513 [7] (.node 4400731168812 [6] (.node 4400731168785 [24] .empty .empty) (.node 4400731168839 [8] .empty .empty)) (.node 4400731242567 [24] (.node 4400731242540 [12] .empty .empty) (.node 4400731389969 [8] .empty .empty))) (.node 4400731463751 [28] (.node 4400731463697 [7] (.node 4400731390023 [6] .empty .empty) (.node 4400731463724 [12] .empty .empty)) (.node 4400932306985 [8] (.node 4400932306958 [6] .empty .empty) (.node 4400932307012 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk169 : LaneHints := (.node 4401334911038 [8] (.node 4400932749353 [6] (.node 4400932528196 [6] (.node 4400932528169 [41] .empty .empty) (.node 4400932749326 [38] .empty .empty)) (.node 4401334910984 [57] (.node 4400932749380 [8] .empty .empty) (.node 4401334911011 [6] .empty .empty))) (.node 4401335058440 [28] (.node 4401334960163 [7] (.node 4401334960136 [38] .empty .empty) (.node 4401334960190 [12] .empty .empty)) (.node 4401335058494 [27] (.node 4401335058467 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk170 : LaneHints := .node 4400932528142 [8] residueSplitUniformBenchRoot30R009P10HintChunk168 residueSplitUniformBenchRoot30R009P10HintChunk169
private def residueSplitUniformBenchRoot30R009P10HintChunk171 : LaneHints := .node 4400731021383 [27] residueSplitUniformBenchRoot30R009P10HintChunk167 residueSplitUniformBenchRoot30R009P10HintChunk170
private def residueSplitUniformBenchRoot30R009P10HintChunk172 : LaneHints := .node 4400395427845 [76] residueSplitUniformBenchRoot30R009P10HintChunk164 residueSplitUniformBenchRoot30R009P10HintChunk171
private def residueSplitUniformBenchRoot30R009P10HintChunk173 : LaneHints := (.node 4401335279678 [28] (.node 4401335181347 [7] (.node 4401335132222 [41] (.node 4401335132195 [8] .empty .empty) (.node 4401335181320 [38] .empty .empty)) (.node 4401335279624 [41] (.node 4401335181374 [12] .empty .empty) (.node 4401335279651 [27] .empty .empty))) (.node 4401335402504 [38] (.node 4401335353379 [111] (.node 4401335353352 [8] .empty .empty) (.node 4401335353406 [6] .empty .empty)) (.node 4401335402558 [12] (.node 4401335402531 [7] .empty .empty) (.node 4401335500808 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk174 : LaneHints := (.node 4401603510298 [25] (.node 4401603289168 [26] (.node 4401603289114 [85] (.node 4401335500862 [63] .empty .empty) (.node 4401603289141 [25] .empty .empty)) (.node 4401603461170 [19] (.node 4401603461143 [72] .empty .empty) (.node 4401603461197 [26] .empty .empty))) (.node 4401603682354 [19] (.node 4401603510352 [81] (.node 4401603510325 [26] .empty .empty) (.node 4401603682327 [25] .empty .empty)) (.node 4401603731482 [26] (.node 4401603682381 [73] .empty .empty) (.node 4401603731509 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk175 : LaneHints := .node 4401335500835 [28] residueSplitUniformBenchRoot30R009P10HintChunk173 residueSplitUniformBenchRoot30R009P10HintChunk174
private def residueSplitUniformBenchRoot30R009P10HintChunk176 : LaneHints := (.node 4401939152949 [37] (.node 4401938931738 [37] (.node 4401603903538 [19] (.node 4401603903511 [26] .empty .empty) (.node 4401603903565 [25] .empty .empty)) (.node 4401938931792 [36] (.node 4401938931765 [39] .empty .empty) (.node 4401939152922 [36] .empty .empty))) (.node 4401939374160 [37] (.node 4401939374106 [63] (.node 4401939152976 [38] .empty .empty) (.node 4401939374133 [36] .empty .empty)) (.node 4402207301682 [22] (.node 4402207301655 [8] .empty .empty) (.node 4402207301709 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk177 : LaneHints := (.node 4402207522893 [6] (.node 4402207375392 [76] (.node 4402207326270 [15] (.node 4402207326243 [7] .empty .empty) (.node 4402207375365 [19] .empty .empty)) (.node 4402207522839 [15] (.node 4402207375419 [15] .empty .empty) (.node 4402207522866 [22] .empty .empty))) (.node 4402207596549 [19] (.node 4402207547427 [7] (.node 4402207547400 [15] .empty .empty) (.node 4402207547454 [12] .empty .empty)) (.node 4402207596603 [76] (.node 4402207596576 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk178 : LaneHints := .node 4402207326216 [24] residueSplitUniformBenchRoot30R009P10HintChunk176 residueSplitUniformBenchRoot30R009P10HintChunk177
private def residueSplitUniformBenchRoot30R009P10HintChunk179 : LaneHints := .node 4401603731536 [25] residueSplitUniformBenchRoot30R009P10HintChunk175 residueSplitUniformBenchRoot30R009P10HintChunk178
private def residueSplitUniformBenchRoot30R009P10HintChunk180 : LaneHints := (.node 4402207817787 [102] (.node 4402207768611 [15] (.node 4402207744077 [6] (.node 4402207744050 [22] .empty .empty) (.node 4402207768584 [24] .empty .empty)) (.node 4402207817733 [19] (.node 4402207768638 [12] .empty .empty) (.node 4402207817760 [15] .empty .empty))) (.node 4402542944273 [6] (.node 4402542870572 [12] (.node 4402542870545 [7] .empty .empty) (.node 4402542870599 [27] .empty .empty)) (.node 4402542944327 [12] (.node 4402542944300 [7] .empty .empty) (.node 4402543091729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk181 : LaneHints := (.node 4402543386641 [24] (.node 4402543165511 [6] (.node 4402543165457 [8] (.node 4402543091783 [28] .empty .empty) (.node 4402543165484 [7] .empty .empty)) (.node 4402543312940 [12] (.node 4402543312913 [7] .empty .empty) (.node 4402543312967 [24] .empty .empty))) (.node 4402744238121 [39] (.node 4402543386695 [8] (.node 4402543386668 [6] .empty .empty) (.node 4402744238094 [8] .empty .empty)) (.node 4402744459278 [6] (.node 4402744238148 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk182 : LaneHints := .node 4402543091756 [12] residueSplitUniformBenchRoot30R009P10HintChunk180 residueSplitUniformBenchRoot30R009P10HintChunk181
private def residueSplitUniformBenchRoot30R009P10HintChunk183 : LaneHints := (.node 4403146891272 [24] (.node 4402744680516 [8] (.node 4402744680462 [41] (.node 4402744459332 [38] .empty .empty) (.node 4402744680489 [6] .empty .empty)) (.node 4403146792995 [27] (.node 4403146792968 [57] .empty .empty) (.node 4403146793022 [28] .empty .empty))) (.node 4403146940451 [8] (.node 4403146891326 [12] (.node 4403146891299 [7] .empty .empty) (.node 4403146940424 [6] .empty .empty)) (.node 4403147014152 [28] (.node 4403146940478 [57] .empty .empty) (.node 4403147014179 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk184 : LaneHints := (.node 4403147235363 [28] (.node 4403147161608 [63] (.node 4403147112483 [7] (.node 4403147112456 [24] .empty .empty) (.node 4403147112510 [12] .empty .empty)) (.node 4403147161662 [8] (.node 4403147161635 [6] .empty .empty) (.node 4403147235336 [27] .empty .empty))) (.node 4403147333694 [12] (.node 4403147333640 [24] (.node 4403147235390 [41] .empty .empty) (.node 4403147333667 [7] .empty .empty)) (.node 4403147382819 [41] (.node 4403147382792 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk185 : LaneHints := .node 4403147014206 [27] residueSplitUniformBenchRoot30R009P10HintChunk183 residueSplitUniformBenchRoot30R009P10HintChunk184
private def residueSplitUniformBenchRoot30R009P10HintChunk186 : LaneHints := .node 4402744459305 [8] residueSplitUniformBenchRoot30R009P10HintChunk182 residueSplitUniformBenchRoot30R009P10HintChunk185
private def residueSplitUniformBenchRoot30R009P10HintChunk187 : LaneHints := .node 4402207744023 [8] residueSplitUniformBenchRoot30R009P10HintChunk179 residueSplitUniformBenchRoot30R009P10HintChunk186
private def residueSplitUniformBenchRoot30R009P10HintChunk188 : LaneHints := .node 4401335132168 [6] residueSplitUniformBenchRoot30R009P10HintChunk172 residueSplitUniformBenchRoot30R009P10HintChunk187
private def residueSplitUniformBenchRoot30R009P10HintChunk189 : LaneHints := .node 3303635345427 [70] residueSplitUniformBenchRoot30R009P10HintChunk157 residueSplitUniformBenchRoot30R009P10HintChunk188
private def residueSplitUniformBenchRoot30R009P10HintChunk190 : LaneHints := (.node 4403415482418 [22] (.node 4403415433242 [81] (.node 4403415261234 [22] (.node 4403415261207 [72] .empty .empty) (.node 4403415261261 [19] .empty .empty)) (.node 4403415433296 [26] (.node 4403415433269 [25] .empty .empty) (.node 4403415482391 [26] .empty .empty))) (.node 4403415654480 [25] (.node 4403415654426 [26] (.node 4403415482445 [19] .empty .empty) (.node 4403415654453 [64] .empty .empty)) (.node 4403415703602 [22] (.node 4403415703575 [25] .empty .empty) (.node 4403415703629 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk191 : LaneHints := (.node 4403751100496 [37] (.node 4403750879285 [38] (.node 4403415875664 [63] (.node 4403415875637 [26] .empty .empty) (.node 4403750879258 [37] .empty .empty)) (.node 4403751100442 [39] (.node 4403750879312 [36] .empty .empty) (.node 4403751100469 [36] .empty .empty))) (.node 4404019306501 [15] (.node 4403751321653 [37] (.node 4403751321626 [36] .empty .empty) (.node 4403751321680 [120] .empty .empty)) (.node 4404019355656 [15] (.node 4404019306528 [19] .empty .empty) (.node 4404019355683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk192 : LaneHints := .node 4403415875610 [25] residueSplitUniformBenchRoot30R009P10HintChunk190 residueSplitUniformBenchRoot30R009P10HintChunk191
private def residueSplitUniformBenchRoot30R009P10HintChunk193 : LaneHints := (.node 4404019576867 [7] (.node 4404019527685 [64] (.node 4404019380274 [22] (.node 4404019380247 [15] .empty .empty) (.node 4404019380301 [73] .empty .empty)) (.node 4404019527739 [15] (.node 4404019527712 [19] .empty .empty) (.node 4404019576840 [24] .empty .empty))) (.node 4404019601485 [15] (.node 4404019601431 [6] (.node 4404019576894 [15] .empty .empty) (.node 4404019601458 [22] .empty .empty)) (.node 4404019748896 [19] (.node 4404019748869 [102] .empty .empty) (.node 4404019748923 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk194 : LaneHints := (.node 4404354826311 [6] (.node 4404019822642 [22] (.node 4404019798078 [12] (.node 4404019798051 [15] .empty .empty) (.node 4404019822615 [6] .empty .empty)) (.node 4404354826257 [8] (.node 4404019822669 [73] .empty .empty) (.node 4404354826284 [7] .empty .empty))) (.node 4404355047441 [6] (.node 4404354900012 [12] (.node 4404354899985 [7] .empty .empty) (.node 4404354900039 [28] .empty .empty)) (.node 4404355047495 [12] (.node 4404355047468 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk195 : LaneHints := .node 4404019798024 [24] residueSplitUniformBenchRoot30R009P10HintChunk193 residueSplitUniformBenchRoot30R009P10HintChunk194
private def residueSplitUniformBenchRoot30R009P10HintChunk196 : LaneHints := .node 4404019355710 [12] residueSplitUniformBenchRoot30R009P10HintChunk192 residueSplitUniformBenchRoot30R009P10HintChunk195
private def residueSplitUniformBenchRoot30R009P10HintChunk197 : LaneHints := (.node 4404355342407 [24] (.node 4404355268652 [6] (.node 4404355121223 [27] (.node 4404355121196 [12] .empty .empty) (.node 4404355268625 [24] .empty .empty)) (.node 4404355342353 [7] (.node 4404355268679 [8] .empty .empty) (.node 4404355342380 [12] .empty .empty))) (.node 4404556406798 [39] (.node 4404556185641 [38] (.node 4404556185614 [8] .empty .empty) (.node 4404556185668 [6] .empty .empty)) (.node 4404556406852 [8] (.node 4404556406825 [6] .empty .empty) (.node 4404556627982 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk198 : LaneHints := (.node 4404958937096 [94] (.node 4404958789694 [95] (.node 4404958789640 [6] (.node 4404556628036 [41] .empty .empty) (.node 4404958789667 [8] .empty .empty)) (.node 4404958838819 [7] (.node 4404958838792 [39] .empty .empty) (.node 4404958838846 [12] .empty .empty))) (.node 4404959010851 [57] (.node 4404958937150 [28] (.node 4404958937123 [27] .empty .empty) (.node 4404959010824 [8] .empty .empty)) (.node 4404959059976 [39] (.node 4404959010878 [6] .empty .empty) (.node 4404959060003 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk199 : LaneHints := .node 4404556628009 [8] residueSplitUniformBenchRoot30R009P10HintChunk197 residueSplitUniformBenchRoot30R009P10HintChunk198
private def residueSplitUniformBenchRoot30R009P10HintChunk200 : LaneHints := (.node 4404959281187 [7] (.node 4404959232008 [41] (.node 4404959158307 [28] (.node 4404959158280 [27] .empty .empty) (.node 4404959158334 [57] .empty .empty)) (.node 4404959232062 [8] (.node 4404959232035 [6] .empty .empty) (.node 4404959281160 [39] .empty .empty))) (.node 4404959379518 [27] (.node 4404959379464 [28] (.node 4404959281214 [12] .empty .empty) (.node 4404959379491 [41] .empty .empty)) (.node 4405227167797 [81] (.node 4405227167770 [26] .empty .empty) (.node 4405227167824 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk201 : LaneHints := (.node 4405227561037 [26] (.node 4405227388981 [25] (.node 4405227339853 [25] (.node 4405227339826 [22] .empty .empty) (.node 4405227388954 [85] .empty .empty)) (.node 4405227560983 [19] (.node 4405227389008 [26] .empty .empty) (.node 4405227561010 [22] .empty .empty))) (.node 4405227782167 [19] (.node 4405227610165 [26] (.node 4405227610138 [25] .empty .empty) (.node 4405227610192 [63] .empty .empty)) (.node 4405227782221 [73] (.node 4405227782194 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk202 : LaneHints := .node 4405227339799 [19] residueSplitUniformBenchRoot30R009P10HintChunk200 residueSplitUniformBenchRoot30R009P10HintChunk201
private def residueSplitUniformBenchRoot30R009P10HintChunk203 : LaneHints := .node 4404959060030 [12] residueSplitUniformBenchRoot30R009P10HintChunk199 residueSplitUniformBenchRoot30R009P10HintChunk202
private def residueSplitUniformBenchRoot30R009P10HintChunk204 : LaneHints := .node 4404355121169 [7] residueSplitUniformBenchRoot30R009P10HintChunk196 residueSplitUniformBenchRoot30R009P10HintChunk203
private def residueSplitUniformBenchRoot30R009P10HintChunk205 : LaneHints := (.node 4405563252816 [39] (.node 4405563031605 [95] (.node 4405562810448 [37] (.node 4405562810421 [36] .empty .empty) (.node 4405563031578 [37] .empty .empty)) (.node 4405563252762 [36] (.node 4405563031632 [36] .empty .empty) (.node 4405563252789 [37] .empty .empty))) (.node 4405831204872 [15] (.node 4405831180338 [22] (.node 4405831180311 [15] .empty .empty) (.node 4405831180365 [8] .empty .empty)) (.node 4405831204926 [12] (.node 4405831204899 [7] .empty .empty) (.node 4405831254021 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk206 : LaneHints := (.node 4405831475205 [64] (.node 4405831401549 [8] (.node 4405831401495 [72] (.node 4405831254075 [19] .empty .empty) (.node 4405831401522 [22] .empty .empty)) (.node 4405831426083 [15] (.node 4405831426056 [24] .empty .empty) (.node 4405831426110 [12] .empty .empty))) (.node 4405831622706 [22] (.node 4405831475259 [19] (.node 4405831475232 [15] .empty .empty) (.node 4405831622679 [72] .empty .empty)) (.node 4405831647240 [24] (.node 4405831622733 [15] .empty .empty) (.node 4405831647267 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk207 : LaneHints := .node 4405831254048 [76] residueSplitUniformBenchRoot30R009P10HintChunk205 residueSplitUniformBenchRoot30R009P10HintChunk206
private def residueSplitUniformBenchRoot30R009P10HintChunk208 : LaneHints := (.node 4406166822956 [7] (.node 4406166749201 [7] (.node 4405831696416 [64] (.node 4405831696389 [76] .empty .empty) (.node 4405831696443 [19] .empty .empty)) (.node 4406166749255 [28] (.node 4406166749228 [12] .empty .empty) (.node 4406166822929 [8] .empty .empty))) (.node 4406166970439 [24] (.node 4406166970385 [7] (.node 4406166822983 [6] .empty .empty) (.node 4406166970412 [12] .empty .empty)) (.node 4406167044140 [6] (.node 4406167044113 [24] .empty .empty) (.node 4406167044167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk209 : LaneHints := (.node 4406368116804 [8] (.node 4406167265324 [7] (.node 4406167191623 [27] (.node 4406167191596 [12] .empty .empty) (.node 4406167265297 [6] .empty .empty)) (.node 4406368116750 [38] (.node 4406167265351 [12] .empty .empty) (.node 4406368116777 [6] .empty .empty))) (.node 4406368559118 [6] (.node 4406368337961 [41] (.node 4406368337934 [8] .empty .empty) (.node 4406368337988 [6] .empty .empty)) (.node 4406368559172 [39] (.node 4406368559145 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk210 : LaneHints := .node 4406167191569 [7] residueSplitUniformBenchRoot30R009P10HintChunk208 residueSplitUniformBenchRoot30R009P10HintChunk209
private def residueSplitUniformBenchRoot30R009P10HintChunk211 : LaneHints := .node 4405831647294 [15] residueSplitUniformBenchRoot30R009P10HintChunk207 residueSplitUniformBenchRoot30R009P10HintChunk210
private def residueSplitUniformBenchRoot30R009P10HintChunk212 : LaneHints := (.node 4406770819134 [6] (.node 4406770769955 [7] (.node 4406770671678 [63] (.node 4406770671651 [28] .empty .empty) (.node 4406770769928 [38] .empty .empty)) (.node 4406770819080 [8] (.node 4406770769982 [12] .empty .empty) (.node 4406770819107 [111] .empty .empty))) (.node 4406770991112 [38] (.node 4406770892835 [27] (.node 4406770892808 [41] .empty .empty) (.node 4406770892862 [28] .empty .empty)) (.node 4406770991166 [12] (.node 4406770991139 [7] .empty .empty) (.node 4406771040264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk213 : LaneHints := (.node 4406771261448 [57] (.node 4406771114046 [27] (.node 4406771113992 [28] (.node 4406771040318 [41] .empty .empty) (.node 4406771114019 [57] .empty .empty)) (.node 4406771212323 [7] (.node 4406771212296 [38] .empty .empty) (.node 4406771212350 [12] .empty .empty))) (.node 4407039139890 [19] (.node 4406771261502 [8] (.node 4406771261475 [6] .empty .empty) (.node 4407039139863 [26] .empty .empty)) (.node 4407039311898 [26] (.node 4407039139917 [25] .empty .empty) (.node 4407039311925 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk214 : LaneHints := .node 4406771040291 [8] residueSplitUniformBenchRoot30R009P10HintChunk212 residueSplitUniformBenchRoot30R009P10HintChunk213
private def residueSplitUniformBenchRoot30R009P10HintChunk215 : LaneHints := (.node 4407039582258 [19] (.node 4407039533082 [25] (.node 4407039361074 [19] (.node 4407039361047 [25] .empty .empty) (.node 4407039361101 [73] .empty .empty)) (.node 4407039533136 [81] (.node 4407039533109 [26] .empty .empty) (.node 4407039582231 [72] .empty .empty))) (.node 4407039754320 [26] (.node 4407039754266 [85] (.node 4407039582285 [26] .empty .empty) (.node 4407039754293 [25] .empty .empty)) (.node 4407374757941 [36] (.node 4407374757914 [63] .empty .empty) (.node 4407374757968 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk216 : LaneHints := (.node 4407643185211 [102] (.node 4407375200309 [39] (.node 4407374979152 [38] (.node 4407374979125 [37] .empty .empty) (.node 4407375200282 [37] .empty .empty)) (.node 4407643185157 [19] (.node 4407375200336 [36] .empty .empty) (.node 4407643185184 [15] .empty .empty))) (.node 4407643258903 [8] (.node 4407643234339 [15] (.node 4407643234312 [24] .empty .empty) (.node 4407643234366 [12] .empty .empty)) (.node 4407643258957 [6] (.node 4407643258930 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk217 : LaneHints := .node 4407374979098 [36] residueSplitUniformBenchRoot30R009P10HintChunk215 residueSplitUniformBenchRoot30R009P10HintChunk216
private def residueSplitUniformBenchRoot30R009P10HintChunk218 : LaneHints := .node 4407039311952 [25] residueSplitUniformBenchRoot30R009P10HintChunk214 residueSplitUniformBenchRoot30R009P10HintChunk217
private def residueSplitUniformBenchRoot30R009P10HintChunk219 : LaneHints := .node 4406770671624 [27] residueSplitUniformBenchRoot30R009P10HintChunk211 residueSplitUniformBenchRoot30R009P10HintChunk218
private def residueSplitUniformBenchRoot30R009P10HintChunk220 : LaneHints := .node 4405562810394 [38] residueSplitUniformBenchRoot30R009P10HintChunk204 residueSplitUniformBenchRoot30R009P10HintChunk219
private def residueSplitUniformBenchRoot30R009P10HintChunk221 : LaneHints := (.node 4407643480141 [6] (.node 4407643455523 [7] (.node 4407643406395 [76] (.node 4407643406368 [115] .empty .empty) (.node 4407643455496 [15] .empty .empty)) (.node 4407643480087 [15] (.node 4407643455550 [12] .empty .empty) (.node 4407643480114 [22] .empty .empty))) (.node 4407643676680 [24] (.node 4407643627552 [76] (.node 4407643627525 [19] .empty .empty) (.node 4407643627579 [15] .empty .empty)) (.node 4407643676734 [15] (.node 4407643676707 [7] .empty .empty) (.node 4407643701271 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk222 : LaneHints := (.node 4407978926097 [8] (.node 4407978704967 [8] (.node 4407978704913 [24] (.node 4407643701325 [15] .empty .empty) (.node 4407978704940 [6] .empty .empty)) (.node 4407978778668 [12] (.node 4407978778641 [7] .empty .empty) (.node 4407978778695 [24] .empty .empty))) (.node 4407978999852 [12] (.node 4407978926151 [6] (.node 4407978926124 [7] .empty .empty) (.node 4407978999825 [7] .empty .empty)) (.node 4407979147281 [6] (.node 4407978999879 [28] .empty .empty) (.node 4407979147308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk223 : LaneHints := .node 4407643701298 [22] residueSplitUniformBenchRoot30R009P10HintChunk221 residueSplitUniformBenchRoot30R009P10HintChunk222
private def residueSplitUniformBenchRoot30R009P10HintChunk224 : LaneHints := (.node 4408180285481 [8] (.node 4408180064270 [41] (.node 4407979221036 [12] (.node 4407979221009 [7] .empty .empty) (.node 4407979221063 [27] .empty .empty)) (.node 4408180064324 [8] (.node 4408180064297 [6] .empty .empty) (.node 4408180285454 [6] .empty .empty))) (.node 4408180506692 [6] (.node 4408180506638 [8] (.node 4408180285508 [38] .empty .empty) (.node 4408180506665 [39] .empty .empty)) (.node 4408582668323 [41] (.node 4408582668296 [8] .empty .empty) (.node 4408582668350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk225 : LaneHints := (.node 4408582889534 [8] (.node 4408582815779 [28] (.node 4408582717502 [12] (.node 4408582717475 [7] .empty .empty) (.node 4408582815752 [27] .empty .empty)) (.node 4408582889480 [63] (.node 4408582815806 [41] .empty .empty) (.node 4408582889507 [6] .empty .empty))) (.node 4408583036936 [28] (.node 4408582938659 [7] (.node 4408582938632 [24] .empty .empty) (.node 4408582938686 [12] .empty .empty)) (.node 4408583036990 [27] (.node 4408583036963 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk226 : LaneHints := .node 4408582717448 [24] residueSplitUniformBenchRoot30R009P10HintChunk224 residueSplitUniformBenchRoot30R009P10HintChunk225
private def residueSplitUniformBenchRoot30R009P10HintChunk227 : LaneHints := .node 4407979147335 [12] residueSplitUniformBenchRoot30R009P10HintChunk223 residueSplitUniformBenchRoot30R009P10HintChunk226
private def residueSplitUniformBenchRoot30R009P10HintChunk228 : LaneHints := (.node 4408583258174 [28] (.node 4408583159843 [7] (.node 4408583110718 [57] (.node 4408583110691 [8] .empty .empty) (.node 4408583159816 [24] .empty .empty)) (.node 4408583258120 [57] (.node 4408583159870 [12] .empty .empty) (.node 4408583258147 [27] .empty .empty))) (.node 4408851218455 [25] (.node 4408851046453 [26] (.node 4408851046426 [25] .empty .empty) (.node 4408851046480 [63] .empty .empty)) (.node 4408851218509 [19] (.node 4408851218482 [22] .empty .empty) (.node 4408851267610 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk229 : LaneHints := (.node 4408851660823 [72] (.node 4408851439693 [19] (.node 4408851439639 [26] (.node 4408851267664 [25] .empty .empty) (.node 4408851439666 [22] .empty .empty)) (.node 4408851488821 [25] (.node 4408851488794 [81] .empty .empty) (.node 4408851488848 [26] .empty .empty))) (.node 4409186689077 [37] (.node 4408851660877 [19] (.node 4408851660850 [22] .empty .empty) (.node 4409186689050 [36] .empty .empty)) (.node 4409186910234 [39] (.node 4409186689104 [120] .empty .empty) (.node 4409186910261 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk230 : LaneHints := .node 4408851267637 [64] residueSplitUniformBenchRoot30R009P10HintChunk228 residueSplitUniformBenchRoot30R009P10HintChunk229
private def residueSplitUniformBenchRoot30R009P10HintChunk231 : LaneHints := (.node 4409455083555 [15] (.node 4409455058967 [6] (.node 4409187131445 [38] (.node 4409187131418 [37] .empty .empty) (.node 4409187131472 [36] .empty .empty)) (.node 4409455059021 [73] (.node 4409455058994 [22] .empty .empty) (.node 4409455083528 [24] .empty .empty))) (.node 4409455132731 [64] (.node 4409455132677 [102] (.node 4409455083582 [12] .empty .empty) (.node 4409455132704 [19] .empty .empty)) (.node 4409455280178 [22] (.node 4409455280151 [6] .empty .empty) (.node 4409455280205 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk232 : LaneHints := (.node 4409455501389 [73] (.node 4409455353888 [19] (.node 4409455304766 [15] (.node 4409455304739 [7] .empty .empty) (.node 4409455353861 [64] .empty .empty)) (.node 4409455501335 [15] (.node 4409455353915 [15] .empty .empty) (.node 4409455501362 [22] .empty .empty))) (.node 4409455575045 [15] (.node 4409455525923 [7] (.node 4409455525896 [15] .empty .empty) (.node 4409455525950 [12] .empty .empty)) (.node 4409790627857 [7] (.node 4409455575072 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk233 : LaneHints := .node 4409455304712 [24] residueSplitUniformBenchRoot30R009P10HintChunk231 residueSplitUniformBenchRoot30R009P10HintChunk232
private def residueSplitUniformBenchRoot30R009P10HintChunk234 : LaneHints := .node 4409186910288 [37] residueSplitUniformBenchRoot30R009P10HintChunk230 residueSplitUniformBenchRoot30R009P10HintChunk233
private def residueSplitUniformBenchRoot30R009P10HintChunk235 : LaneHints := .node 4408583110664 [6] residueSplitUniformBenchRoot30R009P10HintChunk227 residueSplitUniformBenchRoot30R009P10HintChunk234
private def residueSplitUniformBenchRoot30R009P10HintChunk236 : LaneHints := (.node 4409790922769 [6] (.node 4409790701639 [8] (.node 4409790701585 [24] (.node 4409790627911 [24] .empty .empty) (.node 4409790701612 [6] .empty .empty)) (.node 4409790849068 [12] (.node 4409790849041 [7] .empty .empty) (.node 4409790849095 [27] .empty .empty))) (.node 4409791070252 [12] (.node 4409790922823 [12] (.node 4409790922796 [7] .empty .empty) (.node 4409791070225 [7] .empty .empty)) (.node 4409791143953 [8] (.node 4409791070279 [28] .empty .empty) (.node 4409791143980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk237 : LaneHints := (.node 4409992437801 [38] (.node 4409992216590 [39] (.node 4409991995433 [8] (.node 4409991995406 [6] .empty .empty) (.node 4409991995460 [41] .empty .empty)) (.node 4409992216644 [8] (.node 4409992216617 [6] .empty .empty) (.node 4409992437774 [8] .empty .empty))) (.node 4410394550334 [27] (.node 4410394550280 [28] (.node 4409992437828 [6] .empty .empty) (.node 4410394550307 [41] .empty .empty)) (.node 4410394648611 [7] (.node 4410394648584 [39] .empty .empty) (.node 4410394648638 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk238 : LaneHints := .node 4409791144007 [6] residueSplitUniformBenchRoot30R009P10HintChunk236 residueSplitUniformBenchRoot30R009P10HintChunk237
private def residueSplitUniformBenchRoot30R009P10HintChunk239 : LaneHints := (.node 4410394869822 [12] (.node 4410394771491 [28] (.node 4410394697790 [8] (.node 4410394697763 [6] .empty .empty) (.node 4410394771464 [27] .empty .empty)) (.node 4410394869768 [39] (.node 4410394771518 [57] .empty .empty) (.node 4410394869795 [7] .empty .empty))) (.node 4410394992648 [94] (.node 4410394918947 [57] (.node 4410394918920 [8] .empty .empty) (.node 4410394918974 [6] .empty .empty)) (.node 4410394992702 [28] (.node 4410394992675 [27] .empty .empty) (.node 4410395090952 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk240 : LaneHints := (.node 4410663190554 [25] (.node 4410395140158 [95] (.node 4410395140104 [6] (.node 4410395091006 [12] .empty .empty) (.node 4410395140131 [8] .empty .empty)) (.node 4410663018546 [22] (.node 4410663018519 [19] .empty .empty) (.node 4410663018573 [73] .empty .empty))) (.node 4410663239730 [22] (.node 4410663190608 [63] (.node 4410663190581 [26] .empty .empty) (.node 4410663239703 [19] .empty .empty)) (.node 4410663411738 [85] (.node 4410663239757 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk241 : LaneHints := .node 4410395090979 [7] residueSplitUniformBenchRoot30R009P10HintChunk239 residueSplitUniformBenchRoot30R009P10HintChunk240
private def residueSplitUniformBenchRoot30R009P10HintChunk242 : LaneHints := .node 4410394697736 [41] residueSplitUniformBenchRoot30R009P10HintChunk238 residueSplitUniformBenchRoot30R009P10HintChunk241
private def residueSplitUniformBenchRoot30R009P10HintChunk243 : LaneHints := (.node 5503530934331 [35] (.node 4410663460941 [25] (.node 4410663460887 [19] (.node 4410663411792 [26] .empty .empty) (.node 4410663460914 [22] .empty .empty)) (.node 4410663632949 [81] (.node 4410663632922 [26] .empty .empty) (.node 4410663632976 [25] .empty .empty))) (.node 5503531597964 [45] (.node 5503530934493 [44] (.node 5503530934412 [45] .empty .empty) (.node 5503531597883 [35] .empty .empty)) (.node 5503532261435 [35] (.node 5503531598045 [44] .empty .empty) (.node 5503532261516 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk244 : LaneHints := (.node 5508968530060 [35] (.node 5508967866427 [44] (.node 5508967202956 [35] (.node 5508967202875 [44] .empty .empty) (.node 5508967203037 [45] .empty .empty)) (.node 5508967866589 [45] (.node 5508967866508 [35] .empty .empty) (.node 5508968529979 [44] .empty .empty))) (.node 5514402570461 [35] (.node 5514402570299 [45] (.node 5508968530141 [45] .empty .empty) (.node 5514402570380 [44] .empty .empty)) (.node 5514403233932 [44] (.node 5514403233851 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk245 : LaneHints := .node 5503532261597 [44] residueSplitUniformBenchRoot30R009P10HintChunk243 residueSplitUniformBenchRoot30R009P10HintChunk244
private def residueSplitUniformBenchRoot30R009P10HintChunk246 : LaneHints := (.node 5519839502476 [45] (.node 5519838838843 [35] (.node 5514403897484 [44] (.node 5514403897403 [45] .empty .empty) (.node 5514403897565 [35] .empty .empty)) (.node 5519838839005 [44] (.node 5519838838924 [45] .empty .empty) (.node 5519839502395 [35] .empty .empty))) (.node 5519840166109 [44] (.node 5519840165947 [35] (.node 5519839502557 [44] .empty .empty) (.node 5519840166028 [45] .empty .empty)) (.node 5525274206348 [35] (.node 5525274206267 [44] .empty .empty) (.node 5525274206429 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P10HintChunk247 : LaneHints := (.node 5530710474973 [35] (.node 5525275533452 [35] (.node 5525274869981 [45] (.node 5525274869900 [35] .empty .empty) (.node 5525275533371 [44] .empty .empty)) (.node 5530710474811 [45] (.node 5525275533533 [45] .empty .empty) (.node 5530710474892 [44] .empty .empty))) (.node 5530711801915 [45] (.node 5530711138444 [44] (.node 5530711138363 [45] .empty .empty) (.node 5530711138525 [35] .empty .empty)) (.node 5530711802077 [35] (.node 5530711801996 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P10HintChunk248 : LaneHints := .node 5525274869819 [44] residueSplitUniformBenchRoot30R009P10HintChunk246 residueSplitUniformBenchRoot30R009P10HintChunk247
private def residueSplitUniformBenchRoot30R009P10HintChunk249 : LaneHints := .node 5514403234013 [35] residueSplitUniformBenchRoot30R009P10HintChunk245 residueSplitUniformBenchRoot30R009P10HintChunk248
private def residueSplitUniformBenchRoot30R009P10HintChunk250 : LaneHints := .node 4410663411765 [25] residueSplitUniformBenchRoot30R009P10HintChunk242 residueSplitUniformBenchRoot30R009P10HintChunk249
private def residueSplitUniformBenchRoot30R009P10HintChunk251 : LaneHints := .node 4409790627884 [12] residueSplitUniformBenchRoot30R009P10HintChunk235 residueSplitUniformBenchRoot30R009P10HintChunk250
private def residueSplitUniformBenchRoot30R009P10HintChunk252 : LaneHints := .node 4407643406341 [19] residueSplitUniformBenchRoot30R009P10HintChunk220 residueSplitUniformBenchRoot30R009P10HintChunk251
private def residueSplitUniformBenchRoot30R009P10HintChunk253 : LaneHints := .node 4403147382846 [6] residueSplitUniformBenchRoot30R009P10HintChunk189 residueSplitUniformBenchRoot30R009P10HintChunk252
private def residueSplitUniformBenchRoot30R009P10HintChunk254 : LaneHints := .node 3302427377672 [14] residueSplitUniformBenchRoot30R009P10HintChunk126 residueSplitUniformBenchRoot30R009P10HintChunk253
def residueSplitUniformBenchRoot30R009P10Hints : LaneHints := residueSplitUniformBenchRoot30R009P10HintChunk254
theorem residueSplitUniformBenchRoot30R009P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P10Atoms residueSplitUniformBenchRoot30R009P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P10Atoms residueSplitUniformBenchRoot30R009P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R009P02Shot2,residueSplitUniformBenchRoot30R009P01Shot14,residueSplitUniformBenchRoot30R009P01Shot15,residueSplitUniformBenchRoot30R009P01Shot11,residueSplitUniformBenchRoot30R009P01Shot12,residueSplitUniformBenchRoot30R009P01Shot13,residueSplitUniformBenchRoot30R009P02Shot3,residueSplitUniformBenchRoot30R009P01Shot0,residueSplitUniformBenchRoot30R009P02Shot5,residueSplitUniformBenchRoot30R009P02Shot23,residueSplitUniformBenchRoot30R009P01Shot33,residueSplitUniformBenchRoot30R009P02Shot26,residueSplitUniformBenchRoot30R009P02Shot1,residueSplitUniformBenchRoot30R009P01Shot2,residueSplitUniformBenchRoot30R009P03Shot20,residueSplitUniformBenchRoot30R009P03Shot23,residueSplitUniformBenchRoot30R009P01Shot17,residueSplitUniformBenchRoot30R009P01Shot29,residueSplitUniformBenchRoot30R009P01Shot40,residueSplitUniformBenchRoot30R009P01Shot4,residueSplitUniformBenchRoot30R009P01Shot7,residueSplitUniformBenchRoot30R009P02Shot34,residueSplitUniformBenchRoot30R009P01Shot25,residueSplitUniformBenchRoot30R009P01Shot27,residueSplitUniformBenchRoot30R009P02Shot49,residueSplitUniformBenchRoot30R009P01Shot34,residueSplitUniformBenchRoot30R009P01Shot26,residueSplitUniformBenchRoot30R009P02Shot56,residueSplitUniformBenchRoot30R009P06Shot62,residueSplitUniformBenchRoot30R009P02Shot27,residueSplitUniformBenchRoot30R009P02Shot28,residueSplitUniformBenchRoot30R009P02Shot29,residueSplitUniformBenchRoot30R009P02Shot30,residueSplitUniformBenchRoot30R009P02Shot33,residueSplitUniformBenchRoot30R009P03Shot44,residueSplitUniformBenchRoot30R009P02Shot36,residueSplitUniformBenchRoot30R009P02Shot37,residueSplitUniformBenchRoot30R009P03Shot29,residueSplitUniformBenchRoot30R009P03Shot30,residueSplitUniformBenchRoot30R009P03Shot54,residueSplitUniformBenchRoot30R009P02Shot45,residueSplitUniformBenchRoot30R009P06Shot60,residueSplitUniformBenchRoot30R009P01Shot37,residueSplitUniformBenchRoot30R009P02Shot63,residueSplitUniformBenchRoot30R009P01Shot42,residueSplitUniformBenchRoot30R009P01Shot46,residueSplitUniformBenchRoot30R009P02Shot32,residueSplitUniformBenchRoot30R009P01Shot22,residueSplitUniformBenchRoot30R009P02Shot38,residueSplitUniformBenchRoot30R009P02Shot40,residueSplitUniformBenchRoot30R009P02Shot41,residueSplitUniformBenchRoot30R009P02Shot43,residueSplitUniformBenchRoot30R009P02Shot44,residueSplitUniformBenchRoot30R009P02Shot55,residueSplitUniformBenchRoot30R009P01Shot36,residueSplitUniformBenchRoot30R009P02Shot62,residueSplitUniformBenchRoot30R009P02Shot65,residueSplitUniformBenchRoot30R009P02Shot66,residueSplitUniformBenchRoot30R009P01Shot43,residueSplitUniformBenchRoot30R009P03Shot89,residueSplitUniformBenchRoot30R009P03Shot90,residueSplitUniformBenchRoot30R009P01Shot3,residueSplitUniformBenchRoot30R009P01Shot5,residueSplitUniformBenchRoot30R009P01Shot6,residueSplitUniformBenchRoot30R009P01Shot8,residueSplitUniformBenchRoot30R009P01Shot9,residueSplitUniformBenchRoot30R009P01Shot10,residueSplitUniformBenchRoot30R009P01Shot28,residueSplitUniformBenchRoot30R009P01Shot35,residueSplitUniformBenchRoot30R009P02Shot67,residueSplitUniformBenchRoot30R009P01Shot44,residueSplitUniformBenchRoot30R009P02Shot72,residueSplitUniformBenchRoot30R009P02Shot73,residueSplitUniformBenchRoot30R009P01Shot45,residueSplitUniformBenchRoot30R009P01Shot48,residueSplitUniformBenchRoot30R009P01Shot49,residueSplitUniformBenchRoot30R009P03Shot92]
def residueSplitUniformBenchRoot30R009P11Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R009P11Same : residueSplitUniformBenchRoot30R009P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P11HintChunk0 : LaneHints := (.node 1101524901890 [19,20,45] (.node 1101524893697 [22] (.node 2080374784 [61,62,63,64,65,66] (.node 2013265920 [61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [19,20,45] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [19,20] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [51,52,40,73] .empty .empty)) (.node 1101592010754 [19,20,40,22] (.node 1101592010752 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk1 : LaneHints := (.node 1101659119618 [22] (.node 1101659111426 [22] (.node 1101659111424 [13] (.node 1101592018945 [58,74] .empty .empty) (.node 1101659111425 [19,20,45] .empty .empty)) (.node 1101659119617 [19,20,58] (.node 1101659119616 [13] .empty .empty) .empty)) (.node 1101726220288 [13] (.node 1101659127809 [22] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [51,52,40] .empty .empty)) (.node 1101726220290 [19,20,45] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot30R009P11HintChunk0 residueSplitUniformBenchRoot30R009P11HintChunk1
private def residueSplitUniformBenchRoot30R009P11HintChunk3 : LaneHints := (.node 1101793337344 [13] (.node 1101726236673 [22] (.node 1101726228482 [51,52,40,73] (.node 1101726228481 [19,20] .empty .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [19,20,45] .empty .empty) .empty)) (.node 1101860438016 [13] (.node 1101793345536 [13] (.node 1101793337345 [58,74] .empty .empty) (.node 1101793345538 [19,20,40,22] .empty .empty)) (.node 1101860438018 [22] (.node 1101860438017 [19,20,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454401 [19,20,58] (.node 1101860446210 [51,52,40] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [22] .empty .empty) .empty)) (.node 2201036529672 [4] (.node 2201036529666 [23] (.node 2201036521480 [68] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537858 [7] (.node 2201036537857 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk5 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot30R009P11HintChunk3 residueSplitUniformBenchRoot30R009P11HintChunk4
private def residueSplitUniformBenchRoot30R009P11HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot30R009P11HintChunk2 residueSplitUniformBenchRoot30R009P11HintChunk5
private def residueSplitUniformBenchRoot30R009P11HintChunk7 : LaneHints := (.node 2201036554245 [3] (.node 2201036546050 [4] (.node 2201036537863 [28] (.node 2201036537861 [26] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [10] .empty .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036562436 [3] (.node 2201036562433 [5] (.node 2201036554248 [5] .empty .empty) (.node 2201036562434 [7] .empty .empty)) (.node 2201036562439 [28] (.node 2201036562437 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk8 : LaneHints := (.node 2201036587009 [5] (.node 2201036578818 [5] (.node 2201036570629 [5] (.node 2201036570626 [18] .empty .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201036578824 [23] (.node 2201036578821 [3] .empty .empty) .empty)) (.node 2201036587015 [3] (.node 2201036587012 [4] (.node 2201036587010 [7] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630337 [1] (.node 2201036587016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk9 : LaneHints := .node 2201036562440 [10] residueSplitUniformBenchRoot30R009P11HintChunk7 residueSplitUniformBenchRoot30R009P11HintChunk8
private def residueSplitUniformBenchRoot30R009P11HintChunk10 : LaneHints := (.node 2201103638535 [2] (.node 2201103630344 [11] (.node 2201103630341 [27,10] (.node 2201103630340 [54] .empty .empty) (.node 2201103630343 [7] .empty .empty)) (.node 2201103638532 [16] (.node 2201103638529 [1] .empty .empty) .empty)) (.node 2201103654913 [7] (.node 2201103646725 [1] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [27,10] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654914 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk11 : LaneHints := (.node 2201103671304 [27,10] (.node 2201103663111 [1] (.node 2201103654920 [24] (.node 2201103654919 [54] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [2] .empty .empty) .empty)) (.node 2201103679493 [11] (.node 2201103679490 [18,71,72] (.node 2201103679489 [16] .empty .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103679496 [8] (.node 2201103679495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk12 : LaneHints := .node 2201103654917 [8] residueSplitUniformBenchRoot30R009P11HintChunk10 residueSplitUniformBenchRoot30R009P11HintChunk11
private def residueSplitUniformBenchRoot30R009P11HintChunk13 : LaneHints := .node 2201103630338 [8] residueSplitUniformBenchRoot30R009P11HintChunk9 residueSplitUniformBenchRoot30R009P11HintChunk12
private def residueSplitUniformBenchRoot30R009P11HintChunk14 : LaneHints := .node 2201036537860 [4] residueSplitUniformBenchRoot30R009P11HintChunk6 residueSplitUniformBenchRoot30R009P11HintChunk13
private def residueSplitUniformBenchRoot30R009P11HintChunk15 : LaneHints := (.node 2201170739207 [4] (.node 2201103695877 [1] (.node 2201103687687 [41,28] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [2] .empty .empty)) (.node 2201170739201 [16] (.node 2201103695880 [27,10] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170763777 [8] (.node 2201170755589 [25] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [17,10] .empty .empty)) (.node 2201170763783 [11] (.node 2201170763780 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk16 : LaneHints := (.node 2201170804741 [17,25] (.node 2201170788356 [11] (.node 2201170780168 [10] (.node 2201170780165 [3] .empty .empty) (.node 2201170788353 [4] .empty .empty)) (.node 2201170804738 [43] (.node 2201170788359 [8] .empty .empty) .empty)) (.node 2201237848072 [4] (.node 2201237848066 [1] (.node 2201170804744 [3] .empty .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk17 : LaneHints := .node 2201170780162 [17,44] residueSplitUniformBenchRoot30R009P11HintChunk15 residueSplitUniformBenchRoot30R009P11HintChunk16
private def residueSplitUniformBenchRoot30R009P11HintChunk18 : LaneHints := (.node 2201237872642 [4] (.node 2201237864450 [3] (.node 2201237856263 [4] (.node 2201237856261 [7] .empty .empty) (.node 2201237856264 [26] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [5] .empty .empty) .empty)) (.node 2201237880834 [1] (.node 2201237872648 [5] (.node 2201237872645 [1] .empty .empty) (.node 2201237880833 [3] .empty .empty)) (.node 2201237880837 [7] (.node 2201237880836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk19 : LaneHints := (.node 2201237897224 [1] (.node 2201237889032 [23] (.node 2201237889026 [3] (.node 2201237880840 [2] .empty .empty) (.node 2201237889029 [4] .empty .empty)) (.node 2201237897221 [4] (.node 2201237897218 [5] .empty .empty) .empty)) (.node 2201237905413 [7] (.node 2201237905410 [44] (.node 2201237905409 [25] .empty .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk20 : LaneHints := .node 2201237880839 [4] residueSplitUniformBenchRoot30R009P11HintChunk18 residueSplitUniformBenchRoot30R009P11HintChunk19
private def residueSplitUniformBenchRoot30R009P11HintChunk21 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot30R009P11HintChunk17 residueSplitUniformBenchRoot30R009P11HintChunk20
private def residueSplitUniformBenchRoot30R009P11HintChunk22 : LaneHints := (.node 2201304956935 [1] (.node 2201304956930 [24] (.node 2201237913608 [5] (.node 2201237913605 [23] .empty .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304956933 [11] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304965128 [2] (.node 2201304965122 [1] (.node 2201304956936 [8] .empty .empty) (.node 2201304965125 [18,56,57] .empty .empty)) (.node 2201304973316 [16] (.node 2201304973313 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk23 : LaneHints := (.node 2201304989698 [1] (.node 2201304981509 [8] (.node 2201304981506 [11] (.node 2201304981505 [2] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304981512 [43,70] (.node 2201304981511 [7] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304989704 [2] (.node 2201304989701 [18,56,57] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997895 [17,41,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk24 : LaneHints := .node 2201304973319 [2] residueSplitUniformBenchRoot30R009P11HintChunk22 residueSplitUniformBenchRoot30R009P11HintChunk23
private def residueSplitUniformBenchRoot30R009P11HintChunk25 : LaneHints := (.node 2201305014280 [2] (.node 2201305006088 [11] (.node 2201305006085 [27,10] (.node 2201305006084 [7] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014277 [42] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201372065793 [8] (.node 2201305022468 [2] (.node 2201305022465 [17,42] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372065799 [5] (.node 2201372065796 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk26 : LaneHints := (.node 2201372098565 [17,18] (.node 2201372090372 [8] (.node 2201372073992 [17,10] (.node 2201372073989 [3] .empty .empty) (.node 2201372090369 [5] .empty .empty)) (.node 2201372098562 [3] (.node 2201372090375 [53] .empty .empty) .empty)) (.node 2201372114951 [8] (.node 2201372114945 [16] (.node 2201372098568 [10] .empty .empty) (.node 2201372114948 [5] .empty .empty)) (.node 2201372123141 [43] (.node 2201372123138 [17,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk27 : LaneHints := .node 2201372073986 [25] residueSplitUniformBenchRoot30R009P11HintChunk25 residueSplitUniformBenchRoot30R009P11HintChunk26
private def residueSplitUniformBenchRoot30R009P11HintChunk28 : LaneHints := .node 2201305006082 [8] residueSplitUniformBenchRoot30R009P11HintChunk24 residueSplitUniformBenchRoot30R009P11HintChunk27
private def residueSplitUniformBenchRoot30R009P11HintChunk29 : LaneHints := .node 2201237913602 [3] residueSplitUniformBenchRoot30R009P11HintChunk21 residueSplitUniformBenchRoot30R009P11HintChunk28
private def residueSplitUniformBenchRoot30R009P11HintChunk30 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot30R009P11HintChunk14 residueSplitUniformBenchRoot30R009P11HintChunk29
private def residueSplitUniformBenchRoot30R009P11HintChunk31 : LaneHints := (.node 2201439191042 [2] (.node 2201439182850 [5] (.node 2201439174661 [2] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [3] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [4] .empty .empty))) (.node 2201439191048 [7] (.node 2201439191045 [1] (.node 2201439191044 [3] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk32 : LaneHints := (.node 2201439215621 [2] (.node 2201439215617 [4] (.node 2201439207429 [5] (.node 2201439207426 [23] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215620 [16] (.node 2201439215618 [26] .empty .empty) .empty)) (.node 2201439223813 [4] (.node 2201439215624 [7] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk33 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot30R009P11HintChunk31 residueSplitUniformBenchRoot30R009P11HintChunk32
private def residueSplitUniformBenchRoot30R009P11HintChunk34 : LaneHints := (.node 2201439240200 [7] (.node 2201439240196 [16] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240194 [1] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240197 [42] .empty .empty) .empty)) (.node 2201506283525 [8] (.node 2201506283522 [11] (.node 2201506283521 [2] .empty .empty) (.node 2201506283524 [7] .empty .empty)) (.node 2201506283528 [55] (.node 2201506283527 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk35 : LaneHints := (.node 2201506308098 [55] (.node 2201506299909 [2] (.node 2201506291719 [41,28] (.node 2201506291716 [1] .empty .empty) (.node 2201506299906 [24] .empty .empty)) (.node 2201506308097 [16] (.node 2201506299912 [1] .empty .empty) .empty)) (.node 2201506308104 [8] (.node 2201506308101 [11] (.node 2201506308100 [2] .empty .empty) (.node 2201506308103 [7] .empty .empty)) (.node 2201506316292 [16] (.node 2201506316289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk36 : LaneHints := .node 2201506291713 [2] residueSplitUniformBenchRoot30R009P11HintChunk34 residueSplitUniformBenchRoot30R009P11HintChunk35
private def residueSplitUniformBenchRoot30R009P11HintChunk37 : LaneHints := .node 2201439232005 [23] residueSplitUniformBenchRoot30R009P11HintChunk33 residueSplitUniformBenchRoot30R009P11HintChunk36
private def residueSplitUniformBenchRoot30R009P11HintChunk38 : LaneHints := (.node 2201506332679 [2] (.node 2201506332673 [7] (.node 2201506324485 [2] (.node 2201506324482 [24] .empty .empty) (.node 2201506324488 [1] .empty .empty)) (.node 2201506332676 [26] (.node 2201506332674 [8] .empty .empty) (.node 2201506332677 [24] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340865 [75] (.node 2201506332680 [11] .empty .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201506349061 [2] (.node 2201506349058 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk39 : LaneHints := (.node 2201573416964 [8] (.node 2201573408773 [3] (.node 2201573392388 [4] (.node 2201573392385 [5] .empty .empty) (.node 2201573392391 [8] .empty .empty)) (.node 2201573416961 [4] (.node 2201573408776 [10] .empty .empty) .empty)) (.node 2201573433352 [3] (.node 2201573433346 [44] (.node 2201573416967 [5] .empty .empty) (.node 2201573433349 [18] .empty .empty)) (.node 2201573441540 [5] (.node 2201573441537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk40 : LaneHints := .node 2201506349064 [1] residueSplitUniformBenchRoot30R009P11HintChunk38 residueSplitUniformBenchRoot30R009P11HintChunk39
private def residueSplitUniformBenchRoot30R009P11HintChunk41 : LaneHints := (.node 2201640509441 [5] (.node 2201640501250 [5] (.node 2201573457925 [18] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [10] .empty .empty)) (.node 2201640501256 [68] (.node 2201640501253 [4] .empty .empty) .empty)) (.node 2201640509447 [3] (.node 2201640509444 [4] (.node 2201640509442 [7] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk42 : LaneHints := (.node 2201640534020 [3] (.node 2201640525832 [4] (.node 2201640525826 [18] (.node 2201640517640 [23] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640534018 [7] (.node 2201640534017 [5] .empty .empty) .empty)) (.node 2201640542210 [4] (.node 2201640534023 [28] (.node 2201640534021 [1] .empty .empty) (.node 2201640534024 [10] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk43 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot30R009P11HintChunk41 residueSplitUniformBenchRoot30R009P11HintChunk42
private def residueSplitUniformBenchRoot30R009P11HintChunk44 : LaneHints := .node 2201573441543 [4] residueSplitUniformBenchRoot30R009P11HintChunk40 residueSplitUniformBenchRoot30R009P11HintChunk43
private def residueSplitUniformBenchRoot30R009P11HintChunk45 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot30R009P11HintChunk37 residueSplitUniformBenchRoot30R009P11HintChunk44
private def residueSplitUniformBenchRoot30R009P11HintChunk46 : LaneHints := (.node 2201640558600 [2] (.node 2201640558594 [7] (.node 2201640550408 [5] (.node 2201640550405 [10] .empty .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640558597 [26] (.node 2201640558596 [4] .empty .empty) (.node 2201640558599 [28] .empty .empty))) (.node 2201707610113 [1] (.node 2201640566789 [3] (.node 2201640566786 [23] .empty .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707610116 [54] (.node 2201707610114 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk47 : LaneHints := (.node 2201707626500 [1] (.node 2201707618309 [1] (.node 2201707610120 [11] (.node 2201707610119 [7] .empty .empty) (.node 2201707618306 [2] .empty .empty)) (.node 2201707626497 [2] (.node 2201707618312 [27,10] .empty .empty) .empty)) (.node 2201707634692 [7] (.node 2201707634689 [16] (.node 2201707626503 [41,28] .empty .empty) (.node 2201707634690 [18,71,72] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk48 : LaneHints := .node 2201707610117 [27,10] residueSplitUniformBenchRoot30R009P11HintChunk46 residueSplitUniformBenchRoot30R009P11HintChunk47
private def residueSplitUniformBenchRoot30R009P11HintChunk49 : LaneHints := (.node 2201707659266 [11] (.node 2201707651076 [2] (.node 2201707642885 [1] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [27,10] .empty .empty)) (.node 2201707659265 [7] (.node 2201707651079 [1] .empty .empty) .empty)) (.node 2201707659272 [24] (.node 2201707659269 [8] (.node 2201707659268 [1] .empty .empty) (.node 2201707659271 [54] .empty .empty)) (.node 2201707667461 [1] (.node 2201707667458 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk50 : LaneHints := (.node 2201774727170 [43] (.node 2201774718977 [16] (.node 2201707675652 [16] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [2] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718980 [8] .empty .empty) .empty)) (.node 2201774743556 [11] (.node 2201774727176 [3] (.node 2201774727173 [17,25] .empty .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774751746 [17,44] (.node 2201774743559 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk51 : LaneHints := .node 2201707667464 [27,10] residueSplitUniformBenchRoot30R009P11HintChunk49 residueSplitUniformBenchRoot30R009P11HintChunk50
private def residueSplitUniformBenchRoot30R009P11HintChunk52 : LaneHints := .node 2201707634696 [8] residueSplitUniformBenchRoot30R009P11HintChunk48 residueSplitUniformBenchRoot30R009P11HintChunk51
private def residueSplitUniformBenchRoot30R009P11HintChunk53 : LaneHints := (.node 2201774776328 [17,10] (.node 2201774768135 [11] (.node 2201774768129 [8] (.node 2201774751752 [10] .empty .empty) (.node 2201774768132 [4] .empty .empty)) (.node 2201774776325 [25] (.node 2201774776322 [3] .empty .empty) .empty)) (.node 2201841836034 [3] (.node 2201841827845 [5] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk54 : LaneHints := (.node 2201841852421 [4] (.node 2201841844231 [3] (.node 2201841844228 [5] (.node 2201841844226 [44] .empty .empty) (.node 2201841844229 [7] .empty .empty)) (.node 2201841852418 [5] (.node 2201841844232 [1] .empty .empty) .empty)) (.node 2201841860616 [23] (.node 2201841860610 [3] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868802 [1] (.node 2201841868801 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk55 : LaneHints := .node 2201841844225 [25] residueSplitUniformBenchRoot30R009P11HintChunk53 residueSplitUniformBenchRoot30R009P11HintChunk54
private def residueSplitUniformBenchRoot30R009P11HintChunk56 : LaneHints := (.node 2201841885186 [3] (.node 2201841876994 [4] (.node 2201841868807 [4] (.node 2201841868805 [7] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841885192 [4] (.node 2201841885189 [5] .empty .empty) (.node 2201841893377 [25] .empty .empty)) (.node 2201841893381 [7] (.node 2201841893380 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk57 : LaneHints := (.node 2201908936712 [8] (.node 2201908936708 [2] (.node 2201908936705 [7] (.node 2201841893384 [26] .empty .empty) (.node 2201908936706 [24] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936709 [11] .empty .empty) .empty)) (.node 2201908953090 [1] (.node 2201908944900 [2] (.node 2201908944897 [17,42] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953093 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk58 : LaneHints := .node 2201841893383 [4] residueSplitUniformBenchRoot30R009P11HintChunk56 residueSplitUniformBenchRoot30R009P11HintChunk57
private def residueSplitUniformBenchRoot30R009P11HintChunk59 : LaneHints := .node 2201841868804 [5] residueSplitUniformBenchRoot30R009P11HintChunk55 residueSplitUniformBenchRoot30R009P11HintChunk58
private def residueSplitUniformBenchRoot30R009P11HintChunk60 : LaneHints := .node 2201774751749 [3] residueSplitUniformBenchRoot30R009P11HintChunk52 residueSplitUniformBenchRoot30R009P11HintChunk59
private def residueSplitUniformBenchRoot30R009P11HintChunk61 : LaneHints := .node 2201640550402 [4] residueSplitUniformBenchRoot30R009P11HintChunk45 residueSplitUniformBenchRoot30R009P11HintChunk60
private def residueSplitUniformBenchRoot30R009P11HintChunk62 : LaneHints := .node 2201372123144 [3] residueSplitUniformBenchRoot30R009P11HintChunk30 residueSplitUniformBenchRoot30R009P11HintChunk61
private def residueSplitUniformBenchRoot30R009P11HintChunk63 : LaneHints := (.node 2201908969479 [17,41,28] (.node 2201908961287 [2] (.node 2201908961284 [7] (.node 2201908961282 [8] .empty .empty) (.node 2201908961285 [27,10] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961288 [11] .empty .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908985857 [2] (.node 2201908977669 [18,56,57] (.node 2201908977666 [1] .empty .empty) (.node 2201908977672 [2] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985858 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk64 : LaneHints := (.node 2201909002245 [18,56,57] (.node 2201908994052 [16] (.node 2201908985864 [43,70] (.node 2201908985863 [7] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002242 [1] (.node 2201908994055 [2] .empty .empty) .empty)) (.node 2201976045575 [5] (.node 2201976045569 [8] (.node 2201909002248 [2] .empty .empty) (.node 2201976045572 [53] .empty .empty)) (.node 2201976061957 [43] (.node 2201976061954 [17,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk65 : LaneHints := .node 2201908985861 [8] residueSplitUniformBenchRoot30R009P11HintChunk63 residueSplitUniformBenchRoot30R009P11HintChunk64
private def residueSplitUniformBenchRoot30R009P11HintChunk66 : LaneHints := (.node 2201976094721 [5] (.node 2201976086530 [3] (.node 2201976070148 [5] (.node 2201976070145 [16] .empty .empty) (.node 2201976070151 [8] .empty .empty)) (.node 2201976086536 [10] (.node 2201976086533 [17,18] .empty .empty) .empty)) (.node 2201976111109 [3] (.node 2201976094727 [53] (.node 2201976094724 [8] .empty .empty) (.node 2201976111106 [25] .empty .empty)) (.node 2202043154434 [4] (.node 2201976111112 [17,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk67 : LaneHints := (.node 2202043162632 [7] (.node 2202043162628 [16] (.node 2202043162625 [3] (.node 2202043154440 [5] .empty .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162629 [42] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043170821 [23] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk68 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot30R009P11HintChunk66 residueSplitUniformBenchRoot30R009P11HintChunk67
private def residueSplitUniformBenchRoot30R009P11HintChunk69 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot30R009P11HintChunk65 residueSplitUniformBenchRoot30R009P11HintChunk68
private def residueSplitUniformBenchRoot30R009P11HintChunk70 : LaneHints := (.node 2202043195400 [3] (.node 2202043187207 [3] (.node 2202043187204 [16] (.node 2202043187202 [26] .empty .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195394 [23] (.node 2202043187208 [7] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [4] (.node 2202043203589 [5] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk71 : LaneHints := (.node 2202110263298 [11] (.node 2202043219973 [4] (.node 2202043211784 [7] (.node 2202043211783 [5] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [3] .empty .empty) .empty)) (.node 2202110263304 [55] (.node 2202110263301 [8] (.node 2202110263300 [7] .empty .empty) (.node 2202110263303 [26] .empty .empty)) (.node 2202110271493 [2] (.node 2202110271490 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk72 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot30R009P11HintChunk70 residueSplitUniformBenchRoot30R009P11HintChunk71
private def residueSplitUniformBenchRoot30R009P11HintChunk73 : LaneHints := (.node 2202110287877 [24] (.node 2202110287873 [7] (.node 2202110279684 [2] (.node 2202110279681 [75] .empty .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287876 [26] (.node 2202110287874 [8] .empty .empty) .empty)) (.node 2202110296069 [2] (.node 2202110287880 [11] (.node 2202110287879 [2] .empty .empty) (.node 2202110296066 [24] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk74 : LaneHints := (.node 2202110312456 [8] (.node 2202110312452 [2] (.node 2202110312449 [16] (.node 2202110304263 [2] .empty .empty) (.node 2202110312450 [55] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312453 [11] .empty .empty) .empty)) (.node 2202110328833 [2] (.node 2202110320645 [2] (.node 2202110320642 [24] .empty .empty) (.node 2202110320648 [1] .empty .empty)) (.node 2202110328839 [41,28] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk75 : LaneHints := .node 2202110304260 [16] residueSplitUniformBenchRoot30R009P11HintChunk73 residueSplitUniformBenchRoot30R009P11HintChunk74
private def residueSplitUniformBenchRoot30R009P11HintChunk76 : LaneHints := .node 2202110271496 [1] residueSplitUniformBenchRoot30R009P11HintChunk72 residueSplitUniformBenchRoot30R009P11HintChunk75
private def residueSplitUniformBenchRoot30R009P11HintChunk77 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot30R009P11HintChunk69 residueSplitUniformBenchRoot30R009P11HintChunk76
private def residueSplitUniformBenchRoot30R009P11HintChunk78 : LaneHints := (.node 2202177396743 [4] (.node 2202177380357 [18] (.node 2202177372167 [8] (.node 2202177372164 [4] .empty .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177396737 [8] (.node 2202177380360 [10] .empty .empty) (.node 2202177396740 [5] .empty .empty))) (.node 2202177421313 [4] (.node 2202177404933 [18] (.node 2202177404930 [44] .empty .empty) (.node 2202177404936 [3] .empty .empty)) (.node 2202177421319 [5] (.node 2202177421316 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk79 : LaneHints := (.node 3300615307284 [6] (.node 3300615290899 [0] (.node 3300615290881 [9] (.node 2202177429512 [10] .empty .empty) (.node 3300615290890 [67] .empty .empty)) (.node 3300615307275 [32] (.node 3300615307266 [0] .empty .empty) .empty)) (.node 3300615380994 [30] (.node 3300615364618 [47] (.node 3300615364609 [29] .empty .empty) (.node 3300615364627 [0] .empty .empty)) (.node 3300615381012 [6] (.node 3300615381003 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk80 : LaneHints := .node 2202177429509 [3] residueSplitUniformBenchRoot30R009P11HintChunk78 residueSplitUniformBenchRoot30R009P11HintChunk79
private def residueSplitUniformBenchRoot30R009P11HintChunk81 : LaneHints := (.node 3300816592910 [0] (.node 3300615454731 [30] (.node 3300615438355 [0] (.node 3300615438346 [9] .empty .empty) (.node 3300615454722 [32] .empty .empty)) (.node 3300816592901 [6] (.node 3300615454740 [0] .empty .empty) .empty)) (.node 3300816617495 [6] (.node 3300816617477 [21] (.node 3300816592919 [50] .empty .empty) (.node 3300816617486 [9] .empty .empty)) (.node 3300816666638 [33] (.node 3300816666629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk82 : LaneHints := (.node 3300816764933 [21] (.node 3300816740357 [0] (.node 3300816691214 [9] (.node 3300816691205 [21] .empty .empty) (.node 3300816691223 [6] .empty .empty)) (.node 3300816740375 [33] (.node 3300816740366 [48] .empty .empty) .empty)) (.node 3301085036555 [12] (.node 3300816764951 [6] (.node 3300816764942 [9] .empty .empty) (.node 3301085036546 [0] .empty .empty)) (.node 3301085110274 [0] (.node 3301085036564 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk83 : LaneHints := .node 3300816666647 [0] residueSplitUniformBenchRoot30R009P11HintChunk81 residueSplitUniformBenchRoot30R009P11HintChunk82
private def residueSplitUniformBenchRoot30R009P11HintChunk84 : LaneHints := .node 3300615438337 [29] residueSplitUniformBenchRoot30R009P11HintChunk80 residueSplitUniformBenchRoot30R009P11HintChunk83
private def residueSplitUniformBenchRoot30R009P11HintChunk85 : LaneHints := (.node 3301219262484 [6] (.node 3301085184020 [35] (.node 3301085184002 [12] (.node 3301085110292 [12] .empty .empty) (.node 3301085184011 [36] .empty .empty)) (.node 3301219262475 [46] (.node 3301219262466 [0] .empty .empty) .empty)) (.node 3301219336194 [36] (.node 3301219278858 [36] (.node 3301219278849 [0] .empty .empty) (.node 3301219278867 [31] .empty .empty)) (.node 3301219336212 [0] (.node 3301219336203 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk86 : LaneHints := (.node 3301219426314 [47] (.node 3301219409931 [0] (.node 3301219352595 [31] (.node 3301219352586 [9] .empty .empty) (.node 3301219409922 [32] .empty .empty)) (.node 3301219426305 [0] (.node 3301219409940 [6] .empty .empty) .empty)) (.node 3301420605463 [6] (.node 3301420605445 [9] (.node 3301219426323 [9] .empty .empty) (.node 3301420605454 [60] .empty .empty)) (.node 3301420630030 [0] (.node 3301420630021 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk87 : LaneHints := .node 3301219352577 [0] residueSplitUniformBenchRoot30R009P11HintChunk85 residueSplitUniformBenchRoot30R009P11HintChunk86
private def residueSplitUniformBenchRoot30R009P11HintChunk88 : LaneHints := (.node 3301420752910 [59] (.node 3301420703758 [50] (.node 3301420679191 [6] (.node 3301420679173 [9] .empty .empty) (.node 3301420703749 [0] .empty .empty)) (.node 3301420752901 [9] (.node 3301420703767 [9] .empty .empty) .empty)) (.node 3301420777495 [0] (.node 3301420777477 [6] (.node 3301420752919 [6] .empty .empty) (.node 3301420777486 [33] .empty .empty)) (.node 3301689057291 [0] (.node 3301689057282 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk89 : LaneHints := (.node 3301823250433 [29] (.node 3301689204738 [12] (.node 3301689131019 [12] (.node 3301689131010 [34] .empty .empty) (.node 3301689131028 [36] .empty .empty)) (.node 3301689204756 [35] (.node 3301689204747 [0] .empty .empty) .empty)) (.node 3301823266827 [46] (.node 3301823250451 [31] (.node 3301823250442 [0] .empty .empty) (.node 3301823266818 [30] .empty .empty)) (.node 3301823324161 [9] (.node 3301823266836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk90 : LaneHints := .node 3301689057300 [12] residueSplitUniformBenchRoot30R009P11HintChunk88 residueSplitUniformBenchRoot30R009P11HintChunk89
private def residueSplitUniformBenchRoot30R009P11HintChunk91 : LaneHints := .node 3301420630039 [9] residueSplitUniformBenchRoot30R009P11HintChunk87 residueSplitUniformBenchRoot30R009P11HintChunk90
private def residueSplitUniformBenchRoot30R009P11HintChunk92 : LaneHints := .node 3301085110283 [35] residueSplitUniformBenchRoot30R009P11HintChunk84 residueSplitUniformBenchRoot30R009P11HintChunk91
private def residueSplitUniformBenchRoot30R009P11HintChunk93 : LaneHints := .node 2202177372161 [5] residueSplitUniformBenchRoot30R009P11HintChunk77 residueSplitUniformBenchRoot30R009P11HintChunk92
private def residueSplitUniformBenchRoot30R009P11HintChunk94 : LaneHints := (.node 3301823414274 [69] (.node 3301823340564 [6] (.node 3301823340546 [0] (.node 3301823324179 [31] .empty .empty) (.node 3301823340555 [30] .empty .empty)) (.node 3301823397898 [0] (.node 3301823397889 [29] .empty .empty) (.node 3301823397907 [9] .empty .empty))) (.node 3302024552462 [9] (.node 3301823414292 [6] (.node 3301823414283 [0] .empty .empty) (.node 3302024552453 [0] .empty .empty)) (.node 3302024577029 [59] (.node 3302024552471 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk95 : LaneHints := (.node 3302024650775 [6] (.node 3302024626199 [48] (.node 3302024626181 [6] (.node 3302024577047 [6] .empty .empty) (.node 3302024626190 [0] .empty .empty)) (.node 3302024650766 [21] (.node 3302024650757 [76] .empty .empty) .empty)) (.node 3302024724485 [60] (.node 3302024699918 [9] (.node 3302024699909 [6] .empty .empty) (.node 3302024699927 [0] .empty .empty)) (.node 3302024724503 [6] (.node 3302024724494 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk96 : LaneHints := .node 3302024577038 [21] residueSplitUniformBenchRoot30R009P11HintChunk94 residueSplitUniformBenchRoot30R009P11HintChunk95
private def residueSplitUniformBenchRoot30R009P11HintChunk97 : LaneHints := (.node 3302293143563 [12] (.node 3302293069835 [49] (.node 3302292996116 [12] (.node 3302292996107 [35] .empty .empty) (.node 3302293069826 [12] .empty .empty)) (.node 3302293143554 [34] (.node 3302293069844 [0] .empty .empty) .empty)) (.node 3302427222036 [0] (.node 3302427222018 [32] (.node 3302293143572 [0] .empty .empty) (.node 3302427222027 [30] .empty .empty)) (.node 3302427238410 [9] (.node 3302427238401 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk98 : LaneHints := (.node 3302427369474 [0] (.node 3302427312129 [29] (.node 3302427295755 [0] (.node 3302427295746 [30] .empty .empty) (.node 3302427295764 [6] .empty .empty)) (.node 3302427312147 [0] (.node 3302427312138 [47] .empty .empty) .empty)) (.node 3302427385866 [67] (.node 3302427369492 [6] (.node 3302427369483 [32] .empty .empty) (.node 3302427385857 [9] .empty .empty)) (.node 3302628564997 [21] (.node 3302427385875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk99 : LaneHints := .node 3302427238419 [0] residueSplitUniformBenchRoot30R009P11HintChunk97 residueSplitUniformBenchRoot30R009P11HintChunk98
private def residueSplitUniformBenchRoot30R009P11HintChunk100 : LaneHints := .node 3302292996098 [34] residueSplitUniformBenchRoot30R009P11HintChunk96 residueSplitUniformBenchRoot30R009P11HintChunk99
private def residueSplitUniformBenchRoot30R009P11HintChunk101 : LaneHints := (.node 3302628638743 [6] (.node 3302628589591 [33] (.node 3302628589573 [0] (.node 3302628565015 [6] .empty .empty) (.node 3302628589582 [48] .empty .empty)) (.node 3302628638734 [9] (.node 3302628638725 [21] .empty .empty) .empty)) (.node 3302628712453 [21] (.node 3302628663310 [33] (.node 3302628663301 [6] .empty .empty) (.node 3302628663319 [0] .empty .empty)) (.node 3302628712471 [6] (.node 3302628712462 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk102 : LaneHints := (.node 3302897090571 [35] (.node 3302897016843 [36] (.node 3302628737047 [50] (.node 3302628737038 [0] .empty .empty) (.node 3302897016834 [12] .empty .empty)) (.node 3302897090562 [0] (.node 3302897016852 [35] .empty .empty) .empty)) (.node 3302897164308 [49] (.node 3302897164290 [0] (.node 3302897090580 [12] .empty .empty) (.node 3302897164299 [12] .empty .empty)) (.node 3303031209994 [47] (.node 3303031209985 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk103 : LaneHints := .node 3302628737029 [6] residueSplitUniformBenchRoot30R009P11HintChunk101 residueSplitUniformBenchRoot30R009P11HintChunk102
private def residueSplitUniformBenchRoot30R009P11HintChunk104 : LaneHints := (.node 3303031300098 [36] (.node 3303031283713 [0] (.node 3303031226379 [0] (.node 3303031226370 [32] .empty .empty) (.node 3303031226388 [6] .empty .empty)) (.node 3303031283731 [31] (.node 3303031283722 [9] .empty .empty) .empty)) (.node 3303031357450 [36] (.node 3303031300116 [0] (.node 3303031300107 [32] .empty .empty) (.node 3303031357441 [0] .empty .empty)) (.node 3303031373826 [0] (.node 3303031357459 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk105 : LaneHints := (.node 3303232536599 [6] (.node 3303232512023 [0] (.node 3303232512005 [6] (.node 3303031373844 [6] .empty .empty) (.node 3303232512014 [33] .empty .empty)) (.node 3303232536590 [59] (.node 3303232536581 [9] .empty .empty) .empty)) (.node 3303232610309 [9] (.node 3303232585742 [50] (.node 3303232585733 [0] .empty .empty) (.node 3303232585751 [9] .empty .empty)) (.node 3303232659461 [6] (.node 3303232610327 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk106 : LaneHints := .node 3303031373835 [46] residueSplitUniformBenchRoot30R009P11HintChunk104 residueSplitUniformBenchRoot30R009P11HintChunk105
private def residueSplitUniformBenchRoot30R009P11HintChunk107 : LaneHints := .node 3303031210003 [9] residueSplitUniformBenchRoot30R009P11HintChunk103 residueSplitUniformBenchRoot30R009P11HintChunk106
private def residueSplitUniformBenchRoot30R009P11HintChunk108 : LaneHints := .node 3302628565006 [9] residueSplitUniformBenchRoot30R009P11HintChunk100 residueSplitUniformBenchRoot30R009P11HintChunk107
private def residueSplitUniformBenchRoot30R009P11HintChunk109 : LaneHints := (.node 3303501029378 [34] (.node 3303232684055 [6] (.node 3303232684037 [9] (.node 3303232659479 [9] .empty .empty) (.node 3303232684046 [60] .empty .empty)) (.node 3303500955659 [0] (.node 3303500955650 [12] .empty .empty) (.node 3303500955668 [35] .empty .empty))) (.node 3303501103115 [0] (.node 3303501029396 [36] (.node 3303501029387 [12] .empty .empty) (.node 3303501103106 [34] .empty .empty)) (.node 3303635181570 [69] (.node 3303501103124 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk110 : LaneHints := (.node 3303635255316 [6] (.node 3303635197971 [9] (.node 3303635197953 [29] (.node 3303635181588 [6] .empty .empty) (.node 3303635197962 [0] .empty .empty)) (.node 3303635255307 [30] (.node 3303635255298 [0] .empty .empty) .empty)) (.node 3303635329026 [30] (.node 3303635271690 [0] (.node 3303635271681 [9] .empty .empty) (.node 3303635271699 [31] .empty .empty)) (.node 3303635329044 [0] (.node 3303635329035 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk111 : LaneHints := .node 3303635181579 [0] residueSplitUniformBenchRoot30R009P11HintChunk109 residueSplitUniformBenchRoot30R009P11HintChunk110
private def residueSplitUniformBenchRoot30R009P11HintChunk112 : LaneHints := (.node 3303836549134 [9] (.node 3303836524558 [21] (.node 3303635345427 [31] (.node 3303635345418 [0] .empty .empty) (.node 3303836524549 [60] .empty .empty)) (.node 3303836549125 [6] (.node 3303836524567 [6] .empty .empty) .empty)) (.node 3303836598295 [6] (.node 3303836598277 [76] (.node 3303836549143 [0] .empty .empty) (.node 3303836598286 [21] .empty .empty)) (.node 3303836622862 [0] (.node 3303836622853 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk113 : LaneHints := (.node 3304104976386 [34] (.node 3303836696581 [0] (.node 3303836672014 [21] (.node 3303836672005 [59] .empty .empty) (.node 3303836672023 [6] .empty .empty)) (.node 3303836696599 [33] (.node 3303836696590 [9] .empty .empty) .empty)) (.node 3304105050123 [49] (.node 3304104976404 [0] (.node 3304104976395 [12] .empty .empty) (.node 3304105050114 [12] .empty .empty)) (.node 3304105123842 [34] (.node 3304105050132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk114 : LaneHints := .node 3303836622871 [48] residueSplitUniformBenchRoot30R009P11HintChunk112 residueSplitUniformBenchRoot30R009P11HintChunk113
private def residueSplitUniformBenchRoot30R009P11HintChunk115 : LaneHints := .node 3303635345409 [29] residueSplitUniformBenchRoot30R009P11HintChunk111 residueSplitUniformBenchRoot30R009P11HintChunk114
private def residueSplitUniformBenchRoot30R009P11HintChunk116 : LaneHints := (.node 4400932528196 [14] (.node 4400932307012 [38] (.node 4400932306958 [14] (.node 3304105123860 [12] .empty .empty) (.node 4400932306985 [15] .empty .empty)) (.node 4400932528169 [39] (.node 4400932528142 [15] .empty .empty) .empty)) (.node 4402744238094 [15] (.node 4400932749353 [14] (.node 4400932749326 [37] .empty .empty) (.node 4400932749380 [15] .empty .empty)) (.node 4402744238148 [14] (.node 4402744238121 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk117 : LaneHints := (.node 4404556185641 [37] (.node 4402744680489 [14] (.node 4402744459332 [37] (.node 4402744459305 [15] .empty .empty) (.node 4402744680462 [39] .empty .empty)) (.node 4404556185614 [15] (.node 4402744680516 [15] .empty .empty) .empty)) (.node 4404556406852 [15] (.node 4404556406798 [38] (.node 4404556185668 [14] .empty .empty) (.node 4404556406825 [14] .empty .empty)) (.node 4404556628009 [15] (.node 4404556627982 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk118 : LaneHints := .node 4402744459278 [14] residueSplitUniformBenchRoot30R009P11HintChunk116 residueSplitUniformBenchRoot30R009P11HintChunk117
private def residueSplitUniformBenchRoot30R009P11HintChunk119 : LaneHints := (.node 4406368559118 [14] (.node 4406368337934 [15] (.node 4406368116777 [14] (.node 4406368116750 [37] .empty .empty) (.node 4406368116804 [15] .empty .empty)) (.node 4406368337988 [14] (.node 4406368337961 [39] .empty .empty) .empty)) (.node 4408180064297 [14] (.node 4406368559172 [38] (.node 4406368559145 [15] .empty .empty) (.node 4408180064270 [39] .empty .empty)) (.node 4408180285454 [14] (.node 4408180064324 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk120 : LaneHints := (.node 4409991995460 [39] (.node 4408180506692 [14] (.node 4408180506638 [15] (.node 4408180285508 [37] .empty .empty) (.node 4408180506665 [38] .empty .empty)) (.node 4409991995433 [15] (.node 4409991995406 [14] .empty .empty) .empty)) (.node 4409992437774 [15] (.node 4409992216617 [14] (.node 4409992216590 [38] .empty .empty) (.node 4409992216644 [15] .empty .empty)) (.node 4409992437828 [14] (.node 4409992437801 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R009P11HintChunk121 : LaneHints := .node 4408180285481 [15] residueSplitUniformBenchRoot30R009P11HintChunk119 residueSplitUniformBenchRoot30R009P11HintChunk120
private def residueSplitUniformBenchRoot30R009P11HintChunk122 : LaneHints := .node 4404556628036 [39] residueSplitUniformBenchRoot30R009P11HintChunk118 residueSplitUniformBenchRoot30R009P11HintChunk121
private def residueSplitUniformBenchRoot30R009P11HintChunk123 : LaneHints := .node 3304105123851 [35] residueSplitUniformBenchRoot30R009P11HintChunk115 residueSplitUniformBenchRoot30R009P11HintChunk122
private def residueSplitUniformBenchRoot30R009P11HintChunk124 : LaneHints := .node 3303232659470 [0] residueSplitUniformBenchRoot30R009P11HintChunk108 residueSplitUniformBenchRoot30R009P11HintChunk123
private def residueSplitUniformBenchRoot30R009P11HintChunk125 : LaneHints := .node 3301823324170 [0] residueSplitUniformBenchRoot30R009P11HintChunk93 residueSplitUniformBenchRoot30R009P11HintChunk124
private def residueSplitUniformBenchRoot30R009P11HintChunk126 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot30R009P11HintChunk62 residueSplitUniformBenchRoot30R009P11HintChunk125
def residueSplitUniformBenchRoot30R009P11Hints : LaneHints := residueSplitUniformBenchRoot30R009P11HintChunk126
theorem residueSplitUniformBenchRoot30R009P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P11Atoms residueSplitUniformBenchRoot30R009P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P11Atoms residueSplitUniformBenchRoot30R009P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R009P09Shot1,residueSplitUniformBenchRoot30R009P05Shot13,residueSplitUniformBenchRoot30R009P05Shot11,residueSplitUniformBenchRoot30R009P05Shot12,residueSplitUniformBenchRoot30R009P05Shot1,residueSplitUniformBenchRoot30R009P10Shot10,residueSplitUniformBenchRoot30R009P05Shot8,residueSplitUniformBenchRoot30R009P05Shot9,residueSplitUniformBenchRoot30R009P05Shot0,residueSplitUniformBenchRoot30R009P10Shot6,residueSplitUniformBenchRoot30R009P05Shot18,residueSplitUniformBenchRoot30R009P10Shot36,residueSplitUniformBenchRoot30R009P05Shot22,residueSplitUniformBenchRoot30R009P09Shot16,residueSplitUniformBenchRoot30R009P10Shot38,residueSplitUniformBenchRoot30R009P10Shot40,residueSplitUniformBenchRoot30R009P05Shot3,residueSplitUniformBenchRoot30R009P10Shot17,residueSplitUniformBenchRoot30R009P10Shot18,residueSplitUniformBenchRoot30R009P10Shot19,residueSplitUniformBenchRoot30R009P10Shot21,residueSplitUniformBenchRoot30R009P10Shot22,residueSplitUniformBenchRoot30R009P10Shot23,residueSplitUniformBenchRoot30R009P10Shot32,residueSplitUniformBenchRoot30R009P10Shot33,residueSplitUniformBenchRoot30R009P09Shot18,residueSplitUniformBenchRoot30R009P05Shot15,residueSplitUniformBenchRoot30R009P05Shot4,residueSplitUniformBenchRoot30R009P05Shot5,residueSplitUniformBenchRoot30R009P05Shot7,residueSplitUniformBenchRoot30R009P05Shot10,residueSplitUniformBenchRoot30R009P09Shot13,residueSplitUniformBenchRoot30R009P10Shot68,residueSplitUniformBenchRoot30R009P12Shot73,residueSplitUniformBenchRoot30R009P12Shot75,residueSplitUniformBenchRoot30R009P10Shot117,residueSplitUniformBenchRoot30R009P10Shot88,residueSplitUniformBenchRoot30R009P10Shot116,residueSplitUniformBenchRoot30R009P09Shot17,residueSplitUniformBenchRoot30R009P09Shot19,residueSplitUniformBenchRoot30R009P10Shot45,residueSplitUniformBenchRoot30R009P10Shot51,residueSplitUniformBenchRoot30R009P10Shot104,residueSplitUniformBenchRoot30R009P05Shot45,residueSplitUniformBenchRoot30R009P10Shot121,residueSplitUniformBenchRoot30R009P09Shot20,residueSplitUniformBenchRoot30R009P05Shot17,residueSplitUniformBenchRoot30R009P10Shot47,residueSplitUniformBenchRoot30R009P10Shot57,residueSplitUniformBenchRoot30R009P05Shot29,residueSplitUniformBenchRoot30R009P10Shot82,residueSplitUniformBenchRoot30R009P10Shot84,residueSplitUniformBenchRoot30R009P10Shot87,residueSplitUniformBenchRoot30R009P05Shot37,residueSplitUniformBenchRoot30R009P12Shot68,residueSplitUniformBenchRoot30R009P12Shot69,residueSplitUniformBenchRoot30R009P05Shot49,residueSplitUniformBenchRoot30R009P12Shot97,residueSplitUniformBenchRoot30R009P10Shot54,residueSplitUniformBenchRoot30R009P10Shot59,residueSplitUniformBenchRoot30R009P10Shot62,residueSplitUniformBenchRoot30R009P05Shot27,residueSplitUniformBenchRoot30R009P05Shot28,residueSplitUniformBenchRoot30R009P10Shot79,residueSplitUniformBenchRoot30R009P10Shot93,residueSplitUniformBenchRoot30R009P05Shot39,residueSplitUniformBenchRoot30R009P05Shot41,residueSplitUniformBenchRoot30R009P05Shot42,residueSplitUniformBenchRoot30R009P05Shot47,residueSplitUniformBenchRoot30R009P05Shot21,residueSplitUniformBenchRoot30R009P05Shot23,residueSplitUniformBenchRoot30R009P10Shot66,residueSplitUniformBenchRoot30R009P05Shot30,residueSplitUniformBenchRoot30R009P05Shot31,residueSplitUniformBenchRoot30R009P10Shot78,residueSplitUniformBenchRoot30R009P05Shot32,residueSplitUniformBenchRoot30R009P05Shot33,residueSplitUniformBenchRoot30R009P10Shot95,residueSplitUniformBenchRoot30R009P10Shot96,residueSplitUniformBenchRoot30R009P10Shot99,residueSplitUniformBenchRoot30R009P10Shot100,residueSplitUniformBenchRoot30R009P10Shot101,residueSplitUniformBenchRoot30R009P12Shot78,residueSplitUniformBenchRoot30R009P12Shot79,residueSplitUniformBenchRoot30R009P10Shot108,residueSplitUniformBenchRoot30R009P10Shot109,residueSplitUniformBenchRoot30R009P05Shot43,residueSplitUniformBenchRoot30R009P05Shot44,residueSplitUniformBenchRoot30R009P10Shot113,residueSplitUniformBenchRoot30R009P12Shot86,residueSplitUniformBenchRoot30R009P10Shot118,residueSplitUniformBenchRoot30R009P10Shot123,residueSplitUniformBenchRoot30R009P10Shot125,residueSplitUniformBenchRoot30R009P10Shot126,residueSplitUniformBenchRoot30R009P10Shot127]
def residueSplitUniformBenchRoot30R009P12Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),10,4,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-17),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-17),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-1),1457,23,9,0,1,0,1426106880⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨6,2,64,9,(-60),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,11141205⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,4456584⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4456584⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨6,2,64,9,(-60),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,16711935⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,536871424⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,11141205⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4456584⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,1426106880⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,81,54,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),1457,23,3,2,1,0,255⟩,⟨6,2,64,9,(-35),1457,23,3,2,1,0,255⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,170⟩]
theorem residueSplitUniformBenchRoot30R009P12Same : residueSplitUniformBenchRoot30R009P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R009P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R009P12HintChunk0 : LaneHints := (.node 1101524910082 [59,60,86,87,43] (.node 1101524901889 [31] (.node 1101524893698 [27,28,43,56,57] (.node 1101524893697 [31] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901888 [16] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901890 [27,28,43,56,57] .empty .empty) (.node 1101524910081 [27,28,31] .empty .empty))) (.node 1101592018944 [16] (.node 1101592010752 [16] (.node 1101592002560 [16] .empty .empty) (.node 1101592010754 [27,28,59,60,61] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018945 [66,68] .empty .empty) (.node 1101659111425 [27,28,43,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk1 : LaneHints := (.node 1101726220290 [27,28,43,56,57] (.node 1101659127809 [61] (.node 1101659119618 [31] (.node 1101659119617 [27,28,66,68] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [31] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [27,28,31] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [59,60,86,87,43] .empty .empty)) (.node 1101726236674 [27,28,43,56,57] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk2 : LaneHints := .node 1101659111426 [31] residueSplitUniformBenchRoot30R009P12HintChunk0 residueSplitUniformBenchRoot30R009P12HintChunk1
private def residueSplitUniformBenchRoot30R009P12HintChunk3 : LaneHints := (.node 1101860446210 [31] (.node 1101860438017 [27,28,43,56,57] (.node 1101793345538 [27,28,59,60,61] (.node 1101793345536 [16] (.node 1101793337345 [66,68] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [31] .empty .empty) (.node 1101860446209 [61] .empty .empty))) (.node 2201036521474 [7] (.node 1101860454401 [27,28,66,68] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [31] .empty .empty)) (.node 2201036521480 [25] (.node 2201036521477 [6] .empty .empty) (.node 2201036529666 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537864 [3] (.node 2201036537858 [8] (.node 2201036529672 [6] .empty .empty) (.node 2201036537861 [13] .empty .empty)) (.node 2201036546053 [13] (.node 2201036546050 [6] .empty .empty) (.node 2201036546056 [7] .empty .empty))) (.node 2201036562437 [2] (.node 2201036554248 [7] (.node 2201036554245 [13] .empty .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036570629 [7] (.node 2201036562440 [25] .empty .empty) (.node 2201036570632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk5 : LaneHints := .node 2201036529669 [7] residueSplitUniformBenchRoot30R009P12HintChunk3 residueSplitUniformBenchRoot30R009P12HintChunk4
private def residueSplitUniformBenchRoot30R009P12HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot30R009P12HintChunk2 residueSplitUniformBenchRoot30R009P12HintChunk5
private def residueSplitUniformBenchRoot30R009P12HintChunk7 : LaneHints := (.node 2201103630341 [82,83,89] (.node 2201036587016 [2] (.node 2201036587010 [8] (.node 2201036578824 [25] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587013 [3] .empty .empty)) (.node 2201103630338 [9] (.node 2201103630337 [2] .empty .empty) (.node 2201103630340 [13] .empty .empty))) (.node 2201103638532 [26] (.node 2201103630344 [11] (.node 2201103630343 [8] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103646722 [3] (.node 2201103638535 [5,3] .empty .empty) (.node 2201103646725 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk8 : LaneHints := (.node 2201103671298 [5,3] (.node 2201103654919 [25] (.node 2201103654916 [2] (.node 2201103654914 [11] (.node 2201103654913 [8] .empty .empty) .empty) (.node 2201103654917 [9] .empty .empty)) (.node 2201103663108 [3] (.node 2201103654920 [32] .empty .empty) (.node 2201103663111 [5,2] .empty .empty))) (.node 2201103679492 [8] (.node 2201103679489 [26] (.node 2201103671301 [2] .empty .empty) (.node 2201103679490 [79,80,81,84,85,94] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679493 [11] .empty .empty) (.node 2201103679496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk9 : LaneHints := .node 2201103646728 [53] residueSplitUniformBenchRoot30R009P12HintChunk7 residueSplitUniformBenchRoot30R009P12HintChunk8
private def residueSplitUniformBenchRoot30R009P12HintChunk10 : LaneHints := (.node 2201170763777 [9] (.node 2201103695880 [5] (.node 2201103695874 [3] (.node 2201103687687 [5,25] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695877 [2] .empty .empty)) (.node 2201170739204 [9] (.node 2201170739201 [26] .empty .empty) (.node 2201170739207 [6] .empty .empty))) (.node 2201170788356 [11] (.node 2201170763783 [11] (.node 2201170763780 [6] .empty .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201237848066 [2] (.node 2201170788359 [9] .empty .empty) (.node 2201237848069 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk11 : LaneHints := (.node 2201237872645 [2] (.node 2201237864450 [13] (.node 2201237856261 [8] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [62] .empty .empty)) (.node 2201237864456 [6] (.node 2201237864453 [7] .empty .empty) (.node 2201237872642 [6] .empty .empty))) (.node 2201237880840 [3] (.node 2201237880834 [2] (.node 2201237872648 [7] .empty .empty) (.node 2201237880837 [8] .empty .empty)) (.node 2201237889029 [6] (.node 2201237889026 [7] .empty .empty) (.node 2201237889032 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk12 : LaneHints := .node 2201237848072 [6] residueSplitUniformBenchRoot30R009P12HintChunk10 residueSplitUniformBenchRoot30R009P12HintChunk11
private def residueSplitUniformBenchRoot30R009P12HintChunk13 : LaneHints := .node 2201103687681 [3] residueSplitUniformBenchRoot30R009P12HintChunk9 residueSplitUniformBenchRoot30R009P12HintChunk12
private def residueSplitUniformBenchRoot30R009P12HintChunk14 : LaneHints := .node 2201036578818 [7] residueSplitUniformBenchRoot30R009P12HintChunk6 residueSplitUniformBenchRoot30R009P12HintChunk13
private def residueSplitUniformBenchRoot30R009P12HintChunk15 : LaneHints := (.node 2201304956929 [8] (.node 2201237905416 [2] (.node 2201237905410 [13] (.node 2201237897224 [2] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201237913605 [25] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [7] .empty .empty))) (.node 2201304956935 [2] (.node 2201304956932 [3] (.node 2201304956930 [32] .empty .empty) (.node 2201304956933 [5,11] .empty .empty)) (.node 2201304965122 [5,2] (.node 2201304956936 [9] .empty .empty) (.node 2201304965125 [50,51,52,77,78,88,92] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk16 : LaneHints := (.node 2201304981512 [65,67] (.node 2201304981506 [5,11] (.node 2201304973319 [3] (.node 2201304973316 [26] (.node 2201304973313 [5,2] .empty .empty) .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981508 [2] .empty .empty) (.node 2201304981511 [8] .empty .empty))) (.node 2201304997889 [5,3] (.node 2201304989701 [5,50,51,52] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [3] .empty .empty)) (.node 2201304997895 [73,75,76] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk17 : LaneHints := .node 2201304965128 [3] residueSplitUniformBenchRoot30R009P12HintChunk15 residueSplitUniformBenchRoot30R009P12HintChunk16
private def residueSplitUniformBenchRoot30R009P12HintChunk18 : LaneHints := (.node 2201305022468 [3] (.node 2201305014274 [2] (.node 2201305006087 [3] (.node 2201305006085 [65,67] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305006088 [5,11] .empty .empty)) (.node 2201305014280 [5,3] (.node 2201305014277 [50,51,52,53] .empty .empty) (.node 2201305022465 [5,13] .empty .empty))) (.node 2201372065799 [7] (.node 2201372065793 [9] (.node 2201305022471 [2] .empty .empty) (.node 2201372065796 [63] .empty .empty)) (.node 2201372090372 [9] (.node 2201372090369 [7] .empty .empty) (.node 2201372090375 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk19 : LaneHints := (.node 2201439182856 [13] (.node 2201439174661 [3] (.node 2201372114951 [9] (.node 2201372114948 [7] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [7] .empty .empty) (.node 2201439182853 [6] .empty .empty))) (.node 2201439199234 [3] (.node 2201439191045 [2] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [8] .empty .empty)) (.node 2201439199240 [6] (.node 2201439199237 [7] .empty .empty) (.node 2201439207426 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk20 : LaneHints := .node 2201372114945 [26] residueSplitUniformBenchRoot30R009P12HintChunk18 residueSplitUniformBenchRoot30R009P12HintChunk19
private def residueSplitUniformBenchRoot30R009P12HintChunk21 : LaneHints := .node 2201305006082 [9] residueSplitUniformBenchRoot30R009P12HintChunk17 residueSplitUniformBenchRoot30R009P12HintChunk20
private def residueSplitUniformBenchRoot30R009P12HintChunk22 : LaneHints := (.node 2201439232005 [49] (.node 2201439223810 [7] (.node 2201439215621 [3] (.node 2201439215618 [25] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty)) (.node 2201439223816 [3] (.node 2201439223813 [6] .empty .empty) (.node 2201439232002 [6] .empty .empty))) (.node 2201439240200 [8] (.node 2201439240194 [2] (.node 2201439232008 [7] .empty .empty) (.node 2201439240197 [53] .empty .empty)) (.node 2201506283522 [11] (.node 2201506283521 [3] .empty .empty) (.node 2201506283524 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk23 : LaneHints := (.node 2201506299912 [2] (.node 2201506291716 [5,2] (.node 2201506283528 [5,64] (.node 2201506283527 [13] .empty .empty) (.node 2201506291713 [3] .empty .empty)) (.node 2201506299906 [5,32] (.node 2201506291719 [13] .empty .empty) (.node 2201506299909 [3] .empty .empty))) (.node 2201506308101 [11] (.node 2201506308098 [5,64] (.node 2201506308097 [26] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506308104 [9] (.node 2201506308103 [8] .empty .empty) (.node 2201506316289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk24 : LaneHints := .node 2201506283525 [9] residueSplitUniformBenchRoot30R009P12HintChunk22 residueSplitUniformBenchRoot30R009P12HintChunk23
private def residueSplitUniformBenchRoot30R009P12HintChunk25 : LaneHints := (.node 2201506332679 [3] (.node 2201506332673 [8] (.node 2201506324485 [3] (.node 2201506324482 [32] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324488 [5,2] .empty .empty)) (.node 2201506332676 [62] (.node 2201506332674 [9] .empty .empty) (.node 2201506332677 [5,32] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340865 [25] (.node 2201506332680 [11] .empty .empty) (.node 2201506340868 [5,3] .empty .empty)) (.node 2201506349061 [5,3] (.node 2201506349058 [32] .empty .empty) (.node 2201506349064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk26 : LaneHints := (.node 2201573441543 [6] (.node 2201573416964 [9] (.node 2201573392391 [9] (.node 2201573392388 [6] .empty .empty) (.node 2201573416961 [6] .empty .empty)) (.node 2201573441537 [9] (.node 2201573416967 [7] .empty .empty) (.node 2201573441540 [7] .empty .empty))) (.node 2201640509442 [8] (.node 2201640501253 [6] (.node 2201640501250 [7] .empty .empty) (.node 2201640501256 [25] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509445 [3] .empty .empty) (.node 2201640517634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk27 : LaneHints := .node 2201573392385 [7] residueSplitUniformBenchRoot30R009P12HintChunk25 residueSplitUniformBenchRoot30R009P12HintChunk26
private def residueSplitUniformBenchRoot30R009P12HintChunk28 : LaneHints := .node 2201506316292 [5,26] residueSplitUniformBenchRoot30R009P12HintChunk24 residueSplitUniformBenchRoot30R009P12HintChunk27
private def residueSplitUniformBenchRoot30R009P12HintChunk29 : LaneHints := .node 2201439207429 [7] residueSplitUniformBenchRoot30R009P12HintChunk21 residueSplitUniformBenchRoot30R009P12HintChunk28
private def residueSplitUniformBenchRoot30R009P12HintChunk30 : LaneHints := .node 2201237897218 [7] residueSplitUniformBenchRoot30R009P12HintChunk14 residueSplitUniformBenchRoot30R009P12HintChunk29
private def residueSplitUniformBenchRoot30R009P12HintChunk31 : LaneHints := (.node 2201640542216 [7] (.node 2201640534021 [2] (.node 2201640525832 [6] (.node 2201640525829 [7] (.node 2201640517640 [25] .empty .empty) .empty) (.node 2201640534018 [8] .empty .empty)) (.node 2201640542210 [6] (.node 2201640534024 [25] .empty .empty) (.node 2201640542213 [13] .empty .empty))) (.node 2201640558594 [8] (.node 2201640550405 [13] (.node 2201640550402 [6] .empty .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [13] .empty .empty) (.node 2201640566786 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk32 : LaneHints := (.node 2201707618309 [2] (.node 2201707610117 [82,83,89] (.node 2201707610114 [9] (.node 2201707610113 [2] (.node 2201640566792 [6] .empty .empty) .empty) (.node 2201707610116 [13] .empty .empty)) (.node 2201707610120 [11] (.node 2201707610119 [8] .empty .empty) (.node 2201707618306 [3] .empty .empty))) (.node 2201707626503 [5,25] (.node 2201707626497 [3] (.node 2201707618312 [5] .empty .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634690 [79,80,81,84,85,94] (.node 2201707634689 [26] .empty .empty) (.node 2201707634692 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk33 : LaneHints := .node 2201640566789 [7] residueSplitUniformBenchRoot30R009P12HintChunk31 residueSplitUniformBenchRoot30R009P12HintChunk32
private def residueSplitUniformBenchRoot30R009P12HintChunk34 : LaneHints := (.node 2201707659268 [2] (.node 2201707651076 [3] (.node 2201707642882 [5,3] (.node 2201707634696 [9] (.node 2201707634695 [2] .empty .empty) .empty) (.node 2201707642885 [2] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651079 [5,2] .empty .empty) (.node 2201707659266 [11] .empty .empty))) (.node 2201707667458 [3] (.node 2201707659271 [25] (.node 2201707659269 [9] .empty .empty) (.node 2201707659272 [32] .empty .empty)) (.node 2201707667464 [53] (.node 2201707667461 [5,2] .empty .empty) (.node 2201707675649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk35 : LaneHints := (.node 2201774768129 [9] (.node 2201774718983 [6] (.node 2201774718977 [26] (.node 2201707675655 [5,3] .empty .empty) (.node 2201774718980 [9] .empty .empty)) (.node 2201774743556 [11] (.node 2201774743553 [6] .empty .empty) (.node 2201774743559 [9] .empty .empty))) (.node 2201841827845 [7] (.node 2201774768135 [11] (.node 2201774768132 [6] .empty .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836034 [6] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk36 : LaneHints := .node 2201707675652 [26] residueSplitUniformBenchRoot30R009P12HintChunk34 residueSplitUniformBenchRoot30R009P12HintChunk35
private def residueSplitUniformBenchRoot30R009P12HintChunk37 : LaneHints := .node 2201707634693 [11] residueSplitUniformBenchRoot30R009P12HintChunk33 residueSplitUniformBenchRoot30R009P12HintChunk36
private def residueSplitUniformBenchRoot30R009P12HintChunk38 : LaneHints := (.node 2201841860616 [49] (.node 2201841852421 [6] (.node 2201841844232 [2] (.node 2201841844229 [8] (.node 2201841844226 [13] .empty .empty) .empty) (.node 2201841852418 [7] .empty .empty)) (.node 2201841860610 [7] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [6] .empty .empty))) (.node 2201841876994 [6] (.node 2201841868805 [8] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841877000 [7] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk39 : LaneHints := (.node 2201908936709 [5,11] (.node 2201841893384 [62] (.node 2201841893378 [3] (.node 2201841885192 [6] .empty .empty) (.node 2201841893381 [8] .empty .empty)) (.node 2201908936706 [32] (.node 2201908936705 [8] .empty .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908944900 [3] (.node 2201908936712 [9] (.node 2201908936711 [2] .empty .empty) (.node 2201908944897 [5,13] .empty .empty)) (.node 2201908953090 [2] (.node 2201908944903 [2] .empty .empty) (.node 2201908953093 [50,51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk40 : LaneHints := .node 2201841885189 [7] residueSplitUniformBenchRoot30R009P12HintChunk38 residueSplitUniformBenchRoot30R009P12HintChunk39
private def residueSplitUniformBenchRoot30R009P12HintChunk41 : LaneHints := (.node 2201908969479 [73,75,76] (.node 2201908961287 [3] (.node 2201908961284 [8] (.node 2201908961282 [9] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908961285 [65,67] .empty .empty)) (.node 2201908969473 [5,3] (.node 2201908961288 [5,11] .empty .empty) (.node 2201908969476 [2] .empty .empty))) (.node 2201908985857 [3] (.node 2201908977669 [5,50,51,52] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [3] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985858 [5,11] .empty .empty) (.node 2201908985861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk42 : LaneHints := (.node 2201976045569 [9] (.node 2201908994055 [3] (.node 2201908994049 [5,2] (.node 2201908985864 [65,67] .empty .empty) (.node 2201908994052 [26] .empty .empty)) (.node 2201909002245 [50,51,52,77,78,88,92] (.node 2201909002242 [5,2] .empty .empty) (.node 2201909002248 [3] .empty .empty))) (.node 2201976070148 [7] (.node 2201976045575 [7] (.node 2201976045572 [63] .empty .empty) (.node 2201976070145 [26] .empty .empty)) (.node 2201976094721 [7] (.node 2201976070151 [9] .empty .empty) (.node 2201976094724 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk43 : LaneHints := .node 2201908985863 [8] residueSplitUniformBenchRoot30R009P12HintChunk41 residueSplitUniformBenchRoot30R009P12HintChunk42
private def residueSplitUniformBenchRoot30R009P12HintChunk44 : LaneHints := .node 2201908953096 [5,3] residueSplitUniformBenchRoot30R009P12HintChunk40 residueSplitUniformBenchRoot30R009P12HintChunk43
private def residueSplitUniformBenchRoot30R009P12HintChunk45 : LaneHints := .node 2201841836040 [7] residueSplitUniformBenchRoot30R009P12HintChunk37 residueSplitUniformBenchRoot30R009P12HintChunk44
private def residueSplitUniformBenchRoot30R009P12HintChunk46 : LaneHints := (.node 2202043170824 [7] (.node 2202043162629 [53] (.node 2202043154440 [7] (.node 2202043154437 [3] (.node 2202043154434 [6] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043170818 [6] (.node 2202043162632 [8] .empty .empty) (.node 2202043170821 [49] .empty .empty))) (.node 2202043187202 [25] (.node 2202043179013 [6] (.node 2202043179010 [7] .empty .empty) (.node 2202043179016 [3] .empty .empty)) (.node 2202043187208 [8] (.node 2202043187205 [3] .empty .empty) (.node 2202043195394 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk47 : LaneHints := (.node 2202043219973 [6] (.node 2202043211778 [3] (.node 2202043203589 [7] (.node 2202043203586 [3] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty)) (.node 2202043211784 [8] (.node 2202043211781 [2] .empty .empty) (.node 2202043219970 [7] .empty .empty))) (.node 2202110263300 [8] (.node 2202110263297 [3] (.node 2202043219976 [13] .empty .empty) (.node 2202110263298 [11] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263301 [9] .empty .empty) (.node 2202110263304 [5,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk48 : LaneHints := .node 2202043195397 [7] residueSplitUniformBenchRoot30R009P12HintChunk46 residueSplitUniformBenchRoot30R009P12HintChunk47
private def residueSplitUniformBenchRoot30R009P12HintChunk49 : LaneHints := (.node 2202110287877 [5,32] (.node 2202110279687 [2] (.node 2202110279681 [25] (.node 2202110271496 [2] (.node 2202110271493 [5,3] .empty .empty) .empty) (.node 2202110279684 [5,3] .empty .empty)) (.node 2202110287874 [9] (.node 2202110287873 [8] .empty .empty) (.node 2202110287876 [62] .empty .empty))) (.node 2202110296069 [3] (.node 2202110287880 [11] (.node 2202110287879 [3] .empty .empty) (.node 2202110296066 [32] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [5,2] .empty .empty) (.node 2202110304260 [5,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk50 : LaneHints := (.node 2202110320645 [3] (.node 2202110312453 [11] (.node 2202110312450 [5,64] (.node 2202110312449 [26] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110312456 [9] (.node 2202110312455 [8] .empty .empty) (.node 2202110320642 [5,32] .empty .empty))) (.node 2202110328839 [13] (.node 2202110328833 [3] (.node 2202110320648 [2] .empty .empty) (.node 2202110328836 [5,2] .empty .empty)) (.node 2202177372164 [6] (.node 2202177372161 [7] .empty .empty) (.node 2202177372167 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk51 : LaneHints := .node 2202110304263 [3] residueSplitUniformBenchRoot30R009P12HintChunk49 residueSplitUniformBenchRoot30R009P12HintChunk50
private def residueSplitUniformBenchRoot30R009P12HintChunk52 : LaneHints := .node 2202110271490 [32] residueSplitUniformBenchRoot30R009P12HintChunk48 residueSplitUniformBenchRoot30R009P12HintChunk51
private def residueSplitUniformBenchRoot30R009P12HintChunk53 : LaneHints := (.node 3300548272130 [70] (.node 2202177421319 [7] (.node 2202177421313 [6] (.node 2202177396743 [6] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177421316 [9] .empty .empty)) (.node 3300548198411 [45] (.node 3300548198402 [30] .empty .empty) (.node 3300548198420 [4] .empty .empty))) (.node 3300548345867 [30] (.node 3300548272148 [4] (.node 3300548272139 [29] .empty .empty) (.node 3300548345858 [29] .empty .empty)) (.node 3300615258117 [15] (.node 3300548345876 [4] .empty .empty) (.node 3300615258126 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk54 : LaneHints := (.node 3300615307275 [15] (.node 3300615299080 [10] (.node 3300615290890 [72] (.node 3300615290881 [1] .empty .empty) (.node 3300615290899 [0] .empty .empty)) (.node 3300615299098 [35] (.node 3300615299089 [1] .empty .empty) (.node 3300615307266 [0] .empty .empty))) (.node 3300615323674 [44] (.node 3300615323656 [1] (.node 3300615307284 [4] .empty .empty) (.node 3300615323665 [12] .empty .empty)) (.node 3300615331854 [15] (.node 3300615331845 [0] .empty .empty) (.node 3300615331863 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk55 : LaneHints := .node 3300615258135 [0] residueSplitUniformBenchRoot30R009P12HintChunk53 residueSplitUniformBenchRoot30R009P12HintChunk54
private def residueSplitUniformBenchRoot30R009P12HintChunk56 : LaneHints := (.node 3300615397393 [12] (.node 3300615380994 [14] (.node 3300615372808 [10] (.node 3300615364627 [0] (.node 3300615364618 [69] .empty .empty) .empty) (.node 3300615372817 [1] .empty .empty)) (.node 3300615381012 [4] (.node 3300615381003 [0] .empty .empty) (.node 3300615397384 [1] .empty .empty))) (.node 3300615405591 [15] (.node 3300615405573 [14] (.node 3300615397402 [44] .empty .empty) (.node 3300615405582 [0] .empty .empty)) (.node 3300615438346 [1] (.node 3300615438337 [38] .empty .empty) (.node 3300615438355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk57 : LaneHints := (.node 3300615471130 [36,44] (.node 3300615454731 [14] (.node 3300615446554 [37] (.node 3300615446545 [1] .empty .empty) (.node 3300615454722 [15] .empty .empty)) (.node 3300615471112 [1] (.node 3300615454740 [0] .empty .empty) (.node 3300615471121 [12] .empty .empty))) (.node 3300816617477 [10] (.node 3300816592910 [0] (.node 3300816592901 [4] .empty .empty) (.node 3300816592919 [58] .empty .empty)) (.node 3300816617495 [4] (.node 3300816617486 [1] .empty .empty) (.node 3300816666629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk58 : LaneHints := .node 3300615446536 [10] residueSplitUniformBenchRoot30R009P12HintChunk56 residueSplitUniformBenchRoot30R009P12HintChunk57
private def residueSplitUniformBenchRoot30R009P12HintChunk59 : LaneHints := .node 3300615364609 [38] residueSplitUniformBenchRoot30R009P12HintChunk55 residueSplitUniformBenchRoot30R009P12HintChunk58
private def residueSplitUniformBenchRoot30R009P12HintChunk60 : LaneHints := .node 2202177396737 [9] residueSplitUniformBenchRoot30R009P12HintChunk52 residueSplitUniformBenchRoot30R009P12HintChunk59
private def residueSplitUniformBenchRoot30R009P12HintChunk61 : LaneHints := .node 2201976094727 [63] residueSplitUniformBenchRoot30R009P12HintChunk45 residueSplitUniformBenchRoot30R009P12HintChunk60
private def residueSplitUniformBenchRoot30R009P12HintChunk62 : LaneHints := .node 2201640517637 [6] residueSplitUniformBenchRoot30R009P12HintChunk30 residueSplitUniformBenchRoot30R009P12HintChunk61
private def residueSplitUniformBenchRoot30R009P12HintChunk63 : LaneHints := (.node 3300816764942 [1] (.node 3300816740357 [0] (.node 3300816691214 [1] (.node 3300816691205 [10] (.node 3300816666647 [0] .empty .empty) .empty) (.node 3300816691223 [4] .empty .empty)) (.node 3300816740375 [40] (.node 3300816740366 [12] .empty .empty) (.node 3300816764933 [10] .empty .empty))) (.node 3301152153620 [4] (.node 3301152153602 [1] (.node 3300816764951 [4] .empty .empty) (.node 3301152153611 [29] .empty .empty)) (.node 3301152227339 [1] (.node 3301152227330 [30] .empty .empty) (.node 3301152227348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk64 : LaneHints := (.node 3301219262466 [0] (.node 3301219237911 [15] (.node 3301219237893 [0] (.node 3301152301076 [4] (.node 3301152301067 [30] .empty .empty) .empty) (.node 3301219237902 [41] .empty .empty)) (.node 3301219246097 [33] (.node 3301219246088 [12] .empty .empty) (.node 3301219246106 [1] .empty .empty))) (.node 3301219270673 [33,37] (.node 3301219262484 [4] (.node 3301219262475 [46] .empty .empty) (.node 3301219270664 [1] .empty .empty)) (.node 3301219278849 [0] (.node 3301219270682 [10] .empty .empty) (.node 3301219278858 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk65 : LaneHints := .node 3301152301058 [29] residueSplitUniformBenchRoot30R009P12HintChunk63 residueSplitUniformBenchRoot30R009P12HintChunk64
private def residueSplitUniformBenchRoot30R009P12HintChunk66 : LaneHints := (.node 3301219336212 [0] (.node 3301219319825 [36,33] (.node 3301219311639 [0] (.node 3301219311630 [15] (.node 3301219311621 [41] .empty .empty) .empty) (.node 3301219319816 [12] .empty .empty)) (.node 3301219336194 [41] (.node 3301219319834 [1] .empty .empty) (.node 3301219336203 [15] .empty .empty))) (.node 3301219352577 [0] (.node 3301219344401 [33,44] (.node 3301219344392 [1] .empty .empty) (.node 3301219344410 [10] .empty .empty)) (.node 3301219352595 [39] (.node 3301219352586 [1] .empty .empty) (.node 3301219385349 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk67 : LaneHints := (.node 3301219418120 [1] (.node 3301219393562 [1] (.node 3301219393544 [12] (.node 3301219385367 [41] .empty .empty) (.node 3301219393553 [33] .empty .empty)) (.node 3301219409931 [0] (.node 3301219409922 [15] .empty .empty) (.node 3301219409940 [4] .empty .empty))) (.node 3301219426314 [45] (.node 3301219418138 [10] (.node 3301219418129 [33,35] .empty .empty) (.node 3301219426305 [0] .empty .empty)) (.node 3301420605445 [1] (.node 3301219426323 [1] .empty .empty) (.node 3301420605454 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk68 : LaneHints := .node 3301219385358 [0] residueSplitUniformBenchRoot30R009P12HintChunk66 residueSplitUniformBenchRoot30R009P12HintChunk67
private def residueSplitUniformBenchRoot30R009P12HintChunk69 : LaneHints := .node 3301219278867 [39] residueSplitUniformBenchRoot30R009P12HintChunk65 residueSplitUniformBenchRoot30R009P12HintChunk68
private def residueSplitUniformBenchRoot30R009P12HintChunk70 : LaneHints := (.node 3301420703767 [1] (.node 3301420679182 [36] (.node 3301420630039 [1] (.node 3301420630030 [0] (.node 3301420630021 [4] .empty .empty) .empty) (.node 3301420679173 [1] .empty .empty)) (.node 3301420703749 [0] (.node 3301420679191 [4] .empty .empty) (.node 3301420703758 [58] .empty .empty))) (.node 3301420777477 [4] (.node 3301420752910 [37] (.node 3301420752901 [1] .empty .empty) (.node 3301420752919 [4] .empty .empty)) (.node 3301420777495 [0] (.node 3301420777486 [40] .empty .empty) (.node 3301756157954 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk71 : LaneHints := (.node 3301823217669 [42] (.node 3301756231700 [4] (.node 3301756231682 [29] (.node 3301756157972 [4] .empty .empty) (.node 3301756231691 [30] .empty .empty)) (.node 3301756305419 [46] (.node 3301756305410 [30] .empty .empty) (.node 3301756305428 [4] .empty .empty))) (.node 3301823250442 [0] (.node 3301823217687 [14] (.node 3301823217678 [0] .empty .empty) (.node 3301823250433 [38] .empty .empty)) (.node 3301823258632 [54,55,34,35] (.node 3301823250451 [39] .empty .empty) (.node 3301823258641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk72 : LaneHints := .node 3301756157963 [29] residueSplitUniformBenchRoot30R009P12HintChunk70 residueSplitUniformBenchRoot30R009P12HintChunk71
private def residueSplitUniformBenchRoot30R009P12HintChunk73 : LaneHints := (.node 3301823291415 [0] (.node 3301823283217 [1] (.node 3301823266836 [0] (.node 3301823266827 [46] (.node 3301823266818 [14] .empty .empty) .empty) (.node 3301823283208 [36,34] .empty .empty)) (.node 3301823291397 [14] (.node 3301823283226 [12] .empty .empty) (.node 3301823291406 [42] .empty .empty))) (.node 3301823332360 [54,55,34,93] (.node 3301823324170 [0] (.node 3301823324161 [1] .empty .empty) (.node 3301823324179 [39] .empty .empty)) (.node 3301823332378 [1] (.node 3301823332369 [10] .empty .empty) (.node 3301823340546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk74 : LaneHints := (.node 3301823397889 [38] (.node 3301823356954 [12] (.node 3301823356936 [34] (.node 3301823340564 [4] .empty .empty) (.node 3301823356945 [1] .empty .empty)) (.node 3301823365134 [14] (.node 3301823365125 [0] .empty .empty) (.node 3301823365143 [42] .empty .empty))) (.node 3301823406097 [10] (.node 3301823397907 [1] (.node 3301823397898 [0] .empty .empty) (.node 3301823406088 [54,55,34,37] .empty .empty)) (.node 3301823414274 [42,35] (.node 3301823406106 [1] .empty .empty) (.node 3301823414283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk75 : LaneHints := .node 3301823340555 [14] residueSplitUniformBenchRoot30R009P12HintChunk73 residueSplitUniformBenchRoot30R009P12HintChunk74
private def residueSplitUniformBenchRoot30R009P12HintChunk76 : LaneHints := .node 3301823258650 [1] residueSplitUniformBenchRoot30R009P12HintChunk72 residueSplitUniformBenchRoot30R009P12HintChunk75
private def residueSplitUniformBenchRoot30R009P12HintChunk77 : LaneHints := .node 3301420605463 [4] residueSplitUniformBenchRoot30R009P12HintChunk69 residueSplitUniformBenchRoot30R009P12HintChunk76
private def residueSplitUniformBenchRoot30R009P12HintChunk78 : LaneHints := (.node 3302024577047 [4] (.node 3302024552462 [1] (.node 3301823430682 [12] (.node 3301823430673 [1] (.node 3301823430664 [34] .empty .empty) .empty) (.node 3302024552453 [0] .empty .empty)) (.node 3302024577029 [37] (.node 3302024552471 [40] .empty .empty) (.node 3302024577038 [10] .empty .empty))) (.node 3302024650757 [91] (.node 3302024626190 [0] (.node 3302024626181 [4] .empty .empty) (.node 3302024626199 [12] .empty .empty)) (.node 3302024650775 [4] (.node 3302024650766 [10] .empty .empty) (.node 3302024699909 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk79 : LaneHints := (.node 3302360186891 [29] (.node 3302360113154 [29] (.node 3302024724494 [10] (.node 3302024724485 [36,35] (.node 3302024699927 [0] .empty .empty) .empty) (.node 3302024724503 [4] .empty .empty)) (.node 3302360113172 [4] (.node 3302360113163 [30] .empty .empty) (.node 3302360186882 [70] .empty .empty))) (.node 3302360260628 [4] (.node 3302360260610 [30] (.node 3302360186900 [4] .empty .empty) (.node 3302360260619 [45] .empty .empty)) (.node 3302427197454 [14] (.node 3302427197445 [15] .empty .empty) (.node 3302427197463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk80 : LaneHints := .node 3302024699918 [1] residueSplitUniformBenchRoot30R009P12HintChunk78 residueSplitUniformBenchRoot30R009P12HintChunk79
private def residueSplitUniformBenchRoot30R009P12HintChunk81 : LaneHints := (.node 3302427238401 [38] (.node 3302427222036 [0] (.node 3302427222018 [15] (.node 3302427205658 [36,44] (.node 3302427205649 [12] .empty .empty) .empty) (.node 3302427222027 [14] .empty .empty)) (.node 3302427230225 [1] (.node 3302427230216 [10] .empty .empty) (.node 3302427230234 [37] .empty .empty))) (.node 3302427271182 [0] (.node 3302427238419 [0] (.node 3302427238410 [1] .empty .empty) (.node 3302427271173 [14] .empty .empty)) (.node 3302427279368 [1] (.node 3302427271191 [15] .empty .empty) (.node 3302427279377 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk82 : LaneHints := (.node 3302427312147 [0] (.node 3302427303944 [10] (.node 3302427295755 [0] (.node 3302427295746 [14] .empty .empty) (.node 3302427295764 [4] .empty .empty)) (.node 3302427312129 [38] (.node 3302427303953 [1] .empty .empty) (.node 3302427312138 [69] .empty .empty))) (.node 3302427353096 [1] (.node 3302427344910 [15] (.node 3302427344901 [0] .empty .empty) (.node 3302427344919 [14] .empty .empty)) (.node 3302427353114 [44] (.node 3302427353105 [12] .empty .empty) (.node 3302427369474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk83 : LaneHints := .node 3302427279386 [44] residueSplitUniformBenchRoot30R009P12HintChunk81 residueSplitUniformBenchRoot30R009P12HintChunk82
private def residueSplitUniformBenchRoot30R009P12HintChunk84 : LaneHints := .node 3302427205640 [1] residueSplitUniformBenchRoot30R009P12HintChunk80 residueSplitUniformBenchRoot30R009P12HintChunk83
private def residueSplitUniformBenchRoot30R009P12HintChunk85 : LaneHints := (.node 3302628565006 [1] (.node 3302427385857 [1] (.node 3302427377681 [1] (.node 3302427377672 [10] (.node 3302427369492 [4] .empty .empty) .empty) (.node 3302427377690 [35] .empty .empty)) (.node 3302427385875 [0] (.node 3302427385866 [72] .empty .empty) (.node 3302628564997 [10] .empty .empty))) (.node 3302628589591 [40] (.node 3302628589573 [0] (.node 3302628565015 [4] .empty .empty) (.node 3302628589582 [12] .empty .empty)) (.node 3302628638734 [1] (.node 3302628638725 [10] .empty .empty) (.node 3302628638743 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk86 : LaneHints := (.node 3302628737047 [58] (.node 3302628712462 [1] (.node 3302628663319 [0] (.node 3302628663310 [40] .empty .empty) (.node 3302628712453 [10] .empty .empty)) (.node 3302628737029 [4] (.node 3302628712471 [4] .empty .empty) (.node 3302628737038 [0] .empty .empty))) (.node 3302964191234 [30] (.node 3302964117515 [30] (.node 3302964117506 [29] .empty .empty) (.node 3302964117524 [4] .empty .empty)) (.node 3302964191252 [4] (.node 3302964191243 [1] .empty .empty) (.node 3302964264962 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk87 : LaneHints := .node 3302628663301 [4] residueSplitUniformBenchRoot30R009P12HintChunk85 residueSplitUniformBenchRoot30R009P12HintChunk86
private def residueSplitUniformBenchRoot30R009P12HintChunk88 : LaneHints := (.node 3303031218193 [33,35] (.node 3303031209985 [0] (.node 3303031177230 [41] (.node 3303031177221 [0] (.node 3302964264980 [4] .empty .empty) .empty) (.node 3303031177239 [15] .empty .empty)) (.node 3303031210003 [1] (.node 3303031209994 [45] .empty .empty) (.node 3303031218184 [1] .empty .empty))) (.node 3303031226388 [4] (.node 3303031226370 [15] (.node 3303031218202 [10] .empty .empty) (.node 3303031226379 [0] .empty .empty)) (.node 3303031242769 [33] (.node 3303031242760 [12] .empty .empty) (.node 3303031242778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk89 : LaneHints := (.node 3303031291930 [10] (.node 3303031283722 [1] (.node 3303031250967 [41] (.node 3303031250958 [0] .empty .empty) (.node 3303031283713 [0] .empty .empty)) (.node 3303031291912 [1] (.node 3303031283731 [39] .empty .empty) (.node 3303031291921 [33,44] .empty .empty))) (.node 3303031316488 [12] (.node 3303031300107 [15] (.node 3303031300098 [41] .empty .empty) (.node 3303031300116 [0] .empty .empty)) (.node 3303031316506 [1] (.node 3303031316497 [36,33] .empty .empty) (.node 3303031324677 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk90 : LaneHints := .node 3303031250949 [15] residueSplitUniformBenchRoot30R009P12HintChunk88 residueSplitUniformBenchRoot30R009P12HintChunk89
private def residueSplitUniformBenchRoot30R009P12HintChunk91 : LaneHints := .node 3302964264971 [29] residueSplitUniformBenchRoot30R009P12HintChunk87 residueSplitUniformBenchRoot30R009P12HintChunk90
private def residueSplitUniformBenchRoot30R009P12HintChunk92 : LaneHints := .node 3302427369483 [15] residueSplitUniformBenchRoot30R009P12HintChunk84 residueSplitUniformBenchRoot30R009P12HintChunk91
private def residueSplitUniformBenchRoot30R009P12HintChunk93 : LaneHints := .node 3301823414292 [4] residueSplitUniformBenchRoot30R009P12HintChunk77 residueSplitUniformBenchRoot30R009P12HintChunk92
private def residueSplitUniformBenchRoot30R009P12HintChunk94 : LaneHints := (.node 3303031373835 [46] (.node 3303031365640 [1] (.node 3303031357450 [45] (.node 3303031357441 [0] (.node 3303031324695 [0] .empty .empty) .empty) (.node 3303031357459 [39] .empty .empty)) (.node 3303031365658 [10] (.node 3303031365649 [33,37] .empty .empty) (.node 3303031373826 [0] .empty .empty))) (.node 3303031390234 [1] (.node 3303031390216 [12] (.node 3303031373844 [4] .empty .empty) (.node 3303031390225 [33] .empty .empty)) (.node 3303232512014 [40] (.node 3303232512005 [4] .empty .empty) (.node 3303232512023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk95 : LaneHints := (.node 3303232659461 [4] (.node 3303232585751 [1] (.node 3303232585733 [0] (.node 3303232536599 [4] (.node 3303232536590 [37] .empty .empty) .empty) (.node 3303232585742 [58] .empty .empty)) (.node 3303232610318 [36] (.node 3303232610309 [1] .empty .empty) (.node 3303232610327 [4] .empty .empty))) (.node 3303232684046 [35] (.node 3303232659479 [1] (.node 3303232659470 [0] .empty .empty) (.node 3303232684037 [1] .empty .empty)) (.node 3303568072706 [30] (.node 3303232684055 [4] .empty .empty) (.node 3303568072715 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk96 : LaneHints := .node 3303232536581 [1] residueSplitUniformBenchRoot30R009P12HintChunk94 residueSplitUniformBenchRoot30R009P12HintChunk95
private def residueSplitUniformBenchRoot30R009P12HintChunk97 : LaneHints := (.node 3303635157015 [14] (.node 3303568220171 [29] (.node 3303568146452 [4] (.node 3303568146443 [30] (.node 3303568146434 [29] .empty .empty) .empty) (.node 3303568220162 [10] .empty .empty)) (.node 3303635156997 [42] (.node 3303568220180 [4] .empty .empty) (.node 3303635157006 [0] .empty .empty))) (.node 3303635181570 [42,35] (.node 3303635165201 [1] (.node 3303635165192 [34] .empty .empty) (.node 3303635165210 [12] .empty .empty)) (.node 3303635181588 [4] (.node 3303635181579 [0] .empty .empty) (.node 3303635189768 [54,55,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk98 : LaneHints := (.node 3303635238920 [34] (.node 3303635197971 [1] (.node 3303635197953 [38] (.node 3303635189786 [1] .empty .empty) (.node 3303635197962 [0] .empty .empty)) (.node 3303635230734 [14] (.node 3303635230725 [0] .empty .empty) (.node 3303635230743 [42] .empty .empty))) (.node 3303635255307 [14] (.node 3303635238938 [12] (.node 3303635238929 [1] .empty .empty) (.node 3303635255298 [0] .empty .empty)) (.node 3303635263496 [54,55,34,93] (.node 3303635255316 [4] .empty .empty) (.node 3303635263505 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk99 : LaneHints := .node 3303635189777 [10] residueSplitUniformBenchRoot30R009P12HintChunk97 residueSplitUniformBenchRoot30R009P12HintChunk98
private def residueSplitUniformBenchRoot30R009P12HintChunk100 : LaneHints := .node 3303568072724 [4] residueSplitUniformBenchRoot30R009P12HintChunk96 residueSplitUniformBenchRoot30R009P12HintChunk99
private def residueSplitUniformBenchRoot30R009P12HintChunk101 : LaneHints := (.node 3303635312666 [12] (.node 3303635304462 [42] (.node 3303635271699 [39] (.node 3303635271690 [0] (.node 3303635271681 [1] .empty .empty) .empty) (.node 3303635304453 [14] .empty .empty)) (.node 3303635312648 [36,34] (.node 3303635304471 [0] .empty .empty) (.node 3303635312657 [1] .empty .empty))) (.node 3303635337224 [54,55,34,35] (.node 3303635329035 [46] (.node 3303635329026 [14] .empty .empty) (.node 3303635329044 [0] .empty .empty)) (.node 3303635337242 [1] (.node 3303635337233 [10] .empty .empty) (.node 3303635345409 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk102 : LaneHints := (.node 3303836598277 [91] (.node 3303836524567 [4] (.node 3303836524549 [36,35] (.node 3303635345427 [39] .empty .empty) (.node 3303836524558 [10] .empty .empty)) (.node 3303836549134 [1] (.node 3303836549125 [4] .empty .empty) (.node 3303836549143 [0] .empty .empty))) (.node 3303836622862 [0] (.node 3303836598295 [4] (.node 3303836598286 [10] .empty .empty) (.node 3303836622853 [4] .empty .empty)) (.node 3303836672005 [37] (.node 3303836622871 [12] .empty .empty) (.node 3303836672014 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk103 : LaneHints := .node 3303635345418 [0] residueSplitUniformBenchRoot30R009P12HintChunk101 residueSplitUniformBenchRoot30R009P12HintChunk102
private def residueSplitUniformBenchRoot30R009P12HintChunk104 : LaneHints := (.node 4400127221840 [18] (.node 4400127000629 [21] (.node 3303836696599 [40] (.node 3303836696590 [1] (.node 3303836696581 [0] .empty .empty) .empty) (.node 4400127000602 [18] .empty .empty)) (.node 4400127221786 [21] (.node 4400127000656 [24] .empty .empty) (.node 4400127221813 [74] .empty .empty))) (.node 4400932306958 [17] (.node 4400127442997 [18] (.node 4400127442970 [23] .empty .empty) (.node 4400127443024 [21] .empty .empty)) (.node 4400932307012 [24] (.node 4400932306985 [20] .empty .empty) (.node 4400932528142 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk105 : LaneHints := (.node 4401335181320 [23] (.node 4400932749380 [20] (.node 4400932749326 [23] (.node 4400932528196 [17] .empty .empty) (.node 4400932749353 [17] .empty .empty)) (.node 4401334960163 [19] (.node 4401334960136 [23] .empty .empty) (.node 4401334960190 [22] .empty .empty))) (.node 4401335402531 [19] (.node 4401335181374 [22] (.node 4401335181347 [19] .empty .empty) (.node 4401335402504 [23] .empty .empty)) (.node 4401938931738 [21] (.node 4401335402558 [22] .empty .empty) (.node 4401938931765 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk106 : LaneHints := .node 4400932528169 [48] residueSplitUniformBenchRoot30R009P12HintChunk104 residueSplitUniformBenchRoot30R009P12HintChunk105
private def residueSplitUniformBenchRoot30R009P12HintChunk107 : LaneHints := .node 3303836672023 [4] residueSplitUniformBenchRoot30R009P12HintChunk103 residueSplitUniformBenchRoot30R009P12HintChunk106
private def residueSplitUniformBenchRoot30R009P12HintChunk108 : LaneHints := .node 3303635263514 [1] residueSplitUniformBenchRoot30R009P12HintChunk100 residueSplitUniformBenchRoot30R009P12HintChunk107
private def residueSplitUniformBenchRoot30R009P12HintChunk109 : LaneHints := (.node 4402744238148 [17] (.node 4401939374133 [18] (.node 4401939152976 [23] (.node 4401939152949 [21] (.node 4401939152922 [18] .empty .empty) .empty) (.node 4401939374106 [71] .empty .empty)) (.node 4402744238094 [20] (.node 4401939374160 [21] .empty .empty) (.node 4402744238121 [24] .empty .empty))) (.node 4402744680462 [48] (.node 4402744459305 [20] (.node 4402744459278 [17] .empty .empty) (.node 4402744459332 [23] .empty .empty)) (.node 4402744680516 [20] (.node 4402744680489 [17] .empty .empty) (.node 4403146891272 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk110 : LaneHints := (.node 4403750879285 [23] (.node 4403147333640 [47] (.node 4403147112483 [19] (.node 4403147112456 [47] (.node 4403146891326 [22] .empty .empty) .empty) (.node 4403147112510 [22] .empty .empty)) (.node 4403147333694 [22] (.node 4403147333667 [19] .empty .empty) (.node 4403750879258 [21] .empty .empty))) (.node 4403751100496 [21] (.node 4403751100442 [24] (.node 4403750879312 [18] .empty .empty) (.node 4403751100469 [18] .empty .empty)) (.node 4403751321653 [21] (.node 4403751321626 [18] .empty .empty) (.node 4403751321680 [90] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk111 : LaneHints := .node 4403146891299 [19] residueSplitUniformBenchRoot30R009P12HintChunk109 residueSplitUniformBenchRoot30R009P12HintChunk110
private def residueSplitUniformBenchRoot30R009P12HintChunk112 : LaneHints := (.node 4404958838792 [24] (.node 4404556406852 [20] (.node 4404556406798 [24] (.node 4404556185668 [17] (.node 4404556185641 [23] .empty .empty) .empty) (.node 4404556406825 [17] .empty .empty)) (.node 4404556628009 [20] (.node 4404556627982 [17] .empty .empty) (.node 4404556628036 [48] .empty .empty))) (.node 4404959060003 [19] (.node 4404958838846 [22] (.node 4404958838819 [19] .empty .empty) (.node 4404959059976 [24] .empty .empty)) (.node 4404959281160 [24] (.node 4404959060030 [22] .empty .empty) (.node 4404959281187 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk113 : LaneHints := (.node 4405563252789 [21] (.node 4405563031578 [21] (.node 4405562810421 [18] (.node 4405562810394 [23] .empty .empty) (.node 4405562810448 [21] .empty .empty)) (.node 4405563031632 [18] (.node 4405563031605 [74] .empty .empty) (.node 4405563252762 [18] .empty .empty))) (.node 4406368116804 [20] (.node 4406368116750 [23] (.node 4405563252816 [24] .empty .empty) (.node 4406368116777 [17] .empty .empty)) (.node 4406368337961 [48] (.node 4406368337934 [20] .empty .empty) (.node 4406368337988 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk114 : LaneHints := .node 4404959281214 [22] residueSplitUniformBenchRoot30R009P12HintChunk112 residueSplitUniformBenchRoot30R009P12HintChunk113
private def residueSplitUniformBenchRoot30R009P12HintChunk115 : LaneHints := .node 4404556185614 [20] residueSplitUniformBenchRoot30R009P12HintChunk111 residueSplitUniformBenchRoot30R009P12HintChunk114
private def residueSplitUniformBenchRoot30R009P12HintChunk116 : LaneHints := (.node 4406771212296 [23] (.node 4406770769982 [22] (.node 4406770769928 [23] (.node 4406368559172 [24] (.node 4406368559145 [20] .empty .empty) .empty) (.node 4406770769955 [19] .empty .empty)) (.node 4406770991139 [19] (.node 4406770991112 [23] .empty .empty) (.node 4406770991166 [22] .empty .empty))) (.node 4407374757941 [18] (.node 4406771212350 [22] (.node 4406771212323 [19] .empty .empty) (.node 4407374757914 [71] .empty .empty)) (.node 4407374979098 [18] (.node 4407374757968 [21] .empty .empty) (.node 4407374979125 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk117 : LaneHints := (.node 4408180285481 [20] (.node 4408180064270 [48] (.node 4407375200309 [24] (.node 4407375200282 [21] .empty .empty) (.node 4407375200336 [18] .empty .empty)) (.node 4408180064324 [20] (.node 4408180064297 [17] .empty .empty) (.node 4408180285454 [17] .empty .empty))) (.node 4408180506692 [17] (.node 4408180506638 [20] (.node 4408180285508 [23] .empty .empty) (.node 4408180506665 [24] .empty .empty)) (.node 4408582717475 [19] (.node 4408582717448 [47] .empty .empty) (.node 4408582717502 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk118 : LaneHints := .node 4407374979152 [23] residueSplitUniformBenchRoot30R009P12HintChunk116 residueSplitUniformBenchRoot30R009P12HintChunk117
private def residueSplitUniformBenchRoot30R009P12HintChunk119 : LaneHints := (.node 4409186910234 [24] (.node 4408583159870 [22] (.node 4408583159816 [47] (.node 4408582938686 [22] (.node 4408582938659 [19] .empty .empty) .empty) (.node 4408583159843 [19] .empty .empty)) (.node 4409186689077 [21] (.node 4409186689050 [18] .empty .empty) (.node 4409186689104 [90] .empty .empty))) (.node 4409187131445 [23] (.node 4409186910288 [21] (.node 4409186910261 [18] .empty .empty) (.node 4409187131418 [21] .empty .empty)) (.node 4409991995406 [17] (.node 4409187131472 [18] .empty .empty) (.node 4409991995433 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk120 : LaneHints := (.node 4410394648611 [19] (.node 4409992437774 [20] (.node 4409992216617 [17] (.node 4409992216590 [24] .empty .empty) (.node 4409992216644 [20] .empty .empty)) (.node 4409992437828 [17] (.node 4409992437801 [23] .empty .empty) (.node 4410394648584 [24] .empty .empty))) (.node 4410394869822 [22] (.node 4410394869768 [24] (.node 4410394648638 [22] .empty .empty) (.node 4410394869795 [19] .empty .empty)) (.node 4410395090979 [19] (.node 4410395090952 [24] .empty .empty) (.node 4410395091006 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R009P12HintChunk121 : LaneHints := .node 4409991995460 [48] residueSplitUniformBenchRoot30R009P12HintChunk119 residueSplitUniformBenchRoot30R009P12HintChunk120
private def residueSplitUniformBenchRoot30R009P12HintChunk122 : LaneHints := .node 4408582938632 [47] residueSplitUniformBenchRoot30R009P12HintChunk118 residueSplitUniformBenchRoot30R009P12HintChunk121
private def residueSplitUniformBenchRoot30R009P12HintChunk123 : LaneHints := .node 4406368559118 [17] residueSplitUniformBenchRoot30R009P12HintChunk115 residueSplitUniformBenchRoot30R009P12HintChunk122
private def residueSplitUniformBenchRoot30R009P12HintChunk124 : LaneHints := .node 4401938931792 [18] residueSplitUniformBenchRoot30R009P12HintChunk108 residueSplitUniformBenchRoot30R009P12HintChunk123
private def residueSplitUniformBenchRoot30R009P12HintChunk125 : LaneHints := .node 3303031324686 [15] residueSplitUniformBenchRoot30R009P12HintChunk93 residueSplitUniformBenchRoot30R009P12HintChunk124
private def residueSplitUniformBenchRoot30R009P12HintChunk126 : LaneHints := .node 3300816666638 [40] residueSplitUniformBenchRoot30R009P12HintChunk62 residueSplitUniformBenchRoot30R009P12HintChunk125
def residueSplitUniformBenchRoot30R009P12Hints : LaneHints := residueSplitUniformBenchRoot30R009P12HintChunk126
theorem residueSplitUniformBenchRoot30R009P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P12Atoms residueSplitUniformBenchRoot30R009P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R009P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R009P12Atoms residueSplitUniformBenchRoot30R009P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P01Boxes : List Rect := [⟨61440,61952,51200,51712⟩]
theorem residueSplitUniformBenchRoot30R009P01Packet : PacketClaim residueSplitUniformBenchRoot30R009P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P01Shots residueSplitUniformBenchRoot30R009P01Atoms residueSplitUniformBenchRoot30R009P01Same residueSplitUniformBenchRoot30R009P01Hints 3
    residueSplitUniformBenchRoot30R009P01Even residueSplitUniformBenchRoot30R009P01Odd residueSplitUniformBenchRoot30R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P01Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P02Boxes : List Rect := [⟨61440,61952,51712,52224⟩]
theorem residueSplitUniformBenchRoot30R009P02Packet : PacketClaim residueSplitUniformBenchRoot30R009P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P02Shots residueSplitUniformBenchRoot30R009P02Atoms residueSplitUniformBenchRoot30R009P02Same residueSplitUniformBenchRoot30R009P02Hints 3
    residueSplitUniformBenchRoot30R009P02Even residueSplitUniformBenchRoot30R009P02Odd residueSplitUniformBenchRoot30R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P02Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P03Boxes : List Rect := [⟨61440,61952,52224,52736⟩]
theorem residueSplitUniformBenchRoot30R009P03Packet : PacketClaim residueSplitUniformBenchRoot30R009P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P03Shots residueSplitUniformBenchRoot30R009P03Atoms residueSplitUniformBenchRoot30R009P03Same residueSplitUniformBenchRoot30R009P03Hints 4
    residueSplitUniformBenchRoot30R009P03Even residueSplitUniformBenchRoot30R009P03Odd residueSplitUniformBenchRoot30R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P03Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P04Boxes : List Rect := [⟨61440,61952,52736,53248⟩]
theorem residueSplitUniformBenchRoot30R009P04Packet : PacketClaim residueSplitUniformBenchRoot30R009P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P04Shots residueSplitUniformBenchRoot30R009P04Atoms residueSplitUniformBenchRoot30R009P04Same residueSplitUniformBenchRoot30R009P04Hints 4
    residueSplitUniformBenchRoot30R009P04Even residueSplitUniformBenchRoot30R009P04Odd residueSplitUniformBenchRoot30R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P04Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P05Boxes : List Rect := [⟨61952,62464,51200,51712⟩]
theorem residueSplitUniformBenchRoot30R009P05Packet : PacketClaim residueSplitUniformBenchRoot30R009P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R009P05Shots residueSplitUniformBenchRoot30R009P05Atoms residueSplitUniformBenchRoot30R009P05Same residueSplitUniformBenchRoot30R009P05Hints 3
    residueSplitUniformBenchRoot30R009P05Even residueSplitUniformBenchRoot30R009P05Odd residueSplitUniformBenchRoot30R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P05Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P06Boxes : List Rect := [⟨61952,62464,51712,52224⟩]
theorem residueSplitUniformBenchRoot30R009P06Packet : PacketClaim residueSplitUniformBenchRoot30R009P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P06Shots residueSplitUniformBenchRoot30R009P06Atoms residueSplitUniformBenchRoot30R009P06Same residueSplitUniformBenchRoot30R009P06Hints 5
    residueSplitUniformBenchRoot30R009P06Even residueSplitUniformBenchRoot30R009P06Odd residueSplitUniformBenchRoot30R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P06Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P07Boxes : List Rect := [⟨61952,62464,52224,52736⟩]
theorem residueSplitUniformBenchRoot30R009P07Packet : PacketClaim residueSplitUniformBenchRoot30R009P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P07Shots residueSplitUniformBenchRoot30R009P07Atoms residueSplitUniformBenchRoot30R009P07Same residueSplitUniformBenchRoot30R009P07Hints 4
    residueSplitUniformBenchRoot30R009P07Even residueSplitUniformBenchRoot30R009P07Odd residueSplitUniformBenchRoot30R009P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P07Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P08Boxes : List Rect := [⟨61952,62464,52736,53248⟩]
theorem residueSplitUniformBenchRoot30R009P08Packet : PacketClaim residueSplitUniformBenchRoot30R009P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P08Shots residueSplitUniformBenchRoot30R009P08Atoms residueSplitUniformBenchRoot30R009P08Same residueSplitUniformBenchRoot30R009P08Hints 4
    residueSplitUniformBenchRoot30R009P08Even residueSplitUniformBenchRoot30R009P08Odd residueSplitUniformBenchRoot30R009P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P08Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P09Boxes : List Rect := [⟨62464,63488,51200,52224⟩,⟨62976,63488,52224,52736⟩]
theorem residueSplitUniformBenchRoot30R009P09Packet : PacketClaim residueSplitUniformBenchRoot30R009P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R009P09Shots residueSplitUniformBenchRoot30R009P09Atoms residueSplitUniformBenchRoot30R009P09Same residueSplitUniformBenchRoot30R009P09Hints 3
    residueSplitUniformBenchRoot30R009P09Even residueSplitUniformBenchRoot30R009P09Odd residueSplitUniformBenchRoot30R009P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P09Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P10Boxes : List Rect := [⟨62464,62976,52224,52736⟩]
theorem residueSplitUniformBenchRoot30R009P10Packet : PacketClaim residueSplitUniformBenchRoot30R009P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R009P10Shots residueSplitUniformBenchRoot30R009P10Atoms residueSplitUniformBenchRoot30R009P10Same residueSplitUniformBenchRoot30R009P10Hints 5
    residueSplitUniformBenchRoot30R009P10Even residueSplitUniformBenchRoot30R009P10Odd residueSplitUniformBenchRoot30R009P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P10Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P11Boxes : List Rect := [⟨62464,62976,52736,53248⟩]
theorem residueSplitUniformBenchRoot30R009P11Packet : PacketClaim residueSplitUniformBenchRoot30R009P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R009P11Shots residueSplitUniformBenchRoot30R009P11Atoms residueSplitUniformBenchRoot30R009P11Same residueSplitUniformBenchRoot30R009P11Hints 4
    residueSplitUniformBenchRoot30R009P11Even residueSplitUniformBenchRoot30R009P11Odd residueSplitUniformBenchRoot30R009P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P11Packet
end Tetrahedral.Stage3.Astra30R009
namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R009P12Boxes : List Rect := [⟨62976,63488,52736,53248⟩]
theorem residueSplitUniformBenchRoot30R009P12Packet : PacketClaim residueSplitUniformBenchRoot30R009P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R009P12Shots residueSplitUniformBenchRoot30R009P12Atoms residueSplitUniformBenchRoot30R009P12Same residueSplitUniformBenchRoot30R009P12Hints 4
    residueSplitUniformBenchRoot30R009P12Even residueSplitUniformBenchRoot30R009P12Odd residueSplitUniformBenchRoot30R009P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R009P12Packet
end Tetrahedral.Stage3.Astra30R009

namespace Tetrahedral.Stage3.Astra30R009
open Simplex Step2Finish
private theorem rootShard30R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,61952,51200,51712⟩)
  | 1 => decide (r = ⟨61440,61952,51712,52224⟩)
  | 2 => decide (r = ⟨61440,61952,52224,52736⟩)
  | 3 => decide (r = ⟨61440,61952,52736,53248⟩)
  | 4 => decide (r = ⟨61952,62464,51200,51712⟩)
  | 5 => decide (r = ⟨61952,62464,51712,52224⟩)
  | 6 => decide (r = ⟨61952,62464,52224,52736⟩)
  | 7 => decide (r = ⟨61952,62464,52736,53248⟩)
  | 8 => decide (r = ⟨62464,63488,51200,52224⟩)
  | 9 => decide (r = ⟨62464,62976,52224,52736⟩)
  | 10 => decide (r = ⟨62464,62976,52736,53248⟩)
  | 11 => decide (r = ⟨62976,63488,52224,52736⟩)
  | 12 => decide (r = ⟨62976,63488,52736,53248⟩)
  | _ => false
private theorem rootShard30R009leaf (p : Nat) (box : Rect) (h : rootShard30R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,61952,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P06Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P07Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P08Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,51200,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P09Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P10Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P11Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P09Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R009restrict _ _ residueSplitUniformBenchRoot30R009P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R009tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard30R009Sound (i j : Nat) (h : (gridSquare 61440 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R009leaf p box h) a b hin)
    rootShard30R009tree (by decide +kernel) h
#print axioms rootShard30R009Sound
end Tetrahedral.Stage3.Astra30R009

namespace Tetrahedral.Stage3.Astra30R009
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
def rootProdBlock8100930Boxes : List Rect := [⟨61440,61952,51200,51712⟩,⟨61440,61952,51712,52224⟩,⟨61440,61952,52224,52736⟩,⟨61440,61952,52736,53248⟩,⟨61952,62464,51200,51712⟩,⟨61952,62464,51712,52224⟩,⟨61952,62464,52224,52736⟩,⟨61952,62464,52736,53248⟩,⟨62464,63488,51200,52224⟩,⟨62976,63488,52224,52736⟩,⟨62464,62976,52224,52736⟩,⟨62464,62976,52736,53248⟩,⟨62976,63488,52736,53248⟩]
theorem rootProdBlock8100930Packet : PacketClaim rootProdBlock8100930Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100930Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R009P12Packet (by decide +kernel)
theorem rootProdBlock8100930Count : (coverageCells rootProdBlock8100930Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100930Boxes, rectApart]
#print axioms rootProdBlock8100930Packet
#print axioms rootProdBlock8100930Count
end Tetrahedral.Stage3.Astra30R009
