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
namespace Tetrahedral.Stage3.Astra29R009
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

def residueSplitUniformBenchRoot29R009P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,9,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-327)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot103 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,7,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(-447)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot114 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,7,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot118 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P01Shot121 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot122 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot123 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95054,0,16,45,64,64,16,27,9,1,0⟩,7,1,(-107)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,6,4⟩,⟨64,16,45⟩,.bca⟩ ⟨95054,0,16,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P02Shot36 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P03Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R009P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P03Shot38 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P05Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P05Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P05Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P05Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P06Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P06Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P06Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P07Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P07Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P07Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P07Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P07Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P07Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P07Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P07Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P07Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P08Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P09Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P09Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P09Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P09Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P09Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P09Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P09Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P09Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P09Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P09Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P09Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92511,0,9,16,24,32,24,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92511,0,9,16,24,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92541,0,9,16,24,32,24,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92541,0,9,16,24,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691607579822216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R009P09Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot108 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P09Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P09Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P09Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P10Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P10Shot51 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P11Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P11Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P11Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P11Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R009P11Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91090,0,4,8,9,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91090,0,4,8,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R009P11Shot61 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P01Shot5,residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P01Shot24,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P01Shot4,residueSplitUniformBenchRoot29R009P01Shot26,residueSplitUniformBenchRoot29R009P01Shot28,residueSplitUniformBenchRoot29R009P01Shot58,residueSplitUniformBenchRoot29R009P01Shot61,residueSplitUniformBenchRoot29R009P01Shot33,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P01Shot41,residueSplitUniformBenchRoot29R009P01Shot49,residueSplitUniformBenchRoot29R009P01Shot52,residueSplitUniformBenchRoot29R009P01Shot42,residueSplitUniformBenchRoot29R009P01Shot3,residueSplitUniformBenchRoot29R009P01Shot37,residueSplitUniformBenchRoot29R009P01Shot39,residueSplitUniformBenchRoot29R009P01Shot54,residueSplitUniformBenchRoot29R009P01Shot63,residueSplitUniformBenchRoot29R009P01Shot76,residueSplitUniformBenchRoot29R009P01Shot6,residueSplitUniformBenchRoot29R009P01Shot8,residueSplitUniformBenchRoot29R009P01Shot20,residueSplitUniformBenchRoot29R009P01Shot40,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P01Shot23,residueSplitUniformBenchRoot29R009P01Shot29,residueSplitUniformBenchRoot29R009P01Shot30,residueSplitUniformBenchRoot29R009P01Shot34,residueSplitUniformBenchRoot29R009P01Shot36,residueSplitUniformBenchRoot29R009P01Shot38,residueSplitUniformBenchRoot29R009P01Shot56,residueSplitUniformBenchRoot29R009P01Shot117,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P01Shot95,residueSplitUniformBenchRoot29R009P01Shot1,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P01Shot22,residueSplitUniformBenchRoot29R009P01Shot25,residueSplitUniformBenchRoot29R009P01Shot35,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P01Shot60,residueSplitUniformBenchRoot29R009P01Shot65,residueSplitUniformBenchRoot29R009P01Shot66,residueSplitUniformBenchRoot29R009P01Shot107,residueSplitUniformBenchRoot29R009P01Shot7,residueSplitUniformBenchRoot29R009P01Shot9,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P01Shot46,residueSplitUniformBenchRoot29R009P01Shot47,residueSplitUniformBenchRoot29R009P01Shot50,residueSplitUniformBenchRoot29R009P01Shot51,residueSplitUniformBenchRoot29R009P01Shot57,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot109,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P01Shot83,residueSplitUniformBenchRoot29R009P01Shot119,residueSplitUniformBenchRoot29R009P01Shot19,residueSplitUniformBenchRoot29R009P01Shot53,residueSplitUniformBenchRoot29R009P01Shot84,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P01Shot92,residueSplitUniformBenchRoot29R009P01Shot94,residueSplitUniformBenchRoot29R009P01Shot98,residueSplitUniformBenchRoot29R009P01Shot104,residueSplitUniformBenchRoot29R009P01Shot105,residueSplitUniformBenchRoot29R009P01Shot114,residueSplitUniformBenchRoot29R009P01Shot118,residueSplitUniformBenchRoot29R009P01Shot121,residueSplitUniformBenchRoot29R009P01Shot32,residueSplitUniformBenchRoot29R009P01Shot55,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P01Shot64,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P01Shot85,residueSplitUniformBenchRoot29R009P01Shot87,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P01Shot62,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot71,residueSplitUniformBenchRoot29R009P01Shot73,residueSplitUniformBenchRoot29R009P01Shot77,residueSplitUniformBenchRoot29R009P01Shot81,residueSplitUniformBenchRoot29R009P01Shot82,residueSplitUniformBenchRoot29R009P01Shot88,residueSplitUniformBenchRoot29R009P01Shot99,residueSplitUniformBenchRoot29R009P01Shot101,residueSplitUniformBenchRoot29R009P01Shot106,residueSplitUniformBenchRoot29R009P01Shot108,residueSplitUniformBenchRoot29R009P01Shot110,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P01Shot116,residueSplitUniformBenchRoot29R009P01Shot122,residueSplitUniformBenchRoot29R009P01Shot123,residueSplitUniformBenchRoot29R009P01Shot125,residueSplitUniformBenchRoot29R009P01Shot11,residueSplitUniformBenchRoot29R009P01Shot13,residueSplitUniformBenchRoot29R009P01Shot14,residueSplitUniformBenchRoot29R009P01Shot16,residueSplitUniformBenchRoot29R009P01Shot17,residueSplitUniformBenchRoot29R009P01Shot18,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot78,residueSplitUniformBenchRoot29R009P01Shot89,residueSplitUniformBenchRoot29R009P01Shot91,residueSplitUniformBenchRoot29R009P01Shot100,residueSplitUniformBenchRoot29R009P01Shot112,residueSplitUniformBenchRoot29R009P01Shot113,residueSplitUniformBenchRoot29R009P01Shot115,residueSplitUniformBenchRoot29R009P01Shot120,residueSplitUniformBenchRoot29R009P01Shot124]
def residueSplitUniformBenchRoot29R009P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-92),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-78),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,5,256,243,(-183),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(2),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-57),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-42),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(-28),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(-327),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-39),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨9,4,512,81,(-447),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(2),72134,86,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,2863311530⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(-107),357365,125,27,9,1,0,18446744069414584320⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,42702100938241734435078803213328072768⟩,⟨9,4,512,81,(15),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),2969,29,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,18446744069414584320⟩,⟨7,1,128,3,(2),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R009P01Same : residueSplitUniformBenchRoot29R009P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P01HintChunk0 : LaneHints := (.node 1101524901890 [53,54] (.node 1101524893697 [67,60] (.node 2080374784 [107,108,109,110,111,112] (.node 2013265920 [107,108,109,110,111,112] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [53,54] .empty .empty) (.node 1101524901889 [60] .empty .empty))) (.node 1101592002560 [41] (.node 1101524910081 [53,54,99] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [90,113,85] .empty .empty)) (.node 1101592010754 [53,54,85,60] (.node 1101592010752 [41] .empty .empty) (.node 1101592018944 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk1 : LaneHints := (.node 1101659127809 [60] (.node 1101659119616 [41] (.node 1101659111425 [53,54] (.node 1101659111424 [41] .empty .empty) (.node 1101659111426 [67,60] .empty .empty)) (.node 1101659119618 [60] (.node 1101659119617 [53,54,102] .empty .empty) (.node 1101659127808 [41] .empty .empty))) (.node 1101726220290 [53,54] (.node 1101726220288 [41] (.node 1101659127810 [67,90,85,99] .empty .empty) (.node 1101726220289 [67,60] .empty .empty)) (.node 1101726228481 [53,54,99] (.node 1101726228480 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk2 : LaneHints := .node 1101592018945 [67,114,102] residueSplitUniformBenchRoot29R009P01HintChunk0 residueSplitUniformBenchRoot29R009P01HintChunk1
private def residueSplitUniformBenchRoot29R009P01HintChunk3 : LaneHints := (.node 1101793345538 [53,54,85,60] (.node 1101793329152 [41] (.node 1101726236673 [60] (.node 1101726236672 [41] .empty .empty) (.node 1101726236674 [53,54] .empty .empty)) (.node 1101793337345 [67,114,102] (.node 1101793337344 [41] .empty .empty) (.node 1101793345536 [41] .empty .empty))) (.node 1101860446208 [41] (.node 1101860438017 [53,54] (.node 1101860438016 [41] .empty .empty) (.node 1101860438018 [67,60] .empty .empty)) (.node 1101860446210 [67,90,85,99] (.node 1101860446209 [60] .empty .empty) (.node 1101860454400 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk4 : LaneHints := (.node 2201036537858 [4] (.node 2201036521480 [36] (.node 2201036521474 [12] (.node 1101860454402 [60] .empty .empty) (.node 2201036521477 [11] .empty .empty)) (.node 2201036529669 [30] (.node 2201036529666 [61,71] .empty .empty) (.node 2201036529672 [11] .empty .empty))) (.node 2201036546053 [36] (.node 2201036537864 [39] (.node 2201036537861 [29] .empty .empty) (.node 2201036546050 [11] .empty .empty)) (.node 2201036554242 [11] (.node 2201036546056 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk5 : LaneHints := .node 1101860454401 [53,54,102] residueSplitUniformBenchRoot29R009P01HintChunk3 residueSplitUniformBenchRoot29R009P01HintChunk4
private def residueSplitUniformBenchRoot29R009P01HintChunk6 : LaneHints := .node 1101726228482 [90,113,85] residueSplitUniformBenchRoot29R009P01HintChunk2 residueSplitUniformBenchRoot29R009P01HintChunk5
private def residueSplitUniformBenchRoot29R009P01HintChunk7 : LaneHints := (.node 2201036578818 [12] (.node 2201036562440 [39] (.node 2201036562434 [4] (.node 2201036554248 [12] .empty .empty) (.node 2201036562437 [29] .empty .empty)) (.node 2201036570629 [12] (.node 2201036570626 [36] .empty .empty) (.node 2201036570632 [11] .empty .empty))) (.node 2201036587013 [29] (.node 2201036578824 [61,71] (.node 2201036578821 [30] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103630337 [16,45] (.node 2201036587016 [39] .empty .empty) (.node 2201103630338 [46,63,77] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk8 : LaneHints := (.node 2201103646724 [2] (.node 2201103638532 [2] (.node 2201103630344 [38] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [105] .empty .empty)) (.node 2201103646721 [64] (.node 2201103638535 [70,39] .empty .empty) (.node 2201103646722 [62,74] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646727 [4] (.node 2201103646725 [16,27] .empty .empty) (.node 2201103646728 [28] .empty .empty)) (.node 2201103654916 [16,29] (.node 2201103654914 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk9 : LaneHints := .node 2201103630340 [64,91,92] residueSplitUniformBenchRoot29R009P01HintChunk7 residueSplitUniformBenchRoot29R009P01HintChunk8
private def residueSplitUniformBenchRoot29R009P01HintChunk10 : LaneHints := (.node 2201103671300 [4] (.node 2201103663108 [2] (.node 2201103654920 [27] (.node 2201103654919 [2] .empty .empty) (.node 2201103663105 [16,62] .empty .empty)) (.node 2201103671297 [29] (.node 2201103663111 [39] .empty .empty) (.node 2201103671298 [62,74] .empty .empty))) (.node 2201103679490 [46,63,104] (.node 2201103671303 [64] (.node 2201103671301 [16,27] .empty .empty) (.node 2201103679489 [45] .empty .empty)) (.node 2201103679493 [38] (.node 2201103679492 [4] .empty .empty) (.node 2201103679495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk11 : LaneHints := (.node 2201103695879 [29] (.node 2201103695873 [4] (.node 2201103687684 [2] (.node 2201103687681 [70,50,100] .empty .empty) (.node 2201103687687 [16,39] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695874 [28] .empty .empty) (.node 2201103695877 [16,27] .empty .empty))) (.node 2201170763777 [12] (.node 2201170739204 [12] (.node 2201170739201 [45] .empty .empty) (.node 2201170739207 [2] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk12 : LaneHints := .node 2201103679496 [27] residueSplitUniformBenchRoot29R009P01HintChunk10 residueSplitUniformBenchRoot29R009P01HintChunk11
private def residueSplitUniformBenchRoot29R009P01HintChunk13 : LaneHints := .node 2201103654917 [88,77] residueSplitUniformBenchRoot29R009P01HintChunk9 residueSplitUniformBenchRoot29R009P01HintChunk12
private def residueSplitUniformBenchRoot29R009P01HintChunk14 : LaneHints := .node 2201036554245 [30] residueSplitUniformBenchRoot29R009P01HintChunk6 residueSplitUniformBenchRoot29R009P01HintChunk13
private def residueSplitUniformBenchRoot29R009P01HintChunk15 : LaneHints := (.node 2201237856264 [29] (.node 2201237848069 [12] (.node 2201170788359 [2] (.node 2201170788356 [38] .empty .empty) (.node 2201237848066 [36] .empty .empty)) (.node 2201237856258 [50] (.node 2201237848072 [11] .empty .empty) (.node 2201237856261 [4] .empty .empty))) (.node 2201237872642 [11] (.node 2201237864453 [12] (.node 2201237864450 [30] .empty .empty) (.node 2201237864456 [11] .empty .empty)) (.node 2201237872648 [12] (.node 2201237872645 [36] .empty .empty) (.node 2201237880834 [66] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk16 : LaneHints := (.node 2201237905410 [62] (.node 2201237889032 [61] (.node 2201237889026 [30] (.node 2201237880840 [29] .empty .empty) (.node 2201237889029 [11] .empty .empty)) (.node 2201237897221 [11] (.node 2201237897218 [12] .empty .empty) (.node 2201237897224 [36] .empty .empty))) (.node 2201237913605 [61,116] (.node 2201237905416 [29] (.node 2201237905413 [4] .empty .empty) (.node 2201237913602 [30] .empty .empty)) (.node 2201304956929 [4] (.node 2201237913608 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk17 : LaneHints := .node 2201237880837 [4] residueSplitUniformBenchRoot29R009P01HintChunk15 residueSplitUniformBenchRoot29R009P01HintChunk16
private def residueSplitUniformBenchRoot29R009P01HintChunk18 : LaneHints := (.node 2201304965125 [46] (.node 2201304956936 [66] (.node 2201304956933 [38] (.node 2201304956932 [64,91,92,29] .empty .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304965122 [16,50] (.node 2201304965121 [30] .empty .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304973316 [2] (.node 2201304965128 [27] (.node 2201304965127 [71] .empty .empty) (.node 2201304973313 [28] .empty .empty)) (.node 2201304981505 [45] (.node 2201304973319 [50,100] .empty .empty) (.node 2201304981506 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk19 : LaneHints := (.node 2201304989703 [4] (.node 2201304989697 [30] (.node 2201304981511 [4] (.node 2201304981509 [63,66] .empty .empty) (.node 2201304981512 [88,77] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989698 [16,28] .empty .empty) (.node 2201304989701 [46] .empty .empty))) (.node 2201304997895 [16,62] (.node 2201304997889 [28] (.node 2201304989704 [27] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006082 [27] (.node 2201305006081 [16,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk20 : LaneHints := .node 2201304981508 [16,71] residueSplitUniformBenchRoot29R009P01HintChunk18 residueSplitUniformBenchRoot29R009P01HintChunk19
private def residueSplitUniformBenchRoot29R009P01HintChunk21 : LaneHints := .node 2201304956930 [27] residueSplitUniformBenchRoot29R009P01HintChunk17 residueSplitUniformBenchRoot29R009P01HintChunk20
private def residueSplitUniformBenchRoot29R009P01HintChunk22 : LaneHints := (.node 2201305014279 [84] (.node 2201305014273 [4] (.node 2201305006087 [2] (.node 2201305006085 [88,63,77] .empty .empty) (.node 2201305006088 [38] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014274 [16,50] .empty .empty) (.node 2201305014277 [28] .empty .empty))) (.node 2201305022471 [105] (.node 2201305022465 [16,28] (.node 2201305014280 [27] .empty .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201372065796 [36] (.node 2201372065793 [11] .empty .empty) (.node 2201372065799 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk23 : LaneHints := (.node 2201439174664 [12] (.node 2201372114948 [12] (.node 2201372090375 [2] (.node 2201372090372 [11] .empty .empty) (.node 2201372114945 [45] .empty .empty)) (.node 2201439174658 [11] (.node 2201372114951 [2] .empty .empty) (.node 2201439174661 [36] .empty .empty))) (.node 2201439191042 [29] (.node 2201439182853 [11] (.node 2201439182850 [12] .empty .empty) (.node 2201439182856 [30] .empty .empty)) (.node 2201439191048 [4] (.node 2201439191045 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk24 : LaneHints := .node 2201372090369 [12] residueSplitUniformBenchRoot29R009P01HintChunk22 residueSplitUniformBenchRoot29R009P01HintChunk23
private def residueSplitUniformBenchRoot29R009P01HintChunk25 : LaneHints := (.node 2201439215624 [4] (.node 2201439207429 [12] (.node 2201439199240 [11] (.node 2201439199237 [12] .empty .empty) (.node 2201439207426 [61,39] .empty .empty)) (.node 2201439215618 [29] (.node 2201439207432 [30] .empty .empty) (.node 2201439215621 [28] .empty .empty))) (.node 2201439232002 [11] (.node 2201439223813 [11] (.node 2201439223810 [12] .empty .empty) (.node 2201439223816 [36] .empty .empty)) (.node 2201439232008 [30] (.node 2201439232005 [61,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk26 : LaneHints := (.node 2201506283528 [63,104,122] (.node 2201506283522 [38] (.node 2201439240200 [4] (.node 2201439240197 [28] .empty .empty) (.node 2201506283521 [45] .empty .empty)) (.node 2201506283525 [27] (.node 2201506283524 [4] .empty .empty) (.node 2201506283527 [2] .empty .empty))) (.node 2201506299905 [64] (.node 2201506291716 [2] (.node 2201506291713 [39] .empty .empty) (.node 2201506291719 [16,28] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299906 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk27 : LaneHints := .node 2201439240194 [29] residueSplitUniformBenchRoot29R009P01HintChunk25 residueSplitUniformBenchRoot29R009P01HintChunk26
private def residueSplitUniformBenchRoot29R009P01HintChunk28 : LaneHints := .node 2201439199234 [36] residueSplitUniformBenchRoot29R009P01HintChunk24 residueSplitUniformBenchRoot29R009P01HintChunk27
private def residueSplitUniformBenchRoot29R009P01HintChunk29 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot29R009P01HintChunk21 residueSplitUniformBenchRoot29R009P01HintChunk28
private def residueSplitUniformBenchRoot29R009P01HintChunk30 : LaneHints := .node 2201170788353 [11] residueSplitUniformBenchRoot29R009P01HintChunk14 residueSplitUniformBenchRoot29R009P01HintChunk29
private def residueSplitUniformBenchRoot29R009P01HintChunk31 : LaneHints := (.node 2201506308104 [63,66] (.node 2201506308098 [46] (.node 2201506299912 [16,50] (.node 2201506299911 [30] .empty .empty) (.node 2201506308097 [45] .empty .empty)) (.node 2201506308101 [38] (.node 2201506308100 [84,62] .empty .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201506324481 [4] (.node 2201506316292 [2] (.node 2201506316289 [70,39] .empty .empty) (.node 2201506316295 [28] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324482 [27] .empty .empty) (.node 2201506324485 [46,74] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk32 : LaneHints := (.node 2201506340865 [16,39] (.node 2201506332676 [29] (.node 2201506332673 [4] (.node 2201506324488 [16,28] .empty .empty) (.node 2201506332674 [46,66] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332677 [27] .empty .empty) (.node 2201506332680 [38] .empty .empty))) (.node 2201506349058 [27] (.node 2201506340871 [70,28] (.node 2201506340868 [2] .empty .empty) (.node 2201506349057 [84] .empty .empty)) (.node 2201506349061 [28] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk33 : LaneHints := .node 2201506324487 [30] residueSplitUniformBenchRoot29R009P01HintChunk31 residueSplitUniformBenchRoot29R009P01HintChunk32
private def residueSplitUniformBenchRoot29R009P01HintChunk34 : LaneHints := (.node 2201573441537 [45] (.node 2201573392391 [2] (.node 2201573392385 [12] (.node 2201506349064 [16,50] .empty .empty) (.node 2201573392388 [11] .empty .empty)) (.node 2201573416964 [36] (.node 2201573416961 [11] .empty .empty) (.node 2201573416967 [2] .empty .empty))) (.node 2201640501253 [11] (.node 2201573441543 [2] (.node 2201573441540 [12] .empty .empty) (.node 2201640501250 [12] .empty .empty)) (.node 2201640509442 [4] (.node 2201640501256 [36] .empty .empty) (.node 2201640509445 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk35 : LaneHints := (.node 2201640534021 [29] (.node 2201640525826 [36] (.node 2201640517637 [30] (.node 2201640517634 [12] .empty .empty) (.node 2201640517640 [61,71] .empty .empty)) (.node 2201640525832 [11] (.node 2201640525829 [12] .empty .empty) (.node 2201640534018 [4] .empty .empty))) (.node 2201640542216 [12] (.node 2201640542210 [11] (.node 2201640534024 [39] .empty .empty) (.node 2201640542213 [30] .empty .empty)) (.node 2201640550405 [36] (.node 2201640550402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk36 : LaneHints := .node 2201640509448 [39] residueSplitUniformBenchRoot29R009P01HintChunk34 residueSplitUniformBenchRoot29R009P01HintChunk35
private def residueSplitUniformBenchRoot29R009P01HintChunk37 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot29R009P01HintChunk33 residueSplitUniformBenchRoot29R009P01HintChunk36
private def residueSplitUniformBenchRoot29R009P01HintChunk38 : LaneHints := (.node 2201707610114 [46,63,77] (.node 2201640566786 [61,71] (.node 2201640558597 [29] (.node 2201640558594 [4] .empty .empty) (.node 2201640558600 [39] .empty .empty)) (.node 2201640566792 [11] (.node 2201640566789 [30] .empty .empty) (.node 2201707610113 [16,45] .empty .empty))) (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [64,91,92] .empty .empty) (.node 2201707610120 [38] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618306 [28] .empty .empty) (.node 2201707618309 [16,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk39 : LaneHints := (.node 2201707634695 [2] (.node 2201707634689 [45] (.node 2201707626500 [2] (.node 2201707626497 [70,50,100] .empty .empty) (.node 2201707626503 [16,39] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634690 [46,63,104] .empty .empty) (.node 2201707634693 [38] .empty .empty))) (.node 2201707642884 [4] (.node 2201707642881 [29] (.node 2201707634696 [27] .empty .empty) (.node 2201707642882 [62,74] .empty .empty)) (.node 2201707642887 [64] (.node 2201707642885 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk40 : LaneHints := .node 2201707618311 [29] residueSplitUniformBenchRoot29R009P01HintChunk38 residueSplitUniformBenchRoot29R009P01HintChunk39
private def residueSplitUniformBenchRoot29R009P01HintChunk41 : LaneHints := (.node 2201707659272 [27] (.node 2201707659266 [38] (.node 2201707651079 [39] (.node 2201707651076 [2] .empty .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707659269 [88,77] (.node 2201707659268 [16,29] .empty .empty) (.node 2201707659271 [2] .empty .empty))) (.node 2201707667461 [16,27] (.node 2201707667458 [62,74] (.node 2201707667457 [64] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707667464 [28] (.node 2201707667463 [4] .empty .empty) (.node 2201707675649 [105] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk42 : LaneHints := (.node 2201774768129 [12] (.node 2201774718983 [2] (.node 2201774718977 [45] (.node 2201707675655 [70,39] .empty .empty) (.node 2201774718980 [12] .empty .empty)) (.node 2201774743556 [38] (.node 2201774743553 [11] .empty .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201841827845 [12] (.node 2201774768135 [2] (.node 2201774768132 [11] .empty .empty) (.node 2201841827842 [36] .empty .empty)) (.node 2201841836034 [30] (.node 2201841827848 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk43 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot29R009P01HintChunk41 residueSplitUniformBenchRoot29R009P01HintChunk42
private def residueSplitUniformBenchRoot29R009P01HintChunk44 : LaneHints := .node 2201707651073 [16,62] residueSplitUniformBenchRoot29R009P01HintChunk40 residueSplitUniformBenchRoot29R009P01HintChunk43
private def residueSplitUniformBenchRoot29R009P01HintChunk45 : LaneHints := .node 2201640550408 [12] residueSplitUniformBenchRoot29R009P01HintChunk37 residueSplitUniformBenchRoot29R009P01HintChunk44
private def residueSplitUniformBenchRoot29R009P01HintChunk46 : LaneHints := (.node 2201841860610 [30] (.node 2201841844232 [29] (.node 2201841844226 [62] (.node 2201841836040 [12] .empty .empty) (.node 2201841844229 [4] .empty .empty)) (.node 2201841852421 [11] (.node 2201841852418 [12] .empty .empty) (.node 2201841852424 [36] .empty .empty))) (.node 2201841868805 [4] (.node 2201841860616 [61] (.node 2201841860613 [11] .empty .empty) (.node 2201841868802 [66] .empty .empty)) (.node 2201841876994 [11] (.node 2201841868808 [29] .empty .empty) (.node 2201841876997 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk47 : LaneHints := (.node 2201908936706 [27] (.node 2201841893378 [50] (.node 2201841885189 [12] (.node 2201841885186 [30] .empty .empty) (.node 2201841885192 [11] .empty .empty)) (.node 2201841893384 [29] (.node 2201841893381 [4] .empty .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908936712 [66] (.node 2201908936709 [38] (.node 2201908936708 [64,91,92,29] .empty .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [16,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk48 : LaneHints := .node 2201841877000 [12] residueSplitUniformBenchRoot29R009P01HintChunk46 residueSplitUniformBenchRoot29R009P01HintChunk47
private def residueSplitUniformBenchRoot29R009P01HintChunk49 : LaneHints := (.node 2201908961282 [27] (.node 2201908953093 [28] (.node 2201908953090 [16,50] (.node 2201908953089 [4] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908953096 [27] (.node 2201908953095 [84] .empty .empty) (.node 2201908961281 [16,45] .empty .empty))) (.node 2201908961288 [38] (.node 2201908961285 [88,63,77] (.node 2201908961284 [4] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [28] .empty .empty) (.node 2201908969479 [16,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk50 : LaneHints := (.node 2201908985860 [16,71] (.node 2201908977671 [4] (.node 2201908977668 [2] (.node 2201908977666 [16,28] .empty .empty) (.node 2201908977669 [46] .empty .empty)) (.node 2201908985857 [45] (.node 2201908977672 [27] .empty .empty) (.node 2201908985858 [38] .empty .empty))) (.node 2201908994049 [28] (.node 2201908985863 [4] (.node 2201908985861 [63,66] .empty .empty) (.node 2201908985864 [88,77] .empty .empty)) (.node 2201908994055 [50,100] (.node 2201908994052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk51 : LaneHints := .node 2201908977665 [30] residueSplitUniformBenchRoot29R009P01HintChunk49 residueSplitUniformBenchRoot29R009P01HintChunk50
private def residueSplitUniformBenchRoot29R009P01HintChunk52 : LaneHints := .node 2201908944903 [105] residueSplitUniformBenchRoot29R009P01HintChunk48 residueSplitUniformBenchRoot29R009P01HintChunk51
private def residueSplitUniformBenchRoot29R009P01HintChunk53 : LaneHints := (.node 2201976045575 [2] (.node 2201909002247 [71] (.node 2201909002244 [4] (.node 2201909002242 [16,50] .empty .empty) (.node 2201909002245 [46] .empty .empty)) (.node 2201976045569 [11] (.node 2201909002248 [27] .empty .empty) (.node 2201976045572 [36] .empty .empty))) (.node 2201976094721 [12] (.node 2201976070148 [12] (.node 2201976070145 [45] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [11] .empty .empty) (.node 2202043154434 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk54 : LaneHints := (.node 2202043179010 [12] (.node 2202043162632 [4] (.node 2202043162626 [29] (.node 2202043154440 [12] .empty .empty) (.node 2202043162629 [28] .empty .empty)) (.node 2202043170821 [61,46] (.node 2202043170818 [11] .empty .empty) (.node 2202043170824 [30] .empty .empty))) (.node 2202043187205 [28] (.node 2202043179016 [36] (.node 2202043179013 [11] .empty .empty) (.node 2202043187202 [29] .empty .empty)) (.node 2202043195394 [61,39] (.node 2202043187208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk55 : LaneHints := .node 2202043154437 [36] residueSplitUniformBenchRoot29R009P01HintChunk53 residueSplitUniformBenchRoot29R009P01HintChunk54
private def residueSplitUniformBenchRoot29R009P01HintChunk56 : LaneHints := (.node 2202043219970 [12] (.node 2202043203592 [11] (.node 2202043203586 [36] (.node 2202043195400 [30] .empty .empty) (.node 2202043203589 [12] .empty .empty)) (.node 2202043211781 [28] (.node 2202043211778 [29] .empty .empty) (.node 2202043211784 [4] .empty .empty))) (.node 2202110263298 [38] (.node 2202043219976 [30] (.node 2202043219973 [11] .empty .empty) (.node 2202110263297 [45] .empty .empty)) (.node 2202110263301 [27] (.node 2202110263300 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk57 : LaneHints := (.node 2202110279681 [16,39] (.node 2202110271492 [2] (.node 2202110271489 [84] (.node 2202110263304 [63,104,122] .empty .empty) (.node 2202110271490 [27] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271493 [28] .empty .empty) (.node 2202110271496 [16,50] .empty .empty))) (.node 2202110287874 [46,66] (.node 2202110279687 [70,28] (.node 2202110279684 [2] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110287877 [27] (.node 2202110287876 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk58 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot29R009P01HintChunk56 residueSplitUniformBenchRoot29R009P01HintChunk57
private def residueSplitUniformBenchRoot29R009P01HintChunk59 : LaneHints := .node 2202043195397 [12] residueSplitUniformBenchRoot29R009P01HintChunk55 residueSplitUniformBenchRoot29R009P01HintChunk58
private def residueSplitUniformBenchRoot29R009P01HintChunk60 : LaneHints := .node 2201909002241 [30] residueSplitUniformBenchRoot29R009P01HintChunk52 residueSplitUniformBenchRoot29R009P01HintChunk59
private def residueSplitUniformBenchRoot29R009P01HintChunk61 : LaneHints := .node 2201841836037 [61,116] residueSplitUniformBenchRoot29R009P01HintChunk45 residueSplitUniformBenchRoot29R009P01HintChunk60
private def residueSplitUniformBenchRoot29R009P01HintChunk62 : LaneHints := .node 2201506299909 [46,74] residueSplitUniformBenchRoot29R009P01HintChunk30 residueSplitUniformBenchRoot29R009P01HintChunk61
private def residueSplitUniformBenchRoot29R009P01HintChunk63 : LaneHints := (.node 2202110304257 [70,39] (.node 2202110296068 [2] (.node 2202110296065 [4] (.node 2202110287880 [38] .empty .empty) (.node 2202110296066 [27] .empty .empty)) (.node 2202110296071 [30] (.node 2202110296069 [46,74] .empty .empty) (.node 2202110296072 [16,28] .empty .empty))) (.node 2202110312450 [46] (.node 2202110304263 [28] (.node 2202110304260 [2] .empty .empty) (.node 2202110312449 [45] .empty .empty)) (.node 2202110312453 [38] (.node 2202110312452 [84,62] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk64 : LaneHints := (.node 2202110328836 [2] (.node 2202110320645 [46,74] (.node 2202110320642 [27] (.node 2202110320641 [64] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110320648 [16,50] (.node 2202110320647 [30] .empty .empty) (.node 2202110328833 [39] .empty .empty))) (.node 2202177372167 [2] (.node 2202177372161 [12] (.node 2202110328839 [16,28] .empty .empty) (.node 2202177372164 [11] .empty .empty)) (.node 2202177396740 [12] (.node 2202177396737 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk65 : LaneHints := .node 2202110312456 [63,66] residueSplitUniformBenchRoot29R009P01HintChunk63 residueSplitUniformBenchRoot29R009P01HintChunk64
private def residueSplitUniformBenchRoot29R009P01HintChunk66 : LaneHints := (.node 3300615258134 [96] (.node 3300615258116 [8] (.node 2202177421316 [36] (.node 2202177421313 [11] .empty .empty) (.node 2202177421319 [2] .empty .empty)) (.node 3300615258125 [24] (.node 3300615258117 [15] .empty .empty) (.node 3300615258126 [14] .empty .empty))) (.node 3300615266323 [0] (.node 3300615266305 [58] (.node 3300615258135 [0] .empty .empty) (.node 3300615266314 [24] .empty .empty)) (.node 3300615299089 [9] (.node 3300615299080 [8] .empty .empty) (.node 3300615299098 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk67 : LaneHints := (.node 3300615331853 [24] (.node 3300615323665 [3,9] (.node 3300615307284 [1] (.node 3300615307275 [15] .empty .empty) (.node 3300615323656 [8] .empty .empty)) (.node 3300615331844 [96] (.node 3300615323674 [79] .empty .empty) (.node 3300615331845 [0] .empty .empty))) (.node 3300615340033 [58] (.node 3300615331862 [9] (.node 3300615331854 [15] .empty .empty) (.node 3300615331863 [14] .empty .empty)) (.node 3300615340051 [0] (.node 3300615340042 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk68 : LaneHints := .node 3300615307266 [0] residueSplitUniformBenchRoot29R009P01HintChunk66 residueSplitUniformBenchRoot29R009P01HintChunk67
private def residueSplitUniformBenchRoot29R009P01HintChunk69 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot29R009P01HintChunk65 residueSplitUniformBenchRoot29R009P01HintChunk68
private def residueSplitUniformBenchRoot29R009P01HintChunk70 : LaneHints := (.node 3300615405572 [9] (.node 3300615381003 [0] (.node 3300615372826 [121] (.node 3300615372817 [20] .empty .empty) (.node 3300615380994 [14] .empty .empty)) (.node 3300615397384 [3,8] (.node 3300615381012 [1] .empty .empty) (.node 3300615397393 [9] .empty .empty))) (.node 3300615405590 [8] (.node 3300615405581 [24] (.node 3300615405573 [14] .empty .empty) (.node 3300615405582 [0] .empty .empty)) (.node 3300615413761 [58] (.node 3300615405591 [15] .empty .empty) (.node 3300615413770 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk71 : LaneHints := (.node 3300615471121 [9] (.node 3300615454722 [15] (.node 3300615446545 [9] (.node 3300615446536 [20] .empty .empty) (.node 3300615446554 [37] .empty .empty)) (.node 3300615454740 [0] (.node 3300615454731 [14] .empty .empty) (.node 3300615471112 [8] .empty .empty))) (.node 3300749516826 [57] (.node 3300749516808 [56] (.node 3300615471130 [3] .empty .empty) (.node 3300749516817 [40] .empty .empty)) (.node 3300749590545 [40] (.node 3300749590536 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk72 : LaneHints := .node 3300615413779 [0] residueSplitUniformBenchRoot29R009P01HintChunk70 residueSplitUniformBenchRoot29R009P01HintChunk71
private def residueSplitUniformBenchRoot29R009P01HintChunk73 : LaneHints := (.node 3300816617486 [9] (.node 3300816592901 [1] (.node 3300749664273 [40] (.node 3300749664264 [57] .empty .empty) (.node 3300749664282 [82] .empty .empty)) (.node 3300816592919 [89] (.node 3300816592910 [0] .empty .empty) (.node 3300816617477 [8] .empty .empty))) (.node 3300816650265 [118] (.node 3300816650247 [20] (.node 3300816617495 [1] .empty .empty) (.node 3300816650256 [49] .empty .empty)) (.node 3300816666638 [59] (.node 3300816666629 [1] .empty .empty) (.node 3300816666647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk74 : LaneHints := (.node 3300816740375 [59] (.node 3300816723984 [48] (.node 3300816691223 [1] (.node 3300816691214 [9] .empty .empty) (.node 3300816723975 [20] .empty .empty)) (.node 3300816740357 [0] (.node 3300816723993 [49] .empty .empty) (.node 3300816740366 [9] .empty .empty))) (.node 3300816797703 [20] (.node 3300816764942 [3] (.node 3300816764933 [8] .empty .empty) (.node 3300816764951 [1] .empty .empty)) (.node 3300816797721 [48] (.node 3300816797712 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk75 : LaneHints := .node 3300816691205 [3] residueSplitUniformBenchRoot29R009P01HintChunk73 residueSplitUniformBenchRoot29R009P01HintChunk74
private def residueSplitUniformBenchRoot29R009P01HintChunk76 : LaneHints := .node 3300749590554 [56] residueSplitUniformBenchRoot29R009P01HintChunk72 residueSplitUniformBenchRoot29R009P01HintChunk75
private def residueSplitUniformBenchRoot29R009P01HintChunk77 : LaneHints := .node 3300615372808 [8] residueSplitUniformBenchRoot29R009P01HintChunk69 residueSplitUniformBenchRoot29R009P01HintChunk76
private def residueSplitUniformBenchRoot29R009P01HintChunk78 : LaneHints := (.node 3301017985050 [14] (.node 3301017935883 [68] (.node 3301017911322 [37] (.node 3301017911313 [14] .empty .empty) (.node 3301017935874 [3] .empty .empty)) (.node 3301017985032 [37] (.node 3301017935892 [1] .empty .empty) (.node 3301017985041 [3] .empty .empty))) (.node 3301018058760 [14] (.node 3301018009611 [3] (.node 3301018009602 [15] .empty .empty) (.node 3301018009620 [1] .empty .empty)) (.node 3301018058778 [3] (.node 3301018058769 [37] .empty .empty) (.node 3301018083330 [78] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk79 : LaneHints := (.node 3301219246088 [3,9] (.node 3301219237901 [24] (.node 3301219237892 [9] (.node 3301018083348 [1] .empty .empty) (.node 3301219237893 [0] .empty .empty)) (.node 3301219237910 [8] (.node 3301219237902 [47] .empty .empty) (.node 3301219237911 [15] .empty .empty))) (.node 3301219262475 [68] (.node 3301219246106 [8] (.node 3301219246097 [79] .empty .empty) (.node 3301219262466 [0] .empty .empty)) (.node 3301219270664 [9] (.node 3301219262484 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk80 : LaneHints := .node 3301018083339 [15] residueSplitUniformBenchRoot29R009P01HintChunk78 residueSplitUniformBenchRoot29R009P01HintChunk79
private def residueSplitUniformBenchRoot29R009P01HintChunk81 : LaneHints := (.node 3301219311638 [9] (.node 3301219303443 [48] (.node 3301219303425 [0] (.node 3301219270682 [8] .empty .empty) (.node 3301219303434 [24] .empty .empty)) (.node 3301219311629 [24] (.node 3301219311621 [47] .empty .empty) (.node 3301219311630 [15] .empty .empty))) (.node 3301219319834 [8] (.node 3301219319816 [9] (.node 3301219311639 [0] .empty .empty) (.node 3301219319825 [3] .empty .empty)) (.node 3301219336203 [15] (.node 3301219336194 [47] .empty .empty) (.node 3301219336212 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk82 : LaneHints := (.node 3301219385358 [0] (.node 3301219377171 [37] (.node 3301219377153 [0] (.node 3301219344410 [20] .empty .empty) (.node 3301219377162 [24] .empty .empty)) (.node 3301219385349 [15] (.node 3301219385348 [8] .empty .empty) (.node 3301219385357 [24] .empty .empty))) (.node 3301219409922 [15] (.node 3301219393544 [9] (.node 3301219385367 [47] .empty .empty) (.node 3301219393562 [3,8] .empty .empty)) (.node 3301219409940 [1] (.node 3301219409931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk83 : LaneHints := .node 3301219344392 [9] residueSplitUniformBenchRoot29R009P01HintChunk81 residueSplitUniformBenchRoot29R009P01HintChunk82
private def residueSplitUniformBenchRoot29R009P01HintChunk84 : LaneHints := .node 3301219270673 [20] residueSplitUniformBenchRoot29R009P01HintChunk80 residueSplitUniformBenchRoot29R009P01HintChunk83
private def residueSplitUniformBenchRoot29R009P01HintChunk85 : LaneHints := (.node 3301353488410 [56] (.node 3301219450890 [24] (.node 3301219418138 [8] (.node 3301219418129 [78] .empty .empty) (.node 3301219450881 [0] .empty .empty)) (.node 3301353488392 [40] (.node 3301219450899 [49] .empty .empty) (.node 3301353488401 [57] .empty .empty))) (.node 3301353635848 [40] (.node 3301353562129 [82] (.node 3301353562120 [40] .empty .empty) (.node 3301353562138 [57] .empty .empty)) (.node 3301353635866 [65] (.node 3301353635857 [56] .empty .empty) (.node 3301420572679 [95] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk86 : LaneHints := (.node 3301420646407 [48] (.node 3301420605463 [1] (.node 3301420605445 [9] (.node 3301420572697 [49] .empty .empty) (.node 3301420605454 [78] .empty .empty)) (.node 3301420630030 [0] (.node 3301420630021 [1] .empty .empty) (.node 3301420630039 [8] .empty .empty))) (.node 3301420679182 [3] (.node 3301420646425 [65] (.node 3301420646416 [20] .empty .empty) (.node 3301420679173 [9] .empty .empty)) (.node 3301420703749 [0] (.node 3301420679191 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk87 : LaneHints := .node 3301420572688 [20] residueSplitUniformBenchRoot29R009P01HintChunk85 residueSplitUniformBenchRoot29R009P01HintChunk86
private def residueSplitUniformBenchRoot29R009P01HintChunk88 : LaneHints := (.node 3301420777477 [1] (.node 3301420720153 [48] (.node 3301420720135 [49] (.node 3301420703767 [59] .empty .empty) (.node 3301420720144 [20] .empty .empty)) (.node 3301420752910 [37] (.node 3301420752901 [3] .empty .empty) (.node 3301420752919 [1] .empty .empty))) (.node 3301621891089 [3] (.node 3301420777495 [0] (.node 3301420777486 [59] .empty .empty) (.node 3301621891080 [14] .empty .empty)) (.node 3301621940226 [3] (.node 3301621891098 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk89 : LaneHints := (.node 3301622038536 [15] (.node 3301621964826 [14] (.node 3301621964808 [3] (.node 3301621940244 [1] .empty .empty) (.node 3301621964817 [15] .empty .empty)) (.node 3301622013963 [68] (.node 3301622013954 [14] .empty .empty) (.node 3301622013972 [1] .empty .empty))) (.node 3301622087691 [3] (.node 3301622038554 [3] (.node 3301622038545 [14] .empty .empty) (.node 3301622087682 [72] .empty .empty)) (.node 3301823217668 [98] (.node 3301622087700 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk90 : LaneHints := .node 3301621940235 [14] residueSplitUniformBenchRoot29R009P01HintChunk88 residueSplitUniformBenchRoot29R009P01HintChunk89
private def residueSplitUniformBenchRoot29R009P01HintChunk91 : LaneHints := .node 3301420703758 [89] residueSplitUniformBenchRoot29R009P01HintChunk87 residueSplitUniformBenchRoot29R009P01HintChunk90
private def residueSplitUniformBenchRoot29R009P01HintChunk92 : LaneHints := .node 3301219418120 [20] residueSplitUniformBenchRoot29R009P01HintChunk84 residueSplitUniformBenchRoot29R009P01HintChunk91
private def residueSplitUniformBenchRoot29R009P01HintChunk93 : LaneHints := .node 3301017911304 [3] residueSplitUniformBenchRoot29R009P01HintChunk77 residueSplitUniformBenchRoot29R009P01HintChunk92
private def residueSplitUniformBenchRoot29R009P01HintChunk94 : LaneHints := (.node 3301823258632 [78] (.node 3301823217687 [14] (.node 3301823217678 [0] (.node 3301823217677 [24] .empty .empty) (.node 3301823217686 [9] .empty .empty)) (.node 3301823225866 [0] (.node 3301823225857 [58] .empty .empty) (.node 3301823225875 [47] .empty .empty))) (.node 3301823266827 [68] (.node 3301823258650 [9] (.node 3301823258641 [20] .empty .empty) (.node 3301823266818 [14] .empty .empty)) (.node 3301823283208 [3] (.node 3301823266836 [0] .empty .empty) (.node 3301823283217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk95 : LaneHints := (.node 3301823299594 [0] (.node 3301823291406 [76,37] (.node 3301823291397 [14] (.node 3301823291396 [9] .empty .empty) (.node 3301823291405 [24] .empty .empty)) (.node 3301823291415 [0] (.node 3301823291414 [8] .empty .empty) (.node 3301823299585 [58] .empty .empty))) (.node 3301823332378 [9] (.node 3301823332360 [20] (.node 3301823299603 [47] .empty .empty) (.node 3301823332369 [8] .empty .empty)) (.node 3301823340555 [14] (.node 3301823340546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk96 : LaneHints := .node 3301823283226 [9] residueSplitUniformBenchRoot29R009P01HintChunk94 residueSplitUniformBenchRoot29R009P01HintChunk95
private def residueSplitUniformBenchRoot29R009P01HintChunk97 : LaneHints := (.node 3301823365142 [98] (.node 3301823365124 [8] (.node 3301823356945 [8] (.node 3301823356936 [79] .empty .empty) (.node 3301823356954 [3,9] .empty .empty)) (.node 3301823365133 [24] (.node 3301823365125 [0] .empty .empty) (.node 3301823365134 [14] .empty .empty))) (.node 3301823373331 [47] (.node 3301823373313 [58] (.node 3301823365143 [76,37] .empty .empty) (.node 3301823373322 [0] .empty .empty)) (.node 3301823406097 [8] (.node 3301823406088 [37] .empty .empty) (.node 3301823406106 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk98 : LaneHints := (.node 3301957550088 [57] (.node 3301823430682 [9] (.node 3301823414292 [1] (.node 3301823414283 [0] .empty .empty) (.node 3301823430673 [3,8] .empty .empty)) (.node 3301957476369 [57] (.node 3301957476360 [82] .empty .empty) (.node 3301957476378 [40] .empty .empty))) (.node 3301957623825 [65] (.node 3301957550106 [40] (.node 3301957550097 [56] .empty .empty) (.node 3301957623816 [56] .empty .empty)) (.node 3302024552453 [0] (.node 3301957623834 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk99 : LaneHints := .node 3301823414274 [76] residueSplitUniformBenchRoot29R009P01HintChunk97 residueSplitUniformBenchRoot29R009P01HintChunk98
private def residueSplitUniformBenchRoot29R009P01HintChunk100 : LaneHints := .node 3301823340564 [1] residueSplitUniformBenchRoot29R009P01HintChunk96 residueSplitUniformBenchRoot29R009P01HintChunk99
private def residueSplitUniformBenchRoot29R009P01HintChunk101 : LaneHints := (.node 3302024626181 [1] (.node 3302024577047 [1] (.node 3302024577029 [37] (.node 3302024552471 [59] .empty .empty) (.node 3302024577038 [3] .empty .empty)) (.node 3302024609808 [48] (.node 3302024609799 [117] .empty .empty) (.node 3302024609817 [20] .empty .empty))) (.node 3302024650766 [8] (.node 3302024626199 [9] (.node 3302024626190 [0] .empty .empty) (.node 3302024650757 [79] .empty .empty)) (.node 3302024683527 [49] (.node 3302024650775 [1] .empty .empty) (.node 3302024683536 [65] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk102 : LaneHints := (.node 3302024757264 [49] (.node 3302024724485 [3] (.node 3302024699918 [59] (.node 3302024699909 [1] .empty .empty) (.node 3302024699927 [0] .empty .empty)) (.node 3302024724503 [1] (.node 3302024724494 [8] .empty .empty) (.node 3302024757255 [48] .empty .empty))) (.node 3302225870874 [3] (.node 3302225870856 [72] (.node 3302024757273 [20] .empty .empty) (.node 3302225870865 [15] .empty .empty)) (.node 3302225895435 [14] (.node 3302225895426 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk103 : LaneHints := .node 3302024683545 [20] residueSplitUniformBenchRoot29R009P01HintChunk101 residueSplitUniformBenchRoot29R009P01HintChunk102
private def residueSplitUniformBenchRoot29R009P01HintChunk104 : LaneHints := (.node 3302226018321 [3] (.node 3302225969154 [3] (.node 3302225944593 [72] (.node 3302225944584 [3] .empty .empty) (.node 3302225944602 [15] .empty .empty)) (.node 3302225969172 [1] (.node 3302225969163 [15] .empty .empty) (.node 3302226018312 [15] .empty .empty))) (.node 3302226042900 [1] (.node 3302226042882 [14] (.node 3302226018330 [72] .empty .empty) (.node 3302226042891 [3] .empty .empty)) (.node 3302427197445 [15] (.node 3302427197444 [8] .empty .empty) (.node 3302427197453 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk105 : LaneHints := (.node 3302427222036 [0] (.node 3302427205649 [9] (.node 3302427197463 [0] (.node 3302427197462 [96] .empty .empty) (.node 3302427205640 [8] .empty .empty)) (.node 3302427222018 [15] (.node 3302427205658 [3] .empty .empty) (.node 3302427222027 [14] .empty .empty))) (.node 3302427262977 [58] (.node 3302427230225 [9] (.node 3302427230216 [20] .empty .empty) (.node 3302427230234 [37] .empty .empty)) (.node 3302427262995 [0] (.node 3302427262986 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk106 : LaneHints := .node 3302427197454 [14] residueSplitUniformBenchRoot29R009P01HintChunk104 residueSplitUniformBenchRoot29R009P01HintChunk105
private def residueSplitUniformBenchRoot29R009P01HintChunk107 : LaneHints := .node 3302225895444 [1] residueSplitUniformBenchRoot29R009P01HintChunk103 residueSplitUniformBenchRoot29R009P01HintChunk106
private def residueSplitUniformBenchRoot29R009P01HintChunk108 : LaneHints := .node 3302024552462 [8] residueSplitUniformBenchRoot29R009P01HintChunk100 residueSplitUniformBenchRoot29R009P01HintChunk107
private def residueSplitUniformBenchRoot29R009P01HintChunk109 : LaneHints := (.node 3302427295746 [14] (.node 3302427271190 [8] (.node 3302427271181 [24] (.node 3302427271173 [14] .empty .empty) (.node 3302427271182 [0] .empty .empty)) (.node 3302427279368 [3,8] (.node 3302427271191 [15] .empty .empty) (.node 3302427279377 [9] .empty .empty))) (.node 3302427303953 [20] (.node 3302427295764 [1] (.node 3302427295755 [0] .empty .empty) (.node 3302427303944 [8] .empty .empty)) (.node 3302427336705 [58] (.node 3302427303962 [121] .empty .empty) (.node 3302427336714 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk110 : LaneHints := (.node 3302427353105 [3,9] (.node 3302427344910 [15] (.node 3302427344901 [0] (.node 3302427344900 [96] .empty .empty) (.node 3302427344909 [24] .empty .empty)) (.node 3302427344919 [14] (.node 3302427344918 [9] .empty .empty) (.node 3302427353096 [8] .empty .empty))) (.node 3302427369492 [1] (.node 3302427369474 [0] (.node 3302427353114 [79] .empty .empty) (.node 3302427369483 [15] .empty .empty)) (.node 3302427377681 [9] (.node 3302427377672 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk111 : LaneHints := .node 3302427336723 [0] residueSplitUniformBenchRoot29R009P01HintChunk109 residueSplitUniformBenchRoot29R009P01HintChunk110
private def residueSplitUniformBenchRoot29R009P01HintChunk112 : LaneHints := (.node 3302561521681 [40] (.node 3302561447944 [57] (.node 3302427410442 [24] (.node 3302427410433 [58] .empty .empty) (.node 3302427410451 [0] .empty .empty)) (.node 3302561447962 [82] (.node 3302561447953 [40] .empty .empty) (.node 3302561521672 [65] .empty .empty))) (.node 3302561595418 [57] (.node 3302561595400 [56] (.node 3302561521690 [56] .empty .empty) (.node 3302561595409 [40] .empty .empty)) (.node 3302628532240 [95] (.node 3302628532231 [20] .empty .empty) (.node 3302628532249 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk113 : LaneHints := (.node 3302628605977 [49] (.node 3302628589582 [9] (.node 3302628565015 [1] (.node 3302628565006 [3] .empty .empty) (.node 3302628589573 [0] .empty .empty)) (.node 3302628605959 [20] (.node 3302628589591 [59] .empty .empty) (.node 3302628605968 [48] .empty .empty))) (.node 3302628663301 [1] (.node 3302628638734 [9] (.node 3302628638725 [3] .empty .empty) (.node 3302628638743 [1] .empty .empty)) (.node 3302628663319 [0] (.node 3302628663310 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk114 : LaneHints := .node 3302628564997 [8] residueSplitUniformBenchRoot29R009P01HintChunk112 residueSplitUniformBenchRoot29R009P01HintChunk113
private def residueSplitUniformBenchRoot29R009P01HintChunk115 : LaneHints := .node 3302427377690 [20] residueSplitUniformBenchRoot29R009P01HintChunk111 residueSplitUniformBenchRoot29R009P01HintChunk114
private def residueSplitUniformBenchRoot29R009P01HintChunk116 : LaneHints := (.node 3302628737047 [89] (.node 3302628712462 [9] (.node 3302628679705 [118] (.node 3302628679696 [49] .empty .empty) (.node 3302628712453 [8] .empty .empty)) (.node 3302628737029 [1] (.node 3302628712471 [1] .empty .empty) (.node 3302628737038 [0] .empty .empty))) (.node 3302829899778 [78] (.node 3302829850641 [14] (.node 3302829850632 [3] .empty .empty) (.node 3302829850650 [37] .empty .empty)) (.node 3302829899796 [1] (.node 3302829899787 [15] .empty .empty) (.node 3302829924360 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk117 : LaneHints := (.node 3302830047234 [3] (.node 3302829973524 [1] (.node 3302829973506 [15] (.node 3302829924378 [3] .empty .empty) (.node 3302829973515 [3] .empty .empty)) (.node 3302829998097 [3] (.node 3302829998088 [37] .empty .empty) (.node 3302829998106 [14] .empty .empty))) (.node 3303031177221 [0] (.node 3302830047252 [1] (.node 3302830047243 [68] .empty .empty) (.node 3303031177220 [9] .empty .empty)) (.node 3303031177230 [47] (.node 3303031177229 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk118 : LaneHints := .node 3302829924369 [37] residueSplitUniformBenchRoot29R009P01HintChunk116 residueSplitUniformBenchRoot29R009P01HintChunk117
private def residueSplitUniformBenchRoot29R009P01HintChunk119 : LaneHints := (.node 3303031226370 [15] (.node 3303031185427 [49] (.node 3303031185409 [0] (.node 3303031177239 [15] .empty .empty) (.node 3303031185418 [24] .empty .empty)) (.node 3303031218193 [78] (.node 3303031218184 [20] .empty .empty) (.node 3303031218202 [8] .empty .empty))) (.node 3303031242778 [3,8] (.node 3303031226388 [1] (.node 3303031226379 [0] .empty .empty) (.node 3303031242760 [9] .empty .empty)) (.node 3303031250949 [15] (.node 3303031250948 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk120 : LaneHints := (.node 3303031300098 [47] (.node 3303031259146 [24] (.node 3303031250967 [47] (.node 3303031250958 [0] .empty .empty) (.node 3303031259137 [0] .empty .empty)) (.node 3303031291912 [9] (.node 3303031259155 [37] .empty .empty) (.node 3303031291930 [20] .empty .empty))) (.node 3303031316497 [3] (.node 3303031300116 [0] (.node 3303031300107 [15] .empty .empty) (.node 3303031316488 [9] .empty .empty)) (.node 3303031324677 [47] (.node 3303031316506 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk121 : LaneHints := .node 3303031250957 [24] residueSplitUniformBenchRoot29R009P01HintChunk119 residueSplitUniformBenchRoot29R009P01HintChunk120
private def residueSplitUniformBenchRoot29R009P01HintChunk122 : LaneHints := .node 3303031177238 [8] residueSplitUniformBenchRoot29R009P01HintChunk118 residueSplitUniformBenchRoot29R009P01HintChunk121
private def residueSplitUniformBenchRoot29R009P01HintChunk123 : LaneHints := .node 3302628679687 [20] residueSplitUniformBenchRoot29R009P01HintChunk115 residueSplitUniformBenchRoot29R009P01HintChunk122
private def residueSplitUniformBenchRoot29R009P01HintChunk124 : LaneHints := .node 3302427271172 [9] residueSplitUniformBenchRoot29R009P01HintChunk108 residueSplitUniformBenchRoot29R009P01HintChunk123
private def residueSplitUniformBenchRoot29R009P01HintChunk125 : LaneHints := .node 3301823217669 [76,37] residueSplitUniformBenchRoot29R009P01HintChunk93 residueSplitUniformBenchRoot29R009P01HintChunk124
private def residueSplitUniformBenchRoot29R009P01HintChunk126 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot29R009P01HintChunk62 residueSplitUniformBenchRoot29R009P01HintChunk125
private def residueSplitUniformBenchRoot29R009P01HintChunk127 : LaneHints := (.node 3303031365649 [20] (.node 3303031332865 [0] (.node 3303031324694 [9] (.node 3303031324686 [15] .empty .empty) (.node 3303031324695 [0] .empty .empty)) (.node 3303031332883 [48] (.node 3303031332874 [24] .empty .empty) (.node 3303031365640 [9] .empty .empty))) (.node 3303031373844 [1] (.node 3303031373826 [0] (.node 3303031365658 [8] .empty .empty) (.node 3303031373835 [68] .empty .empty)) (.node 3303031390225 [79] (.node 3303031390216 [3,9] .empty .empty) (.node 3303031390234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk128 : LaneHints := (.node 3303165583386 [56] (.node 3303165509649 [82] (.node 3303165435930 [65] (.node 3303165435921 [56] .empty .empty) (.node 3303165509640 [40] .empty .empty)) (.node 3303165583368 [40] (.node 3303165509658 [57] .empty .empty) (.node 3303165583377 [57] .empty .empty))) (.node 3303232536581 [3] (.node 3303232512014 [59] (.node 3303232512005 [1] .empty .empty) (.node 3303232512023 [0] .empty .empty)) (.node 3303232536599 [1] (.node 3303232536590 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk129 : LaneHints := .node 3303165435912 [40] residueSplitUniformBenchRoot29R009P01HintChunk127 residueSplitUniformBenchRoot29R009P01HintChunk128
private def residueSplitUniformBenchRoot29R009P01HintChunk130 : LaneHints := (.node 3303232610327 [1] (.node 3303232585742 [89] (.node 3303232569369 [48] (.node 3303232569360 [20] .empty .empty) (.node 3303232585733 [0] .empty .empty)) (.node 3303232610309 [9] (.node 3303232585751 [59] .empty .empty) (.node 3303232610318 [3] .empty .empty))) (.node 3303232659461 [1] (.node 3303232643088 [20] (.node 3303232643079 [48] .empty .empty) (.node 3303232643097 [65] .empty .empty)) (.node 3303232659479 [8] (.node 3303232659470 [0] .empty .empty) (.node 3303232684037 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk131 : LaneHints := (.node 3303433854978 [72] (.node 3303232716825 [49] (.node 3303232716807 [95] (.node 3303232684055 [1] .empty .empty) (.node 3303232716816 [20] .empty .empty)) (.node 3303433830417 [3] (.node 3303433830408 [14] .empty .empty) (.node 3303433830426 [15] .empty .empty))) (.node 3303433904145 [14] (.node 3303433854996 [1] (.node 3303433854987 [3] .empty .empty) (.node 3303433904136 [15] .empty .empty)) (.node 3303433928706 [14] (.node 3303433904154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk132 : LaneHints := .node 3303232684046 [78] residueSplitUniformBenchRoot29R009P01HintChunk130 residueSplitUniformBenchRoot29R009P01HintChunk131
private def residueSplitUniformBenchRoot29R009P01HintChunk133 : LaneHints := .node 3303232569351 [49] residueSplitUniformBenchRoot29R009P01HintChunk129 residueSplitUniformBenchRoot29R009P01HintChunk132
private def residueSplitUniformBenchRoot29R009P01HintChunk134 : LaneHints := (.node 3303635156996 [98] (.node 3303433977882 [14] (.node 3303433977864 [3] (.node 3303433928724 [1] .empty .empty) (.node 3303433977873 [15] .empty .empty)) (.node 3303434002443 [14] (.node 3303434002434 [3] .empty .empty) (.node 3303434002452 [1] .empty .empty))) (.node 3303635157014 [9] (.node 3303635157005 [24] (.node 3303635156997 [76,37] .empty .empty) (.node 3303635157006 [0] .empty .empty)) (.node 3303635165201 [3,8] (.node 3303635157015 [14] .empty .empty) (.node 3303635165210 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk135 : LaneHints := (.node 3303635222547 [47] (.node 3303635189777 [8] (.node 3303635181588 [1] (.node 3303635181579 [0] .empty .empty) (.node 3303635189768 [37] .empty .empty)) (.node 3303635222529 [58] (.node 3303635189786 [20] .empty .empty) (.node 3303635222538 [0] .empty .empty))) (.node 3303635230734 [14] (.node 3303635230725 [0] (.node 3303635230724 [8] .empty .empty) (.node 3303635230733 [24] .empty .empty)) (.node 3303635230743 [76,37] (.node 3303635230742 [98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk136 : LaneHints := .node 3303635181570 [76] residueSplitUniformBenchRoot29R009P01HintChunk134 residueSplitUniformBenchRoot29R009P01HintChunk135
private def residueSplitUniformBenchRoot29R009P01HintChunk137 : LaneHints := (.node 3303635263514 [9] (.node 3303635255307 [14] (.node 3303635238938 [3,9] (.node 3303635238929 [8] .empty .empty) (.node 3303635255298 [0] .empty .empty)) (.node 3303635263496 [20] (.node 3303635255316 [1] .empty .empty) (.node 3303635263505 [8] .empty .empty))) (.node 3303635304452 [9] (.node 3303635296266 [0] (.node 3303635296257 [58] .empty .empty) (.node 3303635296275 [47] .empty .empty)) (.node 3303635304461 [24] (.node 3303635304453 [14] .empty .empty) (.node 3303635304462 [76,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk138 : LaneHints := (.node 3303635337224 [78] (.node 3303635312666 [9] (.node 3303635312648 [3] (.node 3303635304471 [0] .empty .empty) (.node 3303635312657 [8] .empty .empty)) (.node 3303635329035 [68] (.node 3303635329026 [14] .empty .empty) (.node 3303635329044 [0] .empty .empty))) (.node 3303635369994 [0] (.node 3303635337242 [9] (.node 3303635337233 [20] .empty .empty) (.node 3303635369985 [58] .empty .empty)) (.node 3303769407496 [56] (.node 3303635370003 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk139 : LaneHints := .node 3303635304470 [8] residueSplitUniformBenchRoot29R009P01HintChunk137 residueSplitUniformBenchRoot29R009P01HintChunk138
private def residueSplitUniformBenchRoot29R009P01HintChunk140 : LaneHints := .node 3303635238920 [79] residueSplitUniformBenchRoot29R009P01HintChunk136 residueSplitUniformBenchRoot29R009P01HintChunk139
private def residueSplitUniformBenchRoot29R009P01HintChunk141 : LaneHints := .node 3303433928715 [68] residueSplitUniformBenchRoot29R009P01HintChunk133 residueSplitUniformBenchRoot29R009P01HintChunk140
private def residueSplitUniformBenchRoot29R009P01HintChunk142 : LaneHints := (.node 3303836491783 [48] (.node 3303769481242 [40] (.node 3303769481224 [57] (.node 3303769407514 [40] .empty .empty) (.node 3303769481233 [56] .empty .empty)) (.node 3303769554961 [57] (.node 3303769554952 [82] .empty .empty) (.node 3303769554970 [40] .empty .empty))) (.node 3303836524558 [8] (.node 3303836491801 [20] (.node 3303836491792 [49] .empty .empty) (.node 3303836524549 [3] .empty .empty)) (.node 3303836549125 [1] (.node 3303836524567 [1] .empty .empty) (.node 3303836549134 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk143 : LaneHints := (.node 3303836622862 [0] (.node 3303836598277 [79] (.node 3303836565520 [65] (.node 3303836565511 [49] .empty .empty) (.node 3303836565529 [20] .empty .empty)) (.node 3303836598295 [1] (.node 3303836598286 [8] .empty .empty) (.node 3303836622853 [1] .empty .empty))) (.node 3303836639257 [20] (.node 3303836639239 [117] (.node 3303836622871 [9] .empty .empty) (.node 3303836639248 [48] .empty .empty)) (.node 3303836672014 [3] (.node 3303836672005 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk144 : LaneHints := .node 3303836549143 [0] residueSplitUniformBenchRoot29R009P01HintChunk142 residueSplitUniformBenchRoot29R009P01HintChunk143
private def residueSplitUniformBenchRoot29R009P01HintChunk145 : LaneHints := (.node 3304037859339 [3] (.node 3304037810184 [72] (.node 3303836696590 [8] (.node 3303836696581 [0] .empty .empty) (.node 3303836696599 [59] .empty .empty)) (.node 3304037810202 [3] (.node 3304037810193 [15] .empty .empty) (.node 3304037859330 [14] .empty .empty))) (.node 3304037883930 [72] (.node 3304037883912 [15] (.node 3304037859348 [1] .empty .empty) (.node 3304037883921 [3] .empty .empty)) (.node 3304037933067 [15] (.node 3304037933058 [3] .empty .empty) (.node 3304037933076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk146 : LaneHints := (.node 4400126885964 [25] (.node 3304038006795 [14] (.node 3304037957658 [15] (.node 3304037957649 [72] .empty .empty) (.node 3304038006786 [15] .empty .empty)) (.node 4400126885910 [17] (.node 3304038006804 [1] .empty .empty) (.node 4400126885937 [23] .empty .empty))) (.node 4400127025178 [18] (.node 4400126959647 [17] (.node 4400126959620 [33] .empty .empty) (.node 4400126959674 [31] .empty .empty)) (.node 4400127025232 [6] (.node 4400127025205 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk147 : LaneHints := .node 3304037957640 [3] residueSplitUniformBenchRoot29R009P01HintChunk145 residueSplitUniformBenchRoot29R009P01HintChunk146
private def residueSplitUniformBenchRoot29R009P01HintChunk148 : LaneHints := .node 3303836672023 [1] residueSplitUniformBenchRoot29R009P01HintChunk144 residueSplitUniformBenchRoot29R009P01HintChunk147
private def residueSplitUniformBenchRoot29R009P01HintChunk149 : LaneHints := (.node 4400127180858 [17] (.node 4400127107121 [17] (.node 4400127098960 [19] (.node 4400127098933 [10] .empty .empty) (.node 4400127107094 [33] .empty .empty)) (.node 4400127180804 [31] (.node 4400127107148 [25] .empty .empty) (.node 4400127180831 [33] .empty .empty))) (.node 4400127320090 [10] (.node 4400127246389 [6] (.node 4400127246362 [18] .empty .empty) (.node 4400127246416 [26] .empty .empty)) (.node 4400127320144 [7] (.node 4400127320117 [18] .empty .empty) (.node 4400127328278 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk150 : LaneHints := (.node 4400127541274 [21] (.node 4400127402042 [33] (.node 4400127401988 [17] (.node 4400127328332 [17] .empty .empty) (.node 4400127402015 [31] .empty .empty)) (.node 4400127467573 [19] (.node 4400127467546 [6] .empty .empty) (.node 4400127467600 [22] .empty .empty))) (.node 4400328278068 [43] (.node 4400127541328 [10] (.node 4400127541301 [7] .empty .empty) (.node 4400328278041 [42] .empty .empty)) (.node 4400328499225 [80] (.node 4400328278095 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk151 : LaneHints := .node 4400127328305 [23] residueSplitUniformBenchRoot29R009P01HintChunk149 residueSplitUniformBenchRoot29R009P01HintChunk150
private def residueSplitUniformBenchRoot29R009P01HintChunk152 : LaneHints := (.node 4400730947601 [7] (.node 4400328720463 [42] (.node 4400328720409 [43] (.node 4400328499279 [43] .empty .empty) (.node 4400328720436 [55] .empty .empty)) (.node 4400730939423 [22] (.node 4400730939396 [35] .empty .empty) (.node 4400730939450 [34] .empty .empty))) (.node 4400730972204 [19] (.node 4400730947655 [44] (.node 4400730947628 [32] .empty .empty) (.node 4400730972177 [18] .empty .empty)) (.node 4400731013142 [120] (.node 4400730972231 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk153 : LaneHints := (.node 4400731168785 [115] (.node 4400731021383 [6] (.node 4400731021329 [32] (.node 4400731013196 [25] .empty .empty) (.node 4400731021356 [44] .empty .empty)) (.node 4400731160607 [34] (.node 4400731160580 [22] .empty .empty) (.node 4400731160634 [35] .empty .empty))) (.node 4400731193388 [19] (.node 4400731168839 [10] (.node 4400731168812 [7] .empty .empty) (.node 4400731193361 [18] .empty .empty)) (.node 4400731234326 [34] (.node 4400731193415 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk154 : LaneHints := .node 4400731013169 [23] residueSplitUniformBenchRoot29R009P01HintChunk152 residueSplitUniformBenchRoot29R009P01HintChunk153
private def residueSplitUniformBenchRoot29R009P01HintChunk155 : LaneHints := .node 4400328499252 [42] residueSplitUniformBenchRoot29R009P01HintChunk151 residueSplitUniformBenchRoot29R009P01HintChunk154
private def residueSplitUniformBenchRoot29R009P01HintChunk156 : LaneHints := .node 4400127098906 [7] residueSplitUniformBenchRoot29R009P01HintChunk148 residueSplitUniformBenchRoot29R009P01HintChunk155
private def residueSplitUniformBenchRoot29R009P01HintChunk157 : LaneHints := .node 3303769407505 [65] residueSplitUniformBenchRoot29R009P01HintChunk141 residueSplitUniformBenchRoot29R009P01HintChunk156
private def residueSplitUniformBenchRoot29R009P01HintChunk158 : LaneHints := (.node 4400731389969 [10] (.node 4400731242567 [21] (.node 4400731242513 [6] (.node 4400731234380 [25] .empty .empty) (.node 4400731242540 [44] .empty .empty)) (.node 4400731381791 [35] (.node 4400731381764 [34] .empty .empty) (.node 4400731381818 [22] .empty .empty))) (.node 4400731414572 [19] (.node 4400731390023 [7] (.node 4400731389996 [32] .empty .empty) (.node 4400731414545 [18] .empty .empty)) (.node 4400731455510 [35] (.node 4400731414599 [22] .empty .empty) (.node 4400731455537 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk159 : LaneHints := (.node 4401335058467 [22] (.node 4401334910984 [22] (.node 4400731463724 [6] (.node 4400731463697 [32] .empty .empty) (.node 4400731463751 [26] .empty .empty)) (.node 4401334911038 [10] (.node 4401334911011 [7] .empty .empty) (.node 4401335058440 [26] .empty .empty))) (.node 4401335132222 [21] (.node 4401335132168 [7] (.node 4401335058494 [6] .empty .empty) (.node 4401335132195 [10] .empty .empty)) (.node 4401335279651 [6] (.node 4401335279624 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk160 : LaneHints := .node 4400731455564 [25] residueSplitUniformBenchRoot29R009P01HintChunk158 residueSplitUniformBenchRoot29R009P01HintChunk159
private def residueSplitUniformBenchRoot29R009P01HintChunk161 : LaneHints := (.node 4401938825265 [17] (.node 4401335500808 [6] (.node 4401335353379 [97] (.node 4401335353352 [10] .empty .empty) (.node 4401335353406 [7] .empty .empty)) (.node 4401335500862 [93] (.node 4401335500835 [26] .empty .empty) (.node 4401938825238 [33] .empty .empty))) (.node 4401938833488 [7] (.node 4401938833434 [10] (.node 4401938825292 [25] .empty .empty) (.node 4401938833461 [18] .empty .empty)) (.node 4401938907189 [6] (.node 4401938907162 [18] .empty .empty) (.node 4401938907216 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk162 : LaneHints := (.node 4401939054672 [19] (.node 4401939046449 [23] (.node 4401938972730 [31] (.node 4401938972703 [17] .empty .empty) (.node 4401939046422 [17] .empty .empty)) (.node 4401939054618 [7] (.node 4401939046476 [25] .empty .empty) (.node 4401939054645 [10] .empty .empty))) (.node 4401939193860 [17] (.node 4401939128373 [19] (.node 4401939128346 [18] .empty .empty) (.node 4401939128400 [6] .empty .empty)) (.node 4401939193914 [33] (.node 4401939193887 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk163 : LaneHints := .node 4401938972676 [33] residueSplitUniformBenchRoot29R009P01HintChunk161 residueSplitUniformBenchRoot29R009P01HintChunk162
private def residueSplitUniformBenchRoot29R009P01HintChunk164 : LaneHints := .node 4401335279678 [26] residueSplitUniformBenchRoot29R009P01HintChunk160 residueSplitUniformBenchRoot29R009P01HintChunk163
private def residueSplitUniformBenchRoot29R009P01HintChunk165 : LaneHints := (.node 4401939349584 [94,69] (.node 4401939275829 [7] (.node 4401939267660 [17] (.node 4401939267633 [23] .empty .empty) (.node 4401939275802 [22] .empty .empty)) (.node 4401939349530 [6] (.node 4401939275856 [10] .empty .empty) (.node 4401939349557 [19] .empty .empty))) (.node 4402140307481 [80] (.node 4401939415071 [33] (.node 4401939415044 [31] .empty .empty) (.node 4401939415098 [17] .empty .empty)) (.node 4402140307535 [43] (.node 4402140307508 [42] .empty .empty) (.node 4402140528665 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk166 : LaneHints := (.node 4402542878742 [34] (.node 4402140749903 [42] (.node 4402140749849 [43] (.node 4402140528719 [55] .empty .empty) (.node 4402140749876 [55] .empty .empty)) (.node 4402542870572 [44] (.node 4402542870545 [32] .empty .empty) (.node 4402542870599 [6] .empty .empty))) (.node 4402542919724 [19] (.node 4402542878796 [25] (.node 4402542878769 [23] .empty .empty) (.node 4402542919697 [18] .empty .empty)) (.node 4402542944273 [7] (.node 4402542919751 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk167 : LaneHints := .node 4402140528692 [43] residueSplitUniformBenchRoot29R009P01HintChunk165 residueSplitUniformBenchRoot29R009P01HintChunk166
private def residueSplitUniformBenchRoot29R009P01HintChunk168 : LaneHints := (.node 4402543099926 [22] (.node 4402542952506 [35] (.node 4402542952452 [21] (.node 4402542944327 [44] .empty .empty) (.node 4402542952479 [34] .empty .empty)) (.node 4402543091756 [6] (.node 4402543091729 [32] .empty .empty) (.node 4402543091783 [26] .empty .empty))) (.node 4402543140908 [19] (.node 4402543099980 [25] (.node 4402543099953 [23] .empty .empty) (.node 4402543140881 [18] .empty .empty)) (.node 4402543165457 [10] (.node 4402543140935 [21] .empty .empty) (.node 4402543165484 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk169 : LaneHints := (.node 4402543321137 [23] (.node 4402543312913 [6] (.node 4402543173663 [21] (.node 4402543173636 [35] .empty .empty) (.node 4402543173690 [34] .empty .empty)) (.node 4402543312967 [22] (.node 4402543312940 [44] .empty .empty) (.node 4402543321110 [35] .empty .empty))) (.node 4402543362119 [21] (.node 4402543362065 [18] (.node 4402543321164 [25] .empty .empty) (.node 4402543362092 [19] .empty .empty)) (.node 4402543386668 [7] (.node 4402543386641 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk170 : LaneHints := .node 4402543165511 [7] residueSplitUniformBenchRoot29R009P01HintChunk168 residueSplitUniformBenchRoot29R009P01HintChunk169
private def residueSplitUniformBenchRoot29R009P01HintChunk171 : LaneHints := .node 4402542944300 [32] residueSplitUniformBenchRoot29R009P01HintChunk167 residueSplitUniformBenchRoot29R009P01HintChunk170
private def residueSplitUniformBenchRoot29R009P01HintChunk172 : LaneHints := .node 4401939267606 [31] residueSplitUniformBenchRoot29R009P01HintChunk164 residueSplitUniformBenchRoot29R009P01HintChunk171
private def residueSplitUniformBenchRoot29R009P01HintChunk173 : LaneHints := (.node 4403146940451 [10] (.node 4403146792968 [22] (.node 4402543394847 [35] (.node 4402543394820 [34] .empty .empty) (.node 4402543394874 [21] .empty .empty)) (.node 4403146793022 [26] (.node 4403146792995 [6] .empty .empty) (.node 4403146940424 [7] .empty .empty))) (.node 4403147014206 [6] (.node 4403147014152 [26] (.node 4403146940478 [22] .empty .empty) (.node 4403147014179 [69] .empty .empty)) (.node 4403147161635 [7] (.node 4403147161608 [93] .empty .empty) (.node 4403147161662 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk174 : LaneHints := (.node 4403750764620 [17] (.node 4403147382819 [21] (.node 4403147235390 [21] (.node 4403147235363 [26] .empty .empty) (.node 4403147382792 [10] .empty .empty)) (.node 4403750764566 [31] (.node 4403147382846 [7] .empty .empty) (.node 4403750764593 [23] .empty .empty))) (.node 4403750903834 [18] (.node 4403750838303 [31] (.node 4403750838276 [17] .empty .empty) (.node 4403750838330 [33] .empty .empty)) (.node 4403750903888 [26] (.node 4403750903861 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk175 : LaneHints := .node 4403147235336 [6] residueSplitUniformBenchRoot29R009P01HintChunk173 residueSplitUniformBenchRoot29R009P01HintChunk174
private def residueSplitUniformBenchRoot29R009P01HintChunk176 : LaneHints := (.node 4403751059514 [31] (.node 4403750985777 [23] (.node 4403750977616 [7] (.node 4403750977589 [18] .empty .empty) (.node 4403750985750 [17] .empty .empty)) (.node 4403751059460 [33] (.node 4403750985804 [25] .empty .empty) (.node 4403751059487 [17] .empty .empty))) (.node 4403751198746 [94] (.node 4403751125045 [19] (.node 4403751125018 [6] .empty .empty) (.node 4403751125072 [21] .empty .empty)) (.node 4403751198800 [10] (.node 4403751198773 [7] .empty .empty) (.node 4403751206934 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk177 : LaneHints := (.node 4403751419930 [7] (.node 4403751280698 [17] (.node 4403751280644 [31] (.node 4403751206988 [25] .empty .empty) (.node 4403751280671 [33] .empty .empty)) (.node 4403751346229 [19] (.node 4403751346202 [18] .empty .empty) (.node 4403751346256 [6] .empty .empty))) (.node 4403952156724 [42] (.node 4403751419984 [19] (.node 4403751419957 [10] .empty .empty) (.node 4403952156697 [80] .empty .empty)) (.node 4403952377881 [43] (.node 4403952156751 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk178 : LaneHints := .node 4403751206961 [17] residueSplitUniformBenchRoot29R009P01HintChunk176 residueSplitUniformBenchRoot29R009P01HintChunk177
private def residueSplitUniformBenchRoot29R009P01HintChunk179 : LaneHints := .node 4403750977562 [10] residueSplitUniformBenchRoot29R009P01HintChunk175 residueSplitUniformBenchRoot29R009P01HintChunk178
private def residueSplitUniformBenchRoot29R009P01HintChunk180 : LaneHints := (.node 4404354826257 [10] (.node 4403952599119 [55] (.node 4403952599065 [42] (.node 4403952377935 [42] .empty .empty) (.node 4403952599092 [43] .empty .empty)) (.node 4404354818079 [34] (.node 4404354818052 [119] .empty .empty) (.node 4404354818106 [35] .empty .empty))) (.node 4404354850860 [19] (.node 4404354826311 [7] (.node 4404354826284 [32] .empty .empty) (.node 4404354850833 [18] .empty .empty)) (.node 4404354891798 [34] (.node 4404354850887 [86] .empty .empty) (.node 4404354891825 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk181 : LaneHints := (.node 4404355047468 [32] (.node 4404355039236 [34] (.node 4404354900012 [6] (.node 4404354899985 [32] .empty .empty) (.node 4404354900039 [26] .empty .empty)) (.node 4404355039290 [106] (.node 4404355039263 [35] .empty .empty) (.node 4404355047441 [7] .empty .empty))) (.node 4404355072071 [86] (.node 4404355072017 [18] (.node 4404355047495 [44] .empty .empty) (.node 4404355072044 [19] .empty .empty)) (.node 4404355113009 [23] (.node 4404355112982 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk182 : LaneHints := .node 4404354891852 [25] residueSplitUniformBenchRoot29R009P01HintChunk180 residueSplitUniformBenchRoot29R009P01HintChunk181
private def residueSplitUniformBenchRoot29R009P01HintChunk183 : LaneHints := (.node 4404355268652 [7] (.node 4404355260420 [35] (.node 4404355121196 [44] (.node 4404355121169 [32] .empty .empty) (.node 4404355121223 [6] .empty .empty)) (.node 4404355260474 [34] (.node 4404355260447 [106] .empty .empty) (.node 4404355268625 [22] .empty .empty))) (.node 4404355293255 [86] (.node 4404355293201 [18] (.node 4404355268679 [10] .empty .empty) (.node 4404355293228 [19] .empty .empty)) (.node 4404355334193 [23] (.node 4404355334166 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk184 : LaneHints := (.node 4404958937123 [6] (.node 4404958789640 [7] (.node 4404355342380 [44] (.node 4404355342353 [6] .empty .empty) (.node 4404355342407 [69] .empty .empty)) (.node 4404958789694 [97] (.node 4404958789667 [10] .empty .empty) (.node 4404958937096 [69] .empty .empty))) (.node 4404959010878 [7] (.node 4404959010824 [10] (.node 4404958937150 [26] .empty .empty) (.node 4404959010851 [22] .empty .empty)) (.node 4404959158307 [26] (.node 4404959158280 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk185 : LaneHints := .node 4404355334220 [25] residueSplitUniformBenchRoot29R009P01HintChunk183 residueSplitUniformBenchRoot29R009P01HintChunk184
private def residueSplitUniformBenchRoot29R009P01HintChunk186 : LaneHints := .node 4404355113036 [25] residueSplitUniformBenchRoot29R009P01HintChunk182 residueSplitUniformBenchRoot29R009P01HintChunk185
private def residueSplitUniformBenchRoot29R009P01HintChunk187 : LaneHints := .node 4403952377908 [55] residueSplitUniformBenchRoot29R009P01HintChunk179 residueSplitUniformBenchRoot29R009P01HintChunk186
private def residueSplitUniformBenchRoot29R009P01HintChunk188 : LaneHints := .node 4402543386695 [10] residueSplitUniformBenchRoot29R009P01HintChunk172 residueSplitUniformBenchRoot29R009P01HintChunk187
private def residueSplitUniformBenchRoot29R009P01HintChunk189 : LaneHints := .node 4400731234353 [23] residueSplitUniformBenchRoot29R009P01HintChunk157 residueSplitUniformBenchRoot29R009P01HintChunk188
private def residueSplitUniformBenchRoot29R009P01HintChunk190 : LaneHints := (.node 4405562703921 [23] (.node 4404959379464 [26] (.node 4404959232035 [7] (.node 4404959232008 [21] .empty .empty) (.node 4404959232062 [10] .empty .empty)) (.node 4404959379518 [6] (.node 4404959379491 [21] .empty .empty) (.node 4405562703894 [17] .empty .empty))) (.node 4405562712144 [10] (.node 4405562712090 [21] (.node 4405562703948 [25] .empty .empty) (.node 4405562712117 [7] .empty .empty)) (.node 4405562785845 [19] (.node 4405562785818 [6] .empty .empty) (.node 4405562785872 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk191 : LaneHints := (.node 4405562933328 [7] (.node 4405562925105 [23] (.node 4405562851386 [33] (.node 4405562851359 [31] .empty .empty) (.node 4405562925078 [31] .empty .empty)) (.node 4405562933274 [10] (.node 4405562925132 [17] .empty .empty) (.node 4405562933301 [18] .empty .empty))) (.node 4405563072516 [31] (.node 4405563007029 [6] (.node 4405563007002 [18] .empty .empty) (.node 4405563007056 [26] .empty .empty)) (.node 4405563072570 [17] (.node 4405563072543 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk192 : LaneHints := .node 4405562851332 [17] residueSplitUniformBenchRoot29R009P01HintChunk190 residueSplitUniformBenchRoot29R009P01HintChunk191
private def residueSplitUniformBenchRoot29R009P01HintChunk193 : LaneHints := (.node 4405563228240 [6] (.node 4405563154485 [10] (.node 4405563146316 [25] (.node 4405563146289 [17] .empty .empty) (.node 4405563154458 [7] .empty .empty)) (.node 4405563228186 [18] (.node 4405563154512 [19] .empty .empty) (.node 4405563228213 [19] .empty .empty))) (.node 4405764186137 [43] (.node 4405563293727 [17] (.node 4405563293700 [33] .empty .empty) (.node 4405563293754 [31] .empty .empty)) (.node 4405764186191 [42] (.node 4405764186164 [55] .empty .empty) (.node 4405764407321 [80] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk194 : LaneHints := (.node 4406166757398 [35] (.node 4405764628559 [55] (.node 4405764628505 [42] (.node 4405764407375 [43] .empty .empty) (.node 4405764628532 [43] .empty .empty)) (.node 4406166749228 [6] (.node 4406166749201 [32] .empty .empty) (.node 4406166749255 [26] .empty .empty))) (.node 4406166798380 [19] (.node 4406166757452 [25] (.node 4406166757425 [23] .empty .empty) (.node 4406166798353 [18] .empty .empty)) (.node 4406166822929 [10] (.node 4406166798407 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk195 : LaneHints := .node 4405764407348 [42] residueSplitUniformBenchRoot29R009P01HintChunk193 residueSplitUniformBenchRoot29R009P01HintChunk194
private def residueSplitUniformBenchRoot29R009P01HintChunk196 : LaneHints := .node 4405563146262 [33] residueSplitUniformBenchRoot29R009P01HintChunk192 residueSplitUniformBenchRoot29R009P01HintChunk195
private def residueSplitUniformBenchRoot29R009P01HintChunk197 : LaneHints := (.node 4406166978582 [34] (.node 4406166831162 [22] (.node 4406166831108 [34] (.node 4406166822983 [7] .empty .empty) (.node 4406166831135 [35] .empty .empty)) (.node 4406166970412 [44] (.node 4406166970385 [6] .empty .empty) (.node 4406166970439 [21] .empty .empty))) (.node 4406167019564 [19] (.node 4406166978636 [25] (.node 4406166978609 [23] .empty .empty) (.node 4406167019537 [18] .empty .empty)) (.node 4406167044113 [115] (.node 4406167019591 [22] .empty .empty) (.node 4406167044140 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk198 : LaneHints := (.node 4406167199793 [23] (.node 4406167191569 [32] (.node 4406167052319 [34] (.node 4406167052292 [22] .empty .empty) (.node 4406167052346 [35] .empty .empty)) (.node 4406167191623 [6] (.node 4406167191596 [44] .empty .empty) (.node 4406167199766 [120] .empty .empty))) (.node 4406167240775 [22] (.node 4406167240721 [18] (.node 4406167199820 [25] .empty .empty) (.node 4406167240748 [19] .empty .empty)) (.node 4406167265324 [32] (.node 4406167265297 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk199 : LaneHints := .node 4406167044167 [10] residueSplitUniformBenchRoot29R009P01HintChunk197 residueSplitUniformBenchRoot29R009P01HintChunk198
private def residueSplitUniformBenchRoot29R009P01HintChunk200 : LaneHints := (.node 4406770819107 [97] (.node 4406770671624 [6] (.node 4406167273503 [22] (.node 4406167273476 [35] .empty .empty) (.node 4406167273530 [34] .empty .empty)) (.node 4406770671678 [93] (.node 4406770671651 [26] .empty .empty) (.node 4406770819080 [10] .empty .empty))) (.node 4406770892862 [26] (.node 4406770892808 [21] (.node 4406770819134 [7] .empty .empty) (.node 4406770892835 [6] .empty .empty)) (.node 4406771040291 [10] (.node 4406771040264 [7] .empty .empty) (.node 4406771040318 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk201 : LaneHints := (.node 4407374643276 [25] (.node 4406771261475 [7] (.node 4406771114046 [6] (.node 4406771114019 [22] .empty .empty) (.node 4406771261448 [22] .empty .empty)) (.node 4407374643222 [33] (.node 4406771261502 [10] .empty .empty) (.node 4407374643249 [17] .empty .empty))) (.node 4407374782490 [6] (.node 4407374716959 [33] (.node 4407374716932 [31] .empty .empty) (.node 4407374716986 [17] .empty .empty)) (.node 4407374782544 [94,69] (.node 4407374782517 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk202 : LaneHints := .node 4406771113992 [26] residueSplitUniformBenchRoot29R009P01HintChunk200 residueSplitUniformBenchRoot29R009P01HintChunk201
private def residueSplitUniformBenchRoot29R009P01HintChunk203 : LaneHints := .node 4406167265351 [44] residueSplitUniformBenchRoot29R009P01HintChunk199 residueSplitUniformBenchRoot29R009P01HintChunk202
private def residueSplitUniformBenchRoot29R009P01HintChunk204 : LaneHints := .node 4406166822956 [32] residueSplitUniformBenchRoot29R009P01HintChunk196 residueSplitUniformBenchRoot29R009P01HintChunk203
private def residueSplitUniformBenchRoot29R009P01HintChunk205 : LaneHints := (.node 4407374938170 [33] (.node 4407374864433 [23] (.node 4407374856272 [10] (.node 4407374856245 [7] .empty .empty) (.node 4407374864406 [31] .empty .empty)) (.node 4407374938116 [17] (.node 4407374864460 [17] .empty .empty) (.node 4407374938143 [31] .empty .empty))) (.node 4407375077402 [7] (.node 4407375003701 [19] (.node 4407375003674 [18] .empty .empty) (.node 4407375003728 [6] .empty .empty)) (.node 4407375077456 [19] (.node 4407375077429 [10] .empty .empty) (.node 4407375085590 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk206 : LaneHints := (.node 4407375298586 [10] (.node 4407375159354 [31] (.node 4407375159300 [33] (.node 4407375085644 [25] .empty .empty) (.node 4407375159327 [17] .empty .empty)) (.node 4407375224885 [6] (.node 4407375224858 [18] .empty .empty) (.node 4407375224912 [26] .empty .empty))) (.node 4407576035380 [55] (.node 4407375298640 [7] (.node 4407375298613 [18] .empty .empty) (.node 4407576035353 [43] .empty .empty)) (.node 4407576256537 [42] (.node 4407576035407 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk207 : LaneHints := .node 4407375085617 [23] residueSplitUniformBenchRoot29R009P01HintChunk205 residueSplitUniformBenchRoot29R009P01HintChunk206
private def residueSplitUniformBenchRoot29R009P01HintChunk208 : LaneHints := (.node 4407978704913 [21] (.node 4407576477775 [43] (.node 4407576477721 [80] (.node 4407576256591 [55] .empty .empty) (.node 4407576477748 [42] .empty .empty)) (.node 4407978696735 [35] (.node 4407978696708 [34] .empty .empty) (.node 4407978696762 [21] .empty .empty))) (.node 4407978729516 [19] (.node 4407978704967 [10] (.node 4407978704940 [7] .empty .empty) (.node 4407978729489 [18] .empty .empty)) (.node 4407978770454 [35] (.node 4407978729543 [21] .empty .empty) (.node 4407978770481 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk209 : LaneHints := (.node 4407978926124 [32] (.node 4407978917892 [35] (.node 4407978778668 [44] (.node 4407978778641 [6] .empty .empty) (.node 4407978778695 [22] .empty .empty)) (.node 4407978917946 [34] (.node 4407978917919 [21] .empty .empty) (.node 4407978926097 [10] .empty .empty))) (.node 4407978950727 [21] (.node 4407978950673 [18] (.node 4407978926151 [7] .empty .empty) (.node 4407978950700 [19] .empty .empty)) (.node 4407978991665 [23] (.node 4407978991638 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk210 : LaneHints := .node 4407978770508 [25] residueSplitUniformBenchRoot29R009P01HintChunk208 residueSplitUniformBenchRoot29R009P01HintChunk209
private def residueSplitUniformBenchRoot29R009P01HintChunk211 : LaneHints := .node 4407576256564 [43] residueSplitUniformBenchRoot29R009P01HintChunk207 residueSplitUniformBenchRoot29R009P01HintChunk210
private def residueSplitUniformBenchRoot29R009P01HintChunk212 : LaneHints := (.node 4407979147308 [32] (.node 4407979139076 [21] (.node 4407978999852 [6] (.node 4407978999825 [32] .empty .empty) (.node 4407978999879 [26] .empty .empty)) (.node 4407979139130 [35] (.node 4407979139103 [34] .empty .empty) (.node 4407979147281 [7] .empty .empty))) (.node 4407979171911 [21] (.node 4407979171857 [18] (.node 4407979147335 [44] .empty .empty) (.node 4407979171884 [19] .empty .empty)) (.node 4407979212849 [23] (.node 4407979212822 [34] .empty .empty) (.node 4407979212876 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk213 : LaneHints := (.node 4408582815806 [21] (.node 4408582668323 [21] (.node 4407979221063 [6] (.node 4407979221036 [44] .empty .empty) (.node 4408582668296 [10] .empty .empty)) (.node 4408582815752 [6] (.node 4408582668350 [7] .empty .empty) (.node 4408582815779 [26] .empty .empty))) (.node 4408583036936 [26] (.node 4408582889507 [7] (.node 4408582889480 [93] .empty .empty) (.node 4408582889534 [10] .empty .empty)) (.node 4408583036990 [6] (.node 4408583036963 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk214 : LaneHints := .node 4407979221009 [32] residueSplitUniformBenchRoot29R009P01HintChunk212 residueSplitUniformBenchRoot29R009P01HintChunk213
private def residueSplitUniformBenchRoot29R009P01HintChunk215 : LaneHints := (.node 4409186582604 [17] (.node 4408583258147 [6] (.node 4408583110718 [22] (.node 4408583110691 [10] .empty .empty) (.node 4408583258120 [22] .empty .empty)) (.node 4409186582550 [31] (.node 4408583258174 [26] .empty .empty) (.node 4409186582577 [23] .empty .empty))) (.node 4409186664474 [18] (.node 4409186590773 [10] (.node 4409186590746 [7] .empty .empty) (.node 4409186590800 [19] .empty .empty)) (.node 4409186664528 [6] (.node 4409186664501 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk216 : LaneHints := (.node 4409186811984 [10] (.node 4409186803761 [17] (.node 4409186730042 [17] (.node 4409186730015 [33] .empty .empty) (.node 4409186803734 [33] .empty .empty)) (.node 4409186811930 [94] (.node 4409186803788 [25] .empty .empty) (.node 4409186811957 [7] .empty .empty))) (.node 4409186951172 [33] (.node 4409186885685 [19] (.node 4409186885658 [6] .empty .empty) (.node 4409186885712 [21] .empty .empty)) (.node 4409186951226 [31] (.node 4409186951199 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk217 : LaneHints := .node 4409186729988 [31] residueSplitUniformBenchRoot29R009P01HintChunk215 residueSplitUniformBenchRoot29R009P01HintChunk216
private def residueSplitUniformBenchRoot29R009P01HintChunk218 : LaneHints := .node 4408583110664 [7] residueSplitUniformBenchRoot29R009P01HintChunk214 residueSplitUniformBenchRoot29R009P01HintChunk217
private def residueSplitUniformBenchRoot29R009P01HintChunk219 : LaneHints := .node 4407978991692 [25] residueSplitUniformBenchRoot29R009P01HintChunk211 residueSplitUniformBenchRoot29R009P01HintChunk218
private def residueSplitUniformBenchRoot29R009P01HintChunk220 : LaneHints := .node 4407374856218 [22] residueSplitUniformBenchRoot29R009P01HintChunk204 residueSplitUniformBenchRoot29R009P01HintChunk219
private def residueSplitUniformBenchRoot29R009P01HintChunk221 : LaneHints := (.node 4409187106896 [26] (.node 4409187033141 [18] (.node 4409187024972 [25] (.node 4409187024945 [23] .empty .empty) (.node 4409187033114 [10] .empty .empty)) (.node 4409187106842 [18] (.node 4409187033168 [7] .empty .empty) (.node 4409187106869 [6] .empty .empty))) (.node 4409388064793 [42] (.node 4409187172383 [31] (.node 4409187172356 [17] .empty .empty) (.node 4409187172410 [33] .empty .empty)) (.node 4409388064847 [55] (.node 4409388064820 [43] .empty .empty) (.node 4409388285977 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk222 : LaneHints := (.node 4409790636054 [21] (.node 4409388507215 [43] (.node 4409388507161 [80] (.node 4409388286031 [42] .empty .empty) (.node 4409388507188 [42] .empty .empty)) (.node 4409790627884 [44] (.node 4409790627857 [6] .empty .empty) (.node 4409790627911 [69] .empty .empty))) (.node 4409790677036 [19] (.node 4409790636108 [25] (.node 4409790636081 [23] .empty .empty) (.node 4409790677009 [18] .empty .empty)) (.node 4409790701585 [22] (.node 4409790677063 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk223 : LaneHints := .node 4409388286004 [55] residueSplitUniformBenchRoot29R009P01HintChunk221 residueSplitUniformBenchRoot29R009P01HintChunk222
private def residueSplitUniformBenchRoot29R009P01HintChunk224 : LaneHints := (.node 4409790857238 [35] (.node 4409790709818 [34] (.node 4409790709764 [35] (.node 4409790701639 [10] .empty .empty) (.node 4409790709791 [106] .empty .empty)) (.node 4409790849068 [44] (.node 4409790849041 [32] .empty .empty) (.node 4409790849095 [6] .empty .empty))) (.node 4409790898220 [19] (.node 4409790857292 [25] (.node 4409790857265 [23] .empty .empty) (.node 4409790898193 [18] .empty .empty)) (.node 4409790922769 [7] (.node 4409790898247 [86] .empty .empty) (.node 4409790922796 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk225 : LaneHints := (.node 4409791078449 [23] (.node 4409791070225 [32] (.node 4409790930975 [35] (.node 4409790930948 [34] .empty .empty) (.node 4409790931002 [106] .empty .empty)) (.node 4409791070279 [26] (.node 4409791070252 [6] .empty .empty) (.node 4409791078422 [34] .empty .empty))) (.node 4409791119431 [86] (.node 4409791119377 [18] (.node 4409791078476 [25] .empty .empty) (.node 4409791119404 [19] .empty .empty)) (.node 4409791143980 [32] (.node 4409791143953 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk226 : LaneHints := .node 4409790922823 [44] residueSplitUniformBenchRoot29R009P01HintChunk224 residueSplitUniformBenchRoot29R009P01HintChunk225
private def residueSplitUniformBenchRoot29R009P01HintChunk227 : LaneHints := .node 4409790701612 [7] residueSplitUniformBenchRoot29R009P01HintChunk223 residueSplitUniformBenchRoot29R009P01HintChunk226
private def residueSplitUniformBenchRoot29R009P01HintChunk228 : LaneHints := (.node 4410394697763 [7] (.node 4410394550280 [26] (.node 4409791152159 [34] (.node 4409791152132 [119] .empty .empty) (.node 4409791152186 [35] .empty .empty)) (.node 4410394550334 [6] (.node 4410394550307 [21] .empty .empty) (.node 4410394697736 [21] .empty .empty))) (.node 4410394771518 [22] (.node 4410394771464 [6] (.node 4410394697790 [10] .empty .empty) (.node 4410394771491 [26] .empty .empty)) (.node 4410394918947 [22] (.node 4410394918920 [10] .empty .empty) (.node 4410394918974 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk229 : LaneHints := (.node 5503866445990 [13] (.node 4410395140131 [10] (.node 4410394992702 [26] (.node 4410394992675 [6] .empty .empty) (.node 4410395140104 [7] .empty .empty)) (.node 5503866445828 [5] (.node 4410395140158 [97] .empty .empty) (.node 5503866445909 [51] .empty .empty))) (.node 5503866888223 [81] (.node 5503866667147 [52] (.node 5503866667066 [75] .empty .empty) (.node 5503866667228 [5] .empty .empty)) (.node 5503866888385 [5] (.node 5503866888304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk230 : LaneHints := .node 4410394992648 [69] residueSplitUniformBenchRoot29R009P01HintChunk228 residueSplitUniformBenchRoot29R009P01HintChunk229
private def residueSplitUniformBenchRoot29R009P01HintChunk231 : LaneHints := (.node 5503867551937 [87] (.node 5503867330699 [5] (.node 5503867109542 [5] (.node 5503867109461 [51] .empty .empty) (.node 5503867330618 [13] .empty .empty)) (.node 5503867551775 [13] (.node 5503867330780 [75] .empty .empty) (.node 5503867551856 [5] .empty .empty))) (.node 5503867994170 [5] (.node 5503867773013 [5] (.node 5503867772932 [13] .empty .empty) (.node 5503867773094 [83] .empty .empty)) (.node 5503867994332 [13] (.node 5503867994251 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk232 : LaneHints := (.node 5509302558940 [75] (.node 5509302337648 [5] (.node 5503868215489 [13] (.node 5503868215408 [73] .empty .empty) (.node 5509302337567 [13] .empty .empty)) (.node 5509302558778 [13] (.node 5509302337729 [87] .empty .empty) (.node 5509302558859 [5] .empty .empty))) (.node 5509303001119 [81] (.node 5509302779989 [51] (.node 5509302779908 [73] .empty .empty) (.node 5509302780070 [5] .empty .empty)) (.node 5509303001281 [5] (.node 5509303001200 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk233 : LaneHints := .node 5503868215327 [5] residueSplitUniformBenchRoot29R009P01HintChunk231 residueSplitUniformBenchRoot29R009P01HintChunk232
private def residueSplitUniformBenchRoot29R009P01HintChunk234 : LaneHints := .node 5503867109380 [101] residueSplitUniformBenchRoot29R009P01HintChunk230 residueSplitUniformBenchRoot29R009P01HintChunk233
private def residueSplitUniformBenchRoot29R009P01HintChunk235 : LaneHints := .node 4409791144007 [7] residueSplitUniformBenchRoot29R009P01HintChunk227 residueSplitUniformBenchRoot29R009P01HintChunk234
private def residueSplitUniformBenchRoot29R009P01HintChunk236 : LaneHints := (.node 5509303664833 [13] (.node 5509303443541 [51] (.node 5509303222492 [5] (.node 5509303222411 [52] .empty .empty) (.node 5509303443460 [5] .empty .empty)) (.node 5509303664671 [5] (.node 5509303443622 [13] .empty .empty) (.node 5509303664752 [103] .empty .empty))) (.node 5509304107012 [13] (.node 5509303885963 [52] (.node 5509303885882 [5] .empty .empty) (.node 5509303886044 [13] .empty .empty)) (.node 5509304107174 [83] (.node 5509304107093 [5] .empty .empty) (.node 5514738081796 [101] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk237 : LaneHints := (.node 5514738745348 [13] (.node 5514738303196 [73] (.node 5514738303034 [13] (.node 5514738081958 [5] .empty .empty) (.node 5514738303115 [5] .empty .empty)) (.node 5514738524272 [5] (.node 5514738524191 [13] .empty .empty) (.node 5514738524353 [87] .empty .empty))) (.node 5514738966667 [52] (.node 5514738745510 [83] (.node 5514738745429 [5] .empty .empty) (.node 5514738966586 [5] .empty .empty)) (.node 5514739187743 [5] (.node 5514738966748 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk238 : LaneHints := .node 5514738081877 [51] residueSplitUniformBenchRoot29R009P01HintChunk236 residueSplitUniformBenchRoot29R009P01HintChunk237
private def residueSplitUniformBenchRoot29R009P01HintChunk239 : LaneHints := (.node 5514739851295 [81] (.node 5514739409062 [13] (.node 5514739408900 [5] (.node 5514739187905 [13] .empty .empty) (.node 5514739408981 [51] .empty .empty)) (.node 5514739630219 [52] (.node 5514739630138 [73] .empty .empty) (.node 5514739630300 [5] .empty .empty))) (.node 5520173973616 [73] (.node 5514739851457 [5] (.node 5514739851376 [13] .empty .empty) (.node 5520173973535 [5] .empty .empty)) (.node 5520174194746 [5] (.node 5520173973697 [13] .empty .empty) (.node 5520174194827 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk240 : LaneHints := (.node 5520174858379 [5] (.node 5520174637087 [13] (.node 5520174415957 [5] (.node 5520174415876 [13] .empty .empty) (.node 5520174416038 [83] .empty .empty)) (.node 5520174637249 [87] (.node 5520174637168 [5] .empty .empty) (.node 5520174858298 [13] .empty .empty))) (.node 5520175079590 [5] (.node 5520175079428 [101] (.node 5520174858460 [75] .empty .empty) (.node 5520175079509 [51] .empty .empty)) (.node 5520175300720 [13] (.node 5520175300639 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk241 : LaneHints := .node 5520174194908 [13] residueSplitUniformBenchRoot29R009P01HintChunk239 residueSplitUniformBenchRoot29R009P01HintChunk240
private def residueSplitUniformBenchRoot29R009P01HintChunk242 : LaneHints := .node 5514739187824 [103] residueSplitUniformBenchRoot29R009P01HintChunk238 residueSplitUniformBenchRoot29R009P01HintChunk241
private def residueSplitUniformBenchRoot29R009P01HintChunk243 : LaneHints := (.node 5525609717845 [5] (.node 5520175742980 [5] (.node 5520175521931 [52] (.node 5520175521850 [75] .empty .empty) (.node 5520175522012 [5] .empty .empty)) (.node 5520175743142 [13] (.node 5520175743061 [51] .empty .empty) (.node 5525609717764 [13] .empty .empty))) (.node 5525609939164 [13] (.node 5525609939002 [5] (.node 5525609717926 [83] .empty .empty) (.node 5525609939083 [52] .empty .empty)) (.node 5525610160240 [103] (.node 5525610160159 [5] .empty .empty) (.node 5525610160321 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P01HintChunk244 : LaneHints := (.node 5525610823873 [5] (.node 5525610602635 [52] (.node 5525610381478 [13] (.node 5525610381397 [51] .empty .empty) (.node 5525610602554 [75] .empty .empty)) (.node 5525610823711 [81] (.node 5525610602716 [5] .empty .empty) (.node 5525610823792 [13] .empty .empty))) (.node 5525611266106 [13] (.node 5525611044949 [51] (.node 5525611044868 [73] .empty .empty) (.node 5525611045030 [5] .empty .empty)) (.node 5525611266268 [75] (.node 5525611266187 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk245 : LaneHints := .node 5525610381316 [5] residueSplitUniformBenchRoot29R009P01HintChunk243 residueSplitUniformBenchRoot29R009P01HintChunk244
private def residueSplitUniformBenchRoot29R009P01HintChunk246 : LaneHints := (.node 5531045830876 [5] (.node 5531045609584 [13] (.node 5525611487425 [87] (.node 5525611487344 [5] .empty .empty) (.node 5531045609503 [81] .empty .empty)) (.node 5531045830714 [73] (.node 5531045609665 [5] .empty .empty) (.node 5531045830795 [52] .empty .empty))) (.node 5531046273055 [5] (.node 5531046051925 [51] (.node 5531046051844 [5] .empty .empty) (.node 5531046052006 [13] .empty .empty)) (.node 5531046273217 [13] (.node 5531046273136 [103] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk247 : LaneHints := (.node 5531046936769 [87] (.node 5531046715477 [5] (.node 5531046494428 [13] (.node 5531046494347 [52] .empty .empty) (.node 5531046715396 [13] .empty .empty)) (.node 5531046936607 [13] (.node 5531046715558 [83] .empty .empty) (.node 5531046936688 [5] .empty .empty))) (.node 5531047378948 [101] (.node 5531047157899 [5] (.node 5531047157818 [13] .empty .empty) (.node 5531047157980 [73] .empty .empty)) (.node 5531047379110 [5] (.node 5531047379029 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P01HintChunk248 : LaneHints := .node 5531046494266 [5] residueSplitUniformBenchRoot29R009P01HintChunk246 residueSplitUniformBenchRoot29R009P01HintChunk247
private def residueSplitUniformBenchRoot29R009P01HintChunk249 : LaneHints := .node 5525611487263 [13] residueSplitUniformBenchRoot29R009P01HintChunk245 residueSplitUniformBenchRoot29R009P01HintChunk248
private def residueSplitUniformBenchRoot29R009P01HintChunk250 : LaneHints := .node 5520175300801 [5] residueSplitUniformBenchRoot29R009P01HintChunk242 residueSplitUniformBenchRoot29R009P01HintChunk249
private def residueSplitUniformBenchRoot29R009P01HintChunk251 : LaneHints := .node 5509303222330 [75] residueSplitUniformBenchRoot29R009P01HintChunk235 residueSplitUniformBenchRoot29R009P01HintChunk250
private def residueSplitUniformBenchRoot29R009P01HintChunk252 : LaneHints := .node 4409187024918 [17] residueSplitUniformBenchRoot29R009P01HintChunk220 residueSplitUniformBenchRoot29R009P01HintChunk251
private def residueSplitUniformBenchRoot29R009P01HintChunk253 : LaneHints := .node 4404959158334 [22] residueSplitUniformBenchRoot29R009P01HintChunk189 residueSplitUniformBenchRoot29R009P01HintChunk252
private def residueSplitUniformBenchRoot29R009P01HintChunk254 : LaneHints := .node 3303031324685 [24] residueSplitUniformBenchRoot29R009P01HintChunk126 residueSplitUniformBenchRoot29R009P01HintChunk253
def residueSplitUniformBenchRoot29R009P01Hints : LaneHints := residueSplitUniformBenchRoot29R009P01HintChunk254
theorem residueSplitUniformBenchRoot29R009P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P01Atoms residueSplitUniformBenchRoot29R009P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P01Atoms residueSplitUniformBenchRoot29R009P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P01Shot23,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P01Shot56,residueSplitUniformBenchRoot29R009P02Shot16,residueSplitUniformBenchRoot29R009P02Shot20,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P02Shot13,residueSplitUniformBenchRoot29R009P02Shot15,residueSplitUniformBenchRoot29R009P02Shot24,residueSplitUniformBenchRoot29R009P02Shot25,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P02Shot23,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P02Shot36,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P02Shot22,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P01Shot119,residueSplitUniformBenchRoot29R009P02Shot26,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot107,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P01Shot114,residueSplitUniformBenchRoot29R009P01Shot11,residueSplitUniformBenchRoot29R009P01Shot13,residueSplitUniformBenchRoot29R009P01Shot14,residueSplitUniformBenchRoot29R009P01Shot16,residueSplitUniformBenchRoot29R009P01Shot17,residueSplitUniformBenchRoot29R009P01Shot18,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P01Shot96]
def residueSplitUniformBenchRoot29R009P02Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R009P02Same : residueSplitUniformBenchRoot29R009P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [15,16] (.node 1101524893696 [10] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [15,16] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910082 [42,43,29] (.node 1101524910081 [15,16] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [15,16,29,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [17] (.node 1101659111424 [10] (.node 1101592018946 [17] (.node 1101592018945 [34] .empty .empty) .empty) (.node 1101659111425 [15,16] .empty .empty)) (.node 1101659119617 [15,16,34] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [15,16] .empty .empty) (.node 1101726228481 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot29R009P02HintChunk0 residueSplitUniformBenchRoot29R009P02HintChunk1
private def residueSplitUniformBenchRoot29R009P02HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329153 [17] (.node 1101726236674 [15,16] (.node 1101726236673 [17] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [34] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [15,16] (.node 1101793345538 [15,16,29,18] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [17] .empty .empty) (.node 1101860446209 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521477 [0] (.node 1101860454402 [18] (.node 1101860454401 [15,16,34] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [13] (.node 2201036521480 [5] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036537861 [8] (.node 2201036537858 [4] (.node 2201036537857 [3] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036537864 [33] (.node 2201036537863 [5] .empty .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk5 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot29R009P02HintChunk3 residueSplitUniformBenchRoot29R009P02HintChunk4
private def residueSplitUniformBenchRoot29R009P02HintChunk6 : LaneHints := .node 1101726228482 [42,43,29] residueSplitUniformBenchRoot29R009P02HintChunk2 residueSplitUniformBenchRoot29R009P02HintChunk5
private def residueSplitUniformBenchRoot29R009P02HintChunk7 : LaneHints := (.node 2201036562439 [5] (.node 2201036562433 [1] (.node 2201036554245 [3] (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562434 [4] .empty .empty) (.node 2201036562437 [8] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570626 [5] (.node 2201036562440 [32] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578821 [3] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk8 : LaneHints := (.node 2201103646721 [23] (.node 2201036587016 [25] (.node 2201036587013 [8] (.node 2201036587012 [2] (.node 2201036587010 [4] .empty .empty) .empty) (.node 2201036587015 [3] .empty .empty)) (.node 2201103630341 [13] (.node 2201103630338 [14] .empty .empty) (.node 2201103630344 [9] .empty .empty))) (.node 2201103654917 [14] (.node 2201103646727 [4] (.node 2201103646724 [2] .empty .empty) (.node 2201103654914 [9] .empty .empty)) (.node 2201103671297 [8] (.node 2201103654920 [13] .empty .empty) (.node 2201103671300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk9 : LaneHints := .node 2201036587009 [1] residueSplitUniformBenchRoot29R009P02HintChunk7 residueSplitUniformBenchRoot29R009P02HintChunk8
private def residueSplitUniformBenchRoot29R009P02HintChunk10 : LaneHints := (.node 2201170739207 [2] (.node 2201103695876 [2] (.node 2201103679496 [14] (.node 2201103679493 [9] (.node 2201103679490 [13] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739201 [20] (.node 2201103695879 [8] .empty .empty) (.node 2201170739204 [1] .empty .empty))) (.node 2201170788353 [0] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) (.node 2201170763783 [2] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [9] .empty .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk11 : LaneHints := (.node 2201237864453 [1] (.node 2201237856261 [4] (.node 2201237856258 [33] (.node 2201237856257 [5] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237856264 [8] (.node 2201237856263 [0] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237880834 [26] (.node 2201237880833 [3] .empty .empty) (.node 2201237880836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk12 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot29R009P02HintChunk10 residueSplitUniformBenchRoot29R009P02HintChunk11
private def residueSplitUniformBenchRoot29R009P02HintChunk13 : LaneHints := .node 2201103671303 [23] residueSplitUniformBenchRoot29R009P02HintChunk9 residueSplitUniformBenchRoot29R009P02HintChunk12
private def residueSplitUniformBenchRoot29R009P02HintChunk14 : LaneHints := .node 2201036546053 [5] residueSplitUniformBenchRoot29R009P02HintChunk6 residueSplitUniformBenchRoot29R009P02HintChunk13
private def residueSplitUniformBenchRoot29R009P02HintChunk15 : LaneHints := (.node 2201237905409 [5] (.node 2201237889032 [30] (.node 2201237889026 [3] (.node 2201237880840 [8] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [5] .empty .empty))) (.node 2201237905415 [3] (.node 2201237905412 [2] (.node 2201237905410 [32] .empty .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [8] .empty .empty) (.node 2201237913605 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk16 : LaneHints := (.node 2201304981512 [25,35] (.node 2201304965124 [4] (.node 2201304956936 [13] (.node 2201304956933 [9] (.node 2201304956930 [31] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304981506 [9] (.node 2201304965127 [44] .empty .empty) (.node 2201304981509 [13] .empty .empty))) (.node 2201305006082 [13] (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305006088 [9] (.node 2201305006085 [25,35] .empty .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk17 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot29R009P02HintChunk15 residueSplitUniformBenchRoot29R009P02HintChunk16
private def residueSplitUniformBenchRoot29R009P02HintChunk18 : LaneHints := (.node 2201372114948 [1] (.node 2201372090369 [1] (.node 2201372065796 [5] (.node 2201372065793 [0] (.node 2201305014279 [28] .empty .empty) .empty) (.node 2201372065799 [2] .empty .empty)) (.node 2201372090375 [2] (.node 2201372090372 [0] .empty .empty) (.node 2201372114945 [20] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [0] (.node 2201372114951 [2] .empty .empty) (.node 2201439174661 [5] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk19 : LaneHints := (.node 2201439207426 [30] (.node 2201439191048 [4] (.node 2201439191045 [24] (.node 2201439191044 [2] (.node 2201439191042 [8] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [5] .empty .empty) (.node 2201439199240 [0] .empty .empty))) (.node 2201439215618 [8] (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439215621 [24] (.node 2201439215620 [2] .empty .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk20 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot29R009P02HintChunk18 residueSplitUniformBenchRoot29R009P02HintChunk19
private def residueSplitUniformBenchRoot29R009P02HintChunk21 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot29R009P02HintChunk17 residueSplitUniformBenchRoot29R009P02HintChunk20
private def residueSplitUniformBenchRoot29R009P02HintChunk22 : LaneHints := (.node 2201439240196 [2] (.node 2201439232005 [14] (.node 2201439223816 [5] (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240194 [8] .empty .empty))) (.node 2201506283522 [9] (.node 2201439240199 [1] (.node 2201439240197 [24] .empty .empty) (.node 2201439240200 [4] .empty .empty)) (.node 2201506283528 [14] (.node 2201506283525 [31] .empty .empty) (.node 2201506299905 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk23 : LaneHints := (.node 2201506332677 [14] (.node 2201506324481 [4] (.node 2201506308101 [9] (.node 2201506308098 [14] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308104 [26] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) (.node 2201506332674 [45,26] .empty .empty))) (.node 2201506349063 [4] (.node 2201506349057 [28] (.node 2201506332680 [9] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573392388 [0] (.node 2201573392385 [1] .empty .empty) (.node 2201573392391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk24 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot29R009P02HintChunk22 residueSplitUniformBenchRoot29R009P02HintChunk23
private def residueSplitUniformBenchRoot29R009P02HintChunk25 : LaneHints := (.node 2201640509441 [1] (.node 2201573441543 [2] (.node 2201573441537 [20] (.node 2201573416967 [2] (.node 2201573416964 [5] .empty .empty) .empty) (.node 2201573441540 [1] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [5] .empty .empty))) (.node 2201640509447 [3] (.node 2201640509444 [2] (.node 2201640509442 [4] .empty .empty) (.node 2201640509445 [8] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509448 [25] .empty .empty) (.node 2201640517637 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk26 : LaneHints := (.node 2201640534023 [5] (.node 2201640534017 [1] (.node 2201640525829 [1] (.node 2201640525826 [5] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534018 [4] .empty .empty) (.node 2201640534021 [8] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534024 [32] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk27 : LaneHints := .node 2201640517640 [14] residueSplitUniformBenchRoot29R009P02HintChunk25 residueSplitUniformBenchRoot29R009P02HintChunk26
private def residueSplitUniformBenchRoot29R009P02HintChunk28 : LaneHints := .node 2201573416961 [0] residueSplitUniformBenchRoot29R009P02HintChunk24 residueSplitUniformBenchRoot29R009P02HintChunk27
private def residueSplitUniformBenchRoot29R009P02HintChunk29 : LaneHints := .node 2201439215624 [4] residueSplitUniformBenchRoot29R009P02HintChunk21 residueSplitUniformBenchRoot29R009P02HintChunk28
private def residueSplitUniformBenchRoot29R009P02HintChunk30 : LaneHints := .node 2201237880837 [4] residueSplitUniformBenchRoot29R009P02HintChunk14 residueSplitUniformBenchRoot29R009P02HintChunk29
private def residueSplitUniformBenchRoot29R009P02HintChunk31 : LaneHints := (.node 2201707610114 [14] (.node 2201640558600 [33] (.node 2201640558597 [8] (.node 2201640558596 [2] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [13] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707618308 [2] (.node 2201707610120 [9] (.node 2201707610117 [13] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707634690 [13] (.node 2201707618311 [8] .empty .empty) (.node 2201707634693 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk32 : LaneHints := (.node 2201707667463 [4] (.node 2201707659269 [14] (.node 2201707642887 [23] (.node 2201707642884 [4] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707659266 [9] .empty .empty)) (.node 2201707667457 [23] (.node 2201707659272 [13] .empty .empty) (.node 2201707667460 [2] .empty .empty))) (.node 2201774743553 [0] (.node 2201774718980 [1] (.node 2201774718977 [20] .empty .empty) (.node 2201774718983 [2] .empty .empty)) (.node 2201774743559 [2] (.node 2201774743556 [9] .empty .empty) (.node 2201774768129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk33 : LaneHints := .node 2201707634696 [14] residueSplitUniformBenchRoot29R009P02HintChunk31 residueSplitUniformBenchRoot29R009P02HintChunk32
private def residueSplitUniformBenchRoot29R009P02HintChunk34 : LaneHints := (.node 2201841844226 [32] (.node 2201841836034 [3] (.node 2201841827845 [1] (.node 2201841827842 [5] (.node 2201774768135 [2] .empty .empty) .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [13] .empty .empty) (.node 2201841844225 [5] .empty .empty))) (.node 2201841844232 [8] (.node 2201841844229 [4] (.node 2201841844228 [2] .empty .empty) (.node 2201841844231 [3] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk35 : LaneHints := (.node 2201841876994 [0] (.node 2201841868804 [2] (.node 2201841868801 [3] (.node 2201841860616 [30] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868802 [26] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868805 [4] .empty .empty) (.node 2201841868808 [8] .empty .empty))) (.node 2201841885189 [1] (.node 2201841877000 [1] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [5] (.node 2201841885192 [0] .empty .empty) (.node 2201841893378 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk36 : LaneHints := .node 2201841860610 [3] residueSplitUniformBenchRoot29R009P02HintChunk34 residueSplitUniformBenchRoot29R009P02HintChunk35
private def residueSplitUniformBenchRoot29R009P02HintChunk37 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot29R009P02HintChunk33 residueSplitUniformBenchRoot29R009P02HintChunk36
private def residueSplitUniformBenchRoot29R009P02HintChunk38 : LaneHints := (.node 2201908953095 [28] (.node 2201908936709 [9] (.node 2201841893384 [8] (.node 2201841893383 [0] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936706 [31] .empty .empty)) (.node 2201908953089 [4] (.node 2201908936712 [13] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908977665 [3] (.node 2201908961285 [25,35] (.node 2201908961282 [13] .empty .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [2] .empty .empty) (.node 2201908985858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk39 : LaneHints := (.node 2201976070148 [1] (.node 2201976045569 [0] (.node 2201909002244 [4] (.node 2201909002241 [3] (.node 2201908985864 [25,35] .empty .empty) .empty) (.node 2201909002247 [44] .empty .empty)) (.node 2201976045575 [2] (.node 2201976045572 [5] .empty .empty) (.node 2201976070145 [20] .empty .empty))) (.node 2201976094727 [2] (.node 2201976094721 [1] (.node 2201976070151 [2] .empty .empty) (.node 2201976094724 [0] .empty .empty)) (.node 2202043154437 [5] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk40 : LaneHints := .node 2201908985861 [13] residueSplitUniformBenchRoot29R009P02HintChunk38 residueSplitUniformBenchRoot29R009P02HintChunk39
private def residueSplitUniformBenchRoot29R009P02HintChunk41 : LaneHints := (.node 2202043179010 [1] (.node 2202043162632 [4] (.node 2202043162629 [24] (.node 2202043162628 [2] (.node 2202043162626 [8] .empty .empty) .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170821 [14] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [3] .empty .empty))) (.node 2202043187202 [8] (.node 2202043179016 [5] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [24] (.node 2202043187204 [2] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk42 : LaneHints := (.node 2202043211778 [8] (.node 2202043203586 [5] (.node 2202043195397 [1] (.node 2202043195394 [30] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202043211784 [4] (.node 2202043211781 [24] (.node 2202043211780 [2] .empty .empty) (.node 2202043211783 [1] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk43 : LaneHints := .node 2202043187208 [4] residueSplitUniformBenchRoot29R009P02HintChunk41 residueSplitUniformBenchRoot29R009P02HintChunk42
private def residueSplitUniformBenchRoot29R009P02HintChunk44 : LaneHints := .node 2202043162625 [3] residueSplitUniformBenchRoot29R009P02HintChunk40 residueSplitUniformBenchRoot29R009P02HintChunk43
private def residueSplitUniformBenchRoot29R009P02HintChunk45 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot29R009P02HintChunk37 residueSplitUniformBenchRoot29R009P02HintChunk44
private def residueSplitUniformBenchRoot29R009P02HintChunk46 : LaneHints := (.node 2202110296065 [4] (.node 2202110271495 [4] (.node 2202110271489 [28] (.node 2202110263304 [14] (.node 2202110263301 [31] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110287877 [14] (.node 2202110287874 [45,26] .empty .empty) (.node 2202110287880 [9] .empty .empty))) (.node 2202110312453 [9] (.node 2202110296071 [3] (.node 2202110296068 [2] .empty .empty) (.node 2202110312450 [14] .empty .empty)) (.node 2202110320641 [23] (.node 2202110312456 [26] .empty .empty) (.node 2202110320644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk47 : LaneHints := (.node 2202177421319 [2] (.node 2202177396740 [1] (.node 2202177372167 [2] (.node 2202177372164 [0] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177396737 [20] .empty .empty)) (.node 2202177421313 [0] (.node 2202177396743 [2] .empty .empty) (.node 2202177421316 [5] .empty .empty))) (.node 3300749590536 [27] (.node 3300749516817 [22] (.node 3300749516808 [6] .empty .empty) (.node 3300749516826 [7] .empty .empty)) (.node 3300749590554 [6] (.node 3300749590545 [7] .empty .empty) (.node 3300749664264 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk48 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot29R009P02HintChunk46 residueSplitUniformBenchRoot29R009P02HintChunk47
private def residueSplitUniformBenchRoot29R009P02HintChunk49 : LaneHints := (.node 3300950982667 [11] (.node 3300950908930 [12] (.node 3300950835211 [11] (.node 3300950835202 [12] (.node 3300749664282 [21] .empty .empty) .empty) (.node 3300950835220 [7] .empty .empty)) (.node 3300950908948 [27] (.node 3300950908939 [11] .empty .empty) (.node 3300950982658 [12] .empty .empty))) (.node 3301353488410 [6] (.node 3301353488392 [22] (.node 3300950982676 [6] .empty .empty) (.node 3301353488401 [7] .empty .empty)) (.node 3301353562129 [21] (.node 3301353562120 [6] .empty .empty) (.node 3301353562138 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk50 : LaneHints := (.node 3301554970626 [11] (.node 3301554823188 [12] (.node 3301554823170 [11] (.node 3301353635866 [19] (.node 3301353635857 [6] .empty .empty) .empty) (.node 3301554823179 [19] .empty .empty)) (.node 3301554896907 [7] (.node 3301554896898 [11] .empty .empty) (.node 3301554896916 [12] .empty .empty))) (.node 3301957476369 [7] (.node 3301554970644 [12] (.node 3301554970635 [6] .empty .empty) (.node 3301957476360 [21] .empty .empty)) (.node 3301957550088 [7] (.node 3301957476378 [6] .empty .empty) (.node 3301957550097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk51 : LaneHints := .node 3301353635848 [7] residueSplitUniformBenchRoot29R009P02HintChunk49 residueSplitUniformBenchRoot29R009P02HintChunk50
private def residueSplitUniformBenchRoot29R009P02HintChunk52 : LaneHints := .node 3300749664273 [6] residueSplitUniformBenchRoot29R009P02HintChunk48 residueSplitUniformBenchRoot29R009P02HintChunk51
private def residueSplitUniformBenchRoot29R009P02HintChunk53 : LaneHints := (.node 3302158868500 [11] (.node 3302158794763 [12] (.node 3301957623834 [7] (.node 3301957623825 [19] (.node 3301957623816 [6] .empty .empty) .empty) (.node 3302158794754 [19] .empty .empty)) (.node 3302158868482 [6] (.node 3302158794772 [11] .empty .empty) (.node 3302158868491 [12] .empty .empty))) (.node 3302561447944 [7] (.node 3302158942219 [12] (.node 3302158942210 [7] .empty .empty) (.node 3302158942228 [11] .empty .empty)) (.node 3302561447962 [21] (.node 3302561447953 [6] .empty .empty) (.node 3302561521672 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk54 : LaneHints := (.node 3302762856459 [11] (.node 3302762782722 [12] (.node 3302561595409 [22] (.node 3302561595400 [6] (.node 3302561521690 [6] .empty .empty) .empty) (.node 3302561595418 [7] .empty .empty)) (.node 3302762782740 [6] (.node 3302762782731 [11] .empty .empty) (.node 3302762856450 [12] .empty .empty))) (.node 3302762930196 [7] (.node 3302762930178 [12] (.node 3302762856468 [27] .empty .empty) (.node 3302762930187 [11] .empty .empty)) (.node 3303165435921 [6] (.node 3303165435912 [7] .empty .empty) (.node 3303165435930 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk55 : LaneHints := .node 3302561521681 [7] residueSplitUniformBenchRoot29R009P02HintChunk53 residueSplitUniformBenchRoot29R009P02HintChunk54
private def residueSplitUniformBenchRoot29R009P02HintChunk56 : LaneHints := (.node 3303366828034 [11] (.node 3303165583386 [6] (.node 3303165583368 [22] (.node 3303165509658 [7] (.node 3303165509649 [21] .empty .empty) .empty) (.node 3303165583377 [7] .empty .empty)) (.node 3303366754315 [6] (.node 3303366754306 [11] .empty .empty) (.node 3303366754324 [12] .empty .empty))) (.node 3303366901771 [19] (.node 3303366828052 [12] (.node 3303366828043 [7] .empty .empty) (.node 3303366901762 [11] .empty .empty)) (.node 3303769407496 [6] (.node 3303366901780 [12] .empty .empty) (.node 3303769407505 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk57 : LaneHints := (.node 3303970742283 [12] (.node 3303769554952 [21] (.node 3303769481233 [6] (.node 3303769481224 [7] .empty .empty) (.node 3303769481242 [22] .empty .empty)) (.node 3303769554970 [6] (.node 3303769554961 [7] .empty .empty) (.node 3303970742274 [7] .empty .empty))) (.node 3303970816020 [11] (.node 3303970816002 [6] (.node 3303970742292 [11] .empty .empty) (.node 3303970816011 [12] .empty .empty)) (.node 3303970889739 [12] (.node 3303970889730 [19] .empty .empty) (.node 3303970889748 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P02HintChunk58 : LaneHints := .node 3303769407514 [7] residueSplitUniformBenchRoot29R009P02HintChunk56 residueSplitUniformBenchRoot29R009P02HintChunk57
private def residueSplitUniformBenchRoot29R009P02HintChunk59 : LaneHints := .node 3303165509640 [6] residueSplitUniformBenchRoot29R009P02HintChunk55 residueSplitUniformBenchRoot29R009P02HintChunk58
private def residueSplitUniformBenchRoot29R009P02HintChunk60 : LaneHints := .node 3301957550106 [22] residueSplitUniformBenchRoot29R009P02HintChunk52 residueSplitUniformBenchRoot29R009P02HintChunk59
private def residueSplitUniformBenchRoot29R009P02HintChunk61 : LaneHints := .node 2202110263298 [9] residueSplitUniformBenchRoot29R009P02HintChunk45 residueSplitUniformBenchRoot29R009P02HintChunk60
private def residueSplitUniformBenchRoot29R009P02HintChunk62 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot29R009P02HintChunk30 residueSplitUniformBenchRoot29R009P02HintChunk61
def residueSplitUniformBenchRoot29R009P02Hints : LaneHints := residueSplitUniformBenchRoot29R009P02HintChunk62
theorem residueSplitUniformBenchRoot29R009P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P02Atoms residueSplitUniformBenchRoot29R009P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P02Atoms residueSplitUniformBenchRoot29R009P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R009P03Shot5,residueSplitUniformBenchRoot29R009P03Shot6,residueSplitUniformBenchRoot29R009P03Shot4,residueSplitUniformBenchRoot29R009P03Shot0,residueSplitUniformBenchRoot29R009P03Shot13,residueSplitUniformBenchRoot29R009P03Shot12,residueSplitUniformBenchRoot29R009P03Shot28,residueSplitUniformBenchRoot29R009P03Shot1,residueSplitUniformBenchRoot29R009P03Shot7,residueSplitUniformBenchRoot29R009P03Shot8,residueSplitUniformBenchRoot29R009P03Shot9,residueSplitUniformBenchRoot29R009P03Shot14,residueSplitUniformBenchRoot29R009P03Shot15,residueSplitUniformBenchRoot29R009P03Shot2,residueSplitUniformBenchRoot29R009P03Shot3,residueSplitUniformBenchRoot29R009P03Shot10,residueSplitUniformBenchRoot29R009P03Shot16,residueSplitUniformBenchRoot29R009P03Shot17,residueSplitUniformBenchRoot29R009P03Shot27,residueSplitUniformBenchRoot29R009P03Shot30,residueSplitUniformBenchRoot29R009P03Shot37,residueSplitUniformBenchRoot29R009P03Shot38,residueSplitUniformBenchRoot29R009P03Shot11,residueSplitUniformBenchRoot29R009P03Shot31,residueSplitUniformBenchRoot29R009P03Shot20,residueSplitUniformBenchRoot29R009P03Shot21,residueSplitUniformBenchRoot29R009P03Shot22,residueSplitUniformBenchRoot29R009P03Shot25,residueSplitUniformBenchRoot29R009P03Shot32,residueSplitUniformBenchRoot29R009P03Shot34,residueSplitUniformBenchRoot29R009P03Shot35,residueSplitUniformBenchRoot29R009P03Shot18,residueSplitUniformBenchRoot29R009P03Shot19,residueSplitUniformBenchRoot29R009P03Shot23,residueSplitUniformBenchRoot29R009P03Shot24,residueSplitUniformBenchRoot29R009P03Shot26,residueSplitUniformBenchRoot29R009P03Shot29,residueSplitUniformBenchRoot29R009P03Shot33,residueSplitUniformBenchRoot29R009P03Shot36]
def residueSplitUniformBenchRoot29R009P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),547,13,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨4,1,16,3,(2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,11141205⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4456584⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨6,1,64,3,(1),15065,41,3,2,1,0,65280⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,33562624⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R009P03Same : residueSplitUniformBenchRoot29R009P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P03HintChunk0 : LaneHints := (.node 1101524910081 [13,14] (.node 1101524901888 [7] (.node 1101524893697 [18] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [13,14,20,21] .empty .empty)) (.node 1101524901890 [13,14,20,21] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010752 [7] (.node 1101592002560 [7] (.node 1101524910082 [25,34,27] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010754 [13,14,25,27,18] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P03HintChunk1 : LaneHints := (.node 1101659127808 [7] (.node 1101659111426 [17] (.node 1101659111424 [7] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [13,14,20,21] .empty .empty)) (.node 1101659119617 [13,14,30,20,21] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [18] (.node 1101659127810 [17] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [13,14,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot29R009P03HintChunk0 residueSplitUniformBenchRoot29R009P03HintChunk1
private def residueSplitUniformBenchRoot29R009P03HintChunk3 : LaneHints := (.node 1101793337345 [30] (.node 1101726236674 [13,14,20,21] (.node 1101726236672 [7] (.node 1101726228482 [25,34,27] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [7] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101793345538 [13,14,25,27,18] (.node 1101793345536 [7] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [13,14,20,21] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk4 : LaneHints := (.node 2201036521477 [0] (.node 1101860454400 [7] (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [17] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [13,14,30,20,21] .empty .empty) (.node 2201036521474 [1] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [9] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537858 [3] (.node 2201036537857 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot29R009P03HintChunk3 residueSplitUniformBenchRoot29R009P03HintChunk4
private def residueSplitUniformBenchRoot29R009P03HintChunk6 : LaneHints := .node 1101726228481 [13,14] residueSplitUniformBenchRoot29R009P03HintChunk2 residueSplitUniformBenchRoot29R009P03HintChunk5
private def residueSplitUniformBenchRoot29R009P03HintChunk7 : LaneHints := (.node 2201036554245 [10] (.node 2201036546050 [0] (.node 2201036537863 [4] (.node 2201036537861 [6] .empty .empty) (.node 2201036537864 [29] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [0] .empty .empty))) (.node 2201036562436 [2] (.node 2201036562433 [1] (.node 2201036554248 [1] .empty .empty) (.node 2201036562434 [3] .empty .empty)) (.node 2201036562439 [10] (.node 2201036562437 [6] .empty .empty) (.node 2201036562440 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P03HintChunk8 : LaneHints := (.node 2201036587012 [2] (.node 2201036578821 [0] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [32] .empty .empty) (.node 2201036587010 [3] .empty .empty))) (.node 2201103630338 [11] (.node 2201036587015 [9] (.node 2201036587013 [6] .empty .empty) (.node 2201036587016 [37] .empty .empty)) (.node 2201103630344 [5] (.node 2201103630341 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk9 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot29R009P03HintChunk7 residueSplitUniformBenchRoot29R009P03HintChunk8
private def residueSplitUniformBenchRoot29R009P03HintChunk10 : LaneHints := (.node 2201103671303 [26] (.node 2201103654917 [11] (.node 2201103646727 [3] (.node 2201103646724 [2] .empty .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103671297 [9] (.node 2201103654920 [12] .empty .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103695873 [3] (.node 2201103679493 [5] (.node 2201103679490 [12] .empty .empty) (.node 2201103679496 [11] .empty .empty)) (.node 2201103695879 [6] (.node 2201103695876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk11 : LaneHints := (.node 2201170788359 [2] (.node 2201170763780 [0] (.node 2201170739207 [2] (.node 2201170739204 [1] .empty .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170788353 [0] (.node 2201170763783 [2] .empty .empty) (.node 2201170788356 [5] .empty .empty))) (.node 2201237856257 [4] (.node 2201237848069 [1] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856258 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk12 : LaneHints := .node 2201170739201 [22] residueSplitUniformBenchRoot29R009P03HintChunk10 residueSplitUniformBenchRoot29R009P03HintChunk11
private def residueSplitUniformBenchRoot29R009P03HintChunk13 : LaneHints := .node 2201103646721 [9] residueSplitUniformBenchRoot29R009P03HintChunk9 residueSplitUniformBenchRoot29R009P03HintChunk12
private def residueSplitUniformBenchRoot29R009P03HintChunk14 : LaneHints := .node 2201036537860 [2] residueSplitUniformBenchRoot29R009P03HintChunk6 residueSplitUniformBenchRoot29R009P03HintChunk13
private def residueSplitUniformBenchRoot29R009P03HintChunk15 : LaneHints := (.node 2201237872648 [1] (.node 2201237864453 [1] (.node 2201237856264 [6] (.node 2201237856263 [0] .empty .empty) (.node 2201237864450 [10] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [4] .empty .empty))) (.node 2201237880837 [3] (.node 2201237880834 [38] (.node 2201237880833 [9] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237880840 [6] (.node 2201237880839 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P03HintChunk16 : LaneHints := (.node 2201237905413 [3] (.node 2201237897224 [4] (.node 2201237897218 [1] (.node 2201237889032 [9] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905410 [28] (.node 2201237905409 [10] .empty .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201237913605 [31] (.node 2201237905416 [6] (.node 2201237905415 [0] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956930 [12] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot29R009P03HintChunk15 residueSplitUniformBenchRoot29R009P03HintChunk16
private def residueSplitUniformBenchRoot29R009P03HintChunk18 : LaneHints := (.node 2201304989697 [10] (.node 2201304965127 [9] (.node 2201304965121 [10] (.node 2201304956936 [11] .empty .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304981509 [11] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [12] .empty .empty))) (.node 2201305006085 [12] (.node 2201304989703 [3] (.node 2201304989700 [2] .empty .empty) (.node 2201305006082 [11] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006088 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk19 : LaneHints := (.node 2201372114945 [22] (.node 2201372065799 [2] (.node 2201372065793 [0] (.node 2201305014279 [9] .empty .empty) (.node 2201372065796 [4] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [1] .empty .empty) (.node 2201372090375 [2] .empty .empty))) (.node 2201439174661 [4] (.node 2201372114951 [2] (.node 2201372114948 [1] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk20 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot29R009P03HintChunk18 residueSplitUniformBenchRoot29R009P03HintChunk19
private def residueSplitUniformBenchRoot29R009P03HintChunk21 : LaneHints := .node 2201304956933 [5] residueSplitUniformBenchRoot29R009P03HintChunk17 residueSplitUniformBenchRoot29R009P03HintChunk20
private def residueSplitUniformBenchRoot29R009P03HintChunk22 : LaneHints := (.node 2201439199234 [4] (.node 2201439191044 [2] (.node 2201439191041 [0] (.node 2201439182856 [10] .empty .empty) (.node 2201439191042 [6] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191045 [23] .empty .empty) (.node 2201439191048 [3] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [0] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [35,36] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk23 : LaneHints := (.node 2201439232002 [0] (.node 2201439215624 [3] (.node 2201439215621 [23] (.node 2201439215620 [2] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [4] .empty .empty))) (.node 2201439240194 [6] (.node 2201439232008 [1] (.node 2201439232005 [9] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201439240197 [23] (.node 2201439240196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk24 : LaneHints := .node 2201439215618 [6] residueSplitUniformBenchRoot29R009P03HintChunk22 residueSplitUniformBenchRoot29R009P03HintChunk23
private def residueSplitUniformBenchRoot29R009P03HintChunk25 : LaneHints := (.node 2201506308098 [12] (.node 2201506283528 [12] (.node 2201506283522 [5] (.node 2201439240200 [3] .empty .empty) (.node 2201506283525 [11] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [26] .empty .empty) (.node 2201506299911 [10] .empty .empty))) (.node 2201506324484 [2] (.node 2201506308104 [11] (.node 2201506308101 [5] .empty .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332674 [11] (.node 2201506324487 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk26 : LaneHints := (.node 2201573416961 [0] (.node 2201506349063 [3] (.node 2201506349057 [33] (.node 2201506332680 [5] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573392388 [0] (.node 2201573392385 [1] .empty .empty) (.node 2201573392391 [2] .empty .empty))) (.node 2201573441540 [1] (.node 2201573416967 [2] (.node 2201573416964 [4] .empty .empty) (.node 2201573441537 [22] .empty .empty)) (.node 2201640501250 [1] (.node 2201573441543 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk27 : LaneHints := .node 2201506332677 [12] residueSplitUniformBenchRoot29R009P03HintChunk25 residueSplitUniformBenchRoot29R009P03HintChunk26
private def residueSplitUniformBenchRoot29R009P03HintChunk28 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot29R009P03HintChunk24 residueSplitUniformBenchRoot29R009P03HintChunk27
private def residueSplitUniformBenchRoot29R009P03HintChunk29 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot29R009P03HintChunk21 residueSplitUniformBenchRoot29R009P03HintChunk28
private def residueSplitUniformBenchRoot29R009P03HintChunk30 : LaneHints := .node 2201237856261 [3] residueSplitUniformBenchRoot29R009P03HintChunk14 residueSplitUniformBenchRoot29R009P03HintChunk29
private def residueSplitUniformBenchRoot29R009P03HintChunk31 : LaneHints := (.node 2201640517634 [1] (.node 2201640509444 [2] (.node 2201640509441 [1] (.node 2201640501256 [4] .empty .empty) (.node 2201640509442 [3] .empty .empty)) (.node 2201640509447 [9] (.node 2201640509445 [6] .empty .empty) (.node 2201640509448 [37] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [32] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [0] .empty .empty) (.node 2201640534018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P03HintChunk32 : LaneHints := (.node 2201640550405 [4] (.node 2201640542210 [0] (.node 2201640534023 [10] (.node 2201640534021 [6] .empty .empty) (.node 2201640534024 [28] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [10] .empty .empty) (.node 2201640550402 [0] .empty .empty))) (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201640558599 [4] (.node 2201640558597 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk33 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot29R009P03HintChunk31 residueSplitUniformBenchRoot29R009P03HintChunk32
private def residueSplitUniformBenchRoot29R009P03HintChunk34 : LaneHints := (.node 2201707618308 [2] (.node 2201707610114 [11] (.node 2201640566789 [1] (.node 2201640566786 [9] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [12] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707634696 [11] (.node 2201707634690 [12] (.node 2201707618311 [6] .empty .empty) (.node 2201707634693 [5] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk35 : LaneHints := (.node 2201774718980 [1] (.node 2201707667457 [9] (.node 2201707659269 [11] (.node 2201707659266 [5] .empty .empty) (.node 2201707659272 [12] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [2] .empty .empty) (.node 2201774718977 [22] .empty .empty))) (.node 2201774743559 [2] (.node 2201774743553 [0] (.node 2201774718983 [2] .empty .empty) (.node 2201774743556 [5] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk36 : LaneHints := .node 2201707642887 [26] residueSplitUniformBenchRoot29R009P03HintChunk34 residueSplitUniformBenchRoot29R009P03HintChunk35
private def residueSplitUniformBenchRoot29R009P03HintChunk37 : LaneHints := .node 2201640558600 [29] residueSplitUniformBenchRoot29R009P03HintChunk33 residueSplitUniformBenchRoot29R009P03HintChunk36
private def residueSplitUniformBenchRoot29R009P03HintChunk38 : LaneHints := (.node 2201841844226 [28] (.node 2201841836034 [0] (.node 2201841827845 [1] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [31] .empty .empty) (.node 2201841844225 [10] .empty .empty))) (.node 2201841844232 [6] (.node 2201841844229 [3] (.node 2201841844228 [2] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852421 [0] (.node 2201841852418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841868801 [9] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [9] .empty .empty)) (.node 2201841868804 [2] (.node 2201841868802 [38] .empty .empty) (.node 2201841868805 [3] .empty .empty))) (.node 2201841877000 [1] (.node 2201841876994 [0] (.node 2201841868808 [6] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk40 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot29R009P03HintChunk38 residueSplitUniformBenchRoot29R009P03HintChunk39
private def residueSplitUniformBenchRoot29R009P03HintChunk41 : LaneHints := (.node 2201908936709 [5] (.node 2201841893381 [3] (.node 2201841893378 [29] (.node 2201841893377 [4] .empty .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201841893384 [6] (.node 2201841893383 [0] .empty .empty) (.node 2201908936706 [12] .empty .empty))) (.node 2201908953095 [9] (.node 2201908953089 [3] (.node 2201908936712 [11] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961285 [12] (.node 2201908961282 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk42 : LaneHints := (.node 2201909002244 [3] (.node 2201908985858 [5] (.node 2201908977668 [2] (.node 2201908977665 [10] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985864 [12] (.node 2201908985861 [11] .empty .empty) (.node 2201909002241 [10] .empty .empty))) (.node 2201976045575 [2] (.node 2201976045569 [0] (.node 2201909002247 [9] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk43 : LaneHints := .node 2201908961288 [5] residueSplitUniformBenchRoot29R009P03HintChunk41 residueSplitUniformBenchRoot29R009P03HintChunk42
private def residueSplitUniformBenchRoot29R009P03HintChunk44 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot29R009P03HintChunk40 residueSplitUniformBenchRoot29R009P03HintChunk43
private def residueSplitUniformBenchRoot29R009P03HintChunk45 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot29R009P03HintChunk37 residueSplitUniformBenchRoot29R009P03HintChunk44
private def residueSplitUniformBenchRoot29R009P03HintChunk46 : LaneHints := (.node 2202043162626 [6] (.node 2202043154434 [0] (.node 2201976094724 [0] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154437 [4] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043162632 [3] (.node 2202043162629 [23] (.node 2202043162628 [2] .empty .empty) (.node 2202043162631 [1] .empty .empty)) (.node 2202043170821 [9] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P03HintChunk47 : LaneHints := (.node 2202043187208 [3] (.node 2202043187202 [6] (.node 2202043179016 [4] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043187205 [23] (.node 2202043187204 [2] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203586 [4] (.node 2202043195397 [1] (.node 2202043195394 [35,36] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk48 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot29R009P03HintChunk46 residueSplitUniformBenchRoot29R009P03HintChunk47
private def residueSplitUniformBenchRoot29R009P03HintChunk49 : LaneHints := (.node 2202043219976 [10] (.node 2202043211783 [1] (.node 2202043211780 [2] (.node 2202043211778 [6] .empty .empty) (.node 2202043211781 [23] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211784 [3] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271489 [33] (.node 2202110263301 [11] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [12] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk50 : LaneHints := (.node 2202110312456 [11] (.node 2202110296068 [2] (.node 2202110287880 [5] (.node 2202110287877 [12] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110312450 [12] (.node 2202110296071 [10] .empty .empty) (.node 2202110312453 [5] .empty .empty))) (.node 2202177372161 [1] (.node 2202110320644 [3] (.node 2202110320641 [26] .empty .empty) (.node 2202110320647 [10] .empty .empty)) (.node 2202177372167 [2] (.node 2202177372164 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk51 : LaneHints := .node 2202110287874 [11] residueSplitUniformBenchRoot29R009P03HintChunk49 residueSplitUniformBenchRoot29R009P03HintChunk50
private def residueSplitUniformBenchRoot29R009P03HintChunk52 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot29R009P03HintChunk48 residueSplitUniformBenchRoot29R009P03HintChunk51
private def residueSplitUniformBenchRoot29R009P03HintChunk53 : LaneHints := (.node 3300950835220 [16] (.node 2202177421316 [4] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 3300950835202 [8] (.node 2202177421319 [2] .empty .empty) (.node 3300950835211 [19] .empty .empty))) (.node 3300950982658 [15] (.node 3300950908939 [8] (.node 3300950908930 [15] .empty .empty) (.node 3300950908948 [24] .empty .empty)) (.node 3300950982676 [8] (.node 3300950982667 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk54 : LaneHints := (.node 3301554970644 [15] (.node 3301554896907 [16] (.node 3301554823188 [15] (.node 3301554823179 [19] .empty .empty) (.node 3301554896898 [24] .empty .empty)) (.node 3301554970626 [16] (.node 3301554896916 [8] .empty .empty) (.node 3301554970635 [8] .empty .empty))) (.node 3302158868482 [8] (.node 3302158794763 [15] (.node 3302158794754 [19] .empty .empty) (.node 3302158794772 [8] .empty .empty)) (.node 3302158868500 [16] (.node 3302158868491 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk55 : LaneHints := .node 3301554823170 [8] residueSplitUniformBenchRoot29R009P03HintChunk53 residueSplitUniformBenchRoot29R009P03HintChunk54
private def residueSplitUniformBenchRoot29R009P03HintChunk56 : LaneHints := (.node 3302762856468 [24] (.node 3302762782731 [16] (.node 3302158942228 [19] (.node 3302158942219 [8] .empty .empty) (.node 3302762782722 [15] .empty .empty)) (.node 3302762856450 [15] (.node 3302762782740 [8] .empty .empty) (.node 3302762856459 [8] .empty .empty))) (.node 3303366754306 [16] (.node 3302762930187 [19] (.node 3302762930178 [8] .empty .empty) (.node 3302762930196 [16] .empty .empty)) (.node 3303366754324 [15] (.node 3303366754315 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk57 : LaneHints := (.node 3303970742292 [19] (.node 3303366901771 [19] (.node 3303366828052 [8] (.node 3303366828043 [16] .empty .empty) (.node 3303366901762 [8] .empty .empty)) (.node 3303970742274 [16] (.node 3303366901780 [15] .empty .empty) (.node 3303970742283 [8] .empty .empty))) (.node 3303970889730 [19] (.node 3303970816011 [15] (.node 3303970816002 [8] .empty .empty) (.node 3303970816020 [16] .empty .empty)) (.node 3303970889748 [8] (.node 3303970889739 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P03HintChunk58 : LaneHints := .node 3303366828034 [24] residueSplitUniformBenchRoot29R009P03HintChunk56 residueSplitUniformBenchRoot29R009P03HintChunk57
private def residueSplitUniformBenchRoot29R009P03HintChunk59 : LaneHints := .node 3302158942210 [16] residueSplitUniformBenchRoot29R009P03HintChunk55 residueSplitUniformBenchRoot29R009P03HintChunk58
private def residueSplitUniformBenchRoot29R009P03HintChunk60 : LaneHints := .node 2202177396737 [22] residueSplitUniformBenchRoot29R009P03HintChunk52 residueSplitUniformBenchRoot29R009P03HintChunk59
private def residueSplitUniformBenchRoot29R009P03HintChunk61 : LaneHints := .node 2201976070151 [2] residueSplitUniformBenchRoot29R009P03HintChunk45 residueSplitUniformBenchRoot29R009P03HintChunk60
private def residueSplitUniformBenchRoot29R009P03HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot29R009P03HintChunk30 residueSplitUniformBenchRoot29R009P03HintChunk61
def residueSplitUniformBenchRoot29R009P03Hints : LaneHints := residueSplitUniformBenchRoot29R009P03HintChunk62
theorem residueSplitUniformBenchRoot29R009P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P03Atoms residueSplitUniformBenchRoot29R009P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P03Atoms residueSplitUniformBenchRoot29R009P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot29R009P04Shot0]
def residueSplitUniformBenchRoot29R009P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot29R009P04Same : residueSplitUniformBenchRoot29R009P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot29R009P04Hints : LaneHints := residueSplitUniformBenchRoot29R009P04HintChunk0
theorem residueSplitUniformBenchRoot29R009P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P04Atoms residueSplitUniformBenchRoot29R009P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P04Atoms residueSplitUniformBenchRoot29R009P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P05Shot12,residueSplitUniformBenchRoot29R009P05Shot13,residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P05Shot3,residueSplitUniformBenchRoot29R009P01Shot23,residueSplitUniformBenchRoot29R009P05Shot14,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P01Shot42,residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P01Shot54,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot56,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P01Shot24,residueSplitUniformBenchRoot29R009P01Shot53,residueSplitUniformBenchRoot29R009P05Shot30,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P05Shot42,residueSplitUniformBenchRoot29R009P01Shot100,residueSplitUniformBenchRoot29R009P01Shot58,residueSplitUniformBenchRoot29R009P01Shot61,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P01Shot107,residueSplitUniformBenchRoot29R009P01Shot108,residueSplitUniformBenchRoot29R009P05Shot61,residueSplitUniformBenchRoot29R009P01Shot117,residueSplitUniformBenchRoot29R009P01Shot118,residueSplitUniformBenchRoot29R009P01Shot57,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P05Shot41,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot71,residueSplitUniformBenchRoot29R009P01Shot73,residueSplitUniformBenchRoot29R009P05Shot45,residueSplitUniformBenchRoot29R009P05Shot46,residueSplitUniformBenchRoot29R009P05Shot52,residueSplitUniformBenchRoot29R009P01Shot98,residueSplitUniformBenchRoot29R009P05Shot54,residueSplitUniformBenchRoot29R009P05Shot62,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P05Shot64,residueSplitUniformBenchRoot29R009P01Shot119,residueSplitUniformBenchRoot29R009P01Shot123,residueSplitUniformBenchRoot29R009P01Shot11,residueSplitUniformBenchRoot29R009P01Shot13,residueSplitUniformBenchRoot29R009P01Shot14,residueSplitUniformBenchRoot29R009P01Shot16,residueSplitUniformBenchRoot29R009P01Shot17,residueSplitUniformBenchRoot29R009P01Shot18,residueSplitUniformBenchRoot29R009P01Shot62,residueSplitUniformBenchRoot29R009P01Shot91,residueSplitUniformBenchRoot29R009P05Shot60]
def residueSplitUniformBenchRoot29R009P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42255019997769383211151008290⟩,⟨6,1,64,3,(-5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot29R009P05Same : residueSplitUniformBenchRoot29R009P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P05HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [23] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [18,19,36] .empty .empty) .empty)) (.node 1101524910081 [18,19] (.node 1101524910080 [11] (.node 1101524901890 [18,19,36] .empty .empty) .empty) (.node 1101592002560 [11] (.node 1101524910082 [43,44,41,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010754 [18,19,41,23] .empty .empty) (.node 1101592018945 [53] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [18,19,36] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [23] (.node 1101659119617 [18,19,36,53] .empty .empty) .empty) (.node 1101659127810 [43,44,41] (.node 1101659127809 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot29R009P05HintChunk0 residueSplitUniformBenchRoot29R009P05HintChunk1
private def residueSplitUniformBenchRoot29R009P05HintChunk3 : LaneHints := (.node 1101793345538 [18,19,41,23] (.node 1101726236673 [23] (.node 1101726228481 [18,19] (.node 1101726220290 [18,19,36] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [43,44,41,65] .empty .empty) .empty)) (.node 1101793337344 [11] (.node 1101793329152 [11] (.node 1101726236674 [18,19,36] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337345 [53] .empty .empty) .empty))) (.node 1101860446210 [43,44,41] (.node 1101860438018 [23] (.node 1101860438017 [18,19,36] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446209 [23] (.node 1101860446208 [11] .empty .empty) .empty)) (.node 1101860454402 [23] (.node 1101860454401 [18,19,36,53] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201036521477 [7] (.node 2201036521474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk4 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot29R009P05HintChunk2 residueSplitUniformBenchRoot29R009P05HintChunk3
private def residueSplitUniformBenchRoot29R009P05HintChunk5 : LaneHints := (.node 2201036554242 [0] (.node 2201036537861 [16] (.node 2201036537857 [5] (.node 2201036529669 [5] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537858 [3] .empty .empty) .empty)) (.node 2201036546050 [0] (.node 2201036537864 [1] (.node 2201036537863 [15] .empty .empty) .empty) (.node 2201036546056 [1] (.node 2201036546053 [15] .empty .empty) .empty))) (.node 2201036562437 [16] (.node 2201036562433 [8] (.node 2201036554248 [1] (.node 2201036554245 [5] .empty .empty) .empty) (.node 2201036562436 [2] (.node 2201036562434 [3] .empty .empty) .empty)) (.node 2201036570626 [0] (.node 2201036562440 [1] (.node 2201036562439 [15] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk6 : LaneHints := (.node 2201103630343 [3] (.node 2201036587015 [5] (.node 2201036587010 [3] (.node 2201036578824 [1] (.node 2201036578821 [5] .empty .empty) (.node 2201036587009 [8] .empty .empty)) (.node 2201036587013 [16] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103630338 [4] (.node 2201103630337 [9,14] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630341 [47,48] (.node 2201103630340 [28,45,46,42,24] .empty .empty) .empty))) (.node 2201103646722 [0] (.node 2201103638532 [2] (.node 2201103638529 [54,56] (.node 2201103630344 [1] .empty .empty) .empty) (.node 2201103646721 [28] (.node 2201103638535 [32,34,35] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646725 [9,31] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654913 [3] (.node 2201103646728 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk7 : LaneHints := .node 2201036578818 [0] residueSplitUniformBenchRoot29R009P05HintChunk5 residueSplitUniformBenchRoot29R009P05HintChunk6
private def residueSplitUniformBenchRoot29R009P05HintChunk8 : LaneHints := .node 2201036521480 [1] residueSplitUniformBenchRoot29R009P05HintChunk4 residueSplitUniformBenchRoot29R009P05HintChunk7
private def residueSplitUniformBenchRoot29R009P05HintChunk9 : LaneHints := (.node 2201103663111 [54,55] (.node 2201103654920 [1] (.node 2201103654917 [4] (.node 2201103654916 [9,16] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663108 [2] (.node 2201103663105 [9,29] .empty .empty) .empty)) (.node 2201103671300 [3] (.node 2201103671298 [0] (.node 2201103671297 [16] .empty .empty) .empty) (.node 2201103671303 [28] (.node 2201103671301 [9,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk10 : LaneHints := (.node 2201103687681 [32,34,35] (.node 2201103679493 [30] (.node 2201103679490 [0] (.node 2201103679489 [14] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679495 [2] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103687687 [9,29] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695876 [2] (.node 2201103695874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk11 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot29R009P05HintChunk9 residueSplitUniformBenchRoot29R009P05HintChunk10
private def residueSplitUniformBenchRoot29R009P05HintChunk12 : LaneHints := (.node 2201170780165 [5] (.node 2201170755589 [33] (.node 2201170739204 [4] (.node 2201103695880 [1] (.node 2201103695879 [16] .empty .empty) (.node 2201170739201 [14] .empty .empty)) (.node 2201170755586 [0] (.node 2201170739207 [2] .empty .empty) .empty)) (.node 2201170763780 [7] (.node 2201170763777 [4] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170780162 [0] (.node 2201170763783 [2] .empty .empty) .empty))) (.node 2201170804741 [33] (.node 2201170788356 [30] (.node 2201170788353 [7] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170788359 [4] .empty .empty) .empty)) (.node 2201237848069 [8] (.node 2201237848066 [0] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237856257 [15] (.node 2201237848072 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk13 : LaneHints := .node 2201103695877 [9,31] residueSplitUniformBenchRoot29R009P05HintChunk11 residueSplitUniformBenchRoot29R009P05HintChunk12
private def residueSplitUniformBenchRoot29R009P05HintChunk14 : LaneHints := (.node 2201237880836 [2] (.node 2201237864456 [1] (.node 2201237856264 [1] (.node 2201237856261 [3] (.node 2201237856260 [2] .empty .empty) (.node 2201237856263 [7] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872645 [15] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880834 [0] (.node 2201237880833 [5] .empty .empty) .empty))) (.node 2201237889032 [1] (.node 2201237880840 [1] (.node 2201237880839 [7] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889029 [7] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897221 [7] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [0] (.node 2201237905409 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk15 : LaneHints := (.node 2201304965121 [5] (.node 2201304956929 [3] (.node 2201237913602 [0] (.node 2201237905415 [5] (.node 2201237905413 [3] .empty .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [64] .empty .empty) .empty)) (.node 2201304956933 [30] (.node 2201304956932 [28,45,46,16] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304956936 [4] (.node 2201304956935 [2] .empty .empty) .empty))) (.node 2201304973313 [17] (.node 2201304965125 [13,49,51] (.node 2201304965124 [3] (.node 2201304965122 [0] .empty .empty) .empty) (.node 2201304965128 [1] (.node 2201304965127 [33] .empty .empty) .empty)) (.node 2201304981505 [14] (.node 2201304973319 [34,35] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981508 [9,42,24,33] (.node 2201304981506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk16 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot29R009P05HintChunk14 residueSplitUniformBenchRoot29R009P05HintChunk15
private def residueSplitUniformBenchRoot29R009P05HintChunk17 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot29R009P05HintChunk13 residueSplitUniformBenchRoot29R009P05HintChunk16
private def residueSplitUniformBenchRoot29R009P05HintChunk18 : LaneHints := .node 2201103654914 [0] residueSplitUniformBenchRoot29R009P05HintChunk8 residueSplitUniformBenchRoot29R009P05HintChunk17
private def residueSplitUniformBenchRoot29R009P05HintChunk19 : LaneHints := (.node 2201304989703 [3] (.node 2201304989698 [0] (.node 2201304981512 [1] (.node 2201304981511 [3] .empty .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304989701 [13,49,51] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201304997892 [2] (.node 2201304997889 [17] (.node 2201304989704 [1] .empty .empty) .empty) (.node 2201305006081 [9,14] (.node 2201304997895 [9,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk20 : LaneHints := (.node 2201305014276 [2] (.node 2201305006088 [1] (.node 2201305006085 [47,48] (.node 2201305006084 [3] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014274 [0] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201305014280 [1] (.node 2201305014279 [40] (.node 2201305014277 [17] .empty .empty) .empty) (.node 2201305022468 [2] (.node 2201305022465 [9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk21 : LaneHints := .node 2201305006082 [4] residueSplitUniformBenchRoot29R009P05HintChunk19 residueSplitUniformBenchRoot29R009P05HintChunk20
private def residueSplitUniformBenchRoot29R009P05HintChunk22 : LaneHints := (.node 2201372114945 [14] (.node 2201372090369 [8] (.node 2201372073986 [0] (.node 2201372065796 [15] (.node 2201372065793 [4] .empty .empty) (.node 2201372065799 [2] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [5] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372090375 [2] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372098568 [1] (.node 2201372098565 [13] .empty .empty) .empty))) (.node 2201439174658 [0] (.node 2201372123138 [0] (.node 2201372114951 [4] (.node 2201372114948 [8] .empty .empty) .empty) (.node 2201372123144 [1] (.node 2201372123141 [13] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] (.node 2201439174661 [15] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk23 : LaneHints := .node 2201305022471 [56] residueSplitUniformBenchRoot29R009P05HintChunk21 residueSplitUniformBenchRoot29R009P05HintChunk22
private def residueSplitUniformBenchRoot29R009P05HintChunk24 : LaneHints := (.node 2201439215618 [0] (.node 2201439199237 [8] (.node 2201439191047 [8] (.node 2201439191044 [2] (.node 2201439191042 [0] .empty .empty) (.node 2201439191045 [24] .empty .empty)) (.node 2201439199234 [0] (.node 2201439191048 [3] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [7] (.node 2201439207432 [1] .empty .empty) .empty))) (.node 2201439223813 [7] (.node 2201439215623 [5] (.node 2201439215621 [24] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223810 [0] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439232005 [13] (.node 2201439232002 [0] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240193 [5] (.node 2201439232008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk25 : LaneHints := (.node 2201506291719 [9,17] (.node 2201506283524 [3] (.node 2201439240200 [3] (.node 2201439240197 [24] (.node 2201439240196 [2] .empty .empty) (.node 2201439240199 [8] .empty .empty)) (.node 2201506283522 [0] (.node 2201506283521 [14] .empty .empty) .empty)) (.node 2201506283528 [1] (.node 2201506283527 [2] (.node 2201506283525 [4] .empty .empty) .empty) (.node 2201506291716 [2] (.node 2201506291713 [34,35] .empty .empty) .empty))) (.node 2201506299912 [1] (.node 2201506299908 [3] (.node 2201506299906 [0] (.node 2201506299905 [28] .empty .empty) .empty) (.node 2201506299911 [5] (.node 2201506299909 [13,50] .empty .empty) .empty)) (.node 2201506308100 [40,42,24,29] (.node 2201506308098 [0] (.node 2201506308097 [14] .empty .empty) .empty) (.node 2201506308103 [3] (.node 2201506308101 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk26 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot29R009P05HintChunk24 residueSplitUniformBenchRoot29R009P05HintChunk25
private def residueSplitUniformBenchRoot29R009P05HintChunk27 : LaneHints := .node 2201439191041 [7] residueSplitUniformBenchRoot29R009P05HintChunk23 residueSplitUniformBenchRoot29R009P05HintChunk26
private def residueSplitUniformBenchRoot29R009P05HintChunk28 : LaneHints := (.node 2201506332677 [31] (.node 2201506324485 [13,50] (.node 2201506324481 [3] (.node 2201506316292 [2] (.node 2201506316289 [32,55] .empty .empty) (.node 2201506316295 [17] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324482 [0] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506324488 [1] (.node 2201506324487 [5] .empty .empty) .empty) (.node 2201506332676 [16] (.node 2201506332674 [4] .empty .empty) .empty))) (.node 2201506349057 [40] (.node 2201506340865 [9,29] (.node 2201506332680 [1] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340871 [32,17] (.node 2201506340868 [2] .empty .empty) .empty)) (.node 2201506349061 [17] (.node 2201506349060 [2] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201506349064 [1] (.node 2201506349063 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk29 : LaneHints := (.node 2201573441540 [8] (.node 2201573416964 [4] (.node 2201573408773 [5] (.node 2201573392391 [4] (.node 2201573392388 [7] .empty .empty) (.node 2201573408770 [0] .empty .empty)) (.node 2201573416961 [7] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573433349 [13] (.node 2201573433346 [0] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573441537 [4] (.node 2201573433352 [1] .empty .empty) .empty))) (.node 2201640501253 [7] (.node 2201573457925 [13] (.node 2201573457922 [0] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [1] .empty .empty) .empty)) (.node 2201640509442 [3] (.node 2201640509441 [8] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509445 [16] (.node 2201640509444 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk30 : LaneHints := .node 2201573392385 [8] residueSplitUniformBenchRoot29R009P05HintChunk28 residueSplitUniformBenchRoot29R009P05HintChunk29
private def residueSplitUniformBenchRoot29R009P05HintChunk31 : LaneHints := (.node 2201640534024 [1] (.node 2201640525832 [1] (.node 2201640517640 [1] (.node 2201640517634 [0] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525829 [8] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640534020 [2] (.node 2201640534018 [3] (.node 2201640534017 [8] .empty .empty) .empty) (.node 2201640534023 [15] (.node 2201640534021 [16] .empty .empty) .empty))) (.node 2201640550408 [1] (.node 2201640542216 [1] (.node 2201640542213 [5] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [15] (.node 2201640550402 [0] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558594 [3] (.node 2201640558593 [5] .empty .empty) .empty) (.node 2201640558599 [15] (.node 2201640558597 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk32 : LaneHints := (.node 2201707618309 [9,31] (.node 2201707610117 [47,48] (.node 2201707610113 [9,14] (.node 2201640566789 [5] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610116 [28,45,46,42,24] (.node 2201707610114 [4] .empty .empty) .empty)) (.node 2201707618305 [3] (.node 2201707610120 [1] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618306 [0] .empty .empty) .empty))) (.node 2201707634689 [14] (.node 2201707626497 [32,34,35] (.node 2201707618312 [1] (.node 2201707618311 [16] .empty .empty) .empty) (.node 2201707626503 [9,29] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707634693 [30] (.node 2201707634692 [3] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707634696 [4] (.node 2201707634695 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk33 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot29R009P05HintChunk31 residueSplitUniformBenchRoot29R009P05HintChunk32
private def residueSplitUniformBenchRoot29R009P05HintChunk34 : LaneHints := .node 2201640509447 [5] residueSplitUniformBenchRoot29R009P05HintChunk30 residueSplitUniformBenchRoot29R009P05HintChunk33
private def residueSplitUniformBenchRoot29R009P05HintChunk35 : LaneHints := .node 2201506308104 [4] residueSplitUniformBenchRoot29R009P05HintChunk27 residueSplitUniformBenchRoot29R009P05HintChunk34
private def residueSplitUniformBenchRoot29R009P05HintChunk36 : LaneHints := .node 2201304981509 [4] residueSplitUniformBenchRoot29R009P05HintChunk18 residueSplitUniformBenchRoot29R009P05HintChunk35
private def residueSplitUniformBenchRoot29R009P05HintChunk37 : LaneHints := (.node 2201707651076 [2] (.node 2201707642887 [28] (.node 2201707642884 [3] (.node 2201707642882 [0] .empty .empty) (.node 2201707642885 [9,31] .empty .empty)) (.node 2201707651073 [9,29] (.node 2201707642888 [1] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707659265 [3] (.node 2201707651079 [54,55] .empty .empty) .empty) (.node 2201707659269 [4] (.node 2201707659268 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk38 : LaneHints := (.node 2201707667464 [1] (.node 2201707667460 [2] (.node 2201707667457 [28] (.node 2201707659272 [1] .empty .empty) (.node 2201707667458 [0] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667461 [9,31] .empty .empty) .empty)) (.node 2201707675655 [32,34,35] (.node 2201707675652 [2] (.node 2201707675649 [54,56] .empty .empty) .empty) (.node 2201774718980 [4] (.node 2201774718977 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk39 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot29R009P05HintChunk37 residueSplitUniformBenchRoot29R009P05HintChunk38
private def residueSplitUniformBenchRoot29R009P05HintChunk40 : LaneHints := (.node 2201774776322 [0] (.node 2201774751746 [0] (.node 2201774743553 [7] (.node 2201774727173 [33] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774743559 [4] (.node 2201774743556 [30] .empty .empty) .empty)) (.node 2201774768129 [4] (.node 2201774751752 [1] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774768135 [2] (.node 2201774768132 [7] .empty .empty) .empty))) (.node 2201841836034 [0] (.node 2201841827842 [0] (.node 2201774776328 [1] (.node 2201774776325 [33] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [8] .empty .empty) .empty)) (.node 2201841844225 [15] (.node 2201841836040 [1] (.node 2201841836037 [64] .empty .empty) .empty) (.node 2201841844228 [2] (.node 2201841844226 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk41 : LaneHints := .node 2201774718983 [2] residueSplitUniformBenchRoot29R009P05HintChunk39 residueSplitUniformBenchRoot29R009P05HintChunk40
private def residueSplitUniformBenchRoot29R009P05HintChunk42 : LaneHints := (.node 2201841868807 [7] (.node 2201841860613 [7] (.node 2201841852421 [7] (.node 2201841844232 [1] (.node 2201841844231 [5] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841868801 [5] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868805 [3] (.node 2201841868804 [2] .empty .empty) .empty))) (.node 2201841885189 [8] (.node 2201841876997 [15] (.node 2201841876994 [0] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [1] .empty .empty) .empty)) (.node 2201841893378 [0] (.node 2201841893377 [15] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893381 [3] (.node 2201841893380 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk43 : LaneHints := (.node 2201908953092 [2] (.node 2201908936712 [4] (.node 2201908936708 [28,45,46,16] (.node 2201908936705 [3] (.node 2201841893384 [1] .empty .empty) (.node 2201908936706 [0] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936709 [30] .empty .empty) .empty)) (.node 2201908944903 [56] (.node 2201908944900 [2] (.node 2201908944897 [9,17] .empty .empty) .empty) (.node 2201908953090 [0] (.node 2201908953089 [3] .empty .empty) .empty))) (.node 2201908961284 [3] (.node 2201908953096 [1] (.node 2201908953095 [40] (.node 2201908953093 [17] .empty .empty) .empty) (.node 2201908961282 [4] (.node 2201908961281 [9,14] .empty .empty) .empty)) (.node 2201908961288 [1] (.node 2201908961287 [2] (.node 2201908961285 [47,48] .empty .empty) .empty) (.node 2201908969476 [2] (.node 2201908969473 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk44 : LaneHints := .node 2201841893383 [7] residueSplitUniformBenchRoot29R009P05HintChunk42 residueSplitUniformBenchRoot29R009P05HintChunk43
private def residueSplitUniformBenchRoot29R009P05HintChunk45 : LaneHints := .node 2201841844229 [3] residueSplitUniformBenchRoot29R009P05HintChunk41 residueSplitUniformBenchRoot29R009P05HintChunk44
private def residueSplitUniformBenchRoot29R009P05HintChunk46 : LaneHints := (.node 2201908994049 [17] (.node 2201908985857 [14] (.node 2201908977669 [13,49,51] (.node 2201908977666 [0] (.node 2201908977665 [5] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908977672 [1] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201908985861 [4] (.node 2201908985860 [9,42,24,33] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908985864 [1] (.node 2201908985863 [3] .empty .empty) .empty))) (.node 2201909002245 [13,49,51] (.node 2201909002241 [5] (.node 2201908994055 [34,35] (.node 2201908994052 [2] .empty .empty) .empty) (.node 2201909002244 [3] (.node 2201909002242 [0] .empty .empty) .empty)) (.node 2201976045569 [4] (.node 2201909002248 [1] (.node 2201909002247 [33] .empty .empty) .empty) (.node 2201976045575 [2] (.node 2201976045572 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk47 : LaneHints := (.node 2201976111109 [5] (.node 2201976086533 [13] (.node 2201976070148 [8] (.node 2201976061960 [1] (.node 2201976061957 [13] .empty .empty) (.node 2201976070145 [14] .empty .empty)) (.node 2201976086530 [0] (.node 2201976070151 [4] .empty .empty) .empty)) (.node 2201976094724 [4] (.node 2201976094721 [8] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976111106 [0] (.node 2201976094727 [2] .empty .empty) .empty))) (.node 2202043162626 [0] (.node 2202043154437 [15] (.node 2202043154434 [0] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043162625 [5] (.node 2202043154440 [1] .empty .empty) .empty)) (.node 2202043162631 [8] (.node 2202043162629 [24] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162632 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk48 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot29R009P05HintChunk46 residueSplitUniformBenchRoot29R009P05HintChunk47
private def residueSplitUniformBenchRoot29R009P05HintChunk49 : LaneHints := (.node 2202043195400 [1] (.node 2202043187204 [2] (.node 2202043179016 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [7] .empty .empty)) (.node 2202043187202 [0] (.node 2202043187201 [7] .empty .empty) .empty)) (.node 2202043187208 [3] (.node 2202043187207 [5] (.node 2202043187205 [24] .empty .empty) .empty) (.node 2202043195397 [8] (.node 2202043195394 [0] .empty .empty) .empty))) (.node 2202043211780 [2] (.node 2202043203592 [1] (.node 2202043203589 [8] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043211778 [0] (.node 2202043211777 [7] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211783 [8] (.node 2202043211781 [24] .empty .empty) .empty) (.node 2202043219973 [7] (.node 2202043219970 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk50 : LaneHints := (.node 2202110279681 [9,29] (.node 2202110271489 [40] (.node 2202110263301 [4] (.node 2202110263298 [0] (.node 2202110263297 [14] .empty .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110263304 [1] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110271493 [17] (.node 2202110271492 [2] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110271496 [1] (.node 2202110271495 [3] .empty .empty) .empty))) (.node 2202110287877 [31] (.node 2202110287873 [3] (.node 2202110279687 [32,17] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [16] (.node 2202110287874 [4] .empty .empty) .empty)) (.node 2202110296065 [3] (.node 2202110287880 [1] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110296068 [2] (.node 2202110296066 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk51 : LaneHints := .node 2202043219976 [1] residueSplitUniformBenchRoot29R009P05HintChunk49 residueSplitUniformBenchRoot29R009P05HintChunk50
private def residueSplitUniformBenchRoot29R009P05HintChunk52 : LaneHints := .node 2202043170821 [13] residueSplitUniformBenchRoot29R009P05HintChunk48 residueSplitUniformBenchRoot29R009P05HintChunk51
private def residueSplitUniformBenchRoot29R009P05HintChunk53 : LaneHints := .node 2201908969479 [9,29] residueSplitUniformBenchRoot29R009P05HintChunk45 residueSplitUniformBenchRoot29R009P05HintChunk52
private def residueSplitUniformBenchRoot29R009P05HintChunk54 : LaneHints := (.node 2202110312450 [0] (.node 2202110304260 [2] (.node 2202110296072 [1] (.node 2202110296071 [5] .empty .empty) (.node 2202110304257 [32,55] .empty .empty)) (.node 2202110312449 [14] (.node 2202110304263 [17] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312453 [30] (.node 2202110312452 [40,42,24,29] .empty .empty) .empty) (.node 2202110320641 [28] (.node 2202110312456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk55 : LaneHints := (.node 2202110328839 [9,17] (.node 2202110320648 [1] (.node 2202110320645 [13,50] (.node 2202110320644 [3] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [34,35] .empty .empty) .empty)) (.node 2202177372167 [4] (.node 2202177372164 [7] (.node 2202177372161 [8] .empty .empty) .empty) (.node 2202177380357 [13] (.node 2202177380354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R009P05HintChunk56 : LaneHints := .node 2202110320642 [0] residueSplitUniformBenchRoot29R009P05HintChunk54 residueSplitUniformBenchRoot29R009P05HintChunk55
private def residueSplitUniformBenchRoot29R009P05HintChunk57 : LaneHints := (.node 3300816592901 [21] (.node 2202177421313 [7] (.node 2202177404930 [0] (.node 2202177396740 [8] (.node 2202177396737 [4] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [13] .empty .empty) .empty)) (.node 2202177429506 [0] (.node 2202177421319 [2] (.node 2202177421316 [4] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [5] .empty .empty) .empty))) (.node 3300816650247 [12] (.node 3300816617477 [26] (.node 3300816592919 [6] (.node 3300816592910 [10] .empty .empty) .empty) (.node 3300816617495 [6] (.node 3300816617486 [27] .empty .empty) .empty)) (.node 3300816666629 [21] (.node 3300816650265 [22] (.node 3300816650256 [25] .empty .empty) .empty) (.node 3300816666647 [10] (.node 3300816666638 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk58 : LaneHints := .node 2202177380360 [1] residueSplitUniformBenchRoot29R009P05HintChunk56 residueSplitUniformBenchRoot29R009P05HintChunk57
private def residueSplitUniformBenchRoot29R009P05HintChunk59 : LaneHints := (.node 3300816797712 [25] (.node 3300816740366 [27] (.node 3300816723984 [25] (.node 3300816691223 [6] (.node 3300816691214 [27] .empty .empty) (.node 3300816723975 [12] .empty .empty)) (.node 3300816740357 [10] (.node 3300816723993 [22] .empty .empty) .empty)) (.node 3300816764942 [20] (.node 3300816764933 [26] (.node 3300816740375 [6] .empty .empty) .empty) (.node 3300816797703 [12] (.node 3300816764951 [6] .empty .empty) .empty))) (.node 3301420605454 [38] (.node 3301420572688 [12] (.node 3301420572679 [38] (.node 3300816797721 [22] .empty .empty) .empty) (.node 3301420605445 [27] (.node 3301420572697 [22] .empty .empty) .empty)) (.node 3301420630030 [10] (.node 3301420630021 [21] (.node 3301420605463 [6] .empty .empty) .empty) (.node 3301420646407 [38] (.node 3301420630039 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk60 : LaneHints := (.node 3301420752919 [6] (.node 3301420703767 [6] (.node 3301420679191 [6] (.node 3301420679173 [27] (.node 3301420646425 [22] .empty .empty) (.node 3301420679182 [20] .empty .empty)) (.node 3301420703758 [63] (.node 3301420703749 [10] .empty .empty) .empty)) (.node 3301420720153 [22] (.node 3301420720144 [12] (.node 3301420720135 [38] .empty .empty) .empty) (.node 3301420752910 [52] (.node 3301420752901 [20] .empty .empty) .empty))) (.node 3302024552471 [6] (.node 3301420777495 [10] (.node 3301420777486 [39] (.node 3301420777477 [21] .empty .empty) .empty) (.node 3302024552462 [26] (.node 3302024552453 [10] .empty .empty) .empty)) (.node 3302024577047 [6] (.node 3302024577038 [20] (.node 3302024577029 [37] .empty .empty) .empty) (.node 3302024609808 [37] (.node 3302024609799 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk61 : LaneHints := .node 3301420646416 [12] residueSplitUniformBenchRoot29R009P05HintChunk59 residueSplitUniformBenchRoot29R009P05HintChunk60
private def residueSplitUniformBenchRoot29R009P05HintChunk62 : LaneHints := .node 3300816691205 [20] residueSplitUniformBenchRoot29R009P05HintChunk58 residueSplitUniformBenchRoot29R009P05HintChunk61
private def residueSplitUniformBenchRoot29R009P05HintChunk63 : LaneHints := (.node 3302024724485 [20] (.node 3302024683527 [25] (.node 3302024650757 [52] (.node 3302024626190 [10] (.node 3302024626181 [21] .empty .empty) (.node 3302024626199 [6] .empty .empty)) (.node 3302024650775 [6] (.node 3302024650766 [26] .empty .empty) .empty)) (.node 3302024699909 [21] (.node 3302024683545 [12] (.node 3302024683536 [37] .empty .empty) .empty) (.node 3302024699927 [10] (.node 3302024699918 [39] .empty .empty) .empty))) (.node 3302628532231 [12] (.node 3302024757255 [25] (.node 3302024724503 [6] (.node 3302024724494 [26] .empty .empty) .empty) (.node 3302024757273 [12] (.node 3302024757264 [37] .empty .empty) .empty)) (.node 3302628564997 [26] (.node 3302628532249 [22] (.node 3302628532240 [25] .empty .empty) .empty) (.node 3302628565015 [6] (.node 3302628565006 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk64 : LaneHints := (.node 3302628679696 [25] (.node 3302628638734 [27] (.node 3302628605968 [25] (.node 3302628589591 [6] (.node 3302628589582 [27] .empty .empty) (.node 3302628605959 [12] .empty .empty)) (.node 3302628638725 [20] (.node 3302628605977 [22] .empty .empty) .empty)) (.node 3302628663310 [39] (.node 3302628663301 [21] (.node 3302628638743 [6] .empty .empty) .empty) (.node 3302628679687 [12] (.node 3302628663319 [10] .empty .empty) .empty))) (.node 3302628737038 [10] (.node 3302628712462 [27] (.node 3302628712453 [26] (.node 3302628679705 [22] .empty .empty) .empty) (.node 3302628737029 [21] (.node 3302628712471 [6] .empty .empty) .empty)) (.node 3303232512014 [39] (.node 3303232512005 [21] (.node 3302628737047 [6] .empty .empty) .empty) (.node 3303232536581 [20] (.node 3303232512023 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk65 : LaneHints := .node 3302628589573 [10] residueSplitUniformBenchRoot29R009P05HintChunk63 residueSplitUniformBenchRoot29R009P05HintChunk64
private def residueSplitUniformBenchRoot29R009P05HintChunk66 : LaneHints := (.node 3303232643097 [22] (.node 3303232585751 [6] (.node 3303232569369 [22] (.node 3303232569351 [38] (.node 3303232536599 [6] .empty .empty) (.node 3303232569360 [12] .empty .empty)) (.node 3303232585742 [63] (.node 3303232585733 [10] .empty .empty) .empty)) (.node 3303232610327 [6] (.node 3303232610318 [20] (.node 3303232610309 [27] .empty .empty) .empty) (.node 3303232643088 [12] (.node 3303232643079 [38] .empty .empty) .empty))) (.node 3303232684055 [6] (.node 3303232659479 [6] (.node 3303232659470 [10] (.node 3303232659461 [21] .empty .empty) .empty) (.node 3303232684046 [38] (.node 3303232684037 [27] .empty .empty) .empty)) (.node 3303232716825 [22] (.node 3303232716816 [12] (.node 3303232716807 [38] .empty .empty) .empty) (.node 3303836491792 [37] (.node 3303836491783 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk67 : LaneHints := (.node 3303836622853 [21] (.node 3303836565511 [25] (.node 3303836549125 [21] (.node 3303836524558 [26] (.node 3303836524549 [20] .empty .empty) (.node 3303836524567 [6] .empty .empty)) (.node 3303836549143 [10] (.node 3303836549134 [39] .empty .empty) .empty)) (.node 3303836598277 [52] (.node 3303836565529 [12] (.node 3303836565520 [37] .empty .empty) .empty) (.node 3303836598295 [6] (.node 3303836598286 [26] .empty .empty) .empty))) (.node 3303836672005 [37] (.node 3303836639239 [25] (.node 3303836622871 [6] (.node 3303836622862 [10] .empty .empty) .empty) (.node 3303836639257 [12] (.node 3303836639248 [37] .empty .empty) .empty)) (.node 3303836696581 [10] (.node 3303836672023 [6] (.node 3303836672014 [20] .empty .empty) .empty) (.node 3303836696599 [6] (.node 3303836696590 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R009P05HintChunk68 : LaneHints := .node 3303836491801 [12] residueSplitUniformBenchRoot29R009P05HintChunk66 residueSplitUniformBenchRoot29R009P05HintChunk67
private def residueSplitUniformBenchRoot29R009P05HintChunk69 : LaneHints := .node 3303232536590 [52] residueSplitUniformBenchRoot29R009P05HintChunk65 residueSplitUniformBenchRoot29R009P05HintChunk68
private def residueSplitUniformBenchRoot29R009P05HintChunk70 : LaneHints := .node 3302024609817 [12] residueSplitUniformBenchRoot29R009P05HintChunk62 residueSplitUniformBenchRoot29R009P05HintChunk69
private def residueSplitUniformBenchRoot29R009P05HintChunk71 : LaneHints := .node 2202110296069 [13,50] residueSplitUniformBenchRoot29R009P05HintChunk53 residueSplitUniformBenchRoot29R009P05HintChunk70
private def residueSplitUniformBenchRoot29R009P05HintChunk72 : LaneHints := .node 2201707642881 [16] residueSplitUniformBenchRoot29R009P05HintChunk36 residueSplitUniformBenchRoot29R009P05HintChunk71
def residueSplitUniformBenchRoot29R009P05Hints : LaneHints := residueSplitUniformBenchRoot29R009P05HintChunk72
theorem residueSplitUniformBenchRoot29R009P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P05Atoms residueSplitUniformBenchRoot29R009P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P05Atoms residueSplitUniformBenchRoot29R009P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P01Shot5,residueSplitUniformBenchRoot29R009P01Shot23,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P01Shot24,residueSplitUniformBenchRoot29R009P01Shot42,residueSplitUniformBenchRoot29R009P05Shot3,residueSplitUniformBenchRoot29R009P02Shot13,residueSplitUniformBenchRoot29R009P02Shot15,residueSplitUniformBenchRoot29R009P01Shot49,residueSplitUniformBenchRoot29R009P01Shot52,residueSplitUniformBenchRoot29R009P01Shot56,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P05Shot46,residueSplitUniformBenchRoot29R009P05Shot41,residueSplitUniformBenchRoot29R009P05Shot42,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P06Shot61,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P01Shot60,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P01Shot22,residueSplitUniformBenchRoot29R009P01Shot25,residueSplitUniformBenchRoot29R009P01Shot54,residueSplitUniformBenchRoot29R009P06Shot66,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot65,residueSplitUniformBenchRoot29R009P01Shot66,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot117,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P01Shot46,residueSplitUniformBenchRoot29R009P06Shot30,residueSplitUniformBenchRoot29R009P01Shot51,residueSplitUniformBenchRoot29R009P01Shot57,residueSplitUniformBenchRoot29R009P01Shot58,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P01Shot61,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P01Shot107,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P05Shot45,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P01Shot19,residueSplitUniformBenchRoot29R009P01Shot53,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P01Shot92,residueSplitUniformBenchRoot29R009P01Shot98,residueSplitUniformBenchRoot29R009P01Shot108,residueSplitUniformBenchRoot29R009P01Shot32,residueSplitUniformBenchRoot29R009P01Shot47,residueSplitUniformBenchRoot29R009P01Shot50,residueSplitUniformBenchRoot29R009P02Shot22,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P02Shot36,residueSplitUniformBenchRoot29R009P06Shot74,residueSplitUniformBenchRoot29R009P01Shot100,residueSplitUniformBenchRoot29R009P01Shot118,residueSplitUniformBenchRoot29R009P01Shot62,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot71,residueSplitUniformBenchRoot29R009P01Shot73,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P01Shot109,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P01Shot119,residueSplitUniformBenchRoot29R009P01Shot122,residueSplitUniformBenchRoot29R009P01Shot123,residueSplitUniformBenchRoot29R009P01Shot11,residueSplitUniformBenchRoot29R009P01Shot13,residueSplitUniformBenchRoot29R009P01Shot14,residueSplitUniformBenchRoot29R009P01Shot16,residueSplitUniformBenchRoot29R009P01Shot17,residueSplitUniformBenchRoot29R009P01Shot18,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot78,residueSplitUniformBenchRoot29R009P01Shot91,residueSplitUniformBenchRoot29R009P01Shot105,residueSplitUniformBenchRoot29R009P01Shot112,residueSplitUniformBenchRoot29R009P01Shot114,residueSplitUniformBenchRoot29R009P01Shot121,residueSplitUniformBenchRoot29R009P01Shot124]
def residueSplitUniformBenchRoot29R009P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-28),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-10),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-57),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,2863311530⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(3),2969,29,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R009P06Same : residueSplitUniformBenchRoot29R009P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P06HintChunk0 : LaneHints := (.node 1101524910081 [35,36] (.node 1101524893698 [35,36] (.node 1101524893696 [25] (.node 2080374784 [76,77,78,79,80,81] (.node 2013265920 [76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [50,44] .empty .empty)) (.node 1101524901890 [35,36] (.node 1101524901889 [44] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592018944 [25] (.node 1101592010752 [25] (.node 1101592002560 [25] (.node 1101524910082 [67,82,61] .empty .empty) .empty) (.node 1101592010754 [35,36,61,44] .empty .empty)) (.node 1101659111425 [35,36] (.node 1101659111424 [25] (.node 1101592018945 [50,83,72] .empty .empty) .empty) (.node 1101659111426 [50,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk1 : LaneHints := (.node 1101726228481 [35,36] (.node 1101659127810 [50,67,61] (.node 1101659127808 [25] (.node 1101659119618 [44] (.node 1101659119617 [35,36,72] .empty .empty) .empty) (.node 1101659127809 [44] .empty .empty)) (.node 1101726220290 [35,36] (.node 1101726220289 [50,44] (.node 1101726220288 [25] .empty .empty) .empty) (.node 1101726228480 [25] .empty .empty))) (.node 1101793329152 [25] (.node 1101726236673 [44] (.node 1101726236672 [25] (.node 1101726228482 [67,82,61] .empty .empty) .empty) (.node 1101726236674 [35,36] .empty .empty)) (.node 1101793337345 [50,83,72] (.node 1101793337344 [25] .empty .empty) (.node 1101793345536 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk2 : LaneHints := .node 1101659119616 [25] residueSplitUniformBenchRoot29R009P06HintChunk0 residueSplitUniformBenchRoot29R009P06HintChunk1
private def residueSplitUniformBenchRoot29R009P06HintChunk3 : LaneHints := (.node 2201036521474 [6] (.node 1101860446209 [44] (.node 1101860438018 [50,44] (.node 1101860438017 [35,36] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty)) (.node 1101860454401 [35,36,72] (.node 1101860454400 [25] (.node 1101860446210 [50,67,61] .empty .empty) .empty) (.node 1101860454402 [44] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [45,49] (.node 2201036521480 [14] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537858 [4] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036537861 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk4 : LaneHints := (.node 2201036562436 [1] (.node 2201036554242 [5] (.node 2201036546053 [14] (.node 2201036546050 [5] (.node 2201036537864 [17,18] .empty .empty) .empty) (.node 2201036546056 [6] .empty .empty)) (.node 2201036562433 [6] (.node 2201036554248 [6] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty))) (.node 2201036570629 [6] (.node 2201036562440 [17,18] (.node 2201036562439 [14] (.node 2201036562437 [15] .empty .empty) .empty) (.node 2201036570626 [14] .empty .empty)) (.node 2201036578818 [6] (.node 2201036570632 [5] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk5 : LaneHints := .node 2201036537863 [14] residueSplitUniformBenchRoot29R009P06HintChunk3 residueSplitUniformBenchRoot29R009P06HintChunk4
private def residueSplitUniformBenchRoot29R009P06HintChunk6 : LaneHints := .node 1101793345538 [35,36,61,44] residueSplitUniformBenchRoot29R009P06HintChunk2 residueSplitUniformBenchRoot29R009P06HintChunk5
private def residueSplitUniformBenchRoot29R009P06HintChunk7 : LaneHints := (.node 2201103630341 [48,16] (.node 2201036587015 [3] (.node 2201036587012 [1] (.node 2201036587010 [4] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201036587013 [15] .empty .empty)) (.node 2201103630338 [9] (.node 2201103630337 [8,30] (.node 2201036587016 [17,18] .empty .empty) .empty) (.node 2201103630340 [47,68,69,17,18] .empty .empty))) (.node 2201103638535 [20,52,46,55] (.node 2201103638529 [75] (.node 2201103630344 [21] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646722 [33,54] (.node 2201103646721 [47] .empty .empty) .empty) (.node 2201103646725 [8,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk8 : LaneHints := (.node 2201103663111 [73] (.node 2201103654917 [9] (.node 2201103654914 [21] (.node 2201103654913 [4] (.node 2201103646728 [48,16] .empty .empty) .empty) (.node 2201103654916 [8,15] .empty .empty)) (.node 2201103663105 [8,33] (.node 2201103654920 [19] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))) (.node 2201103671303 [47] (.node 2201103671300 [4] (.node 2201103671298 [33,54] (.node 2201103671297 [15] .empty .empty) .empty) (.node 2201103671301 [8,19] .empty .empty)) (.node 2201103679489 [30] (.node 2201103671304 [48,16] .empty .empty) (.node 2201103679490 [24,71,74] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk9 : LaneHints := .node 2201103646727 [4] residueSplitUniformBenchRoot29R009P06HintChunk7 residueSplitUniformBenchRoot29R009P06HintChunk8
private def residueSplitUniformBenchRoot29R009P06HintChunk10 : LaneHints := (.node 2201103695877 [8,19] (.node 2201103687684 [1] (.node 2201103679496 [9] (.node 2201103679495 [1] (.node 2201103679493 [21] .empty .empty) .empty) (.node 2201103687681 [20,52,46,55] .empty .empty)) (.node 2201103695874 [23] (.node 2201103695873 [4] (.node 2201103687687 [8,33] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201170739207 [1] (.node 2201170739201 [30] (.node 2201103695880 [48,16] (.node 2201103695879 [15] .empty .empty) .empty) (.node 2201170739204 [9] .empty .empty)) (.node 2201170755589 [49] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk11 : LaneHints := (.node 2201170804744 [3] (.node 2201170780168 [16] (.node 2201170780162 [20] (.node 2201170763783 [1] (.node 2201170763780 [5] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty)) (.node 2201170788359 [9] (.node 2201170788356 [21] (.node 2201170788353 [5] .empty .empty) .empty) (.node 2201170804741 [20] .empty .empty))) (.node 2201237856258 [17,18] (.node 2201237848072 [5] (.node 2201237848069 [6] (.node 2201237848066 [14] .empty .empty) .empty) (.node 2201237856257 [14] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856260 [1] .empty .empty) (.node 2201237856263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk12 : LaneHints := .node 2201170763777 [9] residueSplitUniformBenchRoot29R009P06HintChunk10 residueSplitUniformBenchRoot29R009P06HintChunk11
private def residueSplitUniformBenchRoot29R009P06HintChunk13 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot29R009P06HintChunk9 residueSplitUniformBenchRoot29R009P06HintChunk12
private def residueSplitUniformBenchRoot29R009P06HintChunk14 : LaneHints := .node 2201036578824 [45,16] residueSplitUniformBenchRoot29R009P06HintChunk6 residueSplitUniformBenchRoot29R009P06HintChunk13
private def residueSplitUniformBenchRoot29R009P06HintChunk15 : LaneHints := (.node 2201237880837 [4] (.node 2201237872645 [14] (.node 2201237864456 [5] (.node 2201237864453 [6] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237880834 [17,18] (.node 2201237880833 [3] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237889032 [45,16] (.node 2201237889026 [3] (.node 2201237880840 [15] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889029 [5] .empty .empty)) (.node 2201237897224 [14] (.node 2201237897221 [5] (.node 2201237897218 [6] .empty .empty) .empty) (.node 2201237905409 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk16 : LaneHints := (.node 2201304956932 [47,68,69,15] (.node 2201237913602 [3] (.node 2201237905415 [3] (.node 2201237905413 [4] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237905416 [15] .empty .empty)) (.node 2201304956929 [4] (.node 2201237913608 [6] (.node 2201237913605 [45,84] .empty .empty) .empty) (.node 2201304956930 [19] .empty .empty))) (.node 2201304965122 [8,46] (.node 2201304956936 [9] (.node 2201304956935 [1] (.node 2201304956933 [21] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304965125 [24] (.node 2201304965124 [4] .empty .empty) (.node 2201304965127 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk17 : LaneHints := .node 2201237905410 [17,18] residueSplitUniformBenchRoot29R009P06HintChunk15 residueSplitUniformBenchRoot29R009P06HintChunk16
private def residueSplitUniformBenchRoot29R009P06HintChunk18 : LaneHints := (.node 2201304989697 [3] (.node 2201304981506 [21] (.node 2201304973319 [46,55] (.node 2201304973316 [1] (.node 2201304973313 [23] .empty .empty) .empty) (.node 2201304981505 [30] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981509 [9] (.node 2201304981508 [8,17,18,49] .empty .empty) .empty) (.node 2201304981512 [70,87] .empty .empty))) (.node 2201304989704 [19] (.node 2201304989701 [24] (.node 2201304989700 [1] (.node 2201304989698 [8,23] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [23] .empty .empty) (.node 2201304997895 [8,20,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk19 : LaneHints := (.node 2201305014279 [60] (.node 2201305006088 [21] (.node 2201305006085 [48,16] (.node 2201305006084 [4] (.node 2201305006082 [9] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014274 [8,46] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305014277 [23] .empty .empty))) (.node 2201372065793 [9] (.node 2201305022468 [1] (.node 2201305022465 [8,20,23] (.node 2201305014280 [19] .empty .empty) .empty) (.node 2201305022471 [75] .empty .empty)) (.node 2201372065799 [1] (.node 2201372065796 [14] .empty .empty) (.node 2201372073986 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk20 : LaneHints := .node 2201305006081 [8,30] residueSplitUniformBenchRoot29R009P06HintChunk18 residueSplitUniformBenchRoot29R009P06HintChunk19
private def residueSplitUniformBenchRoot29R009P06HintChunk21 : LaneHints := .node 2201304965128 [19] residueSplitUniformBenchRoot29R009P06HintChunk17 residueSplitUniformBenchRoot29R009P06HintChunk20
private def residueSplitUniformBenchRoot29R009P06HintChunk22 : LaneHints := (.node 2201372114951 [9] (.node 2201372098562 [3] (.node 2201372090372 [9] (.node 2201372090369 [6] (.node 2201372073992 [20] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372114945 [30] (.node 2201372098568 [16] (.node 2201372098565 [20] .empty .empty) .empty) (.node 2201372114948 [6] .empty .empty))) (.node 2201439174661 [14] (.node 2201372123144 [3] (.node 2201372123141 [24] (.node 2201372123138 [20] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [6] (.node 2201439174664 [6] .empty .empty) .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk23 : LaneHints := (.node 2201439207429 [6] (.node 2201439191048 [4] (.node 2201439191045 [17,18] (.node 2201439191044 [1] (.node 2201439191042 [15] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199237 [6] (.node 2201439199234 [14] .empty .empty) .empty) (.node 2201439207426 [45] .empty .empty))) (.node 2201439215621 [17,18] (.node 2201439215618 [15] (.node 2201439215617 [5] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215620 [1] .empty .empty)) (.node 2201439215624 [4] (.node 2201439215623 [3] .empty .empty) (.node 2201439223810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk24 : LaneHints := .node 2201439191041 [5] residueSplitUniformBenchRoot29R009P06HintChunk22 residueSplitUniformBenchRoot29R009P06HintChunk23
private def residueSplitUniformBenchRoot29R009P06HintChunk25 : LaneHints := (.node 2201439240200 [4] (.node 2201439240193 [3] (.node 2201439232005 [45,24] (.node 2201439232002 [5] (.node 2201439223816 [14] .empty .empty) .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240197 [17,18] (.node 2201439240196 [1] (.node 2201439240194 [15] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283524 [4] (.node 2201506283522 [21] (.node 2201506283521 [30] .empty .empty) .empty) (.node 2201506283525 [9] .empty .empty)) (.node 2201506291713 [46,55] (.node 2201506283528 [71,74,89] .empty .empty) (.node 2201506291716 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk26 : LaneHints := (.node 2201506308101 [21] (.node 2201506299911 [3] (.node 2201506299908 [4] (.node 2201506299906 [19] (.node 2201506299905 [47] .empty .empty) .empty) (.node 2201506299909 [24,54] .empty .empty)) (.node 2201506308098 [24] (.node 2201506308097 [30] (.node 2201506299912 [8,16] .empty .empty) .empty) (.node 2201506308100 [60,17,18,33] .empty .empty))) (.node 2201506316295 [23] (.node 2201506316289 [20,52,73] (.node 2201506308104 [9] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506316292 [1] .empty .empty)) (.node 2201506324482 [19] (.node 2201506324481 [4] .empty .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk27 : LaneHints := .node 2201506291719 [8,23] residueSplitUniformBenchRoot29R009P06HintChunk25 residueSplitUniformBenchRoot29R009P06HintChunk26
private def residueSplitUniformBenchRoot29R009P06HintChunk28 : LaneHints := .node 2201439223813 [5] residueSplitUniformBenchRoot29R009P06HintChunk24 residueSplitUniformBenchRoot29R009P06HintChunk27
private def residueSplitUniformBenchRoot29R009P06HintChunk29 : LaneHints := .node 2201372073989 [3] residueSplitUniformBenchRoot29R009P06HintChunk21 residueSplitUniformBenchRoot29R009P06HintChunk28
private def residueSplitUniformBenchRoot29R009P06HintChunk30 : LaneHints := .node 2201237856264 [15] residueSplitUniformBenchRoot29R009P06HintChunk14 residueSplitUniformBenchRoot29R009P06HintChunk29
private def residueSplitUniformBenchRoot29R009P06HintChunk31 : LaneHints := (.node 2201506340868 [1] (.node 2201506332676 [15] (.node 2201506332673 [4] (.node 2201506324488 [8,16] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506332674 [9] .empty .empty)) (.node 2201506332680 [21] (.node 2201506332679 [1] (.node 2201506332677 [19] .empty .empty) .empty) (.node 2201506340865 [8,33] .empty .empty))) (.node 2201506349061 [23] (.node 2201506349058 [19] (.node 2201506349057 [60] (.node 2201506340871 [20,52,23] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392385 [6] (.node 2201506349064 [8,16] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573392388 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk32 : LaneHints := (.node 2201573441540 [6] (.node 2201573416967 [1] (.node 2201573416961 [5] (.node 2201573408776 [16] (.node 2201573408773 [3] .empty .empty) .empty) (.node 2201573416964 [9] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [24] (.node 2201573433346 [70] .empty .empty) .empty) (.node 2201573441537 [9] .empty .empty))) (.node 2201640501250 [6] (.node 2201573457925 [24] (.node 2201573457922 [3] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573457928 [16] .empty .empty)) (.node 2201640501256 [14] (.node 2201640501253 [5] .empty .empty) (.node 2201640509441 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk33 : LaneHints := .node 2201573392391 [9] residueSplitUniformBenchRoot29R009P06HintChunk31 residueSplitUniformBenchRoot29R009P06HintChunk32
private def residueSplitUniformBenchRoot29R009P06HintChunk34 : LaneHints := (.node 2201640525832 [5] (.node 2201640517634 [6] (.node 2201640509447 [3] (.node 2201640509445 [15] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640509448 [17,18] .empty .empty)) (.node 2201640525826 [14] (.node 2201640517640 [45,16] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525829 [6] .empty .empty))) (.node 2201640534023 [14] (.node 2201640534020 [1] (.node 2201640534018 [4] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640534021 [15] .empty .empty)) (.node 2201640542210 [5] (.node 2201640534024 [17,18] .empty .empty) (.node 2201640542213 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk35 : LaneHints := (.node 2201640566786 [45,49] (.node 2201640558594 [4] (.node 2201640550408 [6] (.node 2201640550405 [14] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640558599 [14] (.node 2201640558597 [15] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640558600 [17,18] .empty .empty))) (.node 2201707610116 [47,68,69,17,18] (.node 2201707610113 [8,30] (.node 2201640566792 [5] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610114 [9] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610117 [48,16] .empty .empty) (.node 2201707610120 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk36 : LaneHints := .node 2201640542216 [6] residueSplitUniformBenchRoot29R009P06HintChunk34 residueSplitUniformBenchRoot29R009P06HintChunk35
private def residueSplitUniformBenchRoot29R009P06HintChunk37 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot29R009P06HintChunk33 residueSplitUniformBenchRoot29R009P06HintChunk36
private def residueSplitUniformBenchRoot29R009P06HintChunk38 : LaneHints := (.node 2201707634690 [24,71,74] (.node 2201707618312 [48,16] (.node 2201707618309 [8,19] (.node 2201707618308 [1] (.node 2201707618306 [23] .empty .empty) .empty) (.node 2201707618311 [15] .empty .empty)) (.node 2201707626503 [8,33] (.node 2201707626500 [1] (.node 2201707626497 [20,52,46,55] .empty .empty) .empty) (.node 2201707634689 [30] .empty .empty))) (.node 2201707642881 [15] (.node 2201707634695 [1] (.node 2201707634693 [21] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707634696 [9] .empty .empty)) (.node 2201707642885 [8,19] (.node 2201707642884 [4] (.node 2201707642882 [33,54] .empty .empty) .empty) (.node 2201707642887 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk39 : LaneHints := (.node 2201707667457 [47] (.node 2201707659266 [21] (.node 2201707651079 [73] (.node 2201707651076 [1] (.node 2201707651073 [8,33] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659269 [9] (.node 2201707659268 [8,15] .empty .empty) .empty) (.node 2201707659272 [19] .empty .empty))) (.node 2201707667464 [48,16] (.node 2201707667461 [8,19] (.node 2201707667460 [1] (.node 2201707667458 [33,54] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675652 [1] (.node 2201707675649 [75] .empty .empty) (.node 2201707675655 [20,52,46,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk40 : LaneHints := .node 2201707642888 [48,16] residueSplitUniformBenchRoot29R009P06HintChunk38 residueSplitUniformBenchRoot29R009P06HintChunk39
private def residueSplitUniformBenchRoot29R009P06HintChunk41 : LaneHints := (.node 2201774751752 [16] (.node 2201774743553 [5] (.node 2201774727173 [20] (.node 2201774718983 [1] (.node 2201774718980 [9] .empty .empty) .empty) (.node 2201774727176 [3] .empty .empty)) (.node 2201774751746 [20] (.node 2201774743559 [9] (.node 2201774743556 [21] .empty .empty) .empty) (.node 2201774751749 [3] .empty .empty))) (.node 2201774776325 [49] (.node 2201774768135 [1] (.node 2201774768132 [5] (.node 2201774768129 [9] .empty .empty) .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201841827842 [14] (.node 2201774776328 [20] .empty .empty) (.node 2201841827845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk42 : LaneHints := (.node 2201841852418 [6] (.node 2201841844226 [17,18] (.node 2201841836040 [6] (.node 2201841836037 [45,84] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [14] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844229 [4] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841844232 [15] .empty .empty))) (.node 2201841860616 [45,16] (.node 2201841860610 [3] (.node 2201841852424 [14] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty)) (.node 2201841868802 [17,18] (.node 2201841868801 [3] .empty .empty) (.node 2201841868804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk43 : LaneHints := .node 2201841827848 [5] residueSplitUniformBenchRoot29R009P06HintChunk41 residueSplitUniformBenchRoot29R009P06HintChunk42
private def residueSplitUniformBenchRoot29R009P06HintChunk44 : LaneHints := .node 2201774718977 [30] residueSplitUniformBenchRoot29R009P06HintChunk40 residueSplitUniformBenchRoot29R009P06HintChunk43
private def residueSplitUniformBenchRoot29R009P06HintChunk45 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot29R009P06HintChunk37 residueSplitUniformBenchRoot29R009P06HintChunk44
private def residueSplitUniformBenchRoot29R009P06HintChunk46 : LaneHints := (.node 2201841893378 [17,18] (.node 2201841877000 [6] (.node 2201841876994 [5] (.node 2201841868808 [15] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876997 [14] .empty .empty)) (.node 2201841885192 [5] (.node 2201841885189 [6] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841893377 [14] .empty .empty))) (.node 2201908936705 [4] (.node 2201841893383 [5] (.node 2201841893381 [4] (.node 2201841893380 [1] .empty .empty) .empty) (.node 2201841893384 [15] .empty .empty)) (.node 2201908936709 [21] (.node 2201908936708 [47,68,69,15] (.node 2201908936706 [19] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk47 : LaneHints := (.node 2201908961281 [8,30] (.node 2201908953090 [8,46] (.node 2201908944903 [75] (.node 2201908944900 [1] (.node 2201908944897 [8,20,23] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953095 [60] (.node 2201908953093 [23] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908953096 [19] .empty .empty))) (.node 2201908961288 [21] (.node 2201908961285 [48,16] (.node 2201908961284 [4] (.node 2201908961282 [9] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [23] .empty .empty) (.node 2201908969479 [8,20,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk48 : LaneHints := .node 2201908936712 [9] residueSplitUniformBenchRoot29R009P06HintChunk46 residueSplitUniformBenchRoot29R009P06HintChunk47
private def residueSplitUniformBenchRoot29R009P06HintChunk49 : LaneHints := (.node 2201908985863 [4] (.node 2201908977672 [19] (.node 2201908977669 [24] (.node 2201908977668 [1] (.node 2201908977666 [8,23] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985860 [8,17,18,49] (.node 2201908985858 [21] (.node 2201908985857 [30] .empty .empty) .empty) (.node 2201908985861 [9] .empty .empty))) (.node 2201909002241 [3] (.node 2201908994052 [1] (.node 2201908994049 [23] (.node 2201908985864 [70,87] .empty .empty) .empty) (.node 2201908994055 [46,55] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002242 [8,46] .empty .empty) (.node 2201909002245 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk50 : LaneHints := (.node 2201976070151 [9] (.node 2201976061954 [20] (.node 2201976045572 [14] (.node 2201976045569 [9] (.node 2201909002248 [19] .empty .empty) .empty) (.node 2201976045575 [1] .empty .empty)) (.node 2201976070145 [30] (.node 2201976061960 [3] (.node 2201976061957 [24] .empty .empty) .empty) (.node 2201976070148 [6] .empty .empty))) (.node 2201976094724 [9] (.node 2201976086536 [16] (.node 2201976086533 [20] (.node 2201976086530 [3] .empty .empty) .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976111106 [49] (.node 2201976094727 [1] .empty .empty) (.node 2201976111109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk51 : LaneHints := .node 2201909002247 [49] residueSplitUniformBenchRoot29R009P06HintChunk49 residueSplitUniformBenchRoot29R009P06HintChunk50
private def residueSplitUniformBenchRoot29R009P06HintChunk52 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot29R009P06HintChunk48 residueSplitUniformBenchRoot29R009P06HintChunk51
private def residueSplitUniformBenchRoot29R009P06HintChunk53 : LaneHints := (.node 2202043170818 [5] (.node 2202043162626 [15] (.node 2202043154440 [6] (.node 2202043154437 [14] (.node 2202043154434 [5] .empty .empty) .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162629 [17,18] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043162632 [4] .empty .empty))) (.node 2202043179016 [14] (.node 2202043179010 [6] (.node 2202043170824 [3] (.node 2202043170821 [45,24] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187202 [15] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043187205 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk54 : LaneHints := (.node 2202043211780 [1] (.node 2202043203586 [14] (.node 2202043195397 [6] (.node 2202043195394 [45] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [5] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211778 [15] .empty .empty))) (.node 2202043219973 [5] (.node 2202043211784 [4] (.node 2202043211783 [6] (.node 2202043211781 [17,18] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263297 [30] (.node 2202043219976 [3] .empty .empty) (.node 2202110263298 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk55 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot29R009P06HintChunk53 residueSplitUniformBenchRoot29R009P06HintChunk54
private def residueSplitUniformBenchRoot29R009P06HintChunk56 : LaneHints := (.node 2202110279681 [8,33] (.node 2202110271490 [19] (.node 2202110263304 [71,74,89] (.node 2202110263303 [1] (.node 2202110263301 [9] .empty .empty) .empty) (.node 2202110271489 [60] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271493 [23] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110271496 [8,16] .empty .empty))) (.node 2202110287876 [15] (.node 2202110287873 [4] (.node 2202110279687 [20,52,23] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287874 [9] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287877 [19] .empty .empty) (.node 2202110287880 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk57 : LaneHints := (.node 2202110312450 [24] (.node 2202110296072 [8,16] (.node 2202110296069 [24,54] (.node 2202110296068 [1] (.node 2202110296066 [19] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304263 [23] (.node 2202110304260 [1] (.node 2202110304257 [20,52,73] .empty .empty) .empty) (.node 2202110312449 [30] .empty .empty))) (.node 2202110320641 [47] (.node 2202110312455 [4] (.node 2202110312453 [21] (.node 2202110312452 [60,17,18,33] .empty .empty) .empty) (.node 2202110312456 [9] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320642 [19] .empty .empty) (.node 2202110320645 [24,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk58 : LaneHints := .node 2202110296065 [4] residueSplitUniformBenchRoot29R009P06HintChunk56 residueSplitUniformBenchRoot29R009P06HintChunk57
private def residueSplitUniformBenchRoot29R009P06HintChunk59 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot29R009P06HintChunk55 residueSplitUniformBenchRoot29R009P06HintChunk58
private def residueSplitUniformBenchRoot29R009P06HintChunk60 : LaneHints := .node 2201976111112 [20] residueSplitUniformBenchRoot29R009P06HintChunk52 residueSplitUniformBenchRoot29R009P06HintChunk59
private def residueSplitUniformBenchRoot29R009P06HintChunk61 : LaneHints := .node 2201841868805 [4] residueSplitUniformBenchRoot29R009P06HintChunk45 residueSplitUniformBenchRoot29R009P06HintChunk60
private def residueSplitUniformBenchRoot29R009P06HintChunk62 : LaneHints := .node 2201506324485 [24,54] residueSplitUniformBenchRoot29R009P06HintChunk30 residueSplitUniformBenchRoot29R009P06HintChunk61
private def residueSplitUniformBenchRoot29R009P06HintChunk63 : LaneHints := (.node 2202177380360 [16] (.node 2202177372161 [6] (.node 2202110328836 [1] (.node 2202110328833 [46,55] (.node 2202110320648 [8,16] .empty .empty) .empty) (.node 2202110328839 [8,23] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372167 [9] (.node 2202177372164 [5] .empty .empty) .empty) (.node 2202177380357 [24] .empty .empty))) (.node 2202177404933 [24] (.node 2202177396743 [1] (.node 2202177396740 [6] (.node 2202177396737 [9] .empty .empty) .empty) (.node 2202177404930 [70] .empty .empty)) (.node 2202177421316 [9] (.node 2202177421313 [5] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177421319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk64 : LaneHints := (.node 3300615340051 [0] (.node 3300615307266 [0] (.node 3300615266314 [38] (.node 3300615266305 [39] (.node 2202177429512 [16] .empty .empty) .empty) (.node 3300615266323 [0] .empty .empty)) (.node 3300615340033 [39] (.node 3300615307284 [2] (.node 3300615307275 [13] .empty .empty) .empty) (.node 3300615340042 [38] .empty .empty))) (.node 3300615413770 [38] (.node 3300615381012 [2] (.node 3300615381003 [0] (.node 3300615380994 [12] .empty .empty) .empty) (.node 3300615413761 [39] .empty .empty)) (.node 3300615454722 [13] (.node 3300615413779 [0] .empty .empty) (.node 3300615454731 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk65 : LaneHints := .node 2202177429509 [3] residueSplitUniformBenchRoot29R009P06HintChunk63 residueSplitUniformBenchRoot29R009P06HintChunk64
private def residueSplitUniformBenchRoot29R009P06HintChunk66 : LaneHints := (.node 3300816592901 [2] (.node 3300682506251 [10] (.node 3300682432532 [11] (.node 3300682432523 [29] (.node 3300682432514 [10] .empty .empty) .empty) (.node 3300682506242 [11] .empty .empty)) (.node 3300682579979 [11] (.node 3300682579970 [29] (.node 3300682506260 [29] .empty .empty) .empty) (.node 3300682579988 [10] .empty .empty))) (.node 3300816617495 [2] (.node 3300816617477 [41] (.node 3300816592919 [66] (.node 3300816592910 [0] .empty .empty) .empty) (.node 3300816617486 [43] .empty .empty)) (.node 3300816650256 [32] (.node 3300816650247 [28] .empty .empty) (.node 3300816650265 [86] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk67 : LaneHints := (.node 3300816740366 [43] (.node 3300816691223 [2] (.node 3300816691205 [7] (.node 3300816666647 [0] (.node 3300816666638 [40] .empty .empty) .empty) (.node 3300816691214 [43] .empty .empty)) (.node 3300816723993 [32] (.node 3300816723984 [31] (.node 3300816723975 [28] .empty .empty) .empty) (.node 3300816740357 [0] .empty .empty))) (.node 3300816797703 [28] (.node 3300816764942 [7] (.node 3300816764933 [41] (.node 3300816740375 [40] .empty .empty) .empty) (.node 3300816764951 [2] .empty .empty)) (.node 3300816797721 [31] (.node 3300816797712 [64] .empty .empty) (.node 3300950835202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk68 : LaneHints := .node 3300816666629 [2] residueSplitUniformBenchRoot29R009P06HintChunk66 residueSplitUniformBenchRoot29R009P06HintChunk67
private def residueSplitUniformBenchRoot29R009P06HintChunk69 : LaneHints := .node 3300615454740 [0] residueSplitUniformBenchRoot29R009P06HintChunk65 residueSplitUniformBenchRoot29R009P06HintChunk68
private def residueSplitUniformBenchRoot29R009P06HintChunk70 : LaneHints := (.node 3301017911322 [34] (.node 3300950982658 [11] (.node 3300950908939 [10] (.node 3300950908930 [11] (.node 3300950835220 [58] .empty .empty) .empty) (.node 3300950908948 [62] .empty .empty)) (.node 3301017911304 [7] (.node 3300950982676 [57] (.node 3300950982667 [10] .empty .empty) .empty) (.node 3301017911313 [12] .empty .empty))) (.node 3301017985041 [7] (.node 3301017935892 [2] (.node 3301017935883 [51] (.node 3301017935874 [7] .empty .empty) .empty) (.node 3301017985032 [34] .empty .empty)) (.node 3301018009611 [7] (.node 3301018009602 [13] (.node 3301017985050 [12] .empty .empty) .empty) (.node 3301018009620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk71 : LaneHints := (.node 3301085110283 [42] (.node 3301018083348 [2] (.node 3301018083330 [65] (.node 3301018058778 [7] (.node 3301018058769 [34] .empty .empty) .empty) (.node 3301018083339 [13] .empty .empty)) (.node 3301085036564 [59] (.node 3301085036555 [22] (.node 3301085036546 [0] .empty .empty) .empty) (.node 3301085110274 [0] .empty .empty))) (.node 3301219262466 [0] (.node 3301085184011 [22] (.node 3301085184002 [0] (.node 3301085110292 [63] .empty .empty) .empty) (.node 3301085184020 [42] .empty .empty)) (.node 3301219262484 [2] (.node 3301219262475 [51] .empty .empty) (.node 3301219303425 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk72 : LaneHints := .node 3301018058760 [12] residueSplitUniformBenchRoot29R009P06HintChunk70 residueSplitUniformBenchRoot29R009P06HintChunk71
private def residueSplitUniformBenchRoot29R009P06HintChunk73 : LaneHints := (.node 3301219409940 [2] (.node 3301219377153 [0] (.node 3301219336203 [13] (.node 3301219336194 [22] (.node 3301219303443 [31] .empty .empty) .empty) (.node 3301219336212 [0] .empty .empty)) (.node 3301219409922 [13] (.node 3301219377171 [34] (.node 3301219377162 [38] .empty .empty) .empty) (.node 3301219409931 [0] .empty .empty))) (.node 3301286354955 [10] (.node 3301219450899 [32] (.node 3301219450890 [38] (.node 3301219450881 [0] .empty .empty) .empty) (.node 3301286354946 [11] .empty .empty)) (.node 3301286428674 [10] (.node 3301286354964 [29] .empty .empty) (.node 3301286428683 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk74 : LaneHints := (.node 3301420630021 [2] (.node 3301420572688 [28] (.node 3301286502420 [10] (.node 3301286502411 [11] (.node 3301286502402 [29] .empty .empty) .empty) (.node 3301420572679 [65] .empty .empty)) (.node 3301420605454 [65] (.node 3301420605445 [43] (.node 3301420572697 [32] .empty .empty) .empty) (.node 3301420605463 [2] .empty .empty))) (.node 3301420646425 [64] (.node 3301420646407 [31] (.node 3301420630039 [41] (.node 3301420630030 [0] .empty .empty) .empty) (.node 3301420646416 [28] .empty .empty)) (.node 3301420679182 [7] (.node 3301420679173 [43] .empty .empty) (.node 3301420679191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk75 : LaneHints := .node 3301286428692 [11] residueSplitUniformBenchRoot29R009P06HintChunk73 residueSplitUniformBenchRoot29R009P06HintChunk74
private def residueSplitUniformBenchRoot29R009P06HintChunk76 : LaneHints := .node 3301219303434 [38] residueSplitUniformBenchRoot29R009P06HintChunk72 residueSplitUniformBenchRoot29R009P06HintChunk75
private def residueSplitUniformBenchRoot29R009P06HintChunk77 : LaneHints := .node 3300950835211 [10] residueSplitUniformBenchRoot29R009P06HintChunk69 residueSplitUniformBenchRoot29R009P06HintChunk76
private def residueSplitUniformBenchRoot29R009P06HintChunk78 : LaneHints := (.node 3301420777486 [40] (.node 3301420720153 [31] (.node 3301420720135 [32] (.node 3301420703767 [40] (.node 3301420703758 [66] .empty .empty) .empty) (.node 3301420720144 [28] .empty .empty)) (.node 3301420752919 [2] (.node 3301420752910 [34] (.node 3301420752901 [7] .empty .empty) .empty) (.node 3301420777477 [2] .empty .empty))) (.node 3301554896898 [10] (.node 3301554823179 [62] (.node 3301554823170 [10] (.node 3301420777495 [0] .empty .empty) .empty) (.node 3301554823188 [11] .empty .empty)) (.node 3301554970626 [10] (.node 3301554896916 [11] (.node 3301554896907 [58] .empty .empty) .empty) (.node 3301554970635 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk79 : LaneHints := (.node 3301622013954 [12] (.node 3301621940235 [12] (.node 3301621891098 [13] (.node 3301621891089 [7] (.node 3301621891080 [12] .empty .empty) .empty) (.node 3301621940226 [7] .empty .empty)) (.node 3301621964817 [13] (.node 3301621964808 [7] (.node 3301621940244 [2] .empty .empty) .empty) (.node 3301621964826 [12] .empty .empty))) (.node 3301622038554 [7] (.node 3301622038536 [13] (.node 3301622013972 [2] (.node 3301622013963 [51] .empty .empty) .empty) (.node 3301622038545 [12] .empty .empty)) (.node 3301622087691 [7] (.node 3301622087682 [53] .empty .empty) (.node 3301622087700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk80 : LaneHints := .node 3301554970644 [11] residueSplitUniformBenchRoot29R009P06HintChunk78 residueSplitUniformBenchRoot29R009P06HintChunk79
private def residueSplitUniformBenchRoot29R009P06HintChunk81 : LaneHints := (.node 3301823225866 [0] (.node 3301689131028 [22] (.node 3301689131010 [42] (.node 3301689057300 [22] (.node 3301689057291 [0] .empty .empty) .empty) (.node 3301689131019 [0] .empty .empty)) (.node 3301689204756 [42] (.node 3301689204747 [0] (.node 3301689204738 [63] .empty .empty) .empty) (.node 3301823225857 [39] .empty .empty))) (.node 3301823299585 [39] (.node 3301823266827 [51] (.node 3301823266818 [12] (.node 3301823225875 [22] .empty .empty) .empty) (.node 3301823266836 [0] .empty .empty)) (.node 3301823299603 [22] (.node 3301823299594 [0] .empty .empty) (.node 3301823340546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk82 : LaneHints := (.node 3301890392084 [29] (.node 3301823414274 [85] (.node 3301823373322 [0] (.node 3301823373313 [39] (.node 3301823340564 [2] .empty .empty) .empty) (.node 3301823373331 [22] .empty .empty)) (.node 3301890392066 [11] (.node 3301823414292 [2] (.node 3301823414283 [0] .empty .empty) .empty) (.node 3301890392075 [10] .empty .empty))) (.node 3301890539531 [29] (.node 3301890465812 [10] (.node 3301890465803 [11] (.node 3301890465794 [29] .empty .empty) .empty) (.node 3301890539522 [10] .empty .empty)) (.node 3302024552453 [0] (.node 3301890539540 [11] .empty .empty) (.node 3302024552462 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk83 : LaneHints := .node 3301823340555 [12] residueSplitUniformBenchRoot29R009P06HintChunk81 residueSplitUniformBenchRoot29R009P06HintChunk82
private def residueSplitUniformBenchRoot29R009P06HintChunk84 : LaneHints := .node 3301689057282 [59] residueSplitUniformBenchRoot29R009P06HintChunk80 residueSplitUniformBenchRoot29R009P06HintChunk83
private def residueSplitUniformBenchRoot29R009P06HintChunk85 : LaneHints := (.node 3302024650757 [88] (.node 3302024609808 [31] (.node 3302024577047 [2] (.node 3302024577038 [7] (.node 3302024577029 [34] .empty .empty) .empty) (.node 3302024609799 [64] .empty .empty)) (.node 3302024626190 [0] (.node 3302024626181 [2] (.node 3302024609817 [28] .empty .empty) .empty) (.node 3302024626199 [43] .empty .empty))) (.node 3302024683545 [28] (.node 3302024683527 [32] (.node 3302024650775 [2] (.node 3302024650766 [41] .empty .empty) .empty) (.node 3302024683536 [34] .empty .empty)) (.node 3302024699927 [0] (.node 3302024699918 [40] (.node 3302024699909 [2] .empty .empty) .empty) (.node 3302024724485 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk86 : LaneHints := (.node 3302158868500 [10] (.node 3302158794754 [62] (.node 3302024757264 [32] (.node 3302024757255 [31] (.node 3302024724503 [2] .empty .empty) .empty) (.node 3302024757273 [28] .empty .empty)) (.node 3302158868482 [57] (.node 3302158794772 [10] (.node 3302158794763 [11] .empty .empty) .empty) (.node 3302158868491 [11] .empty .empty))) (.node 3302225870865 [13] (.node 3302158942228 [10] (.node 3302158942219 [11] (.node 3302158942210 [58] .empty .empty) .empty) (.node 3302225870856 [53] .empty .empty)) (.node 3302225895426 [13] (.node 3302225870874 [7] .empty .empty) (.node 3302225895435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk87 : LaneHints := .node 3302024724494 [41] residueSplitUniformBenchRoot29R009P06HintChunk85 residueSplitUniformBenchRoot29R009P06HintChunk86
private def residueSplitUniformBenchRoot29R009P06HintChunk88 : LaneHints := (.node 3302226042882 [12] (.node 3302225969163 [13] (.node 3302225944602 [13] (.node 3302225944593 [53] (.node 3302225944584 [7] .empty .empty) .empty) (.node 3302225969154 [7] .empty .empty)) (.node 3302226018321 [7] (.node 3302226018312 [13] (.node 3302225969172 [2] .empty .empty) .empty) (.node 3302226018330 [53] .empty .empty))) (.node 3302292996116 [0] (.node 3302292996098 [22] (.node 3302226042900 [2] (.node 3302226042891 [7] .empty .empty) .empty) (.node 3302292996107 [42] .empty .empty)) (.node 3302293069835 [59] (.node 3302293069826 [22] .empty .empty) (.node 3302293069844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk89 : LaneHints := (.node 3302427295755 [0] (.node 3302427222036 [0] (.node 3302427222018 [13] (.node 3302293143572 [0] (.node 3302293143563 [63] .empty .empty) .empty) (.node 3302427222027 [12] .empty .empty)) (.node 3302427262995 [0] (.node 3302427262986 [38] (.node 3302427262977 [39] .empty .empty) .empty) (.node 3302427295746 [12] .empty .empty))) (.node 3302427369474 [0] (.node 3302427336714 [38] (.node 3302427336705 [39] (.node 3302427295764 [2] .empty .empty) .empty) (.node 3302427336723 [0] .empty .empty)) (.node 3302427369492 [2] (.node 3302427369483 [13] .empty .empty) (.node 3302427410433 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk90 : LaneHints := .node 3302293143554 [42] residueSplitUniformBenchRoot29R009P06HintChunk88 residueSplitUniformBenchRoot29R009P06HintChunk89
private def residueSplitUniformBenchRoot29R009P06HintChunk91 : LaneHints := .node 3302225895444 [2] residueSplitUniformBenchRoot29R009P06HintChunk87 residueSplitUniformBenchRoot29R009P06HintChunk90
private def residueSplitUniformBenchRoot29R009P06HintChunk92 : LaneHints := .node 3302024552471 [40] residueSplitUniformBenchRoot29R009P06HintChunk84 residueSplitUniformBenchRoot29R009P06HintChunk91
private def residueSplitUniformBenchRoot29R009P06HintChunk93 : LaneHints := .node 3301420703749 [0] residueSplitUniformBenchRoot29R009P06HintChunk77 residueSplitUniformBenchRoot29R009P06HintChunk92
private def residueSplitUniformBenchRoot29R009P06HintChunk94 : LaneHints := (.node 3302494461972 [11] (.node 3302494388226 [11] (.node 3302494314507 [11] (.node 3302494314498 [29] (.node 3302427410451 [0] .empty .empty) .empty) (.node 3302494314516 [10] .empty .empty)) (.node 3302494461954 [10] (.node 3302494388244 [29] (.node 3302494388235 [10] .empty .empty) .empty) (.node 3302494461963 [29] .empty .empty))) (.node 3302628565006 [7] (.node 3302628532249 [31] (.node 3302628532240 [64] (.node 3302628532231 [28] .empty .empty) .empty) (.node 3302628564997 [41] .empty .empty)) (.node 3302628589582 [43] (.node 3302628589573 [0] (.node 3302628565015 [2] .empty .empty) .empty) (.node 3302628589591 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk95 : LaneHints := (.node 3302628679696 [32] (.node 3302628638743 [2] (.node 3302628638725 [7] (.node 3302628605977 [32] (.node 3302628605968 [31] .empty .empty) .empty) (.node 3302628638734 [43] .empty .empty)) (.node 3302628663319 [0] (.node 3302628663310 [40] (.node 3302628663301 [2] .empty .empty) .empty) (.node 3302628679687 [28] .empty .empty))) (.node 3302628737029 [2] (.node 3302628712462 [43] (.node 3302628712453 [41] (.node 3302628679705 [86] .empty .empty) .empty) (.node 3302628712471 [2] .empty .empty)) (.node 3302628737047 [66] (.node 3302628737038 [0] .empty .empty) (.node 3302762782722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk96 : LaneHints := .node 3302628605959 [28] residueSplitUniformBenchRoot29R009P06HintChunk94 residueSplitUniformBenchRoot29R009P06HintChunk95
private def residueSplitUniformBenchRoot29R009P06HintChunk97 : LaneHints := (.node 3302829850650 [34] (.node 3302762930178 [11] (.node 3302762856459 [10] (.node 3302762856450 [11] (.node 3302762782740 [57] .empty .empty) .empty) (.node 3302762856468 [62] .empty .empty)) (.node 3302829850632 [7] (.node 3302762930196 [58] (.node 3302762930187 [10] .empty .empty) .empty) (.node 3302829850641 [12] .empty .empty))) (.node 3302829924369 [34] (.node 3302829899796 [2] (.node 3302829899787 [13] (.node 3302829899778 [65] .empty .empty) .empty) (.node 3302829924360 [12] .empty .empty)) (.node 3302829973506 [13] (.node 3302829924378 [7] .empty .empty) (.node 3302829973515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk98 : LaneHints := (.node 3302897090562 [0] (.node 3302830047243 [51] (.node 3302829998106 [12] (.node 3302829998097 [7] (.node 3302829998088 [34] .empty .empty) .empty) (.node 3302830047234 [7] .empty .empty)) (.node 3302897016843 [22] (.node 3302897016834 [0] (.node 3302830047252 [2] .empty .empty) .empty) (.node 3302897016852 [42] .empty .empty))) (.node 3302897164308 [59] (.node 3302897164290 [0] (.node 3302897090580 [63] (.node 3302897090571 [42] .empty .empty) .empty) (.node 3302897164299 [22] .empty .empty)) (.node 3303031185418 [38] (.node 3303031185409 [0] .empty .empty) (.node 3303031185427 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk99 : LaneHints := .node 3302829973524 [2] residueSplitUniformBenchRoot29R009P06HintChunk97 residueSplitUniformBenchRoot29R009P06HintChunk98
private def residueSplitUniformBenchRoot29R009P06HintChunk100 : LaneHints := .node 3302762782731 [10] residueSplitUniformBenchRoot29R009P06HintChunk96 residueSplitUniformBenchRoot29R009P06HintChunk99
private def residueSplitUniformBenchRoot29R009P06HintChunk101 : LaneHints := (.node 3303031332874 [38] (.node 3303031259155 [34] (.node 3303031259137 [0] (.node 3303031226388 [2] (.node 3303031226379 [0] .empty .empty) .empty) (.node 3303031259146 [38] .empty .empty)) (.node 3303031300116 [0] (.node 3303031300107 [13] (.node 3303031300098 [22] .empty .empty) .empty) (.node 3303031332865 [0] .empty .empty))) (.node 3303098351618 [29] (.node 3303031373835 [51] (.node 3303031373826 [0] (.node 3303031332883 [31] .empty .empty) .empty) (.node 3303031373844 [2] .empty .empty)) (.node 3303098425346 [10] (.node 3303098351636 [10] (.node 3303098351627 [11] .empty .empty) .empty) (.node 3303098425355 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk102 : LaneHints := (.node 3303232569351 [32] (.node 3303232512014 [40] (.node 3303098499092 [29] (.node 3303098499083 [10] (.node 3303098499074 [11] .empty .empty) .empty) (.node 3303232512005 [2] .empty .empty)) (.node 3303232536590 [34] (.node 3303232536581 [7] (.node 3303232512023 [0] .empty .empty) .empty) (.node 3303232536599 [2] .empty .empty))) (.node 3303232585751 [40] (.node 3303232585733 [0] (.node 3303232569369 [31] (.node 3303232569360 [28] .empty .empty) .empty) (.node 3303232585742 [66] .empty .empty)) (.node 3303232610318 [7] (.node 3303232610309 [43] .empty .empty) (.node 3303232610327 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk103 : LaneHints := .node 3303098425364 [11] residueSplitUniformBenchRoot29R009P06HintChunk101 residueSplitUniformBenchRoot29R009P06HintChunk102
private def residueSplitUniformBenchRoot29R009P06HintChunk104 : LaneHints := (.node 3303232716816 [28] (.node 3303232659479 [41] (.node 3303232659461 [2] (.node 3303232643097 [64] (.node 3303232643088 [28] .empty .empty) .empty) (.node 3303232659470 [0] .empty .empty)) (.node 3303232684055 [2] (.node 3303232684046 [65] (.node 3303232684037 [43] .empty .empty) .empty) (.node 3303232716807 [65] .empty .empty))) (.node 3303366828034 [10] (.node 3303366754315 [57] (.node 3303366754306 [10] (.node 3303232716825 [32] .empty .empty) .empty) (.node 3303366754324 [11] .empty .empty)) (.node 3303366828052 [11] (.node 3303366828043 [58] .empty .empty) (.node 3303366901762 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk105 : LaneHints := (.node 3303433904154 [7] (.node 3303433854978 [53] (.node 3303433830417 [7] (.node 3303433830408 [12] (.node 3303366901780 [11] .empty .empty) .empty) (.node 3303433830426 [13] .empty .empty)) (.node 3303433904136 [13] (.node 3303433854996 [2] (.node 3303433854987 [7] .empty .empty) .empty) (.node 3303433904145 [12] .empty .empty))) (.node 3303433977873 [13] (.node 3303433928724 [2] (.node 3303433928715 [51] (.node 3303433928706 [12] .empty .empty) .empty) (.node 3303433977864 [7] .empty .empty)) (.node 3303434002434 [7] (.node 3303433977882 [12] .empty .empty) (.node 3303434002443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk106 : LaneHints := .node 3303366901771 [62] residueSplitUniformBenchRoot29R009P06HintChunk104 residueSplitUniformBenchRoot29R009P06HintChunk105
private def residueSplitUniformBenchRoot29R009P06HintChunk107 : LaneHints := .node 3303232643079 [31] residueSplitUniformBenchRoot29R009P06HintChunk103 residueSplitUniformBenchRoot29R009P06HintChunk106
private def residueSplitUniformBenchRoot29R009P06HintChunk108 : LaneHints := .node 3303031226370 [13] residueSplitUniformBenchRoot29R009P06HintChunk100 residueSplitUniformBenchRoot29R009P06HintChunk107
private def residueSplitUniformBenchRoot29R009P06HintChunk109 : LaneHints := (.node 3303635181570 [85] (.node 3303501029387 [0] (.node 3303500955668 [42] (.node 3303500955659 [0] (.node 3303500955650 [63] .empty .empty) .empty) (.node 3303501029378 [42] .empty .empty)) (.node 3303501103115 [0] (.node 3303501103106 [59] (.node 3303501029396 [22] .empty .empty) .empty) (.node 3303501103124 [22] .empty .empty))) (.node 3303635222547 [22] (.node 3303635222529 [39] (.node 3303635181588 [2] (.node 3303635181579 [0] .empty .empty) .empty) (.node 3303635222538 [0] .empty .empty)) (.node 3303635255316 [2] (.node 3303635255307 [12] (.node 3303635255298 [0] .empty .empty) .empty) (.node 3303635296257 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk110 : LaneHints := (.node 3303702274068 [11] (.node 3303635369985 [39] (.node 3303635329035 [51] (.node 3303635329026 [12] (.node 3303635296275 [22] .empty .empty) .empty) (.node 3303635329044 [0] .empty .empty)) (.node 3303702274050 [10] (.node 3303635370003 [22] (.node 3303635369994 [0] .empty .empty) .empty) (.node 3303702274059 [29] .empty .empty))) (.node 3303702421515 [10] (.node 3303702347796 [10] (.node 3303702347787 [11] (.node 3303702347778 [29] .empty .empty) .empty) (.node 3303702421506 [11] .empty .empty)) (.node 3303836491783 [31] (.node 3303702421524 [29] .empty .empty) (.node 3303836491792 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk111 : LaneHints := .node 3303635296266 [0] residueSplitUniformBenchRoot29R009P06HintChunk109 residueSplitUniformBenchRoot29R009P06HintChunk110
private def residueSplitUniformBenchRoot29R009P06HintChunk112 : LaneHints := (.node 3303836598277 [88] (.node 3303836549134 [40] (.node 3303836524567 [2] (.node 3303836524558 [41] (.node 3303836524549 [7] .empty .empty) .empty) (.node 3303836549125 [2] .empty .empty)) (.node 3303836565520 [34] (.node 3303836565511 [32] (.node 3303836549143 [0] .empty .empty) .empty) (.node 3303836565529 [28] .empty .empty))) (.node 3303836622871 [43] (.node 3303836622853 [2] (.node 3303836598295 [2] (.node 3303836598286 [41] .empty .empty) .empty) (.node 3303836622862 [0] .empty .empty)) (.node 3303836639248 [31] (.node 3303836639239 [64] .empty .empty) (.node 3303836639257 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk113 : LaneHints := (.node 3303970816011 [11] (.node 3303836696599 [40] (.node 3303836696581 [0] (.node 3303836672023 [2] (.node 3303836672014 [7] .empty .empty) .empty) (.node 3303836696590 [41] .empty .empty)) (.node 3303970742292 [10] (.node 3303970742283 [11] (.node 3303970742274 [58] .empty .empty) .empty) (.node 3303970816002 [57] .empty .empty))) (.node 3304037810184 [53] (.node 3303970889739 [11] (.node 3303970889730 [62] (.node 3303970816020 [10] .empty .empty) .empty) (.node 3303970889748 [10] .empty .empty)) (.node 3304037810202 [7] (.node 3304037810193 [13] .empty .empty) (.node 3304037859330 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk114 : LaneHints := .node 3303836672005 [34] residueSplitUniformBenchRoot29R009P06HintChunk112 residueSplitUniformBenchRoot29R009P06HintChunk113
private def residueSplitUniformBenchRoot29R009P06HintChunk115 : LaneHints := .node 3303836491801 [28] residueSplitUniformBenchRoot29R009P06HintChunk111 residueSplitUniformBenchRoot29R009P06HintChunk114
private def residueSplitUniformBenchRoot29R009P06HintChunk116 : LaneHints := (.node 3304037957658 [13] (.node 3304037933058 [7] (.node 3304037883921 [7] (.node 3304037883912 [13] (.node 3304037859348 [2] .empty .empty) .empty) (.node 3304037883930 [53] .empty .empty)) (.node 3304037957640 [7] (.node 3304037933076 [2] (.node 3304037933067 [13] .empty .empty) .empty) (.node 3304037957649 [53] .empty .empty))) (.node 3304104976395 [63] (.node 3304038006804 [2] (.node 3304038006795 [12] (.node 3304038006786 [13] .empty .empty) .empty) (.node 3304104976386 [42] .empty .empty)) (.node 3304105050123 [59] (.node 3304105050114 [22] (.node 3304104976404 [0] .empty .empty) .empty) (.node 3304105050132 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk117 : LaneHints := (.node 4400328720436 [37] (.node 4400328278095 [37] (.node 4400328278041 [26] (.node 3304105123860 [0] (.node 3304105123851 [42] .empty .empty) .empty) (.node 4400328278068 [27] .empty .empty)) (.node 4400328499279 [27] (.node 4400328499252 [26] (.node 4400328499225 [56] .empty .empty) .empty) (.node 4400328720409 [27] .empty .empty))) (.node 4402140528665 [26] (.node 4402140307508 [26] (.node 4402140307481 [56] (.node 4400328720463 [26] .empty .empty) .empty) (.node 4402140307535 [27] .empty .empty)) (.node 4402140528719 [37] (.node 4402140528692 [27] .empty .empty) (.node 4402140749849 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk118 : LaneHints := .node 3304105123842 [22] residueSplitUniformBenchRoot29R009P06HintChunk116 residueSplitUniformBenchRoot29R009P06HintChunk117
private def residueSplitUniformBenchRoot29R009P06HintChunk119 : LaneHints := (.node 4403952599119 [37] (.node 4403952377881 [27] (.node 4403952156724 [26] (.node 4403952156697 [56] (.node 4402140749903 [26] .empty .empty) .empty) (.node 4403952156751 [27] .empty .empty)) (.node 4403952599065 [26] (.node 4403952377935 [26] (.node 4403952377908 [37] .empty .empty) .empty) (.node 4403952599092 [27] .empty .empty))) (.node 4405764407348 [26] (.node 4405764186191 [26] (.node 4405764186164 [37] (.node 4405764186137 [27] .empty .empty) .empty) (.node 4405764407321 [56] .empty .empty)) (.node 4405764628505 [26] (.node 4405764407375 [27] .empty .empty) (.node 4405764628532 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk120 : LaneHints := (.node 4409388064793 [26] (.node 4407576256564 [27] (.node 4407576035407 [26] (.node 4407576035380 [37] (.node 4407576035353 [27] .empty .empty) .empty) (.node 4407576256537 [26] .empty .empty)) (.node 4407576477748 [26] (.node 4407576477721 [56] (.node 4407576256591 [37] .empty .empty) .empty) (.node 4407576477775 [27] .empty .empty))) (.node 4409388286031 [26] (.node 4409388285977 [27] (.node 4409388064847 [37] (.node 4409388064820 [27] .empty .empty) .empty) (.node 4409388286004 [37] .empty .empty)) (.node 4409388507188 [26] (.node 4409388507161 [56] .empty .empty) (.node 4409388507215 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P06HintChunk121 : LaneHints := .node 4405764628559 [37] residueSplitUniformBenchRoot29R009P06HintChunk119 residueSplitUniformBenchRoot29R009P06HintChunk120
private def residueSplitUniformBenchRoot29R009P06HintChunk122 : LaneHints := .node 4402140749876 [37] residueSplitUniformBenchRoot29R009P06HintChunk118 residueSplitUniformBenchRoot29R009P06HintChunk121
private def residueSplitUniformBenchRoot29R009P06HintChunk123 : LaneHints := .node 3304037859339 [7] residueSplitUniformBenchRoot29R009P06HintChunk115 residueSplitUniformBenchRoot29R009P06HintChunk122
private def residueSplitUniformBenchRoot29R009P06HintChunk124 : LaneHints := .node 3303434002452 [2] residueSplitUniformBenchRoot29R009P06HintChunk108 residueSplitUniformBenchRoot29R009P06HintChunk123
private def residueSplitUniformBenchRoot29R009P06HintChunk125 : LaneHints := .node 3302427410442 [38] residueSplitUniformBenchRoot29R009P06HintChunk93 residueSplitUniformBenchRoot29R009P06HintChunk124
private def residueSplitUniformBenchRoot29R009P06HintChunk126 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot29R009P06HintChunk62 residueSplitUniformBenchRoot29R009P06HintChunk125
def residueSplitUniformBenchRoot29R009P06Hints : LaneHints := residueSplitUniformBenchRoot29R009P06HintChunk126
theorem residueSplitUniformBenchRoot29R009P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P06Atoms residueSplitUniformBenchRoot29R009P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P06Atoms residueSplitUniformBenchRoot29R009P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P01Shot5,residueSplitUniformBenchRoot29R009P07Shot17,residueSplitUniformBenchRoot29R009P07Shot28,residueSplitUniformBenchRoot29R009P07Shot29,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P07Shot19,residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P07Shot20,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P05Shot3,residueSplitUniformBenchRoot29R009P01Shot49,residueSplitUniformBenchRoot29R009P01Shot52,residueSplitUniformBenchRoot29R009P07Shot7,residueSplitUniformBenchRoot29R009P05Shot46,residueSplitUniformBenchRoot29R009P07Shot18,residueSplitUniformBenchRoot29R009P01Shot1,residueSplitUniformBenchRoot29R009P07Shot4,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P02Shot13,residueSplitUniformBenchRoot29R009P02Shot15,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P07Shot30,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P06Shot61,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P07Shot27,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P01Shot92,residueSplitUniformBenchRoot29R009P01Shot117,residueSplitUniformBenchRoot29R009P01Shot56,residueSplitUniformBenchRoot29R009P05Shot45,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P07Shot23,residueSplitUniformBenchRoot29R009P07Shot26,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot53,residueSplitUniformBenchRoot29R009P01Shot57,residueSplitUniformBenchRoot29R009P01Shot58,residueSplitUniformBenchRoot29R009P01Shot60,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot98,residueSplitUniformBenchRoot29R009P05Shot61,residueSplitUniformBenchRoot29R009P01Shot121,residueSplitUniformBenchRoot29R009P02Shot22,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P07Shot60,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P07Shot31,residueSplitUniformBenchRoot29R009P07Shot32,residueSplitUniformBenchRoot29R009P01Shot61,residueSplitUniformBenchRoot29R009P01Shot62,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P07Shot54,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P05Shot52,residueSplitUniformBenchRoot29R009P05Shot54,residueSplitUniformBenchRoot29R009P07Shot76,residueSplitUniformBenchRoot29R009P07Shot77,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P01Shot118,residueSplitUniformBenchRoot29R009P07Shot8,residueSplitUniformBenchRoot29R009P07Shot10,residueSplitUniformBenchRoot29R009P07Shot11,residueSplitUniformBenchRoot29R009P07Shot13,residueSplitUniformBenchRoot29R009P07Shot14,residueSplitUniformBenchRoot29R009P07Shot15,residueSplitUniformBenchRoot29R009P07Shot72,residueSplitUniformBenchRoot29R009P07Shot73,residueSplitUniformBenchRoot29R009P07Shot74,residueSplitUniformBenchRoot29R009P05Shot60,residueSplitUniformBenchRoot29R009P01Shot114,residueSplitUniformBenchRoot29R009P07Shot86]
def residueSplitUniformBenchRoot29R009P07Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨5,1,32,3,(0),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R009P07Same : residueSplitUniformBenchRoot29R009P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P07HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [26,27,49] (.node 1101524893696 [19] (.node 2080374784 [71,72,73,74,75,76] (.node 2013265920 [71,72,73,74,75,76] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [26,27,49] .empty .empty))) (.node 1101592010754 [26,27,52,30] (.node 1101592002560 [19] (.node 1101524910082 [60,62,52,80] (.node 1101524910081 [26,27] .empty .empty) .empty) (.node 1101592010752 [19] .empty .empty)) (.node 1101592018945 [69] (.node 1101592018944 [19] .empty .empty) (.node 1101659111424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk1 : LaneHints := (.node 1101726220289 [30] (.node 1101659127808 [19] (.node 1101659119617 [26,27,49,69] (.node 1101659119616 [19] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [30] .empty .empty)) (.node 1101659127810 [60,62,52] (.node 1101659127809 [30] .empty .empty) (.node 1101726220288 [19] .empty .empty))) (.node 1101726236672 [19] (.node 1101726228481 [26,27] (.node 1101726228480 [19] (.node 1101726220290 [26,27,49] .empty .empty) .empty) (.node 1101726228482 [60,62,52,80] .empty .empty)) (.node 1101726236674 [26,27,49] (.node 1101726236673 [30] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk2 : LaneHints := .node 1101659111425 [26,27,49] residueSplitUniformBenchRoot29R009P07HintChunk0 residueSplitUniformBenchRoot29R009P07HintChunk1
private def residueSplitUniformBenchRoot29R009P07HintChunk3 : LaneHints := (.node 1101860446210 [60,62,52] (.node 1101860438017 [26,27,49] (.node 1101793345538 [26,27,52,30] (.node 1101793345536 [19] (.node 1101793337345 [69] .empty .empty) .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [30] .empty .empty) (.node 1101860446209 [30] .empty .empty))) (.node 2201036521477 [9] (.node 1101860454402 [30] (.node 1101860454401 [26,27,49,69] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201036521474 [10] .empty .empty)) (.node 2201036529666 [32] (.node 2201036521480 [36] .empty .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk4 : LaneHints := (.node 2201036546056 [10] (.node 2201036537863 [36] (.node 2201036537860 [0] (.node 2201036537858 [5] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036537861 [31] .empty .empty)) (.node 2201036546050 [9] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [36] .empty .empty))) (.node 2201036562433 [6] (.node 2201036554245 [2] (.node 2201036554242 [9] .empty .empty) (.node 2201036554248 [10] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562434 [5] .empty .empty) (.node 2201036562437 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk5 : LaneHints := .node 2201036529672 [9] residueSplitUniformBenchRoot29R009P07HintChunk3 residueSplitUniformBenchRoot29R009P07HintChunk4
private def residueSplitUniformBenchRoot29R009P07HintChunk6 : LaneHints := .node 1101793337344 [19] residueSplitUniformBenchRoot29R009P07HintChunk2 residueSplitUniformBenchRoot29R009P07HintChunk5
private def residueSplitUniformBenchRoot29R009P07HintChunk7 : LaneHints := (.node 2201036587010 [5] (.node 2201036578818 [10] (.node 2201036570629 [10] (.node 2201036570626 [36] (.node 2201036562440 [15] .empty .empty) .empty) (.node 2201036570632 [9] .empty .empty)) (.node 2201036578824 [32] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [6] .empty .empty))) (.node 2201103630337 [3] (.node 2201036587015 [2] (.node 2201036587013 [4] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201036587016 [3] .empty .empty)) (.node 2201103630340 [6,46] (.node 2201103630338 [11] .empty .empty) (.node 2201103630341 [37,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk8 : LaneHints := (.node 2201103646727 [5] (.node 2201103646721 [46] (.node 2201103638532 [0] (.node 2201103638529 [6,3] (.node 2201103630344 [22] .empty .empty) .empty) (.node 2201103638535 [4] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646722 [4] .empty .empty) (.node 2201103646725 [3] .empty .empty))) (.node 2201103654916 [6,3] (.node 2201103654913 [5] (.node 2201103646728 [37,15] .empty .empty) (.node 2201103654914 [22] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654917 [11] .empty .empty) (.node 2201103654920 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk9 : LaneHints := .node 2201103630343 [5] residueSplitUniformBenchRoot29R009P07HintChunk7 residueSplitUniformBenchRoot29R009P07HintChunk8
private def residueSplitUniformBenchRoot29R009P07HintChunk10 : LaneHints := (.node 2201103679489 [41] (.node 2201103671300 [5] (.node 2201103671297 [31] (.node 2201103663111 [3] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671298 [4] .empty .empty)) (.node 2201103671303 [46] (.node 2201103671301 [3] .empty .empty) (.node 2201103671304 [37,15] .empty .empty))) (.node 2201103679496 [11] (.node 2201103679493 [22] (.node 2201103679492 [5] (.node 2201103679490 [24,67,68] .empty .empty) .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [6,4] .empty .empty) (.node 2201103687687 [54,48] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk11 : LaneHints := (.node 2201170755586 [2] (.node 2201103695880 [37,15] (.node 2201103695877 [3] (.node 2201103695876 [0] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201170739204 [11] (.node 2201170739201 [41] .empty .empty) (.node 2201170739207 [0] .empty .empty))) (.node 2201170763780 [6] (.node 2201170755592 [25,15] (.node 2201170755589 [38] .empty .empty) (.node 2201170763777 [11] .empty .empty)) (.node 2201170780162 [25,55] (.node 2201170763783 [0] .empty .empty) (.node 2201170780165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk12 : LaneHints := .node 2201103695873 [5] residueSplitUniformBenchRoot29R009P07HintChunk10 residueSplitUniformBenchRoot29R009P07HintChunk11
private def residueSplitUniformBenchRoot29R009P07HintChunk13 : LaneHints := .node 2201103663105 [6,48] residueSplitUniformBenchRoot29R009P07HintChunk9 residueSplitUniformBenchRoot29R009P07HintChunk12
private def residueSplitUniformBenchRoot29R009P07HintChunk14 : LaneHints := .node 2201036562439 [36] residueSplitUniformBenchRoot29R009P07HintChunk6 residueSplitUniformBenchRoot29R009P07HintChunk13
private def residueSplitUniformBenchRoot29R009P07HintChunk15 : LaneHints := (.node 2201237856257 [6] (.node 2201170804744 [2] (.node 2201170788359 [11] (.node 2201170788356 [6] (.node 2201170788353 [9] .empty .empty) .empty) (.node 2201170804741 [25,38] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [9] .empty .empty))) (.node 2201237856264 [31] (.node 2201237856261 [5] (.node 2201237856260 [0] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237856263 [9] .empty .empty)) (.node 2201237864453 [10] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk16 : LaneHints := (.node 2201237889026 [2] (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872648 [10] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880837 [5] .empty .empty) (.node 2201237880840 [4] .empty .empty))) (.node 2201237897221 [9] (.node 2201237889032 [32] (.node 2201237889029 [9] .empty .empty) (.node 2201237897218 [10] .empty .empty)) (.node 2201237905409 [6] (.node 2201237897224 [3] .empty .empty) (.node 2201237905410 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk17 : LaneHints := .node 2201237872642 [9] residueSplitUniformBenchRoot29R009P07HintChunk15 residueSplitUniformBenchRoot29R009P07HintChunk16
private def residueSplitUniformBenchRoot29R009P07HintChunk18 : LaneHints := (.node 2201304956932 [6,4] (.node 2201237913605 [32] (.node 2201237905416 [3] (.node 2201237905415 [2] (.node 2201237905413 [5] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [5] (.node 2201237913608 [10] .empty .empty) (.node 2201304956930 [33] .empty .empty))) (.node 2201304965122 [3] (.node 2201304956936 [11] (.node 2201304956935 [0] (.node 2201304956933 [22] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304965125 [24,65,66] (.node 2201304965124 [5] .empty .empty) (.node 2201304965127 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk19 : LaneHints := (.node 2201304981512 [55,81] (.node 2201304981506 [22] (.node 2201304973319 [4] (.node 2201304973316 [0] (.node 2201304973313 [6,3] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty)) (.node 2201304981509 [11] (.node 2201304981508 [6,3] .empty .empty) (.node 2201304981511 [5] .empty .empty))) (.node 2201304989701 [24,65,66] (.node 2201304989698 [3] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304989704 [4] (.node 2201304989703 [5] .empty .empty) (.node 2201304997889 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk20 : LaneHints := .node 2201304965128 [4] residueSplitUniformBenchRoot29R009P07HintChunk18 residueSplitUniformBenchRoot29R009P07HintChunk19
private def residueSplitUniformBenchRoot29R009P07HintChunk21 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot29R009P07HintChunk17 residueSplitUniformBenchRoot29R009P07HintChunk20
private def residueSplitUniformBenchRoot29R009P07HintChunk22 : LaneHints := (.node 2201305014274 [3] (.node 2201305006085 [37,15] (.node 2201305006082 [11] (.node 2201305006081 [3] (.node 2201304997895 [25,64,54,48] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305006088 [22] (.node 2201305006087 [0] .empty .empty) (.node 2201305014273 [5] .empty .empty))) (.node 2201305022465 [6,64,47] (.node 2201305014279 [61] (.node 2201305014277 [47] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [0] .empty .empty) (.node 2201372065793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk23 : LaneHints := (.node 2201372098565 [25,24] (.node 2201372090369 [10] (.node 2201372073989 [2] (.node 2201372073986 [38] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073992 [25,15] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [11] .empty .empty) (.node 2201372098562 [2] .empty .empty))) (.node 2201372114951 [11] (.node 2201372114945 [41] (.node 2201372098568 [15] .empty .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201372123141 [24] (.node 2201372123138 [25,38] .empty .empty) (.node 2201372123144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk24 : LaneHints := .node 2201372065796 [6] residueSplitUniformBenchRoot29R009P07HintChunk22 residueSplitUniformBenchRoot29R009P07HintChunk23
private def residueSplitUniformBenchRoot29R009P07HintChunk25 : LaneHints := (.node 2201439191045 [3] (.node 2201439182856 [2] (.node 2201439182850 [10] (.node 2201439174664 [10] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty)) (.node 2201439191042 [4] (.node 2201439191041 [6] .empty .empty) (.node 2201439191044 [0] .empty .empty))) (.node 2201439199240 [9] (.node 2201439199234 [4] (.node 2201439191048 [5] (.node 2201439191047 [10] .empty .empty) .empty) (.node 2201439199237 [10] .empty .empty)) (.node 2201439207429 [10] (.node 2201439207426 [32] .empty .empty) (.node 2201439207432 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk26 : LaneHints := (.node 2201439232002 [9] (.node 2201439215624 [5] (.node 2201439215621 [4] (.node 2201439215620 [0] (.node 2201439215618 [31] .empty .empty) .empty) (.node 2201439215623 [2] .empty .empty)) (.node 2201439223813 [9] (.node 2201439223810 [10] .empty .empty) (.node 2201439223816 [4] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232008 [2] (.node 2201439232005 [32] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201439240197 [47] (.node 2201439240196 [0] .empty .empty) (.node 2201439240199 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk27 : LaneHints := .node 2201439215617 [6] residueSplitUniformBenchRoot29R009P07HintChunk25 residueSplitUniformBenchRoot29R009P07HintChunk26
private def residueSplitUniformBenchRoot29R009P07HintChunk28 : LaneHints := .node 2201439174658 [9] residueSplitUniformBenchRoot29R009P07HintChunk24 residueSplitUniformBenchRoot29R009P07HintChunk27
private def residueSplitUniformBenchRoot29R009P07HintChunk29 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot29R009P07HintChunk21 residueSplitUniformBenchRoot29R009P07HintChunk28
private def residueSplitUniformBenchRoot29R009P07HintChunk30 : LaneHints := .node 2201170780168 [15] residueSplitUniformBenchRoot29R009P07HintChunk14 residueSplitUniformBenchRoot29R009P07HintChunk29
private def residueSplitUniformBenchRoot29R009P07HintChunk31 : LaneHints := (.node 2201506291719 [47] (.node 2201506283527 [0] (.node 2201506283524 [5] (.node 2201506283522 [22] (.node 2201506283521 [4] .empty .empty) .empty) (.node 2201506283525 [11] .empty .empty)) (.node 2201506291713 [6,4] (.node 2201506283528 [78,79,67,68] .empty .empty) (.node 2201506291716 [0] .empty .empty))) (.node 2201506299911 [2] (.node 2201506299908 [5] (.node 2201506299906 [33] (.node 2201506299905 [46] .empty .empty) .empty) (.node 2201506299909 [4] .empty .empty)) (.node 2201506308097 [41] (.node 2201506299912 [3] .empty .empty) (.node 2201506308098 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk32 : LaneHints := (.node 2201506324484 [0] (.node 2201506316292 [0] (.node 2201506308104 [11] (.node 2201506308103 [5] (.node 2201506308101 [22] .empty .empty) .empty) (.node 2201506316289 [6,3] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [4] .empty .empty) (.node 2201506324482 [33] .empty .empty))) (.node 2201506332673 [5] (.node 2201506324487 [2] (.node 2201506324485 [4] .empty .empty) (.node 2201506324488 [3] .empty .empty)) (.node 2201506332676 [6,31] (.node 2201506332674 [11] .empty .empty) (.node 2201506332677 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk33 : LaneHints := .node 2201506308100 [6,4] residueSplitUniformBenchRoot29R009P07HintChunk31 residueSplitUniformBenchRoot29R009P07HintChunk32
private def residueSplitUniformBenchRoot29R009P07HintChunk34 : LaneHints := (.node 2201506349063 [5] (.node 2201506349057 [61] (.node 2201506340868 [0] (.node 2201506340865 [6,48] (.node 2201506332680 [22] .empty .empty) .empty) (.node 2201506340871 [3] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349058 [33] .empty .empty) (.node 2201506349061 [4] .empty .empty))) (.node 2201573408773 [2] (.node 2201573392388 [6] (.node 2201573392385 [10] (.node 2201506349064 [3] .empty .empty) .empty) (.node 2201573392391 [11] .empty .empty)) (.node 2201573416961 [9] (.node 2201573408776 [15] .empty .empty) (.node 2201573416964 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk35 : LaneHints := (.node 2201573457928 [15] (.node 2201573441540 [6] (.node 2201573433352 [2] (.node 2201573433349 [24] (.node 2201573433346 [55] .empty .empty) .empty) (.node 2201573441537 [11] .empty .empty)) (.node 2201573457922 [2] (.node 2201573441543 [0] .empty .empty) (.node 2201573457925 [24] .empty .empty))) (.node 2201640509441 [6] (.node 2201640501253 [9] (.node 2201640501250 [10] .empty .empty) (.node 2201640501256 [36] .empty .empty)) (.node 2201640509444 [0] (.node 2201640509442 [5] .empty .empty) (.node 2201640509445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk36 : LaneHints := .node 2201573416967 [0] residueSplitUniformBenchRoot29R009P07HintChunk34 residueSplitUniformBenchRoot29R009P07HintChunk35
private def residueSplitUniformBenchRoot29R009P07HintChunk37 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot29R009P07HintChunk33 residueSplitUniformBenchRoot29R009P07HintChunk36
private def residueSplitUniformBenchRoot29R009P07HintChunk38 : LaneHints := (.node 2201640534018 [5] (.node 2201640525826 [36] (.node 2201640517637 [2] (.node 2201640517634 [10] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640517640 [32] .empty .empty)) (.node 2201640525832 [9] (.node 2201640525829 [10] .empty .empty) (.node 2201640534017 [6] .empty .empty))) (.node 2201640542210 [9] (.node 2201640534023 [36] (.node 2201640534021 [3] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640534024 [15] .empty .empty)) (.node 2201640542216 [10] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk39 : LaneHints := (.node 2201640566789 [2] (.node 2201640558597 [31] (.node 2201640558594 [5] (.node 2201640558593 [2] (.node 2201640550408 [10] .empty .empty) .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558599 [36] .empty .empty) (.node 2201640566786 [32] .empty .empty))) (.node 2201707610116 [6,46] (.node 2201707610113 [3] (.node 2201640566792 [9] .empty .empty) (.node 2201707610114 [11] .empty .empty)) (.node 2201707610119 [5] (.node 2201707610117 [37,15] .empty .empty) (.node 2201707610120 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk40 : LaneHints := .node 2201640550405 [36] residueSplitUniformBenchRoot29R009P07HintChunk38 residueSplitUniformBenchRoot29R009P07HintChunk39
private def residueSplitUniformBenchRoot29R009P07HintChunk41 : LaneHints := (.node 2201707634689 [41] (.node 2201707618312 [37,15] (.node 2201707618309 [3] (.node 2201707618308 [0] (.node 2201707618306 [4] .empty .empty) .empty) (.node 2201707618311 [31] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [6,4] .empty .empty) (.node 2201707626503 [54,48] .empty .empty))) (.node 2201707634696 [11] (.node 2201707634693 [22] (.node 2201707634692 [5] (.node 2201707634690 [24,67,68] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642882 [4] (.node 2201707642881 [31] .empty .empty) (.node 2201707642884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk42 : LaneHints := (.node 2201707659269 [11] (.node 2201707651079 [3] (.node 2201707651073 [6,48] (.node 2201707642888 [37,15] (.node 2201707642887 [46] .empty .empty) .empty) (.node 2201707651076 [0] .empty .empty)) (.node 2201707659266 [22] (.node 2201707659265 [5] .empty .empty) (.node 2201707659268 [6,3] .empty .empty))) (.node 2201707667458 [4] (.node 2201707659272 [33] (.node 2201707659271 [0] .empty .empty) (.node 2201707667457 [46] .empty .empty)) (.node 2201707667461 [3] (.node 2201707667460 [0] .empty .empty) (.node 2201707667463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk43 : LaneHints := .node 2201707642885 [3] residueSplitUniformBenchRoot29R009P07HintChunk41 residueSplitUniformBenchRoot29R009P07HintChunk42
private def residueSplitUniformBenchRoot29R009P07HintChunk44 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot29R009P07HintChunk40 residueSplitUniformBenchRoot29R009P07HintChunk43
private def residueSplitUniformBenchRoot29R009P07HintChunk45 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot29R009P07HintChunk37 residueSplitUniformBenchRoot29R009P07HintChunk44
private def residueSplitUniformBenchRoot29R009P07HintChunk46 : LaneHints := (.node 2201774743553 [9] (.node 2201774718980 [11] (.node 2201707675655 [4] (.node 2201707675652 [0] (.node 2201707675649 [6,3] .empty .empty) .empty) (.node 2201774718977 [41] .empty .empty)) (.node 2201774727173 [25,38] (.node 2201774718983 [0] .empty .empty) (.node 2201774727176 [2] .empty .empty))) (.node 2201774751752 [15] (.node 2201774751746 [25,55] (.node 2201774743559 [11] (.node 2201774743556 [6] .empty .empty) .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774768132 [6] (.node 2201774768129 [11] .empty .empty) (.node 2201774768135 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk47 : LaneHints := (.node 2201841844225 [6] (.node 2201841827848 [9] (.node 2201841827842 [3] (.node 2201774776328 [25,15] (.node 2201774776325 [38] .empty .empty) .empty) (.node 2201841827845 [10] .empty .empty)) (.node 2201841836037 [32] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [10] .empty .empty))) (.node 2201841844231 [2] (.node 2201841844228 [0] (.node 2201841844226 [54] .empty .empty) (.node 2201841844229 [5] .empty .empty)) (.node 2201841852418 [10] (.node 2201841844232 [3] .empty .empty) (.node 2201841852421 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk48 : LaneHints := .node 2201774776322 [2] residueSplitUniformBenchRoot29R009P07HintChunk46 residueSplitUniformBenchRoot29R009P07HintChunk47
private def residueSplitUniformBenchRoot29R009P07HintChunk49 : LaneHints := (.node 2201841868808 [4] (.node 2201841868802 [3] (.node 2201841860616 [32] (.node 2201841860613 [9] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841868805 [5] (.node 2201841868804 [0] .empty .empty) (.node 2201841868807 [9] .empty .empty))) (.node 2201841885189 [10] (.node 2201841877000 [10] (.node 2201841876997 [3] (.node 2201841876994 [9] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [6] (.node 2201841885192 [9] .empty .empty) (.node 2201841893378 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk50 : LaneHints := (.node 2201908936712 [11] (.node 2201908936706 [33] (.node 2201841893384 [31] (.node 2201841893383 [9] (.node 2201841893381 [5] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908936709 [22] (.node 2201908936708 [6,4] .empty .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953089 [5] (.node 2201908944900 [0] (.node 2201908944897 [6,64,47] .empty .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953090 [3] .empty .empty) (.node 2201908953093 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk51 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot29R009P07HintChunk49 residueSplitUniformBenchRoot29R009P07HintChunk50
private def residueSplitUniformBenchRoot29R009P07HintChunk52 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot29R009P07HintChunk48 residueSplitUniformBenchRoot29R009P07HintChunk51
private def residueSplitUniformBenchRoot29R009P07HintChunk53 : LaneHints := (.node 2201908969476 [0] (.node 2201908961285 [37,15] (.node 2201908961282 [11] (.node 2201908961281 [3] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908961288 [22] (.node 2201908961287 [0] .empty .empty) (.node 2201908969473 [6,4] .empty .empty))) (.node 2201908977669 [24,65,66] (.node 2201908977666 [3] (.node 2201908977665 [2] (.node 2201908969479 [25,64,54,48] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908977672 [4] (.node 2201908977671 [5] .empty .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk54 : LaneHints := (.node 2201909002242 [3] (.node 2201908994049 [6,3] (.node 2201908985863 [5] (.node 2201908985861 [11] (.node 2201908985860 [6,3] .empty .empty) .empty) (.node 2201908985864 [55,81] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994052 [0] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201909002248 [4] (.node 2201909002245 [24,65,66] (.node 2201909002244 [5] .empty .empty) (.node 2201909002247 [38] .empty .empty)) (.node 2201976045572 [6] (.node 2201976045569 [11] .empty .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk55 : LaneHints := .node 2201908985858 [22] residueSplitUniformBenchRoot29R009P07HintChunk53 residueSplitUniformBenchRoot29R009P07HintChunk54
private def residueSplitUniformBenchRoot29R009P07HintChunk56 : LaneHints := (.node 2201976094721 [10] (.node 2201976070151 [11] (.node 2201976070145 [41] (.node 2201976061960 [2] (.node 2201976061957 [24] .empty .empty) .empty) (.node 2201976070148 [6] .empty .empty)) (.node 2201976086533 [25,24] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [15] .empty .empty))) (.node 2201976111112 [25,15] (.node 2201976111106 [38] (.node 2201976094727 [0] (.node 2201976094724 [11] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154437 [4] (.node 2202043154434 [9] .empty .empty) (.node 2202043154440 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk57 : LaneHints := (.node 2202043179010 [10] (.node 2202043162632 [5] (.node 2202043162629 [47] (.node 2202043162628 [0] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043162631 [10] .empty .empty)) (.node 2202043170821 [32] (.node 2202043170818 [9] .empty .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043187202 [31] (.node 2202043179016 [4] (.node 2202043179013 [9] .empty .empty) (.node 2202043187201 [6] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187204 [0] .empty .empty) (.node 2202043187207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk58 : LaneHints := .node 2202043162625 [2] residueSplitUniformBenchRoot29R009P07HintChunk56 residueSplitUniformBenchRoot29R009P07HintChunk57
private def residueSplitUniformBenchRoot29R009P07HintChunk59 : LaneHints := .node 2201976061954 [25,38] residueSplitUniformBenchRoot29R009P07HintChunk55 residueSplitUniformBenchRoot29R009P07HintChunk58
private def residueSplitUniformBenchRoot29R009P07HintChunk60 : LaneHints := .node 2201908953095 [61] residueSplitUniformBenchRoot29R009P07HintChunk52 residueSplitUniformBenchRoot29R009P07HintChunk59
private def residueSplitUniformBenchRoot29R009P07HintChunk61 : LaneHints := .node 2201707667464 [37,15] residueSplitUniformBenchRoot29R009P07HintChunk45 residueSplitUniformBenchRoot29R009P07HintChunk60
private def residueSplitUniformBenchRoot29R009P07HintChunk62 : LaneHints := .node 2201439240200 [5] residueSplitUniformBenchRoot29R009P07HintChunk30 residueSplitUniformBenchRoot29R009P07HintChunk61
private def residueSplitUniformBenchRoot29R009P07HintChunk63 : LaneHints := (.node 2202043211780 [0] (.node 2202043203589 [10] (.node 2202043195400 [2] (.node 2202043195397 [10] (.node 2202043195394 [32] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043211777 [6] (.node 2202043203592 [9] .empty .empty) (.node 2202043211778 [4] .empty .empty))) (.node 2202043219973 [9] (.node 2202043211784 [5] (.node 2202043211783 [10] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219970 [10] .empty .empty)) (.node 2202110263297 [4] (.node 2202043219976 [2] .empty .empty) (.node 2202110263298 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk64 : LaneHints := (.node 2202110271496 [3] (.node 2202110271490 [33] (.node 2202110263304 [78,79,67,68] (.node 2202110263303 [0] (.node 2202110263301 [11] .empty .empty) .empty) (.node 2202110271489 [61] .empty .empty)) (.node 2202110271493 [4] (.node 2202110271492 [0] .empty .empty) (.node 2202110271495 [5] .empty .empty))) (.node 2202110287873 [5] (.node 2202110279684 [0] (.node 2202110279681 [6,48] .empty .empty) (.node 2202110279687 [3] .empty .empty)) (.node 2202110287876 [6,31] (.node 2202110287874 [11] .empty .empty) (.node 2202110287877 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk65 : LaneHints := .node 2202110263300 [5] residueSplitUniformBenchRoot29R009P07HintChunk63 residueSplitUniformBenchRoot29R009P07HintChunk64
private def residueSplitUniformBenchRoot29R009P07HintChunk66 : LaneHints := (.node 2202110304260 [0] (.node 2202110296069 [4] (.node 2202110296066 [33] (.node 2202110296065 [5] (.node 2202110287880 [22] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty)) (.node 2202110296072 [3] (.node 2202110296071 [2] .empty .empty) (.node 2202110304257 [6,3] .empty .empty))) (.node 2202110312453 [22] (.node 2202110312450 [24] (.node 2202110312449 [41] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312452 [6,4] .empty .empty)) (.node 2202110312456 [11] (.node 2202110312455 [5] .empty .empty) (.node 2202110320641 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk67 : LaneHints := (.node 2202177372164 [6] (.node 2202110328833 [6,4] (.node 2202110320647 [2] (.node 2202110320645 [4] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110320648 [3] .empty .empty)) (.node 2202110328839 [47] (.node 2202110328836 [0] .empty .empty) (.node 2202177372161 [10] .empty .empty))) (.node 2202177380360 [15] (.node 2202177380354 [2] (.node 2202177372167 [11] .empty .empty) (.node 2202177380357 [24] .empty .empty)) (.node 2202177396740 [6] (.node 2202177396737 [11] .empty .empty) (.node 2202177396743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk68 : LaneHints := .node 2202110320642 [33] residueSplitUniformBenchRoot29R009P07HintChunk66 residueSplitUniformBenchRoot29R009P07HintChunk67
private def residueSplitUniformBenchRoot29R009P07HintChunk69 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot29R009P07HintChunk65 residueSplitUniformBenchRoot29R009P07HintChunk68
private def residueSplitUniformBenchRoot29R009P07HintChunk70 : LaneHints := (.node 3300615307275 [13] (.node 2202177421319 [0] (.node 2202177421313 [9] (.node 2202177404936 [2] (.node 2202177404933 [24] .empty .empty) .empty) (.node 2202177421316 [11] .empty .empty)) (.node 2202177429512 [15] (.node 2202177429509 [2] .empty .empty) (.node 3300615307266 [7] .empty .empty))) (.node 3300615454722 [13] (.node 3300615381003 [7] (.node 3300615380994 [12] (.node 3300615307284 [1] .empty .empty) .empty) (.node 3300615381012 [1] .empty .empty)) (.node 3300615454740 [7] (.node 3300615454731 [12] .empty .empty) (.node 3300682432514 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk71 : LaneHints := (.node 3300816592919 [59] (.node 3300682579979 [21] (.node 3300682506251 [20] (.node 3300682506242 [21] (.node 3300682432532 [21] .empty .empty) .empty) (.node 3300682506260 [34] .empty .empty)) (.node 3300816592901 [1] (.node 3300682579988 [20] .empty .empty) (.node 3300816592910 [7] .empty .empty))) (.node 3300816666629 [1] (.node 3300816617486 [23] (.node 3300816617477 [44] .empty .empty) (.node 3300816617495 [1] .empty .empty)) (.node 3300816666647 [7] (.node 3300816666638 [43] .empty .empty) (.node 3300816691205 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk72 : LaneHints := .node 3300682432523 [50] residueSplitUniformBenchRoot29R009P07HintChunk70 residueSplitUniformBenchRoot29R009P07HintChunk71
private def residueSplitUniformBenchRoot29R009P07HintChunk73 : LaneHints := (.node 3301017911313 [12] (.node 3300816764933 [44] (.node 3300816740366 [58] (.node 3300816740357 [7] (.node 3300816691223 [1] .empty .empty) .empty) (.node 3300816740375 [43] .empty .empty)) (.node 3300816764951 [1] (.node 3300816764942 [8] .empty .empty) (.node 3301017911304 [8,13] .empty .empty))) (.node 3301017985032 [35] (.node 3301017935883 [42] (.node 3301017935874 [8] (.node 3301017911322 [53] .empty .empty) .empty) (.node 3301017935892 [1] .empty .empty)) (.node 3301017985050 [12] (.node 3301017985041 [8,13] .empty .empty) (.node 3301018009602 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk74 : LaneHints := (.node 3301085036555 [17] (.node 3301018083330 [70] (.node 3301018058769 [35] (.node 3301018058760 [12] (.node 3301018009620 [1] .empty .empty) .empty) (.node 3301018058778 [8,13] .empty .empty)) (.node 3301018083348 [1] (.node 3301018083339 [13] .empty .empty) (.node 3301085036546 [7] .empty .empty))) (.node 3301085110292 [17] (.node 3301085110274 [7] (.node 3301085036564 [51] .empty .empty) (.node 3301085110283 [29] .empty .empty)) (.node 3301085184011 [45] (.node 3301085184002 [17] .empty .empty) (.node 3301085184020 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk75 : LaneHints := .node 3301018009611 [8] residueSplitUniformBenchRoot29R009P07HintChunk73 residueSplitUniformBenchRoot29R009P07HintChunk74
private def residueSplitUniformBenchRoot29R009P07HintChunk76 : LaneHints := .node 3300816691214 [23] residueSplitUniformBenchRoot29R009P07HintChunk72 residueSplitUniformBenchRoot29R009P07HintChunk75
private def residueSplitUniformBenchRoot29R009P07HintChunk77 : LaneHints := .node 2202177404930 [55] residueSplitUniformBenchRoot29R009P07HintChunk69 residueSplitUniformBenchRoot29R009P07HintChunk76
private def residueSplitUniformBenchRoot29R009P07HintChunk78 : LaneHints := (.node 3301286354946 [21] (.node 3301219336212 [7] (.node 3301219336194 [45] (.node 3301219262484 [1] (.node 3301219262475 [42] .empty .empty) .empty) (.node 3301219336203 [13] .empty .empty)) (.node 3301219409931 [7] (.node 3301219409922 [13] .empty .empty) (.node 3301219409940 [1] .empty .empty))) (.node 3301286502402 [34] (.node 3301286428674 [20] (.node 3301286354964 [50] (.node 3301286354955 [20] .empty .empty) .empty) (.node 3301286428692 [21] .empty .empty)) (.node 3301286502420 [20] (.node 3301286502411 [21] .empty .empty) (.node 3301420605445 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk79 : LaneHints := (.node 3301420703758 [59] (.node 3301420679173 [23] (.node 3301420630030 [7] (.node 3301420630021 [1] (.node 3301420605463 [1] .empty .empty) .empty) (.node 3301420630039 [23] .empty .empty)) (.node 3301420679191 [1] (.node 3301420679182 [8] .empty .empty) (.node 3301420703749 [7] .empty .empty))) (.node 3301420752919 [1] (.node 3301420752901 [8] (.node 3301420703767 [23] .empty .empty) (.node 3301420752910 [35] .empty .empty)) (.node 3301420777486 [43] (.node 3301420777477 [1] .empty .empty) (.node 3301420777495 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk80 : LaneHints := .node 3301420605454 [70] residueSplitUniformBenchRoot29R009P07HintChunk78 residueSplitUniformBenchRoot29R009P07HintChunk79
private def residueSplitUniformBenchRoot29R009P07HintChunk81 : LaneHints := (.node 3301622013954 [12] (.node 3301621940244 [1] (.node 3301621940226 [8] (.node 3301621891098 [13] (.node 3301621891089 [8,35] .empty .empty) .empty) (.node 3301621940235 [12] .empty .empty)) (.node 3301621964817 [13] (.node 3301621964808 [8,35] .empty .empty) (.node 3301621964826 [12] .empty .empty))) (.node 3301622038554 [8,53] (.node 3301622038536 [13] (.node 3301622013972 [1] (.node 3301622013963 [42] .empty .empty) .empty) (.node 3301622038545 [12] .empty .empty)) (.node 3301622087691 [8] (.node 3301622087682 [34] .empty .empty) (.node 3301622087700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk82 : LaneHints := (.node 3301823266818 [12] (.node 3301689131028 [45] (.node 3301689131010 [29] (.node 3301689057300 [17] (.node 3301689057291 [7] .empty .empty) .empty) (.node 3301689131019 [17] .empty .empty)) (.node 3301689204747 [7] (.node 3301689204738 [17] .empty .empty) (.node 3301689204756 [29] .empty .empty))) (.node 3301823340555 [12] (.node 3301823266836 [7] (.node 3301823266827 [42] .empty .empty) (.node 3301823340546 [7] .empty .empty)) (.node 3301823414274 [77] (.node 3301823340564 [1] .empty .empty) (.node 3301823414283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk83 : LaneHints := .node 3301689057282 [51] residueSplitUniformBenchRoot29R009P07HintChunk81 residueSplitUniformBenchRoot29R009P07HintChunk82
private def residueSplitUniformBenchRoot29R009P07HintChunk84 : LaneHints := .node 3301621891080 [12] residueSplitUniformBenchRoot29R009P07HintChunk80 residueSplitUniformBenchRoot29R009P07HintChunk83
private def residueSplitUniformBenchRoot29R009P07HintChunk85 : LaneHints := (.node 3301890539540 [21] (.node 3301890465803 [21] (.node 3301890392084 [82] (.node 3301890392075 [20] (.node 3301890392066 [21] .empty .empty) .empty) (.node 3301890465794 [50] .empty .empty)) (.node 3301890539522 [20] (.node 3301890465812 [20] .empty .empty) (.node 3301890539531 [34] .empty .empty))) (.node 3302024577038 [8] (.node 3302024552471 [43] (.node 3302024552462 [23] (.node 3302024552453 [7] .empty .empty) .empty) (.node 3302024577029 [35] .empty .empty)) (.node 3302024626181 [1] (.node 3302024577047 [1] .empty .empty) (.node 3302024626190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk86 : LaneHints := (.node 3302024724503 [1] (.node 3302024699918 [23] (.node 3302024650775 [1] (.node 3302024650766 [44] (.node 3302024650757 [50] .empty .empty) .empty) (.node 3302024699909 [1] .empty .empty)) (.node 3302024724485 [8] (.node 3302024699927 [7] .empty .empty) (.node 3302024724494 [44] .empty .empty))) (.node 3302225895426 [13] (.node 3302225870865 [13] (.node 3302225870856 [34] .empty .empty) (.node 3302225870874 [8,12] .empty .empty)) (.node 3302225895444 [1] (.node 3302225895435 [12] .empty .empty) (.node 3302225944584 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk87 : LaneHints := .node 3302024626199 [58] residueSplitUniformBenchRoot29R009P07HintChunk85 residueSplitUniformBenchRoot29R009P07HintChunk86
private def residueSplitUniformBenchRoot29R009P07HintChunk88 : LaneHints := (.node 3302226042891 [8] (.node 3302226018312 [13] (.node 3302225969163 [13] (.node 3302225969154 [8] (.node 3302225944602 [13] .empty .empty) .empty) (.node 3302225969172 [1] .empty .empty)) (.node 3302226018330 [53] (.node 3302226018321 [8,12] .empty .empty) (.node 3302226042882 [12] .empty .empty))) (.node 3302293069826 [17] (.node 3302292996107 [29] (.node 3302292996098 [45] (.node 3302226042900 [1] .empty .empty) .empty) (.node 3302292996116 [17] .empty .empty)) (.node 3302293069844 [7] (.node 3302293069835 [51] .empty .empty) (.node 3302293143554 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk89 : LaneHints := (.node 3302427369483 [13] (.node 3302427295746 [12] (.node 3302427222027 [12] (.node 3302427222018 [13] (.node 3302293143572 [7] .empty .empty) .empty) (.node 3302427222036 [7] .empty .empty)) (.node 3302427295764 [1] (.node 3302427295755 [7] .empty .empty) (.node 3302427369474 [7] .empty .empty))) (.node 3302494388226 [21] (.node 3302494314507 [21] (.node 3302427369492 [1] .empty .empty) (.node 3302494314516 [20] .empty .empty)) (.node 3302494388244 [34] (.node 3302494388235 [20] .empty .empty) (.node 3302494461954 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk90 : LaneHints := .node 3302293143563 [17] residueSplitUniformBenchRoot29R009P07HintChunk88 residueSplitUniformBenchRoot29R009P07HintChunk89
private def residueSplitUniformBenchRoot29R009P07HintChunk91 : LaneHints := .node 3302225944593 [34] residueSplitUniformBenchRoot29R009P07HintChunk87 residueSplitUniformBenchRoot29R009P07HintChunk90
private def residueSplitUniformBenchRoot29R009P07HintChunk92 : LaneHints := .node 3301823414292 [1] residueSplitUniformBenchRoot29R009P07HintChunk84 residueSplitUniformBenchRoot29R009P07HintChunk91
private def residueSplitUniformBenchRoot29R009P07HintChunk93 : LaneHints := .node 3301219262466 [7] residueSplitUniformBenchRoot29R009P07HintChunk77 residueSplitUniformBenchRoot29R009P07HintChunk92
private def residueSplitUniformBenchRoot29R009P07HintChunk94 : LaneHints := (.node 3302628638734 [23] (.node 3302628589573 [7] (.node 3302628565006 [8] (.node 3302628564997 [44] (.node 3302494461972 [21] .empty .empty) .empty) (.node 3302628565015 [1] .empty .empty)) (.node 3302628589591 [43] (.node 3302628589582 [58] .empty .empty) (.node 3302628638725 [8] .empty .empty))) (.node 3302628712453 [44] (.node 3302628663310 [43] (.node 3302628663301 [1] (.node 3302628638743 [1] .empty .empty) .empty) (.node 3302628663319 [7] .empty .empty)) (.node 3302628712471 [1] (.node 3302628712462 [23] .empty .empty) (.node 3302628737029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk95 : LaneHints := (.node 3302829924369 [35] (.node 3302829899778 [70] (.node 3302829850641 [12] (.node 3302829850632 [8,13] (.node 3302628737047 [59] .empty .empty) .empty) (.node 3302829850650 [53] .empty .empty)) (.node 3302829899796 [1] (.node 3302829899787 [13] .empty .empty) (.node 3302829924360 [12] .empty .empty))) (.node 3302829973524 [1] (.node 3302829973506 [13] (.node 3302829924378 [8,13] .empty .empty) (.node 3302829973515 [8] .empty .empty)) (.node 3302829998097 [8,13] (.node 3302829998088 [35] .empty .empty) (.node 3302829998106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk96 : LaneHints := .node 3302628737038 [7] residueSplitUniformBenchRoot29R009P07HintChunk94 residueSplitUniformBenchRoot29R009P07HintChunk95
private def residueSplitUniformBenchRoot29R009P07HintChunk97 : LaneHints := (.node 3302897164290 [7] (.node 3302897016852 [29] (.node 3302897016834 [17] (.node 3302830047252 [1] (.node 3302830047243 [42] .empty .empty) .empty) (.node 3302897016843 [45] .empty .empty)) (.node 3302897090571 [29] (.node 3302897090562 [7] .empty .empty) (.node 3302897090580 [17] .empty .empty))) (.node 3303031226388 [1] (.node 3303031226370 [13] (.node 3302897164308 [51] (.node 3302897164299 [17] .empty .empty) .empty) (.node 3303031226379 [7] .empty .empty)) (.node 3303031300107 [13] (.node 3303031300098 [45] .empty .empty) (.node 3303031300116 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk98 : LaneHints := (.node 3303098499083 [20] (.node 3303098351636 [20] (.node 3303098351618 [34] (.node 3303031373844 [1] (.node 3303031373835 [42] .empty .empty) .empty) (.node 3303098351627 [21] .empty .empty)) (.node 3303098425364 [21] (.node 3303098425346 [20] .empty .empty) (.node 3303098499074 [21] .empty .empty))) (.node 3303232512023 [7] (.node 3303232512005 [1] (.node 3303098499092 [50] .empty .empty) (.node 3303232512014 [43] .empty .empty)) (.node 3303232536590 [35] (.node 3303232536581 [8] .empty .empty) (.node 3303232536599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk99 : LaneHints := .node 3303031373826 [7] residueSplitUniformBenchRoot29R009P07HintChunk97 residueSplitUniformBenchRoot29R009P07HintChunk98
private def residueSplitUniformBenchRoot29R009P07HintChunk100 : LaneHints := .node 3302830047234 [8] residueSplitUniformBenchRoot29R009P07HintChunk96 residueSplitUniformBenchRoot29R009P07HintChunk99
private def residueSplitUniformBenchRoot29R009P07HintChunk101 : LaneHints := (.node 3303232684037 [23] (.node 3303232610327 [1] (.node 3303232610309 [23] (.node 3303232585751 [23] (.node 3303232585742 [59] .empty .empty) .empty) (.node 3303232610318 [8] .empty .empty)) (.node 3303232659470 [7] (.node 3303232659461 [1] .empty .empty) (.node 3303232659479 [23] .empty .empty))) (.node 3303433830426 [13] (.node 3303433830408 [12] (.node 3303232684055 [1] (.node 3303232684046 [70] .empty .empty) .empty) (.node 3303433830417 [8,35] .empty .empty)) (.node 3303433854987 [8] (.node 3303433854978 [34] .empty .empty) (.node 3303433854996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk102 : LaneHints := (.node 3303434002434 [8] (.node 3303433928724 [1] (.node 3303433928706 [12] (.node 3303433904154 [8,53] (.node 3303433904145 [12] .empty .empty) .empty) (.node 3303433928715 [42] .empty .empty)) (.node 3303433977873 [13] (.node 3303433977864 [8,35] .empty .empty) (.node 3303433977882 [12] .empty .empty))) (.node 3303500955659 [7] (.node 3303434002452 [1] (.node 3303434002443 [12] .empty .empty) (.node 3303500955650 [17] .empty .empty)) (.node 3303501029378 [29] (.node 3303500955668 [29] .empty .empty) (.node 3303501029387 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk103 : LaneHints := .node 3303433904136 [13] residueSplitUniformBenchRoot29R009P07HintChunk101 residueSplitUniformBenchRoot29R009P07HintChunk102
private def residueSplitUniformBenchRoot29R009P07HintChunk104 : LaneHints := (.node 3303635255316 [1] (.node 3303635181579 [7] (.node 3303501103124 [17] (.node 3303501103115 [7] (.node 3303501103106 [51] .empty .empty) .empty) (.node 3303635181570 [77] .empty .empty)) (.node 3303635255298 [7] (.node 3303635181588 [1] .empty .empty) (.node 3303635255307 [12] .empty .empty))) (.node 3303702274059 [34] (.node 3303635329044 [7] (.node 3303635329035 [42] (.node 3303635329026 [12] .empty .empty) .empty) (.node 3303702274050 [20] .empty .empty)) (.node 3303702347778 [50] (.node 3303702274068 [21] .empty .empty) (.node 3303702347787 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk105 : LaneHints := (.node 3303836549143 [7] (.node 3303836524558 [44] (.node 3303702421524 [82] (.node 3303702421515 [20] (.node 3303702421506 [21] .empty .empty) .empty) (.node 3303836524549 [8] .empty .empty)) (.node 3303836549125 [1] (.node 3303836524567 [1] .empty .empty) (.node 3303836549134 [23] .empty .empty))) (.node 3303836622853 [1] (.node 3303836598286 [44] (.node 3303836598277 [50] .empty .empty) (.node 3303836598295 [1] .empty .empty)) (.node 3303836622871 [58] (.node 3303836622862 [7] .empty .empty) (.node 3303836672005 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk106 : LaneHints := .node 3303702347796 [20] residueSplitUniformBenchRoot29R009P07HintChunk104 residueSplitUniformBenchRoot29R009P07HintChunk105
private def residueSplitUniformBenchRoot29R009P07HintChunk107 : LaneHints := .node 3303501029396 [45] residueSplitUniformBenchRoot29R009P07HintChunk103 residueSplitUniformBenchRoot29R009P07HintChunk106
private def residueSplitUniformBenchRoot29R009P07HintChunk108 : LaneHints := .node 3303232585733 [7] residueSplitUniformBenchRoot29R009P07HintChunk100 residueSplitUniformBenchRoot29R009P07HintChunk107
private def residueSplitUniformBenchRoot29R009P07HintChunk109 : LaneHints := (.node 3304037859339 [8] (.node 3304037810184 [34] (.node 3303836696590 [23] (.node 3303836696581 [7] (.node 3303836672023 [1] .empty .empty) .empty) (.node 3303836696599 [43] .empty .empty)) (.node 3304037810202 [8,12] (.node 3304037810193 [13] .empty .empty) (.node 3304037859330 [12] .empty .empty))) (.node 3304037933058 [8] (.node 3304037883921 [8,12] (.node 3304037883912 [13] (.node 3304037859348 [1] .empty .empty) .empty) (.node 3304037883930 [53] .empty .empty)) (.node 3304037933076 [1] (.node 3304037933067 [13] .empty .empty) (.node 3304037957640 [8,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk110 : LaneHints := (.node 3304105050123 [51] (.node 3304104976386 [29] (.node 3304038006795 [12] (.node 3304038006786 [13] (.node 3304037957658 [13] .empty .empty) .empty) (.node 3304038006804 [1] .empty .empty)) (.node 3304104976404 [7] (.node 3304104976395 [17] .empty .empty) (.node 3304105050114 [17] .empty .empty))) (.node 3304105123860 [17] (.node 3304105123842 [45] (.node 3304105050132 [7] .empty .empty) (.node 3304105123851 [29] .empty .empty)) (.node 4400194207773 [16] (.node 4400194207746 [14] .empty .empty) (.node 4400194207800 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk111 : LaneHints := .node 3304037957649 [34] residueSplitUniformBenchRoot29R009P07HintChunk109 residueSplitUniformBenchRoot29R009P07HintChunk110
private def residueSplitUniformBenchRoot29R009P07HintChunk112 : LaneHints := (.node 4400798277643 [63] (.node 4400194650168 [18] (.node 4400194650114 [14] (.node 4400194428984 [18] (.node 4400194428957 [57] .empty .empty) .empty) (.node 4400194650141 [28] .empty .empty)) (.node 4400798056486 [39] (.node 4400798056459 [28] .empty .empty) (.node 4400798056513 [14] .empty .empty))) (.node 4400798498881 [14] (.node 4400798498827 [16] (.node 4400798277697 [14] (.node 4400798277670 [16] .empty .empty) .empty) (.node 4400798498854 [39] .empty .empty)) (.node 4402005942301 [14] (.node 4402005942274 [28] .empty .empty) (.node 4402005942328 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk113 : LaneHints := (.node 4402610274315 [14] (.node 4402006384696 [18] (.node 4402006384642 [16] (.node 4402006163512 [18] (.node 4402006163485 [14] .empty .empty) .empty) (.node 4402006384669 [14] .empty .empty)) (.node 4402610053158 [39] (.node 4402610053131 [14] .empty .empty) (.node 4402610053185 [16] .empty .empty))) (.node 4402610495526 [16] (.node 4402610274369 [40] (.node 4402610274342 [39] .empty .empty) (.node 4402610495499 [14] .empty .empty)) (.node 4403818086402 [28] (.node 4402610495553 [40] .empty .empty) (.node 4403818086429 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk114 : LaneHints := .node 4402006163458 [56] residueSplitUniformBenchRoot29R009P07HintChunk112 residueSplitUniformBenchRoot29R009P07HintChunk113
private def residueSplitUniformBenchRoot29R009P07HintChunk115 : LaneHints := .node 4400194428930 [14] residueSplitUniformBenchRoot29R009P07HintChunk111 residueSplitUniformBenchRoot29R009P07HintChunk114
private def residueSplitUniformBenchRoot29R009P07HintChunk116 : LaneHints := (.node 4404421935169 [40] (.node 4403818528797 [16] (.node 4403818307640 [18] (.node 4403818307613 [28] (.node 4403818307586 [16] .empty .empty) .empty) (.node 4403818528770 [56] .empty .empty)) (.node 4404421935115 [16] (.node 4403818528824 [18] .empty .empty) (.node 4404421935142 [14] .empty .empty))) (.node 4404422377510 [14] (.node 4404422156353 [16] (.node 4404422156326 [14] (.node 4404422156299 [28] .empty .empty) .empty) (.node 4404422377483 [63] .empty .empty)) (.node 4405629820930 [14] (.node 4404422377537 [40] .empty .empty) (.node 4405629820957 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk117 : LaneHints := (.node 4406233931841 [14] (.node 4405630263325 [16] (.node 4405630042168 [18] (.node 4405630042141 [57] (.node 4405630042114 [14] .empty .empty) .empty) (.node 4405630263298 [14] .empty .empty)) (.node 4406233931787 [16] (.node 4405630263352 [18] .empty .empty) (.node 4406233931814 [39] .empty .empty))) (.node 4406234374155 [28] (.node 4406234152998 [16] (.node 4406234152971 [63] .empty .empty) (.node 4406234153025 [14] .empty .empty)) (.node 4406234374209 [14] (.node 4406234374182 [39] .empty .empty) (.node 4407441965058 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk118 : LaneHints := .node 4405629820984 [18] residueSplitUniformBenchRoot29R009P07HintChunk116 residueSplitUniformBenchRoot29R009P07HintChunk117
private def residueSplitUniformBenchRoot29R009P07HintChunk119 : LaneHints := (.node 4408045813798 [16] (.node 4407442407426 [28] (.node 4407442186269 [14] (.node 4407442186242 [56] (.node 4407441965112 [18] .empty .empty) .empty) (.node 4407442186296 [18] .empty .empty)) (.node 4407442407480 [18] (.node 4407442407453 [14] .empty .empty) (.node 4408045813771 [14] .empty .empty))) (.node 4408046256139 [14] (.node 4408046034982 [39] (.node 4408046034955 [14] (.node 4408045813825 [40] .empty .empty) .empty) (.node 4408046035009 [40] .empty .empty)) (.node 4408046256193 [16] (.node 4408046256166 [39] .empty .empty) (.node 4409253699586 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk120 : LaneHints := (.node 4409857810470 [14] (.node 4409254141954 [28] (.node 4409253920797 [28] (.node 4409253920770 [16] (.node 4409253699640 [18] .empty .empty) .empty) (.node 4409253920824 [18] .empty .empty)) (.node 4409254142008 [18] (.node 4409254141981 [57] .empty .empty) (.node 4409857810443 [63] .empty .empty))) (.node 4409858031681 [16] (.node 4409858031627 [28] (.node 4409857810497 [40] .empty .empty) (.node 4409858031654 [14] .empty .empty)) (.node 4409858252838 [14] (.node 4409858252811 [16] .empty .empty) (.node 4409858252865 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P07HintChunk121 : LaneHints := .node 4409253699613 [16] residueSplitUniformBenchRoot29R009P07HintChunk119 residueSplitUniformBenchRoot29R009P07HintChunk120
private def residueSplitUniformBenchRoot29R009P07HintChunk122 : LaneHints := .node 4407441965085 [14] residueSplitUniformBenchRoot29R009P07HintChunk118 residueSplitUniformBenchRoot29R009P07HintChunk121
private def residueSplitUniformBenchRoot29R009P07HintChunk123 : LaneHints := .node 4403818086456 [18] residueSplitUniformBenchRoot29R009P07HintChunk115 residueSplitUniformBenchRoot29R009P07HintChunk122
private def residueSplitUniformBenchRoot29R009P07HintChunk124 : LaneHints := .node 3303836672014 [8] residueSplitUniformBenchRoot29R009P07HintChunk108 residueSplitUniformBenchRoot29R009P07HintChunk123
private def residueSplitUniformBenchRoot29R009P07HintChunk125 : LaneHints := .node 3302494461963 [50] residueSplitUniformBenchRoot29R009P07HintChunk93 residueSplitUniformBenchRoot29R009P07HintChunk124
private def residueSplitUniformBenchRoot29R009P07HintChunk126 : LaneHints := .node 2202043187208 [5] residueSplitUniformBenchRoot29R009P07HintChunk62 residueSplitUniformBenchRoot29R009P07HintChunk125
def residueSplitUniformBenchRoot29R009P07Hints : LaneHints := residueSplitUniformBenchRoot29R009P07HintChunk126
theorem residueSplitUniformBenchRoot29R009P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P07Atoms residueSplitUniformBenchRoot29R009P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P07Atoms residueSplitUniformBenchRoot29R009P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P01Shot5,residueSplitUniformBenchRoot29R009P01Shot23,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P07Shot20,residueSplitUniformBenchRoot29R009P01Shot42,residueSplitUniformBenchRoot29R009P05Shot3,residueSplitUniformBenchRoot29R009P02Shot13,residueSplitUniformBenchRoot29R009P02Shot15,residueSplitUniformBenchRoot29R009P05Shot46,residueSplitUniformBenchRoot29R009P07Shot7,residueSplitUniformBenchRoot29R009P01Shot49,residueSplitUniformBenchRoot29R009P01Shot52,residueSplitUniformBenchRoot29R009P01Shot56,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P05Shot41,residueSplitUniformBenchRoot29R009P05Shot42,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P06Shot61,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P07Shot18,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot1,residueSplitUniformBenchRoot29R009P07Shot4,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P01Shot54,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P01Shot92,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot117,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P07Shot27,residueSplitUniformBenchRoot29R009P01Shot57,residueSplitUniformBenchRoot29R009P01Shot58,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P01Shot61,residueSplitUniformBenchRoot29R009P05Shot30,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P01Shot100,residueSplitUniformBenchRoot29R009P01Shot107,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P05Shot45,residueSplitUniformBenchRoot29R009P01Shot118,residueSplitUniformBenchRoot29R009P07Shot23,residueSplitUniformBenchRoot29R009P07Shot26,residueSplitUniformBenchRoot29R009P01Shot53,residueSplitUniformBenchRoot29R009P01Shot60,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P01Shot98,residueSplitUniformBenchRoot29R009P01Shot108,residueSplitUniformBenchRoot29R009P01Shot47,residueSplitUniformBenchRoot29R009P01Shot50,residueSplitUniformBenchRoot29R009P02Shot22,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P02Shot36,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P01Shot121,residueSplitUniformBenchRoot29R009P07Shot31,residueSplitUniformBenchRoot29R009P07Shot32,residueSplitUniformBenchRoot29R009P01Shot62,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot71,residueSplitUniformBenchRoot29R009P01Shot73,residueSplitUniformBenchRoot29R009P07Shot54,residueSplitUniformBenchRoot29R009P01Shot109,residueSplitUniformBenchRoot29R009P05Shot62,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P05Shot64,residueSplitUniformBenchRoot29R009P01Shot119,residueSplitUniformBenchRoot29R009P01Shot122,residueSplitUniformBenchRoot29R009P01Shot123,residueSplitUniformBenchRoot29R009P01Shot11,residueSplitUniformBenchRoot29R009P01Shot13,residueSplitUniformBenchRoot29R009P01Shot14,residueSplitUniformBenchRoot29R009P01Shot16,residueSplitUniformBenchRoot29R009P01Shot17,residueSplitUniformBenchRoot29R009P01Shot18,residueSplitUniformBenchRoot29R009P01Shot91,residueSplitUniformBenchRoot29R009P07Shot72,residueSplitUniformBenchRoot29R009P01Shot114,residueSplitUniformBenchRoot29R009P08Shot91,residueSplitUniformBenchRoot29R009P01Shot124,residueSplitUniformBenchRoot29R009P07Shot86]
def residueSplitUniformBenchRoot29R009P08Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,26409387498605864506611466240⟩,⟨6,1,64,3,(-5),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(5),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,2863311530⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-3),5041,31,3,1,1,0,18446744069414584320⟩,⟨5,0,32,1,(1),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R009P08Same : residueSplitUniformBenchRoot29R009P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P08HintChunk0 : LaneHints := (.node 1101524910081 [35,36] (.node 1101524893698 [35,36] (.node 1101524893696 [28] (.node 2080374784 [80,81,82,83,84,85] (.node 2013265920 [80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901890 [35,36] (.node 1101524901889 [43] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592018944 [28] (.node 1101592010752 [28] (.node 1101592002560 [28] (.node 1101524910082 [68,69,61] .empty .empty) .empty) (.node 1101592010754 [35,36,61,43] .empty .empty)) (.node 1101659111425 [35,36] (.node 1101659111424 [28] (.node 1101592018945 [75] .empty .empty) .empty) (.node 1101659111426 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk1 : LaneHints := (.node 1101726228481 [35,36] (.node 1101659127810 [68,69,61] (.node 1101659127808 [28] (.node 1101659119618 [43] (.node 1101659119617 [35,36,75] .empty .empty) .empty) (.node 1101659127809 [43] .empty .empty)) (.node 1101726220290 [35,36] (.node 1101726220289 [43] (.node 1101726220288 [28] .empty .empty) .empty) (.node 1101726228480 [28] .empty .empty))) (.node 1101793329152 [28] (.node 1101726236673 [43] (.node 1101726236672 [28] (.node 1101726228482 [68,69,61] .empty .empty) .empty) (.node 1101726236674 [35,36] .empty .empty)) (.node 1101793337345 [75] (.node 1101793337344 [28] .empty .empty) (.node 1101793345536 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk2 : LaneHints := .node 1101659119616 [28] residueSplitUniformBenchRoot29R009P08HintChunk0 residueSplitUniformBenchRoot29R009P08HintChunk1
private def residueSplitUniformBenchRoot29R009P08HintChunk3 : LaneHints := (.node 2201036521474 [6] (.node 1101860446209 [43] (.node 1101860438018 [43] (.node 1101860438017 [35,36] (.node 1101860438016 [28] .empty .empty) .empty) (.node 1101860446208 [28] .empty .empty)) (.node 1101860454401 [35,36,75] (.node 1101860454400 [28] (.node 1101860446210 [68,69,61] .empty .empty) .empty) (.node 1101860454402 [43] .empty .empty))) (.node 2201036529672 [5] (.node 2201036529666 [44,31] (.node 2201036521480 [16] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537858 [3] (.node 2201036537857 [2] .empty .empty) (.node 2201036537860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk4 : LaneHints := (.node 2201036562434 [3] (.node 2201036546056 [6] (.node 2201036546050 [5] (.node 2201036537864 [18,19] (.node 2201036537863 [16] .empty .empty) .empty) (.node 2201036546053 [16] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [2] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036562433 [6] .empty .empty))) (.node 2201036570626 [16] (.node 2201036562439 [16] (.node 2201036562437 [17] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036562440 [18,19] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) (.node 2201036578818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk5 : LaneHints := .node 2201036537861 [17] residueSplitUniformBenchRoot29R009P08HintChunk3 residueSplitUniformBenchRoot29R009P08HintChunk4
private def residueSplitUniformBenchRoot29R009P08HintChunk6 : LaneHints := .node 1101793345538 [35,36,61,43] residueSplitUniformBenchRoot29R009P08HintChunk2 residueSplitUniformBenchRoot29R009P08HintChunk5
private def residueSplitUniformBenchRoot29R009P08HintChunk7 : LaneHints := (.node 2201103630340 [47,70,71,18,19] (.node 2201036587013 [17] (.node 2201036587010 [3] (.node 2201036587009 [6] (.node 2201036578824 [44,12] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630337 [8,30] (.node 2201036587016 [18,19] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201103630338 [9] .empty .empty))) (.node 2201103638532 [0] (.node 2201103630344 [24] (.node 2201103630343 [3] (.node 2201103630341 [48,12] .empty .empty) .empty) (.node 2201103638529 [76,79] .empty .empty)) (.node 2201103646722 [33,55] (.node 2201103646721 [47] (.node 2201103638535 [21,54,46,56] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk8 : LaneHints := (.node 2201103663108 [0] (.node 2201103654916 [8,17] (.node 2201103654913 [3] (.node 2201103646728 [48,12] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654914 [24] .empty .empty)) (.node 2201103654920 [20] (.node 2201103654919 [0] (.node 2201103654917 [9] .empty .empty) .empty) (.node 2201103663105 [8,33] .empty .empty))) (.node 2201103671301 [8,20] (.node 2201103671298 [33,55] (.node 2201103671297 [17] (.node 2201103663111 [76,77] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103671304 [48,12] (.node 2201103671303 [47] .empty .empty) (.node 2201103679489 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk9 : LaneHints := .node 2201103646725 [8,20] residueSplitUniformBenchRoot29R009P08HintChunk7 residueSplitUniformBenchRoot29R009P08HintChunk8
private def residueSplitUniformBenchRoot29R009P08HintChunk10 : LaneHints := (.node 2201103695876 [0] (.node 2201103687681 [21,54,46,56] (.node 2201103679495 [0] (.node 2201103679493 [24] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103679496 [9] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687687 [8,33] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695874 [25] .empty .empty))) (.node 2201170739204 [9] (.node 2201103695880 [48,12] (.node 2201103695879 [17] (.node 2201103695877 [8,20] .empty .empty) .empty) (.node 2201170739201 [30] .empty .empty)) (.node 2201170755586 [2] (.node 2201170739207 [0] .empty .empty) (.node 2201170755589 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk11 : LaneHints := (.node 2201170804741 [21,31] (.node 2201170780165 [2] (.node 2201170763783 [0] (.node 2201170763780 [5] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170780162 [21,63] .empty .empty)) (.node 2201170788356 [24] (.node 2201170788353 [5] (.node 2201170780168 [12] .empty .empty) .empty) (.node 2201170788359 [9] .empty .empty))) (.node 2201237856257 [16] (.node 2201237848069 [6] (.node 2201237848066 [16] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856258 [18,19] .empty .empty) (.node 2201237856261 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk12 : LaneHints := .node 2201170755592 [21,12] residueSplitUniformBenchRoot29R009P08HintChunk10 residueSplitUniformBenchRoot29R009P08HintChunk11
private def residueSplitUniformBenchRoot29R009P08HintChunk13 : LaneHints := .node 2201103679490 [22,73,78] residueSplitUniformBenchRoot29R009P08HintChunk9 residueSplitUniformBenchRoot29R009P08HintChunk12
private def residueSplitUniformBenchRoot29R009P08HintChunk14 : LaneHints := .node 2201036578821 [2] residueSplitUniformBenchRoot29R009P08HintChunk6 residueSplitUniformBenchRoot29R009P08HintChunk13
private def residueSplitUniformBenchRoot29R009P08HintChunk15 : LaneHints := (.node 2201237880836 [0] (.node 2201237872642 [5] (.node 2201237864453 [6] (.node 2201237864450 [2] (.node 2201237856264 [17] .empty .empty) .empty) (.node 2201237864456 [5] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [6] (.node 2201237872645 [16] .empty .empty) .empty) (.node 2201237880834 [18,19] .empty .empty))) (.node 2201237889029 [5] (.node 2201237880840 [17] (.node 2201237880839 [5] (.node 2201237880837 [3] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897218 [6] (.node 2201237889032 [44,12] .empty .empty) .empty) (.node 2201237897224 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk16 : LaneHints := (.node 2201304956930 [20] (.node 2201237905416 [17] (.node 2201237905413 [3] (.node 2201237905412 [0] (.node 2201237905410 [18,19] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [44,86] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956935 [0] (.node 2201304956933 [24] (.node 2201304956932 [47,70,71,17] .empty .empty) .empty) (.node 2201304956936 [9] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965122 [8,46] .empty .empty) (.node 2201304965125 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk17 : LaneHints := .node 2201237905409 [16] residueSplitUniformBenchRoot29R009P08HintChunk15 residueSplitUniformBenchRoot29R009P08HintChunk16
private def residueSplitUniformBenchRoot29R009P08HintChunk18 : LaneHints := (.node 2201304981512 [63,88] (.node 2201304981505 [30] (.node 2201304973316 [0] (.node 2201304973313 [25] (.node 2201304965128 [20] .empty .empty) .empty) (.node 2201304973319 [46,56] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981508 [8,18,19,31] (.node 2201304981506 [24] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989700 [0] (.node 2201304989698 [8,25] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989701 [22] .empty .empty)) (.node 2201304997889 [25] (.node 2201304989704 [20] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk19 : LaneHints := (.node 2201305014277 [25] (.node 2201305006087 [0] (.node 2201305006084 [3] (.node 2201305006082 [9] (.node 2201305006081 [8,30] .empty .empty) .empty) (.node 2201305006085 [48,12] .empty .empty)) (.node 2201305014274 [8,46] (.node 2201305014273 [3] (.node 2201305006088 [24] .empty .empty) .empty) (.node 2201305014276 [0] .empty .empty))) (.node 2201305022471 [79] (.node 2201305022465 [8,21,25] (.node 2201305014280 [20] (.node 2201305014279 [60] .empty .empty) .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201372065796 [16] (.node 2201372065793 [9] .empty .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk20 : LaneHints := .node 2201304997895 [8,21,33] residueSplitUniformBenchRoot29R009P08HintChunk18 residueSplitUniformBenchRoot29R009P08HintChunk19
private def residueSplitUniformBenchRoot29R009P08HintChunk21 : LaneHints := .node 2201304965127 [31] residueSplitUniformBenchRoot29R009P08HintChunk17 residueSplitUniformBenchRoot29R009P08HintChunk20
private def residueSplitUniformBenchRoot29R009P08HintChunk22 : LaneHints := (.node 2201372114948 [6] (.node 2201372090375 [0] (.node 2201372090369 [6] (.node 2201372073992 [21,12] (.node 2201372073989 [2] .empty .empty) .empty) (.node 2201372090372 [9] .empty .empty)) (.node 2201372098568 [12] (.node 2201372098565 [21,22] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372114945 [30] .empty .empty))) (.node 2201439174658 [5] (.node 2201372123141 [22] (.node 2201372123138 [21,31] (.node 2201372114951 [9] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439182850 [6] (.node 2201439174664 [6] (.node 2201439174661 [16] .empty .empty) .empty) (.node 2201439182853 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk23 : LaneHints := (.node 2201439207426 [44] (.node 2201439191047 [6] (.node 2201439191044 [0] (.node 2201439191042 [17] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439191045 [18,19] .empty .empty)) (.node 2201439199237 [6] (.node 2201439199234 [16] (.node 2201439191048 [3] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty))) (.node 2201439215620 [0] (.node 2201439215617 [5] (.node 2201439207432 [2] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215618 [17] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215621 [18,19] .empty .empty) (.node 2201439215624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk24 : LaneHints := .node 2201439182856 [2] residueSplitUniformBenchRoot29R009P08HintChunk22 residueSplitUniformBenchRoot29R009P08HintChunk23
private def residueSplitUniformBenchRoot29R009P08HintChunk25 : LaneHints := (.node 2201439240199 [6] (.node 2201439232008 [2] (.node 2201439232002 [5] (.node 2201439223816 [16] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232005 [44,22] .empty .empty)) (.node 2201439240196 [0] (.node 2201439240194 [17] (.node 2201439240193 [2] .empty .empty) .empty) (.node 2201439240197 [18,19] .empty .empty))) (.node 2201506283525 [9] (.node 2201506283522 [24] (.node 2201506283521 [30] (.node 2201439240200 [3] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506283528 [73,78,90] (.node 2201506283527 [0] .empty .empty) (.node 2201506291713 [46,56] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk26 : LaneHints := (.node 2201506308100 [60,18,19,33] (.node 2201506299909 [22,55] (.node 2201506299906 [20] (.node 2201506299905 [47] (.node 2201506291719 [8,25] .empty .empty) .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308097 [30] (.node 2201506299912 [8,12] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308098 [22] .empty .empty))) (.node 2201506316292 [0] (.node 2201506308104 [9] (.node 2201506308103 [3] (.node 2201506308101 [24] .empty .empty) .empty) (.node 2201506316289 [21,54,77] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316295 [25] .empty .empty) (.node 2201506324482 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk27 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot29R009P08HintChunk25 residueSplitUniformBenchRoot29R009P08HintChunk26
private def residueSplitUniformBenchRoot29R009P08HintChunk28 : LaneHints := .node 2201439223810 [6] residueSplitUniformBenchRoot29R009P08HintChunk24 residueSplitUniformBenchRoot29R009P08HintChunk27
private def residueSplitUniformBenchRoot29R009P08HintChunk29 : LaneHints := .node 2201372073986 [31] residueSplitUniformBenchRoot29R009P08HintChunk21 residueSplitUniformBenchRoot29R009P08HintChunk28
private def residueSplitUniformBenchRoot29R009P08HintChunk30 : LaneHints := .node 2201237856263 [5] residueSplitUniformBenchRoot29R009P08HintChunk14 residueSplitUniformBenchRoot29R009P08HintChunk29
private def residueSplitUniformBenchRoot29R009P08HintChunk31 : LaneHints := (.node 2201506340865 [8,33] (.node 2201506332674 [9] (.node 2201506324488 [8,12] (.node 2201506324487 [2] (.node 2201506324485 [22,55] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332677 [20] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201506332680 [24] .empty .empty))) (.node 2201506349060 [0] (.node 2201506349057 [60] (.node 2201506340871 [21,54,25] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201506349058 [20] .empty .empty)) (.node 2201506349064 [8,12] (.node 2201506349063 [3] (.node 2201506349061 [25] .empty .empty) .empty) (.node 2201573392385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk32 : LaneHints := (.node 2201573441537 [9] (.node 2201573416964 [9] (.node 2201573408776 [12] (.node 2201573408773 [2] (.node 2201573392391 [9] .empty .empty) .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573433349 [22] (.node 2201573433346 [63] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))) (.node 2201573457928 [12] (.node 2201573457922 [2] (.node 2201573441543 [0] (.node 2201573441540 [6] .empty .empty) .empty) (.node 2201573457925 [22] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [6] .empty .empty) (.node 2201640501256 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk33 : LaneHints := .node 2201573392388 [5] residueSplitUniformBenchRoot29R009P08HintChunk31 residueSplitUniformBenchRoot29R009P08HintChunk32
private def residueSplitUniformBenchRoot29R009P08HintChunk34 : LaneHints := (.node 2201640525829 [6] (.node 2201640509448 [18,19] (.node 2201640509445 [17] (.node 2201640509444 [0] (.node 2201640509442 [3] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [44,12] (.node 2201640517637 [2] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640525826 [16] .empty .empty))) (.node 2201640534021 [17] (.node 2201640534018 [3] (.node 2201640534017 [6] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640534024 [18,19] (.node 2201640534023 [16] .empty .empty) (.node 2201640542210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk35 : LaneHints := (.node 2201640558600 [18,19] (.node 2201640558593 [2] (.node 2201640550405 [16] (.node 2201640550402 [5] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty)) (.node 2201640558597 [17] (.node 2201640558596 [0] (.node 2201640558594 [3] .empty .empty) .empty) (.node 2201640558599 [16] .empty .empty))) (.node 2201707610114 [9] (.node 2201640566792 [5] (.node 2201640566789 [2] (.node 2201640566786 [44,31] .empty .empty) .empty) (.node 2201707610113 [8,30] .empty .empty)) (.node 2201707610117 [48,12] (.node 2201707610116 [47,70,71,18,19] .empty .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk36 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot29R009P08HintChunk34 residueSplitUniformBenchRoot29R009P08HintChunk35
private def residueSplitUniformBenchRoot29R009P08HintChunk37 : LaneHints := .node 2201640509441 [6] residueSplitUniformBenchRoot29R009P08HintChunk33 residueSplitUniformBenchRoot29R009P08HintChunk36
private def residueSplitUniformBenchRoot29R009P08HintChunk38 : LaneHints := (.node 2201707634689 [30] (.node 2201707618311 [17] (.node 2201707618308 [0] (.node 2201707618306 [25] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707618309 [8,20] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [21,54,46,56] (.node 2201707618312 [48,12] .empty .empty) .empty) (.node 2201707626503 [8,33] .empty .empty))) (.node 2201707634696 [9] (.node 2201707634693 [24] (.node 2201707634692 [3] (.node 2201707634690 [22,73,78] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642882 [33,55] (.node 2201707642881 [17] .empty .empty) .empty) (.node 2201707642885 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk39 : LaneHints := (.node 2201707659272 [20] (.node 2201707659265 [3] (.node 2201707651076 [0] (.node 2201707651073 [8,33] (.node 2201707642888 [48,12] .empty .empty) .empty) (.node 2201707651079 [76,77] .empty .empty)) (.node 2201707659269 [9] (.node 2201707659268 [8,17] (.node 2201707659266 [24] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707667463 [3] (.node 2201707667460 [0] (.node 2201707667458 [33,55] (.node 2201707667457 [47] .empty .empty) .empty) (.node 2201707667461 [8,20] .empty .empty)) (.node 2201707675649 [76,79] (.node 2201707667464 [48,12] .empty .empty) (.node 2201707675652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk40 : LaneHints := .node 2201707642887 [47] residueSplitUniformBenchRoot29R009P08HintChunk38 residueSplitUniformBenchRoot29R009P08HintChunk39
private def residueSplitUniformBenchRoot29R009P08HintChunk41 : LaneHints := (.node 2201774751749 [2] (.node 2201774727176 [2] (.node 2201774718983 [0] (.node 2201774718980 [9] (.node 2201774718977 [30] .empty .empty) .empty) (.node 2201774727173 [21,31] .empty .empty)) (.node 2201774743559 [9] (.node 2201774743556 [24] (.node 2201774743553 [5] .empty .empty) .empty) (.node 2201774751746 [21,63] .empty .empty))) (.node 2201774776322 [2] (.node 2201774768132 [5] (.node 2201774768129 [9] (.node 2201774751752 [12] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774776328 [21,12] (.node 2201774776325 [31] .empty .empty) (.node 2201841827842 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk42 : LaneHints := (.node 2201841844232 [17] (.node 2201841844225 [16] (.node 2201841836037 [44,86] (.node 2201841836034 [2] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841836040 [6] .empty .empty)) (.node 2201841844229 [3] (.node 2201841844228 [0] (.node 2201841844226 [18,19] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty))) (.node 2201841860613 [5] (.node 2201841852424 [16] (.node 2201841852421 [5] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [2] (.node 2201841860616 [44,12] .empty .empty) (.node 2201841868802 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk43 : LaneHints := .node 2201841827845 [6] residueSplitUniformBenchRoot29R009P08HintChunk41 residueSplitUniformBenchRoot29R009P08HintChunk42
private def residueSplitUniformBenchRoot29R009P08HintChunk44 : LaneHints := .node 2201707675655 [21,54,46,56] residueSplitUniformBenchRoot29R009P08HintChunk40 residueSplitUniformBenchRoot29R009P08HintChunk43
private def residueSplitUniformBenchRoot29R009P08HintChunk45 : LaneHints := .node 2201707610120 [24] residueSplitUniformBenchRoot29R009P08HintChunk37 residueSplitUniformBenchRoot29R009P08HintChunk44
private def residueSplitUniformBenchRoot29R009P08HintChunk46 : LaneHints := (.node 2201841893377 [16] (.node 2201841876997 [16] (.node 2201841868808 [17] (.node 2201841868807 [5] (.node 2201841868805 [3] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [2] (.node 2201841877000 [6] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty))) (.node 2201841893384 [17] (.node 2201841893381 [3] (.node 2201841893380 [0] (.node 2201841893378 [18,19] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908936708 [47,70,71,17] (.node 2201908936706 [20] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908936709 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk47 : LaneHints := (.node 2201908953096 [20] (.node 2201908953089 [3] (.node 2201908944900 [0] (.node 2201908944897 [8,21,25] (.node 2201908936712 [9] .empty .empty) .empty) (.node 2201908944903 [79] .empty .empty)) (.node 2201908953093 [25] (.node 2201908953092 [0] (.node 2201908953090 [8,46] .empty .empty) .empty) (.node 2201908953095 [60] .empty .empty))) (.node 2201908961287 [0] (.node 2201908961284 [3] (.node 2201908961282 [9] (.node 2201908961281 [8,30] .empty .empty) .empty) (.node 2201908961285 [48,12] .empty .empty)) (.node 2201908969473 [25] (.node 2201908961288 [24] .empty .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk48 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot29R009P08HintChunk46 residueSplitUniformBenchRoot29R009P08HintChunk47
private def residueSplitUniformBenchRoot29R009P08HintChunk49 : LaneHints := (.node 2201908985861 [9] (.node 2201908977671 [3] (.node 2201908977668 [0] (.node 2201908977666 [8,25] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977669 [22] .empty .empty)) (.node 2201908985858 [24] (.node 2201908985857 [30] (.node 2201908977672 [20] .empty .empty) .empty) (.node 2201908985860 [8,18,19,31] .empty .empty))) (.node 2201908994055 [46,56] (.node 2201908994049 [25] (.node 2201908985864 [63,88] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty)) (.node 2201909002242 [8,46] (.node 2201909002241 [2] .empty .empty) (.node 2201909002244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk50 : LaneHints := (.node 2201976070148 [6] (.node 2201976045575 [0] (.node 2201976045569 [9] (.node 2201909002248 [20] (.node 2201909002247 [31] .empty .empty) .empty) (.node 2201976045572 [16] .empty .empty)) (.node 2201976061960 [2] (.node 2201976061957 [22] (.node 2201976061954 [21,31] .empty .empty) .empty) (.node 2201976070145 [30] .empty .empty))) (.node 2201976094721 [6] (.node 2201976086533 [21,22] (.node 2201976086530 [2] (.node 2201976070151 [9] .empty .empty) .empty) (.node 2201976086536 [12] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [9] .empty .empty) (.node 2201976111106 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk51 : LaneHints := .node 2201909002245 [22] residueSplitUniformBenchRoot29R009P08HintChunk49 residueSplitUniformBenchRoot29R009P08HintChunk50
private def residueSplitUniformBenchRoot29R009P08HintChunk52 : LaneHints := .node 2201908969479 [8,21,33] residueSplitUniformBenchRoot29R009P08HintChunk48 residueSplitUniformBenchRoot29R009P08HintChunk51
private def residueSplitUniformBenchRoot29R009P08HintChunk53 : LaneHints := (.node 2202043162632 [3] (.node 2202043162625 [2] (.node 2202043154437 [16] (.node 2202043154434 [5] (.node 2201976111112 [21,12] .empty .empty) .empty) (.node 2202043154440 [6] .empty .empty)) (.node 2202043162629 [18,19] (.node 2202043162628 [0] (.node 2202043162626 [17] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty))) (.node 2202043179013 [5] (.node 2202043170824 [2] (.node 2202043170821 [44,22] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187202 [17] (.node 2202043187201 [5] (.node 2202043179016 [16] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk54 : LaneHints := (.node 2202043211778 [17] (.node 2202043195400 [2] (.node 2202043195394 [44] (.node 2202043187208 [3] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [6] (.node 2202043203586 [16] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty))) (.node 2202043219970 [6] (.node 2202043211783 [6] (.node 2202043211781 [18,19] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043211784 [3] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [5] .empty .empty) (.node 2202110263297 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk55 : LaneHints := .node 2202043187205 [18,19] residueSplitUniformBenchRoot29R009P08HintChunk53 residueSplitUniformBenchRoot29R009P08HintChunk54
private def residueSplitUniformBenchRoot29R009P08HintChunk56 : LaneHints := (.node 2202110271496 [8,12] (.node 2202110271489 [60] (.node 2202110263303 [0] (.node 2202110263301 [9] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110263304 [73,78,90] .empty .empty)) (.node 2202110271493 [25] (.node 2202110271492 [0] (.node 2202110271490 [20] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110287874 [9] (.node 2202110279687 [21,54,25] (.node 2202110279684 [0] (.node 2202110279681 [8,33] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110287877 [20] (.node 2202110287876 [17] .empty .empty) (.node 2202110287879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk57 : LaneHints := (.node 2202110312449 [30] (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296066 [20] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110296069 [22,55] .empty .empty)) (.node 2202110304260 [0] (.node 2202110304257 [21,54,77] (.node 2202110296072 [8,12] .empty .empty) .empty) (.node 2202110304263 [25] .empty .empty))) (.node 2202110312456 [9] (.node 2202110312453 [24] (.node 2202110312452 [60,18,19,33] (.node 2202110312450 [22] .empty .empty) .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320642 [20] (.node 2202110320641 [47] .empty .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk58 : LaneHints := .node 2202110287880 [24] residueSplitUniformBenchRoot29R009P08HintChunk56 residueSplitUniformBenchRoot29R009P08HintChunk57
private def residueSplitUniformBenchRoot29R009P08HintChunk59 : LaneHints := .node 2202110263298 [24] residueSplitUniformBenchRoot29R009P08HintChunk55 residueSplitUniformBenchRoot29R009P08HintChunk58
private def residueSplitUniformBenchRoot29R009P08HintChunk60 : LaneHints := .node 2201976111109 [2] residueSplitUniformBenchRoot29R009P08HintChunk52 residueSplitUniformBenchRoot29R009P08HintChunk59
private def residueSplitUniformBenchRoot29R009P08HintChunk61 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot29R009P08HintChunk45 residueSplitUniformBenchRoot29R009P08HintChunk60
private def residueSplitUniformBenchRoot29R009P08HintChunk62 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot29R009P08HintChunk30 residueSplitUniformBenchRoot29R009P08HintChunk61
private def residueSplitUniformBenchRoot29R009P08HintChunk63 : LaneHints := (.node 2202177380357 [22] (.node 2202110328839 [8,25] (.node 2202110328833 [46,56] (.node 2202110320648 [8,12] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177372167 [9] (.node 2202177372164 [5] (.node 2202177372161 [6] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))) (.node 2202177404930 [63] (.node 2202177396740 [6] (.node 2202177396737 [9] (.node 2202177380360 [12] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177421313 [5] (.node 2202177404936 [2] (.node 2202177404933 [22] .empty .empty) .empty) (.node 2202177421316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk64 : LaneHints := (.node 3300615454731 [14] (.node 3300615307284 [1] (.node 3300615307266 [4] (.node 2202177429512 [12] (.node 2202177429509 [2] .empty .empty) .empty) (.node 3300615307275 [15] .empty .empty)) (.node 3300615381012 [1] (.node 3300615381003 [4] (.node 3300615380994 [14] .empty .empty) .empty) (.node 3300615454722 [15] .empty .empty))) (.node 3300682506242 [11] (.node 3300682432523 [64] (.node 3300682432514 [10] (.node 3300615454740 [4] .empty .empty) .empty) (.node 3300682432532 [11] .empty .empty)) (.node 3300682506260 [32] (.node 3300682506251 [10] .empty .empty) (.node 3300682579979 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk65 : LaneHints := .node 2202177421319 [0] residueSplitUniformBenchRoot29R009P08HintChunk63 residueSplitUniformBenchRoot29R009P08HintChunk64
private def residueSplitUniformBenchRoot29R009P08HintChunk66 : LaneHints := (.node 3300816666629 [1] (.node 3300816617486 [41] (.node 3300816592919 [67] (.node 3300816592910 [4] (.node 3300816592901 [1] .empty .empty) .empty) (.node 3300816617477 [39] .empty .empty)) (.node 3300816650256 [45] (.node 3300816650247 [29] (.node 3300816617495 [1] .empty .empty) .empty) (.node 3300816650265 [42] .empty .empty))) (.node 3300816691223 [1] (.node 3300816691205 [7] (.node 3300816666647 [4] (.node 3300816666638 [38] .empty .empty) .empty) (.node 3300816691214 [41] .empty .empty)) (.node 3300816723984 [45] (.node 3300816723975 [29] .empty .empty) (.node 3300816723993 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk67 : LaneHints := (.node 3300950835211 [10] (.node 3300816764951 [1] (.node 3300816764933 [39] (.node 3300816740375 [38] (.node 3300816740366 [41] .empty .empty) .empty) (.node 3300816764942 [7] .empty .empty)) (.node 3300816797721 [42] (.node 3300816797712 [45] (.node 3300816797703 [29] .empty .empty) .empty) (.node 3300950835202 [11] .empty .empty))) (.node 3300950982658 [11] (.node 3300950908939 [10] (.node 3300950908930 [11] (.node 3300950835220 [58] .empty .empty) .empty) (.node 3300950908948 [62] .empty .empty)) (.node 3300950982676 [57] (.node 3300950982667 [10] .empty .empty) (.node 3301017911304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk68 : LaneHints := .node 3300816740357 [4] residueSplitUniformBenchRoot29R009P08HintChunk66 residueSplitUniformBenchRoot29R009P08HintChunk67
private def residueSplitUniformBenchRoot29R009P08HintChunk69 : LaneHints := .node 3300682579988 [10] residueSplitUniformBenchRoot29R009P08HintChunk65 residueSplitUniformBenchRoot29R009P08HintChunk68
private def residueSplitUniformBenchRoot29R009P08HintChunk70 : LaneHints := (.node 3301018009620 [1] (.node 3301017985032 [34] (.node 3301017935883 [52] (.node 3301017935874 [7] (.node 3301017911322 [34] .empty .empty) .empty) (.node 3301017935892 [1] .empty .empty)) (.node 3301018009602 [15] (.node 3301017985050 [14] (.node 3301017985041 [7] .empty .empty) .empty) (.node 3301018009611 [7] .empty .empty))) (.node 3301018083339 [15] (.node 3301018058778 [7] (.node 3301018058769 [34] (.node 3301018058760 [14] .empty .empty) .empty) (.node 3301018083330 [49] .empty .empty)) (.node 3301085036555 [26] (.node 3301085036546 [4] (.node 3301018083348 [1] .empty .empty) .empty) (.node 3301085036564 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk71 : LaneHints := (.node 3301219336203 [15] (.node 3301085184020 [40] (.node 3301085184002 [26] (.node 3301085110292 [26] (.node 3301085110283 [40] .empty .empty) .empty) (.node 3301085184011 [53] .empty .empty)) (.node 3301219262484 [1] (.node 3301219262475 [52] (.node 3301219262466 [4] .empty .empty) .empty) (.node 3301219336194 [53] .empty .empty))) (.node 3301286354946 [11] (.node 3301219409931 [4] (.node 3301219409922 [15] (.node 3301219336212 [4] .empty .empty) .empty) (.node 3301219409940 [1] .empty .empty)) (.node 3301286354964 [64] (.node 3301286354955 [10] .empty .empty) (.node 3301286428674 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk72 : LaneHints := .node 3301085110274 [4] residueSplitUniformBenchRoot29R009P08HintChunk70 residueSplitUniformBenchRoot29R009P08HintChunk71
private def residueSplitUniformBenchRoot29R009P08HintChunk73 : LaneHints := (.node 3301420605463 [1] (.node 3301420572679 [49] (.node 3301286502411 [11] (.node 3301286502402 [32] (.node 3301286428692 [11] .empty .empty) .empty) (.node 3301286502420 [10] .empty .empty)) (.node 3301420605445 [41] (.node 3301420572697 [42] (.node 3301420572688 [29] .empty .empty) .empty) (.node 3301420605454 [49] .empty .empty))) (.node 3301420646416 [29] (.node 3301420630039 [39] (.node 3301420630030 [4] (.node 3301420630021 [1] .empty .empty) .empty) (.node 3301420646407 [49] .empty .empty)) (.node 3301420679173 [41] (.node 3301420646425 [42] .empty .empty) (.node 3301420679182 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk74 : LaneHints := (.node 3301420777477 [1] (.node 3301420720144 [29] (.node 3301420703767 [38] (.node 3301420703758 [67] (.node 3301420703749 [4] .empty .empty) .empty) (.node 3301420720135 [49] .empty .empty)) (.node 3301420752910 [74] (.node 3301420752901 [7] (.node 3301420720153 [42] .empty .empty) .empty) (.node 3301420752919 [1] .empty .empty))) (.node 3301554823188 [11] (.node 3301554823170 [10] (.node 3301420777495 [4] (.node 3301420777486 [38] .empty .empty) .empty) (.node 3301554823179 [62] .empty .empty)) (.node 3301554896907 [58] (.node 3301554896898 [10] .empty .empty) (.node 3301554896916 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk75 : LaneHints := .node 3301420679191 [1] residueSplitUniformBenchRoot29R009P08HintChunk73 residueSplitUniformBenchRoot29R009P08HintChunk74
private def residueSplitUniformBenchRoot29R009P08HintChunk76 : LaneHints := .node 3301286428683 [89] residueSplitUniformBenchRoot29R009P08HintChunk72 residueSplitUniformBenchRoot29R009P08HintChunk75
private def residueSplitUniformBenchRoot29R009P08HintChunk77 : LaneHints := .node 3301017911313 [14] residueSplitUniformBenchRoot29R009P08HintChunk69 residueSplitUniformBenchRoot29R009P08HintChunk76
private def residueSplitUniformBenchRoot29R009P08HintChunk78 : LaneHints := (.node 3301621964817 [15] (.node 3301621891098 [15] (.node 3301621891080 [14] (.node 3301554970644 [11] (.node 3301554970635 [57] .empty .empty) .empty) (.node 3301621891089 [7] .empty .empty)) (.node 3301621940244 [1] (.node 3301621940235 [14] (.node 3301621940226 [7] .empty .empty) .empty) (.node 3301621964808 [7] .empty .empty))) (.node 3301622038536 [15] (.node 3301622013963 [52] (.node 3301622013954 [14] (.node 3301621964826 [14] .empty .empty) .empty) (.node 3301622013972 [1] .empty .empty)) (.node 3301622087682 [32] (.node 3301622038554 [7] (.node 3301622038545 [14] .empty .empty) .empty) (.node 3301622087691 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk79 : LaneHints := (.node 3301823266818 [14] (.node 3301689131019 [26] (.node 3301689057300 [26] (.node 3301689057291 [4] (.node 3301689057282 [59] .empty .empty) .empty) (.node 3301689131010 [40] .empty .empty)) (.node 3301689204747 [4] (.node 3301689204738 [26] (.node 3301689131028 [53] .empty .empty) .empty) (.node 3301689204756 [40] .empty .empty))) (.node 3301823340564 [1] (.node 3301823340546 [4] (.node 3301823266836 [4] (.node 3301823266827 [52] .empty .empty) .empty) (.node 3301823340555 [14] .empty .empty)) (.node 3301823414283 [4] (.node 3301823414274 [87] .empty .empty) (.node 3301823414292 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk80 : LaneHints := .node 3301622087700 [1] residueSplitUniformBenchRoot29R009P08HintChunk78 residueSplitUniformBenchRoot29R009P08HintChunk79
private def residueSplitUniformBenchRoot29R009P08HintChunk81 : LaneHints := (.node 3302024552462 [39] (.node 3301890465812 [10] (.node 3301890465794 [64] (.node 3301890392084 [91] (.node 3301890392075 [10] .empty .empty) .empty) (.node 3301890465803 [11] .empty .empty)) (.node 3301890539540 [11] (.node 3301890539531 [32] (.node 3301890539522 [10] .empty .empty) .empty) (.node 3302024552453 [4] .empty .empty))) (.node 3302024609799 [45] (.node 3302024577038 [7] (.node 3302024577029 [34] (.node 3302024552471 [38] .empty .empty) .empty) (.node 3302024577047 [1] .empty .empty)) (.node 3302024609817 [29] (.node 3302024609808 [34] .empty .empty) (.node 3302024626181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk82 : LaneHints := (.node 3302024699927 [4] (.node 3302024683527 [45] (.node 3302024650766 [39] (.node 3302024650757 [74] (.node 3302024626199 [41] .empty .empty) .empty) (.node 3302024650775 [1] .empty .empty)) (.node 3302024699909 [1] (.node 3302024683545 [29] (.node 3302024683536 [34] .empty .empty) .empty) (.node 3302024699918 [38] .empty .empty))) (.node 3302024757264 [34] (.node 3302024724503 [1] (.node 3302024724494 [39] (.node 3302024724485 [7] .empty .empty) .empty) (.node 3302024757255 [45] .empty .empty)) (.node 3302158794754 [62] (.node 3302024757273 [29] .empty .empty) (.node 3302158794763 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk83 : LaneHints := .node 3302024626190 [4] residueSplitUniformBenchRoot29R009P08HintChunk81 residueSplitUniformBenchRoot29R009P08HintChunk82
private def residueSplitUniformBenchRoot29R009P08HintChunk84 : LaneHints := .node 3301890392066 [11] residueSplitUniformBenchRoot29R009P08HintChunk80 residueSplitUniformBenchRoot29R009P08HintChunk83
private def residueSplitUniformBenchRoot29R009P08HintChunk85 : LaneHints := (.node 3302225895426 [15] (.node 3302158942219 [11] (.node 3302158868500 [10] (.node 3302158868491 [11] (.node 3302158868482 [57] .empty .empty) .empty) (.node 3302158942210 [58] .empty .empty)) (.node 3302225870865 [15] (.node 3302225870856 [32] (.node 3302158942228 [10] .empty .empty) .empty) (.node 3302225870874 [7] .empty .empty))) (.node 3302225944602 [15] (.node 3302225944584 [7] (.node 3302225895444 [1] (.node 3302225895435 [14] .empty .empty) .empty) (.node 3302225944593 [32] .empty .empty)) (.node 3302225969172 [1] (.node 3302225969163 [15] (.node 3302225969154 [7] .empty .empty) .empty) (.node 3302226018312 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk86 : LaneHints := (.node 3302293069844 [4] (.node 3302292996098 [53] (.node 3302226042891 [7] (.node 3302226042882 [14] (.node 3302226018330 [32] .empty .empty) .empty) (.node 3302226042900 [1] .empty .empty)) (.node 3302293069826 [26] (.node 3302292996116 [26] (.node 3302292996107 [40] .empty .empty) .empty) (.node 3302293069835 [59] .empty .empty))) (.node 3302427222027 [14] (.node 3302293143572 [4] (.node 3302293143563 [26] (.node 3302293143554 [40] .empty .empty) .empty) (.node 3302427222018 [15] .empty .empty)) (.node 3302427295746 [14] (.node 3302427222036 [4] .empty .empty) (.node 3302427295755 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk87 : LaneHints := .node 3302226018321 [7] residueSplitUniformBenchRoot29R009P08HintChunk85 residueSplitUniformBenchRoot29R009P08HintChunk86
private def residueSplitUniformBenchRoot29R009P08HintChunk88 : LaneHints := (.node 3302494461963 [64] (.node 3302494314516 [10] (.node 3302427369492 [1] (.node 3302427369483 [15] (.node 3302427369474 [4] .empty .empty) .empty) (.node 3302494314507 [11] .empty .empty)) (.node 3302494388244 [32] (.node 3302494388235 [10] (.node 3302494388226 [11] .empty .empty) .empty) (.node 3302494461954 [10] .empty .empty))) (.node 3302628564997 [39] (.node 3302628532240 [45] (.node 3302628532231 [29] (.node 3302494461972 [11] .empty .empty) .empty) (.node 3302628532249 [42] .empty .empty)) (.node 3302628565015 [1] (.node 3302628565006 [7] .empty .empty) (.node 3302628589573 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk89 : LaneHints := (.node 3302628663319 [4] (.node 3302628638725 [7] (.node 3302628605968 [45] (.node 3302628605959 [29] (.node 3302628589591 [38] .empty .empty) .empty) (.node 3302628605977 [42] .empty .empty)) (.node 3302628663301 [1] (.node 3302628638743 [1] (.node 3302628638734 [41] .empty .empty) .empty) (.node 3302628663310 [38] .empty .empty))) (.node 3302628712462 [41] (.node 3302628679705 [42] (.node 3302628679696 [45] (.node 3302628679687 [29] .empty .empty) .empty) (.node 3302628712453 [39] .empty .empty)) (.node 3302628737029 [1] (.node 3302628712471 [1] .empty .empty) (.node 3302628737038 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk90 : LaneHints := .node 3302628589582 [41] residueSplitUniformBenchRoot29R009P08HintChunk88 residueSplitUniformBenchRoot29R009P08HintChunk89
private def residueSplitUniformBenchRoot29R009P08HintChunk91 : LaneHints := .node 3302427295764 [1] residueSplitUniformBenchRoot29R009P08HintChunk87 residueSplitUniformBenchRoot29R009P08HintChunk90
private def residueSplitUniformBenchRoot29R009P08HintChunk92 : LaneHints := .node 3302158794772 [10] residueSplitUniformBenchRoot29R009P08HintChunk84 residueSplitUniformBenchRoot29R009P08HintChunk91
private def residueSplitUniformBenchRoot29R009P08HintChunk93 : LaneHints := .node 3301554970626 [10] residueSplitUniformBenchRoot29R009P08HintChunk77 residueSplitUniformBenchRoot29R009P08HintChunk92
private def residueSplitUniformBenchRoot29R009P08HintChunk94 : LaneHints := (.node 3302829850632 [7] (.node 3302762856459 [10] (.node 3302762782740 [57] (.node 3302762782731 [10] (.node 3302762782722 [11] .empty .empty) .empty) (.node 3302762856450 [11] .empty .empty)) (.node 3302762930187 [10] (.node 3302762930178 [11] (.node 3302762856468 [62] .empty .empty) .empty) (.node 3302762930196 [58] .empty .empty))) (.node 3302829899796 [1] (.node 3302829899778 [49] (.node 3302829850650 [34] (.node 3302829850641 [14] .empty .empty) .empty) (.node 3302829899787 [15] .empty .empty)) (.node 3302829924378 [7] (.node 3302829924369 [34] (.node 3302829924360 [14] .empty .empty) .empty) (.node 3302829973506 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk95 : LaneHints := (.node 3302897016852 [40] (.node 3302830047234 [7] (.node 3302829998097 [7] (.node 3302829998088 [34] (.node 3302829973524 [1] .empty .empty) .empty) (.node 3302829998106 [14] .empty .empty)) (.node 3302897016834 [26] (.node 3302830047252 [1] (.node 3302830047243 [52] .empty .empty) .empty) (.node 3302897016843 [53] .empty .empty))) (.node 3302897164299 [26] (.node 3302897090580 [26] (.node 3302897090571 [40] (.node 3302897090562 [4] .empty .empty) .empty) (.node 3302897164290 [4] .empty .empty)) (.node 3303031226370 [15] (.node 3302897164308 [59] .empty .empty) (.node 3303031226379 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk96 : LaneHints := .node 3302829973515 [7] residueSplitUniformBenchRoot29R009P08HintChunk94 residueSplitUniformBenchRoot29R009P08HintChunk95
private def residueSplitUniformBenchRoot29R009P08HintChunk97 : LaneHints := (.node 3303098425346 [10] (.node 3303031373835 [52] (.node 3303031300116 [4] (.node 3303031300107 [15] (.node 3303031300098 [53] .empty .empty) .empty) (.node 3303031373826 [4] .empty .empty)) (.node 3303098351627 [11] (.node 3303098351618 [32] (.node 3303031373844 [1] .empty .empty) .empty) (.node 3303098351636 [10] .empty .empty))) (.node 3303098499092 [64] (.node 3303098499074 [11] (.node 3303098425364 [11] (.node 3303098425355 [89] .empty .empty) .empty) (.node 3303098499083 [10] .empty .empty)) (.node 3303232512014 [38] (.node 3303232512005 [1] .empty .empty) (.node 3303232512023 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk98 : LaneHints := (.node 3303232610318 [7] (.node 3303232569369 [42] (.node 3303232569351 [49] (.node 3303232536599 [1] (.node 3303232536590 [74] .empty .empty) .empty) (.node 3303232569360 [29] .empty .empty)) (.node 3303232585751 [38] (.node 3303232585742 [67] (.node 3303232585733 [4] .empty .empty) .empty) (.node 3303232610309 [41] .empty .empty))) (.node 3303232659461 [1] (.node 3303232643088 [29] (.node 3303232643079 [49] (.node 3303232610327 [1] .empty .empty) .empty) (.node 3303232643097 [42] .empty .empty)) (.node 3303232659479 [39] (.node 3303232659470 [4] .empty .empty) (.node 3303232684037 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk99 : LaneHints := .node 3303232536581 [7] residueSplitUniformBenchRoot29R009P08HintChunk97 residueSplitUniformBenchRoot29R009P08HintChunk98
private def residueSplitUniformBenchRoot29R009P08HintChunk100 : LaneHints := .node 3303031226388 [1] residueSplitUniformBenchRoot29R009P08HintChunk96 residueSplitUniformBenchRoot29R009P08HintChunk99
private def residueSplitUniformBenchRoot29R009P08HintChunk101 : LaneHints := (.node 3303366828052 [11] (.node 3303366754306 [10] (.node 3303232716816 [29] (.node 3303232716807 [49] (.node 3303232684055 [1] .empty .empty) .empty) (.node 3303232716825 [42] .empty .empty)) (.node 3303366828034 [10] (.node 3303366754324 [11] (.node 3303366754315 [57] .empty .empty) .empty) (.node 3303366828043 [58] .empty .empty))) (.node 3303433830417 [7] (.node 3303366901780 [11] (.node 3303366901771 [62] (.node 3303366901762 [10] .empty .empty) .empty) (.node 3303433830408 [14] .empty .empty)) (.node 3303433854987 [7] (.node 3303433854978 [32] (.node 3303433830426 [15] .empty .empty) .empty) (.node 3303433854996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk102 : LaneHints := (.node 3303434002443 [14] (.node 3303433928724 [1] (.node 3303433928706 [14] (.node 3303433904154 [7] (.node 3303433904145 [14] .empty .empty) .empty) (.node 3303433928715 [52] .empty .empty)) (.node 3303433977882 [14] (.node 3303433977873 [15] (.node 3303433977864 [7] .empty .empty) .empty) (.node 3303434002434 [7] .empty .empty))) (.node 3303501029378 [40] (.node 3303500955659 [4] (.node 3303500955650 [26] (.node 3303434002452 [1] .empty .empty) .empty) (.node 3303500955668 [40] .empty .empty)) (.node 3303501029396 [53] (.node 3303501029387 [26] .empty .empty) (.node 3303501103106 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk103 : LaneHints := .node 3303433904136 [15] residueSplitUniformBenchRoot29R009P08HintChunk101 residueSplitUniformBenchRoot29R009P08HintChunk102
private def residueSplitUniformBenchRoot29R009P08HintChunk104 : LaneHints := (.node 3303635329044 [4] (.node 3303635255298 [4] (.node 3303635181579 [4] (.node 3303635181570 [87] (.node 3303501103124 [26] .empty .empty) .empty) (.node 3303635181588 [1] .empty .empty)) (.node 3303635329026 [14] (.node 3303635255316 [1] (.node 3303635255307 [14] .empty .empty) .empty) (.node 3303635329035 [52] .empty .empty))) (.node 3303702347787 [11] (.node 3303702274068 [11] (.node 3303702274059 [32] (.node 3303702274050 [10] .empty .empty) .empty) (.node 3303702347778 [64] .empty .empty)) (.node 3303702421506 [11] (.node 3303702347796 [10] .empty .empty) (.node 3303702421515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk105 : LaneHints := (.node 3303836565511 [45] (.node 3303836524558 [39] (.node 3303836491801 [29] (.node 3303836491792 [34] (.node 3303836491783 [45] .empty .empty) .empty) (.node 3303836524549 [7] .empty .empty)) (.node 3303836549134 [38] (.node 3303836549125 [1] (.node 3303836524567 [1] .empty .empty) .empty) (.node 3303836549143 [4] .empty .empty))) (.node 3303836598295 [1] (.node 3303836598277 [74] (.node 3303836565529 [29] (.node 3303836565520 [34] .empty .empty) .empty) (.node 3303836598286 [39] .empty .empty)) (.node 3303836622862 [4] (.node 3303836622853 [1] .empty .empty) (.node 3303836622871 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk106 : LaneHints := .node 3303702421524 [91] residueSplitUniformBenchRoot29R009P08HintChunk104 residueSplitUniformBenchRoot29R009P08HintChunk105
private def residueSplitUniformBenchRoot29R009P08HintChunk107 : LaneHints := .node 3303501103115 [4] residueSplitUniformBenchRoot29R009P08HintChunk103 residueSplitUniformBenchRoot29R009P08HintChunk106
private def residueSplitUniformBenchRoot29R009P08HintChunk108 : LaneHints := .node 3303232684046 [49] residueSplitUniformBenchRoot29R009P08HintChunk100 residueSplitUniformBenchRoot29R009P08HintChunk107
private def residueSplitUniformBenchRoot29R009P08HintChunk109 : LaneHints := (.node 3303970742283 [11] (.node 3303836672023 [1] (.node 3303836672005 [34] (.node 3303836639257 [29] (.node 3303836639248 [34] .empty .empty) .empty) (.node 3303836672014 [7] .empty .empty)) (.node 3303836696599 [38] (.node 3303836696590 [39] (.node 3303836696581 [4] .empty .empty) .empty) (.node 3303970742274 [58] .empty .empty))) (.node 3303970889730 [62] (.node 3303970816011 [11] (.node 3303970816002 [57] (.node 3303970742292 [10] .empty .empty) .empty) (.node 3303970816020 [10] .empty .empty)) (.node 3304037810184 [32] (.node 3303970889748 [10] (.node 3303970889739 [11] .empty .empty) .empty) (.node 3304037810193 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk110 : LaneHints := (.node 3304037957640 [7] (.node 3304037883921 [7] (.node 3304037859348 [1] (.node 3304037859339 [7] (.node 3304037859330 [14] .empty .empty) .empty) (.node 3304037883912 [15] .empty .empty)) (.node 3304037933067 [15] (.node 3304037933058 [7] (.node 3304037883930 [32] .empty .empty) .empty) (.node 3304037933076 [1] .empty .empty))) (.node 3304038006804 [1] (.node 3304038006786 [15] (.node 3304037957658 [15] (.node 3304037957649 [32] .empty .empty) .empty) (.node 3304038006795 [14] .empty .empty)) (.node 3304104976395 [26] (.node 3304104976386 [40] .empty .empty) (.node 3304104976404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk111 : LaneHints := .node 3304037810202 [7] residueSplitUniformBenchRoot29R009P08HintChunk109 residueSplitUniformBenchRoot29R009P08HintChunk110
private def residueSplitUniformBenchRoot29R009P08HintChunk112 : LaneHints := (.node 4400194428957 [66] (.node 3304105123860 [26] (.node 3304105123842 [53] (.node 3304105050132 [4] (.node 3304105050123 [59] .empty .empty) .empty) (.node 3304105123851 [40] .empty .empty)) (.node 4400194207800 [27] (.node 4400194207773 [23] (.node 4400194207746 [13] .empty .empty) .empty) (.node 4400194428930 [13] .empty .empty))) (.node 4400798056459 [37] (.node 4400194650141 [37] (.node 4400194650114 [13] (.node 4400194428984 [27] .empty .empty) .empty) (.node 4400194650168 [27] .empty .empty)) (.node 4400798056513 [13] (.node 4400798056486 [50] .empty .empty) (.node 4400798277643 [72] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk113 : LaneHints := (.node 4402006163512 [27] (.node 4402005942274 [37] (.node 4400798498854 [50] (.node 4400798498827 [23] (.node 4400798277697 [13] .empty .empty) .empty) (.node 4400798498881 [13] .empty .empty)) (.node 4402006163458 [65] (.node 4402005942328 [27] (.node 4402005942301 [13] .empty .empty) .empty) (.node 4402006163485 [13] .empty .empty))) (.node 4402610053158 [50] (.node 4402006384696 [27] (.node 4402006384669 [13] (.node 4402006384642 [23] .empty .empty) .empty) (.node 4402610053131 [13] .empty .empty)) (.node 4402610274315 [13] (.node 4402610053185 [23] .empty .empty) (.node 4402610274342 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk114 : LaneHints := .node 4400798277670 [23] residueSplitUniformBenchRoot29R009P08HintChunk112 residueSplitUniformBenchRoot29R009P08HintChunk113
private def residueSplitUniformBenchRoot29R009P08HintChunk115 : LaneHints := .node 3304105050114 [26] residueSplitUniformBenchRoot29R009P08HintChunk111 residueSplitUniformBenchRoot29R009P08HintChunk114
private def residueSplitUniformBenchRoot29R009P08HintChunk116 : LaneHints := (.node 4403818528770 [65] (.node 4403818086429 [66] (.node 4402610495553 [51] (.node 4402610495526 [23] (.node 4402610495499 [13] .empty .empty) .empty) (.node 4403818086402 [37] .empty .empty)) (.node 4403818307613 [37] (.node 4403818307586 [23] (.node 4403818086456 [27] .empty .empty) .empty) (.node 4403818307640 [27] .empty .empty))) (.node 4404421935169 [51] (.node 4404421935115 [23] (.node 4403818528824 [27] (.node 4403818528797 [23] .empty .empty) .empty) (.node 4404421935142 [13] .empty .empty)) (.node 4404422156326 [13] (.node 4404422156299 [37] .empty .empty) (.node 4404422156353 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk117 : LaneHints := (.node 4405630263325 [23] (.node 4405629820984 [27] (.node 4405629820930 [13] (.node 4404422377537 [51] (.node 4404422377510 [13] .empty .empty) .empty) (.node 4405629820957 [37] .empty .empty)) (.node 4405630042168 [27] (.node 4405630042141 [66] (.node 4405630042114 [13] .empty .empty) .empty) (.node 4405630263298 [13] .empty .empty))) (.node 4406234152971 [72] (.node 4406233931814 [50] (.node 4406233931787 [23] (.node 4405630263352 [27] .empty .empty) .empty) (.node 4406233931841 [13] .empty .empty)) (.node 4406234153025 [13] (.node 4406234152998 [23] .empty .empty) (.node 4406234374155 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk118 : LaneHints := .node 4404422377483 [72] residueSplitUniformBenchRoot29R009P08HintChunk116 residueSplitUniformBenchRoot29R009P08HintChunk117
private def residueSplitUniformBenchRoot29R009P08HintChunk119 : LaneHints := (.node 4407442407480 [27] (.node 4407442186242 [65] (.node 4407441965085 [13] (.node 4407441965058 [23] (.node 4406234374209 [13] .empty .empty) .empty) (.node 4407441965112 [27] .empty .empty)) (.node 4407442407426 [37] (.node 4407442186296 [27] (.node 4407442186269 [13] .empty .empty) .empty) (.node 4407442407453 [13] .empty .empty))) (.node 4408046034982 [50] (.node 4408045813825 [51] (.node 4408045813798 [23] (.node 4408045813771 [13] .empty .empty) .empty) (.node 4408046034955 [13] .empty .empty)) (.node 4408046256139 [13] (.node 4408046035009 [51] .empty .empty) (.node 4408046256166 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk120 : LaneHints := (.node 4409857810443 [72] (.node 4409253920797 [37] (.node 4409253699640 [27] (.node 4409253699613 [23] (.node 4409253699586 [65] .empty .empty) .empty) (.node 4409253920770 [23] .empty .empty)) (.node 4409254141981 [66] (.node 4409254141954 [37] (.node 4409253920824 [27] .empty .empty) .empty) (.node 4409254142008 [27] .empty .empty))) (.node 4409858031681 [23] (.node 4409858031627 [37] (.node 4409857810497 [51] (.node 4409857810470 [13] .empty .empty) .empty) (.node 4409858031654 [13] .empty .empty)) (.node 4409858252838 [13] (.node 4409858252811 [23] .empty .empty) (.node 4409858252865 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P08HintChunk121 : LaneHints := .node 4408046256193 [23] residueSplitUniformBenchRoot29R009P08HintChunk119 residueSplitUniformBenchRoot29R009P08HintChunk120
private def residueSplitUniformBenchRoot29R009P08HintChunk122 : LaneHints := .node 4406234374182 [50] residueSplitUniformBenchRoot29R009P08HintChunk118 residueSplitUniformBenchRoot29R009P08HintChunk121
private def residueSplitUniformBenchRoot29R009P08HintChunk123 : LaneHints := .node 4402610274369 [51] residueSplitUniformBenchRoot29R009P08HintChunk115 residueSplitUniformBenchRoot29R009P08HintChunk122
private def residueSplitUniformBenchRoot29R009P08HintChunk124 : LaneHints := .node 3303836639239 [45] residueSplitUniformBenchRoot29R009P08HintChunk108 residueSplitUniformBenchRoot29R009P08HintChunk123
private def residueSplitUniformBenchRoot29R009P08HintChunk125 : LaneHints := .node 3302628737047 [67] residueSplitUniformBenchRoot29R009P08HintChunk93 residueSplitUniformBenchRoot29R009P08HintChunk124
private def residueSplitUniformBenchRoot29R009P08HintChunk126 : LaneHints := .node 2202110320645 [22,55] residueSplitUniformBenchRoot29R009P08HintChunk62 residueSplitUniformBenchRoot29R009P08HintChunk125
def residueSplitUniformBenchRoot29R009P08Hints : LaneHints := residueSplitUniformBenchRoot29R009P08HintChunk126
theorem residueSplitUniformBenchRoot29R009P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P08Atoms residueSplitUniformBenchRoot29R009P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P08Atoms residueSplitUniformBenchRoot29R009P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P07Shot18,residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P02Shot13,residueSplitUniformBenchRoot29R009P02Shot15,residueSplitUniformBenchRoot29R009P07Shot27,residueSplitUniformBenchRoot29R009P01Shot5,residueSplitUniformBenchRoot29R009P01Shot24,residueSplitUniformBenchRoot29R009P01Shot23,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P01Shot26,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P01Shot49,residueSplitUniformBenchRoot29R009P01Shot52,residueSplitUniformBenchRoot29R009P01Shot60,residueSplitUniformBenchRoot29R009P01Shot32,residueSplitUniformBenchRoot29R009P01Shot37,residueSplitUniformBenchRoot29R009P01Shot39,residueSplitUniformBenchRoot29R009P01Shot54,residueSplitUniformBenchRoot29R009P01Shot58,residueSplitUniformBenchRoot29R009P01Shot61,residueSplitUniformBenchRoot29R009P01Shot30,residueSplitUniformBenchRoot29R009P01Shot35,residueSplitUniformBenchRoot29R009P01Shot117,residueSplitUniformBenchRoot29R009P01Shot40,residueSplitUniformBenchRoot29R009P01Shot56,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P07Shot54,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P02Shot16,residueSplitUniformBenchRoot29R009P02Shot20,residueSplitUniformBenchRoot29R009P01Shot63,residueSplitUniformBenchRoot29R009P01Shot76,residueSplitUniformBenchRoot29R009P05Shot41,residueSplitUniformBenchRoot29R009P05Shot42,residueSplitUniformBenchRoot29R009P06Shot61,residueSplitUniformBenchRoot29R009P09Shot81,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot100,residueSplitUniformBenchRoot29R009P09Shot73,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P07Shot4,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P01Shot22,residueSplitUniformBenchRoot29R009P09Shot21,residueSplitUniformBenchRoot29R009P01Shot28,residueSplitUniformBenchRoot29R009P09Shot24,residueSplitUniformBenchRoot29R009P01Shot33,residueSplitUniformBenchRoot29R009P09Shot32,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P02Shot22,residueSplitUniformBenchRoot29R009P01Shot98,residueSplitUniformBenchRoot29R009P01Shot107,residueSplitUniformBenchRoot29R009P01Shot108,residueSplitUniformBenchRoot29R009P01Shot92,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot118,residueSplitUniformBenchRoot29R009P01Shot121,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P07Shot23,residueSplitUniformBenchRoot29R009P09Shot29,residueSplitUniformBenchRoot29R009P07Shot26,residueSplitUniformBenchRoot29R009P01Shot46,residueSplitUniformBenchRoot29R009P06Shot30,residueSplitUniformBenchRoot29R009P01Shot51,residueSplitUniformBenchRoot29R009P01Shot57,residueSplitUniformBenchRoot29R009P09Shot57,residueSplitUniformBenchRoot29R009P09Shot60,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P09Shot85,residueSplitUniformBenchRoot29R009P02Shot36,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P09Shot108,residueSplitUniformBenchRoot29R009P09Shot109,residueSplitUniformBenchRoot29R009P01Shot109,residueSplitUniformBenchRoot29R009P01Shot119,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P01Shot85,residueSplitUniformBenchRoot29R009P09Shot104,residueSplitUniformBenchRoot29R009P09Shot106,residueSplitUniformBenchRoot29R009P01Shot53,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot77,residueSplitUniformBenchRoot29R009P01Shot84,residueSplitUniformBenchRoot29R009P09Shot96,residueSplitUniformBenchRoot29R009P09Shot97,residueSplitUniformBenchRoot29R009P09Shot98,residueSplitUniformBenchRoot29R009P09Shot99,residueSplitUniformBenchRoot29R009P06Shot74,residueSplitUniformBenchRoot29R009P01Shot105,residueSplitUniformBenchRoot29R009P01Shot114,residueSplitUniformBenchRoot29R009P07Shot31,residueSplitUniformBenchRoot29R009P07Shot32,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P01Shot112,residueSplitUniformBenchRoot29R009P09Shot122,residueSplitUniformBenchRoot29R009P01Shot62,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot71,residueSplitUniformBenchRoot29R009P01Shot73,residueSplitUniformBenchRoot29R009P09Shot86,residueSplitUniformBenchRoot29R009P09Shot87,residueSplitUniformBenchRoot29R009P09Shot102,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P09Shot116,residueSplitUniformBenchRoot29R009P01Shot122,residueSplitUniformBenchRoot29R009P01Shot123,residueSplitUniformBenchRoot29R009P01Shot11,residueSplitUniformBenchRoot29R009P01Shot13,residueSplitUniformBenchRoot29R009P01Shot14,residueSplitUniformBenchRoot29R009P01Shot16,residueSplitUniformBenchRoot29R009P01Shot17,residueSplitUniformBenchRoot29R009P01Shot18,residueSplitUniformBenchRoot29R009P09Shot61,residueSplitUniformBenchRoot29R009P01Shot91,residueSplitUniformBenchRoot29R009P09Shot107,residueSplitUniformBenchRoot29R009P09Shot119,residueSplitUniformBenchRoot29R009P07Shot86]
def residueSplitUniformBenchRoot29R009P09Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(1),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-57),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-25),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-34),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-83),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-55),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-17),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨6,3,64,27,(-51),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-55),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-51),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-55),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(-48),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,21127509998884691607579822216⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),18649,49,27,18,1,0,21127509998884691607579822216⟩,⟨4,0,16,1,(-9),18649,49,27,9,1,0,21127509998884691607579822216⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨7,2,128,9,(3),2969,29,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,0,16,1,(-13),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),66275,83,9,6,1,0,2863311530⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-14),18649,49,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot29R009P09Same : residueSplitUniformBenchRoot29R009P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P09HintChunk0 : LaneHints := (.node 1101524910081 [62,63] (.node 1101524893698 [62,63] (.node 1101524893696 [46] (.node 2080374784 [115,116,117,118,119,120] (.node 2013265920 [115,116,117,118,119,120] .empty .empty) .empty) (.node 1101524893697 [73] .empty .empty)) (.node 1101524901890 [62,63] (.node 1101524901889 [73] (.node 1101524901888 [46] .empty .empty) .empty) (.node 1101524910080 [46] .empty .empty))) (.node 1101592018944 [46] (.node 1101592010752 [46] (.node 1101592002560 [46] (.node 1101524910082 [104,105,100] .empty .empty) .empty) (.node 1101592010754 [62,63,100,73] .empty .empty)) (.node 1101659111424 [46] (.node 1101592018945 [111] .empty .empty) (.node 1101659111425 [62,63] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk1 : LaneHints := (.node 1101726220290 [62,63] (.node 1101659127809 [73] (.node 1101659119618 [73] (.node 1101659119617 [62,63,111] (.node 1101659119616 [46] .empty .empty) .empty) (.node 1101659127808 [46] .empty .empty)) (.node 1101726220288 [46] (.node 1101659127810 [104,105,100] .empty .empty) (.node 1101726220289 [73] .empty .empty))) (.node 1101726236673 [73] (.node 1101726228482 [104,105,100] (.node 1101726228481 [62,63] (.node 1101726228480 [46] .empty .empty) .empty) (.node 1101726236672 [46] .empty .empty)) (.node 1101793329152 [46] (.node 1101726236674 [62,63] .empty .empty) (.node 1101793337344 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk2 : LaneHints := .node 1101659111426 [73] residueSplitUniformBenchRoot29R009P09HintChunk0 residueSplitUniformBenchRoot29R009P09HintChunk1
private def residueSplitUniformBenchRoot29R009P09HintChunk3 : LaneHints := (.node 1101860454401 [62,63,111] (.node 1101860438018 [73] (.node 1101860438016 [46] (.node 1101793345538 [62,63,100,73] (.node 1101793345536 [46] .empty .empty) .empty) (.node 1101860438017 [62,63] .empty .empty)) (.node 1101860446210 [104,105,100] (.node 1101860446209 [73] (.node 1101860446208 [46] .empty .empty) .empty) (.node 1101860454400 [46] .empty .empty))) (.node 2201036529666 [74,44] (.node 2201036521477 [11] (.node 2201036521474 [12] (.node 1101860454402 [73] .empty .empty) .empty) (.node 2201036521480 [26] .empty .empty)) (.node 2201036529672 [11] (.node 2201036529669 [8] .empty .empty) (.node 2201036537857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk4 : LaneHints := (.node 2201036554245 [8] (.node 2201036546050 [11] (.node 2201036537863 [26] (.node 2201036537861 [29] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036537864 [36,37] .empty .empty)) (.node 2201036546056 [12] (.node 2201036546053 [26] .empty .empty) (.node 2201036554242 [11] .empty .empty))) (.node 2201036562437 [29] (.node 2201036562434 [9] (.node 2201036562433 [12] (.node 2201036554248 [12] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036562440 [36,37] (.node 2201036562439 [26] .empty .empty) (.node 2201036570626 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk5 : LaneHints := .node 2201036537858 [9] residueSplitUniformBenchRoot29R009P09HintChunk3 residueSplitUniformBenchRoot29R009P09HintChunk4
private def residueSplitUniformBenchRoot29R009P09HintChunk6 : LaneHints := .node 1101793337345 [111] residueSplitUniformBenchRoot29R009P09HintChunk2 residueSplitUniformBenchRoot29R009P09HintChunk5
private def residueSplitUniformBenchRoot29R009P09HintChunk7 : LaneHints := (.node 2201036587016 [36,37] (.node 2201036587009 [12] (.node 2201036578821 [8] (.node 2201036578818 [12] (.node 2201036570632 [11] .empty .empty) .empty) (.node 2201036578824 [74,44] .empty .empty)) (.node 2201036587013 [29] (.node 2201036587012 [2] (.node 2201036587010 [9] .empty .empty) .empty) (.node 2201036587015 [8] .empty .empty))) (.node 2201103630343 [9] (.node 2201103630340 [83,106,107,36,37] (.node 2201103630338 [31,81,97] (.node 2201103630337 [53] .empty .empty) .empty) (.node 2201103630341 [79,80,112] .empty .empty)) (.node 2201103638529 [114] (.node 2201103630344 [43] .empty .empty) (.node 2201103638532 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk8 : LaneHints := (.node 2201103654916 [88,29] (.node 2201103646727 [9] (.node 2201103646724 [2] (.node 2201103646722 [59,55] (.node 2201103646721 [83] .empty .empty) .empty) (.node 2201103646725 [28] .empty .empty)) (.node 2201103654913 [9] (.node 2201103646728 [40] .empty .empty) (.node 2201103654914 [43] .empty .empty))) (.node 2201103663108 [2] (.node 2201103654920 [28] (.node 2201103654919 [2] (.node 2201103654917 [78,79,80,97] .empty .empty) .empty) (.node 2201103663105 [59,55] .empty .empty)) (.node 2201103671297 [29] (.node 2201103663111 [82] .empty .empty) (.node 2201103671298 [59,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk9 : LaneHints := .node 2201103638535 [38,39,75,56,57] residueSplitUniformBenchRoot29R009P09HintChunk7 residueSplitUniformBenchRoot29R009P09HintChunk8
private def residueSplitUniformBenchRoot29R009P09HintChunk10 : LaneHints := (.node 2201103687681 [38,39,75,56,57] (.node 2201103679492 [9] (.node 2201103679489 [53] (.node 2201103671303 [83] (.node 2201103671301 [28] .empty .empty) .empty) (.node 2201103679490 [31,81,113] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679493 [43] .empty .empty) (.node 2201103679496 [28] .empty .empty))) (.node 2201103695876 [2] (.node 2201103695873 [9] (.node 2201103687687 [59,55] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695874 [40] .empty .empty)) (.node 2201103695879 [29] (.node 2201103695877 [28] .empty .empty) (.node 2201170739201 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk11 : LaneHints := (.node 2201170780165 [8] (.node 2201170763777 [12] (.node 2201170755589 [44] (.node 2201170755586 [8] (.node 2201170739207 [2] .empty .empty) .empty) (.node 2201170755592 [38,39,78] .empty .empty)) (.node 2201170763783 [2] (.node 2201170763780 [11] .empty .empty) (.node 2201170780162 [38,39,78] .empty .empty))) (.node 2201170804744 [8] (.node 2201170788359 [2] (.node 2201170788356 [43] (.node 2201170788353 [11] .empty .empty) .empty) (.node 2201170804741 [38,39,44] .empty .empty)) (.node 2201237848069 [12] (.node 2201237848066 [26] .empty .empty) (.node 2201237848072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk12 : LaneHints := .node 2201170739204 [12] residueSplitUniformBenchRoot29R009P09HintChunk10 residueSplitUniformBenchRoot29R009P09HintChunk11
private def residueSplitUniformBenchRoot29R009P09HintChunk13 : LaneHints := .node 2201103671300 [9] residueSplitUniformBenchRoot29R009P09HintChunk9 residueSplitUniformBenchRoot29R009P09HintChunk12
private def residueSplitUniformBenchRoot29R009P09HintChunk14 : LaneHints := .node 2201036570629 [12] residueSplitUniformBenchRoot29R009P09HintChunk6 residueSplitUniformBenchRoot29R009P09HintChunk13
private def residueSplitUniformBenchRoot29R009P09HintChunk15 : LaneHints := (.node 2201237872645 [26] (.node 2201237856264 [29] (.node 2201237856261 [9] (.node 2201237856260 [2] (.node 2201237856258 [36,37] .empty .empty) .empty) (.node 2201237856263 [11] .empty .empty)) (.node 2201237864456 [11] (.node 2201237864453 [12] (.node 2201237864450 [8] .empty .empty) .empty) (.node 2201237872642 [11] .empty .empty))) (.node 2201237880837 [9] (.node 2201237880834 [36,37] (.node 2201237880833 [8] (.node 2201237872648 [12] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237880840 [29] (.node 2201237880839 [11] .empty .empty) (.node 2201237889026 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk16 : LaneHints := (.node 2201237905415 [8] (.node 2201237905409 [26] (.node 2201237897221 [11] (.node 2201237897218 [12] (.node 2201237889032 [74] .empty .empty) .empty) (.node 2201237897224 [26] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905410 [36,37] .empty .empty) (.node 2201237905413 [9] .empty .empty))) (.node 2201304956929 [9] (.node 2201237913605 [74,122] (.node 2201237913602 [8] (.node 2201237905416 [29] .empty .empty) .empty) (.node 2201237913608 [12] .empty .empty)) (.node 2201304956932 [83,106,107,29] (.node 2201304956930 [28] .empty .empty) (.node 2201304956933 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk17 : LaneHints := .node 2201237889029 [11] residueSplitUniformBenchRoot29R009P09HintChunk15 residueSplitUniformBenchRoot29R009P09HintChunk16
private def residueSplitUniformBenchRoot29R009P09HintChunk18 : LaneHints := (.node 2201304973316 [2] (.node 2201304965125 [31] (.node 2201304965122 [56,57] (.node 2201304965121 [8] (.node 2201304956936 [79,80,112,82] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty)) (.node 2201304965128 [28] (.node 2201304965127 [44] .empty .empty) (.node 2201304973313 [40] .empty .empty))) (.node 2201304981509 [81,82] (.node 2201304981506 [43] (.node 2201304981505 [53] (.node 2201304973319 [56,57] .empty .empty) .empty) (.node 2201304981508 [36,37,44] .empty .empty)) (.node 2201304981512 [78,79,80,97] (.node 2201304981511 [9] .empty .empty) (.node 2201304989697 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk19 : LaneHints := (.node 2201305006082 [28] (.node 2201304997889 [40] (.node 2201304989703 [9] (.node 2201304989701 [31] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304989704 [28] .empty .empty)) (.node 2201304997895 [38,39,75,59,55] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [53] .empty .empty))) (.node 2201305014273 [9] (.node 2201305006087 [2] (.node 2201305006085 [78,81,97] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305006088 [43] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014274 [56,57] .empty .empty) (.node 2201305014277 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk20 : LaneHints := .node 2201304989698 [40] residueSplitUniformBenchRoot29R009P09HintChunk18 residueSplitUniformBenchRoot29R009P09HintChunk19
private def residueSplitUniformBenchRoot29R009P09HintChunk21 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot29R009P09HintChunk17 residueSplitUniformBenchRoot29R009P09HintChunk20
private def residueSplitUniformBenchRoot29R009P09HintChunk22 : LaneHints := (.node 2201372073992 [38,39] (.node 2201372065793 [11] (.node 2201305022468 [2] (.node 2201305022465 [38,39,75,40] (.node 2201305014280 [28] .empty .empty) .empty) (.node 2201305022471 [114] .empty .empty)) (.node 2201372073986 [44] (.node 2201372065799 [2] (.node 2201372065796 [26] .empty .empty) .empty) (.node 2201372073989 [8] .empty .empty))) (.node 2201372098565 [38,39,31] (.node 2201372090375 [2] (.node 2201372090372 [11] (.node 2201372090369 [12] .empty .empty) .empty) (.node 2201372098562 [8] .empty .empty)) (.node 2201372114948 [12] (.node 2201372114945 [53] .empty .empty) (.node 2201372114951 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk23 : LaneHints := (.node 2201439191041 [11] (.node 2201439174664 [12] (.node 2201439174658 [11] (.node 2201372123144 [8] (.node 2201372123141 [31] .empty .empty) .empty) (.node 2201439174661 [26] .empty .empty)) (.node 2201439182853 [11] (.node 2201439182850 [12] .empty .empty) (.node 2201439182856 [8] .empty .empty))) (.node 2201439191048 [9] (.node 2201439191045 [36,37] (.node 2201439191044 [2] (.node 2201439191042 [29] .empty .empty) .empty) (.node 2201439191047 [12] .empty .empty)) (.node 2201439199237 [12] (.node 2201439199234 [26] .empty .empty) (.node 2201439199240 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk24 : LaneHints := .node 2201372123138 [38,39,44] residueSplitUniformBenchRoot29R009P09HintChunk22 residueSplitUniformBenchRoot29R009P09HintChunk23
private def residueSplitUniformBenchRoot29R009P09HintChunk25 : LaneHints := (.node 2201439223810 [12] (.node 2201439215620 [2] (.node 2201439215617 [11] (.node 2201439207432 [8] (.node 2201439207429 [12] .empty .empty) .empty) (.node 2201439215618 [29] .empty .empty)) (.node 2201439215623 [8] (.node 2201439215621 [36,37] .empty .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439232008 [8] (.node 2201439232002 [11] (.node 2201439223816 [26] (.node 2201439223813 [11] .empty .empty) .empty) (.node 2201439232005 [74,31] .empty .empty)) (.node 2201439240194 [29] (.node 2201439240193 [8] .empty .empty) (.node 2201439240196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk26 : LaneHints := (.node 2201506291713 [56,57] (.node 2201506283524 [9] (.node 2201506283521 [53] (.node 2201439240200 [9] (.node 2201439240199 [12] .empty .empty) .empty) (.node 2201506283522 [43] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283525 [28] .empty .empty) (.node 2201506283528 [81,113] .empty .empty))) (.node 2201506299908 [9] (.node 2201506299905 [83] (.node 2201506291719 [40] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299906 [28] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299909 [31,55] .empty .empty) (.node 2201506299912 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk27 : LaneHints := .node 2201439240197 [36,37] residueSplitUniformBenchRoot29R009P09HintChunk25 residueSplitUniformBenchRoot29R009P09HintChunk26
private def residueSplitUniformBenchRoot29R009P09HintChunk28 : LaneHints := .node 2201439207426 [74] residueSplitUniformBenchRoot29R009P09HintChunk24 residueSplitUniformBenchRoot29R009P09HintChunk27
private def residueSplitUniformBenchRoot29R009P09HintChunk29 : LaneHints := .node 2201305014279 [88] residueSplitUniformBenchRoot29R009P09HintChunk21 residueSplitUniformBenchRoot29R009P09HintChunk28
private def residueSplitUniformBenchRoot29R009P09HintChunk30 : LaneHints := .node 2201237856257 [26] residueSplitUniformBenchRoot29R009P09HintChunk14 residueSplitUniformBenchRoot29R009P09HintChunk29
private def residueSplitUniformBenchRoot29R009P09HintChunk31 : LaneHints := (.node 2201506324482 [28] (.node 2201506308104 [81,82] (.node 2201506308101 [43] (.node 2201506308100 [88,36,37,59] (.node 2201506308098 [31,79,80] .empty .empty) .empty) (.node 2201506308103 [9] .empty .empty)) (.node 2201506316295 [40] (.node 2201506316292 [2] (.node 2201506316289 [38,39,75,82] .empty .empty) .empty) (.node 2201506324481 [9] .empty .empty))) (.node 2201506332673 [9] (.node 2201506324487 [8] (.node 2201506324485 [31,55] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506324488 [40] .empty .empty)) (.node 2201506332676 [29] (.node 2201506332674 [31,79,80,82] .empty .empty) (.node 2201506332677 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk32 : LaneHints := (.node 2201506349063 [9] (.node 2201506349057 [88] (.node 2201506340868 [2] (.node 2201506340865 [59,55] (.node 2201506332680 [43] .empty .empty) .empty) (.node 2201506340871 [38,39,75,40] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349058 [28] .empty .empty) (.node 2201506349061 [40] .empty .empty))) (.node 2201573408773 [8] (.node 2201573392388 [11] (.node 2201573392385 [12] (.node 2201506349064 [56,57] .empty .empty) .empty) (.node 2201573392391 [2] .empty .empty)) (.node 2201573416961 [11] (.node 2201573408776 [44] .empty .empty) (.node 2201573416964 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk33 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot29R009P09HintChunk31 residueSplitUniformBenchRoot29R009P09HintChunk32
private def residueSplitUniformBenchRoot29R009P09HintChunk34 : LaneHints := (.node 2201640501250 [12] (.node 2201573441540 [12] (.node 2201573433352 [8] (.node 2201573433349 [31] (.node 2201573433346 [78] .empty .empty) .empty) (.node 2201573441537 [53] .empty .empty)) (.node 2201573457925 [31] (.node 2201573457922 [8] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457928 [44] .empty .empty))) (.node 2201640509444 [2] (.node 2201640509441 [12] (.node 2201640501256 [26] (.node 2201640501253 [11] .empty .empty) .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640509447 [8] (.node 2201640509445 [29] .empty .empty) (.node 2201640509448 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk35 : LaneHints := (.node 2201640534021 [29] (.node 2201640525832 [11] (.node 2201640525826 [26] (.node 2201640517640 [74,44] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525829 [12] .empty .empty)) (.node 2201640534018 [9] (.node 2201640534017 [12] .empty .empty) (.node 2201640534020 [2] .empty .empty))) (.node 2201640542216 [12] (.node 2201640542210 [11] (.node 2201640534024 [36,37] (.node 2201640534023 [26] .empty .empty) .empty) (.node 2201640542213 [8] .empty .empty)) (.node 2201640550405 [26] (.node 2201640550402 [11] .empty .empty) (.node 2201640550408 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk36 : LaneHints := .node 2201640517634 [12] residueSplitUniformBenchRoot29R009P09HintChunk34 residueSplitUniformBenchRoot29R009P09HintChunk35
private def residueSplitUniformBenchRoot29R009P09HintChunk37 : LaneHints := .node 2201573416967 [2] residueSplitUniformBenchRoot29R009P09HintChunk33 residueSplitUniformBenchRoot29R009P09HintChunk36
private def residueSplitUniformBenchRoot29R009P09HintChunk38 : LaneHints := (.node 2201707610114 [31,81,97] (.node 2201640558600 [36,37] (.node 2201640558597 [29] (.node 2201640558596 [2] (.node 2201640558594 [9] .empty .empty) .empty) (.node 2201640558599 [26] .empty .empty)) (.node 2201640566792 [11] (.node 2201640566789 [8] (.node 2201640566786 [74,44] .empty .empty) .empty) (.node 2201707610113 [53] .empty .empty))) (.node 2201707618305 [9] (.node 2201707610119 [9] (.node 2201707610117 [79,80,112] (.node 2201707610116 [83,106,107,36,37] .empty .empty) .empty) (.node 2201707610120 [43] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618306 [40] .empty .empty) (.node 2201707618309 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk39 : LaneHints := (.node 2201707634696 [28] (.node 2201707634690 [31,81,113] (.node 2201707626503 [59,55] (.node 2201707626500 [2] (.node 2201707626497 [38,39,75,56,57] .empty .empty) .empty) (.node 2201707634689 [53] .empty .empty)) (.node 2201707634693 [43] (.node 2201707634692 [9] .empty .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201707642887 [83] (.node 2201707642884 [9] (.node 2201707642882 [59,55] (.node 2201707642881 [29] .empty .empty) .empty) (.node 2201707642885 [28] .empty .empty)) (.node 2201707651076 [2] (.node 2201707651073 [59,55] .empty .empty) (.node 2201707651079 [82] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk40 : LaneHints := .node 2201707618311 [29] residueSplitUniformBenchRoot29R009P09HintChunk38 residueSplitUniformBenchRoot29R009P09HintChunk39
private def residueSplitUniformBenchRoot29R009P09HintChunk41 : LaneHints := (.node 2201707667461 [28] (.node 2201707659272 [28] (.node 2201707659269 [78,79,80,97] (.node 2201707659268 [88,29] (.node 2201707659266 [43] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201707667458 [59,55] (.node 2201707667457 [83] .empty .empty) (.node 2201707667460 [2] .empty .empty))) (.node 2201707675655 [38,39,75,56,57] (.node 2201707675649 [114] (.node 2201707667464 [40] (.node 2201707667463 [9] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774718980 [12] (.node 2201774718977 [53] .empty .empty) (.node 2201774718983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk42 : LaneHints := (.node 2201774768135 [2] (.node 2201774751746 [38,39,78] (.node 2201774743556 [43] (.node 2201774743553 [11] (.node 2201774727176 [8] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774768129 [12] (.node 2201774751749 [8] .empty .empty) (.node 2201774768132 [11] .empty .empty))) (.node 2201841827845 [12] (.node 2201774776328 [38,39,78] (.node 2201774776325 [44] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201841827842 [26] .empty .empty)) (.node 2201841836034 [8] (.node 2201841827848 [11] .empty .empty) (.node 2201841836037 [74,122] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk43 : LaneHints := .node 2201774727173 [38,39,44] residueSplitUniformBenchRoot29R009P09HintChunk41 residueSplitUniformBenchRoot29R009P09HintChunk42
private def residueSplitUniformBenchRoot29R009P09HintChunk44 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot29R009P09HintChunk40 residueSplitUniformBenchRoot29R009P09HintChunk43
private def residueSplitUniformBenchRoot29R009P09HintChunk45 : LaneHints := .node 2201640558593 [8] residueSplitUniformBenchRoot29R009P09HintChunk37 residueSplitUniformBenchRoot29R009P09HintChunk44
private def residueSplitUniformBenchRoot29R009P09HintChunk46 : LaneHints := (.node 2201841860610 [8] (.node 2201841844231 [8] (.node 2201841844228 [2] (.node 2201841844226 [36,37] (.node 2201841844225 [26] .empty .empty) .empty) (.node 2201841844229 [9] .empty .empty)) (.node 2201841852421 [11] (.node 2201841852418 [12] (.node 2201841844232 [29] .empty .empty) .empty) (.node 2201841852424 [26] .empty .empty))) (.node 2201841868804 [2] (.node 2201841868801 [8] (.node 2201841860616 [74] (.node 2201841860613 [11] .empty .empty) .empty) (.node 2201841868802 [36,37] .empty .empty)) (.node 2201841868807 [11] (.node 2201841868805 [9] .empty .empty) (.node 2201841868808 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk47 : LaneHints := (.node 2201841893381 [9] (.node 2201841885192 [11] (.node 2201841885186 [8] (.node 2201841877000 [12] (.node 2201841876997 [26] .empty .empty) .empty) (.node 2201841885189 [12] .empty .empty)) (.node 2201841893378 [36,37] (.node 2201841893377 [26] .empty .empty) (.node 2201841893380 [2] .empty .empty))) (.node 2201908936708 [83,106,107,29] (.node 2201908936705 [9] (.node 2201841893384 [29] (.node 2201841893383 [11] .empty .empty) .empty) (.node 2201908936706 [28] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936709 [43] .empty .empty) (.node 2201908936712 [79,80,112,82] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk48 : LaneHints := .node 2201841876994 [11] residueSplitUniformBenchRoot29R009P09HintChunk46 residueSplitUniformBenchRoot29R009P09HintChunk47
private def residueSplitUniformBenchRoot29R009P09HintChunk49 : LaneHints := (.node 2201908961281 [53] (.node 2201908953092 [2] (.node 2201908953089 [9] (.node 2201908944903 [114] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908953090 [56,57] .empty .empty)) (.node 2201908953095 [88] (.node 2201908953093 [40] .empty .empty) (.node 2201908953096 [28] .empty .empty))) (.node 2201908961288 [43] (.node 2201908961285 [78,81,97] (.node 2201908961284 [9] (.node 2201908961282 [28] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [40] .empty .empty) (.node 2201908969479 [38,39,75,59,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk50 : LaneHints := (.node 2201908985861 [81,82] (.node 2201908977672 [28] (.node 2201908977669 [31] (.node 2201908977668 [2] (.node 2201908977666 [40] .empty .empty) .empty) (.node 2201908977671 [9] .empty .empty)) (.node 2201908985858 [43] (.node 2201908985857 [53] .empty .empty) (.node 2201908985860 [36,37,44] .empty .empty))) (.node 2201908994055 [56,57] (.node 2201908994049 [40] (.node 2201908985864 [78,79,80,97] (.node 2201908985863 [9] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002242 [56,57] (.node 2201909002241 [8] .empty .empty) (.node 2201909002244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk51 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot29R009P09HintChunk49 residueSplitUniformBenchRoot29R009P09HintChunk50
private def residueSplitUniformBenchRoot29R009P09HintChunk52 : LaneHints := .node 2201908944897 [38,39,75,40] residueSplitUniformBenchRoot29R009P09HintChunk48 residueSplitUniformBenchRoot29R009P09HintChunk51
private def residueSplitUniformBenchRoot29R009P09HintChunk53 : LaneHints := (.node 2201976070148 [12] (.node 2201976045575 [2] (.node 2201976045569 [11] (.node 2201909002248 [28] (.node 2201909002247 [44] .empty .empty) .empty) (.node 2201976045572 [26] .empty .empty)) (.node 2201976061960 [8] (.node 2201976061957 [31] (.node 2201976061954 [38,39,44] .empty .empty) .empty) (.node 2201976070145 [53] .empty .empty))) (.node 2201976094724 [11] (.node 2201976086533 [38,39,31] (.node 2201976086530 [8] (.node 2201976070151 [2] .empty .empty) .empty) (.node 2201976094721 [12] .empty .empty)) (.node 2201976111106 [44] (.node 2201976094727 [2] .empty .empty) (.node 2201976111109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk54 : LaneHints := (.node 2202043162632 [9] (.node 2202043162626 [29] (.node 2202043154440 [12] (.node 2202043154437 [26] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043162629 [36,37] (.node 2202043162628 [2] .empty .empty) (.node 2202043162631 [12] .empty .empty))) (.node 2202043179013 [11] (.node 2202043170824 [8] (.node 2202043170821 [74,31] (.node 2202043170818 [11] .empty .empty) .empty) (.node 2202043179010 [12] .empty .empty)) (.node 2202043187201 [11] (.node 2202043179016 [26] .empty .empty) (.node 2202043187202 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk55 : LaneHints := .node 2201976111112 [38,39] residueSplitUniformBenchRoot29R009P09HintChunk53 residueSplitUniformBenchRoot29R009P09HintChunk54
private def residueSplitUniformBenchRoot29R009P09HintChunk56 : LaneHints := (.node 2202043203592 [11] (.node 2202043195397 [12] (.node 2202043187208 [9] (.node 2202043187207 [8] (.node 2202043187205 [36,37] .empty .empty) .empty) (.node 2202043195394 [74] .empty .empty)) (.node 2202043203586 [26] (.node 2202043195400 [8] .empty .empty) (.node 2202043203589 [12] .empty .empty))) (.node 2202043211783 [12] (.node 2202043211780 [2] (.node 2202043211778 [29] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202043211781 [36,37] .empty .empty)) (.node 2202043219970 [12] (.node 2202043211784 [9] .empty .empty) (.node 2202043219973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk57 : LaneHints := (.node 2202110271492 [2] (.node 2202110263303 [2] (.node 2202110263300 [9] (.node 2202110263298 [43] (.node 2202110263297 [53] .empty .empty) .empty) (.node 2202110263301 [28] .empty .empty)) (.node 2202110271489 [88] (.node 2202110263304 [81,113] .empty .empty) (.node 2202110271490 [28] .empty .empty))) (.node 2202110279684 [2] (.node 2202110271496 [56,57] (.node 2202110271495 [9] (.node 2202110271493 [40] .empty .empty) .empty) (.node 2202110279681 [59,55] .empty .empty)) (.node 2202110287873 [9] (.node 2202110279687 [38,39,75,40] .empty .empty) (.node 2202110287874 [31,79,80,82] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk58 : LaneHints := .node 2202043219976 [8] residueSplitUniformBenchRoot29R009P09HintChunk56 residueSplitUniformBenchRoot29R009P09HintChunk57
private def residueSplitUniformBenchRoot29R009P09HintChunk59 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot29R009P09HintChunk55 residueSplitUniformBenchRoot29R009P09HintChunk58
private def residueSplitUniformBenchRoot29R009P09HintChunk60 : LaneHints := .node 2201909002245 [31] residueSplitUniformBenchRoot29R009P09HintChunk52 residueSplitUniformBenchRoot29R009P09HintChunk59
private def residueSplitUniformBenchRoot29R009P09HintChunk61 : LaneHints := .node 2201841836040 [12] residueSplitUniformBenchRoot29R009P09HintChunk45 residueSplitUniformBenchRoot29R009P09HintChunk60
private def residueSplitUniformBenchRoot29R009P09HintChunk62 : LaneHints := .node 2201506308097 [53] residueSplitUniformBenchRoot29R009P09HintChunk30 residueSplitUniformBenchRoot29R009P09HintChunk61
private def residueSplitUniformBenchRoot29R009P09HintChunk63 : LaneHints := (.node 2202110304257 [38,39,75,82] (.node 2202110296066 [28] (.node 2202110287880 [43] (.node 2202110287879 [2] (.node 2202110287877 [28] .empty .empty) .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110296071 [8] (.node 2202110296069 [31,55] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110296072 [40] .empty .empty))) (.node 2202110312452 [88,36,37,59] (.node 2202110312449 [53] (.node 2202110304263 [40] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110312450 [31,79,80] .empty .empty)) (.node 2202110312455 [9] (.node 2202110312453 [43] .empty .empty) (.node 2202110312456 [81,82] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk64 : LaneHints := (.node 2202177372161 [12] (.node 2202110320648 [56,57] (.node 2202110320645 [31,55] (.node 2202110320644 [9] (.node 2202110320642 [28] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [56,57] .empty .empty) (.node 2202110328839 [40] .empty .empty))) (.node 2202177380360 [44] (.node 2202177380354 [8] (.node 2202177372167 [2] (.node 2202177372164 [11] .empty .empty) .empty) (.node 2202177380357 [31] .empty .empty)) (.node 2202177396740 [12] (.node 2202177396737 [53] .empty .empty) (.node 2202177396743 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk65 : LaneHints := .node 2202110320641 [83] residueSplitUniformBenchRoot29R009P09HintChunk63 residueSplitUniformBenchRoot29R009P09HintChunk64
private def residueSplitUniformBenchRoot29R009P09HintChunk66 : LaneHints := (.node 3300615258135 [0] (.node 2202177421319 [2] (.node 2202177421313 [11] (.node 2202177404936 [8] (.node 2202177404933 [31] .empty .empty) .empty) (.node 2202177421316 [26] .empty .empty)) (.node 3300615258117 [14] (.node 2202177429512 [44] (.node 2202177429509 [8] .empty .empty) .empty) (.node 3300615258126 [13] .empty .empty))) (.node 3300615299089 [21] (.node 3300615266323 [0] (.node 3300615266314 [68] (.node 3300615266305 [69] .empty .empty) .empty) (.node 3300615299080 [20] .empty .empty)) (.node 3300615307266 [0] (.node 3300615299098 [19] .empty .empty) (.node 3300615307275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk67 : LaneHints := (.node 3300615340051 [0] (.node 3300615331854 [14] (.node 3300615323674 [61] (.node 3300615323665 [7,21] (.node 3300615323656 [20] .empty .empty) .empty) (.node 3300615331845 [0] .empty .empty)) (.node 3300615340033 [69] (.node 3300615331863 [13] .empty .empty) (.node 3300615340042 [68] .empty .empty))) (.node 3300615381012 [6] (.node 3300615380994 [13] (.node 3300615372817 [19] (.node 3300615372808 [20] .empty .empty) .empty) (.node 3300615381003 [0] .empty .empty)) (.node 3300615397393 [21] (.node 3300615397384 [7,20] .empty .empty) (.node 3300615405573 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk68 : LaneHints := .node 3300615307284 [6] residueSplitUniformBenchRoot29R009P09HintChunk66 residueSplitUniformBenchRoot29R009P09HintChunk67
private def residueSplitUniformBenchRoot29R009P09HintChunk69 : LaneHints := .node 2202177404930 [78] residueSplitUniformBenchRoot29R009P09HintChunk65 residueSplitUniformBenchRoot29R009P09HintChunk68
private def residueSplitUniformBenchRoot29R009P09HintChunk70 : LaneHints := (.node 3300615454740 [0] (.node 3300615446536 [19] (.node 3300615413770 [68] (.node 3300615413761 [69] (.node 3300615405591 [14] .empty .empty) .empty) (.node 3300615413779 [0] .empty .empty)) (.node 3300615454722 [14] (.node 3300615446554 [24] (.node 3300615446545 [21] .empty .empty) .empty) (.node 3300615454731 [13] .empty .empty))) (.node 3300682407953 [3] (.node 3300615471130 [7] (.node 3300615471121 [21] (.node 3300615471112 [20] .empty .empty) .empty) (.node 3300682407944 [4] .empty .empty)) (.node 3300682432523 [61] (.node 3300682432514 [3] .empty .empty) (.node 3300682432532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk71 : LaneHints := (.node 3300682579979 [4] (.node 3300682506260 [58] (.node 3300682506242 [4] (.node 3300682481690 [3] (.node 3300682481681 [4] .empty .empty) .empty) (.node 3300682506251 [3] .empty .empty)) (.node 3300682555409 [41] (.node 3300682555400 [3] .empty .empty) (.node 3300682555418 [4] .empty .empty))) (.node 3300749590536 [77] (.node 3300749516817 [54] (.node 3300749516808 [32] (.node 3300682579988 [3] .empty .empty) .empty) (.node 3300749516826 [33] .empty .empty)) (.node 3300749590554 [32] (.node 3300749590545 [33] .empty .empty) (.node 3300749664264 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk72 : LaneHints := .node 3300682481672 [19] residueSplitUniformBenchRoot29R009P09HintChunk70 residueSplitUniformBenchRoot29R009P09HintChunk71
private def residueSplitUniformBenchRoot29R009P09HintChunk73 : LaneHints := (.node 3300816650256 [41] (.node 3300816617477 [20] (.node 3300816592910 [0] (.node 3300816592901 [6] (.node 3300749664282 [27] .empty .empty) .empty) (.node 3300816592919 [103] .empty .empty)) (.node 3300816617495 [6] (.node 3300816617486 [21] .empty .empty) (.node 3300816650247 [19] .empty .empty))) (.node 3300816691205 [7] (.node 3300816666638 [70] (.node 3300816666629 [6] (.node 3300816650265 [101] .empty .empty) .empty) (.node 3300816666647 [0] .empty .empty)) (.node 3300816691223 [6] (.node 3300816691214 [21] .empty .empty) (.node 3300816723975 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk74 : LaneHints := (.node 3300816797712 [41] (.node 3300816764933 [20] (.node 3300816740366 [21] (.node 3300816740357 [0] (.node 3300816723993 [101] .empty .empty) .empty) (.node 3300816740375 [70] .empty .empty)) (.node 3300816764951 [6] (.node 3300816764942 [7] .empty .empty) (.node 3300816797703 [19] .empty .empty))) (.node 3300883726344 [0] (.node 3300883701777 [0] (.node 3300883701768 [4] (.node 3300816797721 [101] .empty .empty) .empty) (.node 3300883701786 [15] .empty .empty)) (.node 3300883726362 [27] (.node 3300883726353 [15] .empty .empty) (.node 3300883775496 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk75 : LaneHints := .node 3300816723984 [41] residueSplitUniformBenchRoot29R009P09HintChunk73 residueSplitUniformBenchRoot29R009P09HintChunk74
private def residueSplitUniformBenchRoot29R009P09HintChunk76 : LaneHints := .node 3300749664273 [32] residueSplitUniformBenchRoot29R009P09HintChunk72 residueSplitUniformBenchRoot29R009P09HintChunk75
private def residueSplitUniformBenchRoot29R009P09HintChunk77 : LaneHints := .node 3300615405582 [0] residueSplitUniformBenchRoot29R009P09HintChunk69 residueSplitUniformBenchRoot29R009P09HintChunk76
private def residueSplitUniformBenchRoot29R009P09HintChunk78 : LaneHints := (.node 3300950835202 [4] (.node 3300883849233 [0] (.node 3300883800081 [27] (.node 3300883800072 [0] (.node 3300883775514 [4] .empty .empty) .empty) (.node 3300883800090 [95] .empty .empty)) (.node 3300883873809 [15] (.node 3300883873800 [0] (.node 3300883849242 [3] .empty .empty) .empty) (.node 3300883873818 [54] .empty .empty))) (.node 3300950908948 [77] (.node 3300950908930 [4] (.node 3300950835220 [33] (.node 3300950835211 [3] .empty .empty) .empty) (.node 3300950908939 [3] .empty .empty)) (.node 3300950982667 [3] (.node 3300950982658 [4] .empty .empty) (.node 3300950982676 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk79 : LaneHints := (.node 3301018009602 [14] (.node 3301017935892 [6] (.node 3301017935874 [7] (.node 3301017911322 [24] (.node 3301017911313 [13] .empty .empty) .empty) (.node 3301017935883 [87] .empty .empty)) (.node 3301017985041 [7,14] (.node 3301017985032 [24] .empty .empty) (.node 3301017985050 [13] .empty .empty))) (.node 3301018058778 [7,14] (.node 3301018058760 [13] (.node 3301018009620 [6] (.node 3301018009611 [7] .empty .empty) .empty) (.node 3301018058769 [24] .empty .empty)) (.node 3301018083339 [14] (.node 3301018083330 [60] .empty .empty) (.node 3301018083348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk80 : LaneHints := .node 3301017911304 [7,14] residueSplitUniformBenchRoot29R009P09HintChunk78 residueSplitUniformBenchRoot29R009P09HintChunk79
private def residueSplitUniformBenchRoot29R009P09HintChunk81 : LaneHints := (.node 3301219237893 [0] (.node 3301085110292 [108] (.node 3301085110274 [0] (.node 3301085036564 [54] (.node 3301085036555 [15] .empty .empty) .empty) (.node 3301085110283 [27] .empty .empty)) (.node 3301085184011 [15] (.node 3301085184002 [0] .empty .empty) (.node 3301085184020 [27] .empty .empty))) (.node 3301219246106 [20] (.node 3301219246088 [7,21] (.node 3301219237911 [14] (.node 3301219237902 [15] .empty .empty) .empty) (.node 3301219246097 [92,94,85,61] .empty .empty)) (.node 3301219262475 [87] (.node 3301219262466 [0] .empty .empty) (.node 3301219262484 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk82 : LaneHints := (.node 3301219319816 [21] (.node 3301219303443 [24] (.node 3301219303425 [0] (.node 3301219270682 [20] (.node 3301219270673 [19] .empty .empty) .empty) (.node 3301219303434 [68] .empty .empty)) (.node 3301219311630 [14] (.node 3301219311621 [15] .empty .empty) (.node 3301219311639 [0] .empty .empty))) (.node 3301219336212 [0] (.node 3301219336194 [15] (.node 3301219319834 [20] (.node 3301219319825 [7,85] .empty .empty) .empty) (.node 3301219336203 [14] .empty .empty)) (.node 3301219344401 [92,94,85] (.node 3301219344392 [21] .empty .empty) (.node 3301219344410 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk83 : LaneHints := .node 3301219270664 [21] residueSplitUniformBenchRoot29R009P09HintChunk81 residueSplitUniformBenchRoot29R009P09HintChunk82
private def residueSplitUniformBenchRoot29R009P09HintChunk84 : LaneHints := .node 3301085036546 [0] residueSplitUniformBenchRoot29R009P09HintChunk80 residueSplitUniformBenchRoot29R009P09HintChunk83
private def residueSplitUniformBenchRoot29R009P09HintChunk85 : LaneHints := (.node 3301219409931 [0] (.node 3301219385367 [15] (.node 3301219385349 [14] (.node 3301219377171 [24] (.node 3301219377162 [68] .empty .empty) .empty) (.node 3301219385358 [0] .empty .empty)) (.node 3301219393562 [7,20] (.node 3301219393553 [92,94,85] (.node 3301219393544 [21] .empty .empty) .empty) (.node 3301219409922 [14] .empty .empty))) (.node 3301219450881 [0] (.node 3301219418129 [92,94,85,60] (.node 3301219418120 [19] (.node 3301219409940 [6] .empty .empty) .empty) (.node 3301219418138 [20] .empty .empty)) (.node 3301219450899 [24] (.node 3301219450890 [68] .empty .empty) (.node 3301286354946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk86 : LaneHints := (.node 3301286502402 [58] (.node 3301286428692 [4] (.node 3301286379546 [3] (.node 3301286379537 [4] (.node 3301286354964 [61] .empty .empty) .empty) (.node 3301286428674 [3] .empty .empty)) (.node 3301286453265 [3] (.node 3301286453256 [4] .empty .empty) (.node 3301286453274 [41] .empty .empty))) (.node 3301286527002 [4] (.node 3301286526984 [3] (.node 3301286502420 [3] (.node 3301286502411 [4] .empty .empty) .empty) (.node 3301286526993 [19] .empty .empty)) (.node 3301353488401 [33] (.node 3301353488392 [54] .empty .empty) (.node 3301353488410 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk87 : LaneHints := .node 3301286354955 [3] residueSplitUniformBenchRoot29R009P09HintChunk85 residueSplitUniformBenchRoot29R009P09HintChunk86
private def residueSplitUniformBenchRoot29R009P09HintChunk88 : LaneHints := (.node 3301420605445 [21] (.node 3301353635866 [77] (.node 3301353635848 [33] (.node 3301353562138 [33] (.node 3301353562129 [27] .empty .empty) .empty) (.node 3301353635857 [32] .empty .empty)) (.node 3301420572688 [19] (.node 3301420572679 [60] .empty .empty) (.node 3301420572697 [41] .empty .empty))) (.node 3301420630039 [20] (.node 3301420630021 [6] (.node 3301420605463 [6] (.node 3301420605454 [60] .empty .empty) .empty) (.node 3301420630030 [0] .empty .empty)) (.node 3301420646416 [19] (.node 3301420646407 [60] .empty .empty) (.node 3301420646425 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk89 : LaneHints := (.node 3301420752901 [7] (.node 3301420703767 [70] (.node 3301420703749 [0] (.node 3301420679191 [6] (.node 3301420679182 [7] .empty .empty) .empty) (.node 3301420703758 [103] .empty .empty)) (.node 3301420720144 [19] (.node 3301420720135 [60] .empty .empty) (.node 3301420720153 [41] .empty .empty))) (.node 3301420777495 [0] (.node 3301420777477 [6] (.node 3301420752919 [6] (.node 3301420752910 [24] .empty .empty) .empty) (.node 3301420777486 [70] .empty .empty)) (.node 3301487714321 [0] (.node 3301487714312 [95] .empty .empty) (.node 3301487714330 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk90 : LaneHints := .node 3301420679173 [21] residueSplitUniformBenchRoot29R009P09HintChunk88 residueSplitUniformBenchRoot29R009P09HintChunk89
private def residueSplitUniformBenchRoot29R009P09HintChunk91 : LaneHints := .node 3301353562120 [32] residueSplitUniformBenchRoot29R009P09HintChunk87 residueSplitUniformBenchRoot29R009P09HintChunk90
private def residueSplitUniformBenchRoot29R009P09HintChunk92 : LaneHints := .node 3301219377153 [0] residueSplitUniformBenchRoot29R009P09HintChunk84 residueSplitUniformBenchRoot29R009P09HintChunk91
private def residueSplitUniformBenchRoot29R009P09HintChunk93 : LaneHints := .node 3300883775505 [0] residueSplitUniformBenchRoot29R009P09HintChunk77 residueSplitUniformBenchRoot29R009P09HintChunk92
private def residueSplitUniformBenchRoot29R009P09HintChunk94 : LaneHints := (.node 3301487861777 [0] (.node 3301487788058 [15] (.node 3301487788040 [27] (.node 3301487738906 [0] (.node 3301487738897 [3] .empty .empty) .empty) (.node 3301487788049 [0] .empty .empty)) (.node 3301487812634 [0] (.node 3301487812625 [4] (.node 3301487812616 [15] .empty .empty) .empty) (.node 3301487861768 [54] .empty .empty))) (.node 3301554823170 [3] (.node 3301487886353 [109] (.node 3301487886344 [3] (.node 3301487861786 [15] .empty .empty) .empty) (.node 3301487886362 [0] .empty .empty)) (.node 3301554823188 [4] (.node 3301554823179 [77] .empty .empty) (.node 3301554896898 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk95 : LaneHints := (.node 3301621940235 [13] (.node 3301621891080 [13] (.node 3301554970635 [32] (.node 3301554970626 [3] (.node 3301554896916 [4] .empty .empty) .empty) (.node 3301554970644 [4] .empty .empty)) (.node 3301621891098 [14] (.node 3301621891089 [7,24] .empty .empty) (.node 3301621940226 [7] .empty .empty))) (.node 3301622013954 [13] (.node 3301621964817 [14] (.node 3301621964808 [7,24] (.node 3301621940244 [6] .empty .empty) .empty) (.node 3301621964826 [13] .empty .empty)) (.node 3301622013972 [6] (.node 3301622013963 [87] .empty .empty) (.node 3301622038536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk96 : LaneHints := .node 3301554896907 [33] residueSplitUniformBenchRoot29R009P09HintChunk94 residueSplitUniformBenchRoot29R009P09HintChunk95
private def residueSplitUniformBenchRoot29R009P09HintChunk97 : LaneHints := (.node 3301689131028 [15] (.node 3301689057282 [54] (.node 3301622087691 [7] (.node 3301622087682 [58] (.node 3301622038554 [7,24] .empty .empty) .empty) (.node 3301622087700 [6] .empty .empty)) (.node 3301689131010 [27] (.node 3301689057300 [15] (.node 3301689057291 [0] .empty .empty) .empty) (.node 3301689131019 [0] .empty .empty))) (.node 3301823217678 [0] (.node 3301689204756 [27] (.node 3301689204747 [0] (.node 3301689204738 [95] .empty .empty) .empty) (.node 3301823217669 [96] .empty .empty)) (.node 3301823225857 [69] (.node 3301823217687 [13] .empty .empty) (.node 3301823225866 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk98 : LaneHints := (.node 3301823283226 [21] (.node 3301823266827 [87] (.node 3301823258650 [21] (.node 3301823258641 [19] (.node 3301823258632 [91,93,86,60] .empty .empty) .empty) (.node 3301823266818 [13] .empty .empty)) (.node 3301823283208 [7,86] (.node 3301823266836 [0] .empty .empty) (.node 3301823283217 [20] .empty .empty))) (.node 3301823299594 [0] (.node 3301823291415 [0] (.node 3301823291406 [96] (.node 3301823291397 [13] .empty .empty) .empty) (.node 3301823299585 [69] .empty .empty)) (.node 3301823332360 [19] (.node 3301823299603 [15] .empty .empty) (.node 3301823332369 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk99 : LaneHints := .node 3301823225875 [15] residueSplitUniformBenchRoot29R009P09HintChunk97 residueSplitUniformBenchRoot29R009P09HintChunk98
private def residueSplitUniformBenchRoot29R009P09HintChunk100 : LaneHints := .node 3301622038545 [13] residueSplitUniformBenchRoot29R009P09HintChunk96 residueSplitUniformBenchRoot29R009P09HintChunk99
private def residueSplitUniformBenchRoot29R009P09HintChunk101 : LaneHints := (.node 3301823373313 [69] (.node 3301823356945 [20] (.node 3301823340564 [6] (.node 3301823340555 [13] (.node 3301823340546 [0] .empty .empty) .empty) (.node 3301823356936 [91,93,86,61] .empty .empty)) (.node 3301823365134 [13] (.node 3301823365125 [0] (.node 3301823356954 [7,21] .empty .empty) .empty) (.node 3301823365143 [96] .empty .empty))) (.node 3301823406106 [19] (.node 3301823406088 [91,93,86,24] (.node 3301823373331 [15] (.node 3301823373322 [0] .empty .empty) .empty) (.node 3301823406097 [20] .empty .empty)) (.node 3301823414283 [0] (.node 3301823414274 [96] .empty .empty) (.node 3301823414292 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk102 : LaneHints := (.node 3301890441224 [3] (.node 3301890367514 [3] (.node 3301890367496 [41] (.node 3301823430682 [21] (.node 3301823430673 [7,20] .empty .empty) .empty) (.node 3301890367505 [4] .empty .empty)) (.node 3301890392075 [3] (.node 3301890392066 [4] .empty .empty) (.node 3301890392084 [125] .empty .empty))) (.node 3301890514952 [4] (.node 3301890465803 [4] (.node 3301890465794 [61] (.node 3301890441242 [4] .empty .empty) .empty) (.node 3301890465812 [3] .empty .empty)) (.node 3301890514970 [19] (.node 3301890514961 [3] .empty .empty) (.node 3301890539522 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk103 : LaneHints := .node 3301823430664 [91,93,86] residueSplitUniformBenchRoot29R009P09HintChunk101 residueSplitUniformBenchRoot29R009P09HintChunk102
private def residueSplitUniformBenchRoot29R009P09HintChunk104 : LaneHints := (.node 3301957623825 [77] (.node 3301957550088 [33] (.node 3301957476369 [33] (.node 3301957476360 [27] (.node 3301890539540 [4] .empty .empty) .empty) (.node 3301957476378 [32] .empty .empty)) (.node 3301957550106 [54] (.node 3301957550097 [32] .empty .empty) (.node 3301957623816 [32] .empty .empty))) (.node 3302024577029 [24] (.node 3302024552462 [20] (.node 3302024552453 [0] (.node 3301957623834 [33] .empty .empty) .empty) (.node 3302024552471 [70] .empty .empty)) (.node 3302024577047 [6] (.node 3302024577038 [7] .empty .empty) (.node 3302024609799 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk105 : LaneHints := (.node 3302024683536 [24] (.node 3302024650757 [61] (.node 3302024626190 [0] (.node 3302024626181 [6] (.node 3302024609817 [19] .empty .empty) .empty) (.node 3302024626199 [21] .empty .empty)) (.node 3302024650775 [6] (.node 3302024650766 [20] .empty .empty) (.node 3302024683527 [41] .empty .empty))) (.node 3302024724485 [7] (.node 3302024699918 [70] (.node 3302024699909 [6] (.node 3302024683545 [19] .empty .empty) .empty) (.node 3302024699927 [0] .empty .empty)) (.node 3302024724503 [6] (.node 3302024724494 [20] .empty .empty) (.node 3302024757255 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk106 : LaneHints := .node 3302024609808 [24] residueSplitUniformBenchRoot29R009P09HintChunk104 residueSplitUniformBenchRoot29R009P09HintChunk105
private def residueSplitUniformBenchRoot29R009P09HintChunk107 : LaneHints := .node 3301890539531 [58] residueSplitUniformBenchRoot29R009P09HintChunk103 residueSplitUniformBenchRoot29R009P09HintChunk106
private def residueSplitUniformBenchRoot29R009P09HintChunk108 : LaneHints := .node 3301823332378 [21] residueSplitUniformBenchRoot29R009P09HintChunk100 residueSplitUniformBenchRoot29R009P09HintChunk107
private def residueSplitUniformBenchRoot29R009P09HintChunk109 : LaneHints := (.node 3302091735066 [108] (.node 3302091685896 [27] (.node 3302091661329 [4] (.node 3302091661320 [0] (.node 3302024757273 [19] .empty .empty) .empty) (.node 3302091661338 [3] .empty .empty)) (.node 3302091735048 [0] (.node 3302091685914 [0] (.node 3302091685905 [95] .empty .empty) .empty) (.node 3302091735057 [3] .empty .empty))) (.node 3302091808785 [15] (.node 3302091759642 [0] (.node 3302091759633 [54] (.node 3302091759624 [15] .empty .empty) .empty) (.node 3302091808776 [0] .empty .empty)) (.node 3302091833352 [15] (.node 3302091808794 [4] .empty .empty) (.node 3302091833361 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk110 : LaneHints := (.node 3302158942228 [3] (.node 3302158868491 [4] (.node 3302158794772 [3] (.node 3302158794763 [4] (.node 3302158794754 [77] .empty .empty) .empty) (.node 3302158868482 [32] .empty .empty)) (.node 3302158942210 [33] (.node 3302158868500 [3] .empty .empty) (.node 3302158942219 [4] .empty .empty))) (.node 3302225895435 [13] (.node 3302225870874 [7,13] (.node 3302225870865 [14] (.node 3302225870856 [58] .empty .empty) .empty) (.node 3302225895426 [14] .empty .empty)) (.node 3302225944584 [7,13] (.node 3302225895444 [6] .empty .empty) (.node 3302225944593 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk111 : LaneHints := .node 3302091833370 [0] residueSplitUniformBenchRoot29R009P09HintChunk109 residueSplitUniformBenchRoot29R009P09HintChunk110
private def residueSplitUniformBenchRoot29R009P09HintChunk112 : LaneHints := (.node 3302226042900 [6] (.node 3302226018321 [7,13] (.node 3302225969172 [6] (.node 3302225969163 [14] (.node 3302225969154 [7] .empty .empty) .empty) (.node 3302226018312 [14] .empty .empty)) (.node 3302226042882 [13] (.node 3302226018330 [58] .empty .empty) (.node 3302226042891 [7] .empty .empty))) (.node 3302293069835 [54] (.node 3302292996116 [0] (.node 3302292996107 [27] (.node 3302292996098 [15] .empty .empty) .empty) (.node 3302293069826 [15] .empty .empty)) (.node 3302293143554 [27] (.node 3302293069844 [0] .empty .empty) (.node 3302293143563 [109] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk113 : LaneHints := (.node 3302427222036 [0] (.node 3302427205649 [21] (.node 3302427197463 [0] (.node 3302427197454 [13] (.node 3302427197445 [14] .empty .empty) .empty) (.node 3302427205640 [20] .empty .empty)) (.node 3302427222018 [14] (.node 3302427205658 [7] .empty .empty) (.node 3302427222027 [13] .empty .empty))) (.node 3302427262986 [68] (.node 3302427230234 [24] (.node 3302427230225 [21] (.node 3302427230216 [19] .empty .empty) .empty) (.node 3302427262977 [69] .empty .empty)) (.node 3302427271173 [13] (.node 3302427262995 [0] .empty .empty) (.node 3302427271182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk114 : LaneHints := .node 3302293143572 [0] residueSplitUniformBenchRoot29R009P09HintChunk112 residueSplitUniformBenchRoot29R009P09HintChunk113
private def residueSplitUniformBenchRoot29R009P09HintChunk115 : LaneHints := .node 3302225944602 [14] residueSplitUniformBenchRoot29R009P09HintChunk111 residueSplitUniformBenchRoot29R009P09HintChunk114
private def residueSplitUniformBenchRoot29R009P09HintChunk116 : LaneHints := (.node 3302427336723 [0] (.node 3302427295764 [6] (.node 3302427295746 [13] (.node 3302427279377 [21] (.node 3302427279368 [7,20] .empty .empty) .empty) (.node 3302427295755 [0] .empty .empty)) (.node 3302427336705 [69] (.node 3302427303953 [19] (.node 3302427303944 [20] .empty .empty) .empty) (.node 3302427336714 [68] .empty .empty))) (.node 3302427353105 [7,21] (.node 3302427344919 [13] (.node 3302427344910 [14] (.node 3302427344901 [0] .empty .empty) .empty) (.node 3302427353096 [20] .empty .empty)) (.node 3302427369474 [0] (.node 3302427353114 [61] .empty .empty) (.node 3302427369483 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk117 : LaneHints := (.node 3302494339080 [3] (.node 3302427410442 [68] (.node 3302427377690 [19] (.node 3302427377681 [21] (.node 3302427377672 [20] .empty .empty) .empty) (.node 3302427410433 [69] .empty .empty)) (.node 3302494314507 [4] (.node 3302427410451 [0] .empty .empty) (.node 3302494314516 [3] .empty .empty))) (.node 3302494388244 [58] (.node 3302494388226 [4] (.node 3302494339098 [4] (.node 3302494339089 [41] .empty .empty) .empty) (.node 3302494388235 [3] .empty .empty)) (.node 3302494412817 [4] (.node 3302494412808 [19] .empty .empty) (.node 3302494412826 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk118 : LaneHints := .node 3302427369492 [6] residueSplitUniformBenchRoot29R009P09HintChunk116 residueSplitUniformBenchRoot29R009P09HintChunk117
private def residueSplitUniformBenchRoot29R009P09HintChunk119 : LaneHints := (.node 3302561521681 [33] (.node 3302561447944 [33] (.node 3302494486536 [4] (.node 3302494461972 [4] (.node 3302494461963 [61] .empty .empty) .empty) (.node 3302494486545 [3] .empty .empty)) (.node 3302561447962 [27] (.node 3302561447953 [32] .empty .empty) (.node 3302561521672 [77] .empty .empty))) (.node 3302628532231 [19] (.node 3302561595409 [54] (.node 3302561595400 [32] (.node 3302561521690 [32] .empty .empty) .empty) (.node 3302561595418 [33] .empty .empty)) (.node 3302628532249 [101] (.node 3302628532240 [41] .empty .empty) (.node 3302628564997 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk120 : LaneHints := (.node 3302628638734 [21] (.node 3302628605959 [19] (.node 3302628589582 [21] (.node 3302628589573 [0] (.node 3302628565015 [6] .empty .empty) .empty) (.node 3302628589591 [70] .empty .empty)) (.node 3302628605977 [101] (.node 3302628605968 [41] .empty .empty) (.node 3302628638725 [7] .empty .empty))) (.node 3302628679687 [19] (.node 3302628663310 [70] (.node 3302628663301 [6] (.node 3302628638743 [6] .empty .empty) .empty) (.node 3302628663319 [0] .empty .empty)) (.node 3302628679705 [101] (.node 3302628679696 [41] .empty .empty) (.node 3302628712453 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk121 : LaneHints := .node 3302628565006 [7] residueSplitUniformBenchRoot29R009P09HintChunk119 residueSplitUniformBenchRoot29R009P09HintChunk120
private def residueSplitUniformBenchRoot29R009P09HintChunk122 : LaneHints := .node 3302494461954 [3] residueSplitUniformBenchRoot29R009P09HintChunk118 residueSplitUniformBenchRoot29R009P09HintChunk121
private def residueSplitUniformBenchRoot29R009P09HintChunk123 : LaneHints := .node 3302427271191 [14] residueSplitUniformBenchRoot29R009P09HintChunk115 residueSplitUniformBenchRoot29R009P09HintChunk122
private def residueSplitUniformBenchRoot29R009P09HintChunk124 : LaneHints := .node 3302024757264 [24] residueSplitUniformBenchRoot29R009P09HintChunk108 residueSplitUniformBenchRoot29R009P09HintChunk123
private def residueSplitUniformBenchRoot29R009P09HintChunk125 : LaneHints := .node 3301487738888 [4] residueSplitUniformBenchRoot29R009P09HintChunk93 residueSplitUniformBenchRoot29R009P09HintChunk124
private def residueSplitUniformBenchRoot29R009P09HintChunk126 : LaneHints := .node 2202110287876 [29] residueSplitUniformBenchRoot29R009P09HintChunk62 residueSplitUniformBenchRoot29R009P09HintChunk125
private def residueSplitUniformBenchRoot29R009P09HintChunk127 : LaneHints := (.node 3302695747592 [0] (.node 3302695673864 [0] (.node 3302628737038 [0] (.node 3302628737029 [6] (.node 3302628712471 [6] .empty .empty) .empty) (.node 3302628737047 [103] .empty .empty)) (.node 3302695698449 [0] (.node 3302695673882 [54] (.node 3302695673873 [15] .empty .empty) .empty) (.node 3302695698458 [3] .empty .empty))) (.node 3302695772186 [4] (.node 3302695772168 [3] (.node 3302695747610 [95] (.node 3302695747601 [27] .empty .empty) .empty) (.node 3302695772177 [0] .empty .empty)) (.node 3302695821329 [15] (.node 3302695821320 [0] .empty .empty) (.node 3302695821338 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk128 : LaneHints := (.node 3302762930178 [4] (.node 3302762782740 [32] (.node 3302762782722 [4] (.node 3302695845914 [15] (.node 3302695845905 [0] .empty .empty) .empty) (.node 3302762782731 [3] .empty .empty)) (.node 3302762856459 [3] (.node 3302762856450 [4] .empty .empty) (.node 3302762856468 [77] .empty .empty))) (.node 3302829850650 [24] (.node 3302829850632 [7,14] (.node 3302762930196 [33] (.node 3302762930187 [3] .empty .empty) .empty) (.node 3302829850641 [13] .empty .empty)) (.node 3302829899787 [14] (.node 3302829899778 [60] .empty .empty) (.node 3302829899796 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk129 : LaneHints := .node 3302695845896 [4] residueSplitUniformBenchRoot29R009P09HintChunk127 residueSplitUniformBenchRoot29R009P09HintChunk128
private def residueSplitUniformBenchRoot29R009P09HintChunk130 : LaneHints := (.node 3302830047243 [87] (.node 3302829973524 [6] (.node 3302829973506 [14] (.node 3302829924378 [7,14] (.node 3302829924369 [24] .empty .empty) .empty) (.node 3302829973515 [7] .empty .empty)) (.node 3302829998106 [13] (.node 3302829998097 [7,14] (.node 3302829998088 [24] .empty .empty) .empty) (.node 3302830047234 [7] .empty .empty))) (.node 3302897090562 [0] (.node 3302897016843 [15] (.node 3302897016834 [0] (.node 3302830047252 [6] .empty .empty) .empty) (.node 3302897016852 [27] .empty .empty)) (.node 3302897090580 [108] (.node 3302897090571 [27] .empty .empty) (.node 3302897164290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk131 : LaneHints := (.node 3303031218193 [92,94,85,60] (.node 3303031185409 [0] (.node 3303031177230 [15] (.node 3303031177221 [0] (.node 3302897164308 [54] .empty .empty) .empty) (.node 3303031177239 [14] .empty .empty)) (.node 3303031185427 [24] (.node 3303031185418 [68] .empty .empty) (.node 3303031218184 [19] .empty .empty))) (.node 3303031242760 [21] (.node 3303031226379 [0] (.node 3303031226370 [14] (.node 3303031218202 [20] .empty .empty) .empty) (.node 3303031226388 [6] .empty .empty)) (.node 3303031242778 [7,20] (.node 3303031242769 [92,94,85] .empty .empty) (.node 3303031250949 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk132 : LaneHints := .node 3302897164299 [15] residueSplitUniformBenchRoot29R009P09HintChunk130 residueSplitUniformBenchRoot29R009P09HintChunk131
private def residueSplitUniformBenchRoot29R009P09HintChunk133 : LaneHints := .node 3302829924360 [13] residueSplitUniformBenchRoot29R009P09HintChunk129 residueSplitUniformBenchRoot29R009P09HintChunk132
private def residueSplitUniformBenchRoot29R009P09HintChunk134 : LaneHints := (.node 3303031300116 [0] (.node 3303031291912 [21] (.node 3303031259146 [68] (.node 3303031259137 [0] (.node 3303031250967 [15] .empty .empty) .empty) (.node 3303031259155 [24] .empty .empty)) (.node 3303031300098 [15] (.node 3303031291930 [19] (.node 3303031291921 [92,94,85] .empty .empty) .empty) (.node 3303031300107 [14] .empty .empty))) (.node 3303031324686 [14] (.node 3303031316506 [20] (.node 3303031316497 [7,85] (.node 3303031316488 [21] .empty .empty) .empty) (.node 3303031324677 [15] .empty .empty)) (.node 3303031332865 [0] (.node 3303031324695 [0] .empty .empty) (.node 3303031332874 [68] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk135 : LaneHints := (.node 3303031390234 [20] (.node 3303031373835 [87] (.node 3303031365658 [20] (.node 3303031365649 [19] (.node 3303031365640 [21] .empty .empty) .empty) (.node 3303031373826 [0] .empty .empty)) (.node 3303031390216 [7,21] (.node 3303031373844 [6] .empty .empty) (.node 3303031390225 [92,94,85,61] .empty .empty))) (.node 3303098351627 [4] (.node 3303098327066 [4] (.node 3303098327057 [19] (.node 3303098327048 [3] .empty .empty) .empty) (.node 3303098351618 [58] .empty .empty)) (.node 3303098400776 [4] (.node 3303098351636 [3] .empty .empty) (.node 3303098400785 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk136 : LaneHints := .node 3303031332883 [24] residueSplitUniformBenchRoot29R009P09HintChunk134 residueSplitUniformBenchRoot29R009P09HintChunk135
private def residueSplitUniformBenchRoot29R009P09HintChunk137 : LaneHints := (.node 3303165435921 [32] (.node 3303098499074 [4] (.node 3303098474513 [4] (.node 3303098425364 [4] (.node 3303098425346 [3] .empty .empty) .empty) (.node 3303098474522 [3] .empty .empty)) (.node 3303098499092 [61] (.node 3303098499083 [3] .empty .empty) (.node 3303165435912 [33] .empty .empty))) (.node 3303165583368 [54] (.node 3303165509649 [27] (.node 3303165509640 [32] (.node 3303165435930 [77] .empty .empty) .empty) (.node 3303165509658 [33] .empty .empty)) (.node 3303165583386 [32] (.node 3303165583377 [33] .empty .empty) (.node 3303232512005 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk138 : LaneHints := (.node 3303232585742 [103] (.node 3303232569351 [60] (.node 3303232536590 [24] (.node 3303232536581 [7] (.node 3303232512023 [0] .empty .empty) .empty) (.node 3303232536599 [6] .empty .empty)) (.node 3303232569369 [41] (.node 3303232569360 [19] .empty .empty) (.node 3303232585733 [0] .empty .empty))) (.node 3303232643079 [60] (.node 3303232610318 [7] (.node 3303232610309 [21] (.node 3303232585751 [70] .empty .empty) .empty) (.node 3303232610327 [6] .empty .empty)) (.node 3303232643097 [41] (.node 3303232643088 [19] .empty .empty) (.node 3303232659461 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk139 : LaneHints := .node 3303232512014 [70] residueSplitUniformBenchRoot29R009P09HintChunk137 residueSplitUniformBenchRoot29R009P09HintChunk138
private def residueSplitUniformBenchRoot29R009P09HintChunk140 : LaneHints := .node 3303098400794 [41] residueSplitUniformBenchRoot29R009P09HintChunk136 residueSplitUniformBenchRoot29R009P09HintChunk139
private def residueSplitUniformBenchRoot29R009P09HintChunk141 : LaneHints := .node 3303031250958 [0] residueSplitUniformBenchRoot29R009P09HintChunk133 residueSplitUniformBenchRoot29R009P09HintChunk140
private def residueSplitUniformBenchRoot29R009P09HintChunk142 : LaneHints := (.node 3303299620890 [0] (.node 3303232716807 [60] (.node 3303232684046 [60] (.node 3303232684037 [21] (.node 3303232659479 [20] .empty .empty) .empty) (.node 3303232684055 [6] .empty .empty)) (.node 3303299620872 [3] (.node 3303232716825 [41] (.node 3303232716816 [19] .empty .empty) .empty) (.node 3303299620881 [109] .empty .empty))) (.node 3303299694609 [4] (.node 3303299645466 [15] (.node 3303299645457 [0] (.node 3303299645448 [54] .empty .empty) .empty) (.node 3303299694600 [15] .empty .empty)) (.node 3303299719176 [27] (.node 3303299694618 [0] .empty .empty) (.node 3303299719185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk143 : LaneHints := (.node 3303366754324 [4] (.node 3303299792913 [0] (.node 3303299768346 [0] (.node 3303299768337 [3] (.node 3303299768328 [4] .empty .empty) .empty) (.node 3303299792904 [95] .empty .empty)) (.node 3303366754306 [3] (.node 3303299792922 [27] .empty .empty) (.node 3303366754315 [32] .empty .empty))) (.node 3303366901771 [77] (.node 3303366828052 [4] (.node 3303366828043 [33] (.node 3303366828034 [3] .empty .empty) .empty) (.node 3303366901762 [3] .empty .empty)) (.node 3303433830408 [13] (.node 3303366901780 [4] .empty .empty) (.node 3303433830417 [7,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk144 : LaneHints := .node 3303299719194 [15] residueSplitUniformBenchRoot29R009P09HintChunk142 residueSplitUniformBenchRoot29R009P09HintChunk143
private def residueSplitUniformBenchRoot29R009P09HintChunk145 : LaneHints := (.node 3303433928724 [6] (.node 3303433904145 [13] (.node 3303433854996 [6] (.node 3303433854987 [7] (.node 3303433854978 [58] .empty .empty) .empty) (.node 3303433904136 [14] .empty .empty)) (.node 3303433928706 [13] (.node 3303433904154 [7,24] .empty .empty) (.node 3303433928715 [87] .empty .empty))) (.node 3303434002443 [13] (.node 3303433977882 [13] (.node 3303433977873 [14] (.node 3303433977864 [7,24] .empty .empty) .empty) (.node 3303434002434 [7] .empty .empty)) (.node 3303500955650 [95] (.node 3303434002452 [6] .empty .empty) (.node 3303500955659 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk146 : LaneHints := (.node 3303635157015 [13] (.node 3303501103115 [0] (.node 3303501029396 [15] (.node 3303501029387 [0] (.node 3303501029378 [27] .empty .empty) .empty) (.node 3303501103106 [54] .empty .empty)) (.node 3303635156997 [96] (.node 3303501103124 [15] .empty .empty) (.node 3303635157006 [0] .empty .empty))) (.node 3303635181579 [0] (.node 3303635165210 [21] (.node 3303635165201 [7,20] (.node 3303635165192 [91,93,86] .empty .empty) .empty) (.node 3303635181570 [96] .empty .empty)) (.node 3303635189768 [91,93,86,24] (.node 3303635181588 [6] .empty .empty) (.node 3303635189777 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk147 : LaneHints := .node 3303500955668 [27] residueSplitUniformBenchRoot29R009P09HintChunk145 residueSplitUniformBenchRoot29R009P09HintChunk146
private def residueSplitUniformBenchRoot29R009P09HintChunk148 : LaneHints := .node 3303433830426 [14] residueSplitUniformBenchRoot29R009P09HintChunk144 residueSplitUniformBenchRoot29R009P09HintChunk147
private def residueSplitUniformBenchRoot29R009P09HintChunk149 : LaneHints := (.node 3303635255298 [0] (.node 3303635230734 [13] (.node 3303635222547 [15] (.node 3303635222538 [0] (.node 3303635222529 [69] .empty .empty) .empty) (.node 3303635230725 [0] .empty .empty)) (.node 3303635238929 [20] (.node 3303635238920 [91,93,86,61] (.node 3303635230743 [96] .empty .empty) .empty) (.node 3303635238938 [7,21] .empty .empty))) (.node 3303635263514 [21] (.node 3303635263496 [19] (.node 3303635255316 [6] (.node 3303635255307 [13] .empty .empty) .empty) (.node 3303635263505 [20] .empty .empty)) (.node 3303635296266 [0] (.node 3303635296257 [69] .empty .empty) (.node 3303635296275 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk150 : LaneHints := (.node 3303635337224 [91,93,86,60] (.node 3303635312666 [21] (.node 3303635312648 [7,86] (.node 3303635304471 [0] (.node 3303635304462 [96] .empty .empty) .empty) (.node 3303635312657 [20] .empty .empty)) (.node 3303635329035 [87] (.node 3303635329026 [13] .empty .empty) (.node 3303635329044 [0] .empty .empty))) (.node 3303635370003 [15] (.node 3303635369985 [69] (.node 3303635337242 [21] (.node 3303635337233 [19] .empty .empty) .empty) (.node 3303635369994 [0] .empty .empty)) (.node 3303702274059 [58] (.node 3303702274050 [3] .empty .empty) (.node 3303702274068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk151 : LaneHints := .node 3303635304453 [13] residueSplitUniformBenchRoot29R009P09HintChunk149 residueSplitUniformBenchRoot29R009P09HintChunk150
private def residueSplitUniformBenchRoot29R009P09HintChunk152 : LaneHints := (.node 3303702421515 [3] (.node 3303702347796 [3] (.node 3303702347778 [61] (.node 3303702298650 [19] (.node 3303702298641 [3] .empty .empty) .empty) (.node 3303702347787 [4] .empty .empty)) (.node 3303702372378 [4] (.node 3303702372360 [3] .empty .empty) (.node 3303702421506 [4] .empty .empty))) (.node 3303769407496 [32] (.node 3303702446097 [4] (.node 3303702446088 [41] (.node 3303702421524 [125] .empty .empty) .empty) (.node 3303702446106 [3] .empty .empty)) (.node 3303769407514 [33] (.node 3303769407505 [77] .empty .empty) (.node 3303769481224 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk153 : LaneHints := (.node 3303836524558 [20] (.node 3303836491783 [41] (.node 3303769554961 [33] (.node 3303769554952 [27] (.node 3303769481242 [54] .empty .empty) .empty) (.node 3303769554970 [32] .empty .empty)) (.node 3303836491801 [19] (.node 3303836491792 [24] .empty .empty) (.node 3303836524549 [7] .empty .empty))) (.node 3303836565511 [41] (.node 3303836549134 [70] (.node 3303836549125 [6] (.node 3303836524567 [6] .empty .empty) .empty) (.node 3303836549143 [0] .empty .empty)) (.node 3303836565529 [19] (.node 3303836565520 [24] .empty .empty) (.node 3303836598277 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk154 : LaneHints := .node 3303769481233 [32] residueSplitUniformBenchRoot29R009P09HintChunk152 residueSplitUniformBenchRoot29R009P09HintChunk153
private def residueSplitUniformBenchRoot29R009P09HintChunk155 : LaneHints := .node 3303702298632 [4] residueSplitUniformBenchRoot29R009P09HintChunk151 residueSplitUniformBenchRoot29R009P09HintChunk154
private def residueSplitUniformBenchRoot29R009P09HintChunk156 : LaneHints := .node 3303635189786 [19] residueSplitUniformBenchRoot29R009P09HintChunk148 residueSplitUniformBenchRoot29R009P09HintChunk155
private def residueSplitUniformBenchRoot29R009P09HintChunk157 : LaneHints := .node 3303232659470 [0] residueSplitUniformBenchRoot29R009P09HintChunk141 residueSplitUniformBenchRoot29R009P09HintChunk156
private def residueSplitUniformBenchRoot29R009P09HintChunk158 : LaneHints := (.node 3303836672023 [6] (.node 3303836639239 [41] (.node 3303836622862 [0] (.node 3303836622853 [6] (.node 3303836598295 [6] .empty .empty) .empty) (.node 3303836622871 [21] .empty .empty)) (.node 3303836672005 [24] (.node 3303836639257 [19] (.node 3303836639248 [24] .empty .empty) .empty) (.node 3303836672014 [7] .empty .empty))) (.node 3303903633425 [27] (.node 3303836696599 [70] (.node 3303836696590 [20] (.node 3303836696581 [0] .empty .empty) .empty) (.node 3303903633416 [15] .empty .empty)) (.node 3303903657992 [0] (.node 3303903633434 [0] .empty .empty) (.node 3303903658001 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk159 : LaneHints := (.node 3303903780890 [0] (.node 3303903731729 [3] (.node 3303903707162 [0] (.node 3303903707153 [54] (.node 3303903707144 [15] .empty .empty) .empty) (.node 3303903731720 [0] .empty .empty)) (.node 3303903780872 [27] (.node 3303903731738 [108] .empty .empty) (.node 3303903780881 [95] .empty .empty))) (.node 3303970742283 [4] (.node 3303903805466 [3] (.node 3303903805457 [4] (.node 3303903805448 [0] .empty .empty) .empty) (.node 3303970742274 [33] .empty .empty)) (.node 3303970816002 [32] (.node 3303970742292 [3] .empty .empty) (.node 3303970816011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk160 : LaneHints := .node 3303903658010 [4] residueSplitUniformBenchRoot29R009P09HintChunk158 residueSplitUniformBenchRoot29R009P09HintChunk159
private def residueSplitUniformBenchRoot29R009P09HintChunk161 : LaneHints := (.node 3304037883912 [14] (.node 3304037810193 [14] (.node 3303970889748 [3] (.node 3303970889739 [4] (.node 3303970889730 [77] .empty .empty) .empty) (.node 3304037810184 [58] .empty .empty)) (.node 3304037859339 [7] (.node 3304037859330 [13] (.node 3304037810202 [7,13] .empty .empty) .empty) (.node 3304037859348 [6] .empty .empty))) (.node 3304037933076 [6] (.node 3304037933058 [7] (.node 3304037883930 [58] (.node 3304037883921 [7,13] .empty .empty) .empty) (.node 3304037933067 [14] .empty .empty)) (.node 3304037957649 [58] (.node 3304037957640 [7,13] .empty .empty) (.node 3304037957658 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk162 : LaneHints := (.node 3304105123842 [15] (.node 3304104976404 [0] (.node 3304104976386 [27] (.node 3304038006804 [6] (.node 3304038006795 [13] .empty .empty) .empty) (.node 3304104976395 [109] .empty .empty)) (.node 3304105050123 [54] (.node 3304105050114 [15] .empty .empty) (.node 3304105050132 [0] .empty .empty))) (.node 4400127000656 [35] (.node 4400127000602 [50] (.node 3304105123860 [0] (.node 3304105123851 [27] .empty .empty) .empty) (.node 4400127000629 [52] .empty .empty)) (.node 4400127025205 [18] (.node 4400127025178 [17] .empty .empty) (.node 4400127025232 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk163 : LaneHints := .node 3304038006786 [14] residueSplitUniformBenchRoot29R009P09HintChunk161 residueSplitUniformBenchRoot29R009P09HintChunk162
private def residueSplitUniformBenchRoot29R009P09HintChunk164 : LaneHints := .node 3303970816020 [3] residueSplitUniformBenchRoot29R009P09HintChunk160 residueSplitUniformBenchRoot29R009P09HintChunk163
private def residueSplitUniformBenchRoot29R009P09HintChunk165 : LaneHints := (.node 4400127320117 [17] (.node 4400127221840 [50] (.node 4400127221786 [52] (.node 4400127098960 [18] (.node 4400127098933 [51] .empty .empty) .empty) (.node 4400127221813 [84] .empty .empty)) (.node 4400127246416 [25] (.node 4400127246389 [10] (.node 4400127246362 [17] .empty .empty) .empty) (.node 4400127320090 [51] .empty .empty))) (.node 4400127467546 [10] (.node 4400127442997 [50] (.node 4400127442970 [34] (.node 4400127320144 [49] .empty .empty) .empty) (.node 4400127443024 [52] .empty .empty)) (.node 4400127467600 [35] (.node 4400127467573 [18] .empty .empty) (.node 4400127541274 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk166 : LaneHints := (.node 4400194256949 [30] (.node 4400194207746 [98] (.node 4400194035765 [1] (.node 4400194035738 [23] (.node 4400127541328 [51] .empty .empty) .empty) (.node 4400194035792 [22] .empty .empty)) (.node 4400194207800 [45] (.node 4400194207773 [1] .empty .empty) (.node 4400194256922 [23] .empty .empty))) (.node 4400194478106 [1] (.node 4400194428957 [99] (.node 4400194428930 [5] (.node 4400194256976 [1] .empty .empty) .empty) (.node 4400194428984 [45] .empty .empty)) (.node 4400194478160 [22] (.node 4400194478133 [5] .empty .empty) (.node 4400194650114 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk167 : LaneHints := .node 4400127541301 [49] residueSplitUniformBenchRoot29R009P09HintChunk165 residueSplitUniformBenchRoot29R009P09HintChunk166
private def residueSplitUniformBenchRoot29R009P09HintChunk168 : LaneHints := (.node 4400328425524 [16] (.node 4400328351769 [71] (.node 4400328278068 [124] (.node 4400328278041 [47] (.node 4400194650168 [45] .empty .empty) .empty) (.node 4400328278095 [67] .empty .empty)) (.node 4400328351823 [16] (.node 4400328351796 [42] .empty .empty) (.node 4400328425497 [48] .empty .empty))) (.node 4400328572953 [72] (.node 4400328499252 [47] (.node 4400328499225 [16] (.node 4400328425551 [42] .empty .empty) .empty) (.node 4400328499279 [76] .empty .empty)) (.node 4400328573007 [16] (.node 4400328572980 [71] .empty .empty) (.node 4400328646681 [76] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk169 : LaneHints := (.node 4400328867892 [16] (.node 4400328794137 [110] (.node 4400328720436 [67] (.node 4400328720409 [16] (.node 4400328646735 [65] .empty .empty) .empty) (.node 4400328720463 [47] .empty .empty)) (.node 4400328794191 [16] (.node 4400328794164 [72] .empty .empty) (.node 4400328867865 [65] .empty .empty))) (.node 4400395698184 [30] (.node 4400395477027 [22] (.node 4400395477000 [5] (.node 4400328867919 [48] .empty .empty) .empty) (.node 4400395477054 [1] .empty .empty)) (.node 4400395698238 [23] (.node 4400395698211 [1] .empty .empty) (.node 4400395919368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk170 : LaneHints := .node 4400328646708 [48] residueSplitUniformBenchRoot29R009P09HintChunk168 residueSplitUniformBenchRoot29R009P09HintChunk169
private def residueSplitUniformBenchRoot29R009P09HintChunk171 : LaneHints := .node 4400194650141 [5] residueSplitUniformBenchRoot29R009P09HintChunk167 residueSplitUniformBenchRoot29R009P09HintChunk170
private def residueSplitUniformBenchRoot29R009P09HintChunk172 : LaneHints := .node 4400127098906 [49] residueSplitUniformBenchRoot29R009P09HintChunk164 residueSplitUniformBenchRoot29R009P09HintChunk171
private def residueSplitUniformBenchRoot29R009P09HintChunk173 : LaneHints := (.node 4400731193415 [35] (.node 4400731021329 [22] (.node 4400730972204 [18] (.node 4400730972177 [17] (.node 4400395919422 [23] .empty .empty) .empty) (.node 4400730972231 [35] .empty .empty)) (.node 4400731193361 [17] (.node 4400731021383 [10] (.node 4400731021356 [23] .empty .empty) .empty) (.node 4400731193388 [18] .empty .empty))) (.node 4400731414572 [18] (.node 4400731242567 [34] (.node 4400731242540 [23] (.node 4400731242513 [10] .empty .empty) .empty) (.node 4400731414545 [17] .empty .empty)) (.node 4400731463697 [22] (.node 4400731414599 [35] .empty .empty) (.node 4400731463724 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk174 : LaneHints := (.node 4400798228542 [5] (.node 4400798056486 [64] (.node 4400798007358 [1] (.node 4400798007331 [17] (.node 4400798007304 [5] .empty .empty) .empty) (.node 4400798056459 [5] .empty .empty)) (.node 4400798228488 [30] (.node 4400798056513 [1] .empty .empty) (.node 4400798228515 [1] .empty .empty))) (.node 4400798449699 [5] (.node 4400798277697 [66] (.node 4400798277670 [1] (.node 4400798277643 [30] .empty .empty) .empty) (.node 4400798449672 [1] .empty .empty)) (.node 4400798498827 [1] (.node 4400798449726 [18] .empty .empty) (.node 4400798498854 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk175 : LaneHints := .node 4400731463751 [25] residueSplitUniformBenchRoot29R009P09HintChunk173 residueSplitUniformBenchRoot29R009P09HintChunk174
private def residueSplitUniformBenchRoot29R009P09HintChunk176 : LaneHints := (.node 4401335500862 [89] (.node 4401335279651 [10] (.node 4401335058494 [10] (.node 4401335058467 [35] (.node 4401335058440 [25] .empty .empty) .empty) (.node 4401335279624 [34] .empty .empty)) (.node 4401335500808 [10] (.node 4401335279678 [25] .empty .empty) (.node 4401335500835 [25] .empty .empty))) (.node 4401402290220 [1] (.node 4401402069063 [30] (.node 4401402069036 [5] (.node 4401402069009 [1] .empty .empty) .empty) (.node 4401402290193 [42] .empty .empty)) (.node 4401402511377 [5] (.node 4401402290247 [5] .empty .empty) (.node 4401402511404 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk177 : LaneHints := (.node 4401938931792 [50] (.node 4401938907189 [10] (.node 4401938833488 [49] (.node 4401938833461 [17] (.node 4401938833434 [51] .empty .empty) .empty) (.node 4401938907162 [17] .empty .empty)) (.node 4401938931738 [52] (.node 4401938907216 [25] .empty .empty) (.node 4401938931765 [35] .empty .empty))) (.node 4401939128373 [18] (.node 4401939054672 [18] (.node 4401939054645 [51] (.node 4401939054618 [49] .empty .empty) .empty) (.node 4401939128346 [17] .empty .empty)) (.node 4401939152922 [50] (.node 4401939128400 [10] .empty .empty) (.node 4401939152949 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk178 : LaneHints := .node 4401402511431 [1] residueSplitUniformBenchRoot29R009P09HintChunk176 residueSplitUniformBenchRoot29R009P09HintChunk177
private def residueSplitUniformBenchRoot29R009P09HintChunk179 : LaneHints := .node 4400798498881 [66] residueSplitUniformBenchRoot29R009P09HintChunk175 residueSplitUniformBenchRoot29R009P09HintChunk178
private def residueSplitUniformBenchRoot29R009P09HintChunk180 : LaneHints := (.node 4402005942274 [5] (.node 4401939349557 [18] (.node 4401939275856 [51] (.node 4401939275829 [49] (.node 4401939275802 [35] .empty .empty) .empty) (.node 4401939349530 [10] .empty .empty)) (.node 4401939374133 [50] (.node 4401939374106 [89] (.node 4401939349584 [90] .empty .empty) .empty) (.node 4401939374160 [52] .empty .empty))) (.node 4402006114384 [1] (.node 4402006114330 [23] (.node 4402005942328 [45] (.node 4402005942301 [99] .empty .empty) .empty) (.node 4402006114357 [42] .empty .empty)) (.node 4402006163485 [1] (.node 4402006163458 [98] .empty .empty) (.node 4402006163512 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk181 : LaneHints := (.node 4402140160025 [42] (.node 4402006384696 [45] (.node 4402006384642 [1] (.node 4402006335568 [22] (.node 4402006335541 [1] .empty .empty) .empty) (.node 4402006384669 [5] .empty .empty)) (.node 4402006556725 [5] (.node 4402006556698 [1] .empty .empty) (.node 4402006556752 [22] .empty .empty))) (.node 4402140233807 [16] (.node 4402140233753 [72] (.node 4402140160079 [65] (.node 4402140160052 [48] .empty .empty) .empty) (.node 4402140233780 [71] .empty .empty)) (.node 4402140307508 [47] (.node 4402140307481 [16] .empty .empty) (.node 4402140307535 [76] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk182 : LaneHints := .node 4402006335514 [23] residueSplitUniformBenchRoot29R009P09HintChunk180 residueSplitUniformBenchRoot29R009P09HintChunk181
private def residueSplitUniformBenchRoot29R009P09HintChunk183 : LaneHints := (.node 4402140602393 [65] (.node 4402140454991 [16] (.node 4402140454937 [71] (.node 4402140381263 [102] (.node 4402140381236 [16] .empty .empty) .empty) (.node 4402140454964 [76] .empty .empty)) (.node 4402140528692 [42] (.node 4402140528665 [47] .empty .empty) (.node 4402140528719 [67] .empty .empty))) (.node 4402140676175 [16] (.node 4402140676121 [110] (.node 4402140602447 [48] (.node 4402140602420 [16] .empty .empty) .empty) (.node 4402140676148 [72] .empty .empty)) (.node 4402140749876 [67] (.node 4402140749849 [16] .empty .empty) (.node 4402140749903 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk184 : LaneHints := (.node 4402542870545 [22] (.node 4402207547454 [23] (.node 4402207547400 [1] (.node 4402207326270 [1] (.node 4402207326243 [22] .empty .empty) .empty) (.node 4402207547427 [22] .empty .empty)) (.node 4402207768611 [1] (.node 4402207768584 [121] .empty .empty) (.node 4402207768638 [23] .empty .empty))) (.node 4402542919751 [34] (.node 4402542919697 [17] (.node 4402542870599 [10] (.node 4402542870572 [23] .empty .empty) .empty) (.node 4402542919724 [18] .empty .empty)) (.node 4402543091756 [10] (.node 4402543091729 [22] .empty .empty) (.node 4402543091783 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk185 : LaneHints := .node 4402207326216 [5] residueSplitUniformBenchRoot29R009P09HintChunk183 residueSplitUniformBenchRoot29R009P09HintChunk184
private def residueSplitUniformBenchRoot29R009P09HintChunk186 : LaneHints := .node 4402140381209 [48] residueSplitUniformBenchRoot29R009P09HintChunk182 residueSplitUniformBenchRoot29R009P09HintChunk185
private def residueSplitUniformBenchRoot29R009P09HintChunk187 : LaneHints := .node 4401939152976 [34] residueSplitUniformBenchRoot29R009P09HintChunk179 residueSplitUniformBenchRoot29R009P09HintChunk186
private def residueSplitUniformBenchRoot29R009P09HintChunk188 : LaneHints := .node 4400395919395 [22] residueSplitUniformBenchRoot29R009P09HintChunk172 residueSplitUniformBenchRoot29R009P09HintChunk187
private def residueSplitUniformBenchRoot29R009P09HintChunk189 : LaneHints := .node 3303836598286 [20] residueSplitUniformBenchRoot29R009P09HintChunk157 residueSplitUniformBenchRoot29R009P09HintChunk188
private def residueSplitUniformBenchRoot29R009P09HintChunk190 : LaneHints := (.node 4402610053158 [64] (.node 4402543312967 [35] (.node 4402543312913 [10] (.node 4402543140935 [34] (.node 4402543140908 [18] .empty .empty) .empty) (.node 4402543312940 [23] .empty .empty)) (.node 4402543362119 [34] (.node 4402543362092 [18] (.node 4402543362065 [17] .empty .empty) .empty) (.node 4402610053131 [5] .empty .empty))) (.node 4402610274315 [1] (.node 4402610102307 [17] (.node 4402610102280 [5] (.node 4402610053185 [1] .empty .empty) .empty) (.node 4402610102334 [1] .empty .empty)) (.node 4402610274369 [66] (.node 4402610274342 [64] .empty .empty) (.node 4402610323464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk191 : LaneHints := (.node 4403146792995 [10] (.node 4402610544648 [42] (.node 4402610495526 [1] (.node 4402610495499 [30] (.node 4402610323518 [18] .empty .empty) .empty) (.node 4402610495553 [66] .empty .empty)) (.node 4402610544702 [5] (.node 4402610544675 [1] .empty .empty) (.node 4403146792968 [35] .empty .empty))) (.node 4403147235336 [10] (.node 4403147014179 [90] (.node 4403147014152 [25] (.node 4403146793022 [25] .empty .empty) .empty) (.node 4403147014206 [10] .empty .empty)) (.node 4403147235390 [34] (.node 4403147235363 [25] .empty .empty) (.node 4403214000145 [89] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk192 : LaneHints := .node 4402610323491 [5] residueSplitUniformBenchRoot29R009P09HintChunk190 residueSplitUniformBenchRoot29R009P09HintChunk191
private def residueSplitUniformBenchRoot29R009P09HintChunk193 : LaneHints := (.node 4403750879312 [50] (.node 4403214442513 [5] (.node 4403214221356 [5] (.node 4403214221329 [1] (.node 4403214000199 [5] .empty .empty) .empty) (.node 4403214221383 [30] .empty .empty)) (.node 4403750879258 [52] (.node 4403214442567 [1] (.node 4403214442540 [42] .empty .empty) .empty) (.node 4403750879285 [34] .empty .empty))) (.node 4403750977589 [17] (.node 4403750903888 [25] (.node 4403750903861 [10] (.node 4403750903834 [17] .empty .empty) .empty) (.node 4403750977562 [51] .empty .empty)) (.node 4403751100442 [35] (.node 4403750977616 [49] .empty .empty) (.node 4403751100469 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk194 : LaneHints := (.node 4403751321680 [84] (.node 4403751198773 [49] (.node 4403751125072 [34] (.node 4403751125045 [18] (.node 4403751125018 [10] .empty .empty) .empty) (.node 4403751198746 [123] .empty .empty)) (.node 4403751321626 [50] (.node 4403751198800 [51] .empty .empty) (.node 4403751321653 [52] .empty .empty))) (.node 4403751419957 [51] (.node 4403751346256 [10] (.node 4403751346229 [18] (.node 4403751346202 [17] .empty .empty) .empty) (.node 4403751419930 [49] .empty .empty)) (.node 4403817914394 [23] (.node 4403751419984 [18] .empty .empty) (.node 4403817914421 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk195 : LaneHints := .node 4403751100496 [52] residueSplitUniformBenchRoot29R009P09HintChunk193 residueSplitUniformBenchRoot29R009P09HintChunk194
private def residueSplitUniformBenchRoot29R009P09HintChunk196 : LaneHints := .node 4403214000172 [1] residueSplitUniformBenchRoot29R009P09HintChunk192 residueSplitUniformBenchRoot29R009P09HintChunk195
private def residueSplitUniformBenchRoot29R009P09HintChunk197 : LaneHints := (.node 4403818356762 [23] (.node 4403818135605 [5] (.node 4403818086456 [45] (.node 4403818086429 [99] (.node 4403818086402 [5] .empty .empty) .empty) (.node 4403818135578 [1] .empty .empty)) (.node 4403818307613 [5] (.node 4403818307586 [1] (.node 4403818135632 [22] .empty .empty) .empty) (.node 4403818307640 [45] .empty .empty))) (.node 4403818528824 [45] (.node 4403818528770 [98] (.node 4403818356816 [22] (.node 4403818356789 [1] .empty .empty) .empty) (.node 4403818528797 [1] .empty .empty)) (.node 4403952156724 [47] (.node 4403952156697 [16] .empty .empty) (.node 4403952156751 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk198 : LaneHints := (.node 4403952451609 [42] (.node 4403952304207 [65] (.node 4403952304153 [76] (.node 4403952230479 [16] (.node 4403952230452 [71] .empty .empty) .empty) (.node 4403952304180 [48] .empty .empty)) (.node 4403952377908 [67] (.node 4403952377881 [16] .empty .empty) (.node 4403952377935 [47] .empty .empty))) (.node 4403952525391 [48] (.node 4403952525337 [65] (.node 4403952451663 [16] (.node 4403952451636 [72] .empty .empty) .empty) (.node 4403952525364 [16] .empty .empty)) (.node 4403952599092 [102] (.node 4403952599065 [47] .empty .empty) (.node 4403952599119 [67] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk199 : LaneHints := .node 4403952230425 [72] residueSplitUniformBenchRoot29R009P09HintChunk197 residueSplitUniformBenchRoot29R009P09HintChunk198
private def residueSplitUniformBenchRoot29R009P09HintChunk200 : LaneHints := (.node 4404019576840 [5] (.node 4403952746575 [102] (.node 4403952746521 [48] (.node 4403952672847 [16] (.node 4403952672820 [76] .empty .empty) .empty) (.node 4403952746548 [16] .empty .empty)) (.node 4404019355683 [22] (.node 4404019355656 [1] .empty .empty) (.node 4404019355710 [23] .empty .empty))) (.node 4404019798078 [23] (.node 4404019798024 [30] (.node 4404019576894 [1] (.node 4404019576867 [22] .empty .empty) .empty) (.node 4404019798051 [1] .empty .empty)) (.node 4404354850860 [18] (.node 4404354850833 [17] .empty .empty) (.node 4404354850887 [84] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk201 : LaneHints := (.node 4404355293201 [17] (.node 4404355072071 [84] (.node 4404355072017 [17] (.node 4404354900039 [25] (.node 4404354900012 [10] .empty .empty) .empty) (.node 4404355072044 [18] .empty .empty)) (.node 4404355121196 [23] (.node 4404355121169 [22] .empty .empty) (.node 4404355121223 [10] .empty .empty))) (.node 4404355342407 [90] (.node 4404355342353 [10] (.node 4404355293255 [84] (.node 4404355293228 [18] .empty .empty) .empty) (.node 4404355342380 [23] .empty .empty)) (.node 4404421885987 [5] (.node 4404421885960 [1] .empty .empty) (.node 4404421886014 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk202 : LaneHints := .node 4404354899985 [22] residueSplitUniformBenchRoot29R009P09HintChunk200 residueSplitUniformBenchRoot29R009P09HintChunk201
private def residueSplitUniformBenchRoot29R009P09HintChunk203 : LaneHints := .node 4403952672793 [71] residueSplitUniformBenchRoot29R009P09HintChunk199 residueSplitUniformBenchRoot29R009P09HintChunk202
private def residueSplitUniformBenchRoot29R009P09HintChunk204 : LaneHints := .node 4403817914448 [1] residueSplitUniformBenchRoot29R009P09HintChunk196 residueSplitUniformBenchRoot29R009P09HintChunk203
private def residueSplitUniformBenchRoot29R009P09HintChunk205 : LaneHints := (.node 4404422328355 [1] (.node 4404422107198 [1] (.node 4404422107144 [5] (.node 4404421935169 [66] (.node 4404421935142 [64] .empty .empty) .empty) (.node 4404422107171 [17] .empty .empty)) (.node 4404422156353 [1] (.node 4404422156326 [64] (.node 4404422156299 [5] .empty .empty) .empty) (.node 4404422328328 [30] .empty .empty))) (.node 4404958937096 [90] (.node 4404422377510 [1] (.node 4404422377483 [30] (.node 4404422328382 [5] .empty .empty) .empty) (.node 4404422377537 [66] .empty .empty)) (.node 4404958937150 [25] (.node 4404958937123 [10] .empty .empty) (.node 4404959158280 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk206 : LaneHints := (.node 4405026168876 [30] (.node 4405025947665 [89] (.node 4404959379491 [34] (.node 4404959379464 [25] (.node 4404959158334 [35] .empty .empty) .empty) (.node 4404959379518 [10] .empty .empty)) (.node 4405025947719 [5] (.node 4405025947692 [1] .empty .empty) (.node 4405026168849 [5] .empty .empty))) (.node 4405562712090 [34] (.node 4405026390060 [5] (.node 4405026390033 [1] (.node 4405026168903 [1] .empty .empty) .empty) (.node 4405026390087 [42] .empty .empty)) (.node 4405562712144 [51] (.node 4405562712117 [49] .empty .empty) (.node 4405562785818 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk207 : LaneHints := .node 4404959158307 [25] residueSplitUniformBenchRoot29R009P09HintChunk205 residueSplitUniformBenchRoot29R009P09HintChunk206
private def residueSplitUniformBenchRoot29R009P09HintChunk208 : LaneHints := (.node 4405563007029 [10] (.node 4405562933274 [51] (.node 4405562810421 [50] (.node 4405562810394 [34] (.node 4405562785872 [35] .empty .empty) .empty) (.node 4405562810448 [52] .empty .empty)) (.node 4405562933328 [49] (.node 4405562933301 [17] .empty .empty) (.node 4405563007002 [17] .empty .empty))) (.node 4405563154458 [49] (.node 4405563031605 [84] (.node 4405563031578 [52] (.node 4405563007056 [25] .empty .empty) .empty) (.node 4405563031632 [50] .empty .empty)) (.node 4405563154512 [18] (.node 4405563154485 [51] .empty .empty) (.node 4405563228186 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk209 : LaneHints := (.node 4405629993013 [5] (.node 4405629820930 [1] (.node 4405563252789 [52] (.node 4405563252762 [50] (.node 4405563228240 [10] .empty .empty) .empty) (.node 4405563252816 [35] .empty .empty)) (.node 4405629820984 [45] (.node 4405629820957 [5] .empty .empty) (.node 4405629992986 [1] .empty .empty))) (.node 4405630214170 [23] (.node 4405630042141 [99] (.node 4405630042114 [5] (.node 4405629993040 [22] .empty .empty) .empty) (.node 4405630042168 [45] .empty .empty)) (.node 4405630214224 [1] (.node 4405630214197 [30] .empty .empty) (.node 4405630263298 [98] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk210 : LaneHints := .node 4405563228213 [18] residueSplitUniformBenchRoot29R009P09HintChunk208 residueSplitUniformBenchRoot29R009P09HintChunk209
private def residueSplitUniformBenchRoot29R009P09HintChunk211 : LaneHints := .node 4405562785845 [18] residueSplitUniformBenchRoot29R009P09HintChunk207 residueSplitUniformBenchRoot29R009P09HintChunk210
private def residueSplitUniformBenchRoot29R009P09HintChunk212 : LaneHints := (.node 4405764112463 [16] (.node 4405764038681 [65] (.node 4405630435381 [1] (.node 4405630435354 [23] (.node 4405630263352 [45] .empty .empty) .empty) (.node 4405630435408 [22] .empty .empty)) (.node 4405764112409 [110] (.node 4405764038735 [48] (.node 4405764038708 [16] .empty .empty) .empty) (.node 4405764112436 [72] .empty .empty))) (.node 4405764259892 [48] (.node 4405764186191 [47] (.node 4405764186164 [67] (.node 4405764186137 [16] .empty .empty) .empty) (.node 4405764259865 [76] .empty .empty)) (.node 4405764333593 [72] (.node 4405764259919 [65] .empty .empty) (.node 4405764333620 [71] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk213 : LaneHints := (.node 4405764554831 [16] (.node 4405764481076 [16] (.node 4405764407375 [76] (.node 4405764407348 [47] (.node 4405764407321 [16] .empty .empty) .empty) (.node 4405764481049 [48] .empty .empty)) (.node 4405764554777 [71] (.node 4405764481103 [42] .empty .empty) (.node 4405764554804 [42] .empty .empty))) (.node 4405831204899 [22] (.node 4405764628559 [67] (.node 4405764628532 [124] (.node 4405764628505 [47] .empty .empty) .empty) (.node 4405831204872 [1] .empty .empty)) (.node 4405831426056 [30] (.node 4405831204926 [23] .empty .empty) (.node 4405831426083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk214 : LaneHints := .node 4405764333647 [16] residueSplitUniformBenchRoot29R009P09HintChunk212 residueSplitUniformBenchRoot29R009P09HintChunk213
private def residueSplitUniformBenchRoot29R009P09HintChunk215 : LaneHints := (.node 4406166798407 [35] (.node 4406166749228 [10] (.node 4405831647294 [1] (.node 4405831647267 [22] (.node 4405831647240 [5] .empty .empty) .empty) (.node 4406166749201 [22] .empty .empty)) (.node 4406166798353 [17] (.node 4406166749255 [25] .empty .empty) (.node 4406166798380 [18] .empty .empty))) (.node 4406167019564 [18] (.node 4406166970439 [34] (.node 4406166970412 [23] (.node 4406166970385 [10] .empty .empty) .empty) (.node 4406167019537 [17] .empty .empty)) (.node 4406167191569 [22] (.node 4406167019591 [35] .empty .empty) (.node 4406167191596 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk216 : LaneHints := (.node 4406233980990 [18] (.node 4406233931814 [64] (.node 4406167240775 [35] (.node 4406167240748 [18] (.node 4406167240721 [17] .empty .empty) .empty) (.node 4406233931787 [1] .empty .empty)) (.node 4406233980936 [1] (.node 4406233931841 [66] .empty .empty) (.node 4406233980963 [5] .empty .empty))) (.node 4406234202147 [1] (.node 4406234153025 [66] (.node 4406234152998 [1] (.node 4406234152971 [30] .empty .empty) .empty) (.node 4406234202120 [30] .empty .empty)) (.node 4406234374155 [5] (.node 4406234202174 [5] .empty .empty) (.node 4406234374182 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk217 : LaneHints := .node 4406167191623 [10] residueSplitUniformBenchRoot29R009P09HintChunk215 residueSplitUniformBenchRoot29R009P09HintChunk216
private def residueSplitUniformBenchRoot29R009P09HintChunk218 : LaneHints := .node 4405831426110 [23] residueSplitUniformBenchRoot29R009P09HintChunk214 residueSplitUniformBenchRoot29R009P09HintChunk217
private def residueSplitUniformBenchRoot29R009P09HintChunk219 : LaneHints := .node 4405630263325 [1] residueSplitUniformBenchRoot29R009P09HintChunk211 residueSplitUniformBenchRoot29R009P09HintChunk218
private def residueSplitUniformBenchRoot29R009P09HintChunk220 : LaneHints := .node 4404421935115 [1] residueSplitUniformBenchRoot29R009P09HintChunk204 residueSplitUniformBenchRoot29R009P09HintChunk219
private def residueSplitUniformBenchRoot29R009P09HintChunk221 : LaneHints := (.node 4406771113992 [25] (.node 4406770671651 [25] (.node 4406234423358 [1] (.node 4406234423331 [17] (.node 4406234423304 [5] .empty .empty) .empty) (.node 4406770671624 [10] .empty .empty)) (.node 4406770892835 [10] (.node 4406770892808 [34] (.node 4406770671678 [89] .empty .empty) .empty) (.node 4406770892862 [25] .empty .empty))) (.node 4406837878855 [1] (.node 4406837878801 [5] (.node 4406771114046 [10] (.node 4406771114019 [35] .empty .empty) .empty) (.node 4406837878828 [30] .empty .empty)) (.node 4406838100012 [1] (.node 4406838099985 [42] .empty .empty) (.node 4406838100039 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk222 : LaneHints := (.node 4407374856218 [35] (.node 4407374757968 [52] (.node 4407374757914 [89] (.node 4406838321223 [30] (.node 4406838321196 [5] .empty .empty) .empty) (.node 4407374757941 [50] .empty .empty)) (.node 4407374782517 [18] (.node 4407374782490 [10] .empty .empty) (.node 4407374782544 [90] .empty .empty))) (.node 4407374979152 [34] (.node 4407374979098 [50] (.node 4407374856272 [51] (.node 4407374856245 [49] .empty .empty) .empty) (.node 4407374979125 [52] .empty .empty)) (.node 4407375003701 [18] (.node 4407375003674 [17] .empty .empty) (.node 4407375003728 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk223 : LaneHints := .node 4406838321169 [1] residueSplitUniformBenchRoot29R009P09HintChunk221 residueSplitUniformBenchRoot29R009P09HintChunk222
private def residueSplitUniformBenchRoot29R009P09HintChunk224 : LaneHints := (.node 4407375298586 [51] (.node 4407375200336 [50] (.node 4407375200282 [52] (.node 4407375077456 [18] (.node 4407375077429 [51] .empty .empty) .empty) (.node 4407375200309 [35] .empty .empty)) (.node 4407375224885 [10] (.node 4407375224858 [17] .empty .empty) (.node 4407375224912 [25] .empty .empty))) (.node 4407441793104 [22] (.node 4407441793050 [1] (.node 4407375298640 [49] (.node 4407375298613 [17] .empty .empty) .empty) (.node 4407441793077 [5] .empty .empty)) (.node 4407441965085 [5] (.node 4407441965058 [1] .empty .empty) (.node 4407441965112 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk225 : LaneHints := (.node 4407442407426 [5] (.node 4407442186296 [45] (.node 4407442186242 [98] (.node 4407442014288 [22] (.node 4407442014261 [1] .empty .empty) .empty) (.node 4407442186269 [1] .empty .empty)) (.node 4407442235445 [42] (.node 4407442235418 [23] .empty .empty) (.node 4407442235472 [1] .empty .empty))) (.node 4407576035407 [47] (.node 4407576035353 [16] (.node 4407442407480 [45] (.node 4407442407453 [99] .empty .empty) .empty) (.node 4407576035380 [67] .empty .empty)) (.node 4407576109108 [72] (.node 4407576109081 [110] .empty .empty) (.node 4407576109135 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk226 : LaneHints := .node 4407442014234 [23] residueSplitUniformBenchRoot29R009P09HintChunk224 residueSplitUniformBenchRoot29R009P09HintChunk225
private def residueSplitUniformBenchRoot29R009P09HintChunk227 : LaneHints := .node 4407375077402 [49] residueSplitUniformBenchRoot29R009P09HintChunk223 residueSplitUniformBenchRoot29R009P09HintChunk226
private def residueSplitUniformBenchRoot29R009P09HintChunk228 : LaneHints := (.node 4407576404020 [16] (.node 4407576256591 [67] (.node 4407576256537 [47] (.node 4407576182863 [48] (.node 4407576182836 [16] .empty .empty) .empty) (.node 4407576256564 [42] .empty .empty)) (.node 4407576330319 [16] (.node 4407576330292 [76] (.node 4407576330265 [71] .empty .empty) .empty) (.node 4407576403993 [48] .empty .empty))) (.node 4407576551449 [72] (.node 4407576477748 [47] (.node 4407576477721 [16] (.node 4407576404047 [102] .empty .empty) .empty) (.node 4407576477775 [76] .empty .empty)) (.node 4407576551503 [16] (.node 4407576551476 [71] .empty .empty) (.node 4407576625177 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk229 : LaneHints := (.node 4407643676707 [22] (.node 4407643455496 [1] (.node 4407643234339 [1] (.node 4407643234312 [121] (.node 4407576625231 [65] .empty .empty) .empty) (.node 4407643234366 [23] .empty .empty)) (.node 4407643455550 [23] (.node 4407643455523 [22] .empty .empty) (.node 4407643676680 [5] .empty .empty))) (.node 4407978778641 [10] (.node 4407978729516 [18] (.node 4407978729489 [17] (.node 4407643676734 [1] .empty .empty) .empty) (.node 4407978729543 [34] .empty .empty)) (.node 4407978778695 [35] (.node 4407978778668 [23] .empty .empty) (.node 4407978950673 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk230 : LaneHints := .node 4407576625204 [48] residueSplitUniformBenchRoot29R009P09HintChunk228 residueSplitUniformBenchRoot29R009P09HintChunk229
private def residueSplitUniformBenchRoot29R009P09HintChunk231 : LaneHints := (.node 4407979221036 [23] (.node 4407979171857 [17] (.node 4407978999852 [10] (.node 4407978999825 [22] (.node 4407978950727 [34] .empty .empty) .empty) (.node 4407978999879 [25] .empty .empty)) (.node 4407979171911 [34] (.node 4407979171884 [18] .empty .empty) (.node 4407979221009 [22] .empty .empty))) (.node 4408045813771 [30] (.node 4408045764643 [1] (.node 4408045764616 [42] (.node 4407979221063 [10] .empty .empty) .empty) (.node 4408045764670 [5] .empty .empty)) (.node 4408045813825 [66] (.node 4408045813798 [1] .empty .empty) (.node 4408045985800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk232 : LaneHints := (.node 4408046256166 [64] (.node 4408046206984 [5] (.node 4408046034982 [64] (.node 4408046034955 [1] (.node 4408045985854 [18] .empty .empty) .empty) (.node 4408046035009 [66] .empty .empty)) (.node 4408046207038 [1] (.node 4408046207011 [17] .empty .empty) (.node 4408046256139 [5] .empty .empty))) (.node 4408583036936 [25] (.node 4408582815779 [25] (.node 4408582815752 [10] (.node 4408046256193 [1] .empty .empty) .empty) (.node 4408582815806 [34] .empty .empty)) (.node 4408583036990 [10] (.node 4408583036963 [90] .empty .empty) (.node 4408583258120 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk233 : LaneHints := .node 4408045985827 [5] residueSplitUniformBenchRoot29R009P09HintChunk231 residueSplitUniformBenchRoot29R009P09HintChunk232
private def residueSplitUniformBenchRoot29R009P09HintChunk234 : LaneHints := .node 4407978950700 [18] residueSplitUniformBenchRoot29R009P09HintChunk230 residueSplitUniformBenchRoot29R009P09HintChunk233
private def residueSplitUniformBenchRoot29R009P09HintChunk235 : LaneHints := .node 4407576182809 [65] residueSplitUniformBenchRoot29R009P09HintChunk227 residueSplitUniformBenchRoot29R009P09HintChunk234
private def residueSplitUniformBenchRoot29R009P09HintChunk236 : LaneHints := (.node 4408650268743 [5] (.node 4408650047505 [1] (.node 4408649826348 [42] (.node 4408649826321 [5] (.node 4408583258174 [25] .empty .empty) .empty) (.node 4408649826375 [1] .empty .empty)) (.node 4408650268689 [89] (.node 4408650047559 [30] (.node 4408650047532 [5] .empty .empty) .empty) (.node 4408650268716 [1] .empty .empty))) (.node 4409186664501 [18] (.node 4409186590800 [18] (.node 4409186590773 [51] (.node 4409186590746 [49] .empty .empty) .empty) (.node 4409186664474 [17] .empty .empty)) (.node 4409186689050 [50] (.node 4409186664528 [10] .empty .empty) (.node 4409186689077 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk237 : LaneHints := (.node 4409186910288 [52] (.node 4409186885685 [18] (.node 4409186811984 [51] (.node 4409186811957 [49] (.node 4409186811930 [123] .empty .empty) .empty) (.node 4409186885658 [10] .empty .empty)) (.node 4409186910234 [35] (.node 4409186885712 [34] .empty .empty) (.node 4409186910261 [50] .empty .empty))) (.node 4409187106869 [10] (.node 4409187033168 [49] (.node 4409187033141 [17] (.node 4409187033114 [51] .empty .empty) .empty) (.node 4409187106842 [17] .empty .empty)) (.node 4409187131418 [52] (.node 4409187106896 [25] .empty .empty) (.node 4409187131445 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk238 : LaneHints := .node 4409186689104 [84] residueSplitUniformBenchRoot29R009P09HintChunk236 residueSplitUniformBenchRoot29R009P09HintChunk237
private def residueSplitUniformBenchRoot29R009P09HintChunk239 : LaneHints := (.node 4409253920824 [45] (.node 4409253871669 [1] (.node 4409253699640 [45] (.node 4409253699613 [1] (.node 4409253699586 [98] .empty .empty) .empty) (.node 4409253871642 [23] .empty .empty)) (.node 4409253920770 [1] (.node 4409253871696 [22] .empty .empty) (.node 4409253920797 [5] .empty .empty))) (.node 4409254141981 [99] (.node 4409254092880 [22] (.node 4409254092853 [5] (.node 4409254092826 [1] .empty .empty) .empty) (.node 4409254141954 [5] .empty .empty)) (.node 4409254314010 [23] (.node 4409254142008 [45] .empty .empty) (.node 4409254314037 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk240 : LaneHints := (.node 4409388064847 [67] (.node 4409387991092 [76] (.node 4409387917391 [102] (.node 4409387917364 [16] (.node 4409387917337 [48] .empty .empty) .empty) (.node 4409387991065 [71] .empty .empty)) (.node 4409388064793 [47] (.node 4409387991119 [16] .empty .empty) (.node 4409388064820 [102] .empty .empty))) (.node 4409388212276 [72] (.node 4409388138575 [48] (.node 4409388138548 [16] (.node 4409388138521 [65] .empty .empty) .empty) (.node 4409388212249 [42] .empty .empty)) (.node 4409388285977 [16] (.node 4409388212303 [16] .empty .empty) (.node 4409388286004 [67] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk241 : LaneHints := .node 4409254314064 [1] residueSplitUniformBenchRoot29R009P09HintChunk239 residueSplitUniformBenchRoot29R009P09HintChunk240
private def residueSplitUniformBenchRoot29R009P09HintChunk242 : LaneHints := .node 4409187131472 [50] residueSplitUniformBenchRoot29R009P09HintChunk238 residueSplitUniformBenchRoot29R009P09HintChunk241
private def residueSplitUniformBenchRoot29R009P09HintChunk243 : LaneHints := (.node 4409455083528 [30] (.node 4409388433460 [71] (.node 4409388359759 [65] (.node 4409388359732 [48] (.node 4409388359705 [76] .empty .empty) .empty) (.node 4409388433433 [72] .empty .empty)) (.node 4409388507188 [47] (.node 4409388507161 [16] (.node 4409388433487 [16] .empty .empty) .empty) (.node 4409388507215 [42] .empty .empty))) (.node 4409455304766 [1] (.node 4409455304712 [5] (.node 4409455083582 [23] (.node 4409455083555 [1] .empty .empty) .empty) (.node 4409455304739 [22] .empty .empty)) (.node 4409455525923 [22] (.node 4409455525896 [1] .empty .empty) (.node 4409455525950 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk244 : LaneHints := (.node 4409790898193 [17] (.node 4409790677063 [84] (.node 4409790677009 [17] (.node 4409790627911 [90] (.node 4409790627884 [23] .empty .empty) .empty) (.node 4409790677036 [18] .empty .empty)) (.node 4409790849068 [23] (.node 4409790849041 [22] .empty .empty) (.node 4409790849095 [10] .empty .empty))) (.node 4409791070279 [25] (.node 4409791070225 [22] (.node 4409790898247 [84] (.node 4409790898220 [18] .empty .empty) .empty) (.node 4409791070252 [10] .empty .empty)) (.node 4409791119404 [18] (.node 4409791119377 [17] .empty .empty) (.node 4409791119431 [84] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk245 : LaneHints := .node 4409790627857 [10] residueSplitUniformBenchRoot29R009P09HintChunk243 residueSplitUniformBenchRoot29R009P09HintChunk244
private def residueSplitUniformBenchRoot29R009P09HintChunk246 : LaneHints := (.node 4409858080776 [5] (.node 4409857859646 [5] (.node 4409857859592 [30] (.node 4409857810497 [66] (.node 4409857810470 [1] .empty .empty) .empty) (.node 4409857859619 [1] .empty .empty)) (.node 4409858031654 [64] (.node 4409858031627 [5] .empty .empty) (.node 4409858031681 [1] .empty .empty))) (.node 4409858252865 [66] (.node 4409858252811 [1] (.node 4409858080830 [1] (.node 4409858080803 [17] .empty .empty) .empty) (.node 4409858252838 [64] .empty .empty)) (.node 4409858301987 [5] (.node 4409858301960 [1] .empty .empty) (.node 4409858302014 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk247 : LaneHints := (.node 4410461757457 [1] (.node 4410394771518 [35] (.node 4410394771464 [10] (.node 4410394550334 [10] (.node 4410394550307 [34] .empty .empty) .empty) (.node 4410394771491 [25] .empty .empty)) (.node 4410394992675 [10] (.node 4410394992648 [90] .empty .empty) (.node 4410394992702 [25] .empty .empty))) (.node 4410461978695 [1] (.node 4410461978641 [5] (.node 4410461757511 [42] (.node 4410461757484 [5] .empty .empty) .empty) (.node 4410461978668 [30] .empty .empty)) (.node 4410462199852 [1] (.node 4410462199825 [89] .empty .empty) (.node 4410462199879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P09HintChunk248 : LaneHints := .node 4410394550280 [25] residueSplitUniformBenchRoot29R009P09HintChunk246 residueSplitUniformBenchRoot29R009P09HintChunk247
private def residueSplitUniformBenchRoot29R009P09HintChunk249 : LaneHints := .node 4409857810443 [30] residueSplitUniformBenchRoot29R009P09HintChunk245 residueSplitUniformBenchRoot29R009P09HintChunk248
private def residueSplitUniformBenchRoot29R009P09HintChunk250 : LaneHints := .node 4409388286031 [47] residueSplitUniformBenchRoot29R009P09HintChunk242 residueSplitUniformBenchRoot29R009P09HintChunk249
private def residueSplitUniformBenchRoot29R009P09HintChunk251 : LaneHints := .node 4408583258147 [10] residueSplitUniformBenchRoot29R009P09HintChunk235 residueSplitUniformBenchRoot29R009P09HintChunk250
private def residueSplitUniformBenchRoot29R009P09HintChunk252 : LaneHints := .node 4406234374209 [1] residueSplitUniformBenchRoot29R009P09HintChunk220 residueSplitUniformBenchRoot29R009P09HintChunk251
private def residueSplitUniformBenchRoot29R009P09HintChunk253 : LaneHints := .node 4402543140881 [17] residueSplitUniformBenchRoot29R009P09HintChunk189 residueSplitUniformBenchRoot29R009P09HintChunk252
private def residueSplitUniformBenchRoot29R009P09HintChunk254 : LaneHints := .node 3302628712462 [21] residueSplitUniformBenchRoot29R009P09HintChunk126 residueSplitUniformBenchRoot29R009P09HintChunk253
def residueSplitUniformBenchRoot29R009P09Hints : LaneHints := residueSplitUniformBenchRoot29R009P09HintChunk254
theorem residueSplitUniformBenchRoot29R009P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P09Atoms residueSplitUniformBenchRoot29R009P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P09Atoms residueSplitUniformBenchRoot29R009P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P07Shot17,residueSplitUniformBenchRoot29R009P07Shot28,residueSplitUniformBenchRoot29R009P07Shot29,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P10Shot21,residueSplitUniformBenchRoot29R009P10Shot22,residueSplitUniformBenchRoot29R009P10Shot34,residueSplitUniformBenchRoot29R009P01Shot1,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P10Shot27,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P06Shot30,residueSplitUniformBenchRoot29R009P01Shot51,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P10Shot26,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P06Shot61,residueSplitUniformBenchRoot29R009P09Shot81,residueSplitUniformBenchRoot29R009P05Shot46,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P01Shot60,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P02Shot22,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P10Shot38,residueSplitUniformBenchRoot29R009P10Shot42,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P05Shot61,residueSplitUniformBenchRoot29R009P01Shot119,residueSplitUniformBenchRoot29R009P07Shot8,residueSplitUniformBenchRoot29R009P07Shot10,residueSplitUniformBenchRoot29R009P07Shot11,residueSplitUniformBenchRoot29R009P07Shot13,residueSplitUniformBenchRoot29R009P07Shot14,residueSplitUniformBenchRoot29R009P07Shot15,residueSplitUniformBenchRoot29R009P01Shot91,residueSplitUniformBenchRoot29R009P10Shot44,residueSplitUniformBenchRoot29R009P10Shot48,residueSplitUniformBenchRoot29R009P05Shot60,residueSplitUniformBenchRoot29R009P10Shot51]
def residueSplitUniformBenchRoot29R009P10Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5281877499721172902467617860⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(-14),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot29R009P10Same : residueSplitUniformBenchRoot29R009P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P10HintChunk0 : LaneHints := (.node 1101524910081 [14,15] (.node 1101524893698 [14,15,38] (.node 1101524893696 [11] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524901890 [14,15,38] (.node 1101524901889 [27] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [14,15,19] (.node 1101592002562 [19] (.node 1101592002560 [11] (.node 1101524910082 [30,31,32,49] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [48,50] (.node 1101592018944 [11] .empty .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119618 [27] (.node 1101659119616 [11] (.node 1101659111426 [27] (.node 1101659111425 [14,15,19] .empty .empty) .empty) (.node 1101659119617 [14,15,19] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [30,31,32] .empty .empty))) (.node 1101726228482 [30,31,32,49] (.node 1101726228480 [11] (.node 1101726220290 [14,15,38] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [14,15] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [14,15,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot29R009P10HintChunk0 residueSplitUniformBenchRoot29R009P10HintChunk1
private def residueSplitUniformBenchRoot29R009P10HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345536 [11] (.node 1101793337345 [48,50] (.node 1101793337344 [11] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101860438017 [14,15,19] (.node 1101860438016 [11] (.node 1101793345538 [14,15,19] .empty .empty) .empty) (.node 1101860438018 [27] .empty .empty))) (.node 1101860454402 [27] (.node 1101860454400 [11] (.node 1101860446210 [30,31,32] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [14,15,19] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk4 : LaneHints := (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [0] (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036537863 [12] (.node 2201036537861 [25] .empty .empty) (.node 2201036537864 [2] .empty .empty))) (.node 2201036554248 [4] (.node 2201036554242 [3] (.node 2201036546056 [4] (.node 2201036546053 [23] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562434 [5] (.node 2201036562433 [4] .empty .empty) (.node 2201036562436 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk5 : LaneHints := .node 2201036529666 [20] residueSplitUniformBenchRoot29R009P10HintChunk3 residueSplitUniformBenchRoot29R009P10HintChunk4
private def residueSplitUniformBenchRoot29R009P10HintChunk6 : LaneHints := .node 1101793329152 [11] residueSplitUniformBenchRoot29R009P10HintChunk2 residueSplitUniformBenchRoot29R009P10HintChunk5
private def residueSplitUniformBenchRoot29R009P10HintChunk7 : LaneHints := (.node 2201036587010 [5] (.node 2201036570632 [3] (.node 2201036570626 [36] (.node 2201036562440 [23] (.node 2201036562439 [12] .empty .empty) .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578824 [20] (.node 2201036578821 [0] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587009 [4] .empty .empty))) (.node 2201103630337 [1] (.node 2201036587015 [0] (.node 2201036587013 [2] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201036587016 [1] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [35] .empty .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk8 : LaneHints := (.node 2201103679495 [1] (.node 2201103663108 [2] (.node 2201103654916 [1] (.node 2201103654913 [5] (.node 2201103638535 [2] .empty .empty) .empty) (.node 2201103654919 [35] .empty .empty)) (.node 2201103679489 [13] (.node 2201103663111 [1] .empty .empty) (.node 2201103679492 [5] .empty .empty))) (.node 2201170755589 [24] (.node 2201103687687 [39] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201170755586 [0] .empty .empty)) (.node 2201170780162 [12] (.node 2201170755592 [21,22,23] .empty .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk9 : LaneHints := .node 2201103638532 [13] residueSplitUniformBenchRoot29R009P10HintChunk7 residueSplitUniformBenchRoot29R009P10HintChunk8
private def residueSplitUniformBenchRoot29R009P10HintChunk10 : LaneHints := (.node 2201237856261 [5] (.node 2201237848069 [4] (.node 2201170804744 [0] (.node 2201170804741 [21,22,24] (.node 2201170804738 [12] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [24] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237864456 [3] (.node 2201237864450 [0] (.node 2201237856264 [25] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864453 [4] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk11 : LaneHints := (.node 2201237897218 [4] (.node 2201237880840 [2] (.node 2201237880837 [5] (.node 2201237880836 [4] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [20] .empty .empty))) (.node 2201237905412 [4] (.node 2201237905409 [24] (.node 2201237897224 [1] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905410 [37] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905413 [5] .empty .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk12 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot29R009P10HintChunk10 residueSplitUniformBenchRoot29R009P10HintChunk11
private def residueSplitUniformBenchRoot29R009P10HintChunk13 : LaneHints := .node 2201170780168 [23] residueSplitUniformBenchRoot29R009P10HintChunk9 residueSplitUniformBenchRoot29R009P10HintChunk12
private def residueSplitUniformBenchRoot29R009P10HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot29R009P10HintChunk6 residueSplitUniformBenchRoot29R009P10HintChunk13
private def residueSplitUniformBenchRoot29R009P10HintChunk15 : LaneHints := (.node 2201304981508 [1] (.node 2201304956935 [1] (.node 2201304956929 [5] (.node 2201237913608 [4] (.node 2201237913605 [20] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973316 [13] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304997895 [21,22,33,34] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006084 [5] .empty .empty) (.node 2201305022465 [21,22,33,34,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk16 : LaneHints := (.node 2201372123141 [47] (.node 2201372098562 [0] (.node 2201372073989 [0] (.node 2201372073986 [24] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073992 [12] .empty .empty)) (.node 2201372098568 [12] (.node 2201372098565 [21,22,36] .empty .empty) (.node 2201372123138 [21,22,24] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174661 [2] (.node 2201439174658 [3] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174664 [4] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk17 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot29R009P10HintChunk15 residueSplitUniformBenchRoot29R009P10HintChunk16
private def residueSplitUniformBenchRoot29R009P10HintChunk18 : LaneHints := (.node 2201439207432 [0] (.node 2201439199234 [2] (.node 2201439191047 [4] (.node 2201439191045 [1] (.node 2201439191044 [0] .empty .empty) .empty) (.node 2201439191048 [5] .empty .empty)) (.node 2201439207426 [20] (.node 2201439199240 [3] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215620 [13] (.node 2201439215618 [25] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215624 [5] .empty .empty) (.node 2201439223813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk19 : LaneHints := (.node 2201439240200 [5] (.node 2201439240194 [1] (.node 2201439232008 [0] (.node 2201439232005 [20] (.node 2201439232002 [3] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201439240197 [29] (.node 2201439240196 [13] .empty .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283527 [25] (.node 2201506283524 [5] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506308097 [13] (.node 2201506291719 [29] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk20 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot29R009P10HintChunk18 residueSplitUniformBenchRoot29R009P10HintChunk19
private def residueSplitUniformBenchRoot29R009P10HintChunk21 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot29R009P10HintChunk17 residueSplitUniformBenchRoot29R009P10HintChunk20
private def residueSplitUniformBenchRoot29R009P10HintChunk22 : LaneHints := (.node 2201573408773 [0] (.node 2201506332676 [25] (.node 2201506316295 [2] (.node 2201506316292 [13] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [39] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340871 [1] .empty .empty))) (.node 2201573457922 [0] (.node 2201573433349 [12] (.node 2201573433346 [37] (.node 2201573408776 [23] .empty .empty) .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573457928 [23] (.node 2201573457925 [12] .empty .empty) (.node 2201640501250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk23 : LaneHints := (.node 2201640517637 [0] (.node 2201640509445 [2] (.node 2201640509442 [5] (.node 2201640509441 [4] (.node 2201640501256 [46] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509447 [0] .empty .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640534017 [4] (.node 2201640525829 [4] (.node 2201640525826 [36] (.node 2201640517640 [20] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534018 [5] .empty .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk24 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot29R009P10HintChunk22 residueSplitUniformBenchRoot29R009P10HintChunk23
private def residueSplitUniformBenchRoot29R009P10HintChunk25 : LaneHints := (.node 2201640558594 [5] (.node 2201640550402 [3] (.node 2201640542213 [0] (.node 2201640542210 [3] (.node 2201640534024 [23] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550405 [23] .empty .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201640566786 [20] (.node 2201640558599 [12] (.node 2201640558597 [25] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk26 : LaneHints := (.node 2201707651079 [1] (.node 2201707634689 [13] (.node 2201707626500 [1] (.node 2201707626497 [2] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707626503 [39] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [5] .empty .empty) (.node 2201707651076 [2] .empty .empty))) (.node 2201707675652 [13] (.node 2201707659271 [35] (.node 2201707659268 [1] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201774727170 [12] (.node 2201707675655 [2] .empty .empty) (.node 2201774727173 [21,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk27 : LaneHints := .node 2201707610116 [35] residueSplitUniformBenchRoot29R009P10HintChunk25 residueSplitUniformBenchRoot29R009P10HintChunk26
private def residueSplitUniformBenchRoot29R009P10HintChunk28 : LaneHints := .node 2201640534023 [12] residueSplitUniformBenchRoot29R009P10HintChunk24 residueSplitUniformBenchRoot29R009P10HintChunk27
private def residueSplitUniformBenchRoot29R009P10HintChunk29 : LaneHints := .node 2201506308103 [5] residueSplitUniformBenchRoot29R009P10HintChunk21 residueSplitUniformBenchRoot29R009P10HintChunk28
private def residueSplitUniformBenchRoot29R009P10HintChunk30 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot29R009P10HintChunk14 residueSplitUniformBenchRoot29R009P10HintChunk29
private def residueSplitUniformBenchRoot29R009P10HintChunk31 : LaneHints := (.node 2201841836034 [0] (.node 2201774776325 [24] (.node 2201774751752 [23] (.node 2201774751749 [0] (.node 2201774751746 [12] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201841827845 [4] (.node 2201841827842 [1] (.node 2201774776328 [21,22,23] .empty .empty) .empty) (.node 2201841827848 [3] .empty .empty))) (.node 2201841844228 [4] (.node 2201841844225 [24] (.node 2201841836040 [4] (.node 2201841836037 [20] .empty .empty) .empty) (.node 2201841844226 [37] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844229 [5] .empty .empty) (.node 2201841844232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk32 : LaneHints := (.node 2201841868805 [5] (.node 2201841860616 [20] (.node 2201841860610 [0] (.node 2201841852424 [1] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868802 [1] (.node 2201841868801 [0] .empty .empty) (.node 2201841868804 [4] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [3] (.node 2201841868808 [2] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk33 : LaneHints := .node 2201841852418 [4] residueSplitUniformBenchRoot29R009P10HintChunk31 residueSplitUniformBenchRoot29R009P10HintChunk32
private def residueSplitUniformBenchRoot29R009P10HintChunk34 : LaneHints := (.node 2201908944900 [2] (.node 2201841893384 [25] (.node 2201841893381 [5] (.node 2201841893380 [0] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201841893383 [3] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [2] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944897 [21,22,33,34,29] .empty .empty))) (.node 2201908969473 [2] (.node 2201908961284 [5] (.node 2201908961281 [1] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969479 [21,22,33,34] (.node 2201908969476 [1] .empty .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk35 : LaneHints := (.node 2201976086533 [21,22,36] (.node 2201976061954 [21,22,24] (.node 2201908994052 [13] (.node 2201908994049 [1] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [47] .empty .empty) (.node 2201976086530 [0] .empty .empty))) (.node 2202043154434 [3] (.node 2201976111109 [0] (.node 2201976111106 [24] (.node 2201976086536 [12] .empty .empty) .empty) (.node 2201976111112 [12] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk36 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot29R009P10HintChunk34 residueSplitUniformBenchRoot29R009P10HintChunk35
private def residueSplitUniformBenchRoot29R009P10HintChunk37 : LaneHints := .node 2201841893377 [24] residueSplitUniformBenchRoot29R009P10HintChunk33 residueSplitUniformBenchRoot29R009P10HintChunk36
private def residueSplitUniformBenchRoot29R009P10HintChunk38 : LaneHints := (.node 2202043179016 [2] (.node 2202043170818 [3] (.node 2202043162631 [4] (.node 2202043162629 [29] (.node 2202043162628 [13] .empty .empty) .empty) (.node 2202043162632 [5] .empty .empty)) (.node 2202043179010 [4] (.node 2202043170824 [0] (.node 2202043170821 [20] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043187207 [0] (.node 2202043187204 [13] (.node 2202043187202 [25] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043187205 [2] .empty .empty)) (.node 2202043195394 [20] (.node 2202043187208 [5] .empty .empty) (.node 2202043195397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk39 : LaneHints := (.node 2202043211784 [5] (.node 2202043211778 [2] (.node 2202043203592 [3] (.node 2202043203589 [4] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211780 [0] .empty .empty) (.node 2202043211783 [4] .empty .empty))) (.node 2202110263300 [5] (.node 2202043219976 [0] (.node 2202043219973 [3] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110279681 [39] (.node 2202110263303 [25] .empty .empty) (.node 2202110279684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk40 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot29R009P10HintChunk38 residueSplitUniformBenchRoot29R009P10HintChunk39
private def residueSplitUniformBenchRoot29R009P10HintChunk41 : LaneHints := (.node 2202110312455 [5] (.node 2202110304260 [13] (.node 2202110287879 [2] (.node 2202110287876 [25] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110312449 [13] (.node 2202110304263 [2] .empty .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202177380357 [12] (.node 2202110328839 [29] (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177404930 [37] (.node 2202177380360 [23] .empty .empty) (.node 2202177404933 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk42 : LaneHints := (.node 3300615438337 [16] (.node 3300615290899 [6] (.node 3300615290881 [16] (.node 2202177429512 [23] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300615290890 [9] .empty .empty)) (.node 3300615364618 [8] (.node 3300615364609 [16] .empty .empty) (.node 3300615364627 [6] .empty .empty))) (.node 3300816625689 [9] (.node 3300816625671 [8] (.node 3300615438355 [6] (.node 3300615438346 [7] .empty .empty) .empty) (.node 3300816625680 [7] .empty .empty)) (.node 3300816699408 [8] (.node 3300816699399 [9] .empty .empty) (.node 3300816699417 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk43 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot29R009P10HintChunk41 residueSplitUniformBenchRoot29R009P10HintChunk42
private def residueSplitUniformBenchRoot29R009P10HintChunk44 : LaneHints := .node 2202110279687 [1] residueSplitUniformBenchRoot29R009P10HintChunk40 residueSplitUniformBenchRoot29R009P10HintChunk43
private def residueSplitUniformBenchRoot29R009P10HintChunk45 : LaneHints := .node 2202043162626 [1] residueSplitUniformBenchRoot29R009P10HintChunk37 residueSplitUniformBenchRoot29R009P10HintChunk44
private def residueSplitUniformBenchRoot29R009P10HintChunk46 : LaneHints := (.node 3301085184011 [26] (.node 3301085036564 [28] (.node 3301085036546 [6] (.node 3300816773145 [8] (.node 3300816773136 [9] .empty .empty) .empty) (.node 3301085036555 [10] .empty .empty)) (.node 3301085110292 [10] (.node 3301085110283 [18] (.node 3301085110274 [6] .empty .empty) .empty) (.node 3301085184002 [10] .empty .empty))) (.node 3301219352577 [6] (.node 3301219278858 [26] (.node 3301219278849 [6] (.node 3301085184020 [18] .empty .empty) .empty) (.node 3301219278867 [17] .empty .empty)) (.node 3301219352595 [17] (.node 3301219352586 [7] .empty .empty) (.node 3301219426305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk47 : LaneHints := (.node 3301420744720 [9] (.node 3301420670983 [8] (.node 3301420597264 [8] (.node 3301420597255 [9] (.node 3301219426323 [17] .empty .empty) .empty) (.node 3301420597273 [7] .empty .empty)) (.node 3301420671001 [9] (.node 3301420670992 [7] .empty .empty) (.node 3301420744711 [7] .empty .empty))) (.node 3301689131010 [18] (.node 3301689057291 [6] (.node 3301689057282 [28] (.node 3301420744729 [8] .empty .empty) .empty) (.node 3301689057300 [10] .empty .empty)) (.node 3301689131028 [26] (.node 3301689131019 [10] .empty .empty) (.node 3301689204738 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk48 : LaneHints := .node 3301219426314 [8] residueSplitUniformBenchRoot29R009P10HintChunk46 residueSplitUniformBenchRoot29R009P10HintChunk47
private def residueSplitUniformBenchRoot29R009P10HintChunk49 : LaneHints := (.node 3301823397907 [17] (.node 3301823324161 [16] (.node 3301823250442 [6] (.node 3301823250433 [16] (.node 3301689204756 [18] .empty .empty) .empty) (.node 3301823250451 [17] .empty .empty)) (.node 3301823397889 [16] (.node 3301823324179 [17] (.node 3301823324170 [6] .empty .empty) .empty) (.node 3301823397898 [6] .empty .empty))) (.node 3302024658960 [9] (.node 3302024585241 [7] (.node 3302024585232 [8] (.node 3302024585223 [9] .empty .empty) .empty) (.node 3302024658951 [7] .empty .empty)) (.node 3302024732679 [8] (.node 3302024658969 [8] .empty .empty) (.node 3302024732688 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk50 : LaneHints := (.node 3302293143572 [6] (.node 3302293069835 [28] (.node 3302292996116 [10] (.node 3302292996107 [18] (.node 3302292996098 [26] .empty .empty) .empty) (.node 3302293069826 [10] .empty .empty)) (.node 3302293143554 [18] (.node 3302293069844 [6] .empty .empty) (.node 3302293143563 [10] .empty .empty))) (.node 3302427312138 [8] (.node 3302427238419 [6] (.node 3302427238410 [7] (.node 3302427238401 [16] .empty .empty) .empty) (.node 3302427312129 [16] .empty .empty)) (.node 3302427385857 [16] (.node 3302427312147 [6] .empty .empty) (.node 3302427385866 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk51 : LaneHints := .node 3302024732697 [9] residueSplitUniformBenchRoot29R009P10HintChunk49 residueSplitUniformBenchRoot29R009P10HintChunk50
private def residueSplitUniformBenchRoot29R009P10HintChunk52 : LaneHints := .node 3301689204747 [6] residueSplitUniformBenchRoot29R009P10HintChunk48 residueSplitUniformBenchRoot29R009P10HintChunk51
private def residueSplitUniformBenchRoot29R009P10HintChunk53 : LaneHints := (.node 3302897016834 [10] (.node 3302628630544 [8] (.node 3302628556825 [8] (.node 3302628556816 [9] (.node 3302628556807 [7] .empty .empty) .empty) (.node 3302628630535 [9] .empty .empty)) (.node 3302628704272 [7] (.node 3302628704263 [8] (.node 3302628630553 [7] .empty .empty) .empty) (.node 3302628704281 [9] .empty .empty))) (.node 3302897090580 [10] (.node 3302897090562 [6] (.node 3302897016852 [18] (.node 3302897016843 [26] .empty .empty) .empty) (.node 3302897090571 [18] .empty .empty)) (.node 3302897164299 [10] (.node 3302897164290 [6] .empty .empty) (.node 3302897164308 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk54 : LaneHints := (.node 3303232544775 [7] (.node 3303031283731 [17] (.node 3303031283713 [6] (.node 3303031210003 [17] (.node 3303031209994 [8] .empty .empty) .empty) (.node 3303031283722 [7] .empty .empty)) (.node 3303031357450 [26] (.node 3303031357441 [6] .empty .empty) (.node 3303031357459 [17] .empty .empty))) (.node 3303232618521 [9] (.node 3303232618503 [8] (.node 3303232544793 [8] (.node 3303232544784 [9] .empty .empty) .empty) (.node 3303232618512 [7] .empty .empty)) (.node 3303232692240 [8] (.node 3303232692231 [9] .empty .empty) (.node 3303232692249 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk55 : LaneHints := .node 3303031209985 [6] residueSplitUniformBenchRoot29R009P10HintChunk53 residueSplitUniformBenchRoot29R009P10HintChunk54
private def residueSplitUniformBenchRoot29R009P10HintChunk56 : LaneHints := (.node 3303635197953 [16] (.node 3303501029396 [26] (.node 3303501029378 [18] (.node 3303500955668 [18] (.node 3303500955659 [6] .empty .empty) .empty) (.node 3303501029387 [10] .empty .empty)) (.node 3303501103115 [6] (.node 3303501103106 [28] .empty .empty) (.node 3303501103124 [10] .empty .empty))) (.node 3303635271699 [17] (.node 3303635271681 [16] (.node 3303635197971 [17] (.node 3303635197962 [6] .empty .empty) .empty) (.node 3303635271690 [6] .empty .empty)) (.node 3303635345418 [6] (.node 3303635345409 [16] .empty .empty) (.node 3303635345427 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk57 : LaneHints := (.node 3304104976386 [18] (.node 3303836590105 [8] (.node 3303836590087 [7] (.node 3303836516377 [9] (.node 3303836516368 [7] .empty .empty) .empty) (.node 3303836590096 [9] .empty .empty)) (.node 3303836663824 [8] (.node 3303836663815 [9] .empty .empty) (.node 3303836663833 [7] .empty .empty))) (.node 3304105050132 [6] (.node 3304105050114 [10] (.node 3304104976404 [6] (.node 3304104976395 [10] .empty .empty) .empty) (.node 3304105050123 [28] .empty .empty)) (.node 3304105123851 [18] (.node 3304105123842 [26] .empty .empty) (.node 3304105123860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P10HintChunk58 : LaneHints := .node 3303836516359 [8] residueSplitUniformBenchRoot29R009P10HintChunk56 residueSplitUniformBenchRoot29R009P10HintChunk57
private def residueSplitUniformBenchRoot29R009P10HintChunk59 : LaneHints := .node 3303500955650 [10] residueSplitUniformBenchRoot29R009P10HintChunk55 residueSplitUniformBenchRoot29R009P10HintChunk58
private def residueSplitUniformBenchRoot29R009P10HintChunk60 : LaneHints := .node 3302427385875 [6] residueSplitUniformBenchRoot29R009P10HintChunk52 residueSplitUniformBenchRoot29R009P10HintChunk59
private def residueSplitUniformBenchRoot29R009P10HintChunk61 : LaneHints := .node 3300816773127 [7] residueSplitUniformBenchRoot29R009P10HintChunk45 residueSplitUniformBenchRoot29R009P10HintChunk60
private def residueSplitUniformBenchRoot29R009P10HintChunk62 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot29R009P10HintChunk30 residueSplitUniformBenchRoot29R009P10HintChunk61
def residueSplitUniformBenchRoot29R009P10Hints : LaneHints := residueSplitUniformBenchRoot29R009P10HintChunk62
theorem residueSplitUniformBenchRoot29R009P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P10Atoms residueSplitUniformBenchRoot29R009P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P10Atoms residueSplitUniformBenchRoot29R009P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R009P01Shot21,residueSplitUniformBenchRoot29R009P01Shot5,residueSplitUniformBenchRoot29R009P07Shot17,residueSplitUniformBenchRoot29R009P07Shot28,residueSplitUniformBenchRoot29R009P07Shot29,residueSplitUniformBenchRoot29R009P01Shot0,residueSplitUniformBenchRoot29R009P01Shot2,residueSplitUniformBenchRoot29R009P01Shot27,residueSplitUniformBenchRoot29R009P01Shot31,residueSplitUniformBenchRoot29R009P01Shot49,residueSplitUniformBenchRoot29R009P01Shot52,residueSplitUniformBenchRoot29R009P01Shot1,residueSplitUniformBenchRoot29R009P05Shot3,residueSplitUniformBenchRoot29R009P02Shot13,residueSplitUniformBenchRoot29R009P02Shot15,residueSplitUniformBenchRoot29R009P01Shot59,residueSplitUniformBenchRoot29R009P05Shot46,residueSplitUniformBenchRoot29R009P07Shot30,residueSplitUniformBenchRoot29R009P01Shot45,residueSplitUniformBenchRoot29R009P01Shot10,residueSplitUniformBenchRoot29R009P01Shot28,residueSplitUniformBenchRoot29R009P01Shot33,residueSplitUniformBenchRoot29R009P02Shot16,residueSplitUniformBenchRoot29R009P11Shot57,residueSplitUniformBenchRoot29R009P01Shot96,residueSplitUniformBenchRoot29R009P06Shot61,residueSplitUniformBenchRoot29R009P01Shot90,residueSplitUniformBenchRoot29R009P01Shot12,residueSplitUniformBenchRoot29R009P01Shot15,residueSplitUniformBenchRoot29R009P01Shot58,residueSplitUniformBenchRoot29R009P11Shot39,residueSplitUniformBenchRoot29R009P02Shot22,residueSplitUniformBenchRoot29R009P01Shot74,residueSplitUniformBenchRoot29R009P01Shot75,residueSplitUniformBenchRoot29R009P01Shot79,residueSplitUniformBenchRoot29R009P01Shot80,residueSplitUniformBenchRoot29R009P01Shot117,residueSplitUniformBenchRoot29R009P01Shot53,residueSplitUniformBenchRoot29R009P05Shot45,residueSplitUniformBenchRoot29R009P01Shot44,residueSplitUniformBenchRoot29R009P01Shot57,residueSplitUniformBenchRoot29R009P01Shot60,residueSplitUniformBenchRoot29R009P01Shot68,residueSplitUniformBenchRoot29R009P05Shot42,residueSplitUniformBenchRoot29R009P01Shot97,residueSplitUniformBenchRoot29R009P01Shot98,residueSplitUniformBenchRoot29R009P05Shot61,residueSplitUniformBenchRoot29R009P01Shot118,residueSplitUniformBenchRoot29R009P11Shot26,residueSplitUniformBenchRoot29R009P11Shot27,residueSplitUniformBenchRoot29R009P11Shot42,residueSplitUniformBenchRoot29R009P01Shot63,residueSplitUniformBenchRoot29R009P01Shot72,residueSplitUniformBenchRoot29R009P07Shot60,residueSplitUniformBenchRoot29R009P01Shot92,residueSplitUniformBenchRoot29R009P01Shot93,residueSplitUniformBenchRoot29R009P01Shot103,residueSplitUniformBenchRoot29R009P01Shot61,residueSplitUniformBenchRoot29R009P01Shot62,residueSplitUniformBenchRoot29R009P01Shot67,residueSplitUniformBenchRoot29R009P01Shot69,residueSplitUniformBenchRoot29R009P01Shot70,residueSplitUniformBenchRoot29R009P01Shot86,residueSplitUniformBenchRoot29R009P05Shot52,residueSplitUniformBenchRoot29R009P05Shot54,residueSplitUniformBenchRoot29R009P07Shot76,residueSplitUniformBenchRoot29R009P07Shot77,residueSplitUniformBenchRoot29R009P01Shot111,residueSplitUniformBenchRoot29R009P07Shot8,residueSplitUniformBenchRoot29R009P07Shot10,residueSplitUniformBenchRoot29R009P07Shot11,residueSplitUniformBenchRoot29R009P07Shot13,residueSplitUniformBenchRoot29R009P07Shot14,residueSplitUniformBenchRoot29R009P07Shot15,residueSplitUniformBenchRoot29R009P01Shot71,residueSplitUniformBenchRoot29R009P01Shot73,residueSplitUniformBenchRoot29R009P05Shot41,residueSplitUniformBenchRoot29R009P11Shot61,residueSplitUniformBenchRoot29R009P01Shot91,residueSplitUniformBenchRoot29R009P07Shot72,residueSplitUniformBenchRoot29R009P07Shot73,residueSplitUniformBenchRoot29R009P07Shot74,residueSplitUniformBenchRoot29R009P05Shot60,residueSplitUniformBenchRoot29R009P01Shot114,residueSplitUniformBenchRoot29R009P01Shot121]
def residueSplitUniformBenchRoot29R009P11Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),1305,21,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,181483928992809248848806086553957966370⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-14),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(-14),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨5,1,32,3,(0),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,181483928982245493841985043122974883840⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),18649,49,9,6,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot29R009P11Same : residueSplitUniformBenchRoot29R009P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R009P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R009P11HintChunk0 : LaneHints := (.node 1101524910081 [27,28] (.node 1101524893698 [27,28,46] (.node 1101524893696 [19] (.node 2080374784 [68,69,70,71,72,73] (.node 2013265920 [68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [27,28,46] (.node 1101524901889 [32] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592018944 [19] (.node 1101592010752 [19] (.node 1101592002560 [19] (.node 1101524910082 [59,61,52,82] .empty .empty) .empty) (.node 1101592010754 [27,28,52,32] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018945 [67] .empty .empty) (.node 1101659111425 [27,28,46] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk1 : LaneHints := (.node 1101726220290 [27,28,46] (.node 1101659127809 [32] (.node 1101659119618 [32] (.node 1101659119617 [27,28,46,67] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127808 [19] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [59,61,52] .empty .empty) (.node 1101726220289 [32] .empty .empty))) (.node 1101726236673 [32] (.node 1101726228482 [59,61,52,82] (.node 1101726228481 [27,28] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [27,28,46] .empty .empty) (.node 1101793337344 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk2 : LaneHints := .node 1101659111426 [32] residueSplitUniformBenchRoot29R009P11HintChunk0 residueSplitUniformBenchRoot29R009P11HintChunk1
private def residueSplitUniformBenchRoot29R009P11HintChunk3 : LaneHints := (.node 1101860454401 [27,28,46,67] (.node 1101860438018 [32] (.node 1101860438016 [19] (.node 1101793345538 [27,28,52,32] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438017 [27,28,46] .empty .empty)) (.node 1101860446210 [59,61,52] (.node 1101860446209 [32] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201036529666 [34] (.node 2201036521477 [7] (.node 2201036521474 [8] (.node 1101860454402 [32] .empty .empty) .empty) (.node 2201036521480 [78] .empty .empty)) (.node 2201036529672 [7] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk4 : LaneHints := (.node 2201036554248 [8] (.node 2201036546053 [16] (.node 2201036537864 [4] (.node 2201036537861 [33] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546050 [7] .empty .empty)) (.node 2201036554242 [7] (.node 2201036546056 [8] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036562440 [43] (.node 2201036562436 [0] (.node 2201036562434 [5] (.node 2201036562433 [8] .empty .empty) .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036570629 [8] (.node 2201036570626 [24] .empty .empty) (.node 2201036570632 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk5 : LaneHints := .node 2201036537858 [5] residueSplitUniformBenchRoot29R009P11HintChunk3 residueSplitUniformBenchRoot29R009P11HintChunk4
private def residueSplitUniformBenchRoot29R009P11HintChunk6 : LaneHints := .node 1101793337345 [67] residueSplitUniformBenchRoot29R009P11HintChunk2 residueSplitUniformBenchRoot29R009P11HintChunk5
private def residueSplitUniformBenchRoot29R009P11HintChunk7 : LaneHints := (.node 2201103630338 [12] (.node 2201036587012 [0] (.node 2201036587009 [8] (.node 2201036578824 [34] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587010 [5] .empty .empty)) (.node 2201036587016 [3] (.node 2201036587015 [2] (.node 2201036587013 [4] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty))) (.node 2201103638529 [3] (.node 2201103630343 [5] (.node 2201103630341 [38,16] (.node 2201103630340 [42,74,75,76,43] .empty .empty) .empty) (.node 2201103630344 [18] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [0] .empty .empty) (.node 2201103646721 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk8 : LaneHints := (.node 2201103654919 [0] (.node 2201103654913 [5] (.node 2201103646727 [5] (.node 2201103646725 [3] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103646728 [38,16] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654914 [18] .empty .empty) (.node 2201103654917 [12] .empty .empty))) (.node 2201103671297 [33] (.node 2201103663108 [0] (.node 2201103663105 [44,45] (.node 2201103654920 [35] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671298 [4] .empty .empty) (.node 2201103671301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk9 : LaneHints := .node 2201103646722 [4] residueSplitUniformBenchRoot29R009P11HintChunk7 residueSplitUniformBenchRoot29R009P11HintChunk8
private def residueSplitUniformBenchRoot29R009P11HintChunk10 : LaneHints := (.node 2201103687684 [0] (.node 2201103679493 [18] (.node 2201103679490 [24,65,66] (.node 2201103679489 [39] (.node 2201103671304 [38,16] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103679496 [12] (.node 2201103679495 [0] .empty .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201103695877 [3] (.node 2201103695874 [4] (.node 2201103695873 [5] (.node 2201103687687 [44,45] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201103695880 [38,16] (.node 2201103695879 [33] .empty .empty) (.node 2201170739201 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk11 : LaneHints := (.node 2201170780165 [2] (.node 2201170763777 [12] (.node 2201170755589 [26] (.node 2201170755586 [2] (.node 2201170739207 [0] .empty .empty) .empty) (.node 2201170755592 [25,16] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [7] .empty .empty) (.node 2201170780162 [25,56] .empty .empty))) (.node 2201170804741 [25,26] (.node 2201170788356 [18] (.node 2201170788353 [7] (.node 2201170780168 [16] .empty .empty) .empty) (.node 2201170788359 [12] .empty .empty)) (.node 2201237848066 [3] (.node 2201170804744 [2] .empty .empty) (.node 2201237848069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk12 : LaneHints := .node 2201170739204 [12] residueSplitUniformBenchRoot29R009P11HintChunk10 residueSplitUniformBenchRoot29R009P11HintChunk11
private def residueSplitUniformBenchRoot29R009P11HintChunk13 : LaneHints := .node 2201103671303 [42] residueSplitUniformBenchRoot29R009P11HintChunk9 residueSplitUniformBenchRoot29R009P11HintChunk12
private def residueSplitUniformBenchRoot29R009P11HintChunk14 : LaneHints := .node 2201036578818 [8] residueSplitUniformBenchRoot29R009P11HintChunk6 residueSplitUniformBenchRoot29R009P11HintChunk13
private def residueSplitUniformBenchRoot29R009P11HintChunk15 : LaneHints := (.node 2201237872642 [7] (.node 2201237856263 [7] (.node 2201237856260 [0] (.node 2201237856258 [4] (.node 2201237856257 [26] .empty .empty) .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [2] (.node 2201237856264 [33] .empty .empty) .empty) (.node 2201237864456 [7] .empty .empty))) (.node 2201237880836 [0] (.node 2201237880833 [2] (.node 2201237872648 [8] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237880839 [7] (.node 2201237880837 [5] .empty .empty) (.node 2201237880840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk16 : LaneHints := (.node 2201237905413 [5] (.node 2201237897224 [3] (.node 2201237897218 [8] (.node 2201237889032 [34] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237897221 [7] .empty .empty)) (.node 2201237905410 [43] (.node 2201237905409 [26] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201237913608 [8] (.node 2201237913602 [2] (.node 2201237905416 [3] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913605 [34] .empty .empty)) (.node 2201304956930 [35] (.node 2201304956929 [5] .empty .empty) (.node 2201304956932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk17 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot29R009P11HintChunk15 residueSplitUniformBenchRoot29R009P11HintChunk16
private def residueSplitUniformBenchRoot29R009P11HintChunk18 : LaneHints := (.node 2201304973316 [0] (.node 2201304965124 [5] (.node 2201304965121 [2] (.node 2201304956936 [12] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965122 [3] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965127 [26] (.node 2201304965125 [24,63,64] .empty .empty) .empty) (.node 2201304973313 [3] .empty .empty))) (.node 2201304981509 [12] (.node 2201304981506 [18] (.node 2201304981505 [4] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304981512 [56,83] (.node 2201304981511 [5] .empty .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk19 : LaneHints := (.node 2201305006082 [12] (.node 2201304997889 [4] (.node 2201304989703 [5] (.node 2201304989701 [24,63,64] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304989704 [4] .empty .empty)) (.node 2201304997895 [25,62,44,45] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305014273 [5] (.node 2201305006087 [0] (.node 2201305006085 [38,16] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305006088 [18] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014274 [3] .empty .empty) (.node 2201305014277 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk20 : LaneHints := .node 2201304989698 [3] residueSplitUniformBenchRoot29R009P11HintChunk18 residueSplitUniformBenchRoot29R009P11HintChunk19
private def residueSplitUniformBenchRoot29R009P11HintChunk21 : LaneHints := .node 2201304956933 [18] residueSplitUniformBenchRoot29R009P11HintChunk17 residueSplitUniformBenchRoot29R009P11HintChunk20
private def residueSplitUniformBenchRoot29R009P11HintChunk22 : LaneHints := (.node 2201372073992 [25,16] (.node 2201372065793 [12] (.node 2201305022468 [0] (.node 2201305022465 [25,62,55] (.node 2201305014280 [4] .empty .empty) .empty) (.node 2201305022471 [3] .empty .empty)) (.node 2201372073986 [26] (.node 2201372065799 [0] (.node 2201372065796 [77] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty))) (.node 2201372098565 [25,24] (.node 2201372090375 [0] (.node 2201372090372 [12] (.node 2201372090369 [8] .empty .empty) .empty) (.node 2201372098562 [2] .empty .empty)) (.node 2201372114945 [39] (.node 2201372098568 [16] .empty .empty) (.node 2201372114948 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk23 : LaneHints := (.node 2201439182856 [2] (.node 2201439174661 [4] (.node 2201372123144 [2] (.node 2201372123141 [24] (.node 2201372123138 [25,26] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [8] (.node 2201439174664 [8] .empty .empty) (.node 2201439182853 [7] .empty .empty))) (.node 2201439191047 [8] (.node 2201439191044 [0] (.node 2201439191042 [4] (.node 2201439191041 [7] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199234 [4] (.node 2201439191048 [5] .empty .empty) (.node 2201439199237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk24 : LaneHints := .node 2201372114951 [12] residueSplitUniformBenchRoot29R009P11HintChunk22 residueSplitUniformBenchRoot29R009P11HintChunk23
private def residueSplitUniformBenchRoot29R009P11HintChunk25 : LaneHints := (.node 2201439215624 [5] (.node 2201439215618 [33] (.node 2201439207432 [2] (.node 2201439207429 [8] (.node 2201439207426 [34] .empty .empty) .empty) (.node 2201439215617 [7] .empty .empty)) (.node 2201439215621 [4] (.node 2201439215620 [0] .empty .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232005 [34] (.node 2201439223816 [4] (.node 2201439223813 [7] (.node 2201439223810 [8] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) (.node 2201439240194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk26 : LaneHints := (.node 2201506283528 [80,81,65,66] (.node 2201506283522 [18] (.node 2201439240200 [5] (.node 2201439240199 [8] (.node 2201439240197 [43] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506283525 [12] (.node 2201506283524 [5] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506299906 [35] (.node 2201506291719 [55] (.node 2201506291716 [0] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506299905 [42] .empty .empty)) (.node 2201506299909 [4] (.node 2201506299908 [5] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk27 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot29R009P11HintChunk25 residueSplitUniformBenchRoot29R009P11HintChunk26
private def residueSplitUniformBenchRoot29R009P11HintChunk28 : LaneHints := .node 2201439199240 [7] residueSplitUniformBenchRoot29R009P11HintChunk24 residueSplitUniformBenchRoot29R009P11HintChunk27
private def residueSplitUniformBenchRoot29R009P11HintChunk29 : LaneHints := .node 2201305014279 [60] residueSplitUniformBenchRoot29R009P11HintChunk21 residueSplitUniformBenchRoot29R009P11HintChunk28
private def residueSplitUniformBenchRoot29R009P11HintChunk30 : LaneHints := .node 2201237848072 [7] residueSplitUniformBenchRoot29R009P11HintChunk14 residueSplitUniformBenchRoot29R009P11HintChunk29
private def residueSplitUniformBenchRoot29R009P11HintChunk31 : LaneHints := (.node 2201506324481 [5] (.node 2201506308103 [5] (.node 2201506308100 [4] (.node 2201506308098 [24] (.node 2201506308097 [39] .empty .empty) .empty) (.node 2201506308101 [18] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [3] (.node 2201506308104 [12] .empty .empty) .empty) (.node 2201506316295 [4] .empty .empty))) (.node 2201506324488 [3] (.node 2201506324485 [4] (.node 2201506324484 [0] (.node 2201506324482 [35] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332674 [12] (.node 2201506332673 [5] .empty .empty) (.node 2201506332676 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk32 : LaneHints := (.node 2201506349061 [4] (.node 2201506340871 [3] (.node 2201506340865 [44,45] (.node 2201506332680 [18] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty)) (.node 2201506349058 [35] (.node 2201506349057 [60] .empty .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573392391 [12] (.node 2201573392385 [8] (.node 2201506349064 [3] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573392388 [7] .empty .empty)) (.node 2201573408776 [16] (.node 2201573408773 [2] .empty .empty) (.node 2201573416961 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk33 : LaneHints := .node 2201506332677 [35] residueSplitUniformBenchRoot29R009P11HintChunk31 residueSplitUniformBenchRoot29R009P11HintChunk32
private def residueSplitUniformBenchRoot29R009P11HintChunk34 : LaneHints := (.node 2201573457928 [16] (.node 2201573441537 [12] (.node 2201573433349 [24] (.node 2201573433346 [56] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty)) (.node 2201573457922 [2] (.node 2201573441543 [0] (.node 2201573441540 [8] .empty .empty) .empty) (.node 2201573457925 [24] .empty .empty))) (.node 2201640509442 [5] (.node 2201640501256 [78] (.node 2201640501253 [7] (.node 2201640501250 [8] .empty .empty) .empty) (.node 2201640509441 [8] .empty .empty)) (.node 2201640509445 [4] (.node 2201640509444 [0] .empty .empty) (.node 2201640509447 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk35 : LaneHints := (.node 2201640534020 [0] (.node 2201640525829 [8] (.node 2201640517640 [34] (.node 2201640517637 [2] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640525826 [24] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [7] .empty .empty) (.node 2201640534018 [5] .empty .empty))) (.node 2201640542216 [8] (.node 2201640542210 [7] (.node 2201640534024 [43] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550405 [16] (.node 2201640550402 [7] .empty .empty) (.node 2201640550408 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk36 : LaneHints := .node 2201640509448 [3] residueSplitUniformBenchRoot29R009P11HintChunk34 residueSplitUniformBenchRoot29R009P11HintChunk35
private def residueSplitUniformBenchRoot29R009P11HintChunk37 : LaneHints := .node 2201573416964 [12] residueSplitUniformBenchRoot29R009P11HintChunk33 residueSplitUniformBenchRoot29R009P11HintChunk36
private def residueSplitUniformBenchRoot29R009P11HintChunk38 : LaneHints := (.node 2201707610116 [42,74,75,76,43] (.node 2201640566786 [34] (.node 2201640558597 [33] (.node 2201640558596 [0] (.node 2201640558594 [5] .empty .empty) .empty) (.node 2201640558600 [4] .empty .empty)) (.node 2201707610113 [3] (.node 2201640566792 [7] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610114 [12] .empty .empty))) (.node 2201707618306 [4] (.node 2201707610120 [18] (.node 2201707610119 [5] (.node 2201707610117 [38,16] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707618309 [3] (.node 2201707618308 [0] .empty .empty) (.node 2201707618311 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk39 : LaneHints := (.node 2201707634696 [12] (.node 2201707634690 [24,65,66] (.node 2201707626503 [44,45] (.node 2201707626500 [0] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [39] .empty .empty)) (.node 2201707634693 [18] (.node 2201707634692 [5] .empty .empty) (.node 2201707634695 [0] .empty .empty))) (.node 2201707642887 [42] (.node 2201707642884 [5] (.node 2201707642882 [4] (.node 2201707642881 [33] .empty .empty) .empty) (.node 2201707642885 [3] .empty .empty)) (.node 2201707651073 [44,45] (.node 2201707642888 [38,16] .empty .empty) (.node 2201707651076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk40 : LaneHints := .node 2201707618312 [38,16] residueSplitUniformBenchRoot29R009P11HintChunk38 residueSplitUniformBenchRoot29R009P11HintChunk39
private def residueSplitUniformBenchRoot29R009P11HintChunk41 : LaneHints := (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [3] (.node 2201707659266 [18] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201707659269 [12] .empty .empty)) (.node 2201707667457 [42] (.node 2201707659272 [35] .empty .empty) (.node 2201707667458 [4] .empty .empty))) (.node 2201707675652 [0] (.node 2201707667464 [38,16] (.node 2201707667463 [5] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty)) (.node 2201774718977 [39] (.node 2201707675655 [4] .empty .empty) (.node 2201774718980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk42 : LaneHints := (.node 2201774768129 [12] (.node 2201774743559 [12] (.node 2201774743553 [7] (.node 2201774727176 [2] (.node 2201774727173 [25,26] .empty .empty) .empty) (.node 2201774743556 [18] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [25,56] .empty .empty) (.node 2201774751752 [16] .empty .empty))) (.node 2201774776328 [25,16] (.node 2201774776322 [2] (.node 2201774768135 [0] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776325 [26] .empty .empty)) (.node 2201841827845 [8] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk43 : LaneHints := .node 2201774718983 [0] residueSplitUniformBenchRoot29R009P11HintChunk41 residueSplitUniformBenchRoot29R009P11HintChunk42
private def residueSplitUniformBenchRoot29R009P11HintChunk44 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot29R009P11HintChunk40 residueSplitUniformBenchRoot29R009P11HintChunk43
private def residueSplitUniformBenchRoot29R009P11HintChunk45 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot29R009P11HintChunk37 residueSplitUniformBenchRoot29R009P11HintChunk44
private def residueSplitUniformBenchRoot29R009P11HintChunk46 : LaneHints := (.node 2201841852421 [7] (.node 2201841844228 [0] (.node 2201841844225 [26] (.node 2201841836040 [8] (.node 2201841836037 [34] .empty .empty) .empty) (.node 2201841844226 [43] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844231 [2] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852418 [8] .empty .empty))) (.node 2201841868801 [2] (.node 2201841860613 [7] (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841860616 [34] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868802 [3] .empty .empty) (.node 2201841868805 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk47 : LaneHints := (.node 2201841893378 [4] (.node 2201841885186 [2] (.node 2201841876997 [3] (.node 2201841876994 [7] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841877000 [8] .empty .empty)) (.node 2201841885192 [7] (.node 2201841885189 [8] .empty .empty) (.node 2201841893377 [26] .empty .empty))) (.node 2201908936705 [5] (.node 2201841893383 [7] (.node 2201841893381 [5] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201841893384 [33] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936706 [35] .empty .empty) (.node 2201908936709 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk48 : LaneHints := .node 2201841868807 [7] residueSplitUniformBenchRoot29R009P11HintChunk46 residueSplitUniformBenchRoot29R009P11HintChunk47
private def residueSplitUniformBenchRoot29R009P11HintChunk49 : LaneHints := (.node 2201908953095 [60] (.node 2201908953089 [5] (.node 2201908944900 [0] (.node 2201908944897 [25,62,55] (.node 2201908936712 [12] .empty .empty) .empty) (.node 2201908944903 [3] .empty .empty)) (.node 2201908953092 [0] (.node 2201908953090 [3] .empty .empty) (.node 2201908953093 [55] .empty .empty))) (.node 2201908961285 [38,16] (.node 2201908961282 [12] (.node 2201908961281 [3] (.node 2201908953096 [4] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908961288 [18] (.node 2201908961287 [0] .empty .empty) (.node 2201908969473 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk50 : LaneHints := (.node 2201908985858 [18] (.node 2201908977669 [24,63,64] (.node 2201908977666 [3] (.node 2201908977665 [2] (.node 2201908969479 [25,62,44,45] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908977672 [4] (.node 2201908977671 [5] .empty .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2201908994049 [3] (.node 2201908985863 [5] (.node 2201908985861 [12] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908985864 [56,83] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994052 [0] .empty .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk51 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot29R009P11HintChunk49 residueSplitUniformBenchRoot29R009P11HintChunk50
private def residueSplitUniformBenchRoot29R009P11HintChunk52 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot29R009P11HintChunk48 residueSplitUniformBenchRoot29R009P11HintChunk51
private def residueSplitUniformBenchRoot29R009P11HintChunk53 : LaneHints := (.node 2201976061960 [2] (.node 2201976045569 [12] (.node 2201909002247 [26] (.node 2201909002245 [24,63,64] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201909002248 [4] .empty .empty)) (.node 2201976061954 [25,26] (.node 2201976045575 [0] (.node 2201976045572 [77] .empty .empty) .empty) (.node 2201976061957 [24] .empty .empty))) (.node 2201976086533 [25,24] (.node 2201976070151 [12] (.node 2201976070148 [8] (.node 2201976070145 [39] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976094721 [8] (.node 2201976086536 [16] .empty .empty) (.node 2201976094724 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk54 : LaneHints := (.node 2202043162628 [0] (.node 2202043154437 [4] (.node 2201976111112 [25,16] (.node 2201976111109 [2] (.node 2201976111106 [26] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154440 [8] .empty .empty) (.node 2202043162626 [3] .empty .empty))) (.node 2202043170821 [34] (.node 2202043162632 [5] (.node 2202043162631 [8] (.node 2202043162629 [43] .empty .empty) .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043179010 [8] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk55 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot29R009P11HintChunk53 residueSplitUniformBenchRoot29R009P11HintChunk54
private def residueSplitUniformBenchRoot29R009P11HintChunk56 : LaneHints := (.node 2202043195400 [2] (.node 2202043187207 [2] (.node 2202043187204 [0] (.node 2202043187202 [33] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195394 [34] (.node 2202043187208 [5] .empty .empty) (.node 2202043195397 [8] .empty .empty))) (.node 2202043211778 [4] (.node 2202043203592 [7] (.node 2202043203589 [8] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211780 [0] .empty .empty) (.node 2202043211783 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk57 : LaneHints := (.node 2202110263304 [80,81,65,66] (.node 2202110263298 [18] (.node 2202043219976 [2] (.node 2202043219973 [7] (.node 2202043219970 [8] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110263301 [12] (.node 2202110263300 [5] .empty .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110271495 [5] (.node 2202110271492 [0] (.node 2202110271490 [35] (.node 2202110271489 [60] .empty .empty) .empty) (.node 2202110271493 [4] .empty .empty)) (.node 2202110279681 [44,45] (.node 2202110271496 [3] .empty .empty) (.node 2202110279684 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk58 : LaneHints := .node 2202043211784 [5] residueSplitUniformBenchRoot29R009P11HintChunk56 residueSplitUniformBenchRoot29R009P11HintChunk57
private def residueSplitUniformBenchRoot29R009P11HintChunk59 : LaneHints := .node 2202043179016 [4] residueSplitUniformBenchRoot29R009P11HintChunk55 residueSplitUniformBenchRoot29R009P11HintChunk58
private def residueSplitUniformBenchRoot29R009P11HintChunk60 : LaneHints := .node 2201909002242 [3] residueSplitUniformBenchRoot29R009P11HintChunk52 residueSplitUniformBenchRoot29R009P11HintChunk59
private def residueSplitUniformBenchRoot29R009P11HintChunk61 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot29R009P11HintChunk45 residueSplitUniformBenchRoot29R009P11HintChunk60
private def residueSplitUniformBenchRoot29R009P11HintChunk62 : LaneHints := .node 2201506299912 [3] residueSplitUniformBenchRoot29R009P11HintChunk30 residueSplitUniformBenchRoot29R009P11HintChunk61
private def residueSplitUniformBenchRoot29R009P11HintChunk63 : LaneHints := (.node 2202110296069 [4] (.node 2202110287879 [0] (.node 2202110287876 [33] (.node 2202110287874 [12] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110287877 [35] .empty .empty)) (.node 2202110296066 [35] (.node 2202110296065 [5] (.node 2202110287880 [18] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110304263 [4] (.node 2202110304257 [3] (.node 2202110296072 [3] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312450 [24] (.node 2202110312449 [39] .empty .empty) (.node 2202110312452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk64 : LaneHints := (.node 2202110328833 [4] (.node 2202110320644 [5] (.node 2202110320641 [42] (.node 2202110312456 [12] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110320642 [35] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320645 [4] .empty .empty) (.node 2202110320648 [3] .empty .empty))) (.node 2202177372167 [12] (.node 2202177372161 [8] (.node 2202110328839 [55] (.node 2202110328836 [0] .empty .empty) .empty) (.node 2202177372164 [7] .empty .empty)) (.node 2202177380357 [24] (.node 2202177380354 [2] .empty .empty) (.node 2202177380360 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk65 : LaneHints := .node 2202110312453 [18] residueSplitUniformBenchRoot29R009P11HintChunk63 residueSplitUniformBenchRoot29R009P11HintChunk64
private def residueSplitUniformBenchRoot29R009P11HintChunk66 : LaneHints := (.node 2202177429512 [16] (.node 2202177404936 [2] (.node 2202177404930 [56] (.node 2202177396743 [0] (.node 2202177396740 [8] .empty .empty) .empty) (.node 2202177404933 [24] .empty .empty)) (.node 2202177421319 [0] (.node 2202177421316 [12] (.node 2202177421313 [7] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty))) (.node 3300548190224 [14] (.node 3300548165657 [31] (.node 3300548165648 [11] (.node 3300548165639 [22] .empty .empty) .empty) (.node 3300548190215 [22] .empty .empty)) (.node 3300548239367 [22] (.node 3300548190233 [13] .empty .empty) (.node 3300548239376 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk67 : LaneHints := (.node 3300548337689 [30] (.node 3300548313104 [30] (.node 3300548263961 [14] (.node 3300548263952 [50] (.node 3300548263943 [13] .empty .empty) .empty) (.node 3300548313095 [11] .empty .empty)) (.node 3300548337671 [14] (.node 3300548313113 [15] .empty .empty) (.node 3300548337680 [13] .empty .empty))) (.node 3300615381003 [6] (.node 3300615307284 [1] (.node 3300615307275 [10] (.node 3300615307266 [6] .empty .empty) .empty) (.node 3300615380994 [9] .empty .empty)) (.node 3300615454722 [10] (.node 3300615381012 [1] .empty .empty) (.node 3300615454731 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk68 : LaneHints := .node 3300548239385 [11] residueSplitUniformBenchRoot29R009P11HintChunk66 residueSplitUniformBenchRoot29R009P11HintChunk67
private def residueSplitUniformBenchRoot29R009P11HintChunk69 : LaneHints := .node 2202177396737 [12] residueSplitUniformBenchRoot29R009P11HintChunk65 residueSplitUniformBenchRoot29R009P11HintChunk68
private def residueSplitUniformBenchRoot29R009P11HintChunk70 : LaneHints := (.node 3300816592901 [1] (.node 3300682506251 [13] (.node 3300682432532 [14] (.node 3300682432523 [23] (.node 3300682432514 [13] .empty .empty) .empty) (.node 3300682506242 [14] .empty .empty)) (.node 3300682579979 [14] (.node 3300682579970 [23] (.node 3300682506260 [23] .empty .empty) .empty) (.node 3300682579988 [13] .empty .empty))) (.node 3300816617495 [1] (.node 3300816617477 [29] (.node 3300816592919 [58] (.node 3300816592910 [6] .empty .empty) .empty) (.node 3300816617486 [17] .empty .empty)) (.node 3300816666638 [40] (.node 3300816666629 [1] .empty .empty) (.node 3300816666647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk71 : LaneHints := (.node 3301017911304 [10] (.node 3300816740375 [40] (.node 3300816740357 [6] (.node 3300816691223 [1] (.node 3300816691214 [17] .empty .empty) .empty) (.node 3300816740366 [57] .empty .empty)) (.node 3300816764942 [17] (.node 3300816764933 [29] .empty .empty) (.node 3300816764951 [1] .empty .empty))) (.node 3301017935892 [1] (.node 3301017935874 [9] (.node 3301017911322 [53] (.node 3301017911313 [9] .empty .empty) .empty) (.node 3301017935883 [37] .empty .empty)) (.node 3301017985041 [10] (.node 3301017985032 [36] .empty .empty) (.node 3301017985050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk72 : LaneHints := .node 3300816691205 [29] residueSplitUniformBenchRoot29R009P11HintChunk70 residueSplitUniformBenchRoot29R009P11HintChunk71
private def residueSplitUniformBenchRoot29R009P11HintChunk73 : LaneHints := (.node 3301085036546 [6] (.node 3301018058778 [10] (.node 3301018058760 [9] (.node 3301018009620 [1] (.node 3301018009611 [9] .empty .empty) .empty) (.node 3301018058769 [36] .empty .empty)) (.node 3301018083339 [10] (.node 3301018083330 [47] .empty .empty) (.node 3301018083348 [1] .empty .empty))) (.node 3301085110292 [11] (.node 3301085110274 [6] (.node 3301085036564 [31] (.node 3301085036555 [11] .empty .empty) .empty) (.node 3301085110283 [15] .empty .empty)) (.node 3301085184011 [41] (.node 3301085184002 [11] .empty .empty) (.node 3301085184020 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk74 : LaneHints := (.node 3301152260103 [15] (.node 3301152186393 [11] (.node 3301152186375 [31] (.node 3301152161817 [14] (.node 3301152161808 [22] .empty .empty) .empty) (.node 3301152186384 [22] .empty .empty)) (.node 3301152235536 [14] (.node 3301152235527 [30] .empty .empty) (.node 3301152235545 [13] .empty .empty))) (.node 3301152309273 [50] (.node 3301152309255 [14] (.node 3301152260121 [30] (.node 3301152260112 [11] .empty .empty) .empty) (.node 3301152309264 [13] .empty .empty)) (.node 3301152333840 [22] (.node 3301152333831 [11] .empty .empty) (.node 3301152333849 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk75 : LaneHints := .node 3301152161799 [13] residueSplitUniformBenchRoot29R009P11HintChunk73 residueSplitUniformBenchRoot29R009P11HintChunk74
private def residueSplitUniformBenchRoot29R009P11HintChunk76 : LaneHints := .node 3301018009602 [10] residueSplitUniformBenchRoot29R009P11HintChunk72 residueSplitUniformBenchRoot29R009P11HintChunk75
private def residueSplitUniformBenchRoot29R009P11HintChunk77 : LaneHints := .node 3300615454740 [6] residueSplitUniformBenchRoot29R009P11HintChunk69 residueSplitUniformBenchRoot29R009P11HintChunk76
private def residueSplitUniformBenchRoot29R009P11HintChunk78 : LaneHints := (.node 3301286354955 [13] (.node 3301219336212 [6] (.node 3301219336194 [41] (.node 3301219262484 [1] (.node 3301219262475 [37] .empty .empty) .empty) (.node 3301219336203 [10] .empty .empty)) (.node 3301219409940 [1] (.node 3301219409931 [6] (.node 3301219409922 [10] .empty .empty) .empty) (.node 3301286354946 [14] .empty .empty))) (.node 3301286502402 [23] (.node 3301286428683 [23] (.node 3301286428674 [13] (.node 3301286354964 [23] .empty .empty) .empty) (.node 3301286428692 [14] .empty .empty)) (.node 3301286502420 [13] (.node 3301286502411 [14] .empty .empty) (.node 3301420605445 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk79 : LaneHints := (.node 3301420703767 [17] (.node 3301420679173 [17] (.node 3301420630030 [6] (.node 3301420630021 [1] (.node 3301420605463 [1] .empty .empty) .empty) (.node 3301420630039 [17] .empty .empty)) (.node 3301420703749 [6] (.node 3301420679191 [1] .empty .empty) (.node 3301420703758 [58] .empty .empty))) (.node 3301420777486 [40] (.node 3301420752919 [1] (.node 3301420752910 [36] (.node 3301420752901 [17] .empty .empty) .empty) (.node 3301420777477 [1] .empty .empty)) (.node 3301621891080 [9] (.node 3301420777495 [6] .empty .empty) (.node 3301621891089 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk80 : LaneHints := .node 3301420605454 [47] residueSplitUniformBenchRoot29R009P11HintChunk78 residueSplitUniformBenchRoot29R009P11HintChunk79
private def residueSplitUniformBenchRoot29R009P11HintChunk81 : LaneHints := (.node 3301622013972 [1] (.node 3301621964817 [10] (.node 3301621940244 [1] (.node 3301621940235 [9] (.node 3301621940226 [10] .empty .empty) .empty) (.node 3301621964808 [36] .empty .empty)) (.node 3301622013954 [9] (.node 3301621964826 [9] .empty .empty) (.node 3301622013963 [37] .empty .empty))) (.node 3301622087691 [10] (.node 3301622038554 [53] (.node 3301622038545 [9] (.node 3301622038536 [10] .empty .empty) .empty) (.node 3301622087682 [54] .empty .empty)) (.node 3301689057282 [31] (.node 3301622087700 [1] .empty .empty) (.node 3301689057291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk82 : LaneHints := (.node 3301756125209 [11] (.node 3301689204747 [6] (.node 3301689131028 [41] (.node 3301689131019 [11] (.node 3301689131010 [15] .empty .empty) .empty) (.node 3301689204738 [11] .empty .empty)) (.node 3301756125191 [30] (.node 3301689204756 [15] .empty .empty) (.node 3301756125200 [15] .empty .empty))) (.node 3301756198928 [31] (.node 3301756149785 [14] (.node 3301756149776 [30] (.node 3301756149767 [13] .empty .empty) .empty) (.node 3301756198919 [11] .empty .empty)) (.node 3301756223495 [14] (.node 3301756198937 [22] .empty .empty) (.node 3301756223504 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk83 : LaneHints := .node 3301689057300 [11] residueSplitUniformBenchRoot29R009P11HintChunk81 residueSplitUniformBenchRoot29R009P11HintChunk82
private def residueSplitUniformBenchRoot29R009P11HintChunk84 : LaneHints := .node 3301621891098 [10] residueSplitUniformBenchRoot29R009P11HintChunk80 residueSplitUniformBenchRoot29R009P11HintChunk83
private def residueSplitUniformBenchRoot29R009P11HintChunk85 : LaneHints := (.node 3301823340546 [6] (.node 3301756297232 [14] (.node 3301756272665 [22] (.node 3301756272656 [11] (.node 3301756272647 [15] .empty .empty) .empty) (.node 3301756297223 [50] .empty .empty)) (.node 3301823266827 [37] (.node 3301823266818 [9] (.node 3301756297241 [13] .empty .empty) .empty) (.node 3301823266836 [6] .empty .empty))) (.node 3301823414292 [1] (.node 3301823414274 [79] (.node 3301823340564 [1] (.node 3301823340555 [9] .empty .empty) .empty) (.node 3301823414283 [6] .empty .empty)) (.node 3301890392075 [13] (.node 3301890392066 [14] .empty .empty) (.node 3301890392084 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk86 : LaneHints := (.node 3302024577029 [36] (.node 3301890539540 [14] (.node 3301890539522 [13] (.node 3301890465812 [13] (.node 3301890465803 [14] .empty .empty) .empty) (.node 3301890539531 [23] .empty .empty)) (.node 3302024552462 [17] (.node 3302024552453 [6] .empty .empty) (.node 3302024552471 [40] .empty .empty))) (.node 3302024626199 [57] (.node 3302024626181 [1] (.node 3302024577047 [1] (.node 3302024577038 [29] .empty .empty) .empty) (.node 3302024626190 [6] .empty .empty)) (.node 3302024650766 [29] (.node 3302024650757 [84] .empty .empty) (.node 3302024650775 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk87 : LaneHints := .node 3301890465794 [23] residueSplitUniformBenchRoot29R009P11HintChunk85 residueSplitUniformBenchRoot29R009P11HintChunk86
private def residueSplitUniformBenchRoot29R009P11HintChunk88 : LaneHints := (.node 3302225895426 [10] (.node 3302024724503 [1] (.node 3302024724485 [47] (.node 3302024699927 [6] (.node 3302024699918 [17] .empty .empty) .empty) (.node 3302024724494 [29] .empty .empty)) (.node 3302225870865 [10] (.node 3302225870856 [54] .empty .empty) (.node 3302225870874 [9] .empty .empty))) (.node 3302225944602 [10] (.node 3302225944584 [9] (.node 3302225895444 [1] (.node 3302225895435 [9] .empty .empty) .empty) (.node 3302225944593 [54] .empty .empty)) (.node 3302225969163 [10] (.node 3302225969154 [47] .empty .empty) (.node 3302225969172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk89 : LaneHints := (.node 3302293069826 [11] (.node 3302226042900 [1] (.node 3302226042882 [9] (.node 3302226018330 [53] (.node 3302226018321 [9] .empty .empty) .empty) (.node 3302226042891 [37] .empty .empty)) (.node 3302292996107 [15] (.node 3302292996098 [41] .empty .empty) (.node 3302292996116 [11] .empty .empty))) (.node 3302293143572 [6] (.node 3302293143554 [15] (.node 3302293069844 [6] (.node 3302293069835 [31] .empty .empty) .empty) (.node 3302293143563 [11] .empty .empty)) (.node 3302360121360 [13] (.node 3302360121351 [14] .empty .empty) (.node 3302360121369 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk90 : LaneHints := .node 3302226018312 [10] residueSplitUniformBenchRoot29R009P11HintChunk88 residueSplitUniformBenchRoot29R009P11HintChunk89
private def residueSplitUniformBenchRoot29R009P11HintChunk91 : LaneHints := .node 3302024699909 [1] residueSplitUniformBenchRoot29R009P11HintChunk87 residueSplitUniformBenchRoot29R009P11HintChunk90
private def residueSplitUniformBenchRoot29R009P11HintChunk92 : LaneHints := .node 3301756223513 [22] residueSplitUniformBenchRoot29R009P11HintChunk84 residueSplitUniformBenchRoot29R009P11HintChunk91
private def residueSplitUniformBenchRoot29R009P11HintChunk93 : LaneHints := .node 3301219262466 [6] residueSplitUniformBenchRoot29R009P11HintChunk77 residueSplitUniformBenchRoot29R009P11HintChunk92
private def residueSplitUniformBenchRoot29R009P11HintChunk94 : LaneHints := (.node 3302360268816 [14] (.node 3302360195097 [14] (.node 3302360195079 [13] (.node 3302360145945 [15] (.node 3302360145936 [30] .empty .empty) .empty) (.node 3302360195088 [50] .empty .empty)) (.node 3302360219673 [11] (.node 3302360219664 [15] (.node 3302360219655 [22] .empty .empty) .empty) (.node 3302360268807 [22] .empty .empty))) (.node 3302427222018 [10] (.node 3302360293392 [11] (.node 3302360293383 [22] (.node 3302360268825 [13] .empty .empty) .empty) (.node 3302360293401 [31] .empty .empty)) (.node 3302427222036 [6] (.node 3302427222027 [9] .empty .empty) (.node 3302427295746 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk95 : LaneHints := (.node 3302494388235 [13] (.node 3302494314498 [23] (.node 3302427369483 [10] (.node 3302427369474 [6] (.node 3302427295764 [1] .empty .empty) .empty) (.node 3302427369492 [1] .empty .empty)) (.node 3302494314516 [13] (.node 3302494314507 [14] .empty .empty) (.node 3302494388226 [14] .empty .empty))) (.node 3302628564997 [29] (.node 3302494461963 [23] (.node 3302494461954 [13] (.node 3302494388244 [23] .empty .empty) .empty) (.node 3302494461972 [14] .empty .empty)) (.node 3302628565015 [1] (.node 3302628565006 [17] .empty .empty) (.node 3302628589573 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk96 : LaneHints := .node 3302427295755 [6] residueSplitUniformBenchRoot29R009P11HintChunk94 residueSplitUniformBenchRoot29R009P11HintChunk95
private def residueSplitUniformBenchRoot29R009P11HintChunk97 : LaneHints := (.node 3302628712471 [1] (.node 3302628663301 [1] (.node 3302628638734 [17] (.node 3302628638725 [29] (.node 3302628589591 [40] .empty .empty) .empty) (.node 3302628638743 [1] .empty .empty)) (.node 3302628712453 [29] (.node 3302628663319 [6] (.node 3302628663310 [40] .empty .empty) .empty) (.node 3302628712462 [17] .empty .empty))) (.node 3302829850641 [9] (.node 3302628737047 [58] (.node 3302628737038 [6] (.node 3302628737029 [1] .empty .empty) .empty) (.node 3302829850632 [10] .empty .empty)) (.node 3302829899778 [47] (.node 3302829850650 [53] .empty .empty) (.node 3302829899787 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk98 : LaneHints := (.node 3302829998106 [9] (.node 3302829973515 [9] (.node 3302829924378 [10] (.node 3302829924369 [36] (.node 3302829924360 [9] .empty .empty) .empty) (.node 3302829973506 [10] .empty .empty)) (.node 3302829998088 [36] (.node 3302829973524 [1] .empty .empty) (.node 3302829998097 [10] .empty .empty))) (.node 3302897016843 [41] (.node 3302830047252 [1] (.node 3302830047243 [37] (.node 3302830047234 [9] .empty .empty) .empty) (.node 3302897016834 [11] .empty .empty)) (.node 3302897090562 [6] (.node 3302897016852 [15] .empty .empty) (.node 3302897090571 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk99 : LaneHints := .node 3302829899796 [1] residueSplitUniformBenchRoot29R009P11HintChunk97 residueSplitUniformBenchRoot29R009P11HintChunk98
private def residueSplitUniformBenchRoot29R009P11HintChunk100 : LaneHints := .node 3302628589582 [57] residueSplitUniformBenchRoot29R009P11HintChunk96 residueSplitUniformBenchRoot29R009P11HintChunk99
private def residueSplitUniformBenchRoot29R009P11HintChunk101 : LaneHints := (.node 3302964158471 [15] (.node 3302964084752 [22] (.node 3302897164308 [31] (.node 3302897164299 [11] (.node 3302897164290 [6] .empty .empty) .empty) (.node 3302964084743 [11] .empty .empty)) (.node 3302964109328 [13] (.node 3302964109319 [14] (.node 3302964084761 [15] .empty .empty) .empty) (.node 3302964109337 [50] .empty .empty))) (.node 3302964183065 [13] (.node 3302964183047 [30] (.node 3302964158489 [30] (.node 3302964158480 [11] .empty .empty) .empty) (.node 3302964183056 [14] .empty .empty)) (.node 3302964232208 [22] (.node 3302964232199 [31] .empty .empty) (.node 3302964232217 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk102 : LaneHints := (.node 3303031373826 [6] (.node 3303031226388 [1] (.node 3303031226370 [10] (.node 3302964256793 [14] (.node 3302964256784 [22] .empty .empty) .empty) (.node 3303031226379 [6] .empty .empty)) (.node 3303031300107 [10] (.node 3303031300098 [41] .empty .empty) (.node 3303031300116 [6] .empty .empty))) (.node 3303098351636 [13] (.node 3303098351618 [23] (.node 3303031373844 [1] (.node 3303031373835 [37] .empty .empty) .empty) (.node 3303098351627 [14] .empty .empty)) (.node 3303098425355 [23] (.node 3303098425346 [13] .empty .empty) (.node 3303098425364 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk103 : LaneHints := .node 3302964256775 [13] residueSplitUniformBenchRoot29R009P11HintChunk101 residueSplitUniformBenchRoot29R009P11HintChunk102
private def residueSplitUniformBenchRoot29R009P11HintChunk104 : LaneHints := (.node 3303232585733 [6] (.node 3303232512023 [6] (.node 3303232512005 [1] (.node 3303098499092 [23] (.node 3303098499083 [13] .empty .empty) .empty) (.node 3303232512014 [40] .empty .empty)) (.node 3303232536590 [36] (.node 3303232536581 [17] .empty .empty) (.node 3303232536599 [1] .empty .empty))) (.node 3303232659461 [1] (.node 3303232610309 [17] (.node 3303232585751 [17] (.node 3303232585742 [58] .empty .empty) .empty) (.node 3303232610327 [1] .empty .empty)) (.node 3303232659479 [17] (.node 3303232659470 [6] .empty .empty) (.node 3303232684037 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk105 : LaneHints := (.node 3303433904145 [9] (.node 3303433854978 [54] (.node 3303433830417 [36] (.node 3303433830408 [9] (.node 3303232684055 [1] .empty .empty) .empty) (.node 3303433830426 [10] .empty .empty)) (.node 3303433854996 [1] (.node 3303433854987 [10] .empty .empty) (.node 3303433904136 [10] .empty .empty))) (.node 3303433977864 [36] (.node 3303433928715 [37] (.node 3303433928706 [9] (.node 3303433904154 [53] .empty .empty) .empty) (.node 3303433928724 [1] .empty .empty)) (.node 3303433977882 [9] (.node 3303433977873 [10] .empty .empty) (.node 3303434002434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk106 : LaneHints := .node 3303232684046 [47] residueSplitUniformBenchRoot29R009P11HintChunk104 residueSplitUniformBenchRoot29R009P11HintChunk105
private def residueSplitUniformBenchRoot29R009P11HintChunk107 : LaneHints := .node 3303098499074 [14] residueSplitUniformBenchRoot29R009P11HintChunk103 residueSplitUniformBenchRoot29R009P11HintChunk106
private def residueSplitUniformBenchRoot29R009P11HintChunk108 : LaneHints := .node 3302897090580 [11] residueSplitUniformBenchRoot29R009P11HintChunk100 residueSplitUniformBenchRoot29R009P11HintChunk107
private def residueSplitUniformBenchRoot29R009P11HintChunk109 : LaneHints := (.node 3303501103124 [11] (.node 3303501029378 [15] (.node 3303500955659 [6] (.node 3303500955650 [11] (.node 3303434002452 [1] .empty .empty) .empty) (.node 3303500955668 [15] .empty .empty)) (.node 3303501103106 [31] (.node 3303501029396 [41] (.node 3303501029387 [11] .empty .empty) .empty) (.node 3303501103115 [6] .empty .empty))) (.node 3303568105488 [11] (.node 3303568080921 [13] (.node 3303568080912 [14] (.node 3303568080903 [50] .empty .empty) .empty) (.node 3303568105479 [15] .empty .empty)) (.node 3303568154631 [14] (.node 3303568105497 [22] .empty .empty) (.node 3303568154640 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk110 : LaneHints := (.node 3303568252953 [11] (.node 3303568228368 [30] (.node 3303568179225 [22] (.node 3303568179216 [31] (.node 3303568179207 [11] .empty .empty) .empty) (.node 3303568228359 [13] .empty .empty)) (.node 3303568252935 [30] (.node 3303568228377 [14] .empty .empty) (.node 3303568252944 [15] .empty .empty))) (.node 3303635255307 [9] (.node 3303635181588 [1] (.node 3303635181579 [6] (.node 3303635181570 [79] .empty .empty) .empty) (.node 3303635255298 [6] .empty .empty)) (.node 3303635329026 [9] (.node 3303635255316 [1] .empty .empty) (.node 3303635329035 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk111 : LaneHints := .node 3303568154649 [22] residueSplitUniformBenchRoot29R009P11HintChunk109 residueSplitUniformBenchRoot29R009P11HintChunk110
private def residueSplitUniformBenchRoot29R009P11HintChunk112 : LaneHints := (.node 3303702421524 [23] (.node 3303702347787 [14] (.node 3303702274068 [14] (.node 3303702274059 [23] (.node 3303702274050 [13] .empty .empty) .empty) (.node 3303702347778 [23] .empty .empty)) (.node 3303702421506 [14] (.node 3303702347796 [13] .empty .empty) (.node 3303702421515 [13] .empty .empty))) (.node 3303836549134 [17] (.node 3303836524567 [1] (.node 3303836524558 [29] (.node 3303836524549 [47] .empty .empty) .empty) (.node 3303836549125 [1] .empty .empty)) (.node 3303836598277 [84] (.node 3303836549143 [6] .empty .empty) (.node 3303836598286 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk113 : LaneHints := (.node 3303836696599 [40] (.node 3303836672014 [29] (.node 3303836622871 [57] (.node 3303836622862 [6] (.node 3303836622853 [1] .empty .empty) .empty) (.node 3303836672005 [36] .empty .empty)) (.node 3303836696581 [6] (.node 3303836672023 [1] .empty .empty) (.node 3303836696590 [17] .empty .empty))) (.node 3304037859339 [37] (.node 3304037810202 [9] (.node 3304037810193 [10] (.node 3304037810184 [54] .empty .empty) .empty) (.node 3304037859330 [9] .empty .empty)) (.node 3304037883912 [10] (.node 3304037859348 [1] .empty .empty) (.node 3304037883921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk114 : LaneHints := .node 3303836598295 [1] residueSplitUniformBenchRoot29R009P11HintChunk112 residueSplitUniformBenchRoot29R009P11HintChunk113
private def residueSplitUniformBenchRoot29R009P11HintChunk115 : LaneHints := .node 3303635329044 [6] residueSplitUniformBenchRoot29R009P11HintChunk111 residueSplitUniformBenchRoot29R009P11HintChunk114
private def residueSplitUniformBenchRoot29R009P11HintChunk116 : LaneHints := (.node 3304104976386 [15] (.node 3304037957649 [54] (.node 3304037933076 [1] (.node 3304037933067 [10] (.node 3304037933058 [47] .empty .empty) .empty) (.node 3304037957640 [9] .empty .empty)) (.node 3304038006795 [9] (.node 3304038006786 [10] (.node 3304037957658 [10] .empty .empty) .empty) (.node 3304038006804 [1] .empty .empty))) (.node 3304105050132 [6] (.node 3304105050114 [11] (.node 3304104976404 [6] (.node 3304104976395 [11] .empty .empty) .empty) (.node 3304105050123 [31] .empty .empty)) (.node 3304105123851 [15] (.node 3304105123842 [41] .empty .empty) (.node 3304105123860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk117 : LaneHints := (.node 4402744238094 [21] (.node 4400932528196 [20] (.node 4400932528142 [21] (.node 4400932307012 [49] (.node 4400932306985 [21] .empty .empty) .empty) (.node 4400932528169 [51] .empty .empty)) (.node 4400932749353 [20] (.node 4400932749326 [48] .empty .empty) (.node 4400932749380 [21] .empty .empty))) (.node 4402744459332 [48] (.node 4402744459278 [20] (.node 4402744238148 [20] (.node 4402744238121 [49] .empty .empty) .empty) (.node 4402744459305 [21] .empty .empty)) (.node 4402744680489 [20] (.node 4402744680462 [51] .empty .empty) (.node 4402744680516 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk118 : LaneHints := .node 4400932306958 [20] residueSplitUniformBenchRoot29R009P11HintChunk116 residueSplitUniformBenchRoot29R009P11HintChunk117
private def residueSplitUniformBenchRoot29R009P11HintChunk119 : LaneHints := (.node 4406368116750 [48] (.node 4404556406852 [21] (.node 4404556406798 [49] (.node 4404556185668 [20] (.node 4404556185641 [48] .empty .empty) .empty) (.node 4404556406825 [20] .empty .empty)) (.node 4404556628009 [21] (.node 4404556627982 [20] .empty .empty) (.node 4404556628036 [51] .empty .empty))) (.node 4406368337988 [20] (.node 4406368337934 [21] (.node 4406368116804 [21] (.node 4406368116777 [20] .empty .empty) .empty) (.node 4406368337961 [51] .empty .empty)) (.node 4406368559145 [21] (.node 4406368559118 [20] .empty .empty) (.node 4406368559172 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk120 : LaneHints := (.node 4409991995406 [20] (.node 4408180285508 [48] (.node 4408180285454 [20] (.node 4408180064324 [21] (.node 4408180064297 [20] .empty .empty) .empty) (.node 4408180285481 [21] .empty .empty)) (.node 4408180506665 [49] (.node 4408180506638 [21] .empty .empty) (.node 4408180506692 [20] .empty .empty))) (.node 4409992216644 [21] (.node 4409992216590 [49] (.node 4409991995460 [51] (.node 4409991995433 [21] .empty .empty) .empty) (.node 4409992216617 [20] .empty .empty)) (.node 4409992437801 [48] (.node 4409992437774 [21] .empty .empty) (.node 4409992437828 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R009P11HintChunk121 : LaneHints := .node 4408180064270 [51] residueSplitUniformBenchRoot29R009P11HintChunk119 residueSplitUniformBenchRoot29R009P11HintChunk120
private def residueSplitUniformBenchRoot29R009P11HintChunk122 : LaneHints := .node 4404556185614 [21] residueSplitUniformBenchRoot29R009P11HintChunk118 residueSplitUniformBenchRoot29R009P11HintChunk121
private def residueSplitUniformBenchRoot29R009P11HintChunk123 : LaneHints := .node 3304037883930 [53] residueSplitUniformBenchRoot29R009P11HintChunk115 residueSplitUniformBenchRoot29R009P11HintChunk122
private def residueSplitUniformBenchRoot29R009P11HintChunk124 : LaneHints := .node 3303434002443 [9] residueSplitUniformBenchRoot29R009P11HintChunk108 residueSplitUniformBenchRoot29R009P11HintChunk123
private def residueSplitUniformBenchRoot29R009P11HintChunk125 : LaneHints := .node 3302360145927 [11] residueSplitUniformBenchRoot29R009P11HintChunk93 residueSplitUniformBenchRoot29R009P11HintChunk124
private def residueSplitUniformBenchRoot29R009P11HintChunk126 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot29R009P11HintChunk62 residueSplitUniformBenchRoot29R009P11HintChunk125
def residueSplitUniformBenchRoot29R009P11Hints : LaneHints := residueSplitUniformBenchRoot29R009P11HintChunk126
theorem residueSplitUniformBenchRoot29R009P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P11Atoms residueSplitUniformBenchRoot29R009P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R009P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R009P11Atoms residueSplitUniformBenchRoot29R009P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P01Boxes : List Rect := [⟨59392,59904,51200,51712⟩]
theorem residueSplitUniformBenchRoot29R009P01Packet : PacketClaim residueSplitUniformBenchRoot29R009P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P01Shots residueSplitUniformBenchRoot29R009P01Atoms residueSplitUniformBenchRoot29R009P01Same residueSplitUniformBenchRoot29R009P01Hints 5
    residueSplitUniformBenchRoot29R009P01Even residueSplitUniformBenchRoot29R009P01Odd residueSplitUniformBenchRoot29R009P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P01Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P02Boxes : List Rect := [⟨59392,59904,51712,52224⟩,⟨59904,60416,52224,52736⟩]
theorem residueSplitUniformBenchRoot29R009P02Packet : PacketClaim residueSplitUniformBenchRoot29R009P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P02Shots residueSplitUniformBenchRoot29R009P02Atoms residueSplitUniformBenchRoot29R009P02Same residueSplitUniformBenchRoot29R009P02Hints 3
    residueSplitUniformBenchRoot29R009P02Even residueSplitUniformBenchRoot29R009P02Odd residueSplitUniformBenchRoot29R009P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P02Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P03Boxes : List Rect := [⟨59392,59904,52224,52736⟩]
theorem residueSplitUniformBenchRoot29R009P03Packet : PacketClaim residueSplitUniformBenchRoot29R009P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R009P03Shots residueSplitUniformBenchRoot29R009P03Atoms residueSplitUniformBenchRoot29R009P03Same residueSplitUniformBenchRoot29R009P03Hints 3
    residueSplitUniformBenchRoot29R009P03Even residueSplitUniformBenchRoot29R009P03Odd residueSplitUniformBenchRoot29R009P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P03Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P04Boxes : List Rect := [⟨59392,59904,52736,53248⟩,⟨59904,60416,52736,53248⟩]
theorem residueSplitUniformBenchRoot29R009P04Packet : PacketClaim residueSplitUniformBenchRoot29R009P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot29R009P04Shots residueSplitUniformBenchRoot29R009P04Atoms residueSplitUniformBenchRoot29R009P04Same residueSplitUniformBenchRoot29R009P04Hints 0
    residueSplitUniformBenchRoot29R009P04Even residueSplitUniformBenchRoot29R009P04Odd residueSplitUniformBenchRoot29R009P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P04Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P05Boxes : List Rect := [⟨59904,60416,51200,51712⟩]
theorem residueSplitUniformBenchRoot29R009P05Packet : PacketClaim residueSplitUniformBenchRoot29R009P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P05Shots residueSplitUniformBenchRoot29R009P05Atoms residueSplitUniformBenchRoot29R009P05Same residueSplitUniformBenchRoot29R009P05Hints 3
    residueSplitUniformBenchRoot29R009P05Even residueSplitUniformBenchRoot29R009P05Odd residueSplitUniformBenchRoot29R009P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P05Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P06Boxes : List Rect := [⟨59904,60416,51712,52224⟩]
theorem residueSplitUniformBenchRoot29R009P06Packet : PacketClaim residueSplitUniformBenchRoot29R009P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P06Shots residueSplitUniformBenchRoot29R009P06Atoms residueSplitUniformBenchRoot29R009P06Same residueSplitUniformBenchRoot29R009P06Hints 4
    residueSplitUniformBenchRoot29R009P06Even residueSplitUniformBenchRoot29R009P06Odd residueSplitUniformBenchRoot29R009P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P06Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P07Boxes : List Rect := [⟨60416,60928,51200,51712⟩]
theorem residueSplitUniformBenchRoot29R009P07Packet : PacketClaim residueSplitUniformBenchRoot29R009P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P07Shots residueSplitUniformBenchRoot29R009P07Atoms residueSplitUniformBenchRoot29R009P07Same residueSplitUniformBenchRoot29R009P07Hints 4
    residueSplitUniformBenchRoot29R009P07Even residueSplitUniformBenchRoot29R009P07Odd residueSplitUniformBenchRoot29R009P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P07Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P08Boxes : List Rect := [⟨60416,60928,51712,52224⟩]
theorem residueSplitUniformBenchRoot29R009P08Packet : PacketClaim residueSplitUniformBenchRoot29R009P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P08Shots residueSplitUniformBenchRoot29R009P08Atoms residueSplitUniformBenchRoot29R009P08Same residueSplitUniformBenchRoot29R009P08Hints 4
    residueSplitUniformBenchRoot29R009P08Even residueSplitUniformBenchRoot29R009P08Odd residueSplitUniformBenchRoot29R009P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P08Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P09Boxes : List Rect := [⟨60416,61440,52224,53248⟩]
theorem residueSplitUniformBenchRoot29R009P09Packet : PacketClaim residueSplitUniformBenchRoot29R009P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P09Shots residueSplitUniformBenchRoot29R009P09Atoms residueSplitUniformBenchRoot29R009P09Same residueSplitUniformBenchRoot29R009P09Hints 4
    residueSplitUniformBenchRoot29R009P09Even residueSplitUniformBenchRoot29R009P09Odd residueSplitUniformBenchRoot29R009P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P09Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P10Boxes : List Rect := [⟨60928,61440,51200,51712⟩]
theorem residueSplitUniformBenchRoot29R009P10Packet : PacketClaim residueSplitUniformBenchRoot29R009P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P10Shots residueSplitUniformBenchRoot29R009P10Atoms residueSplitUniformBenchRoot29R009P10Same residueSplitUniformBenchRoot29R009P10Hints 3
    residueSplitUniformBenchRoot29R009P10Even residueSplitUniformBenchRoot29R009P10Odd residueSplitUniformBenchRoot29R009P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P10Packet
end Tetrahedral.Stage3.Astra29R009
namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R009P11Boxes : List Rect := [⟨60928,61440,51712,52224⟩]
theorem residueSplitUniformBenchRoot29R009P11Packet : PacketClaim residueSplitUniformBenchRoot29R009P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R009P11Shots residueSplitUniformBenchRoot29R009P11Atoms residueSplitUniformBenchRoot29R009P11Same residueSplitUniformBenchRoot29R009P11Hints 4
    residueSplitUniformBenchRoot29R009P11Even residueSplitUniformBenchRoot29R009P11Odd residueSplitUniformBenchRoot29R009P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R009P11Packet
end Tetrahedral.Stage3.Astra29R009

namespace Tetrahedral.Stage3.Astra29R009
open Simplex Step2Finish
private theorem rootShard29R009restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R009leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,51200,51712⟩)
  | 1 => decide (r = ⟨59392,59904,51712,52224⟩)
  | 2 => decide (r = ⟨59392,59904,52224,52736⟩)
  | 3 => decide (r = ⟨59392,59904,52736,53248⟩)
  | 4 => decide (r = ⟨59904,60416,51200,51712⟩)
  | 5 => decide (r = ⟨59904,60416,51712,52224⟩)
  | 6 => decide (r = ⟨59904,60416,52224,52736⟩)
  | 7 => decide (r = ⟨59904,60416,52736,53248⟩)
  | 8 => decide (r = ⟨60416,60928,51200,51712⟩)
  | 9 => decide (r = ⟨60416,60928,51712,52224⟩)
  | 10 => decide (r = ⟨60416,61440,52224,53248⟩)
  | 11 => decide (r = ⟨60928,61440,51200,51712⟩)
  | 12 => decide (r = ⟨60928,61440,51712,52224⟩)
  | _ => false
private theorem rootShard29R009leaf (p : Nat) (box : Rect) (h : rootShard29R009leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,52224,52736⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,52736,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P07Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P08Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,52224,53248⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P09Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,51200,51712⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P10Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,51712,52224⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R009restrict _ _ residueSplitUniformBenchRoot29R009P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R009tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard29R009Sound (i j : Nat) (h : (gridSquare 59392 51200 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R009leaf p box h) a b hin)
    rootShard29R009tree (by decide +kernel) h
#print axioms rootShard29R009Sound
end Tetrahedral.Stage3.Astra29R009

namespace Tetrahedral.Stage3.Astra29R009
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
def rootProdBlock8100929Boxes : List Rect := [⟨59392,59904,51200,51712⟩,⟨59392,59904,51712,52224⟩,⟨59904,60416,52224,52736⟩,⟨59392,59904,52224,52736⟩,⟨59392,59904,52736,53248⟩,⟨59904,60416,52736,53248⟩,⟨59904,60416,51200,51712⟩,⟨59904,60416,51712,52224⟩,⟨60416,60928,51200,51712⟩,⟨60416,60928,51712,52224⟩,⟨60416,61440,52224,53248⟩,⟨60928,61440,51200,51712⟩,⟨60928,61440,51712,52224⟩]
theorem rootProdBlock8100929Packet : PacketClaim rootProdBlock8100929Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100929Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R009P11Packet (by decide +kernel)
theorem rootProdBlock8100929Count : (coverageCells rootProdBlock8100929Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8100929Boxes, rectApart]
#print axioms rootProdBlock8100929Packet
#print axioms rootProdBlock8100929Count
end Tetrahedral.Stage3.Astra29R009
