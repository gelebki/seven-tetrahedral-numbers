import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra28R007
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

def residueSplitUniformBenchRoot28R007P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R007P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(-191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P03Shot33 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P04Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P04Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot28R007P04Shot20 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P05Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P05Shot33 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91403,0,8,9,32,64,16,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91403,0,8,9,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P07Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P07Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P07Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P07Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P07Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P08Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,5,2,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P08Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P08Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P08Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P08Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P08Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P08Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91121,0,4,8,9,32,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,8⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91121,0,4,8,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P08Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P08Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P08Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P08Shot66 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P09Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P09Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,8,4,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P09Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P09Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P09Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P09Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P09Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P09Shot63 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P10Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P11Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P11Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P11Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P11Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P11Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P11Shot60 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P12Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P12Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P12Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P12Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P12Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P12Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P12Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P13Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R007P13Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P13Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R007P13Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P13Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R007P13Shot65 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot15,residueSplitUniformBenchRoot28R007P01Shot16,residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P01Shot5,residueSplitUniformBenchRoot28R007P01Shot6,residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P01Shot3,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P01Shot1,residueSplitUniformBenchRoot28R007P01Shot4,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P01Shot8,residueSplitUniformBenchRoot28R007P01Shot19,residueSplitUniformBenchRoot28R007P01Shot20,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot22,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot2,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P01Shot26,residueSplitUniformBenchRoot28R007P01Shot27,residueSplitUniformBenchRoot28R007P01Shot28,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P01Shot40,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P01Shot33,residueSplitUniformBenchRoot28R007P01Shot34,residueSplitUniformBenchRoot28R007P01Shot38,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot48,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P01Shot39,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot46,residueSplitUniformBenchRoot28R007P01Shot47,residueSplitUniformBenchRoot28R007P01Shot51,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P01Shot58,residueSplitUniformBenchRoot28R007P01Shot65,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P01Shot49,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P01Shot57,residueSplitUniformBenchRoot28R007P01Shot59,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot67,residueSplitUniformBenchRoot28R007P01Shot9,residueSplitUniformBenchRoot28R007P01Shot10,residueSplitUniformBenchRoot28R007P01Shot11,residueSplitUniformBenchRoot28R007P01Shot12,residueSplitUniformBenchRoot28R007P01Shot13,residueSplitUniformBenchRoot28R007P01Shot14,residueSplitUniformBenchRoot28R007P01Shot56,residueSplitUniformBenchRoot28R007P01Shot60,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P01Shot63,residueSplitUniformBenchRoot28R007P01Shot64,residueSplitUniformBenchRoot28R007P01Shot68,residueSplitUniformBenchRoot28R007P01Shot69]
def residueSplitUniformBenchRoot28R007P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(-327),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-191),66275,83,27,18,1,0,18446744069414584320⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R007P01Same : residueSplitUniformBenchRoot28R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [60,49,50,51] (.node 1101524893697 [24,31] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [33,34,51] (.node 1101524901889 [24,31] .empty .empty) .empty) (.node 1101524910082 [35,49,50] (.node 1101524910081 [33,34] .empty .empty) .empty))) (.node 1101592018945 [24,33,34] (.node 1101592010752 [12] (.node 1101592002562 [26] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [35,26] .empty .empty) .empty)) (.node 1101659111425 [24,26] (.node 1101659111424 [12] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk1 : LaneHints := (.node 1101726236673 [24,31] (.node 1101726220289 [24,31] (.node 1101659127809 [26] (.node 1101659127808 [12] (.node 1101659119618 [31] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [35,33,34] .empty .empty) .empty)) (.node 1101726228481 [33,34] (.node 1101726228480 [12] (.node 1101726220290 [60,49,50,51] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [35,49,50] .empty .empty) .empty))) (.node 1101793337345 [24,33,34] (.node 1101793329153 [24] (.node 1101793329152 [12] (.node 1101726236674 [33,34,51] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329154 [26] .empty .empty) .empty)) (.node 1101793345538 [35,26] (.node 1101793345536 [12] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk2 : LaneHints := .node 1101659119617 [24,26] residueSplitUniformBenchRoot28R007P01HintChunk0 residueSplitUniformBenchRoot28R007P01HintChunk1
private def residueSplitUniformBenchRoot28R007P01HintChunk3 : LaneHints := (.node 2201036529669 [7] (.node 1101860454401 [24,26] (.node 1101860446209 [26] (.node 1101860446208 [12] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [35,33,34] .empty .empty) .empty)) (.node 2201036521477 [3,14] (.node 2201036521474 [0] (.node 1101860454402 [31] .empty .empty) .empty) (.node 2201036529666 [3] (.node 2201036521480 [1] .empty .empty) .empty))) (.node 2201036537863 [2] (.node 2201036537858 [0] (.node 2201036537857 [7] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537861 [37] (.node 2201036537860 [3,14] .empty .empty) .empty)) (.node 2201036546053 [36] (.node 2201036546050 [3,0] (.node 2201036537864 [4,1] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk4 : LaneHints := (.node 2201036578821 [7] (.node 2201036562439 [2] (.node 2201036562434 [0] (.node 2201036562433 [16] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562437 [5] (.node 2201036562436 [3,7] .empty .empty) .empty)) (.node 2201036570629 [16] (.node 2201036570626 [0] (.node 2201036562440 [4,1] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570632 [3,1] .empty .empty) .empty))) (.node 2201036587015 [2] (.node 2201036587010 [0] (.node 2201036587009 [16] (.node 2201036578824 [3] .empty .empty) .empty) (.node 2201036587013 [6] (.node 2201036587012 [3,14] .empty .empty) .empty)) (.node 2201103630340 [4,38] (.node 2201103630337 [2] (.node 2201036587016 [4,1] .empty .empty) .empty) (.node 2201103630343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk5 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot28R007P01HintChunk3 residueSplitUniformBenchRoot28R007P01HintChunk4
private def residueSplitUniformBenchRoot28R007P01HintChunk6 : LaneHints := .node 1101860438017 [24,26] residueSplitUniformBenchRoot28R007P01HintChunk2 residueSplitUniformBenchRoot28R007P01HintChunk5
private def residueSplitUniformBenchRoot28R007P01HintChunk7 : LaneHints := (.node 2201103671300 [7] (.node 2201103654916 [5] (.node 2201103646724 [4] (.node 2201103638535 [2] (.node 2201103638532 [18] .empty .empty) .empty) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663108 [6] (.node 2201103663105 [47,42] (.node 2201103654919 [4,38,63] .empty .empty) .empty) (.node 2201103671297 [4] (.node 2201103663111 [2] .empty .empty) .empty))) (.node 2201103687684 [5] (.node 2201103679492 [6] (.node 2201103679489 [4,2] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103687681 [6] (.node 2201103679495 [5] .empty .empty) .empty)) (.node 2201103695876 [7] (.node 2201103695873 [41] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201103695879 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk8 : LaneHints := (.node 2201237856258 [4,0] (.node 2201170804741 [41] (.node 2201170780165 [7] (.node 2201170780162 [0] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170804738 [0] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201237848069 [16] (.node 2201237848066 [0] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237856257 [36] (.node 2201237848072 [3,1] .empty .empty) .empty))) (.node 2201237864453 [16] (.node 2201237856263 [3,2] (.node 2201237856261 [5] (.node 2201237856260 [7] .empty .empty) .empty) (.node 2201237864450 [3] (.node 2201237856264 [1] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [3,0] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk9 : LaneHints := .node 2201170755589 [41] residueSplitUniformBenchRoot28R007P01HintChunk7 residueSplitUniformBenchRoot28R007P01HintChunk8
private def residueSplitUniformBenchRoot28R007P01HintChunk10 : LaneHints := (.node 2201237905409 [36] (.node 2201237889026 [0] (.node 2201237880837 [58,42] (.node 2201237880836 [16] (.node 2201237880834 [4,0] .empty .empty) .empty) (.node 2201237880840 [1] (.node 2201237880839 [3,2] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889032 [3] (.node 2201237889029 [14] .empty .empty) .empty) (.node 2201237897224 [1] (.node 2201237897221 [3,14] .empty .empty) .empty))) (.node 2201237913602 [0] (.node 2201237905413 [6] (.node 2201237905412 [16] (.node 2201237905410 [4,0] .empty .empty) .empty) (.node 2201237905416 [1] (.node 2201237905415 [3,2] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201237913608 [1] (.node 2201237913605 [3] .empty .empty) .empty) (.node 2201304956935 [4,5] (.node 2201304956932 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk11 : LaneHints := (.node 2201304997889 [6] (.node 2201304981505 [2] (.node 2201304973313 [5] (.node 2201304965127 [2] (.node 2201304965124 [18] .empty .empty) .empty) (.node 2201304973319 [2] (.node 2201304973316 [18] .empty .empty) .empty)) (.node 2201304989697 [7] (.node 2201304981511 [46,40] (.node 2201304981508 [4,5] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [4] .empty .empty) .empty))) (.node 2201305014273 [7] (.node 2201305006081 [4,2] (.node 2201304997895 [2] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305006087 [6] (.node 2201305006084 [46,40] .empty .empty) .empty)) (.node 2201305022465 [27] (.node 2201305014279 [4] (.node 2201305014276 [18] .empty .empty) .empty) (.node 2201305022468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk12 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot28R007P01HintChunk10 residueSplitUniformBenchRoot28R007P01HintChunk11
private def residueSplitUniformBenchRoot28R007P01HintChunk13 : LaneHints := .node 2201237880833 [7] residueSplitUniformBenchRoot28R007P01HintChunk9 residueSplitUniformBenchRoot28R007P01HintChunk12
private def residueSplitUniformBenchRoot28R007P01HintChunk14 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot28R007P01HintChunk6 residueSplitUniformBenchRoot28R007P01HintChunk13
private def residueSplitUniformBenchRoot28R007P01HintChunk15 : LaneHints := (.node 2201439174664 [1] (.node 2201372098568 [1] (.node 2201372073992 [1] (.node 2201372073989 [7] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372098565 [27] (.node 2201372098562 [0] .empty .empty) .empty)) (.node 2201372123144 [1] (.node 2201372123141 [27] (.node 2201372123138 [0] .empty .empty) .empty) (.node 2201439174661 [6] (.node 2201439174658 [3,0] .empty .empty) .empty))) (.node 2201439191044 [7] (.node 2201439182856 [3] (.node 2201439182853 [14] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191042 [0] (.node 2201439191041 [3,14] .empty .empty) .empty)) (.node 2201439191048 [1] (.node 2201439191047 [2] (.node 2201439191045 [4,5] .empty .empty) .empty) (.node 2201439199237 [16] (.node 2201439199234 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk16 : LaneHints := (.node 2201439223816 [1] (.node 2201439215620 [18] (.node 2201439207432 [1] (.node 2201439207429 [16] (.node 2201439207426 [3] .empty .empty) .empty) (.node 2201439215618 [0] (.node 2201439215617 [3,14] .empty .empty) .empty)) (.node 2201439215624 [1] (.node 2201439215623 [2] (.node 2201439215621 [4,6] .empty .empty) .empty) (.node 2201439223813 [3,14] (.node 2201439223810 [0] .empty .empty) .empty))) (.node 2201439240196 [18] (.node 2201439232008 [1] (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240194 [0] (.node 2201439240193 [3,7] .empty .empty) .empty)) (.node 2201439240200 [1] (.node 2201439240199 [2] (.node 2201439240197 [4,38] .empty .empty) .empty) (.node 2201506283521 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk17 : LaneHints := .node 2201439199240 [3,1] residueSplitUniformBenchRoot28R007P01HintChunk15 residueSplitUniformBenchRoot28R007P01HintChunk16
private def residueSplitUniformBenchRoot28R007P01HintChunk18 : LaneHints := (.node 2201506316292 [27] (.node 2201506299908 [18] (.node 2201506291716 [5] (.node 2201506291713 [6] (.node 2201506283527 [37] .empty .empty) .empty) (.node 2201506299905 [4] (.node 2201506291719 [2] .empty .empty) .empty)) (.node 2201506308100 [4,6] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506316289 [5] (.node 2201506308103 [5] .empty .empty) .empty))) (.node 2201506332676 [37] (.node 2201506324484 [18] (.node 2201506324481 [40] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [4] .empty .empty) .empty)) (.node 2201506340868 [6] (.node 2201506340865 [47,42] (.node 2201506332679 [4,6] .empty .empty) .empty) (.node 2201506349057 [59] (.node 2201506340871 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk19 : LaneHints := (.node 2201640501253 [3,14] (.node 2201573433349 [44] (.node 2201573408773 [7] (.node 2201573408770 [0] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573433346 [0] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573457925 [44] (.node 2201573457922 [0] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [1] .empty .empty) .empty))) (.node 2201640509447 [2] (.node 2201640509442 [0] (.node 2201640509441 [16] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509445 [6] (.node 2201640509444 [3,14] .empty .empty) .empty)) (.node 2201640517637 [7] (.node 2201640517634 [0] (.node 2201640509448 [4,1] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk20 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot28R007P01HintChunk18 residueSplitUniformBenchRoot28R007P01HintChunk19
private def residueSplitUniformBenchRoot28R007P01HintChunk21 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot28R007P01HintChunk17 residueSplitUniformBenchRoot28R007P01HintChunk20
private def residueSplitUniformBenchRoot28R007P01HintChunk22 : LaneHints := (.node 2201640550402 [3,0] (.node 2201640534021 [5] (.node 2201640534017 [16] (.node 2201640525832 [3,1] (.node 2201640525829 [16] .empty .empty) .empty) (.node 2201640534020 [3,7] (.node 2201640534018 [0] .empty .empty) .empty)) (.node 2201640542210 [0] (.node 2201640534024 [4,1] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [3] .empty .empty) .empty))) (.node 2201640558597 [37] (.node 2201640558593 [7] (.node 2201640550408 [1] (.node 2201640550405 [36] .empty .empty) .empty) (.node 2201640558596 [3,14] (.node 2201640558594 [0] .empty .empty) .empty)) (.node 2201640566786 [3] (.node 2201640558600 [4,1] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk23 : LaneHints := (.node 2201707642881 [4] (.node 2201707626497 [6] (.node 2201707618305 [41] (.node 2201707610119 [6] (.node 2201707610116 [4,38] .empty .empty) .empty) (.node 2201707618311 [4] (.node 2201707618308 [7] .empty .empty) .empty)) (.node 2201707634689 [4,2] (.node 2201707626503 [2] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634695 [5] (.node 2201707634692 [6] .empty .empty) .empty))) (.node 2201707659265 [2] (.node 2201707651073 [47,42] (.node 2201707642887 [2] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651076 [6] .empty .empty) .empty)) (.node 2201707667460 [4] (.node 2201707659271 [4,38,63] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk24 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot28R007P01HintChunk22 residueSplitUniformBenchRoot28R007P01HintChunk23
private def residueSplitUniformBenchRoot28R007P01HintChunk25 : LaneHints := (.node 2201841827842 [0] (.node 2201774751746 [0] (.node 2201774727170 [0] (.node 2201707675655 [2] (.node 2201707675652 [18] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [41] .empty .empty) .empty)) (.node 2201774776322 [0] (.node 2201774751752 [1] (.node 2201774751749 [7] .empty .empty) .empty) (.node 2201774776328 [1] (.node 2201774776325 [41] .empty .empty) .empty))) (.node 2201841844225 [36] (.node 2201841836034 [0] (.node 2201841827848 [3,1] (.node 2201841827845 [16] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836037 [3] .empty .empty) .empty)) (.node 2201841844229 [6] (.node 2201841844228 [16] (.node 2201841844226 [4,0] .empty .empty) .empty) (.node 2201841844231 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk26 : LaneHints := (.node 2201841868808 [1] (.node 2201841860616 [3] (.node 2201841852424 [1] (.node 2201841852421 [3,14] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [14] (.node 2201841860610 [0] .empty .empty) .empty)) (.node 2201841868804 [16] (.node 2201841868802 [4,0] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841868807 [3,2] (.node 2201841868805 [58,42] .empty .empty) .empty))) (.node 2201841885192 [1] (.node 2201841877000 [1] (.node 2201841876997 [5] (.node 2201841876994 [3,0] .empty .empty) .empty) (.node 2201841885189 [16] (.node 2201841885186 [3] .empty .empty) .empty)) (.node 2201841893380 [7] (.node 2201841893378 [4,0] (.node 2201841893377 [36] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk27 : LaneHints := .node 2201841844232 [1] residueSplitUniformBenchRoot28R007P01HintChunk25 residueSplitUniformBenchRoot28R007P01HintChunk26
private def residueSplitUniformBenchRoot28R007P01HintChunk28 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot28R007P01HintChunk24 residueSplitUniformBenchRoot28R007P01HintChunk27
private def residueSplitUniformBenchRoot28R007P01HintChunk29 : LaneHints := .node 2201640525826 [0] residueSplitUniformBenchRoot28R007P01HintChunk21 residueSplitUniformBenchRoot28R007P01HintChunk28
private def residueSplitUniformBenchRoot28R007P01HintChunk30 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot28R007P01HintChunk14 residueSplitUniformBenchRoot28R007P01HintChunk29
private def residueSplitUniformBenchRoot28R007P01HintChunk31 : LaneHints := (.node 2201908961284 [46,40] (.node 2201908944900 [6] (.node 2201908936708 [6] (.node 2201908936705 [2] (.node 2201841893384 [1] .empty .empty) .empty) (.node 2201908944897 [27] (.node 2201908936711 [4,5] .empty .empty) .empty)) (.node 2201908953092 [18] (.node 2201908953089 [7] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908961281 [4,2] (.node 2201908953095 [4] .empty .empty) .empty))) (.node 2201908977668 [4] (.node 2201908969476 [5] (.node 2201908969473 [6] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908977665 [7] (.node 2201908969479 [2] .empty .empty) .empty)) (.node 2201908985860 [4,5] (.node 2201908985857 [2] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994049 [5] (.node 2201908985863 [46,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk32 : LaneHints := (.node 2201976111109 [7] (.node 2201976061957 [27] (.node 2201909002244 [18] (.node 2201909002241 [4] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201976061954 [0] (.node 2201909002247 [2] .empty .empty) .empty)) (.node 2201976086533 [27] (.node 2201976086530 [0] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976111106 [0] (.node 2201976086536 [1] .empty .empty) .empty))) (.node 2202043162626 [0] (.node 2202043154437 [6] (.node 2202043154434 [3,0] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043162625 [3,7] (.node 2202043154440 [1] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162629 [4,38] (.node 2202043162628 [18] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk33 : LaneHints := .node 2201908994052 [18] residueSplitUniformBenchRoot28R007P01HintChunk31 residueSplitUniformBenchRoot28R007P01HintChunk32
private def residueSplitUniformBenchRoot28R007P01HintChunk34 : LaneHints := (.node 2202043195394 [3] (.node 2202043187201 [3,14] (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179016 [1] (.node 2202043179013 [3,14] .empty .empty) .empty)) (.node 2202043187205 [4,6] (.node 2202043187204 [18] (.node 2202043187202 [0] .empty .empty) .empty) (.node 2202043187208 [1] (.node 2202043187207 [2] .empty .empty) .empty))) (.node 2202043211777 [3,14] (.node 2202043203586 [0] (.node 2202043195400 [1] (.node 2202043195397 [16] .empty .empty) .empty) (.node 2202043203592 [3,1] (.node 2202043203589 [16] .empty .empty) .empty)) (.node 2202043211781 [4,5] (.node 2202043211780 [7] (.node 2202043211778 [0] .empty .empty) .empty) (.node 2202043211784 [1] (.node 2202043211783 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk35 : LaneHints := (.node 2202110287873 [2] (.node 2202110271489 [59] (.node 2202110263297 [4,2] (.node 2202043219976 [3] (.node 2202043219973 [14] .empty .empty) .empty) (.node 2202110263303 [37] (.node 2202110263300 [5] .empty .empty) .empty)) (.node 2202110279681 [47,42] (.node 2202110271495 [2] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279687 [2] (.node 2202110279684 [6] .empty .empty) .empty))) (.node 2202110304257 [5] (.node 2202110296065 [40] (.node 2202110287879 [4,6] (.node 2202110287876 [37] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296068 [18] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304263 [2] (.node 2202110304260 [27] .empty .empty) .empty) (.node 2202110312452 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk36 : LaneHints := .node 2202043219970 [0] residueSplitUniformBenchRoot28R007P01HintChunk34 residueSplitUniformBenchRoot28R007P01HintChunk35
private def residueSplitUniformBenchRoot28R007P01HintChunk37 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot28R007P01HintChunk33 residueSplitUniformBenchRoot28R007P01HintChunk36
private def residueSplitUniformBenchRoot28R007P01HintChunk38 : LaneHints := (.node 2202177404936 [1] (.node 2202110328839 [2] (.node 2202110320647 [2] (.node 2202110320644 [18] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328836 [5] (.node 2202110328833 [6] .empty .empty) .empty)) (.node 2202177380360 [1] (.node 2202177380357 [44] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177404933 [44] (.node 2202177404930 [0] .empty .empty) .empty))) (.node 3300615258134 [43] (.node 2202177429512 [1] (.node 2202177429509 [7] (.node 2202177429506 [0] .empty .empty) .empty) (.node 3300615258125 [8] (.node 3300615258116 [25] .empty .empty) .empty)) (.node 3300615274515 [29] (.node 3300615274506 [9] (.node 3300615274497 [19] .empty .empty) .empty) (.node 3300615331862 [20] (.node 3300615331853 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk39 : LaneHints := (.node 3301219295233 [9] (.node 3300615421953 [28] (.node 3300615405572 [20] (.node 3300615348243 [19] (.node 3300615348234 [9] .empty .empty) .empty) (.node 3300615405590 [25] (.node 3300615405581 [8] .empty .empty) .empty)) (.node 3301219237892 [20] (.node 3300615421971 [29] (.node 3300615421962 [9] .empty .empty) .empty) (.node 3301219237910 [25] (.node 3301219237901 [8] .empty .empty) .empty))) (.node 3301219368961 [9] (.node 3301219311620 [64] (.node 3301219295251 [19] (.node 3301219295242 [8] .empty .empty) .empty) (.node 3301219311638 [20] (.node 3301219311629 [8] .empty .empty) .empty)) (.node 3301219385348 [25] (.node 3301219368979 [29] (.node 3301219368970 [8] .empty .empty) .empty) (.node 3301219385357 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk40 : LaneHints := .node 3300615348225 [28] residueSplitUniformBenchRoot28R007P01HintChunk38 residueSplitUniformBenchRoot28R007P01HintChunk39
private def residueSplitUniformBenchRoot28R007P01HintChunk41 : LaneHints := (.node 3301823307777 [28] (.node 3301823234049 [28] (.node 3301219442707 [29] (.node 3301219442698 [19] (.node 3301219442689 [9] .empty .empty) .empty) (.node 3301823217686 [20] (.node 3301823217677 [8] .empty .empty) .empty)) (.node 3301823291396 [20] (.node 3301823234067 [9] (.node 3301823234058 [8] .empty .empty) .empty) (.node 3301823291414 [25] (.node 3301823291405 [8] .empty .empty) .empty))) (.node 3301823381505 [19] (.node 3301823365124 [25] (.node 3301823307795 [9] (.node 3301823307786 [19] .empty .empty) .empty) (.node 3301823365142 [43] (.node 3301823365133 [8] .empty .empty) .empty)) (.node 3302427197444 [25] (.node 3301823381523 [9] (.node 3301823381514 [8] .empty .empty) .empty) (.node 3302427197453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk42 : LaneHints := (.node 3302427402241 [19] (.node 3302427271190 [25] (.node 3302427254803 [29] (.node 3302427254794 [9] (.node 3302427254785 [28] .empty .empty) .empty) (.node 3302427271181 [8] (.node 3302427271172 [20] .empty .empty) .empty)) (.node 3302427328531 [19] (.node 3302427328522 [9] (.node 3302427328513 [28] .empty .empty) .empty) (.node 3302427344918 [20] (.node 3302427344909 [8] .empty .empty) .empty))) (.node 3303031193601 [9] (.node 3303031177220 [20] (.node 3302427402259 [29] (.node 3302427402250 [9] .empty .empty) .empty) (.node 3303031177238 [25] (.node 3303031177229 [8] .empty .empty) .empty)) (.node 3303031250948 [25] (.node 3303031193619 [29] (.node 3303031193610 [19] .empty .empty) .empty) (.node 3303031250957 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk43 : LaneHints := .node 3302427197462 [43] residueSplitUniformBenchRoot28R007P01HintChunk41 residueSplitUniformBenchRoot28R007P01HintChunk42
private def residueSplitUniformBenchRoot28R007P01HintChunk44 : LaneHints := .node 3301219385366 [43] residueSplitUniformBenchRoot28R007P01HintChunk40 residueSplitUniformBenchRoot28R007P01HintChunk43
private def residueSplitUniformBenchRoot28R007P01HintChunk45 : LaneHints := .node 2202110312455 [5] residueSplitUniformBenchRoot28R007P01HintChunk37 residueSplitUniformBenchRoot28R007P01HintChunk44
private def residueSplitUniformBenchRoot28R007P01HintChunk46 : LaneHints := (.node 3303635214337 [19] (.node 3303031324694 [20] (.node 3303031267347 [29] (.node 3303031267338 [8] (.node 3303031267329 [9] .empty .empty) .empty) (.node 3303031324685 [8] (.node 3303031324676 [64] .empty .empty) .empty)) (.node 3303031341075 [19] (.node 3303031341066 [8] (.node 3303031341057 [9] .empty .empty) .empty) (.node 3303635157014 [20] (.node 3303635157005 [8] .empty .empty) .empty))) (.node 3303635288065 [28] (.node 3303635230724 [25] (.node 3303635214355 [9] (.node 3303635214346 [8] .empty .empty) .empty) (.node 3303635230742 [43] (.node 3303635230733 [8] .empty .empty) .empty)) (.node 3303635304452 [20] (.node 3303635288083 [9] (.node 3303635288074 [19] .empty .empty) .empty) (.node 3303635304470 [25] (.node 3303635304461 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk47 : LaneHints := (.node 4401334845444 [22] (.node 4400127180804 [15] (.node 4400126959620 [17] (.node 3303635361811 [9] (.node 3303635361802 [8] .empty .empty) .empty) (.node 4400126959674 [15] (.node 4400126959647 [10] .empty .empty) .empty)) (.node 4400127401988 [10] (.node 4400127180858 [10] (.node 4400127180831 [17] .empty .empty) .empty) (.node 4400127402042 [17] (.node 4400127402015 [15] .empty .empty) .empty))) (.node 4401335287812 [13] (.node 4401335066628 [39] (.node 4401334845498 [39] (.node 4401334845471 [13] .empty .empty) .empty) (.node 4401335066682 [13] (.node 4401335066655 [22] .empty .empty) .empty)) (.node 4401938972676 [17] (.node 4401335287866 [22] (.node 4401335287839 [39] .empty .empty) .empty) (.node 4401938972703 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk48 : LaneHints := .node 3303635361793 [28] residueSplitUniformBenchRoot28R007P01HintChunk46 residueSplitUniformBenchRoot28R007P01HintChunk47
private def residueSplitUniformBenchRoot28R007P01HintChunk49 : LaneHints := (.node 4403147227140 [13] (.node 4401939415098 [10] (.node 4401939193914 [17] (.node 4401939193887 [15] (.node 4401939193860 [10] .empty .empty) .empty) (.node 4401939415071 [17] (.node 4401939415044 [15] .empty .empty) .empty)) (.node 4403147005956 [61] (.node 4403146784826 [13] (.node 4403146784772 [21] .empty .empty) .empty) (.node 4403147006010 [21] (.node 4403147005983 [13] .empty .empty) .empty))) (.node 4403751059460 [17] (.node 4403750838276 [10] (.node 4403147227194 [62] (.node 4403147227167 [21] .empty .empty) .empty) (.node 4403750838330 [17] (.node 4403750838303 [15] .empty .empty) .empty)) (.node 4403751280644 [15] (.node 4403751059514 [15] (.node 4403751059487 [10] .empty .empty) .empty) (.node 4403751280698 [10] (.node 4403751280671 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk50 : LaneHints := (.node 4405563072516 [15] (.node 4404959166468 [22] (.node 4404958945284 [21] (.node 4404958724154 [21] (.node 4404958724127 [22] .empty .empty) .empty) (.node 4404958945338 [22] (.node 4404958945311 [13] .empty .empty) .empty)) (.node 4405562851332 [10] (.node 4404959166522 [13] (.node 4404959166495 [21] .empty .empty) .empty) (.node 4405562851386 [17] (.node 4405562851359 [15] .empty .empty) .empty))) (.node 4406770663428 [22] (.node 4405563293700 [17] (.node 4405563072570 [10] (.node 4405563072543 [17] .empty .empty) .empty) (.node 4405563293754 [15] (.node 4405563293727 [10] .empty .empty) .empty)) (.node 4406770884612 [13] (.node 4406770663482 [39] (.node 4406770663455 [13] .empty .empty) .empty) (.node 4406770884639 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk51 : LaneHints := .node 4404958724100 [13] residueSplitUniformBenchRoot28R007P01HintChunk49 residueSplitUniformBenchRoot28R007P01HintChunk50
private def residueSplitUniformBenchRoot28R007P01HintChunk52 : LaneHints := .node 4401938972730 [15] residueSplitUniformBenchRoot28R007P01HintChunk48 residueSplitUniformBenchRoot28R007P01HintChunk51
private def residueSplitUniformBenchRoot28R007P01HintChunk53 : LaneHints := (.node 4407375159354 [15] (.node 4407374716986 [10] (.node 4406771105850 [13] (.node 4406771105823 [22] (.node 4406771105796 [39] .empty .empty) .empty) (.node 4407374716959 [17] (.node 4407374716932 [15] .empty .empty) .empty)) (.node 4407374938170 [17] (.node 4407374938143 [15] (.node 4407374938116 [10] .empty .empty) .empty) (.node 4407375159327 [10] (.node 4407375159300 [17] .empty .empty) .empty))) (.node 4408583045124 [61] (.node 4408582823940 [13] (.node 4408582602810 [13] (.node 4408582602756 [21] .empty .empty) .empty) (.node 4408582823994 [62] (.node 4408582823967 [21] .empty .empty) .empty)) (.node 4409186729988 [15] (.node 4408583045178 [21] (.node 4408583045151 [13] .empty .empty) .empty) (.node 4409186730042 [10] (.node 4409186730015 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk54 : LaneHints := (.node 4410394984452 [21] (.node 4410394542084 [13] (.node 4409187172356 [10] (.node 4409186951226 [15] (.node 4409186951199 [10] .empty .empty) .empty) (.node 4409187172410 [17] (.node 4409187172383 [15] .empty .empty) .empty)) (.node 4410394763268 [22] (.node 4410394542138 [21] (.node 4410394542111 [22] .empty .empty) .empty) (.node 4410394763322 [13] (.node 4410394763295 [21] .empty .empty) .empty))) (.node 5502659076127 [23] (.node 5502658412575 [11] (.node 4410394984506 [22] (.node 4410394984479 [13] .empty .empty) .empty) (.node 5502658412737 [48] (.node 5502658412656 [23] .empty .empty) .empty)) (.node 5502659739679 [45] (.node 5502659076289 [11] (.node 5502659076208 [30] .empty .empty) .empty) (.node 5502659739760 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk55 : LaneHints := .node 4409186951172 [17] residueSplitUniformBenchRoot28R007P01HintChunk53 residueSplitUniformBenchRoot28R007P01HintChunk54
private def residueSplitUniformBenchRoot28R007P01HintChunk56 : LaneHints := (.node 5513530048705 [11] (.node 5508094894273 [11] (.node 5508094230721 [32] (.node 5508094230640 [11] (.node 5508094230559 [23] .empty .empty) .empty) (.node 5508094894192 [23] (.node 5508094894111 [32] .empty .empty) .empty)) (.node 5508095557825 [23] (.node 5508095557744 [30] (.node 5508095557663 [11] .empty .empty) .empty) (.node 5513530048624 [30] (.node 5513530048543 [32] .empty .empty) .empty))) (.node 5513531375809 [48] (.node 5513530712257 [32] (.node 5513530712176 [11] (.node 5513530712095 [45] .empty .empty) .empty) (.node 5513531375728 [30] (.node 5513531375647 [11] .empty .empty) .empty)) (.node 5518965866689 [48] (.node 5518965866608 [23] (.node 5518965866527 [11] .empty .empty) .empty) (.node 5518966530079 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk57 : LaneHints := (.node 5524403011696 [23] (.node 5524401684592 [11] (.node 5518967193712 [30] (.node 5518967193631 [23] (.node 5518966530241 [23] .empty .empty) .empty) (.node 5524401684511 [23] (.node 5518967193793 [11] .empty .empty) .empty)) (.node 5524402348144 [30] (.node 5524402348063 [11] (.node 5524401684673 [32] .empty .empty) .empty) (.node 5524403011615 [32] (.node 5524402348225 [23] .empty .empty) .empty))) (.node 5529838166128 [30] (.node 5529837502576 [30] (.node 5529837502495 [32] (.node 5524403011777 [11] .empty .empty) .empty) (.node 5529838166047 [11] (.node 5529837502657 [11] .empty .empty) .empty)) (.node 5529838829680 [11] (.node 5529838829599 [45] (.node 5529838166209 [48] .empty .empty) .empty) (.node 5529838829761 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P01HintChunk58 : LaneHints := .node 5518966530160 [11] residueSplitUniformBenchRoot28R007P01HintChunk56 residueSplitUniformBenchRoot28R007P01HintChunk57
private def residueSplitUniformBenchRoot28R007P01HintChunk59 : LaneHints := .node 5502659739841 [23] residueSplitUniformBenchRoot28R007P01HintChunk55 residueSplitUniformBenchRoot28R007P01HintChunk58
private def residueSplitUniformBenchRoot28R007P01HintChunk60 : LaneHints := .node 4406770884666 [22] residueSplitUniformBenchRoot28R007P01HintChunk52 residueSplitUniformBenchRoot28R007P01HintChunk59
private def residueSplitUniformBenchRoot28R007P01HintChunk61 : LaneHints := .node 3303031250966 [43] residueSplitUniformBenchRoot28R007P01HintChunk45 residueSplitUniformBenchRoot28R007P01HintChunk60
private def residueSplitUniformBenchRoot28R007P01HintChunk62 : LaneHints := .node 2201841893383 [3,2] residueSplitUniformBenchRoot28R007P01HintChunk30 residueSplitUniformBenchRoot28R007P01HintChunk61
def residueSplitUniformBenchRoot28R007P01Hints : LaneHints := residueSplitUniformBenchRoot28R007P01HintChunk62
theorem residueSplitUniformBenchRoot28R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P01Atoms residueSplitUniformBenchRoot28R007P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P01Atoms residueSplitUniformBenchRoot28R007P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P01Shot1,residueSplitUniformBenchRoot28R007P01Shot5,residueSplitUniformBenchRoot28R007P02Shot3,residueSplitUniformBenchRoot28R007P01Shot19,residueSplitUniformBenchRoot28R007P01Shot20,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot22,residueSplitUniformBenchRoot28R007P01Shot3,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P01Shot4,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P01Shot8,residueSplitUniformBenchRoot28R007P01Shot26,residueSplitUniformBenchRoot28R007P01Shot27,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot2,residueSplitUniformBenchRoot28R007P02Shot22,residueSplitUniformBenchRoot28R007P02Shot24,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P01Shot28,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P01Shot40,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P02Shot58,residueSplitUniformBenchRoot28R007P01Shot33,residueSplitUniformBenchRoot28R007P01Shot34,residueSplitUniformBenchRoot28R007P01Shot38,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot48,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P01Shot39,residueSplitUniformBenchRoot28R007P01Shot47,residueSplitUniformBenchRoot28R007P01Shot51,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P02Shot43,residueSplitUniformBenchRoot28R007P01Shot49,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P02Shot51,residueSplitUniformBenchRoot28R007P02Shot52,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot57,residueSplitUniformBenchRoot28R007P01Shot58,residueSplitUniformBenchRoot28R007P02Shot61,residueSplitUniformBenchRoot28R007P02Shot62,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P02Shot65,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot67,residueSplitUniformBenchRoot28R007P01Shot69,residueSplitUniformBenchRoot28R007P01Shot9,residueSplitUniformBenchRoot28R007P01Shot10,residueSplitUniformBenchRoot28R007P01Shot11,residueSplitUniformBenchRoot28R007P01Shot12,residueSplitUniformBenchRoot28R007P01Shot13,residueSplitUniformBenchRoot28R007P01Shot14,residueSplitUniformBenchRoot28R007P02Shot41,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P01Shot63,residueSplitUniformBenchRoot28R007P01Shot64]
def residueSplitUniformBenchRoot28R007P02Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨7,4,128,81,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨10,5,1024,243,(-327),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(15),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R007P02Same : residueSplitUniformBenchRoot28R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P02HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [64,51,53,54] (.node 1101524893697 [25,32] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [34,35,54] (.node 1101524901889 [25,32] .empty .empty) .empty) (.node 1101524910082 [36,51,53] (.node 1101524910081 [34,35,49] .empty .empty) .empty))) (.node 1101592018945 [25,34,35] (.node 1101592010752 [14] (.node 1101592002562 [27] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [36,27] .empty .empty) .empty)) (.node 1101659111425 [25,27] (.node 1101659111424 [14] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659119616 [14] (.node 1101659111426 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk1 : LaneHints := (.node 1101726236673 [25,32] (.node 1101726220289 [25,32] (.node 1101659127809 [27] (.node 1101659127808 [14] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [36,34,35,49] .empty .empty) .empty)) (.node 1101726228481 [34,35,49] (.node 1101726228480 [14] (.node 1101726220290 [64,51,53,54] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [36,51,53] .empty .empty) .empty))) (.node 1101793337345 [25,34,35] (.node 1101793329153 [25] (.node 1101793329152 [14] (.node 1101726236674 [34,35,54] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [27] .empty .empty) .empty)) (.node 1101793345538 [36,27] (.node 1101793345536 [14] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk2 : LaneHints := .node 1101659119617 [25,27] residueSplitUniformBenchRoot28R007P02HintChunk0 residueSplitUniformBenchRoot28R007P02HintChunk1
private def residueSplitUniformBenchRoot28R007P02HintChunk3 : LaneHints := (.node 2201036529669 [11] (.node 1101860454401 [25,27] (.node 1101860446209 [27] (.node 1101860446208 [14] (.node 1101860438018 [32] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [36,34,35,49] .empty .empty) .empty)) (.node 2201036521477 [4,6] (.node 2201036521474 [8] (.node 1101860454402 [32] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521480 [37] .empty .empty) .empty))) (.node 2201036546053 [37] (.node 2201036537861 [19] (.node 2201036537858 [1] (.node 2201036529672 [6] .empty .empty) .empty) (.node 2201036546050 [4,6] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036554245 [4] (.node 2201036554242 [6] (.node 2201036546056 [8] .empty .empty) .empty) (.node 2201036562434 [2] (.node 2201036554248 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 2201036578821 [11] (.node 2201036570629 [8] (.node 2201036570626 [37] (.node 2201036562440 [28] .empty .empty) .empty) (.node 2201036578818 [8] (.node 2201036570632 [4,6] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587010 [46] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103638535 [0] (.node 2201103638532 [18] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [11] .empty .empty) .empty)) (.node 2201103663105 [62] (.node 2201103654919 [28] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk5 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot28R007P02HintChunk3 residueSplitUniformBenchRoot28R007P02HintChunk4
private def residueSplitUniformBenchRoot28R007P02HintChunk6 : LaneHints := .node 1101860438017 [25,27] residueSplitUniformBenchRoot28R007P02HintChunk2 residueSplitUniformBenchRoot28R007P02HintChunk5
private def residueSplitUniformBenchRoot28R007P02HintChunk7 : LaneHints := (.node 2201103695879 [0] (.node 2201103679495 [1] (.node 2201103671303 [0] (.node 2201103671300 [11] (.node 2201103671297 [19] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695876 [11] (.node 2201103695873 [63] .empty .empty) .empty))) (.node 2201237856264 [19] (.node 2201237848072 [4,6] (.node 2201237848069 [8] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237856261 [1] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237864456 [6] (.node 2201237864453 [8] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872642 [4,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk8 : LaneHints := (.node 2201237905416 [1] (.node 2201237889032 [4] (.node 2201237880840 [2] (.node 2201237880837 [28] (.node 2201237880834 [1] .empty .empty) .empty) (.node 2201237889029 [6] (.node 2201237889026 [11] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897221 [4,6] (.node 2201237897218 [8] .empty .empty) .empty) (.node 2201237905413 [2] (.node 2201237905410 [47,48] .empty .empty) .empty))) (.node 2201304956935 [1] (.node 2201237913608 [8] (.node 2201237913605 [4] (.node 2201237913602 [11] .empty .empty) .empty) (.node 2201304956932 [2] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [0] (.node 2201304965124 [18] (.node 2201304965121 [11] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk9 : LaneHints := .node 2201237872648 [8] residueSplitUniformBenchRoot28R007P02HintChunk7 residueSplitUniformBenchRoot28R007P02HintChunk8
private def residueSplitUniformBenchRoot28R007P02HintChunk10 : LaneHints := (.node 2201305006084 [43,39] (.node 2201304989700 [18] (.node 2201304981508 [1] (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304989697 [11] (.node 2201304981511 [43,39] .empty .empty) .empty)) (.node 2201304997892 [1] (.node 2201304997889 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty))) (.node 2201305022468 [2] (.node 2201305014276 [18] (.node 2201305014273 [11] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305022465 [40] (.node 2201305014279 [0] .empty .empty) .empty)) (.node 2201439174661 [2] (.node 2201439174658 [4,6] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201439182850 [8] (.node 2201439174664 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk11 : LaneHints := (.node 2201439215621 [2] (.node 2201439199237 [8] (.node 2201439191045 [1] (.node 2201439191042 [2] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439199234 [2] (.node 2201439191048 [47,48] .empty .empty) .empty)) (.node 2201439207429 [8] (.node 2201439207426 [4] (.node 2201439199240 [4,6] .empty .empty) .empty) (.node 2201439215618 [19] (.node 2201439207432 [11] .empty .empty) .empty))) (.node 2201439232005 [4] (.node 2201439223813 [4,6] (.node 2201439223810 [8] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439232002 [6] (.node 2201439223816 [2] .empty .empty) .empty)) (.node 2201439240197 [46] (.node 2201439240194 [1] (.node 2201439232008 [11] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk12 : LaneHints := .node 2201439182853 [6] residueSplitUniformBenchRoot28R007P02HintChunk10 residueSplitUniformBenchRoot28R007P02HintChunk11
private def residueSplitUniformBenchRoot28R007P02HintChunk13 : LaneHints := .node 2201304973316 [18] residueSplitUniformBenchRoot28R007P02HintChunk9 residueSplitUniformBenchRoot28R007P02HintChunk12
private def residueSplitUniformBenchRoot28R007P02HintChunk14 : LaneHints := .node 2201103663111 [0] residueSplitUniformBenchRoot28R007P02HintChunk6 residueSplitUniformBenchRoot28R007P02HintChunk13
private def residueSplitUniformBenchRoot28R007P02HintChunk15 : LaneHints := (.node 2201506316289 [1] (.node 2201506299905 [19] (.node 2201506291713 [2] (.node 2201506283527 [19] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291719 [0] (.node 2201506291716 [1] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [18] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [2] .empty .empty) .empty))) (.node 2201506332673 [0] (.node 2201506324481 [39] (.node 2201506316295 [0] (.node 2201506316292 [40] .empty .empty) .empty) (.node 2201506324487 [0] (.node 2201506324484 [18] .empty .empty) .empty)) (.node 2201506340865 [28] (.node 2201506332679 [2] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk16 : LaneHints := (.node 2201640525826 [37] (.node 2201640509442 [46] (.node 2201640501250 [8] (.node 2201506349063 [0] (.node 2201506349060 [18] .empty .empty) .empty) (.node 2201640501256 [37] (.node 2201640501253 [4,6] .empty .empty) .empty)) (.node 2201640517634 [8] (.node 2201640509448 [1] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640517640 [4] (.node 2201640517637 [11] .empty .empty) .empty))) (.node 2201640542210 [6] (.node 2201640534018 [2] (.node 2201640525832 [4,6] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534024 [28] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640550402 [4,6] (.node 2201640542216 [8] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550405 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk17 : LaneHints := .node 2201506349057 [28] residueSplitUniformBenchRoot28R007P02HintChunk15 residueSplitUniformBenchRoot28R007P02HintChunk16
private def residueSplitUniformBenchRoot28R007P02HintChunk18 : LaneHints := (.node 2201707626497 [2] (.node 2201640566792 [6] (.node 2201640558600 [2] (.node 2201640558597 [19] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640566789 [11] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707618305 [63] (.node 2201707610119 [2] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618311 [0] (.node 2201707618308 [11] .empty .empty) .empty))) (.node 2201707642881 [19] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707651073 [62] (.node 2201707642887 [0] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk19 : LaneHints := (.node 2201841836037 [4] (.node 2201707675652 [18] (.node 2201707667460 [11] (.node 2201707659271 [28] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707675649 [1] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201841827845 [8] (.node 2201841827842 [1] (.node 2201707675655 [0] .empty .empty) .empty) (.node 2201841836034 [11] (.node 2201841827848 [4,6] .empty .empty) .empty))) (.node 2201841852421 [4,6] (.node 2201841844229 [2] (.node 2201841844226 [47,48] (.node 2201841836040 [8] .empty .empty) .empty) (.node 2201841852418 [8] (.node 2201841844232 [1] .empty .empty) .empty)) (.node 2201841860613 [6] (.node 2201841860610 [11] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk20 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot28R007P02HintChunk18 residueSplitUniformBenchRoot28R007P02HintChunk19
private def residueSplitUniformBenchRoot28R007P02HintChunk21 : LaneHints := .node 2201640550408 [8] residueSplitUniformBenchRoot28R007P02HintChunk17 residueSplitUniformBenchRoot28R007P02HintChunk20
private def residueSplitUniformBenchRoot28R007P02HintChunk22 : LaneHints := (.node 2201908936705 [0] (.node 2201841885186 [4] (.node 2201841876994 [4,6] (.node 2201841868808 [2] (.node 2201841868805 [28] .empty .empty) .empty) (.node 2201841877000 [8] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841885192 [6] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201841893384 [19] (.node 2201841893381 [1] .empty .empty) .empty))) (.node 2201908953089 [11] (.node 2201908944897 [40] (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [2] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] (.node 2201908953092 [18] .empty .empty) .empty) (.node 2201908961287 [2] (.node 2201908961284 [43,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk23 : LaneHints := (.node 2201909002241 [11] (.node 2201908985857 [0] (.node 2201908977665 [11] (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [18] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985863 [43,39] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994055 [0] (.node 2201908994052 [18] .empty .empty) .empty))) (.node 2202043162626 [1] (.node 2202043154434 [4,6] (.node 2201909002247 [0] (.node 2201909002244 [18] .empty .empty) .empty) (.node 2202043154440 [8] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043170818 [6] (.node 2202043162632 [2] (.node 2202043162629 [46] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk24 : LaneHints := .node 2201908969473 [2] residueSplitUniformBenchRoot28R007P02HintChunk22 residueSplitUniformBenchRoot28R007P02HintChunk23
private def residueSplitUniformBenchRoot28R007P02HintChunk25 : LaneHints := (.node 2202043203592 [4,6] (.node 2202043187208 [1] (.node 2202043179016 [2] (.node 2202043179013 [4,6] (.node 2202043179010 [8] .empty .empty) .empty) (.node 2202043187205 [2] (.node 2202043187202 [19] .empty .empty) .empty)) (.node 2202043195400 [11] (.node 2202043195397 [8] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203589 [8] (.node 2202043203586 [2] .empty .empty) .empty))) (.node 2202043219976 [4] (.node 2202043211784 [47,48] (.node 2202043211781 [1] (.node 2202043211778 [2] .empty .empty) .empty) (.node 2202043219973 [6] (.node 2202043219970 [8] .empty .empty) .empty)) (.node 2202110263303 [19] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271489 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk26 : LaneHints := (.node 2202110304260 [40] (.node 2202110287876 [19] (.node 2202110279684 [2] (.node 2202110279681 [28] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) .empty)) (.node 2202110296068 [18] (.node 2202110296065 [39] (.node 2202110287879 [2] .empty .empty) .empty) (.node 2202110304257 [1] (.node 2202110296071 [0] .empty .empty) .empty))) (.node 2202110320644 [18] (.node 2202110312452 [2] (.node 2202110312449 [0] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110320641 [19] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328836 [1] (.node 2202110328833 [2] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk27 : LaneHints := .node 2202110271492 [18] residueSplitUniformBenchRoot28R007P02HintChunk25 residueSplitUniformBenchRoot28R007P02HintChunk26
private def residueSplitUniformBenchRoot28R007P02HintChunk28 : LaneHints := .node 2202043170824 [11] residueSplitUniformBenchRoot28R007P02HintChunk24 residueSplitUniformBenchRoot28R007P02HintChunk27
private def residueSplitUniformBenchRoot28R007P02HintChunk29 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot28R007P02HintChunk21 residueSplitUniformBenchRoot28R007P02HintChunk28
private def residueSplitUniformBenchRoot28R007P02HintChunk30 : LaneHints := .node 2201506283521 [0] residueSplitUniformBenchRoot28R007P02HintChunk14 residueSplitUniformBenchRoot28R007P02HintChunk29
private def residueSplitUniformBenchRoot28R007P02HintChunk31 : LaneHints := (.node 3300615405572 [23] (.node 3300615331844 [44,45] (.node 3300615274497 [20] (.node 3300615258134 [44,45] (.node 3300615258125 [10] .empty .empty) .empty) (.node 3300615274515 [30] (.node 3300615274506 [12] .empty .empty) .empty)) (.node 3300615348225 [29] (.node 3300615331862 [23] (.node 3300615331853 [10] .empty .empty) .empty) (.node 3300615348243 [20] (.node 3300615348234 [12] .empty .empty) .empty))) (.node 3301219237892 [23] (.node 3300615421953 [29] (.node 3300615405590 [26] (.node 3300615405581 [10] .empty .empty) .empty) (.node 3300615421971 [30] (.node 3300615421962 [12] .empty .empty) .empty)) (.node 3301219295233 [12] (.node 3301219237910 [26] (.node 3301219237901 [10] .empty .empty) .empty) (.node 3301219295251 [20] (.node 3301219295242 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk32 : LaneHints := (.node 3301823217677 [10] (.node 3301219385348 [26] (.node 3301219368961 [12] (.node 3301219311638 [23] (.node 3301219311629 [10] .empty .empty) .empty) (.node 3301219368979 [30] (.node 3301219368970 [10] .empty .empty) .empty)) (.node 3301219442698 [20] (.node 3301219442689 [12] (.node 3301219385357 [10] .empty .empty) .empty) (.node 3301823217668 [52] (.node 3301219442707 [30] .empty .empty) .empty))) (.node 3301823291405 [10] (.node 3301823234058 [10] (.node 3301823234049 [29] (.node 3301823217686 [23] .empty .empty) .empty) (.node 3301823291396 [23] (.node 3301823234067 [12] .empty .empty) .empty)) (.node 3301823307786 [20] (.node 3301823307777 [29] (.node 3301823291414 [26] .empty .empty) .empty) (.node 3301823307795 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk33 : LaneHints := .node 3301219311620 [55] residueSplitUniformBenchRoot28R007P02HintChunk31 residueSplitUniformBenchRoot28R007P02HintChunk32
private def residueSplitUniformBenchRoot28R007P02HintChunk34 : LaneHints := (.node 3302427271172 [23] (.node 3302427197444 [26] (.node 3301823381505 [20] (.node 3301823365142 [52,55] (.node 3301823365133 [10] .empty .empty) .empty) (.node 3301823381523 [12] (.node 3301823381514 [10] .empty .empty) .empty)) (.node 3302427254785 [29] (.node 3302427197462 [44,45] (.node 3302427197453 [10] .empty .empty) .empty) (.node 3302427254803 [30] (.node 3302427254794 [12] .empty .empty) .empty))) (.node 3302427344900 [44,45] (.node 3302427328513 [29] (.node 3302427271190 [26] (.node 3302427271181 [10] .empty .empty) .empty) (.node 3302427328531 [20] (.node 3302427328522 [12] .empty .empty) .empty)) (.node 3302427402241 [20] (.node 3302427344918 [23] (.node 3302427344909 [10] .empty .empty) .empty) (.node 3302427402259 [30] (.node 3302427402250 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk35 : LaneHints := (.node 3303031324685 [10] (.node 3303031250948 [26] (.node 3303031193601 [12] (.node 3303031177238 [26] (.node 3303031177229 [10] .empty .empty) .empty) (.node 3303031193619 [30] (.node 3303031193610 [20] .empty .empty) .empty)) (.node 3303031267338 [10] (.node 3303031267329 [12] (.node 3303031250957 [10] .empty .empty) .empty) (.node 3303031324676 [55] (.node 3303031267347 [30] .empty .empty) .empty))) (.node 3303635157005 [10] (.node 3303031341066 [10] (.node 3303031341057 [12] (.node 3303031324694 [23] .empty .empty) .empty) (.node 3303635156996 [52] (.node 3303031341075 [20] .empty .empty) .empty)) (.node 3303635214346 [10] (.node 3303635214337 [20] (.node 3303635157014 [23] .empty .empty) .empty) (.node 3303635214355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk36 : LaneHints := .node 3303031177220 [23] residueSplitUniformBenchRoot28R007P02HintChunk34 residueSplitUniformBenchRoot28R007P02HintChunk35
private def residueSplitUniformBenchRoot28R007P02HintChunk37 : LaneHints := .node 3301823365124 [26] residueSplitUniformBenchRoot28R007P02HintChunk33 residueSplitUniformBenchRoot28R007P02HintChunk36
private def residueSplitUniformBenchRoot28R007P02HintChunk38 : LaneHints := (.node 4400126885910 [3] (.node 3303635304452 [23] (.node 3303635288065 [29] (.node 3303635230742 [52,55] (.node 3303635230733 [10] .empty .empty) .empty) (.node 3303635288083 [12] (.node 3303635288074 [20] .empty .empty) .empty)) (.node 3303635361793 [29] (.node 3303635304470 [26] (.node 3303635304461 [10] .empty .empty) .empty) (.node 3303635361811 [12] (.node 3303635361802 [10] .empty .empty) .empty))) (.node 4400127107094 [9] (.node 4400126959620 [9] (.node 4400126885964 [9] (.node 4400126885937 [5] .empty .empty) .empty) (.node 4400126959674 [7] (.node 4400126959647 [3] .empty .empty) .empty)) (.node 4400127180804 [7] (.node 4400127107148 [7] (.node 4400127107121 [3] .empty .empty) .empty) (.node 4400127180858 [3] (.node 4400127180831 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk39 : LaneHints := (.node 4400731455510 [22] (.node 4400731013142 [16] (.node 4400127401988 [3] (.node 4400127328332 [3] (.node 4400127328305 [5] .empty .empty) .empty) (.node 4400127402042 [9] (.node 4400127402015 [7] .empty .empty) .empty)) (.node 4400731234326 [21] (.node 4400731013196 [22] (.node 4400731013169 [5] .empty .empty) .empty) (.node 4400731234380 [16] (.node 4400731234353 [5] .empty .empty) .empty))) (.node 4401335066628 [38] (.node 4401334845444 [17] (.node 4400731455564 [21] (.node 4400731455537 [5] .empty .empty) .empty) (.node 4401334845498 [38] (.node 4401334845471 [15] .empty .empty) .empty)) (.node 4401335287812 [15] (.node 4401335066682 [15] (.node 4401335066655 [17] .empty .empty) .empty) (.node 4401335287839 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk40 : LaneHints := .node 4400127328278 [7] residueSplitUniformBenchRoot28R007P02HintChunk38 residueSplitUniformBenchRoot28R007P02HintChunk39
private def residueSplitUniformBenchRoot28R007P02HintChunk41 : LaneHints := (.node 4401939193914 [9] (.node 4401938972730 [7] (.node 4401938825292 [7] (.node 4401938825265 [3] (.node 4401938825238 [9] .empty .empty) .empty) (.node 4401938972703 [3] (.node 4401938972676 [9] .empty .empty) .empty)) (.node 4401939046476 [9] (.node 4401939046449 [5] (.node 4401939046422 [3] .empty .empty) .empty) (.node 4401939193887 [7] (.node 4401939193860 [3] .empty .empty) .empty))) (.node 4401939415098 [3] (.node 4401939267660 [3] (.node 4401939267633 [5] (.node 4401939267606 [7] .empty .empty) .empty) (.node 4401939415071 [9] (.node 4401939415044 [7] .empty .empty) .empty)) (.node 4402542878796 [17] (.node 4402542878769 [5] (.node 4402542878742 [21] .empty .empty) .empty) (.node 4402543099926 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk42 : LaneHints := (.node 4403147227194 [66] (.node 4403146784826 [15] (.node 4402543321137 [5] (.node 4402543321110 [22] (.node 4402543099980 [22] .empty .empty) .empty) (.node 4403146784772 [16] (.node 4402543321164 [21] .empty .empty) .empty)) (.node 4403147006010 [16] (.node 4403147005983 [15] (.node 4403147005956 [65] .empty .empty) .empty) (.node 4403147227167 [16] (.node 4403147227140 [15] .empty .empty) .empty))) (.node 4403750838330 [9] (.node 4403750764620 [3] (.node 4403750764593 [5] (.node 4403750764566 [7] .empty .empty) .empty) (.node 4403750838303 [7] (.node 4403750838276 [3] .empty .empty) .empty)) (.node 4403750985804 [9] (.node 4403750985777 [5] (.node 4403750985750 [3] .empty .empty) .empty) (.node 4403751059460 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk43 : LaneHints := .node 4402543099953 [5] residueSplitUniformBenchRoot28R007P02HintChunk41 residueSplitUniformBenchRoot28R007P02HintChunk42
private def residueSplitUniformBenchRoot28R007P02HintChunk44 : LaneHints := .node 4401335287866 [17] residueSplitUniformBenchRoot28R007P02HintChunk40 residueSplitUniformBenchRoot28R007P02HintChunk43
private def residueSplitUniformBenchRoot28R007P02HintChunk45 : LaneHints := .node 3303635230724 [26] residueSplitUniformBenchRoot28R007P02HintChunk37 residueSplitUniformBenchRoot28R007P02HintChunk44
private def residueSplitUniformBenchRoot28R007P02HintChunk46 : LaneHints := (.node 4404355113009 [5] (.node 4403751280671 [9] (.node 4403751206961 [3] (.node 4403751206934 [9] (.node 4403751059514 [7] .empty .empty) .empty) (.node 4403751280644 [7] (.node 4403751206988 [7] .empty .empty) .empty)) (.node 4404354891825 [5] (.node 4404354891798 [21] (.node 4403751280698 [3] .empty .empty) .empty) (.node 4404355112982 [22] (.node 4404354891852 [41] .empty .empty) .empty))) (.node 4404958724127 [17] (.node 4404355334193 [5] (.node 4404355334166 [41] (.node 4404355113036 [21] .empty .empty) .empty) (.node 4404958724100 [15] (.node 4404355334220 [22] .empty .empty) .empty)) (.node 4404958945311 [15] (.node 4404958945284 [16] (.node 4404958724154 [16] .empty .empty) .empty) (.node 4404959166468 [17] (.node 4404958945338 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk47 : LaneHints := (.node 4405563072543 [9] (.node 4405562851359 [7] (.node 4405562703921 [5] (.node 4405562703894 [3] (.node 4404959166522 [15] .empty .empty) .empty) (.node 4405562851332 [3] (.node 4405562703948 [9] .empty .empty) .empty)) (.node 4405562925105 [5] (.node 4405562925078 [7] (.node 4405562851386 [9] .empty .empty) .empty) (.node 4405563072516 [7] (.node 4405562925132 [3] .empty .empty) .empty))) (.node 4405563293727 [3] (.node 4405563146289 [3] (.node 4405563146262 [9] (.node 4405563072570 [3] .empty .empty) .empty) (.node 4405563293700 [9] (.node 4405563146316 [7] .empty .empty) .empty)) (.node 4406166757425 [5] (.node 4406166757398 [22] (.node 4405563293754 [7] .empty .empty) .empty) (.node 4406166757452 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk48 : LaneHints := .node 4404959166495 [16] residueSplitUniformBenchRoot28R007P02HintChunk46 residueSplitUniformBenchRoot28R007P02HintChunk47
private def residueSplitUniformBenchRoot28R007P02HintChunk49 : LaneHints := (.node 4406771105796 [38] (.node 4406770663428 [17] (.node 4406167199766 [16] (.node 4406166978636 [16] (.node 4406166978609 [5] .empty .empty) .empty) (.node 4406167199820 [22] (.node 4406167199793 [5] .empty .empty) .empty)) (.node 4406770884612 [15] (.node 4406770663482 [38] (.node 4406770663455 [15] .empty .empty) .empty) (.node 4406770884666 [17] (.node 4406770884639 [38] .empty .empty) .empty))) (.node 4407374716932 [7] (.node 4407374643222 [9] (.node 4406771105850 [15] (.node 4406771105823 [17] .empty .empty) .empty) (.node 4407374643276 [7] (.node 4407374643249 [3] .empty .empty) .empty)) (.node 4407374864406 [7] (.node 4407374716986 [3] (.node 4407374716959 [9] .empty .empty) .empty) (.node 4407374864460 [3] (.node 4407374864433 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk50 : LaneHints := (.node 4407978991638 [17] (.node 4407375159300 [9] (.node 4407375085590 [3] (.node 4407374938170 [9] (.node 4407374938143 [7] .empty .empty) .empty) (.node 4407375085644 [9] (.node 4407375085617 [5] .empty .empty) .empty)) (.node 4407978770454 [22] (.node 4407375159354 [7] (.node 4407375159327 [3] .empty .empty) .empty) (.node 4407978770508 [21] (.node 4407978770481 [5] .empty .empty) .empty))) (.node 4408582602756 [16] (.node 4407979212822 [21] (.node 4407978991692 [22] (.node 4407978991665 [5] .empty .empty) .empty) (.node 4407979212876 [17] (.node 4407979212849 [5] .empty .empty) .empty)) (.node 4408582823967 [16] (.node 4408582823940 [15] (.node 4408582602810 [15] .empty .empty) .empty) (.node 4408582823994 [66] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk51 : LaneHints := .node 4407374938116 [3] residueSplitUniformBenchRoot28R007P02HintChunk49 residueSplitUniformBenchRoot28R007P02HintChunk50
private def residueSplitUniformBenchRoot28R007P02HintChunk52 : LaneHints := .node 4406166978582 [21] residueSplitUniformBenchRoot28R007P02HintChunk48 residueSplitUniformBenchRoot28R007P02HintChunk51
private def residueSplitUniformBenchRoot28R007P02HintChunk53 : LaneHints := (.node 4409186951172 [9] (.node 4409186729988 [7] (.node 4409186582550 [7] (.node 4408583045178 [16] (.node 4408583045151 [15] .empty .empty) .empty) (.node 4409186582604 [3] (.node 4409186582577 [5] .empty .empty) .empty)) (.node 4409186803734 [9] (.node 4409186730042 [3] (.node 4409186730015 [9] .empty .empty) .empty) (.node 4409186803788 [7] (.node 4409186803761 [3] .empty .empty) .empty))) (.node 4409187172356 [3] (.node 4409187024918 [3] (.node 4409186951226 [7] (.node 4409186951199 [3] .empty .empty) .empty) (.node 4409187024972 [9] (.node 4409187024945 [5] .empty .empty) .empty)) (.node 4409790636054 [41] (.node 4409187172410 [9] (.node 4409187172383 [7] .empty .empty) .empty) (.node 4409790636108 [22] (.node 4409790636081 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk54 : LaneHints := (.node 4410394984452 [16] (.node 4410394542084 [15] (.node 4409791078422 [21] (.node 4409790857292 [21] (.node 4409790857265 [5] .empty .empty) .empty) (.node 4409791078476 [41] (.node 4409791078449 [5] .empty .empty) .empty)) (.node 4410394763268 [17] (.node 4410394542138 [16] (.node 4410394542111 [17] .empty .empty) .empty) (.node 4410394763322 [15] (.node 4410394763295 [16] .empty .empty) .empty))) (.node 5502659076127 [24] (.node 5502658412575 [13] (.node 4410394984506 [17] (.node 4410394984479 [15] .empty .empty) .empty) (.node 5502658412737 [50] (.node 5502658412656 [24] .empty .empty) .empty)) (.node 5502659739679 [42] (.node 5502659076289 [13] (.node 5502659076208 [31] .empty .empty) .empty) (.node 5502659739760 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk55 : LaneHints := .node 4409790857238 [22] residueSplitUniformBenchRoot28R007P02HintChunk53 residueSplitUniformBenchRoot28R007P02HintChunk54
private def residueSplitUniformBenchRoot28R007P02HintChunk56 : LaneHints := (.node 5513530048705 [13] (.node 5508094894273 [13] (.node 5508094230721 [33] (.node 5508094230640 [13] (.node 5508094230559 [24] .empty .empty) .empty) (.node 5508094894192 [24] (.node 5508094894111 [33] .empty .empty) .empty)) (.node 5508095557825 [24] (.node 5508095557744 [31] (.node 5508095557663 [13] .empty .empty) .empty) (.node 5513530048624 [31] (.node 5513530048543 [33] .empty .empty) .empty))) (.node 5513531375809 [50] (.node 5513530712257 [33] (.node 5513530712176 [13] (.node 5513530712095 [42] .empty .empty) .empty) (.node 5513531375728 [31] (.node 5513531375647 [13] .empty .empty) .empty)) (.node 5518965866689 [50] (.node 5518965866608 [24] (.node 5518965866527 [13] .empty .empty) .empty) (.node 5518966530079 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk57 : LaneHints := (.node 5524403011696 [24] (.node 5524401684592 [13] (.node 5518967193712 [31] (.node 5518967193631 [24] (.node 5518966530241 [24] .empty .empty) .empty) (.node 5524401684511 [24] (.node 5518967193793 [13] .empty .empty) .empty)) (.node 5524402348144 [31] (.node 5524402348063 [13] (.node 5524401684673 [33] .empty .empty) .empty) (.node 5524403011615 [33] (.node 5524402348225 [24] .empty .empty) .empty))) (.node 5529838166128 [31] (.node 5529837502576 [31] (.node 5529837502495 [33] (.node 5524403011777 [13] .empty .empty) .empty) (.node 5529838166047 [13] (.node 5529837502657 [13] .empty .empty) .empty)) (.node 5529838829680 [13] (.node 5529838829599 [42] (.node 5529838166209 [50] .empty .empty) .empty) (.node 5529838829761 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P02HintChunk58 : LaneHints := .node 5518966530160 [13] residueSplitUniformBenchRoot28R007P02HintChunk56 residueSplitUniformBenchRoot28R007P02HintChunk57
private def residueSplitUniformBenchRoot28R007P02HintChunk59 : LaneHints := .node 5502659739841 [24] residueSplitUniformBenchRoot28R007P02HintChunk55 residueSplitUniformBenchRoot28R007P02HintChunk58
private def residueSplitUniformBenchRoot28R007P02HintChunk60 : LaneHints := .node 4408583045124 [65] residueSplitUniformBenchRoot28R007P02HintChunk52 residueSplitUniformBenchRoot28R007P02HintChunk59
private def residueSplitUniformBenchRoot28R007P02HintChunk61 : LaneHints := .node 4403751059487 [3] residueSplitUniformBenchRoot28R007P02HintChunk45 residueSplitUniformBenchRoot28R007P02HintChunk60
private def residueSplitUniformBenchRoot28R007P02HintChunk62 : LaneHints := .node 3300615258116 [26] residueSplitUniformBenchRoot28R007P02HintChunk30 residueSplitUniformBenchRoot28R007P02HintChunk61
def residueSplitUniformBenchRoot28R007P02Hints : LaneHints := residueSplitUniformBenchRoot28R007P02HintChunk62
theorem residueSplitUniformBenchRoot28R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P02Atoms residueSplitUniformBenchRoot28R007P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P02Atoms residueSplitUniformBenchRoot28R007P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P03Shot7,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P03Shot9,residueSplitUniformBenchRoot28R007P03Shot12,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P02Shot41,residueSplitUniformBenchRoot28R007P03Shot22,residueSplitUniformBenchRoot28R007P03Shot24,residueSplitUniformBenchRoot28R007P03Shot15,residueSplitUniformBenchRoot28R007P03Shot16,residueSplitUniformBenchRoot28R007P03Shot17,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P03Shot19,residueSplitUniformBenchRoot28R007P01Shot39,residueSplitUniformBenchRoot28R007P03Shot23,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P03Shot33,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot9,residueSplitUniformBenchRoot28R007P01Shot10,residueSplitUniformBenchRoot28R007P01Shot11,residueSplitUniformBenchRoot28R007P01Shot12,residueSplitUniformBenchRoot28R007P01Shot13,residueSplitUniformBenchRoot28R007P01Shot14,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P03Shot29,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot57,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P01Shot67]
def residueSplitUniformBenchRoot28R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot28R007P03Same : residueSplitUniformBenchRoot28R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P03HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [37,23,24,38] (.node 1101524893696 [2] (.node 2080374784 [25,26,27,28,29,30] (.node 2013265920 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [14,23,24] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [9] (.node 1101592018946 [9] (.node 1101592018945 [17] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty)) (.node 1101659119616 [2] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [17] .empty .empty))) (.node 1101726220288 [2] (.node 1101659127809 [9] (.node 1101659127808 [2] .empty .empty) (.node 1101659127810 [14,33,34] .empty .empty)) (.node 1101726220290 [37,23,24,38] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk2 : LaneHints := .node 1101592010754 [14,18] residueSplitUniformBenchRoot28R007P03HintChunk0 residueSplitUniformBenchRoot28R007P03HintChunk1
private def residueSplitUniformBenchRoot28R007P03HintChunk3 : LaneHints := (.node 1101793337345 [17] (.node 1101793329152 [2] (.node 1101726236673 [17] (.node 1101726236672 [2] (.node 1101726228482 [14,23,24] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [2] .empty .empty))) (.node 1101793345538 [14,18] (.node 1101793345536 [2] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk4 : LaneHints := (.node 2201036537858 [0] (.node 1101860454402 [9] (.node 1101860454400 [2] (.node 1101860446210 [14,33,34] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036521477 [0] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [16] .empty .empty))) (.node 2201036546053 [16] (.node 2201036537864 [1] (.node 2201036537861 [6,20] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036562434 [1] (.node 2201036546056 [4] .empty .empty) (.node 2201036562437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk5 : LaneHints := .node 1101860446208 [2] residueSplitUniformBenchRoot28R007P03HintChunk3 residueSplitUniformBenchRoot28R007P03HintChunk4
private def residueSplitUniformBenchRoot28R007P03HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot28R007P03HintChunk2 residueSplitUniformBenchRoot28R007P03HintChunk5
private def residueSplitUniformBenchRoot28R007P03HintChunk7 : LaneHints := (.node 2201170755592 [32] (.node 2201036587013 [1] (.node 2201036570632 [0] (.node 2201036570629 [4] (.node 2201036570626 [16] .empty .empty) .empty) (.node 2201036587010 [6,22] .empty .empty)) (.node 2201170755586 [7] (.node 2201036587016 [0] .empty .empty) (.node 2201170755589 [8] .empty .empty))) (.node 2201170804741 [8] (.node 2201170780165 [8] (.node 2201170780162 [7] .empty .empty) (.node 2201170804738 [7] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [10] .empty .empty) (.node 2201237848069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk8 : LaneHints := (.node 2201237880840 [1] (.node 2201237872645 [0] (.node 2201237856264 [6,10] (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [4] .empty .empty) (.node 2201237880837 [6,10] .empty .empty))) (.node 2201237905410 [6,10] (.node 2201237897221 [1] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) (.node 2201372073986 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk9 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot28R007P03HintChunk7 residueSplitUniformBenchRoot28R007P03HintChunk8
private def residueSplitUniformBenchRoot28R007P03HintChunk10 : LaneHints := (.node 2201439174661 [1] (.node 2201372123138 [10] (.node 2201372098565 [7] (.node 2201372098562 [21] (.node 2201372073992 [8] .empty .empty) .empty) (.node 2201372098568 [8] .empty .empty)) (.node 2201372123144 [8] (.node 2201372123141 [7] .empty .empty) (.node 2201439174658 [11] .empty .empty))) (.node 2201439191048 [6,22] (.node 2201439191042 [1] (.node 2201439174664 [4] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk11 : LaneHints := (.node 2201573408770 [8] (.node 2201439223816 [1] (.node 2201439223810 [4] (.node 2201439215624 [0] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223813 [11] .empty .empty)) (.node 2201439240197 [6,35] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [1] .empty .empty))) (.node 2201573433349 [10] (.node 2201573408776 [7] (.node 2201573408773 [19] .empty .empty) (.node 2201573433346 [8] .empty .empty)) (.node 2201573457922 [8] (.node 2201573433352 [7] .empty .empty) (.node 2201573457925 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk12 : LaneHints := .node 2201439215618 [6,20] residueSplitUniformBenchRoot28R007P03HintChunk10 residueSplitUniformBenchRoot28R007P03HintChunk11
private def residueSplitUniformBenchRoot28R007P03HintChunk13 : LaneHints := .node 2201372073989 [7] residueSplitUniformBenchRoot28R007P03HintChunk9 residueSplitUniformBenchRoot28R007P03HintChunk12
private def residueSplitUniformBenchRoot28R007P03HintChunk14 : LaneHints := .node 2201036562440 [6,36] residueSplitUniformBenchRoot28R007P03HintChunk6 residueSplitUniformBenchRoot28R007P03HintChunk13
private def residueSplitUniformBenchRoot28R007P03HintChunk15 : LaneHints := (.node 2201640525832 [0] (.node 2201640509445 [1] (.node 2201640501256 [16] (.node 2201640501253 [0] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509442 [6,22] .empty .empty)) (.node 2201640525826 [16] (.node 2201640509448 [0] .empty .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640550402 [0] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) (.node 2201640534024 [6,36] .empty .empty)) (.node 2201640550408 [4] (.node 2201640550405 [16] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk16 : LaneHints := (.node 2201774776328 [32] (.node 2201774751746 [7] (.node 2201774727173 [8] (.node 2201774727170 [7] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201774727176 [10] .empty .empty)) (.node 2201774776322 [7] (.node 2201774751749 [8] .empty .empty) (.node 2201774776325 [8] .empty .empty))) (.node 2201841844226 [6,10] (.node 2201841827845 [4] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) (.node 2201841852418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk17 : LaneHints := .node 2201640558597 [6,20] residueSplitUniformBenchRoot28R007P03HintChunk15 residueSplitUniformBenchRoot28R007P03HintChunk16
private def residueSplitUniformBenchRoot28R007P03HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841876994 [1] (.node 2201841868805 [6,10] (.node 2201841868802 [0] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841877000 [4] (.node 2201841876997 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty))) (.node 2201976061960 [8] (.node 2201976061954 [10] (.node 2201841893384 [6,10] .empty .empty) (.node 2201976061957 [7] .empty .empty)) (.node 2201976086533 [7] (.node 2201976086530 [21] .empty .empty) (.node 2201976086536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk19 : LaneHints := (.node 2202043179010 [4] (.node 2202043154440 [4] (.node 2202043154434 [11] (.node 2201976111112 [8] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty)) (.node 2202043162629 [6,35] (.node 2202043162626 [0] .empty .empty) (.node 2202043162632 [1] .empty .empty))) (.node 2202043187205 [1] (.node 2202043179016 [1] (.node 2202043179013 [11] .empty .empty) (.node 2202043187202 [6,20] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) (.node 2202043203589 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk20 : LaneHints := .node 2201976111106 [21] residueSplitUniformBenchRoot28R007P03HintChunk18 residueSplitUniformBenchRoot28R007P03HintChunk19
private def residueSplitUniformBenchRoot28R007P03HintChunk21 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot28R007P03HintChunk17 residueSplitUniformBenchRoot28R007P03HintChunk20
private def residueSplitUniformBenchRoot28R007P03HintChunk22 : LaneHints := (.node 2202177404936 [7] (.node 2202177380357 [19] (.node 2202043211784 [6,22] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177404930 [8] (.node 2202177380360 [7] .empty .empty) (.node 2202177404933 [10] .empty .empty))) (.node 3300682407944 [5] (.node 2202177429509 [19] (.node 2202177429506 [8] .empty .empty) (.node 2202177429512 [7] .empty .empty)) (.node 3300682407962 [12] (.node 3300682407953 [3] .empty .empty) (.node 3300682481672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk23 : LaneHints := (.node 3301286453265 [3] (.node 3301286379528 [12] (.node 3300682555409 [13] (.node 3300682555400 [3] (.node 3300682481690 [3] .empty .empty) .empty) (.node 3300682555418 [5] .empty .empty)) (.node 3301286379546 [3] (.node 3301286379537 [5] .empty .empty) (.node 3301286453256 [5] .empty .empty))) (.node 3301286527002 [5] (.node 3301286526984 [3] (.node 3301286453274 [13] .empty .empty) (.node 3301286526993 [15] .empty .empty)) (.node 3301890367505 [5] (.node 3301890367496 [13] .empty .empty) (.node 3301890367514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk24 : LaneHints := .node 3300682481681 [5] residueSplitUniformBenchRoot28R007P03HintChunk22 residueSplitUniformBenchRoot28R007P03HintChunk23
private def residueSplitUniformBenchRoot28R007P03HintChunk25 : LaneHints := (.node 3302494412808 [15] (.node 3301890514970 [15] (.node 3301890514952 [5] (.node 3301890441242 [5] (.node 3301890441233 [12] .empty .empty) .empty) (.node 3301890514961 [3] .empty .empty)) (.node 3302494339089 [13] (.node 3302494339080 [3] .empty .empty) (.node 3302494339098 [5] .empty .empty))) (.node 3302494486545 [3] (.node 3302494412826 [3] (.node 3302494412817 [5] .empty .empty) (.node 3302494486536 [5] .empty .empty)) (.node 3303098327048 [3] (.node 3302494486554 [12] .empty .empty) (.node 3303098327057 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk26 : LaneHints := (.node 3303702298641 [3] (.node 3303098474504 [12] (.node 3303098400785 [3] (.node 3303098400776 [5] .empty .empty) (.node 3303098400794 [13] .empty .empty)) (.node 3303098474522 [3] (.node 3303098474513 [5] .empty .empty) (.node 3303702298632 [5] .empty .empty))) (.node 3303702372378 [5] (.node 3303702372360 [3] (.node 3303702298650 [15] .empty .empty) (.node 3303702372369 [12] .empty .empty)) (.node 3303702446097 [5] (.node 3303702446088 [13] .empty .empty) (.node 3303702446106 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P03HintChunk27 : LaneHints := .node 3303098327066 [5] residueSplitUniformBenchRoot28R007P03HintChunk25 residueSplitUniformBenchRoot28R007P03HintChunk26
private def residueSplitUniformBenchRoot28R007P03HintChunk28 : LaneHints := .node 3301890441224 [3] residueSplitUniformBenchRoot28R007P03HintChunk24 residueSplitUniformBenchRoot28R007P03HintChunk27
private def residueSplitUniformBenchRoot28R007P03HintChunk29 : LaneHints := .node 2202043203592 [11] residueSplitUniformBenchRoot28R007P03HintChunk21 residueSplitUniformBenchRoot28R007P03HintChunk28
private def residueSplitUniformBenchRoot28R007P03HintChunk30 : LaneHints := .node 2201573457928 [7] residueSplitUniformBenchRoot28R007P03HintChunk14 residueSplitUniformBenchRoot28R007P03HintChunk29
def residueSplitUniformBenchRoot28R007P03Hints : LaneHints := residueSplitUniformBenchRoot28R007P03HintChunk30
theorem residueSplitUniformBenchRoot28R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P03Atoms residueSplitUniformBenchRoot28R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P03Atoms residueSplitUniformBenchRoot28R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R007P04Shot2,residueSplitUniformBenchRoot28R007P04Shot5,residueSplitUniformBenchRoot28R007P04Shot0,residueSplitUniformBenchRoot28R007P04Shot1,residueSplitUniformBenchRoot28R007P04Shot3,residueSplitUniformBenchRoot28R007P04Shot8,residueSplitUniformBenchRoot28R007P04Shot18,residueSplitUniformBenchRoot28R007P04Shot4,residueSplitUniformBenchRoot28R007P04Shot7,residueSplitUniformBenchRoot28R007P04Shot10,residueSplitUniformBenchRoot28R007P04Shot14,residueSplitUniformBenchRoot28R007P04Shot15,residueSplitUniformBenchRoot28R007P04Shot17,residueSplitUniformBenchRoot28R007P04Shot6,residueSplitUniformBenchRoot28R007P04Shot11,residueSplitUniformBenchRoot28R007P04Shot12,residueSplitUniformBenchRoot28R007P04Shot13,residueSplitUniformBenchRoot28R007P04Shot9,residueSplitUniformBenchRoot28R007P04Shot16,residueSplitUniformBenchRoot28R007P04Shot19,residueSplitUniformBenchRoot28R007P04Shot20]
def residueSplitUniformBenchRoot28R007P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩]
theorem residueSplitUniformBenchRoot28R007P04Same : residueSplitUniformBenchRoot28R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P04HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [5] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [8,14,15,19,20] (.node 1101524910081 [5] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018945 [6] (.node 1101592010754 [8,5] (.node 1101592010752 [2] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [2] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk1 : LaneHints := (.node 1101726228481 [5] (.node 1101659127810 [8,14,15,6] (.node 1101659127808 [2] (.node 1101659119618 [16] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [5] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [5] (.node 1101726236672 [2] (.node 1101726228482 [8,14,15,19,20] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot28R007P04HintChunk0 residueSplitUniformBenchRoot28R007P04HintChunk1
private def residueSplitUniformBenchRoot28R007P04HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [16] (.node 1101860438016 [2] (.node 1101793345538 [8,5] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [8,14,15,6] (.node 1101860446209 [9] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [10] (.node 2201036537858 [0] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036587010 [11] (.node 2201036562440 [12] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk4 : LaneHints := (.node 2201237856258 [1] (.node 2201103663108 [1] (.node 2201103638535 [3] (.node 2201103638532 [4,13] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103663105 [4,17] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237856264 [10] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [12] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot28R007P04HintChunk3 residueSplitUniformBenchRoot28R007P04HintChunk4
private def residueSplitUniformBenchRoot28R007P04HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot28R007P04HintChunk2 residueSplitUniformBenchRoot28R007P04HintChunk5
private def residueSplitUniformBenchRoot28R007P04HintChunk7 : LaneHints := (.node 2201439191048 [11] (.node 2201305022465 [4,7] (.node 2201304997892 [0] (.node 2201304997889 [7] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201439191042 [1] (.node 2201305022471 [3] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439240197 [18] (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506340871 [3] (.node 2201506340865 [4,12] (.node 2201506316295 [3] (.node 2201506316292 [4,7] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [11] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707626497 [1] (.node 2201640558597 [10] (.node 2201640558594 [0] (.node 2201640534024 [12] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707651073 [4,17] (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot28R007P04HintChunk7 residueSplitUniformBenchRoot28R007P04HintChunk8
private def residueSplitUniformBenchRoot28R007P04HintChunk10 : LaneHints := (.node 2201841893378 [1] (.node 2201841844229 [1] (.node 2201707675655 [3] (.node 2201707675652 [4,13] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841844226 [12] .empty .empty)) (.node 2201841868805 [11] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [4,7] (.node 2201841893384 [10] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk11 : LaneHints := (.node 2202043211784 [11] (.node 2202043187202 [10] (.node 2202043162629 [18] (.node 2202043162626 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110304260 [4,7] (.node 2202110279687 [3] (.node 2202110279684 [7] (.node 2202110279681 [4,12] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P04HintChunk12 : LaneHints := .node 2201908994052 [4,13] residueSplitUniformBenchRoot28R007P04HintChunk10 residueSplitUniformBenchRoot28R007P04HintChunk11
private def residueSplitUniformBenchRoot28R007P04HintChunk13 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot28R007P04HintChunk9 residueSplitUniformBenchRoot28R007P04HintChunk12
private def residueSplitUniformBenchRoot28R007P04HintChunk14 : LaneHints := .node 2201304973316 [4,13] residueSplitUniformBenchRoot28R007P04HintChunk6 residueSplitUniformBenchRoot28R007P04HintChunk13
def residueSplitUniformBenchRoot28R007P04Hints : LaneHints := residueSplitUniformBenchRoot28R007P04HintChunk14
theorem residueSplitUniformBenchRoot28R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P04Atoms residueSplitUniformBenchRoot28R007P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P04Atoms residueSplitUniformBenchRoot28R007P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot5,residueSplitUniformBenchRoot28R007P01Shot19,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P01Shot6,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P05Shot32,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P01Shot39,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot57,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot67,residueSplitUniformBenchRoot28R007P01Shot9,residueSplitUniformBenchRoot28R007P01Shot10,residueSplitUniformBenchRoot28R007P01Shot11,residueSplitUniformBenchRoot28R007P01Shot12,residueSplitUniformBenchRoot28R007P01Shot13,residueSplitUniformBenchRoot28R007P01Shot14,residueSplitUniformBenchRoot28R007P05Shot22,residueSplitUniformBenchRoot28R007P01Shot56,residueSplitUniformBenchRoot28R007P01Shot58,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P05Shot33]
def residueSplitUniformBenchRoot28R007P05Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(0),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R007P05Same : residueSplitUniformBenchRoot28R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P05HintChunk0 : LaneHints := (.node 1101524901889 [8,10] (.node 1101524893697 [8,10] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [31,19,20,21] .empty .empty) .empty)) (.node 1101524910082 [14,19,20] (.node 1101524910080 [6] (.node 1101524901890 [11,12,21] .empty .empty) (.node 1101524910081 [11,12,32] .empty .empty)) (.node 1101592002561 [8,13] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [13] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [14,9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [8,11,12,13] .empty .empty) .empty)) (.node 1101659119617 [8,9] (.node 1101659111426 [10] (.node 1101659111425 [8,9] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot28R007P05HintChunk0 residueSplitUniformBenchRoot28R007P05HintChunk1
private def residueSplitUniformBenchRoot28R007P05HintChunk3 : LaneHints := (.node 1101726228482 [14,19,20] (.node 1101726220290 [31,19,20,21] (.node 1101726220288 [6] (.node 1101659127810 [14,11,12,13] .empty .empty) (.node 1101726220289 [8,10] .empty .empty)) (.node 1101726228481 [11,12,32] (.node 1101726228480 [6] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [8,10] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [11,12,21] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk4 : LaneHints := (.node 1101860438017 [8,9] (.node 1101793345537 [13] (.node 1101793337346 [9] (.node 1101793337345 [8,11,12,13] .empty .empty) (.node 1101793345536 [6] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [14,9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [14,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot28R007P05HintChunk3 residueSplitUniformBenchRoot28R007P05HintChunk4
private def residueSplitUniformBenchRoot28R007P05HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot28R007P05HintChunk2 residueSplitUniformBenchRoot28R007P05HintChunk5
private def residueSplitUniformBenchRoot28R007P05HintChunk7 : LaneHints := (.node 2201036529672 [1] (.node 2201036521480 [15] (.node 2201036521474 [2] (.node 1101860454402 [10] .empty .empty) (.node 2201036521477 [0,1] .empty .empty)) (.node 2201036529669 [7] (.node 2201036529666 [0] .empty .empty) .empty)) (.node 2201036546050 [0,1] (.node 2201036537861 [16] (.node 2201036537858 [3] .empty .empty) (.node 2201036537864 [5,4] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk8 : LaneHints := (.node 2201036570629 [2] (.node 2201036562437 [3] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [15] (.node 2201036562440 [5,17] .empty .empty) .empty)) (.node 2201036578824 [0] (.node 2201036578818 [2] (.node 2201036570632 [0,1] .empty .empty) (.node 2201036578821 [7] .empty .empty)) (.node 2201036587013 [4] (.node 2201036587010 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk9 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot28R007P05HintChunk7 residueSplitUniformBenchRoot28R007P05HintChunk8
private def residueSplitUniformBenchRoot28R007P05HintChunk10 : LaneHints := (.node 2201237864450 [0] (.node 2201237856258 [5,4] (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [0,1] .empty .empty)) (.node 2201237856264 [16] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237872645 [3] (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [0,1] .empty .empty)) (.node 2201237880834 [5,3] (.node 2201237872648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk11 : LaneHints := (.node 2201237897224 [3] (.node 2201237889032 [0] (.node 2201237889026 [7] (.node 2201237880840 [4] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [0,1] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905413 [4] (.node 2201237905410 [5,17] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk12 : LaneHints := .node 2201237880837 [29,30] residueSplitUniformBenchRoot28R007P05HintChunk10 residueSplitUniformBenchRoot28R007P05HintChunk11
private def residueSplitUniformBenchRoot28R007P05HintChunk13 : LaneHints := .node 2201036587016 [5,3] residueSplitUniformBenchRoot28R007P05HintChunk9 residueSplitUniformBenchRoot28R007P05HintChunk12
private def residueSplitUniformBenchRoot28R007P05HintChunk14 : LaneHints := .node 1101860454401 [8,9] residueSplitUniformBenchRoot28R007P05HintChunk6 residueSplitUniformBenchRoot28R007P05HintChunk13
private def residueSplitUniformBenchRoot28R007P05HintChunk15 : LaneHints := (.node 2201439191042 [4] (.node 2201439182850 [2] (.node 2201439174661 [4] (.node 2201439174658 [0,1] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439199237 [2] (.node 2201439191048 [28,17] (.node 2201439191045 [5,3] .empty .empty) (.node 2201439199234 [4] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk16 : LaneHints := (.node 2201439223816 [4] (.node 2201439215624 [3] (.node 2201439215618 [16] (.node 2201439207432 [7] .empty .empty) (.node 2201439215621 [5,4] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439240194 [3] (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [7] .empty .empty)) (.node 2201439240200 [4] (.node 2201439240197 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk17 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot28R007P05HintChunk15 residueSplitUniformBenchRoot28R007P05HintChunk16
private def residueSplitUniformBenchRoot28R007P05HintChunk18 : LaneHints := (.node 2201640517637 [7] (.node 2201640509445 [4] (.node 2201640501256 [15] (.node 2201640501253 [0,1] .empty .empty) (.node 2201640509442 [18] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509448 [5,3] .empty .empty) .empty)) (.node 2201640525832 [0,1] (.node 2201640525826 [15] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk19 : LaneHints := (.node 2201640558594 [3] (.node 2201640550402 [0,1] (.node 2201640542213 [0] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [15] .empty .empty) .empty)) (.node 2201640566786 [0] (.node 2201640558600 [5,4] (.node 2201640558597 [16] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk20 : LaneHints := .node 2201640534024 [5,17] residueSplitUniformBenchRoot28R007P05HintChunk18 residueSplitUniformBenchRoot28R007P05HintChunk19
private def residueSplitUniformBenchRoot28R007P05HintChunk21 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot28R007P05HintChunk17 residueSplitUniformBenchRoot28R007P05HintChunk20
private def residueSplitUniformBenchRoot28R007P05HintChunk22 : LaneHints := (.node 2201841844229 [4] (.node 2201841836037 [0] (.node 2201841827848 [0,1] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [7] .empty .empty)) (.node 2201841844226 [5,17] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852424 [3] (.node 2201841852418 [2] (.node 2201841844232 [3] .empty .empty) (.node 2201841852421 [0,1] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk23 : LaneHints := (.node 2201841885186 [0] (.node 2201841876994 [0,1] (.node 2201841868805 [29,30] (.node 2201841868802 [5,3] .empty .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [3] .empty .empty) .empty)) (.node 2201841893378 [5,4] (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893384 [16] (.node 2201841893381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk24 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot28R007P05HintChunk22 residueSplitUniformBenchRoot28R007P05HintChunk23
private def residueSplitUniformBenchRoot28R007P05HintChunk25 : LaneHints := (.node 2202043170821 [0] (.node 2202043162629 [5,18] (.node 2202043154440 [2] (.node 2202043154437 [4] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162632 [4] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179010 [2] (.node 2202043170824 [7] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187205 [5,4] (.node 2202043187202 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk26 : LaneHints := (.node 2202043211778 [4] (.node 2202043203586 [4] (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [7] .empty .empty)) (.node 2202043203592 [0,1] (.node 2202043203589 [2] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211784 [28,17] (.node 2202043211781 [5,3] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P05HintChunk27 : LaneHints := .node 2202043187208 [3] residueSplitUniformBenchRoot28R007P05HintChunk25 residueSplitUniformBenchRoot28R007P05HintChunk26
private def residueSplitUniformBenchRoot28R007P05HintChunk28 : LaneHints := .node 2202043154434 [0,1] residueSplitUniformBenchRoot28R007P05HintChunk24 residueSplitUniformBenchRoot28R007P05HintChunk27
private def residueSplitUniformBenchRoot28R007P05HintChunk29 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot28R007P05HintChunk21 residueSplitUniformBenchRoot28R007P05HintChunk28
private def residueSplitUniformBenchRoot28R007P05HintChunk30 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot28R007P05HintChunk14 residueSplitUniformBenchRoot28R007P05HintChunk29
def residueSplitUniformBenchRoot28R007P05Hints : LaneHints := residueSplitUniformBenchRoot28R007P05HintChunk30
theorem residueSplitUniformBenchRoot28R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P05Atoms residueSplitUniformBenchRoot28R007P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P05Atoms residueSplitUniformBenchRoot28R007P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P01Shot5,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P01Shot19,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot3,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P01Shot1,residueSplitUniformBenchRoot28R007P01Shot4,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P01Shot8,residueSplitUniformBenchRoot28R007P03Shot7,residueSplitUniformBenchRoot28R007P01Shot20,residueSplitUniformBenchRoot28R007P03Shot9,residueSplitUniformBenchRoot28R007P01Shot22,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P02Shot41,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot2,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P01Shot26,residueSplitUniformBenchRoot28R007P01Shot27,residueSplitUniformBenchRoot28R007P01Shot28,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P01Shot40,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P01Shot39,residueSplitUniformBenchRoot28R007P01Shot33,residueSplitUniformBenchRoot28R007P01Shot34,residueSplitUniformBenchRoot28R007P01Shot38,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot48,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P03Shot16,residueSplitUniformBenchRoot28R007P03Shot17,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P01Shot47,residueSplitUniformBenchRoot28R007P06Shot52,residueSplitUniformBenchRoot28R007P01Shot51,residueSplitUniformBenchRoot28R007P03Shot33,residueSplitUniformBenchRoot28R007P01Shot57,residueSplitUniformBenchRoot28R007P01Shot58,residueSplitUniformBenchRoot28R007P01Shot65,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P03Shot29,residueSplitUniformBenchRoot28R007P06Shot51,residueSplitUniformBenchRoot28R007P01Shot49,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P02Shot51,residueSplitUniformBenchRoot28R007P02Shot52,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P01Shot59,residueSplitUniformBenchRoot28R007P01Shot60,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P02Shot65,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot67,residueSplitUniformBenchRoot28R007P01Shot9,residueSplitUniformBenchRoot28R007P01Shot10,residueSplitUniformBenchRoot28R007P01Shot11,residueSplitUniformBenchRoot28R007P01Shot12,residueSplitUniformBenchRoot28R007P01Shot13,residueSplitUniformBenchRoot28R007P01Shot14,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P01Shot63,residueSplitUniformBenchRoot28R007P01Shot64,residueSplitUniformBenchRoot28R007P01Shot68,residueSplitUniformBenchRoot28R007P01Shot69]
def residueSplitUniformBenchRoot28R007P06Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-19),34009,49,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-29),39329,59,9,0,1,0,340282366841710300949110269838224261120⟩,⟨10,5,1024,243,(-327),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-191),66275,83,27,18,1,0,18446744069414584320⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R007P06Same : residueSplitUniformBenchRoot28R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P06HintChunk0 : LaneHints := (.node 1101524901889 [26,33] (.node 1101524893697 [26,33] (.node 2080374784 [61,62,63,64,65,66] (.node 2013265920 [61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [68,57,59,60] .empty .empty) .empty)) (.node 1101524910081 [35,36] (.node 1101524910080 [12] (.node 1101524901890 [35,36,60] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [39,57,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P06HintChunk1 : LaneHints := (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010752 [12] (.node 1101592002562 [28] .empty .empty) (.node 1101592010754 [39,28] .empty .empty)) (.node 1101592018946 [28] (.node 1101592018945 [26,35,36] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [33] (.node 1101659111425 [26,28] .empty .empty) .empty) (.node 1101659119618 [33] (.node 1101659119617 [26,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P06HintChunk2 : LaneHints := .node 1101592002561 [26] residueSplitUniformBenchRoot28R007P06HintChunk0 residueSplitUniformBenchRoot28R007P06HintChunk1
private def residueSplitUniformBenchRoot28R007P06HintChunk3 : LaneHints := (.node 1101793329153 [26] (.node 1101726228481 [35,36] (.node 1101726220289 [26,33] (.node 1101659127810 [39,35,36] (.node 1101659127809 [28] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [68,57,59,60] .empty .empty) .empty)) (.node 1101726236673 [26,33] (.node 1101726236672 [12] (.node 1101726228482 [39,57,59] .empty .empty) .empty) (.node 1101793329152 [12] (.node 1101726236674 [35,36,60] .empty .empty) .empty))) (.node 1101793345538 [39,28] (.node 1101793337345 [26,35,36] (.node 1101793337344 [12] (.node 1101793329154 [28] .empty .empty) .empty) (.node 1101793345536 [12] (.node 1101793337346 [28] .empty .empty) .empty)) (.node 1101860438018 [33] (.node 1101860438017 [26,28] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446209 [28] (.node 1101860446208 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk4 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot28R007P06HintChunk2 residueSplitUniformBenchRoot28R007P06HintChunk3
private def residueSplitUniformBenchRoot28R007P06HintChunk5 : LaneHints := (.node 2201036537861 [20] (.node 2201036529666 [1] (.node 2201036521474 [6] (.node 1101860454401 [26,28] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [33] .empty .empty)) (.node 2201036521480 [29] (.node 2201036521477 [1,5] .empty .empty) .empty)) (.node 2201036537857 [2] (.node 2201036529672 [5] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [1,5] (.node 2201036537858 [3] .empty .empty) .empty))) (.node 2201036554242 [5] (.node 2201036546050 [1,5] (.node 2201036537864 [4] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546056 [6] (.node 2201036546053 [29] .empty .empty) .empty)) (.node 2201036562433 [6] (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [1,2] (.node 2201036562434 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk6 : LaneHints := (.node 2201036587015 [0] (.node 2201036578821 [2] (.node 2201036570629 [6] (.node 2201036562440 [44,45] (.node 2201036562439 [0] .empty .empty) (.node 2201036570626 [29] .empty .empty)) (.node 2201036578818 [6] (.node 2201036570632 [1,5] .empty .empty) .empty)) (.node 2201036587010 [43] (.node 2201036587009 [6] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587013 [4] (.node 2201036587012 [1,5] .empty .empty) .empty))) (.node 2201103638535 [0] (.node 2201103630343 [4] (.node 2201103630337 [0] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103638532 [8] (.node 2201103638529 [3] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654919 [56,71] (.node 2201103654916 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk7 : LaneHints := .node 2201036562437 [3] residueSplitUniformBenchRoot28R007P06HintChunk5 residueSplitUniformBenchRoot28R007P06HintChunk6
private def residueSplitUniformBenchRoot28R007P06HintChunk8 : LaneHints := .node 1101860446210 [39,35,36] residueSplitUniformBenchRoot28R007P06HintChunk4 residueSplitUniformBenchRoot28R007P06HintChunk7
private def residueSplitUniformBenchRoot28R007P06HintChunk9 : LaneHints := (.node 2201103695876 [2] (.node 2201103679492 [4] (.node 2201103671300 [2] (.node 2201103663111 [0] (.node 2201103663108 [4] .empty .empty) (.node 2201103671297 [20] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671303 [0] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687681 [4] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103695873 [54] (.node 2201103687687 [0] .empty .empty) .empty))) (.node 2201170780165 [2] (.node 2201170755589 [19] (.node 2201170755586 [2] (.node 2201103695879 [0] .empty .empty) .empty) (.node 2201170780162 [18] (.node 2201170755592 [48] .empty .empty) .empty)) (.node 2201170804744 [2] (.node 2201170804741 [19] (.node 2201170804738 [18] .empty .empty) .empty) (.node 2201237848069 [6] (.node 2201237848066 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk10 : LaneHints := (.node 2201237880833 [2] (.node 2201237864450 [1] (.node 2201237856261 [3] (.node 2201237856258 [4] (.node 2201237856257 [29] .empty .empty) (.node 2201237856260 [2] .empty .empty)) (.node 2201237856264 [20] (.node 2201237856263 [1,0] .empty .empty) .empty)) (.node 2201237872642 [1,5] (.node 2201237864456 [5] (.node 2201237864453 [6] .empty .empty) .empty) (.node 2201237872648 [6] (.node 2201237872645 [3] .empty .empty) .empty))) (.node 2201237889026 [2] (.node 2201237880837 [43] (.node 2201237880836 [6] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237880840 [4] (.node 2201237880839 [1,0] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237889032 [1] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897224 [3] (.node 2201237897221 [1,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk11 : LaneHints := .node 2201237848072 [1,5] residueSplitUniformBenchRoot28R007P06HintChunk9 residueSplitUniformBenchRoot28R007P06HintChunk10
private def residueSplitUniformBenchRoot28R007P06HintChunk12 : LaneHints := (.node 2201304965124 [8] (.node 2201237913605 [1] (.node 2201237905415 [1,0] (.node 2201237905412 [6] (.node 2201237905410 [44,45] .empty .empty) (.node 2201237905413 [4] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [3] .empty .empty) .empty)) (.node 2201304956932 [4] (.node 2201304956929 [0] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956935 [3] .empty .empty) .empty))) (.node 2201304981508 [3] (.node 2201304973316 [8] (.node 2201304973313 [3] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty)) (.node 2201304989700 [8] (.node 2201304989697 [2] (.node 2201304981511 [51,42] .empty .empty) .empty) (.node 2201304997889 [4] (.node 2201304989703 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk13 : LaneHints := (.node 2201372073992 [19] (.node 2201305014279 [0] (.node 2201305006087 [4] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [51,42] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [4] (.node 2201305022465 [18] .empty .empty) .empty) (.node 2201372073989 [2] (.node 2201372073986 [54] .empty .empty) .empty))) (.node 2201372123144 [2] (.node 2201372098568 [19] (.node 2201372098565 [18] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372123141 [18] (.node 2201372123138 [48] .empty .empty) .empty)) (.node 2201439174664 [6] (.node 2201439174661 [4] (.node 2201439174658 [1,5] .empty .empty) .empty) (.node 2201439182853 [5] (.node 2201439182850 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk14 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot28R007P06HintChunk12 residueSplitUniformBenchRoot28R007P06HintChunk13
private def residueSplitUniformBenchRoot28R007P06HintChunk15 : LaneHints := .node 2201237905409 [29] residueSplitUniformBenchRoot28R007P06HintChunk11 residueSplitUniformBenchRoot28R007P06HintChunk14
private def residueSplitUniformBenchRoot28R007P06HintChunk16 : LaneHints := .node 2201103663105 [19] residueSplitUniformBenchRoot28R007P06HintChunk8 residueSplitUniformBenchRoot28R007P06HintChunk15
private def residueSplitUniformBenchRoot28R007P06HintChunk17 : LaneHints := (.node 2201439199234 [4] (.node 2201439191045 [3] (.node 2201439191042 [4] (.node 2201439191041 [1,5] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439191048 [43] (.node 2201439191047 [0] .empty .empty) .empty)) (.node 2201439207426 [1] (.node 2201439199240 [1,5] (.node 2201439199237 [6] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P06HintChunk18 : LaneHints := (.node 2201439223813 [1,5] (.node 2201439215623 [0] (.node 2201439215620 [8] (.node 2201439215618 [20] .empty .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439223810 [6] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439232005 [1] (.node 2201439232002 [5] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439240193 [1,2] (.node 2201439232008 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P06HintChunk19 : LaneHints := .node 2201439215617 [1,5] residueSplitUniformBenchRoot28R007P06HintChunk17 residueSplitUniformBenchRoot28R007P06HintChunk18
private def residueSplitUniformBenchRoot28R007P06HintChunk20 : LaneHints := (.node 2201506299911 [0] (.node 2201506283527 [20] (.node 2201439240200 [4] (.node 2201439240197 [67] (.node 2201439240196 [8] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291716 [3] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506299908 [8] (.node 2201506299905 [20] .empty .empty) .empty))) (.node 2201506316295 [0] (.node 2201506308103 [3] (.node 2201506308100 [4] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316292 [18] (.node 2201506316289 [3] .empty .empty) .empty)) (.node 2201506324487 [0] (.node 2201506324484 [8] (.node 2201506324481 [42] .empty .empty) .empty) (.node 2201506332676 [20] (.node 2201506332673 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk21 : LaneHints := .node 2201439240194 [3] residueSplitUniformBenchRoot28R007P06HintChunk19 residueSplitUniformBenchRoot28R007P06HintChunk20
private def residueSplitUniformBenchRoot28R007P06HintChunk22 : LaneHints := (.node 2201573457922 [2] (.node 2201573408770 [19] (.node 2201506349057 [56] (.node 2201506340868 [4] (.node 2201506340865 [44,45] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) .empty)) (.node 2201573433346 [19] (.node 2201573408776 [18] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573433352 [2] (.node 2201573433349 [47] .empty .empty) .empty))) (.node 2201640509441 [6] (.node 2201640501250 [6] (.node 2201573457928 [18] (.node 2201573457925 [47] .empty .empty) .empty) (.node 2201640501256 [29] (.node 2201640501253 [1,5] .empty .empty) .empty)) (.node 2201640509445 [4] (.node 2201640509444 [1,5] (.node 2201640509442 [43] .empty .empty) .empty) (.node 2201640509448 [3] (.node 2201640509447 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk23 : LaneHints := (.node 2201640542213 [1] (.node 2201640534018 [4] (.node 2201640525829 [6] (.node 2201640517640 [1] (.node 2201640517637 [2] .empty .empty) (.node 2201640525826 [29] .empty .empty)) (.node 2201640534017 [6] (.node 2201640525832 [1,5] .empty .empty) .empty)) (.node 2201640534023 [0] (.node 2201640534021 [3] (.node 2201640534020 [1,2] .empty .empty) .empty) (.node 2201640542210 [5] (.node 2201640534024 [44,45] .empty .empty) .empty))) (.node 2201640558594 [3] (.node 2201640550405 [29] (.node 2201640550402 [1,5] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640558593 [2] (.node 2201640550408 [6] .empty .empty) .empty)) (.node 2201640558599 [0] (.node 2201640558597 [20] (.node 2201640558596 [1,5] .empty .empty) .empty) (.node 2201640566786 [1] (.node 2201640558600 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk24 : LaneHints := .node 2201640517634 [6] residueSplitUniformBenchRoot28R007P06HintChunk22 residueSplitUniformBenchRoot28R007P06HintChunk23
private def residueSplitUniformBenchRoot28R007P06HintChunk25 : LaneHints := .node 2201506332679 [4] residueSplitUniformBenchRoot28R007P06HintChunk21 residueSplitUniformBenchRoot28R007P06HintChunk24
private def residueSplitUniformBenchRoot28R007P06HintChunk26 : LaneHints := (.node 2201707642881 [20] (.node 2201707626497 [4] (.node 2201707618305 [54] (.node 2201707610113 [0] (.node 2201640566792 [5] .empty .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [2] .empty .empty) .empty)) (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) .empty))) (.node 2201707659265 [0] (.node 2201707651073 [19] (.node 2201707642887 [0] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651079 [0] (.node 2201707651076 [4] .empty .empty) .empty)) (.node 2201707667460 [2] (.node 2201707659271 [56,71] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707675649 [3] (.node 2201707667463 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk27 : LaneHints := (.node 2201841836034 [2] (.node 2201774776322 [2] (.node 2201774727176 [2] (.node 2201774727170 [18] (.node 2201707675655 [0] .empty .empty) (.node 2201774727173 [19] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [18] .empty .empty) .empty)) (.node 2201841827842 [3] (.node 2201774776328 [48] (.node 2201774776325 [19] .empty .empty) .empty) (.node 2201841827848 [1,5] (.node 2201841827845 [6] .empty .empty) .empty))) (.node 2201841844229 [4] (.node 2201841844225 [29] (.node 2201841836040 [6] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844228 [6] (.node 2201841844226 [44,45] .empty .empty) .empty)) (.node 2201841852418 [6] (.node 2201841844232 [3] (.node 2201841844231 [1,0] .empty .empty) .empty) (.node 2201841852424 [3] (.node 2201841852421 [1,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk28 : LaneHints := .node 2201707675652 [8] residueSplitUniformBenchRoot28R007P06HintChunk26 residueSplitUniformBenchRoot28R007P06HintChunk27
private def residueSplitUniformBenchRoot28R007P06HintChunk29 : LaneHints := (.node 2201841885189 [6] (.node 2201841868807 [1,0] (.node 2201841868802 [3] (.node 2201841860616 [1] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841868805 [43] (.node 2201841868804 [6] .empty .empty) .empty)) (.node 2201841876997 [3] (.node 2201841876994 [1,5] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [6] .empty .empty) .empty))) (.node 2201841893383 [1,0] (.node 2201841893378 [4] (.node 2201841893377 [29] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893381 [3] (.node 2201841893380 [2] .empty .empty) .empty)) (.node 2201908936708 [4] (.node 2201908936705 [0] (.node 2201841893384 [20] .empty .empty) .empty) (.node 2201908944897 [18] (.node 2201908936711 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk30 : LaneHints := (.node 2201908977671 [0] (.node 2201908961287 [4] (.node 2201908953095 [0] (.node 2201908953089 [2] (.node 2201908944903 [0] .empty .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908961284 [51,42] (.node 2201908961281 [0] .empty .empty) .empty)) (.node 2201908969479 [0] (.node 2201908969476 [3] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908977668 [8] (.node 2201908977665 [2] .empty .empty) .empty))) (.node 2201908994055 [0] (.node 2201908985863 [51,42] (.node 2201908985860 [3] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [8] (.node 2201908994049 [3] .empty .empty) .empty)) (.node 2201909002247 [0] (.node 2201909002244 [8] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976061957 [18] (.node 2201976061954 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk31 : LaneHints := .node 2201908944900 [4] residueSplitUniformBenchRoot28R007P06HintChunk29 residueSplitUniformBenchRoot28R007P06HintChunk30
private def residueSplitUniformBenchRoot28R007P06HintChunk32 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot28R007P06HintChunk28 residueSplitUniformBenchRoot28R007P06HintChunk31
private def residueSplitUniformBenchRoot28R007P06HintChunk33 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot28R007P06HintChunk25 residueSplitUniformBenchRoot28R007P06HintChunk32
private def residueSplitUniformBenchRoot28R007P06HintChunk34 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot28R007P06HintChunk16 residueSplitUniformBenchRoot28R007P06HintChunk33
private def residueSplitUniformBenchRoot28R007P06HintChunk35 : LaneHints := (.node 2202043154434 [1,5] (.node 2201976111106 [54] (.node 2201976086533 [18] (.node 2201976086530 [2] .empty .empty) (.node 2201976086536 [19] .empty .empty)) (.node 2201976111112 [19] (.node 2201976111109 [2] .empty .empty) .empty)) (.node 2202043162625 [1,2] (.node 2202043154440 [6] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [8] (.node 2202043162626 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P06HintChunk36 : LaneHints := (.node 2202043179013 [1,5] (.node 2202043170821 [1] (.node 2202043162632 [4] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043179010 [6] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187202 [20] (.node 2202043187201 [1,5] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187205 [4] (.node 2202043187204 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P06HintChunk37 : LaneHints := .node 2202043162629 [67] residueSplitUniformBenchRoot28R007P06HintChunk35 residueSplitUniformBenchRoot28R007P06HintChunk36
private def residueSplitUniformBenchRoot28R007P06HintChunk38 : LaneHints := (.node 2202043211784 [43] (.node 2202043203592 [1,5] (.node 2202043195400 [2] (.node 2202043195394 [1] (.node 2202043187208 [3] .empty .empty) (.node 2202043195397 [6] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [4] .empty .empty) .empty)) (.node 2202043211780 [2] (.node 2202043211778 [4] (.node 2202043211777 [1,5] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211781 [3] .empty .empty) .empty))) (.node 2202110263303 [20] (.node 2202043219976 [1] (.node 2202043219973 [5] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271492 [8] (.node 2202110271489 [56] .empty .empty) .empty) (.node 2202110279684 [4] (.node 2202110279681 [44,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk39 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot28R007P06HintChunk37 residueSplitUniformBenchRoot28R007P06HintChunk38
private def residueSplitUniformBenchRoot28R007P06HintChunk40 : LaneHints := (.node 2202110320641 [20] (.node 2202110304257 [3] (.node 2202110296065 [42] (.node 2202110287876 [20] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [8] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110304263 [0] (.node 2202110304260 [18] .empty .empty) .empty) (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) .empty))) (.node 2202177380354 [2] (.node 2202110328833 [4] (.node 2202110320647 [0] (.node 2202110320644 [8] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404930 [19] (.node 2202177380360 [18] (.node 2202177380357 [47] .empty .empty) .empty) (.node 2202177404936 [2] (.node 2202177404933 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk41 : LaneHints := (.node 3300615348234 [9] (.node 3300615274506 [9] (.node 3300615258125 [7] (.node 2202177429512 [18] (.node 2202177429509 [2] .empty .empty) (.node 3300615258116 [27] .empty .empty)) (.node 3300615274497 [21] (.node 3300615258134 [52,53,46] .empty .empty) .empty)) (.node 3300615331853 [7] (.node 3300615331844 [52,53] (.node 3300615274515 [31] .empty .empty) .empty) (.node 3300615348225 [30] (.node 3300615331862 [22] .empty .empty) .empty))) (.node 3300615421962 [9] (.node 3300615405581 [7] (.node 3300615405572 [22] (.node 3300615348243 [21] .empty .empty) .empty) (.node 3300615421953 [30] (.node 3300615405590 [27] .empty .empty) .empty)) (.node 3300682407953 [14] (.node 3300682407944 [16] (.node 3300615421971 [31] .empty .empty) .empty) (.node 3300682481672 [41] (.node 3300682407962 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk42 : LaneHints := .node 2202177429506 [19] residueSplitUniformBenchRoot28R007P06HintChunk40 residueSplitUniformBenchRoot28R007P06HintChunk41
private def residueSplitUniformBenchRoot28R007P06HintChunk43 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot28R007P06HintChunk39 residueSplitUniformBenchRoot28R007P06HintChunk42
private def residueSplitUniformBenchRoot28R007P06HintChunk44 : LaneHints := (.node 3301219311638 [22] (.node 3301219237910 [27] (.node 3300682555418 [16] (.node 3300682555400 [14] (.node 3300682481690 [14] .empty .empty) (.node 3300682555409 [38] .empty .empty)) (.node 3301219237901 [7] (.node 3301219237892 [22] .empty .empty) .empty)) (.node 3301219295251 [21] (.node 3301219295242 [7] (.node 3301219295233 [9] .empty .empty) .empty) (.node 3301219311629 [7] (.node 3301219311620 [72] .empty .empty) .empty))) (.node 3301219385366 [46] (.node 3301219368979 [31] (.node 3301219368970 [7] (.node 3301219368961 [9] .empty .empty) .empty) (.node 3301219385357 [7] (.node 3301219385348 [27] .empty .empty) .empty)) (.node 3301219442707 [31] (.node 3301219442698 [21] (.node 3301219442689 [9] .empty .empty) .empty) (.node 3301286379537 [16] (.node 3301286379528 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk45 : LaneHints := (.node 3301823291396 [22] (.node 3301823217668 [49,58] (.node 3301286526984 [14] (.node 3301286453265 [14] (.node 3301286453256 [16] .empty .empty) (.node 3301286453274 [38] .empty .empty)) (.node 3301286527002 [16] (.node 3301286526993 [41] .empty .empty) .empty)) (.node 3301823234049 [30] (.node 3301823217686 [22] (.node 3301823217677 [7] .empty .empty) .empty) (.node 3301823234067 [9] (.node 3301823234058 [7] .empty .empty) .empty))) (.node 3301823365124 [27] (.node 3301823307777 [30] (.node 3301823291414 [27] (.node 3301823291405 [7] .empty .empty) .empty) (.node 3301823307795 [9] (.node 3301823307786 [21] .empty .empty) .empty)) (.node 3301823381505 [21] (.node 3301823365142 [49,58,46] (.node 3301823365133 [7] .empty .empty) .empty) (.node 3301823381523 [9] (.node 3301823381514 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk46 : LaneHints := .node 3301286379546 [14] residueSplitUniformBenchRoot28R007P06HintChunk44 residueSplitUniformBenchRoot28R007P06HintChunk45
private def residueSplitUniformBenchRoot28R007P06HintChunk47 : LaneHints := (.node 3302427254794 [9] (.node 3301890514961 [14] (.node 3301890441233 [37] (.node 3301890367514 [14] (.node 3301890367505 [16] .empty .empty) (.node 3301890441224 [14] .empty .empty)) (.node 3301890514952 [16] (.node 3301890441242 [16] .empty .empty) .empty)) (.node 3302427197453 [7] (.node 3302427197444 [27] (.node 3301890514970 [41] .empty .empty) .empty) (.node 3302427254785 [30] (.node 3302427197462 [52,53,46] .empty .empty) .empty))) (.node 3302427328522 [9] (.node 3302427271181 [7] (.node 3302427271172 [22] (.node 3302427254803 [31] .empty .empty) .empty) (.node 3302427328513 [30] (.node 3302427271190 [27] .empty .empty) .empty)) (.node 3302427344909 [7] (.node 3302427344900 [52,53] (.node 3302427328531 [21] .empty .empty) .empty) (.node 3302427402241 [21] (.node 3302427344918 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk48 : LaneHints := (.node 3303031177238 [27] (.node 3302494412826 [14] (.node 3302494339098 [16] (.node 3302494339080 [14] (.node 3302427402259 [31] .empty .empty) (.node 3302494339089 [38] .empty .empty)) (.node 3302494412817 [16] (.node 3302494412808 [41] .empty .empty) .empty)) (.node 3302494486554 [37] (.node 3302494486545 [14] (.node 3302494486536 [16] .empty .empty) .empty) (.node 3303031177229 [7] (.node 3303031177220 [22] .empty .empty) .empty))) (.node 3303031250966 [46] (.node 3303031193619 [31] (.node 3303031193610 [21] (.node 3303031193601 [9] .empty .empty) .empty) (.node 3303031250957 [7] (.node 3303031250948 [27] .empty .empty) .empty)) (.node 3303031267347 [31] (.node 3303031267338 [7] (.node 3303031267329 [9] .empty .empty) .empty) (.node 3303031324685 [7] (.node 3303031324676 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk49 : LaneHints := .node 3302427402250 [9] residueSplitUniformBenchRoot28R007P06HintChunk47 residueSplitUniformBenchRoot28R007P06HintChunk48
private def residueSplitUniformBenchRoot28R007P06HintChunk50 : LaneHints := .node 3301890367496 [38] residueSplitUniformBenchRoot28R007P06HintChunk46 residueSplitUniformBenchRoot28R007P06HintChunk49
private def residueSplitUniformBenchRoot28R007P06HintChunk51 : LaneHints := .node 3300682481681 [16] residueSplitUniformBenchRoot28R007P06HintChunk43 residueSplitUniformBenchRoot28R007P06HintChunk50
private def residueSplitUniformBenchRoot28R007P06HintChunk52 : LaneHints := (.node 3303635156996 [49,58] (.node 3303098400776 [16] (.node 3303098327048 [14] (.node 3303031341066 [7] (.node 3303031341057 [9] .empty .empty) (.node 3303031341075 [21] .empty .empty)) (.node 3303098327066 [16] (.node 3303098327057 [41] .empty .empty) .empty)) (.node 3303098474504 [37] (.node 3303098400794 [38] (.node 3303098400785 [14] .empty .empty) .empty) (.node 3303098474522 [14] (.node 3303098474513 [16] .empty .empty) .empty))) (.node 3303635230724 [27] (.node 3303635214337 [21] (.node 3303635157014 [22] (.node 3303635157005 [7] .empty .empty) .empty) (.node 3303635214355 [9] (.node 3303635214346 [7] .empty .empty) .empty)) (.node 3303635288065 [30] (.node 3303635230742 [49,58,46] (.node 3303635230733 [7] .empty .empty) .empty) (.node 3303635288083 [9] (.node 3303635288074 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk53 : LaneHints := (.node 3303702446097 [16] (.node 3303702298641 [14] (.node 3303635361802 [7] (.node 3303635304470 [27] (.node 3303635304461 [7] .empty .empty) (.node 3303635361793 [30] .empty .empty)) (.node 3303702298632 [16] (.node 3303635361811 [9] .empty .empty) .empty)) (.node 3303702372369 [37] (.node 3303702372360 [14] (.node 3303702298650 [41] .empty .empty) .empty) (.node 3303702446088 [38] (.node 3303702372378 [16] .empty .empty) .empty))) (.node 4400127180831 [17] (.node 4400126959647 [10] (.node 4400126959620 [17] (.node 3303702446106 [14] .empty .empty) .empty) (.node 4400127180804 [15] (.node 4400126959674 [15] .empty .empty) .empty)) (.node 4400127402015 [15] (.node 4400127401988 [10] (.node 4400127180858 [10] .empty .empty) .empty) (.node 4401334845444 [24] (.node 4400127402042 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk54 : LaneHints := .node 3303635304452 [22] residueSplitUniformBenchRoot28R007P06HintChunk52 residueSplitUniformBenchRoot28R007P06HintChunk53
private def residueSplitUniformBenchRoot28R007P06HintChunk55 : LaneHints := (.node 4401939193914 [17] (.node 4401335287866 [24] (.node 4401335066682 [13] (.node 4401335066628 [40] (.node 4401334845498 [40] .empty .empty) (.node 4401335066655 [24] .empty .empty)) (.node 4401335287839 [40] (.node 4401335287812 [13] .empty .empty) .empty)) (.node 4401938972730 [15] (.node 4401938972703 [10] (.node 4401938972676 [17] .empty .empty) .empty) (.node 4401939193887 [15] (.node 4401939193860 [10] .empty .empty) .empty))) (.node 4403147005956 [69] (.node 4401939415098 [10] (.node 4401939415071 [17] (.node 4401939415044 [15] .empty .empty) .empty) (.node 4403146784826 [13] (.node 4403146784772 [23] .empty .empty) .empty)) (.node 4403147227140 [13] (.node 4403147006010 [23] (.node 4403147005983 [13] .empty .empty) .empty) (.node 4403147227194 [70] (.node 4403147227167 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk56 : LaneHints := (.node 4404958945311 [13] (.node 4403751280671 [17] (.node 4403751059487 [10] (.node 4403750838330 [17] (.node 4403750838303 [15] .empty .empty) (.node 4403751059460 [17] .empty .empty)) (.node 4403751280644 [15] (.node 4403751059514 [15] .empty .empty) .empty)) (.node 4404958724127 [24] (.node 4404958724100 [13] (.node 4403751280698 [10] .empty .empty) .empty) (.node 4404958945284 [23] (.node 4404958724154 [23] .empty .empty) .empty))) (.node 4405562851359 [15] (.node 4404959166495 [23] (.node 4404959166468 [24] (.node 4404958945338 [24] .empty .empty) .empty) (.node 4405562851332 [10] (.node 4404959166522 [13] .empty .empty) .empty)) (.node 4405563072543 [17] (.node 4405563072516 [15] (.node 4405562851386 [17] .empty .empty) .empty) (.node 4405563293700 [17] (.node 4405563072570 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk57 : LaneHints := .node 4403750838276 [10] residueSplitUniformBenchRoot28R007P06HintChunk55 residueSplitUniformBenchRoot28R007P06HintChunk56
private def residueSplitUniformBenchRoot28R007P06HintChunk58 : LaneHints := .node 4401334845471 [13] residueSplitUniformBenchRoot28R007P06HintChunk54 residueSplitUniformBenchRoot28R007P06HintChunk57
private def residueSplitUniformBenchRoot28R007P06HintChunk59 : LaneHints := (.node 4407374716986 [10] (.node 4406770884666 [24] (.node 4406770663482 [40] (.node 4406770663428 [24] (.node 4405563293754 [15] .empty .empty) (.node 4406770663455 [13] .empty .empty)) (.node 4406770884639 [40] (.node 4406770884612 [13] .empty .empty) .empty)) (.node 4406771105850 [13] (.node 4406771105823 [24] (.node 4406771105796 [40] .empty .empty) .empty) (.node 4407374716959 [17] (.node 4407374716932 [15] .empty .empty) .empty))) (.node 4407375159354 [15] (.node 4407374938170 [17] (.node 4407374938143 [15] (.node 4407374938116 [10] .empty .empty) .empty) (.node 4407375159327 [10] (.node 4407375159300 [17] .empty .empty) .empty)) (.node 4408582823940 [13] (.node 4408582602810 [13] (.node 4408582602756 [23] .empty .empty) .empty) (.node 4408582823994 [70] (.node 4408582823967 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk60 : LaneHints := (.node 4410394542111 [24] (.node 4409186951199 [10] (.node 4409186730015 [17] (.node 4408583045178 [23] (.node 4408583045151 [13] .empty .empty) (.node 4409186729988 [15] .empty .empty)) (.node 4409186951172 [17] (.node 4409186730042 [10] .empty .empty) .empty)) (.node 4409187172383 [15] (.node 4409187172356 [10] (.node 4409186951226 [15] .empty .empty) .empty) (.node 4410394542084 [13] (.node 4409187172410 [17] .empty .empty) .empty))) (.node 4410394984479 [13] (.node 4410394763295 [23] (.node 4410394763268 [24] (.node 4410394542138 [23] .empty .empty) .empty) (.node 4410394984452 [23] (.node 4410394763322 [13] .empty .empty) .empty)) (.node 5502658412656 [25] (.node 5502658412575 [11] (.node 4410394984506 [24] .empty .empty) .empty) (.node 5502659076127 [25] (.node 5502658412737 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk61 : LaneHints := .node 4408583045124 [69] residueSplitUniformBenchRoot28R007P06HintChunk59 residueSplitUniformBenchRoot28R007P06HintChunk60
private def residueSplitUniformBenchRoot28R007P06HintChunk62 : LaneHints := (.node 5508095557825 [25] (.node 5508094230721 [34] (.node 5502659739841 [25] (.node 5502659739679 [50] (.node 5502659076289 [11] .empty .empty) (.node 5502659739760 [11] .empty .empty)) (.node 5508094230640 [11] (.node 5508094230559 [25] .empty .empty) .empty)) (.node 5508094894273 [11] (.node 5508094894192 [25] (.node 5508094894111 [34] .empty .empty) .empty) (.node 5508095557744 [32] (.node 5508095557663 [11] .empty .empty) .empty))) (.node 5513530712257 [34] (.node 5513530048705 [11] (.node 5513530048624 [32] (.node 5513530048543 [34] .empty .empty) .empty) (.node 5513530712176 [11] (.node 5513530712095 [50] .empty .empty) .empty)) (.node 5513531375809 [55] (.node 5513531375728 [32] (.node 5513531375647 [11] .empty .empty) .empty) (.node 5518965866608 [25] (.node 5518965866527 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk63 : LaneHints := (.node 5524403011615 [34] (.node 5524401684511 [25] (.node 5518967193631 [25] (.node 5518966530160 [11] (.node 5518966530079 [50] .empty .empty) (.node 5518966530241 [25] .empty .empty)) (.node 5518967193793 [11] (.node 5518967193712 [32] .empty .empty) .empty)) (.node 5524402348063 [11] (.node 5524401684673 [34] (.node 5524401684592 [11] .empty .empty) .empty) (.node 5524402348225 [25] (.node 5524402348144 [32] .empty .empty) .empty))) (.node 5529838166047 [11] (.node 5529837502495 [34] (.node 5524403011777 [11] (.node 5524403011696 [25] .empty .empty) .empty) (.node 5529837502657 [11] (.node 5529837502576 [32] .empty .empty) .empty)) (.node 5529838829599 [50] (.node 5529838166209 [55] (.node 5529838166128 [32] .empty .empty) .empty) (.node 5529838829761 [34] (.node 5529838829680 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P06HintChunk64 : LaneHints := .node 5518965866689 [55] residueSplitUniformBenchRoot28R007P06HintChunk62 residueSplitUniformBenchRoot28R007P06HintChunk63
private def residueSplitUniformBenchRoot28R007P06HintChunk65 : LaneHints := .node 5502659076208 [32] residueSplitUniformBenchRoot28R007P06HintChunk61 residueSplitUniformBenchRoot28R007P06HintChunk64
private def residueSplitUniformBenchRoot28R007P06HintChunk66 : LaneHints := .node 4405563293727 [10] residueSplitUniformBenchRoot28R007P06HintChunk58 residueSplitUniformBenchRoot28R007P06HintChunk65
private def residueSplitUniformBenchRoot28R007P06HintChunk67 : LaneHints := .node 3303031324694 [22] residueSplitUniformBenchRoot28R007P06HintChunk51 residueSplitUniformBenchRoot28R007P06HintChunk66
private def residueSplitUniformBenchRoot28R007P06HintChunk68 : LaneHints := .node 2201976061960 [2] residueSplitUniformBenchRoot28R007P06HintChunk34 residueSplitUniformBenchRoot28R007P06HintChunk67
def residueSplitUniformBenchRoot28R007P06Hints : LaneHints := residueSplitUniformBenchRoot28R007P06HintChunk68
theorem residueSplitUniformBenchRoot28R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P06Atoms residueSplitUniformBenchRoot28R007P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P06Atoms residueSplitUniformBenchRoot28R007P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P07Shot9,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P07Shot11,residueSplitUniformBenchRoot28R007P07Shot23,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P03Shot33,residueSplitUniformBenchRoot28R007P01Shot57,residueSplitUniformBenchRoot28R007P07Shot15,residueSplitUniformBenchRoot28R007P07Shot16,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot9,residueSplitUniformBenchRoot28R007P01Shot10,residueSplitUniformBenchRoot28R007P01Shot11,residueSplitUniformBenchRoot28R007P01Shot12,residueSplitUniformBenchRoot28R007P01Shot13,residueSplitUniformBenchRoot28R007P01Shot14,residueSplitUniformBenchRoot28R007P07Shot12,residueSplitUniformBenchRoot28R007P07Shot13,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot58,residueSplitUniformBenchRoot28R007P01Shot61]
def residueSplitUniformBenchRoot28R007P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,181483928982245493841985043122974883840⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot28R007P07Same : residueSplitUniformBenchRoot28R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P07HintChunk0 : LaneHints := (.node 1101524910082 [11,12,24] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19] (.node 2013265920 [14,15,16,17,18,19] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [2] (.node 1101659119617 [7] (.node 1101659119616 [2] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [11,12,5] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [11,12,24] (.node 1101726228481 [4] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [2] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot28R007P07HintChunk0 residueSplitUniformBenchRoot28R007P07HintChunk1
private def residueSplitUniformBenchRoot28R007P07HintChunk3 : LaneHints := (.node 1101860454400 [2] (.node 1101860438017 [7] (.node 1101793345536 [2] (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [2] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [11,12,5] .empty .empty))) (.node 2201036537864 [1] (.node 2201036537858 [0] (.node 1101860454402 [13] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036537861 [8] .empty .empty)) (.node 2201036562440 [10] (.node 2201036562437 [0] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036587010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk4 : LaneHints := (.node 2201103687687 [3] (.node 2201103663105 [20] (.node 2201103638532 [6] (.node 2201103638529 [0] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103638535 [3] .empty .empty)) (.node 2201103687681 [1] (.node 2201103663111 [3] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty))) (.node 2201237880837 [9] (.node 2201237856264 [8] (.node 2201237856261 [0] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237905413 [1] (.node 2201237905410 [10] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk5 : LaneHints := .node 2201036587013 [1] residueSplitUniformBenchRoot28R007P07HintChunk3 residueSplitUniformBenchRoot28R007P07HintChunk4
private def residueSplitUniformBenchRoot28R007P07HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot28R007P07HintChunk2 residueSplitUniformBenchRoot28R007P07HintChunk5
private def residueSplitUniformBenchRoot28R007P07HintChunk7 : LaneHints := (.node 2201439191048 [9] (.node 2201305022465 [21] (.node 2201304997889 [1] (.node 2201304973319 [3] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201439191042 [1] (.node 2201305022471 [3] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439240197 [22] (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [8] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506340871 [3] (.node 2201506340865 [10,23] (.node 2201506316295 [3] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506340868 [1] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [9] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707626497 [1] (.node 2201640558597 [8] (.node 2201640558594 [0] (.node 2201640534024 [10] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707651073 [20] (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot28R007P07HintChunk7 residueSplitUniformBenchRoot28R007P07HintChunk8
private def residueSplitUniformBenchRoot28R007P07HintChunk10 : LaneHints := (.node 2201841893378 [1] (.node 2201841844229 [1] (.node 2201707675655 [3] (.node 2201707675652 [6] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841844226 [10] .empty .empty)) (.node 2201841868805 [9] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [21] (.node 2201841893384 [8] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk11 : LaneHints := (.node 2202043211784 [9] (.node 2202043187202 [8] (.node 2202043162629 [22] (.node 2202043162626 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110304260 [6] (.node 2202110279687 [3] (.node 2202110279684 [1] (.node 2202110279681 [10,23] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P07HintChunk12 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot28R007P07HintChunk10 residueSplitUniformBenchRoot28R007P07HintChunk11
private def residueSplitUniformBenchRoot28R007P07HintChunk13 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot28R007P07HintChunk9 residueSplitUniformBenchRoot28R007P07HintChunk12
private def residueSplitUniformBenchRoot28R007P07HintChunk14 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot28R007P07HintChunk6 residueSplitUniformBenchRoot28R007P07HintChunk13
def residueSplitUniformBenchRoot28R007P07Hints : LaneHints := residueSplitUniformBenchRoot28R007P07HintChunk14
theorem residueSplitUniformBenchRoot28R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P07Atoms residueSplitUniformBenchRoot28R007P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P07Atoms residueSplitUniformBenchRoot28R007P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P08Shot1,residueSplitUniformBenchRoot28R007P01Shot6,residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P08Shot13,residueSplitUniformBenchRoot28R007P08Shot16,residueSplitUniformBenchRoot28R007P08Shot20,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P08Shot2,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P08Shot14,residueSplitUniformBenchRoot28R007P08Shot15,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P03Shot7,residueSplitUniformBenchRoot28R007P03Shot9,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P08Shot34,residueSplitUniformBenchRoot28R007P08Shot36,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P08Shot39,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot33,residueSplitUniformBenchRoot28R007P08Shot30,residueSplitUniformBenchRoot28R007P08Shot37,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot46,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P03Shot15,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P03Shot29,residueSplitUniformBenchRoot28R007P05Shot22,residueSplitUniformBenchRoot28R007P01Shot60,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot34,residueSplitUniformBenchRoot28R007P08Shot35,residueSplitUniformBenchRoot28R007P08Shot40,residueSplitUniformBenchRoot28R007P08Shot48,residueSplitUniformBenchRoot28R007P08Shot52,residueSplitUniformBenchRoot28R007P01Shot51,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P01Shot56,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P08Shot64,residueSplitUniformBenchRoot28R007P08Shot65,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P08Shot5,residueSplitUniformBenchRoot28R007P08Shot6,residueSplitUniformBenchRoot28R007P08Shot7,residueSplitUniformBenchRoot28R007P08Shot8,residueSplitUniformBenchRoot28R007P08Shot9,residueSplitUniformBenchRoot28R007P08Shot10,residueSplitUniformBenchRoot28R007P01Shot40,residueSplitUniformBenchRoot28R007P08Shot41,residueSplitUniformBenchRoot28R007P08Shot47,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P08Shot66,residueSplitUniformBenchRoot28R007P01Shot67,residueSplitUniformBenchRoot28R007P01Shot68]
def residueSplitUniformBenchRoot28R007P08Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,1431655765⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,26409387498605864506611466240⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),1305,21,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R007P08Same : residueSplitUniformBenchRoot28R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P08HintChunk0 : LaneHints := (.node 1101524910081 [31,32,48,49] (.node 1101524893698 [62,47,50,64] (.node 1101524893696 [11] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [19,29] .empty .empty)) (.node 1101524901890 [31,32,48,49] (.node 1101524901889 [19,29] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [19] (.node 1101592002560 [11] (.node 1101524910082 [34,47,50] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [34,22] .empty .empty) (.node 1101592018945 [19,31,32,63] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk1 : LaneHints := (.node 1101659127810 [34,31,32] (.node 1101659119617 [19,22] (.node 1101659111426 [29] (.node 1101659111425 [19,22] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [29] .empty .empty) (.node 1101659127809 [22] .empty .empty))) (.node 1101726228481 [31,32,48,49] (.node 1101726220290 [62,47,50,64] (.node 1101726220289 [19,29] (.node 1101726220288 [11] .empty .empty) .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [34,47,50] .empty .empty) (.node 1101726236673 [19,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot28R007P08HintChunk0 residueSplitUniformBenchRoot28R007P08HintChunk1
private def residueSplitUniformBenchRoot28R007P08HintChunk3 : LaneHints := (.node 1101860438017 [19,22] (.node 1101793337345 [19,31,32,63] (.node 1101793329154 [22] (.node 1101793329153 [19] (.node 1101793329152 [11] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345538 [34,22] (.node 1101793345536 [11] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860454400 [11] (.node 1101860446209 [22] (.node 1101860446208 [11] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860446210 [34,31,32] .empty .empty)) (.node 1101860454402 [29] (.node 1101860454401 [19,22] .empty .empty) (.node 2201036521474 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk4 : LaneHints := (.node 2201036562437 [0] (.node 2201036546050 [0] (.node 2201036537861 [24] (.node 2201036537858 [0] (.node 2201036521480 [37] .empty .empty) .empty) (.node 2201036537864 [3,1] .empty .empty)) (.node 2201036546056 [15] (.node 2201036546053 [36,43] .empty .empty) (.node 2201036562434 [1] .empty .empty))) (.node 2201036587010 [61] (.node 2201036570629 [15] (.node 2201036570626 [46] (.node 2201036562440 [3,30] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036587016 [3,0] (.node 2201036587013 [1] .empty .empty) (.node 2201103630337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk5 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot28R007P08HintChunk3 residueSplitUniformBenchRoot28R007P08HintChunk4
private def residueSplitUniformBenchRoot28R007P08HintChunk6 : LaneHints := .node 1101726236674 [31,32,48,49] residueSplitUniformBenchRoot28R007P08HintChunk2 residueSplitUniformBenchRoot28R007P08HintChunk5
private def residueSplitUniformBenchRoot28R007P08HintChunk7 : LaneHints := (.node 2201103663111 [4] (.node 2201103654913 [4] (.node 2201103638532 [38] (.node 2201103638529 [5,13,14,0] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [4] .empty .empty)) (.node 2201103663105 [5,13,14] (.node 2201103654919 [3,30,65] (.node 2201103654916 [5,0] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [5,1] (.node 2201103679489 [3,4] .empty .empty) .empty) (.node 2201103687681 [5,13,14,1] .empty .empty)) (.node 2201170755586 [12] (.node 2201103687687 [4] .empty .empty) (.node 2201170755589 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk8 : LaneHints := (.node 2201237848072 [1] (.node 2201170804741 [35] (.node 2201170780168 [36] (.node 2201170780165 [12] (.node 2201170780162 [16] .empty .empty) .empty) (.node 2201170804738 [16] .empty .empty)) (.node 2201237848066 [0] (.node 2201170804744 [12] .empty .empty) (.node 2201237848069 [15] .empty .empty))) (.node 2201237872645 [0] (.node 2201237856264 [24] (.node 2201237856261 [0] (.node 2201237856258 [3,1] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880834 [3,0] (.node 2201237872648 [15] .empty .empty) (.node 2201237880837 [46,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk9 : LaneHints := .node 2201170755592 [35] residueSplitUniformBenchRoot28R007P08HintChunk7 residueSplitUniformBenchRoot28R007P08HintChunk8
private def residueSplitUniformBenchRoot28R007P08HintChunk10 : LaneHints := (.node 2201304973313 [5,13,14,0] (.node 2201237905413 [1] (.node 2201237897224 [0] (.node 2201237897221 [1] (.node 2201237897218 [15] .empty .empty) .empty) (.node 2201237905410 [3,30] .empty .empty)) (.node 2201304956932 [5,1] (.node 2201304956929 [4] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956935 [3,0] .empty .empty))) (.node 2201304981511 [60,44] (.node 2201304981505 [4] (.node 2201304973319 [4] (.node 2201304973316 [38] .empty .empty) .empty) (.node 2201304981508 [3,5] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [5,13,14,1] .empty .empty) (.node 2201304997895 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk11 : LaneHints := (.node 2201372098562 [12] (.node 2201305022471 [4] (.node 2201305022465 [5,13,14,16] (.node 2201305006087 [1] (.node 2201305006084 [5,44] .empty .empty) .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [45] .empty .empty) (.node 2201372073992 [28] .empty .empty))) (.node 2201372123144 [12] (.node 2201372123138 [35] (.node 2201372098568 [28] (.node 2201372098565 [16] .empty .empty) .empty) (.node 2201372123141 [16] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [33] .empty .empty) (.node 2201439174664 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk12 : LaneHints := .node 2201305006081 [3,4] residueSplitUniformBenchRoot28R007P08HintChunk10 residueSplitUniformBenchRoot28R007P08HintChunk11
private def residueSplitUniformBenchRoot28R007P08HintChunk13 : LaneHints := .node 2201237880840 [1] residueSplitUniformBenchRoot28R007P08HintChunk9 residueSplitUniformBenchRoot28R007P08HintChunk12
private def residueSplitUniformBenchRoot28R007P08HintChunk14 : LaneHints := .node 2201103630340 [3,5] residueSplitUniformBenchRoot28R007P08HintChunk6 residueSplitUniformBenchRoot28R007P08HintChunk13
private def residueSplitUniformBenchRoot28R007P08HintChunk15 : LaneHints := (.node 2201439223813 [33] (.node 2201439199240 [33] (.node 2201439199234 [1] (.node 2201439191048 [36,43] (.node 2201439191045 [3,0] .empty .empty) .empty) (.node 2201439199237 [15] .empty .empty)) (.node 2201439215624 [0] (.node 2201439215621 [3,1] (.node 2201439215618 [24] .empty .empty) .empty) (.node 2201439223810 [15] .empty .empty))) (.node 2201506283521 [3,4] (.node 2201439240197 [3,30] (.node 2201439240194 [0] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240200 [1] .empty .empty)) (.node 2201506283527 [24] (.node 2201506283524 [5,0] .empty .empty) (.node 2201506291713 [5,13,14,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk16 : LaneHints := (.node 2201506332676 [5,24] (.node 2201506316289 [5,13,14,0] (.node 2201506308100 [3,5] (.node 2201506308097 [4] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [4] (.node 2201506316292 [16] .empty .empty) (.node 2201506332673 [4] .empty .empty))) (.node 2201573408773 [12] (.node 2201506340868 [1] (.node 2201506340865 [5,13,14,37] (.node 2201506332679 [3,1] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty)) (.node 2201573433349 [28] (.node 2201573408776 [16] .empty .empty) (.node 2201573433352 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk17 : LaneHints := .node 2201506291716 [0] residueSplitUniformBenchRoot28R007P08HintChunk15 residueSplitUniformBenchRoot28R007P08HintChunk16
private def residueSplitUniformBenchRoot28R007P08HintChunk18 : LaneHints := (.node 2201640525829 [15] (.node 2201640501256 [37] (.node 2201640501250 [15] (.node 2201573457928 [16] (.node 2201573457925 [28] .empty .empty) .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509448 [3,0] (.node 2201640509445 [1] (.node 2201640509442 [61] .empty .empty) .empty) (.node 2201640525826 [46] .empty .empty))) (.node 2201640550402 [0] (.node 2201640534021 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [3,30] .empty .empty)) (.node 2201640550408 [15] (.node 2201640550405 [36,43] .empty .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk19 : LaneHints := (.node 2201707634692 [5,1] (.node 2201707626497 [5,13,14,1] (.node 2201707610116 [3,5] (.node 2201707610113 [4] (.node 2201640558600 [3,1] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626500 [0] .empty .empty) (.node 2201707634689 [3,4] .empty .empty))) (.node 2201707659265 [4] (.node 2201707651076 [1] (.node 2201707651073 [5,13,14] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201707651079 [4] .empty .empty)) (.node 2201707659271 [3,30,65] (.node 2201707659268 [5,0] .empty .empty) (.node 2201707675649 [5,13,14,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk20 : LaneHints := .node 2201640558597 [24] residueSplitUniformBenchRoot28R007P08HintChunk18 residueSplitUniformBenchRoot28R007P08HintChunk19
private def residueSplitUniformBenchRoot28R007P08HintChunk21 : LaneHints := .node 2201573457922 [12] residueSplitUniformBenchRoot28R007P08HintChunk17 residueSplitUniformBenchRoot28R007P08HintChunk20
private def residueSplitUniformBenchRoot28R007P08HintChunk22 : LaneHints := (.node 2201774776328 [35] (.node 2201774751746 [16] (.node 2201774727173 [35] (.node 2201774727170 [16] (.node 2201707675655 [4] .empty .empty) .empty) (.node 2201774727176 [12] .empty .empty)) (.node 2201774776322 [12] (.node 2201774751752 [36] (.node 2201774751749 [12] .empty .empty) .empty) (.node 2201774776325 [45] .empty .empty))) (.node 2201841844229 [1] (.node 2201841827848 [1] (.node 2201841827845 [15] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841844226 [3,30] .empty .empty)) (.node 2201841852418 [15] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk23 : LaneHints := (.node 2201841893384 [24] (.node 2201841876997 [0] (.node 2201841868808 [1] (.node 2201841868805 [46,37] (.node 2201841868802 [3,0] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841893378 [3,1] (.node 2201841877000 [15] .empty .empty) (.node 2201841893381 [0] .empty .empty))) (.node 2201908944900 [1] (.node 2201908936711 [3,0] (.node 2201908936708 [5,1] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944897 [5,13,14,16] .empty .empty)) (.node 2201908961281 [3,4] (.node 2201908944903 [4] .empty .empty) (.node 2201908961284 [5,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk24 : LaneHints := .node 2201841852424 [0] residueSplitUniformBenchRoot28R007P08HintChunk22 residueSplitUniformBenchRoot28R007P08HintChunk23
private def residueSplitUniformBenchRoot28R007P08HintChunk25 : LaneHints := (.node 2201976061954 [35] (.node 2201908985860 [3,5] (.node 2201908969479 [4] (.node 2201908969476 [0] (.node 2201908969473 [5,13,14,1] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908994052 [38] (.node 2201908994049 [5,13,14,0] (.node 2201908985863 [60,44] .empty .empty) .empty) (.node 2201908994055 [4] .empty .empty))) (.node 2201976086536 [28] (.node 2201976086530 [12] (.node 2201976061960 [12] (.node 2201976061957 [16] .empty .empty) .empty) (.node 2201976086533 [16] .empty .empty)) (.node 2201976111109 [12] (.node 2201976111106 [45] .empty .empty) (.node 2201976111112 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk26 : LaneHints := (.node 2202043187202 [24] (.node 2202043162632 [1] (.node 2202043162626 [0] (.node 2202043154440 [15] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162629 [3,30] .empty .empty)) (.node 2202043179013 [33] (.node 2202043179010 [15] .empty .empty) (.node 2202043179016 [1] .empty .empty))) (.node 2202043203592 [33] (.node 2202043203586 [1] (.node 2202043187208 [0] (.node 2202043187205 [3,1] .empty .empty) .empty) (.node 2202043203589 [15] .empty .empty)) (.node 2202043211781 [3,0] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [36,43] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk27 : LaneHints := .node 2202043154434 [33] residueSplitUniformBenchRoot28R007P08HintChunk25 residueSplitUniformBenchRoot28R007P08HintChunk26
private def residueSplitUniformBenchRoot28R007P08HintChunk28 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot28R007P08HintChunk24 residueSplitUniformBenchRoot28R007P08HintChunk27
private def residueSplitUniformBenchRoot28R007P08HintChunk29 : LaneHints := .node 2201707675652 [38] residueSplitUniformBenchRoot28R007P08HintChunk21 residueSplitUniformBenchRoot28R007P08HintChunk28
private def residueSplitUniformBenchRoot28R007P08HintChunk30 : LaneHints := .node 2201439191042 [1] residueSplitUniformBenchRoot28R007P08HintChunk14 residueSplitUniformBenchRoot28R007P08HintChunk29
private def residueSplitUniformBenchRoot28R007P08HintChunk31 : LaneHints := (.node 2202110304260 [16] (.node 2202110279687 [4] (.node 2202110279681 [5,13,14,37] (.node 2202110263303 [24] (.node 2202110263300 [5,0] .empty .empty) .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287879 [3,1] (.node 2202110287876 [5,24] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110304257 [5,13,14,0] .empty .empty))) (.node 2202110328833 [5,13,14,1] (.node 2202110312452 [3,5] (.node 2202110312449 [4] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110328839 [4] (.node 2202110328836 [0] .empty .empty) (.node 2202177380354 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk32 : LaneHints := (.node 3300548198402 [7] (.node 2202177429512 [16] (.node 2202177404936 [12] (.node 2202177404933 [28] (.node 2202177380360 [16] .empty .empty) .empty) (.node 2202177429509 [12] .empty .empty)) (.node 3300548149265 [6] (.node 3300548149256 [7] .empty .empty) (.node 3300548149274 [20] .empty .empty))) (.node 3300548223002 [7] (.node 3300548222984 [6] (.node 3300548198420 [10] (.node 3300548198411 [40] .empty .empty) .empty) (.node 3300548222993 [20] .empty .empty)) (.node 3300548272139 [6] (.node 3300548272130 [58] .empty .empty) (.node 3300548272148 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk33 : LaneHints := .node 2202177380357 [28] residueSplitUniformBenchRoot28R007P08HintChunk31 residueSplitUniformBenchRoot28R007P08HintChunk32
private def residueSplitUniformBenchRoot28R007P08HintChunk34 : LaneHints := (.node 3300615364618 [26] (.node 3300548345876 [10] (.node 3300548345858 [6] (.node 3300548296730 [6] (.node 3300548296721 [7] .empty .empty) .empty) (.node 3300548345867 [7] .empty .empty)) (.node 3300615290899 [2] (.node 3300615290890 [59] (.node 3300615290881 [8] .empty .empty) .empty) (.node 3300615364609 [25] .empty .empty))) (.node 3301085036546 [2] (.node 3300615438346 [8] (.node 3300615438337 [25] (.node 3300615364627 [2] .empty .empty) .empty) (.node 3300615438355 [2] .empty .empty)) (.node 3301085036564 [21] (.node 3301085036555 [9] .empty .empty) (.node 3301085061122 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk35 : LaneHints := (.node 3301085184011 [23] (.node 3301085134850 [21] (.node 3301085110283 [27] (.node 3301085110274 [2] (.node 3301085061140 [2] .empty .empty) .empty) (.node 3301085110292 [9] .empty .empty)) (.node 3301085134868 [2] (.node 3301085134859 [18] .empty .empty) (.node 3301085184002 [9] .empty .empty))) (.node 3301152129032 [8] (.node 3301085208587 [42] (.node 3301085208578 [17] (.node 3301085184020 [21] .empty .empty) .empty) (.node 3301085208596 [2] .empty .empty)) (.node 3301152129050 [6] (.node 3301152129041 [7] .empty .empty) (.node 3301152153602 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk36 : LaneHints := .node 3301085061131 [17] residueSplitUniformBenchRoot28R007P08HintChunk34 residueSplitUniformBenchRoot28R007P08HintChunk35
private def residueSplitUniformBenchRoot28R007P08HintChunk37 : LaneHints := .node 3300548296712 [20] residueSplitUniformBenchRoot28R007P08HintChunk33 residueSplitUniformBenchRoot28R007P08HintChunk36
private def residueSplitUniformBenchRoot28R007P08HintChunk38 : LaneHints := (.node 3301152276506 [8] (.node 3301152227330 [7] (.node 3301152202769 [8] (.node 3301152202760 [6] (.node 3301152153620 [10] .empty .empty) .empty) (.node 3301152202778 [7] .empty .empty)) (.node 3301152276488 [7] (.node 3301152227348 [10] (.node 3301152227339 [8] .empty .empty) .empty) (.node 3301152276497 [6] .empty .empty))) (.node 3301219278858 [23] (.node 3301152301076 [10] (.node 3301152301067 [7] (.node 3301152301058 [6] .empty .empty) .empty) (.node 3301219278849 [2] .empty .empty)) (.node 3301219352577 [2] (.node 3301219278867 [26] .empty .empty) (.node 3301219352586 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk39 : LaneHints := (.node 3301689057300 [9] (.node 3301689032715 [18] (.node 3301219426323 [8] (.node 3301219426314 [26] (.node 3301219426305 [2] .empty .empty) .empty) (.node 3301689032706 [2] .empty .empty)) (.node 3301689057282 [41] (.node 3301689032724 [17] .empty .empty) (.node 3301689057291 [2] .empty .empty))) (.node 3301689131019 [9] (.node 3301689106452 [42] (.node 3301689106443 [17] (.node 3301689106434 [2] .empty .empty) .empty) (.node 3301689131010 [27] .empty .empty)) (.node 3301689180162 [2] (.node 3301689131028 [21] .empty .empty) (.node 3301689180171 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk40 : LaneHints := .node 3301219352595 [39] residueSplitUniformBenchRoot28R007P08HintChunk38 residueSplitUniformBenchRoot28R007P08HintChunk39
private def residueSplitUniformBenchRoot28R007P08HintChunk41 : LaneHints := (.node 3301756182536 [20] (.node 3301756108817 [20] (.node 3301689204756 [21] (.node 3301689204747 [2] (.node 3301689204738 [9] .empty .empty) .empty) (.node 3301756108808 [6] .empty .empty)) (.node 3301756157963 [6] (.node 3301756157954 [57] (.node 3301756108826 [7] .empty .empty) .empty) (.node 3301756157972 [10] .empty .empty))) (.node 3301756231700 [10] (.node 3301756231682 [6] (.node 3301756182554 [6] (.node 3301756182545 [7] .empty .empty) .empty) (.node 3301756231691 [7] .empty .empty)) (.node 3301756256273 [6] (.node 3301756256264 [7] .empty .empty) (.node 3301756256282 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk42 : LaneHints := (.node 3301823397889 [25] (.node 3301823250451 [39] (.node 3301823250433 [25] (.node 3301756305428 [10] (.node 3301756305419 [40] .empty .empty) .empty) (.node 3301823250442 [2] .empty .empty)) (.node 3301823324170 [2] (.node 3301823324161 [8] .empty .empty) (.node 3301823324179 [26] .empty .empty))) (.node 3302292996116 [9] (.node 3302292996098 [23] (.node 3301823397907 [8] (.node 3301823397898 [2] .empty .empty) .empty) (.node 3302292996107 [27] .empty .empty)) (.node 3302293020683 [2] (.node 3302293020674 [21] .empty .empty) (.node 3302293020692 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk43 : LaneHints := .node 3301756305410 [7] residueSplitUniformBenchRoot28R007P08HintChunk41 residueSplitUniformBenchRoot28R007P08HintChunk42
private def residueSplitUniformBenchRoot28R007P08HintChunk44 : LaneHints := .node 3301689180180 [18] residueSplitUniformBenchRoot28R007P08HintChunk40 residueSplitUniformBenchRoot28R007P08HintChunk43
private def residueSplitUniformBenchRoot28R007P08HintChunk45 : LaneHints := .node 3301152153611 [6] residueSplitUniformBenchRoot28R007P08HintChunk37 residueSplitUniformBenchRoot28R007P08HintChunk44
private def residueSplitUniformBenchRoot28R007P08HintChunk46 : LaneHints := (.node 3302293168139 [2] (.node 3302293094420 [18] (.node 3302293094402 [17] (.node 3302293069844 [2] (.node 3302293069835 [41] .empty .empty) .empty) (.node 3302293094411 [2] .empty .empty)) (.node 3302293143572 [2] (.node 3302293143563 [9] (.node 3302293143554 [27] .empty .empty) .empty) (.node 3302293168130 [18] .empty .empty))) (.node 3302360113154 [6] (.node 3302360088593 [6] (.node 3302360088584 [7] (.node 3302293168148 [23] .empty .empty) .empty) (.node 3302360088602 [20] .empty .empty)) (.node 3302360113172 [10] (.node 3302360113163 [7] .empty .empty) (.node 3302360162312 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk47 : LaneHints := (.node 3302360260619 [40] (.node 3302360236040 [6] (.node 3302360186891 [6] (.node 3302360186882 [58] (.node 3302360162330 [6] .empty .empty) .empty) (.node 3302360186900 [10] .empty .empty)) (.node 3302360236058 [7] (.node 3302360236049 [20] .empty .empty) (.node 3302360260610 [7] .empty .empty))) (.node 3302427312129 [25] (.node 3302427238410 [8] (.node 3302427238401 [25] (.node 3302360260628 [10] .empty .empty) .empty) (.node 3302427238419 [2] .empty .empty)) (.node 3302427312147 [2] (.node 3302427312138 [26] .empty .empty) (.node 3302427385857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk48 : LaneHints := .node 3302360162321 [7] residueSplitUniformBenchRoot28R007P08HintChunk46 residueSplitUniformBenchRoot28R007P08HintChunk47
private def residueSplitUniformBenchRoot28R007P08HintChunk49 : LaneHints := (.node 3302897066004 [2] (.node 3302897016834 [9] (.node 3302896992267 [42] (.node 3302896992258 [17] (.node 3302427385875 [2] .empty .empty) .empty) (.node 3302896992276 [2] .empty .empty)) (.node 3302897065986 [21] (.node 3302897016852 [21] (.node 3302897016843 [23] .empty .empty) .empty) (.node 3302897065995 [18] .empty .empty))) (.node 3302897139723 [17] (.node 3302897090580 [9] (.node 3302897090571 [27] (.node 3302897090562 [2] .empty .empty) .empty) (.node 3302897139714 [18] .empty .empty)) (.node 3302897164290 [2] (.node 3302897139732 [2] .empty .empty) (.node 3302897164299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk50 : LaneHints := (.node 3302964142106 [8] (.node 3302964117515 [7] (.node 3302964068378 [6] (.node 3302964068369 [7] (.node 3302964068360 [8] .empty .empty) .empty) (.node 3302964117506 [6] .empty .empty)) (.node 3302964142088 [7] (.node 3302964117524 [10] .empty .empty) (.node 3302964142097 [6] .empty .empty))) (.node 3302964215825 [8] (.node 3302964191252 [10] (.node 3302964191243 [8] (.node 3302964191234 [7] .empty .empty) .empty) (.node 3302964215816 [6] .empty .empty)) (.node 3302964264962 [8] (.node 3302964215834 [7] .empty .empty) (.node 3302964264971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk51 : LaneHints := .node 3302897164308 [21] residueSplitUniformBenchRoot28R007P08HintChunk49 residueSplitUniformBenchRoot28R007P08HintChunk50
private def residueSplitUniformBenchRoot28R007P08HintChunk52 : LaneHints := .node 3302427385866 [59] residueSplitUniformBenchRoot28R007P08HintChunk48 residueSplitUniformBenchRoot28R007P08HintChunk51
private def residueSplitUniformBenchRoot28R007P08HintChunk53 : LaneHints := (.node 3303500955650 [9] (.node 3303031283722 [8] (.node 3303031210003 [8] (.node 3303031209994 [26] (.node 3303031209985 [2] .empty .empty) .empty) (.node 3303031283713 [2] .empty .empty)) (.node 3303031357450 [23] (.node 3303031357441 [2] (.node 3303031283731 [39] .empty .empty) .empty) (.node 3303031357459 [26] .empty .empty))) (.node 3303500980244 [18] (.node 3303500980226 [2] (.node 3303500955668 [21] (.node 3303500955659 [2] .empty .empty) .empty) (.node 3303500980235 [23] .empty .empty)) (.node 3303501029387 [9] (.node 3303501029378 [27] .empty .empty) (.node 3303501029396 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk54 : LaneHints := (.node 3303568048136 [6] (.node 3303501103124 [9] (.node 3303501103106 [41] (.node 3303501053972 [42] (.node 3303501053963 [17] .empty .empty) .empty) (.node 3303501103115 [2] .empty .empty)) (.node 3303501127691 [18] (.node 3303501127682 [2] .empty .empty) (.node 3303501127700 [17] .empty .empty))) (.node 3303568072724 [10] (.node 3303568072706 [7] (.node 3303568048154 [7] (.node 3303568048145 [20] .empty .empty) .empty) (.node 3303568072715 [40] .empty .empty)) (.node 3303568121873 [6] (.node 3303568121864 [7] .empty .empty) (.node 3303568121882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk55 : LaneHints := .node 3303501053954 [2] residueSplitUniformBenchRoot28R007P08HintChunk53 residueSplitUniformBenchRoot28R007P08HintChunk54
private def residueSplitUniformBenchRoot28R007P08HintChunk56 : LaneHints := (.node 3303635197953 [25] (.node 3303568195610 [6] (.node 3303568195592 [20] (.node 3303568146452 [10] (.node 3303568146443 [7] .empty .empty) .empty) (.node 3303568195601 [7] .empty .empty)) (.node 3303568220171 [6] (.node 3303568220162 [57] .empty .empty) (.node 3303568220180 [10] .empty .empty))) (.node 3303635271699 [26] (.node 3303635271681 [8] (.node 3303635197971 [8] (.node 3303635197962 [2] .empty .empty) .empty) (.node 3303635271690 [2] .empty .empty)) (.node 3303635345418 [2] (.node 3303635345409 [25] .empty .empty) (.node 3303635345427 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk57 : LaneHints := (.node 3304105050114 [9] (.node 3304104976404 [2] (.node 3304104976386 [27] (.node 3304104951828 [23] (.node 3304104951819 [2] .empty .empty) .empty) (.node 3304104976395 [9] .empty .empty)) (.node 3304105025547 [2] (.node 3304105025538 [17] .empty .empty) (.node 3304105025556 [18] .empty .empty))) (.node 3304105099284 [17] (.node 3304105099266 [21] (.node 3304105050132 [2] (.node 3304105050123 [41] .empty .empty) .empty) (.node 3304105099275 [2] .empty .empty)) (.node 3304105123851 [27] (.node 3304105123842 [23] .empty .empty) (.node 3304105123860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P08HintChunk58 : LaneHints := .node 3304104951810 [18] residueSplitUniformBenchRoot28R007P08HintChunk56 residueSplitUniformBenchRoot28R007P08HintChunk57
private def residueSplitUniformBenchRoot28R007P08HintChunk59 : LaneHints := .node 3303568146434 [6] residueSplitUniformBenchRoot28R007P08HintChunk55 residueSplitUniformBenchRoot28R007P08HintChunk58
private def residueSplitUniformBenchRoot28R007P08HintChunk60 : LaneHints := .node 3302964264980 [10] residueSplitUniformBenchRoot28R007P08HintChunk52 residueSplitUniformBenchRoot28R007P08HintChunk59
private def residueSplitUniformBenchRoot28R007P08HintChunk61 : LaneHints := .node 3302293069826 [9] residueSplitUniformBenchRoot28R007P08HintChunk45 residueSplitUniformBenchRoot28R007P08HintChunk60
private def residueSplitUniformBenchRoot28R007P08HintChunk62 : LaneHints := .node 2202110263297 [3,4] residueSplitUniformBenchRoot28R007P08HintChunk30 residueSplitUniformBenchRoot28R007P08HintChunk61
def residueSplitUniformBenchRoot28R007P08Hints : LaneHints := residueSplitUniformBenchRoot28R007P08HintChunk62
theorem residueSplitUniformBenchRoot28R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P08Atoms residueSplitUniformBenchRoot28R007P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P08Atoms residueSplitUniformBenchRoot28R007P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P01Shot3,residueSplitUniformBenchRoot28R007P01Shot5,residueSplitUniformBenchRoot28R007P01Shot6,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P08Shot1,residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P01Shot19,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P01Shot1,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P02Shot3,residueSplitUniformBenchRoot28R007P01Shot20,residueSplitUniformBenchRoot28R007P01Shot22,residueSplitUniformBenchRoot28R007P09Shot26,residueSplitUniformBenchRoot28R007P09Shot47,residueSplitUniformBenchRoot28R007P01Shot33,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P09Shot9,residueSplitUniformBenchRoot28R007P01Shot8,residueSplitUniformBenchRoot28R007P09Shot19,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot2,residueSplitUniformBenchRoot28R007P03Shot7,residueSplitUniformBenchRoot28R007P03Shot9,residueSplitUniformBenchRoot28R007P02Shot22,residueSplitUniformBenchRoot28R007P02Shot24,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P08Shot36,residueSplitUniformBenchRoot28R007P01Shot40,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P09Shot63,residueSplitUniformBenchRoot28R007P01Shot26,residueSplitUniformBenchRoot28R007P01Shot27,residueSplitUniformBenchRoot28R007P01Shot34,residueSplitUniformBenchRoot28R007P01Shot39,residueSplitUniformBenchRoot28R007P08Shot39,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot46,residueSplitUniformBenchRoot28R007P03Shot16,residueSplitUniformBenchRoot28R007P08Shot37,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P08Shot30,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P09Shot52,residueSplitUniformBenchRoot28R007P09Shot53,residueSplitUniformBenchRoot28R007P09Shot57,residueSplitUniformBenchRoot28R007P01Shot47,residueSplitUniformBenchRoot28R007P03Shot29,residueSplitUniformBenchRoot28R007P01Shot51,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P01Shot60,residueSplitUniformBenchRoot28R007P03Shot17,residueSplitUniformBenchRoot28R007P08Shot40,residueSplitUniformBenchRoot28R007P02Shot43,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P05Shot22,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot67,residueSplitUniformBenchRoot28R007P01Shot69,residueSplitUniformBenchRoot28R007P08Shot5,residueSplitUniformBenchRoot28R007P08Shot6,residueSplitUniformBenchRoot28R007P08Shot7,residueSplitUniformBenchRoot28R007P08Shot8,residueSplitUniformBenchRoot28R007P08Shot9,residueSplitUniformBenchRoot28R007P08Shot10,residueSplitUniformBenchRoot28R007P08Shot47,residueSplitUniformBenchRoot28R007P08Shot52,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot56,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P01Shot68]
def residueSplitUniformBenchRoot28R007P09Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-119),127,7,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R007P09Same : residueSplitUniformBenchRoot28R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P09HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [77,63,64,65] (.node 1101524893696 [19] (.node 2080374784 [67,68,69,70,71,72] (.node 2013265920 [67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [30,45] .empty .empty)) (.node 1101524901889 [30,45] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [46,47,65] .empty .empty))) (.node 1101592002562 [33] (.node 1101592002560 [19] (.node 1101524910082 [49,63,64] (.node 1101524910081 [46,47] .empty .empty) .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010754 [49,33] (.node 1101592010752 [19] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk1 : LaneHints := (.node 1101659127809 [33] (.node 1101659119616 [19] (.node 1101659111425 [30,33] (.node 1101659111424 [19] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [45] .empty .empty)) (.node 1101659119618 [45] (.node 1101659119617 [30,33] .empty .empty) (.node 1101659127808 [19] .empty .empty))) (.node 1101726220290 [77,63,64,65] (.node 1101726220288 [19] (.node 1101659127810 [49,46,47] .empty .empty) (.node 1101726220289 [30,45] .empty .empty)) (.node 1101726228481 [46,47] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [49,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk2 : LaneHints := .node 1101592018945 [30,46,47] residueSplitUniformBenchRoot28R007P09HintChunk0 residueSplitUniformBenchRoot28R007P09HintChunk1
private def residueSplitUniformBenchRoot28R007P09HintChunk3 : LaneHints := (.node 1101793345536 [19] (.node 1101793329154 [33] (.node 1101793329152 [19] (.node 1101726236674 [46,47,65] (.node 1101726236673 [30,45] .empty .empty) .empty) (.node 1101793329153 [30] .empty .empty)) (.node 1101793337345 [30,46,47] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [33] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438017 [30,33] (.node 1101860438016 [19] (.node 1101793345538 [49,33] .empty .empty) .empty) (.node 1101860438018 [45] .empty .empty)) (.node 1101860446210 [49,46,47] (.node 1101860446209 [33] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk4 : LaneHints := (.node 2201036537858 [6] (.node 2201036529666 [2] (.node 2201036521477 [2,8] (.node 2201036521474 [9] (.node 1101860454402 [45] .empty .empty) .empty) (.node 2201036521480 [38] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [4] .empty .empty))) (.node 2201036537864 [3,7] (.node 2201036537861 [40] (.node 2201036537860 [2,8] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546053 [38] (.node 2201036546050 [2,8] .empty .empty) (.node 2201036546056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk5 : LaneHints := .node 1101860454401 [30,33] residueSplitUniformBenchRoot28R007P09HintChunk3 residueSplitUniformBenchRoot28R007P09HintChunk4
private def residueSplitUniformBenchRoot28R007P09HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot28R007P09HintChunk2 residueSplitUniformBenchRoot28R007P09HintChunk5
private def residueSplitUniformBenchRoot28R007P09HintChunk7 : LaneHints := (.node 2201036570626 [38] (.node 2201036562436 [2,4] (.node 2201036562433 [9] (.node 2201036554248 [9] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562434 [7] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562437 [6] .empty .empty) (.node 2201036562440 [3,41] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [9] (.node 2201036570632 [2,8] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587010 [75] (.node 2201036587009 [9] .empty .empty) (.node 2201036587012 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk8 : LaneHints := (.node 2201103646724 [3] (.node 2201103630343 [7] (.node 2201103630337 [0] (.node 2201036587016 [3,6] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103630340 [3,41] .empty .empty)) (.node 2201103638532 [24] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [0] .empty .empty))) (.node 2201103654919 [3,41,78] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [7] .empty .empty) (.node 2201103671297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk9 : LaneHints := .node 2201036587013 [7] residueSplitUniformBenchRoot28R007P09HintChunk7 residueSplitUniformBenchRoot28R007P09HintChunk8
private def residueSplitUniformBenchRoot28R007P09HintChunk10 : LaneHints := (.node 2201103695876 [4] (.node 2201103687681 [7] (.node 2201103679492 [7] (.node 2201103679489 [3,0] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [6] .empty .empty) (.node 2201103695873 [56] .empty .empty))) (.node 2201170780162 [23] (.node 2201170755589 [56] (.node 2201170755586 [4] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170755592 [54] .empty .empty)) (.node 2201170780168 [62] (.node 2201170780165 [4] .empty .empty) (.node 2201170804738 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk11 : LaneHints := (.node 2201237856263 [2,0] (.node 2201237856257 [38] (.node 2201237848069 [9] (.node 2201237848066 [6] (.node 2201170804744 [4] .empty .empty) .empty) (.node 2201237848072 [2,8] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856258 [3,7] .empty .empty) (.node 2201237856261 [6] .empty .empty))) (.node 2201237864456 [8] (.node 2201237864450 [2] (.node 2201237856264 [40] .empty .empty) (.node 2201237864453 [9] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872642 [2,8] .empty .empty) (.node 2201237872648 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk12 : LaneHints := .node 2201170804741 [54] residueSplitUniformBenchRoot28R007P09HintChunk10 residueSplitUniformBenchRoot28R007P09HintChunk11
private def residueSplitUniformBenchRoot28R007P09HintChunk13 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot28R007P09HintChunk9 residueSplitUniformBenchRoot28R007P09HintChunk12
private def residueSplitUniformBenchRoot28R007P09HintChunk14 : LaneHints := .node 2201036554242 [8] residueSplitUniformBenchRoot28R007P09HintChunk6 residueSplitUniformBenchRoot28R007P09HintChunk13
private def residueSplitUniformBenchRoot28R007P09HintChunk15 : LaneHints := (.node 2201237897218 [9] (.node 2201237880840 [7] (.node 2201237880837 [76,57] (.node 2201237880836 [9] (.node 2201237880834 [3,6] .empty .empty) .empty) (.node 2201237880839 [2,0] .empty .empty)) (.node 2201237889029 [8] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [2] .empty .empty))) (.node 2201237905412 [9] (.node 2201237905409 [38] (.node 2201237897224 [6] (.node 2201237897221 [2,8] .empty .empty) .empty) (.node 2201237905410 [3,41] .empty .empty)) (.node 2201237905415 [2,0] (.node 2201237905413 [7] .empty .empty) (.node 2201237905416 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk16 : LaneHints := (.node 2201304973313 [6] (.node 2201304956935 [3,6] (.node 2201304956929 [0] (.node 2201237913608 [9] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965124 [24] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304981508 [3,6] (.node 2201304973319 [0] (.node 2201304973316 [24] .empty .empty) (.node 2201304981505 [0] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981511 [61,55] .empty .empty) (.node 2201304989700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk17 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot28R007P09HintChunk15 residueSplitUniformBenchRoot28R007P09HintChunk16
private def residueSplitUniformBenchRoot28R007P09HintChunk18 : LaneHints := (.node 2201305014279 [3] (.node 2201305006084 [61,55] (.node 2201304997895 [0] (.node 2201304997892 [6] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201305006081 [3,0] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [7] .empty .empty) (.node 2201305014276 [24] .empty .empty))) (.node 2201372073989 [4] (.node 2201305022471 [0] (.node 2201305022468 [7] (.node 2201305022465 [23] .empty .empty) .empty) (.node 2201372073986 [56] .empty .empty)) (.node 2201372098562 [4] (.node 2201372073992 [44] .empty .empty) (.node 2201372098565 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk19 : LaneHints := (.node 2201439182856 [2] (.node 2201439174661 [7] (.node 2201372123144 [4] (.node 2201372123141 [23] (.node 2201372123138 [54] .empty .empty) .empty) (.node 2201439174658 [2,8] .empty .empty)) (.node 2201439182850 [9] (.node 2201439174664 [9] .empty .empty) (.node 2201439182853 [8] .empty .empty))) (.node 2201439191045 [3,6] (.node 2201439191042 [7] (.node 2201439191041 [2,8] .empty .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439191048 [62,74] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk20 : LaneHints := .node 2201372098568 [44] residueSplitUniformBenchRoot28R007P09HintChunk18 residueSplitUniformBenchRoot28R007P09HintChunk19
private def residueSplitUniformBenchRoot28R007P09HintChunk21 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot28R007P09HintChunk17 residueSplitUniformBenchRoot28R007P09HintChunk20
private def residueSplitUniformBenchRoot28R007P09HintChunk22 : LaneHints := (.node 2201439215623 [0] (.node 2201439215617 [2,8] (.node 2201439207429 [9] (.node 2201439207426 [2] (.node 2201439199240 [2,8] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215620 [24] (.node 2201439215618 [40] .empty .empty) (.node 2201439215621 [3,7] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223813 [2,8] (.node 2201439223810 [9] (.node 2201439215624 [6] .empty .empty) .empty) (.node 2201439223816 [7] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk23 : LaneHints := (.node 2201506291716 [6] (.node 2201506283521 [3,0] (.node 2201439240199 [0] (.node 2201439240197 [3,41] (.node 2201439240196 [24] .empty .empty) .empty) (.node 2201439240200 [7] .empty .empty)) (.node 2201506283527 [40] (.node 2201506283524 [6] .empty .empty) (.node 2201506291713 [7] .empty .empty))) (.node 2201506299911 [0] (.node 2201506299905 [3] (.node 2201506291719 [0] .empty .empty) (.node 2201506299908 [24] .empty .empty)) (.node 2201506308100 [3,7] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk24 : LaneHints := .node 2201439240194 [6] residueSplitUniformBenchRoot28R007P09HintChunk22 residueSplitUniformBenchRoot28R007P09HintChunk23
private def residueSplitUniformBenchRoot28R007P09HintChunk25 : LaneHints := (.node 2201506340865 [57] (.node 2201506324487 [3] (.node 2201506324481 [55] (.node 2201506316295 [0] (.node 2201506316292 [23] .empty .empty) .empty) (.node 2201506324484 [24] .empty .empty)) (.node 2201506332676 [40] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [3,7] .empty .empty))) (.node 2201506349060 [3] (.node 2201506340871 [0] (.node 2201506340868 [7] .empty .empty) (.node 2201506349057 [57] .empty .empty)) (.node 2201573408773 [4] (.node 2201506349063 [0] .empty .empty) (.node 2201573408776 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk26 : LaneHints := (.node 2201640509442 [75] (.node 2201640501250 [9] (.node 2201573457925 [44] (.node 2201573457922 [4] (.node 2201573433352 [4] .empty .empty) .empty) (.node 2201573457928 [23] .empty .empty)) (.node 2201640501256 [38] (.node 2201640501253 [2,8] .empty .empty) (.node 2201640509441 [9] .empty .empty))) (.node 2201640509448 [3,6] (.node 2201640509445 [7] (.node 2201640509444 [2,8] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517637 [4] (.node 2201640517634 [9] .empty .empty) (.node 2201640517640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk27 : LaneHints := .node 2201573433349 [44] residueSplitUniformBenchRoot28R007P09HintChunk25 residueSplitUniformBenchRoot28R007P09HintChunk26
private def residueSplitUniformBenchRoot28R007P09HintChunk28 : LaneHints := .node 2201506316289 [6] residueSplitUniformBenchRoot28R007P09HintChunk24 residueSplitUniformBenchRoot28R007P09HintChunk27
private def residueSplitUniformBenchRoot28R007P09HintChunk29 : LaneHints := .node 2201439199237 [9] residueSplitUniformBenchRoot28R007P09HintChunk21 residueSplitUniformBenchRoot28R007P09HintChunk28
private def residueSplitUniformBenchRoot28R007P09HintChunk30 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot28R007P09HintChunk14 residueSplitUniformBenchRoot28R007P09HintChunk29
private def residueSplitUniformBenchRoot28R007P09HintChunk31 : LaneHints := (.node 2201640542210 [8] (.node 2201640534020 [2,4] (.node 2201640534017 [9] (.node 2201640525832 [2,8] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640534018 [7] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534021 [6] .empty .empty) (.node 2201640534024 [3,41] .empty .empty))) (.node 2201640550408 [9] (.node 2201640550402 [2,8] (.node 2201640542216 [9] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550405 [38] .empty .empty)) (.node 2201640558594 [6] (.node 2201640558593 [4] .empty .empty) (.node 2201640558596 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk32 : LaneHints := (.node 2201707618305 [56] (.node 2201640566792 [8] (.node 2201640566786 [2] (.node 2201640558600 [3,7] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610116 [3,41] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [7] .empty .empty))) (.node 2201707626500 [6] (.node 2201707618311 [3] (.node 2201707618308 [4] .empty .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634689 [3,0] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk33 : LaneHints := .node 2201640558597 [40] residueSplitUniformBenchRoot28R007P09HintChunk31 residueSplitUniformBenchRoot28R007P09HintChunk32
private def residueSplitUniformBenchRoot28R007P09HintChunk34 : LaneHints := (.node 2201707667460 [3] (.node 2201707651079 [0] (.node 2201707642887 [0] (.node 2201707642884 [4] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651076 [7] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [3,41,78] .empty .empty))) (.node 2201774727170 [23] (.node 2201707675652 [24] (.node 2201707675649 [6] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [54] .empty .empty) (.node 2201774751746 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk35 : LaneHints := (.node 2201841836037 [2] (.node 2201841827842 [6] (.node 2201774776325 [56] (.node 2201774776322 [4] (.node 2201774751752 [62] .empty .empty) .empty) (.node 2201774776328 [54] .empty .empty)) (.node 2201841827848 [2,8] (.node 2201841827845 [9] .empty .empty) (.node 2201841836034 [4] .empty .empty))) (.node 2201841844228 [9] (.node 2201841844225 [38] (.node 2201841836040 [9] .empty .empty) (.node 2201841844226 [3,41] .empty .empty)) (.node 2201841844231 [2,0] (.node 2201841844229 [7] .empty .empty) (.node 2201841844232 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk36 : LaneHints := .node 2201774751749 [4] residueSplitUniformBenchRoot28R007P09HintChunk34 residueSplitUniformBenchRoot28R007P09HintChunk35
private def residueSplitUniformBenchRoot28R007P09HintChunk37 : LaneHints := .node 2201707634695 [6] residueSplitUniformBenchRoot28R007P09HintChunk33 residueSplitUniformBenchRoot28R007P09HintChunk36
private def residueSplitUniformBenchRoot28R007P09HintChunk38 : LaneHints := (.node 2201841868805 [76,57] (.node 2201841860616 [2] (.node 2201841860610 [4] (.node 2201841852424 [6] (.node 2201841852421 [2,8] .empty .empty) .empty) (.node 2201841860613 [8] .empty .empty)) (.node 2201841868802 [3,6] (.node 2201841868801 [4] .empty .empty) (.node 2201841868804 [9] .empty .empty))) (.node 2201841877000 [9] (.node 2201841876994 [2,8] (.node 2201841868808 [7] (.node 2201841868807 [2,0] .empty .empty) .empty) (.node 2201841876997 [6] .empty .empty)) (.node 2201841885189 [9] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk39 : LaneHints := (.node 2201908944897 [23] (.node 2201841893384 [40] (.node 2201841893381 [6] (.node 2201841893380 [4] (.node 2201841893378 [3,7] .empty .empty) .empty) (.node 2201841893383 [2,0] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [3,6] .empty .empty))) (.node 2201908953092 [24] (.node 2201908944903 [0] (.node 2201908944900 [7] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [3,0] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [61,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk40 : LaneHints := .node 2201841893377 [38] residueSplitUniformBenchRoot28R007P09HintChunk38 residueSplitUniformBenchRoot28R007P09HintChunk39
private def residueSplitUniformBenchRoot28R007P09HintChunk41 : LaneHints := (.node 2201908985863 [61,55] (.node 2201908977668 [3] (.node 2201908969479 [0] (.node 2201908969476 [6] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201908985857 [0] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [3,6] .empty .empty))) (.node 2201909002244 [24] (.node 2201908994055 [0] (.node 2201908994052 [24] (.node 2201908994049 [6] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201976061954 [54] (.node 2201909002247 [0] .empty .empty) (.node 2201976061957 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk42 : LaneHints := (.node 2202043154440 [9] (.node 2201976111109 [4] (.node 2201976086536 [44] (.node 2201976086533 [23] (.node 2201976086530 [4] .empty .empty) .empty) (.node 2201976111106 [56] .empty .empty)) (.node 2202043154434 [2,8] (.node 2201976111112 [44] .empty .empty) (.node 2202043154437 [7] .empty .empty))) (.node 2202043162629 [3,41] (.node 2202043162626 [6] (.node 2202043162625 [2,4] .empty .empty) (.node 2202043162628 [24] .empty .empty)) (.node 2202043162632 [7] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk43 : LaneHints := .node 2201976061960 [4] residueSplitUniformBenchRoot28R007P09HintChunk41 residueSplitUniformBenchRoot28R007P09HintChunk42
private def residueSplitUniformBenchRoot28R007P09HintChunk44 : LaneHints := .node 2201908961287 [7] residueSplitUniformBenchRoot28R007P09HintChunk40 residueSplitUniformBenchRoot28R007P09HintChunk43
private def residueSplitUniformBenchRoot28R007P09HintChunk45 : LaneHints := .node 2201841852418 [9] residueSplitUniformBenchRoot28R007P09HintChunk37 residueSplitUniformBenchRoot28R007P09HintChunk44
private def residueSplitUniformBenchRoot28R007P09HintChunk46 : LaneHints := (.node 2202043187207 [0] (.node 2202043187201 [2,8] (.node 2202043179013 [2,8] (.node 2202043179010 [9] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [7] .empty .empty)) (.node 2202043187204 [24] (.node 2202043187202 [40] .empty .empty) (.node 2202043187205 [3,7] .empty .empty))) (.node 2202043203586 [7] (.node 2202043195397 [9] (.node 2202043195394 [2] (.node 2202043187208 [6] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203592 [2,8] (.node 2202043203589 [9] .empty .empty) (.node 2202043211777 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk47 : LaneHints := (.node 2202110263300 [6] (.node 2202043219970 [9] (.node 2202043211783 [0] (.node 2202043211781 [3,6] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043211784 [62,74] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [8] .empty .empty) (.node 2202110263297 [3,0] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [57] (.node 2202110263303 [40] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279684 [7] (.node 2202110279681 [57] .empty .empty) (.node 2202110279687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk48 : LaneHints := .node 2202043211778 [7] residueSplitUniformBenchRoot28R007P09HintChunk46 residueSplitUniformBenchRoot28R007P09HintChunk47
private def residueSplitUniformBenchRoot28R007P09HintChunk49 : LaneHints := (.node 2202110312449 [0] (.node 2202110296071 [3] (.node 2202110296065 [55] (.node 2202110287879 [3,7] (.node 2202110287876 [40] .empty .empty) .empty) (.node 2202110296068 [24] .empty .empty)) (.node 2202110304260 [23] (.node 2202110304257 [6] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [3] (.node 2202110312455 [6] (.node 2202110312452 [3,7] .empty .empty) .empty) (.node 2202110320644 [24] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [7] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk50 : LaneHints := (.node 3300615274497 [25] (.node 2202177429509 [4] (.node 2202177404933 [44] (.node 2202177380360 [23] (.node 2202177380357 [44] .empty .empty) .empty) (.node 2202177404936 [4] .empty .empty)) (.node 3300615258116 [32] (.node 2202177429512 [23] .empty .empty) (.node 3300615258125 [1] .empty .empty))) (.node 3300615290890 [73] (.node 3300615274515 [37] (.node 3300615274506 [10] .empty .empty) (.node 3300615290881 [12] .empty .empty)) (.node 3300615331853 [1] (.node 3300615290899 [5] .empty .empty) (.node 3300615331862 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk51 : LaneHints := .node 2202177380354 [4] residueSplitUniformBenchRoot28R007P09HintChunk49 residueSplitUniformBenchRoot28R007P09HintChunk50
private def residueSplitUniformBenchRoot28R007P09HintChunk52 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot28R007P09HintChunk48 residueSplitUniformBenchRoot28R007P09HintChunk51
private def residueSplitUniformBenchRoot28R007P09HintChunk53 : LaneHints := (.node 3300615421953 [18] (.node 3300615364627 [5] (.node 3300615364609 [18] (.node 3300615348243 [25] (.node 3300615348234 [10] .empty .empty) .empty) (.node 3300615364618 [48] .empty .empty)) (.node 3300615405581 [1] (.node 3300615405572 [12] .empty .empty) (.node 3300615405590 [32] .empty .empty))) (.node 3300615438355 [5] (.node 3300615438337 [18] (.node 3300615421971 [37] (.node 3300615421962 [10] .empty .empty) .empty) (.node 3300615438346 [12] .empty .empty)) (.node 3301017968650 [48] (.node 3301017968641 [1] .empty .empty) (.node 3301017968659 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk54 : LaneHints := (.node 3301085061122 [27] (.node 3301018116115 [18] (.node 3301018116097 [1] (.node 3301018042387 [18] (.node 3301018042378 [12] .empty .empty) .empty) (.node 3301018116106 [37] .empty .empty)) (.node 3301085036555 [10] (.node 3301085036546 [5] .empty .empty) (.node 3301085036564 [31] .empty .empty))) (.node 3301085110283 [43] (.node 3301085061140 [5] (.node 3301085061131 [26] .empty .empty) (.node 3301085110274 [5] .empty .empty)) (.node 3301085134850 [31] (.node 3301085110292 [10] .empty .empty) (.node 3301085134859 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk55 : LaneHints := .node 3301018042369 [1] residueSplitUniformBenchRoot28R007P09HintChunk53 residueSplitUniformBenchRoot28R007P09HintChunk54
private def residueSplitUniformBenchRoot28R007P09HintChunk56 : LaneHints := (.node 3301219278849 [5] (.node 3301085208596 [5] (.node 3301085184020 [31] (.node 3301085184011 [39] (.node 3301085184002 [10] .empty .empty) .empty) (.node 3301085208578 [26] .empty .empty)) (.node 3301219237901 [1] (.node 3301219237892 [12] .empty .empty) (.node 3301219237910 [32] .empty .empty))) (.node 3301219295242 [1] (.node 3301219278867 [1] (.node 3301219278858 [39] .empty .empty) (.node 3301219295233 [10] .empty .empty)) (.node 3301219311620 [66] (.node 3301219295251 [25] .empty .empty) (.node 3301219311629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk57 : LaneHints := (.node 3301219426305 [5] (.node 3301219368970 [1] (.node 3301219352595 [1] (.node 3301219352586 [12] (.node 3301219352577 [5] .empty .empty) .empty) (.node 3301219368961 [10] .empty .empty)) (.node 3301219385348 [32] (.node 3301219368979 [37] .empty .empty) (.node 3301219385357 [1] .empty .empty))) (.node 3301219442698 [25] (.node 3301219426323 [1] (.node 3301219426314 [48] .empty .empty) (.node 3301219442689 [10] .empty .empty)) (.node 3301621907457 [1] (.node 3301219442707 [37] .empty .empty) (.node 3301621907466 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk58 : LaneHints := .node 3301219311638 [12] residueSplitUniformBenchRoot28R007P09HintChunk56 residueSplitUniformBenchRoot28R007P09HintChunk57
private def residueSplitUniformBenchRoot28R007P09HintChunk59 : LaneHints := .node 3301085134868 [5] residueSplitUniformBenchRoot28R007P09HintChunk55 residueSplitUniformBenchRoot28R007P09HintChunk58
private def residueSplitUniformBenchRoot28R007P09HintChunk60 : LaneHints := .node 3300615348225 [18] residueSplitUniformBenchRoot28R007P09HintChunk52 residueSplitUniformBenchRoot28R007P09HintChunk59
private def residueSplitUniformBenchRoot28R007P09HintChunk61 : LaneHints := .node 2202043170821 [2] residueSplitUniformBenchRoot28R007P09HintChunk45 residueSplitUniformBenchRoot28R007P09HintChunk60
private def residueSplitUniformBenchRoot28R007P09HintChunk62 : LaneHints := .node 2201640525826 [38] residueSplitUniformBenchRoot28R007P09HintChunk30 residueSplitUniformBenchRoot28R007P09HintChunk61
private def residueSplitUniformBenchRoot28R007P09HintChunk63 : LaneHints := (.node 3301689032724 [26] (.node 3301622054922 [12] (.node 3301621981203 [18] (.node 3301621981194 [42] (.node 3301621981185 [1] .empty .empty) .empty) (.node 3301622054913 [1] .empty .empty)) (.node 3301689032706 [5] (.node 3301622054931 [18] .empty .empty) (.node 3301689032715 [27] .empty .empty))) (.node 3301689106443 [26] (.node 3301689057300 [10] (.node 3301689057291 [5] (.node 3301689057282 [59] .empty .empty) .empty) (.node 3301689106434 [5] .empty .empty)) (.node 3301689131019 [10] (.node 3301689131010 [43] .empty .empty) (.node 3301689131028 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk64 : LaneHints := (.node 3301823234058 [1] (.node 3301689204756 [31] (.node 3301689204738 [10] (.node 3301689180180 [27] (.node 3301689180171 [39] .empty .empty) .empty) (.node 3301689204747 [5] .empty .empty)) (.node 3301823217686 [12] (.node 3301823217677 [1] .empty .empty) (.node 3301823234049 [18] .empty .empty))) (.node 3301823250451 [1] (.node 3301823250433 [18] (.node 3301823234067 [10] .empty .empty) (.node 3301823250442 [5] .empty .empty)) (.node 3301823291405 [1] (.node 3301823291396 [12] .empty .empty) (.node 3301823291414 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk65 : LaneHints := .node 3301689180162 [5] residueSplitUniformBenchRoot28R007P09HintChunk63 residueSplitUniformBenchRoot28R007P09HintChunk64
private def residueSplitUniformBenchRoot28R007P09HintChunk66 : LaneHints := (.node 3301823381505 [25] (.node 3301823324179 [1] (.node 3301823324161 [12] (.node 3301823307795 [10] (.node 3301823307786 [25] .empty .empty) .empty) (.node 3301823324170 [5] .empty .empty)) (.node 3301823365133 [1] (.node 3301823365124 [32] .empty .empty) (.node 3301823365142 [66] .empty .empty))) (.node 3301823397907 [1] (.node 3301823397889 [18] (.node 3301823381523 [10] (.node 3301823381514 [1] .empty .empty) .empty) (.node 3301823397898 [5] .empty .empty)) (.node 3302225928202 [58] (.node 3302225928193 [1] .empty .empty) (.node 3302225928211 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk67 : LaneHints := (.node 3302293020674 [31] (.node 3302226075667 [42] (.node 3302226075649 [1] (.node 3302226001939 [12] (.node 3302226001930 [58] .empty .empty) .empty) (.node 3302226075658 [12] .empty .empty)) (.node 3302292996107 [43] (.node 3302292996098 [39] .empty .empty) (.node 3302292996116 [10] .empty .empty))) (.node 3302293069835 [59] (.node 3302293020692 [26] (.node 3302293020683 [5] .empty .empty) (.node 3302293069826 [10] .empty .empty)) (.node 3302293094402 [26] (.node 3302293069844 [5] .empty .empty) (.node 3302293094411 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk68 : LaneHints := .node 3302226001921 [1] residueSplitUniformBenchRoot28R007P09HintChunk66 residueSplitUniformBenchRoot28R007P09HintChunk67
private def residueSplitUniformBenchRoot28R007P09HintChunk69 : LaneHints := .node 3301823307777 [18] residueSplitUniformBenchRoot28R007P09HintChunk65 residueSplitUniformBenchRoot28R007P09HintChunk68
private def residueSplitUniformBenchRoot28R007P09HintChunk70 : LaneHints := (.node 3302427238401 [18] (.node 3302293168139 [5] (.node 3302293143572 [5] (.node 3302293143563 [10] (.node 3302293143554 [43] .empty .empty) .empty) (.node 3302293168130 [27] .empty .empty)) (.node 3302427197444 [32] (.node 3302293168148 [39] .empty .empty) (.node 3302427197453 [1] .empty .empty))) (.node 3302427254803 [37] (.node 3302427254785 [18] (.node 3302427238419 [5] (.node 3302427238410 [12] .empty .empty) .empty) (.node 3302427254794 [10] .empty .empty)) (.node 3302427271181 [1] (.node 3302427271172 [12] .empty .empty) (.node 3302427271190 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk71 : LaneHints := (.node 3302427385866 [73] (.node 3302427328531 [25] (.node 3302427328513 [18] (.node 3302427312147 [5] (.node 3302427312138 [48] .empty .empty) .empty) (.node 3302427328522 [10] .empty .empty)) (.node 3302427344918 [12] (.node 3302427344909 [1] .empty .empty) (.node 3302427385857 [12] .empty .empty))) (.node 3302427402259 [37] (.node 3302427402241 [25] (.node 3302427385875 [5] .empty .empty) (.node 3302427402250 [10] .empty .empty)) (.node 3302829867018 [37] (.node 3302829867009 [1] .empty .empty) (.node 3302829867027 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk72 : LaneHints := .node 3302427312129 [18] residueSplitUniformBenchRoot28R007P09HintChunk70 residueSplitUniformBenchRoot28R007P09HintChunk71
private def residueSplitUniformBenchRoot28R007P09HintChunk73 : LaneHints := (.node 3302897016843 [39] (.node 3302830014483 [12] (.node 3302830014465 [1] (.node 3302829940755 [18] (.node 3302829940746 [12] .empty .empty) .empty) (.node 3302830014474 [48] .empty .empty)) (.node 3302896992276 [5] (.node 3302896992258 [26] .empty .empty) (.node 3302897016834 [10] .empty .empty))) (.node 3302897090562 [5] (.node 3302897065995 [27] (.node 3302897065986 [31] (.node 3302897016852 [31] .empty .empty) .empty) (.node 3302897066004 [5] .empty .empty)) (.node 3302897090580 [10] (.node 3302897090571 [43] .empty .empty) (.node 3302897139714 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk74 : LaneHints := (.node 3303031193610 [25] (.node 3303031177220 [12] (.node 3302897164299 [10] (.node 3302897164290 [5] (.node 3302897139732 [5] .empty .empty) .empty) (.node 3302897164308 [31] .empty .empty)) (.node 3303031177238 [32] (.node 3303031177229 [1] .empty .empty) (.node 3303031193601 [10] .empty .empty))) (.node 3303031210003 [1] (.node 3303031209985 [5] (.node 3303031193619 [37] .empty .empty) (.node 3303031209994 [48] .empty .empty)) (.node 3303031250957 [1] (.node 3303031250948 [32] .empty .empty) (.node 3303031267329 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk75 : LaneHints := .node 3302897139723 [26] residueSplitUniformBenchRoot28R007P09HintChunk73 residueSplitUniformBenchRoot28R007P09HintChunk74
private def residueSplitUniformBenchRoot28R007P09HintChunk76 : LaneHints := .node 3302829940737 [1] residueSplitUniformBenchRoot28R007P09HintChunk72 residueSplitUniformBenchRoot28R007P09HintChunk75
private def residueSplitUniformBenchRoot28R007P09HintChunk77 : LaneHints := .node 3302293094420 [27] residueSplitUniformBenchRoot28R007P09HintChunk69 residueSplitUniformBenchRoot28R007P09HintChunk76
private def residueSplitUniformBenchRoot28R007P09HintChunk78 : LaneHints := (.node 3303031341066 [1] (.node 3303031324676 [66] (.node 3303031283722 [12] (.node 3303031283713 [5] (.node 3303031267347 [37] .empty .empty) .empty) (.node 3303031283731 [1] .empty .empty)) (.node 3303031324694 [12] (.node 3303031324685 [1] .empty .empty) (.node 3303031341057 [10] .empty .empty))) (.node 3303433887745 [1] (.node 3303031357450 [39] (.node 3303031357441 [5] (.node 3303031341075 [25] .empty .empty) .empty) (.node 3303031357459 [1] .empty .empty)) (.node 3303433887763 [18] (.node 3303433887754 [12] .empty .empty) (.node 3303433961473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk79 : LaneHints := (.node 3303500980235 [39] (.node 3303500955650 [10] (.node 3303434035210 [42] (.node 3303434035201 [1] (.node 3303433961491 [18] .empty .empty) .empty) (.node 3303434035219 [12] .empty .empty)) (.node 3303500955668 [31] (.node 3303500955659 [5] .empty .empty) (.node 3303500980226 [5] .empty .empty))) (.node 3303501029396 [31] (.node 3303501029378 [43] (.node 3303500980244 [27] .empty .empty) (.node 3303501029387 [10] .empty .empty)) (.node 3303501053963 [26] (.node 3303501053954 [5] .empty .empty) (.node 3303501103106 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk80 : LaneHints := .node 3303433961482 [42] residueSplitUniformBenchRoot28R007P09HintChunk78 residueSplitUniformBenchRoot28R007P09HintChunk79
private def residueSplitUniformBenchRoot28R007P09HintChunk81 : LaneHints := (.node 3303635197971 [1] (.node 3303635157005 [1] (.node 3303501127691 [27] (.node 3303501127682 [5] (.node 3303501103124 [10] .empty .empty) .empty) (.node 3303501127700 [26] .empty .empty)) (.node 3303635197953 [18] (.node 3303635157014 [12] .empty .empty) (.node 3303635197962 [5] .empty .empty))) (.node 3303635230733 [1] (.node 3303635214355 [10] (.node 3303635214346 [1] (.node 3303635214337 [25] .empty .empty) .empty) (.node 3303635230724 [32] .empty .empty)) (.node 3303635271681 [12] (.node 3303635230742 [66] .empty .empty) (.node 3303635271690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk82 : LaneHints := (.node 3303635345427 [1] (.node 3303635304461 [1] (.node 3303635288083 [10] (.node 3303635288074 [25] (.node 3303635288065 [18] .empty .empty) .empty) (.node 3303635304452 [12] .empty .empty)) (.node 3303635345409 [18] (.node 3303635304470 [32] .empty .empty) (.node 3303635345418 [5] .empty .empty))) (.node 3304037826561 [1] (.node 3303635361802 [1] (.node 3303635361793 [18] .empty .empty) (.node 3303635361811 [10] .empty .empty)) (.node 3304037826579 [42] (.node 3304037826570 [12] .empty .empty) (.node 3304037900289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk83 : LaneHints := .node 3303635271699 [1] residueSplitUniformBenchRoot28R007P09HintChunk81 residueSplitUniformBenchRoot28R007P09HintChunk82
private def residueSplitUniformBenchRoot28R007P09HintChunk84 : LaneHints := .node 3303501103115 [5] residueSplitUniformBenchRoot28R007P09HintChunk80 residueSplitUniformBenchRoot28R007P09HintChunk83
private def residueSplitUniformBenchRoot28R007P09HintChunk85 : LaneHints := (.node 3304104976395 [10] (.node 3304104951810 [27] (.node 3304037974026 [58] (.node 3304037974017 [1] (.node 3304037900307 [12] .empty .empty) .empty) (.node 3304037974035 [42] .empty .empty)) (.node 3304104951828 [39] (.node 3304104951819 [5] .empty .empty) (.node 3304104976386 [43] .empty .empty))) (.node 3304105050114 [10] (.node 3304105025547 [5] (.node 3304105025538 [26] (.node 3304104976404 [5] .empty .empty) .empty) (.node 3304105025556 [27] .empty .empty)) (.node 3304105050132 [5] (.node 3304105050123 [59] .empty .empty) (.node 3304105099266 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk86 : LaneHints := (.node 4400126959647 [11] (.node 4400126885910 [11] (.node 3304105123851 [43] (.node 3304105123842 [39] (.node 3304105099284 [26] .empty .empty) .empty) (.node 3304105123860 [10] .empty .empty)) (.node 4400126885964 [15] (.node 4400126885937 [13] .empty .empty) (.node 4400126959620 [15] .empty .empty))) (.node 4400127107148 [14] (.node 4400127107094 [15] (.node 4400126959674 [14] .empty .empty) (.node 4400127107121 [11] .empty .empty)) (.node 4400127180831 [15] (.node 4400127180804 [14] .empty .empty) (.node 4400127180858 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk87 : LaneHints := .node 3304105099275 [5] residueSplitUniformBenchRoot28R007P09HintChunk85 residueSplitUniformBenchRoot28R007P09HintChunk86
private def residueSplitUniformBenchRoot28R007P09HintChunk88 : LaneHints := (.node 4400597057547 [51] (.node 4400127402042 [15] (.node 4400127401988 [11] (.node 4400127328332 [11] (.node 4400127328305 [13] .empty .empty) .empty) (.node 4400127402015 [14] .empty .empty)) (.node 4400596836390 [16] (.node 4400596836363 [17] .empty .empty) (.node 4400596836417 [20] .empty .empty))) (.node 4400597278758 [50] (.node 4400597057601 [20] (.node 4400597057574 [17] .empty .empty) (.node 4400597278731 [16] .empty .empty)) (.node 4400731013142 [35] (.node 4400597278785 [20] .empty .empty) (.node 4400731013169 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk89 : LaneHints := (.node 4401200734282 [17] (.node 4400731455537 [13] (.node 4400731234380 [35] (.node 4400731234353 [13] (.node 4400731234326 [28] .empty .empty) .empty) (.node 4400731455510 [29] .empty .empty)) (.node 4401200734228 [16] (.node 4400731455564 [28] .empty .empty) (.node 4401200734255 [52] .empty .empty))) (.node 4401201176596 [17] (.node 4401200955439 [17] (.node 4401200955412 [34] .empty .empty) (.node 4401200955466 [16] .empty .empty)) (.node 4401201176650 [34] (.node 4401201176623 [16] .empty .empty) (.node 4401334845444 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk90 : LaneHints := .node 4400731013196 [29] residueSplitUniformBenchRoot28R007P09HintChunk88 residueSplitUniformBenchRoot28R007P09HintChunk89
private def residueSplitUniformBenchRoot28R007P09HintChunk91 : LaneHints := .node 4400127328278 [14] residueSplitUniformBenchRoot28R007P09HintChunk87 residueSplitUniformBenchRoot28R007P09HintChunk90
private def residueSplitUniformBenchRoot28R007P09HintChunk92 : LaneHints := .node 3304037900298 [58] residueSplitUniformBenchRoot28R007P09HintChunk84 residueSplitUniformBenchRoot28R007P09HintChunk91
private def residueSplitUniformBenchRoot28R007P09HintChunk93 : LaneHints := .node 3303031267338 [1] residueSplitUniformBenchRoot28R007P09HintChunk77 residueSplitUniformBenchRoot28R007P09HintChunk92
private def residueSplitUniformBenchRoot28R007P09HintChunk94 : LaneHints := (.node 4401938825265 [11] (.node 4401335287812 [21] (.node 4401335066655 [22] (.node 4401335066628 [53] (.node 4401334845498 [53] .empty .empty) .empty) (.node 4401335066682 [21] .empty .empty)) (.node 4401335287866 [22] (.node 4401335287839 [53] .empty .empty) (.node 4401938825238 [15] .empty .empty))) (.node 4401939046422 [11] (.node 4401938972703 [11] (.node 4401938972676 [15] (.node 4401938825292 [14] .empty .empty) .empty) (.node 4401938972730 [14] .empty .empty)) (.node 4401939046476 [15] (.node 4401939046449 [13] .empty .empty) (.node 4401939193860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk95 : LaneHints := (.node 4402408620070 [17] (.node 4401939415044 [14] (.node 4401939267633 [13] (.node 4401939267606 [14] (.node 4401939193914 [15] .empty .empty) .empty) (.node 4401939267660 [11] .empty .empty)) (.node 4401939415098 [11] (.node 4401939415071 [15] .empty .empty) (.node 4402408620043 [51] .empty .empty))) (.node 4402408841281 [20] (.node 4402408841227 [17] (.node 4402408620097 [20] .empty .empty) (.node 4402408841254 [16] .empty .empty)) (.node 4402409062438 [50] (.node 4402409062411 [16] .empty .empty) (.node 4402409062465 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk96 : LaneHints := .node 4401939193887 [14] residueSplitUniformBenchRoot28R007P09HintChunk94 residueSplitUniformBenchRoot28R007P09HintChunk95
private def residueSplitUniformBenchRoot28R007P09HintChunk97 : LaneHints := (.node 4403012681748 [16] (.node 4402543099980 [29] (.node 4402543099926 [36] (.node 4402542878796 [36] (.node 4402542878769 [13] .empty .empty) .empty) (.node 4402543099953 [13] .empty .empty)) (.node 4402543321137 [13] (.node 4402543321110 [29] .empty .empty) (.node 4402543321164 [28] .empty .empty))) (.node 4403012902986 [52] (.node 4403012902932 [17] (.node 4403012681802 [17] (.node 4403012681775 [34] .empty .empty) .empty) (.node 4403012902959 [16] .empty .empty)) (.node 4403013124143 [17] (.node 4403013124116 [34] .empty .empty) (.node 4403013124170 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk98 : LaneHints := (.node 4403750764566 [14] (.node 4403147006010 [35] (.node 4403147005956 [22] (.node 4403146784826 [21] (.node 4403146784799 [22] .empty .empty) .empty) (.node 4403147005983 [21] .empty .empty)) (.node 4403147227167 [35] (.node 4403147227140 [21] .empty .empty) (.node 4403147227194 [22] .empty .empty))) (.node 4403750838303 [14] (.node 4403750764620 [11] (.node 4403750764593 [13] .empty .empty) (.node 4403750838276 [11] .empty .empty)) (.node 4403750985750 [11] (.node 4403750838330 [15] .empty .empty) (.node 4403750985777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk99 : LaneHints := .node 4403146784772 [35] residueSplitUniformBenchRoot28R007P09HintChunk97 residueSplitUniformBenchRoot28R007P09HintChunk98
private def residueSplitUniformBenchRoot28R007P09HintChunk100 : LaneHints := .node 4402542878742 [28] residueSplitUniformBenchRoot28R007P09HintChunk96 residueSplitUniformBenchRoot28R007P09HintChunk99
private def residueSplitUniformBenchRoot28R007P09HintChunk101 : LaneHints := (.node 4403751280698 [11] (.node 4403751206961 [11] (.node 4403751059514 [14] (.node 4403751059487 [11] (.node 4403751059460 [15] .empty .empty) .empty) (.node 4403751206934 [15] .empty .empty)) (.node 4403751280644 [14] (.node 4403751206988 [14] .empty .empty) (.node 4403751280671 [15] .empty .empty))) (.node 4404220936230 [50] (.node 4404220715073 [20] (.node 4404220715046 [17] (.node 4404220715019 [51] .empty .empty) .empty) (.node 4404220936203 [16] .empty .empty)) (.node 4404221157387 [17] (.node 4404220936257 [20] .empty .empty) (.node 4404221157414 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk102 : LaneHints := (.node 4404355334220 [29] (.node 4404355113009 [13] (.node 4404354891852 [60] (.node 4404354891825 [13] (.node 4404354891798 [28] .empty .empty) .empty) (.node 4404355112982 [29] .empty .empty)) (.node 4404355334166 [60] (.node 4404355113036 [28] .empty .empty) (.node 4404355334193 [13] .empty .empty))) (.node 4404824834068 [16] (.node 4404824612911 [16] (.node 4404824612884 [17] .empty .empty) (.node 4404824612938 [34] .empty .empty)) (.node 4404824834122 [17] (.node 4404824834095 [34] .empty .empty) (.node 4404825055252 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk103 : LaneHints := .node 4404221157441 [20] residueSplitUniformBenchRoot28R007P09HintChunk101 residueSplitUniformBenchRoot28R007P09HintChunk102
private def residueSplitUniformBenchRoot28R007P09HintChunk104 : LaneHints := (.node 4404959166495 [22] (.node 4404958945284 [22] (.node 4404958724127 [36] (.node 4404958724100 [21] (.node 4404825055306 [16] .empty .empty) .empty) (.node 4404958724154 [22] .empty .empty)) (.node 4404958945338 [36] (.node 4404958945311 [21] .empty .empty) (.node 4404959166468 [36] .empty .empty))) (.node 4405562703948 [15] (.node 4405562703894 [11] (.node 4404959166522 [21] .empty .empty) (.node 4405562703921 [13] .empty .empty)) (.node 4405562851359 [14] (.node 4405562851332 [11] .empty .empty) (.node 4405562851386 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk105 : LaneHints := (.node 4405563293700 [15] (.node 4405563072570 [11] (.node 4405563072516 [14] (.node 4405562925132 [11] (.node 4405562925105 [13] .empty .empty) .empty) (.node 4405563072543 [15] .empty .empty)) (.node 4405563146289 [11] (.node 4405563146262 [15] .empty .empty) (.node 4405563146316 [14] .empty .empty))) (.node 4406032498726 [50] (.node 4405563293754 [14] (.node 4405563293727 [11] .empty .empty) (.node 4406032498699 [16] .empty .empty)) (.node 4406032719883 [51] (.node 4406032498753 [20] .empty .empty) (.node 4406032719910 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk106 : LaneHints := .node 4405562925078 [14] residueSplitUniformBenchRoot28R007P09HintChunk104 residueSplitUniformBenchRoot28R007P09HintChunk105
private def residueSplitUniformBenchRoot28R007P09HintChunk107 : LaneHints := .node 4404825055279 [17] residueSplitUniformBenchRoot28R007P09HintChunk103 residueSplitUniformBenchRoot28R007P09HintChunk106
private def residueSplitUniformBenchRoot28R007P09HintChunk108 : LaneHints := .node 4403750985804 [15] residueSplitUniformBenchRoot28R007P09HintChunk100 residueSplitUniformBenchRoot28R007P09HintChunk107
private def residueSplitUniformBenchRoot28R007P09HintChunk109 : LaneHints := (.node 4406166978636 [35] (.node 4406166757425 [13] (.node 4406032941121 [20] (.node 4406032941094 [16] (.node 4406032941067 [17] .empty .empty) .empty) (.node 4406166757398 [29] .empty .empty)) (.node 4406166978582 [28] (.node 4406166757452 [28] .empty .empty) (.node 4406166978609 [13] .empty .empty))) (.node 4406636560431 [16] (.node 4406167199820 [29] (.node 4406167199793 [13] (.node 4406167199766 [35] .empty .empty) .empty) (.node 4406636560404 [17] .empty .empty)) (.node 4406636781588 [34] (.node 4406636560458 [34] .empty .empty) (.node 4406636781615 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk110 : LaneHints := (.node 4406770884666 [22] (.node 4406770663455 [21] (.node 4406637002826 [17] (.node 4406637002799 [52] (.node 4406637002772 [16] .empty .empty) .empty) (.node 4406770663428 [22] .empty .empty)) (.node 4406770884612 [21] (.node 4406770663482 [53] .empty .empty) (.node 4406770884639 [53] .empty .empty))) (.node 4407374643222 [15] (.node 4406771105823 [22] (.node 4406771105796 [53] .empty .empty) (.node 4406771105850 [21] .empty .empty)) (.node 4407374643276 [14] (.node 4407374643249 [11] .empty .empty) (.node 4407374716932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk111 : LaneHints := .node 4406636781642 [16] residueSplitUniformBenchRoot28R007P09HintChunk109 residueSplitUniformBenchRoot28R007P09HintChunk110
private def residueSplitUniformBenchRoot28R007P09HintChunk112 : LaneHints := (.node 4407375085617 [13] (.node 4407374938116 [11] (.node 4407374864433 [13] (.node 4407374864406 [14] (.node 4407374716986 [11] .empty .empty) .empty) (.node 4407374864460 [11] .empty .empty)) (.node 4407374938170 [15] (.node 4407374938143 [14] .empty .empty) (.node 4407375085590 [11] .empty .empty))) (.node 4407844593675 [16] (.node 4407375159327 [11] (.node 4407375159300 [15] (.node 4407375085644 [15] .empty .empty) .empty) (.node 4407375159354 [14] .empty .empty)) (.node 4407844593729 [20] (.node 4407844593702 [50] .empty .empty) (.node 4407844814859 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk113 : LaneHints := (.node 4407978991665 [13] (.node 4407978770454 [29] (.node 4407845036070 [17] (.node 4407845036043 [51] (.node 4407844814913 [20] .empty .empty) .empty) (.node 4407845036097 [20] .empty .empty)) (.node 4407978770508 [28] (.node 4407978770481 [13] .empty .empty) (.node 4407978991638 [36] .empty .empty))) (.node 4407979212876 [36] (.node 4407979212822 [28] (.node 4407978991692 [29] .empty .empty) (.node 4407979212849 [13] .empty .empty)) (.node 4408448491567 [17] (.node 4408448491540 [34] .empty .empty) (.node 4408448491594 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk114 : LaneHints := .node 4407844814886 [16] residueSplitUniformBenchRoot28R007P09HintChunk112 residueSplitUniformBenchRoot28R007P09HintChunk113
private def residueSplitUniformBenchRoot28R007P09HintChunk115 : LaneHints := .node 4407374716959 [15] residueSplitUniformBenchRoot28R007P09HintChunk111 residueSplitUniformBenchRoot28R007P09HintChunk114
private def residueSplitUniformBenchRoot28R007P09HintChunk116 : LaneHints := (.node 4408582823940 [21] (.node 4408448933962 [17] (.node 4408448933908 [16] (.node 4408448712778 [52] (.node 4408448712751 [16] .empty .empty) .empty) (.node 4408448933935 [34] .empty .empty)) (.node 4408582602783 [22] (.node 4408582602756 [35] .empty .empty) (.node 4408582602810 [21] .empty .empty))) (.node 4408583045178 [35] (.node 4408583045124 [22] (.node 4408582823994 [22] (.node 4408582823967 [35] .empty .empty) .empty) (.node 4408583045151 [21] .empty .empty)) (.node 4409186582577 [13] (.node 4409186582550 [14] .empty .empty) (.node 4409186582604 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk117 : LaneHints := (.node 4409187024918 [11] (.node 4409186803788 [14] (.node 4409186803734 [15] (.node 4409186730042 [11] (.node 4409186730015 [15] .empty .empty) .empty) (.node 4409186803761 [11] .empty .empty)) (.node 4409186951199 [11] (.node 4409186951172 [15] .empty .empty) (.node 4409186951226 [14] .empty .empty))) (.node 4409187172383 [14] (.node 4409187024972 [15] (.node 4409187024945 [13] .empty .empty) (.node 4409187172356 [11] .empty .empty)) (.node 4409656377355 [17] (.node 4409187172410 [15] .empty .empty) (.node 4409656377382 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk118 : LaneHints := .node 4409186729988 [14] residueSplitUniformBenchRoot28R007P09HintChunk116 residueSplitUniformBenchRoot28R007P09HintChunk117
private def residueSplitUniformBenchRoot28R007P09HintChunk119 : LaneHints := (.node 4409790636108 [29] (.node 4409656819750 [17] (.node 4409656598593 [20] (.node 4409656598566 [50] (.node 4409656598539 [16] .empty .empty) .empty) (.node 4409656819723 [51] .empty .empty)) (.node 4409790636054 [60] (.node 4409656819777 [20] .empty .empty) (.node 4409790636081 [13] .empty .empty))) (.node 4409791078422 [28] (.node 4409790857265 [13] (.node 4409790857238 [29] .empty .empty) (.node 4409790857292 [28] .empty .empty)) (.node 4409791078476 [60] (.node 4409791078449 [13] .empty .empty) (.node 4410260439060 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk120 : LaneHints := (.node 4410394542111 [36] (.node 4410260881428 [17] (.node 4410260660271 [34] (.node 4410260660244 [16] (.node 4410260439114 [16] .empty .empty) .empty) (.node 4410260660298 [17] .empty .empty)) (.node 4410260881482 [34] (.node 4410260881455 [16] .empty .empty) (.node 4410394542084 [21] .empty .empty))) (.node 4410394763322 [21] (.node 4410394763268 [36] (.node 4410394542138 [22] .empty .empty) (.node 4410394763295 [22] .empty .empty)) (.node 4410394984479 [21] (.node 4410394984452 [22] .empty .empty) (.node 4410394984506 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P09HintChunk121 : LaneHints := .node 4410260439087 [17] residueSplitUniformBenchRoot28R007P09HintChunk119 residueSplitUniformBenchRoot28R007P09HintChunk120
private def residueSplitUniformBenchRoot28R007P09HintChunk122 : LaneHints := .node 4409656377409 [20] residueSplitUniformBenchRoot28R007P09HintChunk118 residueSplitUniformBenchRoot28R007P09HintChunk121
private def residueSplitUniformBenchRoot28R007P09HintChunk123 : LaneHints := .node 4408448712724 [17] residueSplitUniformBenchRoot28R007P09HintChunk115 residueSplitUniformBenchRoot28R007P09HintChunk122
private def residueSplitUniformBenchRoot28R007P09HintChunk124 : LaneHints := .node 4406032719937 [20] residueSplitUniformBenchRoot28R007P09HintChunk108 residueSplitUniformBenchRoot28R007P09HintChunk123
private def residueSplitUniformBenchRoot28R007P09HintChunk125 : LaneHints := .node 4401334845471 [21] residueSplitUniformBenchRoot28R007P09HintChunk93 residueSplitUniformBenchRoot28R007P09HintChunk124
private def residueSplitUniformBenchRoot28R007P09HintChunk126 : LaneHints := .node 3301621907475 [12] residueSplitUniformBenchRoot28R007P09HintChunk62 residueSplitUniformBenchRoot28R007P09HintChunk125
def residueSplitUniformBenchRoot28R007P09Hints : LaneHints := residueSplitUniformBenchRoot28R007P09HintChunk126
theorem residueSplitUniformBenchRoot28R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P09Atoms residueSplitUniformBenchRoot28R007P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P09Atoms residueSplitUniformBenchRoot28R007P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P10Shot0,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P07Shot11,residueSplitUniformBenchRoot28R007P07Shot23,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot9,residueSplitUniformBenchRoot28R007P01Shot10,residueSplitUniformBenchRoot28R007P01Shot11,residueSplitUniformBenchRoot28R007P01Shot12,residueSplitUniformBenchRoot28R007P01Shot13,residueSplitUniformBenchRoot28R007P01Shot14]
def residueSplitUniformBenchRoot28R007P10Atoms : List PlainAtom := [⟨3,1,8,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot28R007P10Same : residueSplitUniformBenchRoot28R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P10HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11] (.node 2013265920 [6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P10HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [3] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P10HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot28R007P10HintChunk0 residueSplitUniformBenchRoot28R007P10HintChunk1
private def residueSplitUniformBenchRoot28R007P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [1] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P10HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [4] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P10HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot28R007P10HintChunk3 residueSplitUniformBenchRoot28R007P10HintChunk4
private def residueSplitUniformBenchRoot28R007P10HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot28R007P10HintChunk2 residueSplitUniformBenchRoot28R007P10HintChunk5
def residueSplitUniformBenchRoot28R007P10Hints : LaneHints := residueSplitUniformBenchRoot28R007P10HintChunk6
theorem residueSplitUniformBenchRoot28R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P10Atoms residueSplitUniformBenchRoot28R007P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P10Atoms residueSplitUniformBenchRoot28R007P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P08Shot1,residueSplitUniformBenchRoot28R007P08Shot16,residueSplitUniformBenchRoot28R007P08Shot20,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P07Shot9,residueSplitUniformBenchRoot28R007P09Shot26,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P08Shot2,residueSplitUniformBenchRoot28R007P11Shot3,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P09Shot9,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P03Shot7,residueSplitUniformBenchRoot28R007P03Shot9,residueSplitUniformBenchRoot28R007P11Shot21,residueSplitUniformBenchRoot28R007P11Shot22,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P08Shot34,residueSplitUniformBenchRoot28R007P09Shot47,residueSplitUniformBenchRoot28R007P08Shot36,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P08Shot37,residueSplitUniformBenchRoot28R007P08Shot39,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P03Shot15,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P09Shot52,residueSplitUniformBenchRoot28R007P09Shot53,residueSplitUniformBenchRoot28R007P03Shot29,residueSplitUniformBenchRoot28R007P11Shot50,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P08Shot35,residueSplitUniformBenchRoot28R007P08Shot40,residueSplitUniformBenchRoot28R007P08Shot41,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P05Shot22,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P11Shot53,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P08Shot64,residueSplitUniformBenchRoot28R007P08Shot65,residueSplitUniformBenchRoot28R007P11Shot60,residueSplitUniformBenchRoot28R007P08Shot5,residueSplitUniformBenchRoot28R007P08Shot6,residueSplitUniformBenchRoot28R007P08Shot7,residueSplitUniformBenchRoot28R007P08Shot8,residueSplitUniformBenchRoot28R007P08Shot9,residueSplitUniformBenchRoot28R007P08Shot10,residueSplitUniformBenchRoot28R007P08Shot52,residueSplitUniformBenchRoot28R007P01Shot60,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot67]
def residueSplitUniformBenchRoot28R007P11Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot28R007P11Same : residueSplitUniformBenchRoot28R007P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P11HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [57,45,58,59] (.node 1101524893696 [9] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [18,27] .empty .empty)) (.node 1101524901889 [18,27] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [28,36,46,47] .empty .empty))) (.node 1101592002561 [18,35] (.node 1101524910082 [31,35,45,48] (.node 1101524910081 [28,36,46,47] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk1 : LaneHints := (.node 1101659119618 [27] (.node 1101659111425 [18,22] (.node 1101592018946 [22] (.node 1101592018945 [18,28,35] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [18,22] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [22] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [31,28,36] .empty .empty)) (.node 1101726220290 [57,45,58,59] (.node 1101726220289 [18,27] .empty .empty) (.node 1101726228480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk2 : LaneHints := .node 1101592010754 [31,22] residueSplitUniformBenchRoot28R007P11HintChunk0 residueSplitUniformBenchRoot28R007P11HintChunk1
private def residueSplitUniformBenchRoot28R007P11HintChunk3 : LaneHints := (.node 1101793337345 [18,28,35] (.node 1101793329152 [9] (.node 1101726236673 [18,27] (.node 1101726236672 [9] (.node 1101726228482 [31,35,45,48] .empty .empty) .empty) (.node 1101726236674 [28,36,46,47] .empty .empty)) (.node 1101793329154 [22] (.node 1101793329153 [18,35] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [31,22] (.node 1101793345536 [9] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [48] .empty .empty)) (.node 1101860438017 [18,22] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk4 : LaneHints := (.node 2201036521480 [56] (.node 1101860454401 [18,22] (.node 1101860446210 [31,28,36] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036521474 [12] (.node 1101860454402 [27] .empty .empty) (.node 2201036521477 [4] .empty .empty))) (.node 2201036570629 [12] (.node 2201036546053 [42,55] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [12] .empty .empty)) (.node 2201103630337 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201103630340 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot28R007P11HintChunk3 residueSplitUniformBenchRoot28R007P11HintChunk4
private def residueSplitUniformBenchRoot28R007P11HintChunk6 : LaneHints := .node 1101726228481 [28,36,46,47] residueSplitUniformBenchRoot28R007P11HintChunk2 residueSplitUniformBenchRoot28R007P11HintChunk5
private def residueSplitUniformBenchRoot28R007P11HintChunk7 : LaneHints := (.node 2201170755592 [34] (.node 2201103679492 [3] (.node 2201103654919 [44] (.node 2201103654916 [4] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103679489 [30] .empty .empty)) (.node 2201170755586 [11] (.node 2201103679495 [4] .empty .empty) (.node 2201170755589 [43] .empty .empty))) (.node 2201170804738 [17] (.node 2201170780165 [11] (.node 2201170780162 [17] .empty .empty) (.node 2201170780168 [42] .empty .empty)) (.node 2201170804744 [11] (.node 2201170804741 [34] .empty .empty) (.node 2201237848066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk8 : LaneHints := (.node 2201304956932 [3] (.node 2201237897218 [12] (.node 2201237872645 [4] (.node 2201237872642 [3] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237872648 [12] .empty .empty)) (.node 2201237897224 [4] (.node 2201237897221 [3] .empty .empty) (.node 2201304956929 [30] .empty .empty))) (.node 2201304981511 [41] (.node 2201304981505 [3] (.node 2201304956935 [4] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201305006084 [41] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk9 : LaneHints := .node 2201237848069 [12] residueSplitUniformBenchRoot28R007P11HintChunk7 residueSplitUniformBenchRoot28R007P11HintChunk8
private def residueSplitUniformBenchRoot28R007P11HintChunk10 : LaneHints := (.node 2201439174658 [29] (.node 2201372098568 [26] (.node 2201372098562 [11] (.node 2201372073992 [26] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372098565 [17] .empty .empty)) (.node 2201372123141 [17] (.node 2201372123138 [34] .empty .empty) (.node 2201372123144 [11] .empty .empty))) (.node 2201439199237 [12] (.node 2201439174664 [12] (.node 2201439174661 [3] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439223810 [12] (.node 2201439199240 [29] .empty .empty) (.node 2201439223813 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk11 : LaneHints := (.node 2201506332676 [40] (.node 2201506308097 [30] (.node 2201506283524 [4] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [40] .empty .empty)) (.node 2201506308103 [4] (.node 2201506308100 [3] .empty .empty) (.node 2201506332673 [4] .empty .empty))) (.node 2201573433349 [26] (.node 2201573408773 [11] (.node 2201506332679 [3] .empty .empty) (.node 2201573408776 [17] .empty .empty)) (.node 2201573457922 [11] (.node 2201573433352 [11] .empty .empty) (.node 2201573457925 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk12 : LaneHints := .node 2201439223816 [3] residueSplitUniformBenchRoot28R007P11HintChunk10 residueSplitUniformBenchRoot28R007P11HintChunk11
private def residueSplitUniformBenchRoot28R007P11HintChunk13 : LaneHints := .node 2201372073986 [43] residueSplitUniformBenchRoot28R007P11HintChunk9 residueSplitUniformBenchRoot28R007P11HintChunk12
private def residueSplitUniformBenchRoot28R007P11HintChunk14 : LaneHints := .node 2201103630343 [3] residueSplitUniformBenchRoot28R007P11HintChunk6 residueSplitUniformBenchRoot28R007P11HintChunk13
private def residueSplitUniformBenchRoot28R007P11HintChunk15 : LaneHints := (.node 2201707610113 [4] (.node 2201640525832 [4] (.node 2201640501256 [56] (.node 2201640501253 [4] (.node 2201640501250 [12] .empty .empty) .empty) (.node 2201640525829 [12] .empty .empty)) (.node 2201640550405 [42,55] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [12] .empty .empty))) (.node 2201707634692 [3] (.node 2201707610119 [3] (.node 2201707610116 [44] .empty .empty) (.node 2201707634689 [30] .empty .empty)) (.node 2201707659265 [3] (.node 2201707634695 [4] .empty .empty) (.node 2201707659268 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk16 : LaneHints := (.node 2201774776328 [34] (.node 2201774751749 [11] (.node 2201774727176 [11] (.node 2201774727173 [34] (.node 2201774727170 [17] .empty .empty) .empty) (.node 2201774751746 [17] .empty .empty)) (.node 2201774776322 [11] (.node 2201774751752 [42] .empty .empty) (.node 2201774776325 [43] .empty .empty))) (.node 2201841852418 [12] (.node 2201841827845 [12] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841852424 [4] (.node 2201841852421 [3] .empty .empty) (.node 2201841876994 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk17 : LaneHints := .node 2201707659271 [44] residueSplitUniformBenchRoot28R007P11HintChunk15 residueSplitUniformBenchRoot28R007P11HintChunk16
private def residueSplitUniformBenchRoot28R007P11HintChunk18 : LaneHints := (.node 2201908985860 [4] (.node 2201908961281 [4] (.node 2201908936708 [3] (.node 2201908936705 [30] (.node 2201841877000 [12] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [41] .empty .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201976061960 [11] (.node 2201976061954 [34] (.node 2201908985863 [41] .empty .empty) (.node 2201976061957 [17] .empty .empty)) (.node 2201976086533 [17] (.node 2201976086530 [11] .empty .empty) (.node 2201976086536 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk19 : LaneHints := (.node 2202043179016 [3] (.node 2202043154437 [3] (.node 2201976111112 [26] (.node 2201976111109 [11] .empty .empty) (.node 2202043154434 [29] .empty .empty)) (.node 2202043179010 [12] (.node 2202043154440 [12] .empty .empty) (.node 2202043179013 [29] .empty .empty))) (.node 2202110263297 [3] (.node 2202043203589 [12] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [29] .empty .empty)) (.node 2202110263303 [40] (.node 2202110263300 [4] .empty .empty) (.node 2202110287873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk20 : LaneHints := .node 2201976111106 [43] residueSplitUniformBenchRoot28R007P11HintChunk18 residueSplitUniformBenchRoot28R007P11HintChunk19
private def residueSplitUniformBenchRoot28R007P11HintChunk21 : LaneHints := .node 2201841876997 [4] residueSplitUniformBenchRoot28R007P11HintChunk17 residueSplitUniformBenchRoot28R007P11HintChunk20
private def residueSplitUniformBenchRoot28R007P11HintChunk22 : LaneHints := (.node 2202177404936 [11] (.node 2202177380354 [11] (.node 2202110312452 [3] (.node 2202110312449 [30] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202177380360 [17] (.node 2202177380357 [26] .empty .empty) (.node 2202177404933 [26] .empty .empty))) (.node 3300548149265 [1] (.node 2202177429512 [17] (.node 2202177429509 [11] .empty .empty) (.node 3300548149256 [2] .empty .empty)) (.node 3300548198402 [2] (.node 3300548149274 [19] .empty .empty) (.node 3300548198411 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk23 : LaneHints := (.node 3300548296721 [2] (.node 3300548272130 [39] (.node 3300548222993 [19] (.node 3300548222984 [1] .empty .empty) (.node 3300548223002 [2] .empty .empty)) (.node 3300548272148 [7] (.node 3300548272139 [1] .empty .empty) (.node 3300548296712 [19] .empty .empty))) (.node 3300548345876 [7] (.node 3300548345858 [1] (.node 3300548296730 [1] .empty .empty) (.node 3300548345867 [2] .empty .empty)) (.node 3301085036555 [6] (.node 3301085036546 [0] .empty .empty) (.node 3301085036564 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk24 : LaneHints := .node 3300548198420 [7] residueSplitUniformBenchRoot28R007P11HintChunk22 residueSplitUniformBenchRoot28R007P11HintChunk23
private def residueSplitUniformBenchRoot28R007P11HintChunk25 : LaneHints := (.node 3301085184002 [6] (.node 3301085110292 [6] (.node 3301085110274 [0] (.node 3301085061140 [0] (.node 3301085061131 [13] .empty .empty) .empty) (.node 3301085110283 [24] .empty .empty)) (.node 3301085134859 [14] (.node 3301085134850 [21] .empty .empty) (.node 3301085134868 [0] .empty .empty))) (.node 3301085208596 [0] (.node 3301085184020 [21] (.node 3301085184011 [25] .empty .empty) (.node 3301085208578 [13] .empty .empty)) (.node 3301152129041 [2] (.node 3301152129032 [23] .empty .empty) (.node 3301152129050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk26 : LaneHints := (.node 3301152227348 [7] (.node 3301152202769 [23] (.node 3301152153620 [7] (.node 3301152153611 [1] .empty .empty) (.node 3301152202760 [1] .empty .empty)) (.node 3301152227330 [2] (.node 3301152202778 [2] .empty .empty) (.node 3301152227339 [23] .empty .empty))) (.node 3301152301058 [1] (.node 3301152276497 [1] (.node 3301152276488 [2] .empty .empty) (.node 3301152276506 [23] .empty .empty)) (.node 3301152301076 [7] (.node 3301152301067 [2] .empty .empty) (.node 3301689032706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk27 : LaneHints := .node 3301152153602 [23] residueSplitUniformBenchRoot28R007P11HintChunk25 residueSplitUniformBenchRoot28R007P11HintChunk26
private def residueSplitUniformBenchRoot28R007P11HintChunk28 : LaneHints := .node 3301085061122 [14] residueSplitUniformBenchRoot28R007P11HintChunk24 residueSplitUniformBenchRoot28R007P11HintChunk27
private def residueSplitUniformBenchRoot28R007P11HintChunk29 : LaneHints := .node 2202110287876 [40] residueSplitUniformBenchRoot28R007P11HintChunk21 residueSplitUniformBenchRoot28R007P11HintChunk28
private def residueSplitUniformBenchRoot28R007P11HintChunk30 : LaneHints := .node 2201573457928 [17] residueSplitUniformBenchRoot28R007P11HintChunk14 residueSplitUniformBenchRoot28R007P11HintChunk29
private def residueSplitUniformBenchRoot28R007P11HintChunk31 : LaneHints := (.node 3301689131028 [21] (.node 3301689106434 [0] (.node 3301689057291 [0] (.node 3301689057282 [38] (.node 3301689032724 [13] .empty .empty) .empty) (.node 3301689057300 [6] .empty .empty)) (.node 3301689131010 [24] (.node 3301689106443 [13] .empty .empty) (.node 3301689131019 [6] .empty .empty))) (.node 3301689204738 [6] (.node 3301689180171 [25] (.node 3301689180162 [0] .empty .empty) (.node 3301689180180 [14] .empty .empty)) (.node 3301689204756 [21] (.node 3301689204747 [0] .empty .empty) (.node 3301756108808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk32 : LaneHints := (.node 3301756231691 [2] (.node 3301756182536 [19] (.node 3301756157963 [1] (.node 3301756157954 [39] (.node 3301756108826 [2] .empty .empty) .empty) (.node 3301756157972 [7] .empty .empty)) (.node 3301756182554 [1] (.node 3301756182545 [2] .empty .empty) (.node 3301756231682 [1] .empty .empty))) (.node 3301756256282 [19] (.node 3301756256264 [2] (.node 3301756231700 [7] .empty .empty) (.node 3301756256273 [1] .empty .empty)) (.node 3301756305419 [37] (.node 3301756305410 [2] .empty .empty) (.node 3301756305428 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk33 : LaneHints := .node 3301756108817 [19] residueSplitUniformBenchRoot28R007P11HintChunk31 residueSplitUniformBenchRoot28R007P11HintChunk32
private def residueSplitUniformBenchRoot28R007P11HintChunk34 : LaneHints := (.node 3302293094402 [13] (.node 3302293020692 [13] (.node 3302293020674 [21] (.node 3302292996116 [6] (.node 3302292996107 [24] .empty .empty) .empty) (.node 3302293020683 [0] .empty .empty)) (.node 3302293069835 [38] (.node 3302293069826 [6] .empty .empty) (.node 3302293069844 [0] .empty .empty))) (.node 3302293143563 [6] (.node 3302293094420 [14] (.node 3302293094411 [0] .empty .empty) (.node 3302293143554 [24] .empty .empty)) (.node 3302293168130 [14] (.node 3302293143572 [0] .empty .empty) (.node 3302293168139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk35 : LaneHints := (.node 3302360162321 [2] (.node 3302360113154 [1] (.node 3302360088593 [1] (.node 3302360088584 [2] .empty .empty) (.node 3302360088602 [19] .empty .empty)) (.node 3302360113172 [7] (.node 3302360113163 [2] .empty .empty) (.node 3302360162312 [19] .empty .empty))) (.node 3302360186900 [7] (.node 3302360186882 [39] (.node 3302360162330 [1] .empty .empty) (.node 3302360186891 [1] .empty .empty)) (.node 3302360236049 [19] (.node 3302360236040 [1] .empty .empty) (.node 3302360236058 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk36 : LaneHints := .node 3302293168148 [25] residueSplitUniformBenchRoot28R007P11HintChunk34 residueSplitUniformBenchRoot28R007P11HintChunk35
private def residueSplitUniformBenchRoot28R007P11HintChunk37 : LaneHints := .node 3302292996098 [25] residueSplitUniformBenchRoot28R007P11HintChunk33 residueSplitUniformBenchRoot28R007P11HintChunk36
private def residueSplitUniformBenchRoot28R007P11HintChunk38 : LaneHints := (.node 3302897065995 [14] (.node 3302897016834 [6] (.node 3302896992258 [13] (.node 3302360260628 [7] (.node 3302360260619 [37] .empty .empty) .empty) (.node 3302896992276 [0] .empty .empty)) (.node 3302897016852 [21] (.node 3302897016843 [25] .empty .empty) (.node 3302897065986 [21] .empty .empty))) (.node 3302897090580 [6] (.node 3302897090562 [0] (.node 3302897066004 [0] .empty .empty) (.node 3302897090571 [24] .empty .empty)) (.node 3302897139723 [13] (.node 3302897139714 [14] .empty .empty) (.node 3302897139732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk39 : LaneHints := (.node 3302964117524 [7] (.node 3302964068369 [2] (.node 3302897164308 [21] (.node 3302897164299 [6] .empty .empty) (.node 3302964068360 [23] .empty .empty)) (.node 3302964117506 [1] (.node 3302964068378 [1] .empty .empty) (.node 3302964117515 [2] .empty .empty))) (.node 3302964191234 [2] (.node 3302964142097 [1] (.node 3302964142088 [2] .empty .empty) (.node 3302964142106 [23] .empty .empty)) (.node 3302964191252 [7] (.node 3302964191243 [23] .empty .empty) (.node 3302964215816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk40 : LaneHints := .node 3302897164290 [0] residueSplitUniformBenchRoot28R007P11HintChunk38 residueSplitUniformBenchRoot28R007P11HintChunk39
private def residueSplitUniformBenchRoot28R007P11HintChunk41 : LaneHints := (.node 3303500980235 [25] (.node 3303500955650 [6] (.node 3302964264971 [1] (.node 3302964264962 [23] (.node 3302964215834 [2] .empty .empty) .empty) (.node 3302964264980 [7] .empty .empty)) (.node 3303500955668 [21] (.node 3303500955659 [0] .empty .empty) (.node 3303500980226 [0] .empty .empty))) (.node 3303501029396 [21] (.node 3303501029378 [24] (.node 3303500980244 [14] .empty .empty) (.node 3303501029387 [6] .empty .empty)) (.node 3303501053963 [13] (.node 3303501053954 [0] .empty .empty) (.node 3303501103106 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk42 : LaneHints := (.node 3303568072706 [2] (.node 3303501127700 [13] (.node 3303501127682 [0] (.node 3303501103124 [6] .empty .empty) (.node 3303501127691 [14] .empty .empty)) (.node 3303568048145 [19] (.node 3303568048136 [1] .empty .empty) (.node 3303568048154 [2] .empty .empty))) (.node 3303568121873 [1] (.node 3303568072724 [7] (.node 3303568072715 [37] .empty .empty) (.node 3303568121864 [2] .empty .empty)) (.node 3303568146434 [1] (.node 3303568121882 [19] .empty .empty) (.node 3303568146443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk43 : LaneHints := .node 3303501103115 [0] residueSplitUniformBenchRoot28R007P11HintChunk41 residueSplitUniformBenchRoot28R007P11HintChunk42
private def residueSplitUniformBenchRoot28R007P11HintChunk44 : LaneHints := .node 3302964215825 [23] residueSplitUniformBenchRoot28R007P11HintChunk40 residueSplitUniformBenchRoot28R007P11HintChunk43
private def residueSplitUniformBenchRoot28R007P11HintChunk45 : LaneHints := .node 3302360260610 [2] residueSplitUniformBenchRoot28R007P11HintChunk37 residueSplitUniformBenchRoot28R007P11HintChunk44
private def residueSplitUniformBenchRoot28R007P11HintChunk46 : LaneHints := (.node 3304104951828 [25] (.node 3303568220171 [1] (.node 3303568195610 [1] (.node 3303568195601 [2] (.node 3303568195592 [19] .empty .empty) .empty) (.node 3303568220162 [39] .empty .empty)) (.node 3304104951810 [14] (.node 3303568220180 [7] .empty .empty) (.node 3304104951819 [0] .empty .empty))) (.node 3304105025538 [13] (.node 3304104976395 [6] (.node 3304104976386 [24] .empty .empty) (.node 3304104976404 [0] .empty .empty)) (.node 3304105025556 [14] (.node 3304105025547 [0] .empty .empty) (.node 3304105050114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk47 : LaneHints := (.node 4400596836390 [5] (.node 3304105123842 [25] (.node 3304105099275 [0] (.node 3304105099266 [21] (.node 3304105050132 [0] .empty .empty) .empty) (.node 3304105099284 [13] .empty .empty)) (.node 3304105123860 [6] (.node 3304105123851 [24] .empty .empty) (.node 4400596836363 [20] .empty .empty))) (.node 4400597057601 [10] (.node 4400597057547 [33] (.node 4400596836417 [10] .empty .empty) (.node 4400597057574 [20] .empty .empty)) (.node 4400597278758 [32] (.node 4400597278731 [5] .empty .empty) (.node 4400597278785 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk48 : LaneHints := .node 3304105050123 [38] residueSplitUniformBenchRoot28R007P11HintChunk46 residueSplitUniformBenchRoot28R007P11HintChunk47
private def residueSplitUniformBenchRoot28R007P11HintChunk49 : LaneHints := (.node 4402408620043 [33] (.node 4401200955466 [5] (.node 4401200955412 [8] (.node 4401200734282 [16] (.node 4401200734255 [15] .empty .empty) .empty) (.node 4401200955439 [15] .empty .empty)) (.node 4401201176623 [5] (.node 4401201176596 [8] .empty .empty) (.node 4401201176650 [16] .empty .empty))) (.node 4402408841254 [5] (.node 4402408620097 [10] (.node 4402408620070 [20] .empty .empty) (.node 4402408841227 [20] .empty .empty)) (.node 4402409062411 [5] (.node 4402408841281 [10] .empty .empty) (.node 4402409062438 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk50 : LaneHints := (.node 4403013124143 [15] (.node 4403012902932 [8] (.node 4403012681775 [15] (.node 4403012681748 [8] .empty .empty) (.node 4403012681802 [16] .empty .empty)) (.node 4403012902986 [16] (.node 4403012902959 [5] .empty .empty) (.node 4403013124116 [8] .empty .empty))) (.node 4404220715073 [10] (.node 4404220715019 [33] (.node 4403013124170 [5] .empty .empty) (.node 4404220715046 [20] .empty .empty)) (.node 4404220936230 [32] (.node 4404220936203 [5] .empty .empty) (.node 4404220936257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk51 : LaneHints := .node 4402409062465 [10] residueSplitUniformBenchRoot28R007P11HintChunk49 residueSplitUniformBenchRoot28R007P11HintChunk50
private def residueSplitUniformBenchRoot28R007P11HintChunk52 : LaneHints := .node 4401200734228 [8] residueSplitUniformBenchRoot28R007P11HintChunk48 residueSplitUniformBenchRoot28R007P11HintChunk51
private def residueSplitUniformBenchRoot28R007P11HintChunk53 : LaneHints := (.node 4404825055252 [8] (.node 4404824612938 [16] (.node 4404824612884 [8] (.node 4404221157441 [10] (.node 4404221157414 [5] .empty .empty) .empty) (.node 4404824612911 [5] .empty .empty)) (.node 4404824834095 [15] (.node 4404824834068 [8] .empty .empty) (.node 4404824834122 [16] .empty .empty))) (.node 4406032498726 [32] (.node 4404825055306 [5] (.node 4404825055279 [15] .empty .empty) (.node 4406032498699 [5] .empty .empty)) (.node 4406032719883 [33] (.node 4406032498753 [10] .empty .empty) (.node 4406032719910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk54 : LaneHints := (.node 4406636781615 [15] (.node 4406636560404 [8] (.node 4406032941094 [5] (.node 4406032941067 [20] .empty .empty) (.node 4406032941121 [10] .empty .empty)) (.node 4406636560458 [16] (.node 4406636560431 [5] .empty .empty) (.node 4406636781588 [8] .empty .empty))) (.node 4406637002826 [16] (.node 4406637002772 [8] (.node 4406636781642 [5] .empty .empty) (.node 4406637002799 [15] .empty .empty)) (.node 4407844593702 [32] (.node 4407844593675 [5] .empty .empty) (.node 4407844593729 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk55 : LaneHints := .node 4406032719937 [10] residueSplitUniformBenchRoot28R007P11HintChunk53 residueSplitUniformBenchRoot28R007P11HintChunk54
private def residueSplitUniformBenchRoot28R007P11HintChunk56 : LaneHints := (.node 4408448712724 [8] (.node 4407845036097 [10] (.node 4407845036043 [33] (.node 4407844814913 [10] (.node 4407844814886 [5] .empty .empty) .empty) (.node 4407845036070 [20] .empty .empty)) (.node 4408448491567 [15] (.node 4408448491540 [8] .empty .empty) (.node 4408448491594 [5] .empty .empty))) (.node 4408448933935 [15] (.node 4408448712778 [16] (.node 4408448712751 [5] .empty .empty) (.node 4408448933908 [8] .empty .empty)) (.node 4409656377355 [20] (.node 4408448933962 [16] .empty .empty) (.node 4409656377382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk57 : LaneHints := (.node 4410260439087 [15] (.node 4409656819723 [33] (.node 4409656598566 [32] (.node 4409656598539 [5] .empty .empty) (.node 4409656598593 [10] .empty .empty)) (.node 4409656819777 [10] (.node 4409656819750 [20] .empty .empty) (.node 4410260439060 [8] .empty .empty))) (.node 4410260660298 [16] (.node 4410260660244 [8] (.node 4410260439114 [5] .empty .empty) (.node 4410260660271 [15] .empty .empty)) (.node 4410260881455 [5] (.node 4410260881428 [8] .empty .empty) (.node 4410260881482 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P11HintChunk58 : LaneHints := .node 4409656377409 [10] residueSplitUniformBenchRoot28R007P11HintChunk56 residueSplitUniformBenchRoot28R007P11HintChunk57
private def residueSplitUniformBenchRoot28R007P11HintChunk59 : LaneHints := .node 4407844814859 [20] residueSplitUniformBenchRoot28R007P11HintChunk55 residueSplitUniformBenchRoot28R007P11HintChunk58
private def residueSplitUniformBenchRoot28R007P11HintChunk60 : LaneHints := .node 4404221157387 [20] residueSplitUniformBenchRoot28R007P11HintChunk52 residueSplitUniformBenchRoot28R007P11HintChunk59
private def residueSplitUniformBenchRoot28R007P11HintChunk61 : LaneHints := .node 3303568146452 [7] residueSplitUniformBenchRoot28R007P11HintChunk45 residueSplitUniformBenchRoot28R007P11HintChunk60
private def residueSplitUniformBenchRoot28R007P11HintChunk62 : LaneHints := .node 3301689032715 [14] residueSplitUniformBenchRoot28R007P11HintChunk30 residueSplitUniformBenchRoot28R007P11HintChunk61
def residueSplitUniformBenchRoot28R007P11Hints : LaneHints := residueSplitUniformBenchRoot28R007P11HintChunk62
theorem residueSplitUniformBenchRoot28R007P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P11Atoms residueSplitUniformBenchRoot28R007P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P11Atoms residueSplitUniformBenchRoot28R007P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot5,residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P08Shot1,residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot6,residueSplitUniformBenchRoot28R007P08Shot13,residueSplitUniformBenchRoot28R007P01Shot19,residueSplitUniformBenchRoot28R007P08Shot14,residueSplitUniformBenchRoot28R007P08Shot16,residueSplitUniformBenchRoot28R007P08Shot20,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P08Shot2,residueSplitUniformBenchRoot28R007P11Shot3,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P09Shot9,residueSplitUniformBenchRoot28R007P08Shot15,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P08Shot36,residueSplitUniformBenchRoot28R007P03Shot7,residueSplitUniformBenchRoot28R007P03Shot9,residueSplitUniformBenchRoot28R007P09Shot26,residueSplitUniformBenchRoot28R007P11Shot21,residueSplitUniformBenchRoot28R007P11Shot22,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P02Shot43,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P08Shot39,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P01Shot33,residueSplitUniformBenchRoot28R007P08Shot30,residueSplitUniformBenchRoot28R007P08Shot37,residueSplitUniformBenchRoot28R007P12Shot51,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P12Shot56,residueSplitUniformBenchRoot28R007P01Shot46,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P03Shot29,residueSplitUniformBenchRoot28R007P05Shot22,residueSplitUniformBenchRoot28R007P01Shot60,residueSplitUniformBenchRoot28R007P01Shot34,residueSplitUniformBenchRoot28R007P08Shot35,residueSplitUniformBenchRoot28R007P12Shot46,residueSplitUniformBenchRoot28R007P08Shot40,residueSplitUniformBenchRoot28R007P08Shot52,residueSplitUniformBenchRoot28R007P01Shot51,residueSplitUniformBenchRoot28R007P01Shot56,residueSplitUniformBenchRoot28R007P12Shot73,residueSplitUniformBenchRoot28R007P12Shot74,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P01Shot67,residueSplitUniformBenchRoot28R007P08Shot5,residueSplitUniformBenchRoot28R007P08Shot6,residueSplitUniformBenchRoot28R007P08Shot7,residueSplitUniformBenchRoot28R007P08Shot8,residueSplitUniformBenchRoot28R007P08Shot9,residueSplitUniformBenchRoot28R007P08Shot10,residueSplitUniformBenchRoot28R007P01Shot40,residueSplitUniformBenchRoot28R007P08Shot41,residueSplitUniformBenchRoot28R007P08Shot47,residueSplitUniformBenchRoot28R007P12Shot62,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P02Shot57,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P12Shot79,residueSplitUniformBenchRoot28R007P08Shot66,residueSplitUniformBenchRoot28R007P01Shot68]
def residueSplitUniformBenchRoot28R007P12Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,52818774997211729016086244010⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,1431655765⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),17,5,1,0,1,0,26409387498605864506611466240⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-17),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-10),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R007P12Same : residueSplitUniformBenchRoot28R007P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P12HintChunk0 : LaneHints := (.node 1101524901889 [27,38] (.node 1101524893697 [27,38] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [72,57,58,59] .empty .empty) .empty)) (.node 1101524910081 [41,42] (.node 1101524910080 [17] (.node 1101524901890 [41,42,59] .empty .empty) .empty) (.node 1101592002560 [17] (.node 1101524910082 [44,57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P12HintChunk1 : LaneHints := (.node 1101659111424 [17] (.node 1101592018944 [17] (.node 1101592010752 [17] (.node 1101592002562 [29] .empty .empty) (.node 1101592010754 [44,29] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [27,41,42,74] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [38] (.node 1101659111425 [27,29] .empty .empty) .empty) (.node 1101659119618 [38] (.node 1101659119617 [27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P12HintChunk2 : LaneHints := .node 1101592002561 [27] residueSplitUniformBenchRoot28R007P12HintChunk0 residueSplitUniformBenchRoot28R007P12HintChunk1
private def residueSplitUniformBenchRoot28R007P12HintChunk3 : LaneHints := (.node 1101793329153 [27] (.node 1101726228481 [41,42] (.node 1101726220289 [27,38] (.node 1101659127810 [44,41,42] (.node 1101659127809 [29] .empty .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [72,57,58,59] .empty .empty) .empty)) (.node 1101726236673 [27,38] (.node 1101726236672 [17] (.node 1101726228482 [44,57,58] .empty .empty) .empty) (.node 1101793329152 [17] (.node 1101726236674 [41,42,59] .empty .empty) .empty))) (.node 1101793345538 [44,29] (.node 1101793337345 [27,41,42,74] (.node 1101793337344 [17] (.node 1101793329154 [29] .empty .empty) .empty) (.node 1101793345536 [17] (.node 1101793337346 [29] .empty .empty) .empty)) (.node 1101860438018 [38] (.node 1101860438017 [27,29] (.node 1101860438016 [17] .empty .empty) .empty) (.node 1101860446209 [29] (.node 1101860446208 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk4 : LaneHints := .node 1101659127808 [17] residueSplitUniformBenchRoot28R007P12HintChunk2 residueSplitUniformBenchRoot28R007P12HintChunk3
private def residueSplitUniformBenchRoot28R007P12HintChunk5 : LaneHints := (.node 2201036537861 [31] (.node 2201036529666 [0] (.node 2201036521474 [6] (.node 1101860454401 [27,29] (.node 1101860454400 [17] .empty .empty) (.node 1101860454402 [38] .empty .empty)) (.node 2201036521480 [47] (.node 2201036521477 [0,9] .empty .empty) .empty)) (.node 2201036537857 [5] (.node 2201036529672 [9] (.node 2201036529669 [5] .empty .empty) .empty) (.node 2201036537860 [0,9] (.node 2201036537858 [3] .empty .empty) .empty))) (.node 2201036554242 [9] (.node 2201036546050 [0,9] (.node 2201036537864 [7,4] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546056 [6] (.node 2201036546053 [46,52] .empty .empty) .empty)) (.node 2201036562433 [10,6] (.node 2201036554248 [6] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [0,5] (.node 2201036562434 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk6 : LaneHints := (.node 2201036587015 [1] (.node 2201036578821 [5] (.node 2201036570629 [6] (.node 2201036562440 [7,40] (.node 2201036562439 [1] .empty .empty) (.node 2201036570626 [54] .empty .empty)) (.node 2201036578818 [6] (.node 2201036570632 [0,9] .empty .empty) .empty)) (.node 2201036587010 [71] (.node 2201036587009 [10,6] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587013 [4] (.node 2201036587012 [0,9] .empty .empty) .empty))) (.node 2201103638532 [32] (.node 2201103630340 [7,8] (.node 2201103630337 [1] (.node 2201036587016 [7,3] .empty .empty) .empty) (.node 2201103638529 [8,10,19,3] (.node 2201103630343 [4] .empty .empty) .empty)) (.node 2201103654916 [8,3] (.node 2201103654913 [1] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103663105 [8,10,19] (.node 2201103654919 [7,40,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk7 : LaneHints := .node 2201036562437 [3] residueSplitUniformBenchRoot28R007P12HintChunk5 residueSplitUniformBenchRoot28R007P12HintChunk6
private def residueSplitUniformBenchRoot28R007P12HintChunk8 : LaneHints := .node 1101860446210 [44,41,42] residueSplitUniformBenchRoot28R007P12HintChunk4 residueSplitUniformBenchRoot28R007P12HintChunk7
private def residueSplitUniformBenchRoot28R007P12HintChunk9 : LaneHints := (.node 2201170780168 [46] (.node 2201103687687 [1] (.node 2201103679495 [3] (.node 2201103679489 [7,1] (.node 2201103663111 [1] .empty .empty) (.node 2201103679492 [8,4] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [8,10,19,4] .empty .empty) .empty)) (.node 2201170755592 [45] (.node 2201170755589 [43] (.node 2201170755586 [5] .empty .empty) .empty) (.node 2201170780165 [5] (.node 2201170780162 [20] .empty .empty) .empty))) (.node 2201237848072 [0,9] (.node 2201170804744 [5] (.node 2201170804741 [45] (.node 2201170804738 [20] .empty .empty) .empty) (.node 2201237848069 [6] (.node 2201237848066 [3] .empty .empty) .empty)) (.node 2201237856260 [5] (.node 2201237856258 [7,4] (.node 2201237856257 [10,43] .empty .empty) .empty) (.node 2201237856263 [0,1] (.node 2201237856261 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk10 : LaneHints := (.node 2201237889026 [5] (.node 2201237880833 [5] (.node 2201237872642 [0,9] (.node 2201237864453 [6] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [9] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [3] .empty .empty) .empty)) (.node 2201237880837 [54,47] (.node 2201237880836 [6] (.node 2201237880834 [7,3] .empty .empty) .empty) (.node 2201237880840 [4] (.node 2201237880839 [0,1] .empty .empty) .empty))) (.node 2201237905409 [10,43] (.node 2201237897218 [6] (.node 2201237889032 [0] (.node 2201237889029 [9] .empty .empty) .empty) (.node 2201237897224 [3] (.node 2201237897221 [0,9] .empty .empty) .empty)) (.node 2201237905413 [4] (.node 2201237905412 [6] (.node 2201237905410 [7,40] .empty .empty) .empty) (.node 2201237905416 [3] (.node 2201237905415 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk11 : LaneHints := .node 2201237856264 [31] residueSplitUniformBenchRoot28R007P12HintChunk9 residueSplitUniformBenchRoot28R007P12HintChunk10
private def residueSplitUniformBenchRoot28R007P12HintChunk12 : LaneHints := (.node 2201304997892 [3] (.node 2201304973316 [32] (.node 2201304956932 [8,4] (.node 2201237913608 [6] (.node 2201237913605 [0] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304973313 [8,10,19,3] (.node 2201304956935 [7,3] .empty .empty) .empty)) (.node 2201304981508 [7,8] (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) .empty) (.node 2201304997889 [8,10,19,4] (.node 2201304981511 [70,53] .empty .empty) .empty))) (.node 2201305022468 [4] (.node 2201305006084 [8,53] (.node 2201305006081 [7,1] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305022465 [8,10,19,20] (.node 2201305006087 [4] .empty .empty) .empty)) (.node 2201372073989 [5] (.node 2201372073986 [43] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372098562 [5] (.node 2201372073992 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk13 : LaneHints := (.node 2201439191044 [5] (.node 2201439174664 [6] (.node 2201372123144 [5] (.node 2201372123138 [45] (.node 2201372098568 [37] .empty .empty) (.node 2201372123141 [20] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [0,9] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [9] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191042 [4] (.node 2201439191041 [0,10] .empty .empty) .empty))) (.node 2201439199240 [0,9] (.node 2201439191048 [46,52] (.node 2201439191047 [1] (.node 2201439191045 [7,3] .empty .empty) .empty) (.node 2201439199237 [6] (.node 2201439199234 [4] .empty .empty) .empty)) (.node 2201439207432 [5] (.node 2201439207429 [6] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215618 [31] (.node 2201439215617 [0,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk14 : LaneHints := .node 2201372098565 [20] residueSplitUniformBenchRoot28R007P12HintChunk12 residueSplitUniformBenchRoot28R007P12HintChunk13
private def residueSplitUniformBenchRoot28R007P12HintChunk15 : LaneHints := .node 2201237913602 [5] residueSplitUniformBenchRoot28R007P12HintChunk11 residueSplitUniformBenchRoot28R007P12HintChunk14
private def residueSplitUniformBenchRoot28R007P12HintChunk16 : LaneHints := .node 2201103663108 [4] residueSplitUniformBenchRoot28R007P12HintChunk8 residueSplitUniformBenchRoot28R007P12HintChunk15
private def residueSplitUniformBenchRoot28R007P12HintChunk17 : LaneHints := (.node 2201439232002 [9] (.node 2201439223810 [6] (.node 2201439215623 [1] (.node 2201439215621 [7,4] .empty .empty) (.node 2201439215624 [3] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [0,9] .empty .empty) .empty)) (.node 2201439240193 [0,5] (.node 2201439232008 [5] (.node 2201439232005 [0] .empty .empty) .empty) (.node 2201439240196 [32] (.node 2201439240194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P12HintChunk18 : LaneHints := (.node 2201506291716 [3] (.node 2201506283524 [8,3] (.node 2201439240200 [4] (.node 2201439240199 [1] .empty .empty) (.node 2201506283521 [7,1] .empty .empty)) (.node 2201506291713 [8,10,19,4] (.node 2201506283527 [31] .empty .empty) .empty)) (.node 2201506308100 [7,8] (.node 2201506308097 [1] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506316289 [8,10,19,3] (.node 2201506308103 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P12HintChunk19 : LaneHints := .node 2201439240197 [7,40] residueSplitUniformBenchRoot28R007P12HintChunk17 residueSplitUniformBenchRoot28R007P12HintChunk18
private def residueSplitUniformBenchRoot28R007P12HintChunk20 : LaneHints := (.node 2201573457925 [37] (.node 2201506340871 [1] (.node 2201506332679 [7,4] (.node 2201506332673 [1] (.node 2201506316295 [1] .empty .empty) (.node 2201506332676 [8,31] .empty .empty)) (.node 2201506340868 [4] (.node 2201506340865 [8,10,19,47] .empty .empty) .empty)) (.node 2201573433349 [37] (.node 2201573408776 [20] (.node 2201573408773 [5] .empty .empty) .empty) (.node 2201573457922 [5] (.node 2201573433352 [5] .empty .empty) .empty))) (.node 2201640509442 [71] (.node 2201640501253 [0,9] (.node 2201640501250 [6] (.node 2201573457928 [20] .empty .empty) .empty) (.node 2201640509441 [10,6] (.node 2201640501256 [47] .empty .empty) .empty)) (.node 2201640509447 [1] (.node 2201640509445 [4] (.node 2201640509444 [0,9] .empty .empty) .empty) (.node 2201640517634 [6] (.node 2201640509448 [7,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk21 : LaneHints := .node 2201506316292 [20] residueSplitUniformBenchRoot28R007P12HintChunk19 residueSplitUniformBenchRoot28R007P12HintChunk20
private def residueSplitUniformBenchRoot28R007P12HintChunk22 : LaneHints := (.node 2201640542216 [6] (.node 2201640534020 [0,5] (.node 2201640525832 [0,9] (.node 2201640525826 [54] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [6] .empty .empty)) (.node 2201640534018 [4] (.node 2201640534017 [10,6] .empty .empty) .empty)) (.node 2201640534024 [7,40] (.node 2201640534023 [1] (.node 2201640534021 [3] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [9] .empty .empty) .empty))) (.node 2201640558596 [0,9] (.node 2201640550408 [6] (.node 2201640550405 [46,52] (.node 2201640550402 [0,9] .empty .empty) .empty) (.node 2201640558594 [3] (.node 2201640558593 [5] .empty .empty) .empty)) (.node 2201640558600 [7,4] (.node 2201640558599 [1] (.node 2201640558597 [31] .empty .empty) .empty) (.node 2201640566789 [5] (.node 2201640566786 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk23 : LaneHints := (.node 2201707659265 [1] (.node 2201707634689 [7,1] (.node 2201707626497 [8,10,19,4] (.node 2201707610116 [7,8] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707651073 [8,10,19] (.node 2201707634695 [3] (.node 2201707634692 [8,4] .empty .empty) .empty) (.node 2201707651079 [1] (.node 2201707651076 [4] .empty .empty) .empty))) (.node 2201774727170 [20] (.node 2201707675649 [8,10,19,3] (.node 2201707659271 [7,40,75] (.node 2201707659268 [8,3] .empty .empty) .empty) (.node 2201707675655 [1] (.node 2201707675652 [32] .empty .empty) .empty)) (.node 2201774751746 [20] (.node 2201774727176 [5] (.node 2201774727173 [45] .empty .empty) .empty) (.node 2201774751752 [46] (.node 2201774751749 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk24 : LaneHints := .node 2201640566792 [9] residueSplitUniformBenchRoot28R007P12HintChunk22 residueSplitUniformBenchRoot28R007P12HintChunk23
private def residueSplitUniformBenchRoot28R007P12HintChunk25 : LaneHints := .node 2201640517637 [5] residueSplitUniformBenchRoot28R007P12HintChunk21 residueSplitUniformBenchRoot28R007P12HintChunk24
private def residueSplitUniformBenchRoot28R007P12HintChunk26 : LaneHints := (.node 2201841844231 [0,1] (.node 2201841836037 [0] (.node 2201841827845 [6] (.node 2201774776328 [45] (.node 2201774776325 [43] .empty .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836034 [5] (.node 2201841827848 [0,9] .empty .empty) .empty)) (.node 2201841844226 [7,40] (.node 2201841844225 [10,43] (.node 2201841836040 [6] .empty .empty) .empty) (.node 2201841844229 [4] (.node 2201841844228 [6] .empty .empty) .empty))) (.node 2201841860613 [9] (.node 2201841852421 [0,9] (.node 2201841852418 [6] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841860610 [5] (.node 2201841852424 [3] .empty .empty) .empty)) (.node 2201841868802 [7,3] (.node 2201841868801 [5] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841868805 [54,47] (.node 2201841868804 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk27 : LaneHints := (.node 2201841893384 [31] (.node 2201841885192 [9] (.node 2201841877000 [6] (.node 2201841876994 [0,9] (.node 2201841868808 [4] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [0] .empty .empty) .empty)) (.node 2201841893380 [5] (.node 2201841893378 [7,4] (.node 2201841893377 [10,43] .empty .empty) .empty) (.node 2201841893383 [0,1] (.node 2201841893381 [3] .empty .empty) .empty))) (.node 2201908944903 [1] (.node 2201908936711 [7,3] (.node 2201908936708 [8,4] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944900 [4] (.node 2201908944897 [8,10,19,20] .empty .empty) .empty)) (.node 2201908961287 [4] (.node 2201908961284 [8,53] (.node 2201908961281 [7,1] .empty .empty) .empty) (.node 2201908969476 [3] (.node 2201908969473 [8,10,19,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk28 : LaneHints := .node 2201841868807 [0,1] residueSplitUniformBenchRoot28R007P12HintChunk26 residueSplitUniformBenchRoot28R007P12HintChunk27
private def residueSplitUniformBenchRoot28R007P12HintChunk29 : LaneHints := (.node 2201976111106 [43] (.node 2201976061954 [45] (.node 2201908994049 [8,10,19,3] (.node 2201908985860 [7,8] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [70,53] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [32] .empty .empty) .empty)) (.node 2201976086530 [5] (.node 2201976061960 [5] (.node 2201976061957 [20] .empty .empty) .empty) (.node 2201976086536 [37] (.node 2201976086533 [20] .empty .empty) .empty))) (.node 2202043162625 [0,5] (.node 2202043154434 [0,9] (.node 2201976111112 [37] (.node 2201976111109 [5] .empty .empty) .empty) (.node 2202043154440 [6] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043162629 [7,40] (.node 2202043162628 [32] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043162632 [4] (.node 2202043162631 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk30 : LaneHints := (.node 2202043195397 [6] (.node 2202043187202 [31] (.node 2202043179013 [0,9] (.node 2202043170824 [5] (.node 2202043170821 [0] .empty .empty) (.node 2202043179010 [6] .empty .empty)) (.node 2202043187201 [0,10] (.node 2202043179016 [4] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187205 [7,4] (.node 2202043187204 [32] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [3] .empty .empty) .empty))) (.node 2202043211778 [4] (.node 2202043203589 [6] (.node 2202043203586 [4] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043211777 [0,10] (.node 2202043203592 [0,9] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211781 [7,3] (.node 2202043211780 [5] .empty .empty) .empty) (.node 2202043219970 [6] (.node 2202043211784 [46,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk31 : LaneHints := .node 2202043170818 [9] residueSplitUniformBenchRoot28R007P12HintChunk29 residueSplitUniformBenchRoot28R007P12HintChunk30
private def residueSplitUniformBenchRoot28R007P12HintChunk32 : LaneHints := .node 2201908969479 [1] residueSplitUniformBenchRoot28R007P12HintChunk28 residueSplitUniformBenchRoot28R007P12HintChunk31
private def residueSplitUniformBenchRoot28R007P12HintChunk33 : LaneHints := .node 2201774776322 [5] residueSplitUniformBenchRoot28R007P12HintChunk25 residueSplitUniformBenchRoot28R007P12HintChunk32
private def residueSplitUniformBenchRoot28R007P12HintChunk34 : LaneHints := .node 2201439215620 [32] residueSplitUniformBenchRoot28R007P12HintChunk16 residueSplitUniformBenchRoot28R007P12HintChunk33
private def residueSplitUniformBenchRoot28R007P12HintChunk35 : LaneHints := (.node 2202110279687 [1] (.node 2202110263303 [31] (.node 2202110263297 [7,1] (.node 2202043219976 [0] .empty .empty) (.node 2202110263300 [8,3] .empty .empty)) (.node 2202110279684 [4] (.node 2202110279681 [8,10,19,47] .empty .empty) .empty)) (.node 2202110287879 [7,4] (.node 2202110287876 [8,31] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110304260 [20] (.node 2202110304257 [8,10,19,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P12HintChunk36 : LaneHints := (.node 2202177380354 [5] (.node 2202110328833 [8,10,19,4] (.node 2202110312452 [7,8] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177404933 [37] (.node 2202177380360 [20] (.node 2202177380357 [37] .empty .empty) .empty) (.node 2202177429509 [5] (.node 2202177404936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R007P12HintChunk37 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot28R007P12HintChunk35 residueSplitUniformBenchRoot28R007P12HintChunk36
private def residueSplitUniformBenchRoot28R007P12HintChunk38 : LaneHints := (.node 3300548296712 [50] (.node 3300548222984 [11] (.node 3300548198402 [12] (.node 3300548149265 [11] (.node 3300548149256 [12] .empty .empty) (.node 3300548149274 [50] .empty .empty)) (.node 3300548198420 [15] (.node 3300548198411 [49] .empty .empty) .empty)) (.node 3300548272130 [67] (.node 3300548223002 [12] (.node 3300548222993 [21] .empty .empty) .empty) (.node 3300548272148 [15] (.node 3300548272139 [11] .empty .empty) .empty))) (.node 3300615290881 [13] (.node 3300548345858 [11] (.node 3300548296730 [11] (.node 3300548296721 [12] .empty .empty) .empty) (.node 3300548345876 [15] (.node 3300548345867 [12] .empty .empty) .empty)) (.node 3300615364609 [33] (.node 3300615290899 [2] (.node 3300615290890 [68] .empty .empty) .empty) (.node 3300615364627 [2] (.node 3300615364618 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk39 : LaneHints := .node 2202177429512 [20] residueSplitUniformBenchRoot28R007P12HintChunk37 residueSplitUniformBenchRoot28R007P12HintChunk38
private def residueSplitUniformBenchRoot28R007P12HintChunk40 : LaneHints := (.node 3301085134859 [23] (.node 3301085061131 [22] (.node 3301085036555 [14] (.node 3300615438355 [2] (.node 3300615438346 [13] .empty .empty) (.node 3301085036546 [2] .empty .empty)) (.node 3301085061122 [23] (.node 3301085036564 [21] .empty .empty) .empty)) (.node 3301085110283 [35] (.node 3301085110274 [2] (.node 3301085061140 [2] .empty .empty) .empty) (.node 3301085134850 [21] (.node 3301085110292 [14] .empty .empty) .empty))) (.node 3301085208587 [73] (.node 3301085184011 [30] (.node 3301085184002 [14] (.node 3301085134868 [2] .empty .empty) .empty) (.node 3301085208578 [22] (.node 3301085184020 [21] .empty .empty) .empty)) (.node 3301152129041 [12] (.node 3301152129032 [13] (.node 3301085208596 [2] .empty .empty) .empty) (.node 3301152153602 [13] (.node 3301152129050 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk41 : LaneHints := (.node 3301152301076 [15] (.node 3301152227348 [15] (.node 3301152202778 [12] (.node 3301152202760 [11] (.node 3301152153620 [15] .empty .empty) (.node 3301152202769 [13] .empty .empty)) (.node 3301152227339 [13] (.node 3301152227330 [12] .empty .empty) .empty)) (.node 3301152276506 [13] (.node 3301152276497 [11] (.node 3301152276488 [12] .empty .empty) .empty) (.node 3301152301067 [12] (.node 3301152301058 [11] .empty .empty) .empty))) (.node 3301219352595 [48] (.node 3301219278867 [34] (.node 3301219278858 [30] (.node 3301219278849 [2] .empty .empty) .empty) (.node 3301219352586 [13] (.node 3301219352577 [2] .empty .empty) .empty)) (.node 3301219426323 [13] (.node 3301219426314 [34] (.node 3301219426305 [2] .empty .empty) .empty) (.node 3301689032715 [23] (.node 3301689032706 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk42 : LaneHints := .node 3301152153611 [11] residueSplitUniformBenchRoot28R007P12HintChunk40 residueSplitUniformBenchRoot28R007P12HintChunk41
private def residueSplitUniformBenchRoot28R007P12HintChunk43 : LaneHints := .node 3300615438337 [33] residueSplitUniformBenchRoot28R007P12HintChunk39 residueSplitUniformBenchRoot28R007P12HintChunk42
private def residueSplitUniformBenchRoot28R007P12HintChunk44 : LaneHints := (.node 3301689204747 [2] (.node 3301689131019 [14] (.node 3301689106434 [2] (.node 3301689057291 [2] (.node 3301689057282 [51] .empty .empty) (.node 3301689057300 [14] .empty .empty)) (.node 3301689131010 [35] (.node 3301689106443 [22] .empty .empty) .empty)) (.node 3301689180171 [30] (.node 3301689180162 [2] (.node 3301689131028 [21] .empty .empty) .empty) (.node 3301689204738 [14] (.node 3301689180180 [23] .empty .empty) .empty))) (.node 3301756157963 [11] (.node 3301756108817 [21] (.node 3301756108808 [11] (.node 3301689204756 [21] .empty .empty) .empty) (.node 3301756157954 [66] (.node 3301756108826 [12] .empty .empty) .empty)) (.node 3301756182554 [11] (.node 3301756182545 [12] (.node 3301756157972 [15] .empty .empty) .empty) (.node 3301756231691 [12] (.node 3301756231682 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk45 : LaneHints := (.node 3301823397889 [33] (.node 3301823250433 [33] (.node 3301756305410 [12] (.node 3301756256273 [11] (.node 3301756256264 [12] .empty .empty) (.node 3301756256282 [69] .empty .empty)) (.node 3301756305428 [15] (.node 3301756305419 [49] .empty .empty) .empty)) (.node 3301823324161 [13] (.node 3301823250451 [48] (.node 3301823250442 [2] .empty .empty) .empty) (.node 3301823324179 [34] (.node 3301823324170 [2] .empty .empty) .empty))) (.node 3302293020674 [21] (.node 3302292996098 [30] (.node 3301823397907 [13] (.node 3301823397898 [2] .empty .empty) .empty) (.node 3302292996116 [14] (.node 3302292996107 [35] .empty .empty) .empty)) (.node 3302293069826 [14] (.node 3302293020692 [22] (.node 3302293020683 [2] .empty .empty) .empty) (.node 3302293069844 [2] (.node 3302293069835 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk46 : LaneHints := .node 3301756231700 [15] residueSplitUniformBenchRoot28R007P12HintChunk44 residueSplitUniformBenchRoot28R007P12HintChunk45
private def residueSplitUniformBenchRoot28R007P12HintChunk47 : LaneHints := (.node 3302360113163 [12] (.node 3302293168139 [2] (.node 3302293143563 [14] (.node 3302293094420 [23] (.node 3302293094411 [2] .empty .empty) (.node 3302293143554 [35] .empty .empty)) (.node 3302293168130 [23] (.node 3302293143572 [2] .empty .empty) .empty)) (.node 3302360088593 [11] (.node 3302360088584 [12] (.node 3302293168148 [30] .empty .empty) .empty) (.node 3302360113154 [11] (.node 3302360088602 [50] .empty .empty) .empty))) (.node 3302360186891 [11] (.node 3302360162321 [12] (.node 3302360162312 [50] (.node 3302360113172 [15] .empty .empty) .empty) (.node 3302360186882 [67] (.node 3302360162330 [11] .empty .empty) .empty)) (.node 3302360236049 [21] (.node 3302360236040 [11] (.node 3302360186900 [15] .empty .empty) .empty) (.node 3302360260610 [12] (.node 3302360236058 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk48 : LaneHints := (.node 3302896992276 [2] (.node 3302427312147 [2] (.node 3302427238419 [2] (.node 3302427238401 [33] (.node 3302360260628 [15] .empty .empty) (.node 3302427238410 [13] .empty .empty)) (.node 3302427312138 [34] (.node 3302427312129 [33] .empty .empty) .empty)) (.node 3302427385875 [2] (.node 3302427385866 [68] (.node 3302427385857 [13] .empty .empty) .empty) (.node 3302896992267 [73] (.node 3302896992258 [22] .empty .empty) .empty))) (.node 3302897066004 [2] (.node 3302897016852 [21] (.node 3302897016843 [30] (.node 3302897016834 [14] .empty .empty) .empty) (.node 3302897065995 [23] (.node 3302897065986 [21] .empty .empty) .empty)) (.node 3302897090580 [14] (.node 3302897090571 [35] (.node 3302897090562 [2] .empty .empty) .empty) (.node 3302897139723 [22] (.node 3302897139714 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk49 : LaneHints := .node 3302360260619 [49] residueSplitUniformBenchRoot28R007P12HintChunk47 residueSplitUniformBenchRoot28R007P12HintChunk48
private def residueSplitUniformBenchRoot28R007P12HintChunk50 : LaneHints := .node 3302293094402 [22] residueSplitUniformBenchRoot28R007P12HintChunk46 residueSplitUniformBenchRoot28R007P12HintChunk49
private def residueSplitUniformBenchRoot28R007P12HintChunk51 : LaneHints := .node 3301689032724 [22] residueSplitUniformBenchRoot28R007P12HintChunk43 residueSplitUniformBenchRoot28R007P12HintChunk50
private def residueSplitUniformBenchRoot28R007P12HintChunk52 : LaneHints := (.node 3302964191234 [12] (.node 3302964117506 [11] (.node 3302964068360 [13] (.node 3302897164299 [14] (.node 3302897164290 [2] .empty .empty) (.node 3302897164308 [21] .empty .empty)) (.node 3302964068378 [11] (.node 3302964068369 [12] .empty .empty) .empty)) (.node 3302964142088 [12] (.node 3302964117524 [15] (.node 3302964117515 [12] .empty .empty) .empty) (.node 3302964142106 [13] (.node 3302964142097 [11] .empty .empty) .empty))) (.node 3302964264962 [13] (.node 3302964215816 [11] (.node 3302964191252 [15] (.node 3302964191243 [13] .empty .empty) .empty) (.node 3302964215834 [12] (.node 3302964215825 [13] .empty .empty) .empty)) (.node 3303031209985 [2] (.node 3302964264980 [15] (.node 3302964264971 [11] .empty .empty) .empty) (.node 3303031210003 [13] (.node 3303031209994 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk53 : LaneHints := (.node 3303501029387 [14] (.node 3303500955659 [2] (.node 3303031357450 [30] (.node 3303031283731 [48] (.node 3303031283722 [13] .empty .empty) (.node 3303031357441 [2] .empty .empty)) (.node 3303500955650 [14] (.node 3303031357459 [34] .empty .empty) .empty)) (.node 3303500980235 [30] (.node 3303500980226 [2] (.node 3303500955668 [21] .empty .empty) .empty) (.node 3303501029378 [35] (.node 3303500980244 [23] .empty .empty) .empty))) (.node 3303501103124 [14] (.node 3303501053963 [22] (.node 3303501053954 [2] (.node 3303501029396 [21] .empty .empty) .empty) (.node 3303501103115 [2] (.node 3303501103106 [51] .empty .empty) .empty)) (.node 3303501127700 [22] (.node 3303501127691 [23] (.node 3303501127682 [2] .empty .empty) .empty) (.node 3303568048145 [21] (.node 3303568048136 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk54 : LaneHints := .node 3303031283713 [2] residueSplitUniformBenchRoot28R007P12HintChunk52 residueSplitUniformBenchRoot28R007P12HintChunk53
private def residueSplitUniformBenchRoot28R007P12HintChunk55 : LaneHints := (.node 3303568220171 [11] (.node 3303568146434 [11] (.node 3303568121864 [12] (.node 3303568072715 [49] (.node 3303568072706 [12] .empty .empty) (.node 3303568072724 [15] .empty .empty)) (.node 3303568121882 [69] (.node 3303568121873 [11] .empty .empty) .empty)) (.node 3303568195601 [12] (.node 3303568146452 [15] (.node 3303568146443 [12] .empty .empty) .empty) (.node 3303568220162 [66] (.node 3303568195610 [11] .empty .empty) .empty))) (.node 3303635271690 [2] (.node 3303635197962 [2] (.node 3303635197953 [33] (.node 3303568220180 [15] .empty .empty) .empty) (.node 3303635271681 [13] (.node 3303635197971 [13] .empty .empty) .empty)) (.node 3303635345418 [2] (.node 3303635345409 [33] (.node 3303635271699 [34] .empty .empty) .empty) (.node 3304104951810 [23] (.node 3303635345427 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk56 : LaneHints := (.node 3304105099284 [22] (.node 3304105025556 [23] (.node 3304104976404 [2] (.node 3304104976386 [35] (.node 3304104951828 [30] .empty .empty) (.node 3304104976395 [14] .empty .empty)) (.node 3304105025547 [2] (.node 3304105025538 [22] .empty .empty) .empty)) (.node 3304105050132 [2] (.node 3304105050123 [51] (.node 3304105050114 [14] .empty .empty) .empty) (.node 3304105099275 [2] (.node 3304105099266 [21] .empty .empty) .empty))) (.node 4401200734282 [26] (.node 3304105123860 [14] (.node 3304105123851 [35] (.node 3304105123842 [30] .empty .empty) .empty) (.node 4401200734255 [25] (.node 4401200734228 [16] .empty .empty) .empty)) (.node 4401200955466 [24] (.node 4401200955439 [25] (.node 4401200955412 [16] .empty .empty) .empty) (.node 4401201176623 [24] (.node 4401201176596 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk57 : LaneHints := .node 3304104951819 [2] residueSplitUniformBenchRoot28R007P12HintChunk55 residueSplitUniformBenchRoot28R007P12HintChunk56
private def residueSplitUniformBenchRoot28R007P12HintChunk58 : LaneHints := .node 3303568048154 [12] residueSplitUniformBenchRoot28R007P12HintChunk54 residueSplitUniformBenchRoot28R007P12HintChunk57
private def residueSplitUniformBenchRoot28R007P12HintChunk59 : LaneHints := (.node 4403012902932 [16] (.node 4401268252680 [18] (.node 4401268031496 [18] (.node 4401267810339 [39] (.node 4401267810312 [18] .empty .empty) (.node 4401267810366 [28] .empty .empty)) (.node 4401268031550 [36] (.node 4401268031523 [28] .empty .empty) .empty)) (.node 4403012681748 [16] (.node 4401268252734 [39] (.node 4401268252707 [36] .empty .empty) .empty) (.node 4403012681802 [26] (.node 4403012681775 [25] .empty .empty) .empty))) (.node 4403079823368 [18] (.node 4403013124116 [16] (.node 4403012902986 [26] (.node 4403012902959 [24] .empty .empty) .empty) (.node 4403013124170 [24] (.node 4403013124143 [25] .empty .empty) .empty)) (.node 4403080044552 [18] (.node 4403079823422 [28] (.node 4403079823395 [55] .empty .empty) .empty) (.node 4403080044606 [55] (.node 4403080044579 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk60 : LaneHints := (.node 4404891688995 [56] (.node 4404824834095 [25] (.node 4404824612911 [24] (.node 4403080265790 [39] (.node 4403080265763 [28] .empty .empty) (.node 4404824612884 [16] .empty .empty)) (.node 4404824834068 [16] (.node 4404824612938 [26] .empty .empty) .empty)) (.node 4404825055279 [25] (.node 4404825055252 [16] (.node 4404824834122 [26] .empty .empty) .empty) (.node 4404891688968 [18] (.node 4404825055306 [24] .empty .empty) .empty))) (.node 4404892131363 [28] (.node 4404891910179 [36] (.node 4404891910152 [18] (.node 4404891689022 [36] .empty .empty) .empty) (.node 4404892131336 [18] (.node 4404891910206 [28] .empty .empty) .empty)) (.node 4406636560431 [24] (.node 4406636560404 [16] (.node 4404892131390 [56] .empty .empty) .empty) (.node 4406636781588 [16] (.node 4406636560458 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk61 : LaneHints := .node 4403080265736 [18] residueSplitUniformBenchRoot28R007P12HintChunk59 residueSplitUniformBenchRoot28R007P12HintChunk60
private def residueSplitUniformBenchRoot28R007P12HintChunk62 : LaneHints := (.node 4406704144446 [28] (.node 4406703702078 [39] (.node 4406637002826 [26] (.node 4406637002772 [16] (.node 4406636781642 [24] .empty .empty) (.node 4406637002799 [25] .empty .empty)) (.node 4406703702051 [36] (.node 4406703702024 [18] .empty .empty) .empty)) (.node 4406703923262 [36] (.node 4406703923235 [28] (.node 4406703923208 [18] .empty .empty) .empty) (.node 4406704144419 [39] (.node 4406704144392 [18] .empty .empty) .empty))) (.node 4408448712778 [26] (.node 4408448491594 [24] (.node 4408448491567 [25] (.node 4408448491540 [16] .empty .empty) .empty) (.node 4408448712751 [24] (.node 4408448712724 [16] .empty .empty) .empty)) (.node 4408448933962 [26] (.node 4408448933935 [25] (.node 4408448933908 [16] .empty .empty) .empty) (.node 4408515567651 [28] (.node 4408515567624 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk63 : LaneHints := (.node 4410260881428 [16] (.node 4410260439060 [16] (.node 4408516009992 [18] (.node 4408515788835 [39] (.node 4408515788808 [18] .empty .empty) (.node 4408515788862 [55] .empty .empty)) (.node 4408516010046 [28] (.node 4408516010019 [55] .empty .empty) .empty)) (.node 4410260660244 [16] (.node 4410260439114 [24] (.node 4410260439087 [25] .empty .empty) .empty) (.node 4410260660298 [26] (.node 4410260660271 [25] .empty .empty) .empty))) (.node 4410327801864 [18] (.node 4410327580680 [18] (.node 4410260881482 [26] (.node 4410260881455 [24] .empty .empty) .empty) (.node 4410327580734 [56] (.node 4410327580707 [28] .empty .empty) .empty)) (.node 4410328023048 [18] (.node 4410327801918 [28] (.node 4410327801891 [36] .empty .empty) .empty) (.node 4410328023102 [36] (.node 4410328023075 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R007P12HintChunk64 : LaneHints := .node 4408515567678 [39] residueSplitUniformBenchRoot28R007P12HintChunk62 residueSplitUniformBenchRoot28R007P12HintChunk63
private def residueSplitUniformBenchRoot28R007P12HintChunk65 : LaneHints := .node 4406636781615 [25] residueSplitUniformBenchRoot28R007P12HintChunk61 residueSplitUniformBenchRoot28R007P12HintChunk64
private def residueSplitUniformBenchRoot28R007P12HintChunk66 : LaneHints := .node 4401201176650 [26] residueSplitUniformBenchRoot28R007P12HintChunk58 residueSplitUniformBenchRoot28R007P12HintChunk65
private def residueSplitUniformBenchRoot28R007P12HintChunk67 : LaneHints := .node 3302897139732 [2] residueSplitUniformBenchRoot28R007P12HintChunk51 residueSplitUniformBenchRoot28R007P12HintChunk66
private def residueSplitUniformBenchRoot28R007P12HintChunk68 : LaneHints := .node 2202043219973 [9] residueSplitUniformBenchRoot28R007P12HintChunk34 residueSplitUniformBenchRoot28R007P12HintChunk67
def residueSplitUniformBenchRoot28R007P12Hints : LaneHints := residueSplitUniformBenchRoot28R007P12HintChunk68
theorem residueSplitUniformBenchRoot28R007P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P12Atoms residueSplitUniformBenchRoot28R007P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P12Atoms residueSplitUniformBenchRoot28R007P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R007P01Shot23,residueSplitUniformBenchRoot28R007P01Shot24,residueSplitUniformBenchRoot28R007P13Shot5,residueSplitUniformBenchRoot28R007P11Shot3,residueSplitUniformBenchRoot28R007P01Shot17,residueSplitUniformBenchRoot28R007P08Shot1,residueSplitUniformBenchRoot28R007P11Shot21,residueSplitUniformBenchRoot28R007P11Shot22,residueSplitUniformBenchRoot28R007P08Shot16,residueSplitUniformBenchRoot28R007P08Shot20,residueSplitUniformBenchRoot28R007P08Shot36,residueSplitUniformBenchRoot28R007P01Shot0,residueSplitUniformBenchRoot28R007P08Shot2,residueSplitUniformBenchRoot28R007P01Shot7,residueSplitUniformBenchRoot28R007P01Shot18,residueSplitUniformBenchRoot28R007P01Shot21,residueSplitUniformBenchRoot28R007P01Shot29,residueSplitUniformBenchRoot28R007P13Shot15,residueSplitUniformBenchRoot28R007P01Shot35,residueSplitUniformBenchRoot28R007P01Shot42,residueSplitUniformBenchRoot28R007P13Shot50,residueSplitUniformBenchRoot28R007P13Shot52,residueSplitUniformBenchRoot28R007P01Shot45,residueSplitUniformBenchRoot28R007P01Shot25,residueSplitUniformBenchRoot28R007P08Shot39,residueSplitUniformBenchRoot28R007P01Shot43,residueSplitUniformBenchRoot28R007P01Shot44,residueSplitUniformBenchRoot28R007P05Shot22,residueSplitUniformBenchRoot28R007P01Shot52,residueSplitUniformBenchRoot28R007P01Shot53,residueSplitUniformBenchRoot28R007P03Shot15,residueSplitUniformBenchRoot28R007P01Shot36,residueSplitUniformBenchRoot28R007P03Shot29,residueSplitUniformBenchRoot28R007P08Shot52,residueSplitUniformBenchRoot28R007P01Shot32,residueSplitUniformBenchRoot28R007P08Shot35,residueSplitUniformBenchRoot28R007P08Shot37,residueSplitUniformBenchRoot28R007P08Shot41,residueSplitUniformBenchRoot28R007P01Shot50,residueSplitUniformBenchRoot28R007P01Shot51,residueSplitUniformBenchRoot28R007P01Shot54,residueSplitUniformBenchRoot28R007P11Shot53,residueSplitUniformBenchRoot28R007P01Shot62,residueSplitUniformBenchRoot28R007P08Shot64,residueSplitUniformBenchRoot28R007P08Shot65,residueSplitUniformBenchRoot28R007P01Shot66,residueSplitUniformBenchRoot28R007P08Shot5,residueSplitUniformBenchRoot28R007P08Shot6,residueSplitUniformBenchRoot28R007P08Shot7,residueSplitUniformBenchRoot28R007P08Shot8,residueSplitUniformBenchRoot28R007P08Shot9,residueSplitUniformBenchRoot28R007P08Shot10,residueSplitUniformBenchRoot28R007P12Shot46,residueSplitUniformBenchRoot28R007P08Shot40,residueSplitUniformBenchRoot28R007P13Shot37,residueSplitUniformBenchRoot28R007P01Shot60,residueSplitUniformBenchRoot28R007P01Shot61,residueSplitUniformBenchRoot28R007P08Shot66,residueSplitUniformBenchRoot28R007P13Shot65,residueSplitUniformBenchRoot28R007P01Shot67]
def residueSplitUniformBenchRoot28R007P13Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot28R007P13Same : residueSplitUniformBenchRoot28R007P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R007P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R007P13HintChunk0 : LaneHints := (.node 1101524910081 [28,29,43,44] (.node 1101524893698 [56,42,45,59] (.node 1101524893696 [13] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [18,26] .empty .empty)) (.node 1101524901890 [28,29,43,44] (.node 1101524901889 [18,26] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [18] (.node 1101592002560 [13] (.node 1101524910082 [31,42,45] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018945 [18,28,29,57] (.node 1101592018944 [13] (.node 1101592010754 [31,19] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk1 : LaneHints := (.node 1101726220289 [18,26] (.node 1101659119618 [26] (.node 1101659119616 [13] (.node 1101659111426 [26] (.node 1101659111425 [18,19] .empty .empty) .empty) (.node 1101659119617 [18,19] .empty .empty)) (.node 1101659127810 [31,28,29] (.node 1101659127809 [19] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [28,29,43,44] (.node 1101726228480 [13] (.node 1101726220290 [56,42,45,59] .empty .empty) .empty) (.node 1101726228482 [31,42,45] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [28,29,43,44] (.node 1101726236673 [18,26] .empty .empty) .empty) (.node 1101793329153 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot28R007P13HintChunk0 residueSplitUniformBenchRoot28R007P13HintChunk1
private def residueSplitUniformBenchRoot28R007P13HintChunk3 : LaneHints := (.node 1101860446209 [19] (.node 1101793345538 [31,19] (.node 1101793337346 [19] (.node 1101793337345 [18,28,29,57] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [18,19] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))) (.node 2201036521474 [15] (.node 1101860454401 [18,19] (.node 1101860454400 [13] (.node 1101860446210 [31,28,29] .empty .empty) .empty) (.node 1101860454402 [26] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [55] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036537861 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk4 : LaneHints := (.node 2201036587013 [1] (.node 2201036562437 [0] (.node 2201036546056 [15] (.node 2201036546053 [27,33] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [15] (.node 2201036562440 [27,33] .empty .empty) .empty) (.node 2201036587010 [20,21] .empty .empty))) (.node 2201103638529 [0] (.node 2201103630340 [41] (.node 2201103630337 [4] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103654913 [4] (.node 2201103638535 [4] (.node 2201103638532 [34] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot28R007P13HintChunk3 residueSplitUniformBenchRoot28R007P13HintChunk4
private def residueSplitUniformBenchRoot28R007P13HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot28R007P13HintChunk2 residueSplitUniformBenchRoot28R007P13HintChunk5
private def residueSplitUniformBenchRoot28R007P13HintChunk7 : LaneHints := (.node 2201170755586 [14] (.node 2201103679492 [1] (.node 2201103663111 [4] (.node 2201103663108 [1] (.node 2201103663105 [20,21] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687687 [4] .empty .empty))) (.node 2201170780168 [27] (.node 2201170780162 [16] (.node 2201170755592 [32] (.node 2201170755589 [40] .empty .empty) .empty) (.node 2201170780165 [14] .empty .empty)) (.node 2201170804744 [14] (.node 2201170804741 [32] (.node 2201170804738 [16] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk8 : LaneHints := (.node 2201237880840 [1] (.node 2201237872642 [1] (.node 2201237856261 [0] (.node 2201237856258 [1] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [22] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [15] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880837 [20,21] .empty .empty))) (.node 2201237905413 [1] (.node 2201237897224 [0] (.node 2201237897221 [1] (.node 2201237897218 [15] .empty .empty) .empty) (.node 2201237905410 [20,21] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [4] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk9 : LaneHints := .node 2201237848069 [15] residueSplitUniformBenchRoot28R007P13HintChunk7 residueSplitUniformBenchRoot28R007P13HintChunk8
private def residueSplitUniformBenchRoot28R007P13HintChunk10 : LaneHints := (.node 2201305006084 [38,39] (.node 2201304981511 [38,39] (.node 2201304981505 [4] (.node 2201304973319 [4] (.node 2201304973316 [34] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201372073986 [40] (.node 2201305022468 [1] (.node 2201305022465 [16] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372098562 [14] (.node 2201372073992 [25] (.node 2201372073989 [14] .empty .empty) .empty) (.node 2201372098565 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk11 : LaneHints := (.node 2201439199234 [1] (.node 2201439174661 [1] (.node 2201372123144 [14] (.node 2201372123141 [16] (.node 2201372123138 [32] .empty .empty) .empty) (.node 2201439174658 [30] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439174664 [15] .empty .empty) .empty) (.node 2201439191048 [27,33] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [22] (.node 2201439199240 [30] (.node 2201439199237 [15] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [30] (.node 2201439223810 [15] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk12 : LaneHints := .node 2201372098568 [25] residueSplitUniformBenchRoot28R007P13HintChunk10 residueSplitUniformBenchRoot28R007P13HintChunk11
private def residueSplitUniformBenchRoot28R007P13HintChunk13 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot28R007P13HintChunk9 residueSplitUniformBenchRoot28R007P13HintChunk12
private def residueSplitUniformBenchRoot28R007P13HintChunk14 : LaneHints := .node 2201103654919 [41] residueSplitUniformBenchRoot28R007P13HintChunk6 residueSplitUniformBenchRoot28R007P13HintChunk13
private def residueSplitUniformBenchRoot28R007P13HintChunk15 : LaneHints := (.node 2201506308103 [0] (.node 2201506291713 [1] (.node 2201506283524 [0] (.node 2201506283521 [4] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506283527 [22] .empty .empty)) (.node 2201506308097 [4] (.node 2201506291719 [4] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506332676 [22] (.node 2201506316295 [4] (.node 2201506316292 [16] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [20,21] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk16 : LaneHints := (.node 2201640509442 [20,21] (.node 2201573457925 [25] (.node 2201573433352 [14] (.node 2201573433349 [25] (.node 2201573408776 [16] .empty .empty) .empty) (.node 2201573457922 [14] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [15] (.node 2201573457928 [16] .empty .empty) .empty) (.node 2201640501256 [55] .empty .empty))) (.node 2201640534018 [1] (.node 2201640525829 [15] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640534024 [27,33] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550405 [27,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk17 : LaneHints := .node 2201573408773 [14] residueSplitUniformBenchRoot28R007P13HintChunk15 residueSplitUniformBenchRoot28R007P13HintChunk16
private def residueSplitUniformBenchRoot28R007P13HintChunk18 : LaneHints := (.node 2201707634689 [4] (.node 2201707610116 [41] (.node 2201640558600 [1] (.node 2201640558597 [22] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626503 [4] .empty .empty))) (.node 2201707651079 [4] (.node 2201707651073 [20,21] (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659271 [41] (.node 2201707659268 [0] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk19 : LaneHints := (.node 2201774776328 [32] (.node 2201774751746 [16] (.node 2201774727173 [32] (.node 2201774727170 [16] (.node 2201707675655 [4] .empty .empty) .empty) (.node 2201774727176 [14] .empty .empty)) (.node 2201774776322 [14] (.node 2201774751752 [27] (.node 2201774751749 [14] .empty .empty) .empty) (.node 2201774776325 [40] .empty .empty))) (.node 2201841844229 [1] (.node 2201841827848 [1] (.node 2201841827845 [15] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841844226 [20,21] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [15] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk20 : LaneHints := .node 2201707675652 [34] residueSplitUniformBenchRoot28R007P13HintChunk18 residueSplitUniformBenchRoot28R007P13HintChunk19
private def residueSplitUniformBenchRoot28R007P13HintChunk21 : LaneHints := .node 2201640550408 [15] residueSplitUniformBenchRoot28R007P13HintChunk17 residueSplitUniformBenchRoot28R007P13HintChunk20
private def residueSplitUniformBenchRoot28R007P13HintChunk22 : LaneHints := (.node 2201908936708 [1] (.node 2201841877000 [15] (.node 2201841876994 [1] (.node 2201841868808 [1] (.node 2201841868805 [20,21] .empty .empty) .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893384 [22] (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908961281 [4] (.node 2201908944900 [1] (.node 2201908944897 [16] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961287 [1] (.node 2201908961284 [38,39] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk23 : LaneHints := (.node 2201976086530 [14] (.node 2201908994052 [34] (.node 2201908985863 [38,39] (.node 2201908985860 [0] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976061957 [16] (.node 2201976061954 [32] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201976061960 [14] .empty .empty))) (.node 2201976111112 [25] (.node 2201976111106 [40] (.node 2201976086536 [25] (.node 2201976086533 [16] .empty .empty) .empty) (.node 2201976111109 [14] .empty .empty)) (.node 2202043154440 [15] (.node 2202043154437 [1] (.node 2202043154434 [30] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk24 : LaneHints := .node 2201908969479 [4] residueSplitUniformBenchRoot28R007P13HintChunk22 residueSplitUniformBenchRoot28R007P13HintChunk23
private def residueSplitUniformBenchRoot28R007P13HintChunk25 : LaneHints := (.node 2202043203592 [30] (.node 2202043187202 [22] (.node 2202043179013 [30] (.node 2202043179010 [15] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043203589 [15] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211784 [27,33] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [20,21] (.node 2202110263303 [22] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk26 : LaneHints := (.node 2202110328836 [0] (.node 2202110304263 [4] (.node 2202110304257 [0] (.node 2202110287879 [1] (.node 2202110287876 [22] .empty .empty) .empty) (.node 2202110304260 [16] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177404933 [25] (.node 2202177380357 [25] (.node 2202177380354 [14] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177380360 [16] .empty .empty)) (.node 2202177429512 [16] (.node 2202177429509 [14] (.node 2202177404936 [14] .empty .empty) .empty) (.node 3300548149256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk27 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot28R007P13HintChunk25 residueSplitUniformBenchRoot28R007P13HintChunk26
private def residueSplitUniformBenchRoot28R007P13HintChunk28 : LaneHints := .node 2202043162629 [20,21] residueSplitUniformBenchRoot28R007P13HintChunk24 residueSplitUniformBenchRoot28R007P13HintChunk27
private def residueSplitUniformBenchRoot28R007P13HintChunk29 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot28R007P13HintChunk21 residueSplitUniformBenchRoot28R007P13HintChunk28
private def residueSplitUniformBenchRoot28R007P13HintChunk30 : LaneHints := .node 2201439240197 [20,21] residueSplitUniformBenchRoot28R007P13HintChunk14 residueSplitUniformBenchRoot28R007P13HintChunk29
private def residueSplitUniformBenchRoot28R007P13HintChunk31 : LaneHints := (.node 3300548272148 [12] (.node 3300548222984 [2] (.node 3300548198411 [35] (.node 3300548198402 [9] (.node 3300548149274 [52] .empty .empty) .empty) (.node 3300548198420 [12] .empty .empty)) (.node 3300548272130 [37] (.node 3300548223002 [9] (.node 3300548222993 [10] .empty .empty) .empty) (.node 3300548272139 [8] .empty .empty))) (.node 3300548345867 [9] (.node 3300548296730 [8] (.node 3300548296721 [9] (.node 3300548296712 [2] .empty .empty) .empty) (.node 3300548345858 [8] .empty .empty)) (.node 3301085036555 [11] (.node 3301085036546 [5] (.node 3300548345876 [12] .empty .empty) .empty) (.node 3301085036564 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk32 : LaneHints := (.node 3301085184011 [24] (.node 3301085110292 [11] (.node 3301085110274 [5] (.node 3301085061140 [5] (.node 3301085061131 [2] .empty .empty) .empty) (.node 3301085110283 [36] .empty .empty)) (.node 3301085134868 [5] (.node 3301085134859 [2] (.node 3301085134850 [10] .empty .empty) .empty) (.node 3301085184002 [11] .empty .empty))) (.node 3301152129032 [2] (.node 3301085208587 [2] (.node 3301085208578 [10] (.node 3301085184020 [10] .empty .empty) .empty) (.node 3301085208596 [5] .empty .empty)) (.node 3301152153602 [23] (.node 3301152129050 [8] (.node 3301152129041 [9] .empty .empty) .empty) (.node 3301152153611 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk33 : LaneHints := .node 3301085061122 [10] residueSplitUniformBenchRoot28R007P13HintChunk31 residueSplitUniformBenchRoot28R007P13HintChunk32
private def residueSplitUniformBenchRoot28R007P13HintChunk34 : LaneHints := (.node 3301152301058 [8] (.node 3301152227339 [23] (.node 3301152202778 [9] (.node 3301152202769 [23] (.node 3301152202760 [2] .empty .empty) .empty) (.node 3301152227330 [9] .empty .empty)) (.node 3301152276497 [8] (.node 3301152276488 [2] (.node 3301152227348 [12] .empty .empty) .empty) (.node 3301152276506 [23] .empty .empty))) (.node 3301689057282 [2] (.node 3301689032706 [5] (.node 3301152301076 [12] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301689032715 [2] .empty .empty)) (.node 3301689106434 [5] (.node 3301689057300 [11] (.node 3301689057291 [5] .empty .empty) .empty) (.node 3301689106443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk35 : LaneHints := (.node 3301756108817 [10] (.node 3301689180180 [58] (.node 3301689180162 [5] (.node 3301689131028 [10] (.node 3301689131019 [11] .empty .empty) .empty) (.node 3301689180171 [2] .empty .empty)) (.node 3301689204756 [10] (.node 3301689204747 [5] (.node 3301689204738 [11] .empty .empty) .empty) (.node 3301756108808 [2] .empty .empty))) (.node 3301756182536 [2] (.node 3301756157963 [8] (.node 3301756157954 [37] (.node 3301756108826 [9] .empty .empty) .empty) (.node 3301756157972 [12] .empty .empty)) (.node 3301756231682 [8] (.node 3301756182554 [8] (.node 3301756182545 [9] .empty .empty) .empty) (.node 3301756231691 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk36 : LaneHints := .node 3301689131010 [2] residueSplitUniformBenchRoot28R007P13HintChunk34 residueSplitUniformBenchRoot28R007P13HintChunk35
private def residueSplitUniformBenchRoot28R007P13HintChunk37 : LaneHints := .node 3301152153620 [12] residueSplitUniformBenchRoot28R007P13HintChunk33 residueSplitUniformBenchRoot28R007P13HintChunk36
private def residueSplitUniformBenchRoot28R007P13HintChunk38 : LaneHints := (.node 3302293020674 [10] (.node 3301756305419 [35] (.node 3301756256282 [54] (.node 3301756256273 [8] (.node 3301756256264 [2] .empty .empty) .empty) (.node 3301756305410 [9] .empty .empty)) (.node 3302292996107 [36] (.node 3302292996098 [2] (.node 3301756305428 [12] .empty .empty) .empty) (.node 3302292996116 [11] .empty .empty))) (.node 3302293069844 [5] (.node 3302293069826 [11] (.node 3302293020692 [24] (.node 3302293020683 [5] .empty .empty) .empty) (.node 3302293069835 [53] .empty .empty)) (.node 3302293094420 [24] (.node 3302293094411 [5] (.node 3302293094402 [10] .empty .empty) .empty) (.node 3302293143554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk39 : LaneHints := (.node 3302360113172 [12] (.node 3302360088584 [2] (.node 3302293168139 [5] (.node 3302293168130 [10] (.node 3302293143572 [5] .empty .empty) .empty) (.node 3302293168148 [24] .empty .empty)) (.node 3302360113154 [8] (.node 3302360088602 [52] (.node 3302360088593 [8] .empty .empty) .empty) (.node 3302360113163 [9] .empty .empty))) (.node 3302360186891 [8] (.node 3302360162330 [8] (.node 3302360162321 [9] (.node 3302360162312 [2] .empty .empty) .empty) (.node 3302360186882 [37] .empty .empty)) (.node 3302360236049 [10] (.node 3302360236040 [2] (.node 3302360186900 [12] .empty .empty) .empty) (.node 3302360236058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk40 : LaneHints := .node 3302293143563 [11] residueSplitUniformBenchRoot28R007P13HintChunk38 residueSplitUniformBenchRoot28R007P13HintChunk39
private def residueSplitUniformBenchRoot28R007P13HintChunk41 : LaneHints := (.node 3302897065995 [2] (.node 3302896992276 [5] (.node 3302896992258 [10] (.node 3302360260628 [12] (.node 3302360260619 [35] .empty .empty) .empty) (.node 3302896992267 [2] .empty .empty)) (.node 3302897016852 [10] (.node 3302897016843 [24] (.node 3302897016834 [11] .empty .empty) .empty) (.node 3302897065986 [10] .empty .empty))) (.node 3302897139714 [10] (.node 3302897090571 [36] (.node 3302897090562 [5] (.node 3302897066004 [5] .empty .empty) .empty) (.node 3302897090580 [11] .empty .empty)) (.node 3302897164290 [5] (.node 3302897139732 [5] (.node 3302897139723 [2] .empty .empty) .empty) (.node 3302897164299 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk42 : LaneHints := (.node 3302964191234 [9] (.node 3302964117515 [9] (.node 3302964068378 [8] (.node 3302964068369 [9] (.node 3302964068360 [2] .empty .empty) .empty) (.node 3302964117506 [8] .empty .empty)) (.node 3302964142097 [8] (.node 3302964142088 [2] (.node 3302964117524 [12] .empty .empty) .empty) (.node 3302964142106 [23] .empty .empty))) (.node 3302964215834 [9] (.node 3302964215816 [2] (.node 3302964191252 [12] (.node 3302964191243 [23] .empty .empty) .empty) (.node 3302964215825 [23] .empty .empty)) (.node 3302964264980 [12] (.node 3302964264971 [8] (.node 3302964264962 [23] .empty .empty) .empty) (.node 3303500955650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk43 : LaneHints := .node 3302897164308 [10] residueSplitUniformBenchRoot28R007P13HintChunk41 residueSplitUniformBenchRoot28R007P13HintChunk42
private def residueSplitUniformBenchRoot28R007P13HintChunk44 : LaneHints := .node 3302360260610 [9] residueSplitUniformBenchRoot28R007P13HintChunk40 residueSplitUniformBenchRoot28R007P13HintChunk43
private def residueSplitUniformBenchRoot28R007P13HintChunk45 : LaneHints := .node 3301756231700 [12] residueSplitUniformBenchRoot28R007P13HintChunk37 residueSplitUniformBenchRoot28R007P13HintChunk44
private def residueSplitUniformBenchRoot28R007P13HintChunk46 : LaneHints := (.node 3303501103106 [2] (.node 3303501029378 [2] (.node 3303500980235 [2] (.node 3303500980226 [5] (.node 3303500955668 [10] .empty .empty) .empty) (.node 3303500980244 [58] .empty .empty)) (.node 3303501053954 [5] (.node 3303501029396 [10] (.node 3303501029387 [11] .empty .empty) .empty) (.node 3303501053963 [2] .empty .empty))) (.node 3303568048136 [2] (.node 3303501127682 [5] (.node 3303501103124 [11] (.node 3303501103115 [5] .empty .empty) .empty) (.node 3303501127691 [2] .empty .empty)) (.node 3303568072706 [9] (.node 3303568048154 [9] (.node 3303568048145 [10] .empty .empty) .empty) (.node 3303568072715 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk47 : LaneHints := (.node 3303568220162 [37] (.node 3303568146443 [9] (.node 3303568121882 [54] (.node 3303568121873 [8] (.node 3303568121864 [2] .empty .empty) .empty) (.node 3303568146434 [8] .empty .empty)) (.node 3303568195601 [9] (.node 3303568195592 [2] (.node 3303568146452 [12] .empty .empty) .empty) (.node 3303568195610 [8] .empty .empty))) (.node 3304104951828 [24] (.node 3304104951810 [10] (.node 3303568220180 [12] (.node 3303568220171 [8] .empty .empty) .empty) (.node 3304104951819 [5] .empty .empty)) (.node 3304104976404 [5] (.node 3304104976395 [11] (.node 3304104976386 [2] .empty .empty) .empty) (.node 3304105025538 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk48 : LaneHints := .node 3303568072724 [12] residueSplitUniformBenchRoot28R007P13HintChunk46 residueSplitUniformBenchRoot28R007P13HintChunk47
private def residueSplitUniformBenchRoot28R007P13HintChunk49 : LaneHints := (.node 3304105123860 [11] (.node 3304105099266 [10] (.node 3304105050123 [53] (.node 3304105050114 [11] (.node 3304105025556 [24] .empty .empty) .empty) (.node 3304105050132 [5] .empty .empty)) (.node 3304105123842 [2] (.node 3304105099284 [24] (.node 3304105099275 [5] .empty .empty) .empty) (.node 3304105123851 [36] .empty .empty))) (.node 4401200734255 [6] (.node 4401200660554 [6] (.node 4401200660527 [3] (.node 4401200660500 [7] .empty .empty) .empty) (.node 4401200734228 [3] .empty .empty)) (.node 4401200881711 [3] (.node 4401200881684 [17] (.node 4401200734282 [7] .empty .empty) .empty) (.node 4401200881738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk50 : LaneHints := (.node 4403012681775 [6] (.node 4401201102922 [17] (.node 4401201102868 [7] (.node 4401200955466 [7] (.node 4401200955439 [6] .empty .empty) .empty) (.node 4401201102895 [3] .empty .empty)) (.node 4401201176650 [7] (.node 4401201176623 [6] (.node 4401201176596 [3] .empty .empty) .empty) (.node 4403012681748 [3] .empty .empty))) (.node 4403012902932 [3] (.node 4403012755503 [3] (.node 4403012755476 [7] (.node 4403012681802 [7] .empty .empty) .empty) (.node 4403012755530 [6] .empty .empty)) (.node 4403012976660 [7] (.node 4403012902986 [7] (.node 4403012902959 [6] .empty .empty) .empty) (.node 4403012976687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk51 : LaneHints := .node 4401200955412 [3] residueSplitUniformBenchRoot28R007P13HintChunk49 residueSplitUniformBenchRoot28R007P13HintChunk50
private def residueSplitUniformBenchRoot28R007P13HintChunk52 : LaneHints := .node 3304105025547 [5] residueSplitUniformBenchRoot28R007P13HintChunk48 residueSplitUniformBenchRoot28R007P13HintChunk51
private def residueSplitUniformBenchRoot28R007P13HintChunk53 : LaneHints := (.node 4404824612884 [3] (.node 4403013197871 [3] (.node 4403013124170 [7] (.node 4403013124143 [6] (.node 4403013124116 [3] .empty .empty) .empty) (.node 4403013197844 [17] .empty .empty)) (.node 4404824539183 [3] (.node 4404824539156 [7] (.node 4403013197898 [6] .empty .empty) .empty) (.node 4404824539210 [17] .empty .empty))) (.node 4404824760394 [6] (.node 4404824760340 [7] (.node 4404824612938 [7] (.node 4404824612911 [6] .empty .empty) .empty) (.node 4404824760367 [3] .empty .empty)) (.node 4404824834122 [7] (.node 4404824834095 [6] (.node 4404824834068 [3] .empty .empty) .empty) (.node 4404824981524 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk54 : LaneHints := (.node 4406636634186 [17] (.node 4406636560404 [3] (.node 4404825055279 [6] (.node 4404825055252 [3] (.node 4404824981578 [6] .empty .empty) .empty) (.node 4404825055306 [7] .empty .empty)) (.node 4406636634132 [7] (.node 4406636560458 [7] (.node 4406636560431 [6] .empty .empty) .empty) (.node 4406636634159 [3] .empty .empty))) (.node 4406636855343 [3] (.node 4406636781642 [7] (.node 4406636781615 [6] (.node 4406636781588 [3] .empty .empty) .empty) (.node 4406636855316 [17] .empty .empty)) (.node 4406637002799 [6] (.node 4406637002772 [3] (.node 4406636855370 [6] .empty .empty) .empty) (.node 4406637002826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk55 : LaneHints := .node 4404824981551 [3] residueSplitUniformBenchRoot28R007P13HintChunk53 residueSplitUniformBenchRoot28R007P13HintChunk54
private def residueSplitUniformBenchRoot28R007P13HintChunk56 : LaneHints := (.node 4408448639023 [3] (.node 4408448417866 [6] (.node 4408448417812 [17] (.node 4406637076554 [6] (.node 4406637076527 [3] .empty .empty) .empty) (.node 4408448417839 [3] .empty .empty)) (.node 4408448491594 [7] (.node 4408448491567 [6] (.node 4408448491540 [3] .empty .empty) .empty) (.node 4408448638996 [7] .empty .empty))) (.node 4408448860180 [7] (.node 4408448712751 [6] (.node 4408448712724 [3] (.node 4408448639050 [17] .empty .empty) .empty) (.node 4408448712778 [7] .empty .empty)) (.node 4408448933908 [3] (.node 4408448860234 [6] (.node 4408448860207 [3] .empty .empty) .empty) (.node 4408448933935 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk57 : LaneHints := (.node 4410260733972 [7] (.node 4410260512815 [3] (.node 4410260439114 [7] (.node 4410260439087 [6] (.node 4410260439060 [3] .empty .empty) .empty) (.node 4410260512788 [17] .empty .empty)) (.node 4410260660271 [6] (.node 4410260660244 [3] (.node 4410260512842 [6] .empty .empty) .empty) (.node 4410260660298 [7] .empty .empty))) (.node 4410260881482 [7] (.node 4410260881428 [3] (.node 4410260734026 [6] (.node 4410260733999 [3] .empty .empty) .empty) (.node 4410260881455 [6] .empty .empty)) (.node 4410260955183 [3] (.node 4410260955156 [7] .empty .empty) (.node 4410260955210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R007P13HintChunk58 : LaneHints := .node 4408448933962 [7] residueSplitUniformBenchRoot28R007P13HintChunk56 residueSplitUniformBenchRoot28R007P13HintChunk57
private def residueSplitUniformBenchRoot28R007P13HintChunk59 : LaneHints := .node 4406637076500 [7] residueSplitUniformBenchRoot28R007P13HintChunk55 residueSplitUniformBenchRoot28R007P13HintChunk58
private def residueSplitUniformBenchRoot28R007P13HintChunk60 : LaneHints := .node 4403012976714 [17] residueSplitUniformBenchRoot28R007P13HintChunk52 residueSplitUniformBenchRoot28R007P13HintChunk59
private def residueSplitUniformBenchRoot28R007P13HintChunk61 : LaneHints := .node 3303500955659 [5] residueSplitUniformBenchRoot28R007P13HintChunk45 residueSplitUniformBenchRoot28R007P13HintChunk60
private def residueSplitUniformBenchRoot28R007P13HintChunk62 : LaneHints := .node 3300548149265 [8] residueSplitUniformBenchRoot28R007P13HintChunk30 residueSplitUniformBenchRoot28R007P13HintChunk61
def residueSplitUniformBenchRoot28R007P13Hints : LaneHints := residueSplitUniformBenchRoot28R007P13HintChunk62
theorem residueSplitUniformBenchRoot28R007P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P13Atoms residueSplitUniformBenchRoot28R007P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R007P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R007P13Atoms residueSplitUniformBenchRoot28R007P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P01Boxes : List Rect := [⟨57344,57856,47104,47616⟩,⟨57856,58368,47616,48128⟩]
theorem residueSplitUniformBenchRoot28R007P01Packet : PacketClaim residueSplitUniformBenchRoot28R007P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P01Shots residueSplitUniformBenchRoot28R007P01Atoms residueSplitUniformBenchRoot28R007P01Same residueSplitUniformBenchRoot28R007P01Hints 5
    residueSplitUniformBenchRoot28R007P01Even residueSplitUniformBenchRoot28R007P01Odd residueSplitUniformBenchRoot28R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P01Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P02Boxes : List Rect := [⟨57344,57856,47616,48128⟩]
theorem residueSplitUniformBenchRoot28R007P02Packet : PacketClaim residueSplitUniformBenchRoot28R007P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P02Shots residueSplitUniformBenchRoot28R007P02Atoms residueSplitUniformBenchRoot28R007P02Same residueSplitUniformBenchRoot28R007P02Hints 5
    residueSplitUniformBenchRoot28R007P02Even residueSplitUniformBenchRoot28R007P02Odd residueSplitUniformBenchRoot28R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P02Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P03Boxes : List Rect := [⟨57344,57856,48128,48640⟩]
theorem residueSplitUniformBenchRoot28R007P03Packet : PacketClaim residueSplitUniformBenchRoot28R007P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P03Shots residueSplitUniformBenchRoot28R007P03Atoms residueSplitUniformBenchRoot28R007P03Same residueSplitUniformBenchRoot28R007P03Hints 3
    residueSplitUniformBenchRoot28R007P03Even residueSplitUniformBenchRoot28R007P03Odd residueSplitUniformBenchRoot28R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P03Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P04Boxes : List Rect := [⟨57344,57856,48640,49152⟩]
theorem residueSplitUniformBenchRoot28R007P04Packet : PacketClaim residueSplitUniformBenchRoot28R007P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R007P04Shots residueSplitUniformBenchRoot28R007P04Atoms residueSplitUniformBenchRoot28R007P04Same residueSplitUniformBenchRoot28R007P04Hints 2
    residueSplitUniformBenchRoot28R007P04Even residueSplitUniformBenchRoot28R007P04Odd residueSplitUniformBenchRoot28R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P04Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P05Boxes : List Rect := [⟨57856,58368,47104,47616⟩,⟨58368,58880,48128,48640⟩,⟨58880,59392,48640,49152⟩]
theorem residueSplitUniformBenchRoot28R007P05Packet : PacketClaim residueSplitUniformBenchRoot28R007P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P05Shots residueSplitUniformBenchRoot28R007P05Atoms residueSplitUniformBenchRoot28R007P05Same residueSplitUniformBenchRoot28R007P05Hints 2
    residueSplitUniformBenchRoot28R007P05Even residueSplitUniformBenchRoot28R007P05Odd residueSplitUniformBenchRoot28R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P05Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P06Boxes : List Rect := [⟨57856,58368,48128,48640⟩]
theorem residueSplitUniformBenchRoot28R007P06Packet : PacketClaim residueSplitUniformBenchRoot28R007P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P06Shots residueSplitUniformBenchRoot28R007P06Atoms residueSplitUniformBenchRoot28R007P06Same residueSplitUniformBenchRoot28R007P06Hints 5
    residueSplitUniformBenchRoot28R007P06Even residueSplitUniformBenchRoot28R007P06Odd residueSplitUniformBenchRoot28R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P06Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P07Boxes : List Rect := [⟨57856,58368,48640,49152⟩]
theorem residueSplitUniformBenchRoot28R007P07Packet : PacketClaim residueSplitUniformBenchRoot28R007P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P07Shots residueSplitUniformBenchRoot28R007P07Atoms residueSplitUniformBenchRoot28R007P07Same residueSplitUniformBenchRoot28R007P07Hints 2
    residueSplitUniformBenchRoot28R007P07Even residueSplitUniformBenchRoot28R007P07Odd residueSplitUniformBenchRoot28R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P07Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P08Boxes : List Rect := [⟨58368,58880,47104,47616⟩,⟨58880,59136,47616,47872⟩,⟨58880,59136,47872,48128⟩,⟨59136,59392,47872,48128⟩]
theorem residueSplitUniformBenchRoot28R007P08Packet : PacketClaim residueSplitUniformBenchRoot28R007P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P08Shots residueSplitUniformBenchRoot28R007P08Atoms residueSplitUniformBenchRoot28R007P08Same residueSplitUniformBenchRoot28R007P08Hints 3
    residueSplitUniformBenchRoot28R007P08Even residueSplitUniformBenchRoot28R007P08Odd residueSplitUniformBenchRoot28R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P08Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P09Boxes : List Rect := [⟨58368,58880,47616,48128⟩]
theorem residueSplitUniformBenchRoot28R007P09Packet : PacketClaim residueSplitUniformBenchRoot28R007P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P09Shots residueSplitUniformBenchRoot28R007P09Atoms residueSplitUniformBenchRoot28R007P09Same residueSplitUniformBenchRoot28R007P09Hints 4
    residueSplitUniformBenchRoot28R007P09Even residueSplitUniformBenchRoot28R007P09Odd residueSplitUniformBenchRoot28R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P09Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P10Boxes : List Rect := [⟨58368,58880,48640,49152⟩]
theorem residueSplitUniformBenchRoot28R007P10Packet : PacketClaim residueSplitUniformBenchRoot28R007P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P10Shots residueSplitUniformBenchRoot28R007P10Atoms residueSplitUniformBenchRoot28R007P10Same residueSplitUniformBenchRoot28R007P10Hints 1
    residueSplitUniformBenchRoot28R007P10Even residueSplitUniformBenchRoot28R007P10Odd residueSplitUniformBenchRoot28R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P10Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P11Boxes : List Rect := [⟨58880,59392,47104,47616⟩]
theorem residueSplitUniformBenchRoot28R007P11Packet : PacketClaim residueSplitUniformBenchRoot28R007P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P11Shots residueSplitUniformBenchRoot28R007P11Atoms residueSplitUniformBenchRoot28R007P11Same residueSplitUniformBenchRoot28R007P11Hints 4
    residueSplitUniformBenchRoot28R007P11Even residueSplitUniformBenchRoot28R007P11Odd residueSplitUniformBenchRoot28R007P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P11Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P12Boxes : List Rect := [⟨58880,59392,48128,48640⟩]
theorem residueSplitUniformBenchRoot28R007P12Packet : PacketClaim residueSplitUniformBenchRoot28R007P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P12Shots residueSplitUniformBenchRoot28R007P12Atoms residueSplitUniformBenchRoot28R007P12Same residueSplitUniformBenchRoot28R007P12Hints 4
    residueSplitUniformBenchRoot28R007P12Even residueSplitUniformBenchRoot28R007P12Odd residueSplitUniformBenchRoot28R007P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P12Packet
end Tetrahedral.Stage3.Astra28R007
namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R007P13Boxes : List Rect := [⟨59136,59392,47616,47872⟩]
theorem residueSplitUniformBenchRoot28R007P13Packet : PacketClaim residueSplitUniformBenchRoot28R007P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R007P13Shots residueSplitUniformBenchRoot28R007P13Atoms residueSplitUniformBenchRoot28R007P13Same residueSplitUniformBenchRoot28R007P13Hints 4
    residueSplitUniformBenchRoot28R007P13Even residueSplitUniformBenchRoot28R007P13Odd residueSplitUniformBenchRoot28R007P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R007P13Packet
end Tetrahedral.Stage3.Astra28R007

namespace Tetrahedral.Stage3.Astra28R007
open Simplex Step2Finish
private theorem rootShard28R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57856,47104,47616⟩)
  | 1 => decide (r = ⟨57344,57856,47616,48128⟩)
  | 2 => decide (r = ⟨57344,57856,48128,48640⟩)
  | 3 => decide (r = ⟨57344,57856,48640,49152⟩)
  | 4 => decide (r = ⟨57856,58368,47104,47616⟩)
  | 5 => decide (r = ⟨57856,58368,47616,48128⟩)
  | 6 => decide (r = ⟨57856,58368,48128,48640⟩)
  | 7 => decide (r = ⟨57856,58368,48640,49152⟩)
  | 8 => decide (r = ⟨58368,58880,47104,47616⟩)
  | 9 => decide (r = ⟨58368,58880,47616,48128⟩)
  | 10 => decide (r = ⟨58368,58880,48128,48640⟩)
  | 11 => decide (r = ⟨58368,58880,48640,49152⟩)
  | 12 => decide (r = ⟨58880,59392,47104,47616⟩)
  | 13 => decide (r = ⟨58880,59136,47616,47872⟩)
  | 14 => decide (r = ⟨58880,59136,47872,48128⟩)
  | 15 => decide (r = ⟨58880,59392,48128,48640⟩)
  | 16 => decide (r = ⟨58880,59392,48640,49152⟩)
  | 17 => decide (r = ⟨59136,59392,47616,47872⟩)
  | 18 => decide (r = ⟨59136,59392,47872,48128⟩)
  | _ => false
private theorem rootShard28R007leaf (p : Nat) (box : Rect) (h : rootShard28R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57856,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P05Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P01Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P06Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P07Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P09Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P10Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P11Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,47616,47872⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · have eq : box = ⟨58880,59136,47872,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P12Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P05Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,47616,47872⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P13Packet (by decide +kernel)
  · have eq : box = ⟨59136,59392,47872,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R007restrict _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R007tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18))) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 15) (.leaf 11) (.leaf 16)))
theorem rootShard28R007Sound (i j : Nat) (h : (gridSquare 57344 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R007leaf p box h) a b hin)
    rootShard28R007tree (by decide +kernel) h
#print axioms rootShard28R007Sound
end Tetrahedral.Stage3.Astra28R007

namespace Tetrahedral.Stage3.Astra28R007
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
def rootProdBlock8100728Boxes : List Rect := [⟨57344,57856,47104,47616⟩,⟨57856,58368,47616,48128⟩,⟨57344,57856,47616,48128⟩,⟨57344,57856,48128,48640⟩,⟨57344,57856,48640,49152⟩,⟨57856,58368,47104,47616⟩,⟨58368,58880,48128,48640⟩,⟨58880,59392,48640,49152⟩,⟨57856,58368,48128,48640⟩,⟨57856,58368,48640,49152⟩,⟨58368,58880,47104,47616⟩,⟨58880,59136,47616,47872⟩,⟨58880,59136,47872,48128⟩,⟨59136,59392,47872,48128⟩,⟨58368,58880,47616,48128⟩,⟨58368,58880,48640,49152⟩,⟨58880,59392,47104,47616⟩,⟨58880,59392,48128,48640⟩,⟨59136,59392,47616,47872⟩]
theorem rootProdBlock8100728Packet : PacketClaim rootProdBlock8100728Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100728Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R007P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100728Count : (coverageCells rootProdBlock8100728Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100728Packet
#print axioms rootProdBlock8100728Count
end Tetrahedral.Stage3.Astra28R007
