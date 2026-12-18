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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R007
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

def residueSplitUniformBenchRoot29R007P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P01Shot61 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P02Shot52 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P03Shot72 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P04Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P04Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot29R007P04Shot33 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P05Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P05Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P05Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P05Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P05Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P06Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P06Shot64 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P08Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P08Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P08Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P08Shot17 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P09Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P09Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P09Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P09Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R007P09Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R007P09Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P09Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R007P09Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R007P01Shot1,residueSplitUniformBenchRoot29R007P01Shot15,residueSplitUniformBenchRoot29R007P01Shot20,residueSplitUniformBenchRoot29R007P01Shot5,residueSplitUniformBenchRoot29R007P01Shot0,residueSplitUniformBenchRoot29R007P01Shot2,residueSplitUniformBenchRoot29R007P01Shot3,residueSplitUniformBenchRoot29R007P01Shot4,residueSplitUniformBenchRoot29R007P01Shot12,residueSplitUniformBenchRoot29R007P01Shot13,residueSplitUniformBenchRoot29R007P01Shot17,residueSplitUniformBenchRoot29R007P01Shot18,residueSplitUniformBenchRoot29R007P01Shot29,residueSplitUniformBenchRoot29R007P01Shot14,residueSplitUniformBenchRoot29R007P01Shot19,residueSplitUniformBenchRoot29R007P01Shot23,residueSplitUniformBenchRoot29R007P01Shot35,residueSplitUniformBenchRoot29R007P01Shot16,residueSplitUniformBenchRoot29R007P01Shot25,residueSplitUniformBenchRoot29R007P01Shot26,residueSplitUniformBenchRoot29R007P01Shot36,residueSplitUniformBenchRoot29R007P01Shot37,residueSplitUniformBenchRoot29R007P01Shot46,residueSplitUniformBenchRoot29R007P01Shot47,residueSplitUniformBenchRoot29R007P01Shot21,residueSplitUniformBenchRoot29R007P01Shot22,residueSplitUniformBenchRoot29R007P01Shot24,residueSplitUniformBenchRoot29R007P01Shot31,residueSplitUniformBenchRoot29R007P01Shot40,residueSplitUniformBenchRoot29R007P01Shot30,residueSplitUniformBenchRoot29R007P01Shot33,residueSplitUniformBenchRoot29R007P01Shot38,residueSplitUniformBenchRoot29R007P01Shot41,residueSplitUniformBenchRoot29R007P01Shot43,residueSplitUniformBenchRoot29R007P01Shot45,residueSplitUniformBenchRoot29R007P01Shot48,residueSplitUniformBenchRoot29R007P01Shot49,residueSplitUniformBenchRoot29R007P01Shot53,residueSplitUniformBenchRoot29R007P01Shot54,residueSplitUniformBenchRoot29R007P01Shot55,residueSplitUniformBenchRoot29R007P01Shot56,residueSplitUniformBenchRoot29R007P01Shot58,residueSplitUniformBenchRoot29R007P01Shot6,residueSplitUniformBenchRoot29R007P01Shot7,residueSplitUniformBenchRoot29R007P01Shot8,residueSplitUniformBenchRoot29R007P01Shot9,residueSplitUniformBenchRoot29R007P01Shot10,residueSplitUniformBenchRoot29R007P01Shot11,residueSplitUniformBenchRoot29R007P01Shot32,residueSplitUniformBenchRoot29R007P01Shot42,residueSplitUniformBenchRoot29R007P01Shot44,residueSplitUniformBenchRoot29R007P01Shot50,residueSplitUniformBenchRoot29R007P01Shot52,residueSplitUniformBenchRoot29R007P01Shot57,residueSplitUniformBenchRoot29R007P01Shot59,residueSplitUniformBenchRoot29R007P01Shot60,residueSplitUniformBenchRoot29R007P01Shot61]
def residueSplitUniformBenchRoot29R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot29R007P01Same : residueSplitUniformBenchRoot29R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P01HintChunk0 : LaneHints := (.node 1101524901889 [15,21] (.node 1101524893697 [15,21] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [52,37,55,56] .empty .empty) .empty)) (.node 1101524910082 [26,37,41] (.node 1101524910080 [7] (.node 1101524901890 [22,23,39,40] .empty .empty) (.node 1101524910081 [22,23,39,40] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [41] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [26,16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [15,22,23,53] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [21] (.node 1101659111425 [15,16] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot29R007P01HintChunk0 residueSplitUniformBenchRoot29R007P01HintChunk1
private def residueSplitUniformBenchRoot29R007P01HintChunk3 : LaneHints := (.node 1101726228481 [22,23,39,40] (.node 1101726220289 [15,21] (.node 1101659127810 [26,22,23] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [52,37,55,56] .empty .empty) .empty)) (.node 1101726236674 [22,23,39,40] (.node 1101726236672 [7] (.node 1101726228482 [26,37,41] .empty .empty) (.node 1101726236673 [15,21] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk4 : LaneHints := (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337345 [15,22,23,53] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [26,16] (.node 1101793345537 [41] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [21] (.node 1101860438017 [15,16] .empty .empty) .empty) (.node 1101860446210 [26,22,23] (.node 1101860446209 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot29R007P01HintChunk3 residueSplitUniformBenchRoot29R007P01HintChunk4
private def residueSplitUniformBenchRoot29R007P01HintChunk6 : LaneHints := .node 1101659127808 [7] residueSplitUniformBenchRoot29R007P01HintChunk2 residueSplitUniformBenchRoot29R007P01HintChunk5
private def residueSplitUniformBenchRoot29R007P01HintChunk7 : LaneHints := (.node 2201036546053 [33,50] (.node 2201036521477 [2] (.node 1101860454402 [21] (.node 1101860454401 [15,16] .empty .empty) (.node 2201036521474 [9] .empty .empty)) (.node 2201036546050 [2] (.node 2201036521480 [49,51] .empty .empty) .empty)) (.node 2201103630337 [2] (.node 2201036570629 [9] (.node 2201036546056 [9] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk8 : LaneHints := (.node 2201170755589 [35] (.node 2201103679492 [1] (.node 2201103654919 [36] (.node 2201103654916 [2] .empty .empty) (.node 2201103679489 [25] .empty .empty)) (.node 2201170755586 [8] (.node 2201103679495 [2] .empty .empty) .empty)) (.node 2201170780165 [8] (.node 2201170780162 [14] (.node 2201170755592 [28] .empty .empty) .empty) (.node 2201170804738 [14] (.node 2201170780168 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk9 : LaneHints := .node 2201103654913 [1] residueSplitUniformBenchRoot29R007P01HintChunk7 residueSplitUniformBenchRoot29R007P01HintChunk8
private def residueSplitUniformBenchRoot29R007P01HintChunk10 : LaneHints := (.node 2201237872648 [9] (.node 2201237848072 [1] (.node 2201237848066 [2] (.node 2201170804744 [8] .empty .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237872645 [2] (.node 2201237872642 [1] .empty .empty) .empty)) (.node 2201237897224 [2] (.node 2201237897221 [1] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201304956932 [1] (.node 2201304956929 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk11 : LaneHints := (.node 2201372073986 [35] (.node 2201305006081 [2] (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [32,34] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [32,34] .empty .empty) .empty)) (.node 2201372098562 [8] (.node 2201372073992 [20] (.node 2201372073989 [8] .empty .empty) .empty) (.node 2201372098568 [20] (.node 2201372098565 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk12 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot29R007P01HintChunk10 residueSplitUniformBenchRoot29R007P01HintChunk11
private def residueSplitUniformBenchRoot29R007P01HintChunk13 : LaneHints := .node 2201170804741 [28] residueSplitUniformBenchRoot29R007P01HintChunk9 residueSplitUniformBenchRoot29R007P01HintChunk12
private def residueSplitUniformBenchRoot29R007P01HintChunk14 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot29R007P01HintChunk6 residueSplitUniformBenchRoot29R007P01HintChunk13
private def residueSplitUniformBenchRoot29R007P01HintChunk15 : LaneHints := (.node 2201439199237 [9] (.node 2201439174661 [1] (.node 2201372123144 [8] (.node 2201372123141 [14] .empty .empty) (.node 2201439174658 [24] .empty .empty)) (.node 2201439199234 [1] (.node 2201439174664 [9] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223810 [9] (.node 2201439199240 [24] .empty .empty) (.node 2201439223813 [24] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk16 : LaneHints := (.node 2201573408773 [8] (.node 2201506332673 [2] (.node 2201506308100 [1] (.node 2201506308097 [25] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [31] .empty .empty) .empty)) (.node 2201573433352 [8] (.node 2201573433349 [20] (.node 2201573408776 [14] .empty .empty) .empty) (.node 2201573457925 [20] (.node 2201573457922 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk17 : LaneHints := .node 2201506283527 [31] residueSplitUniformBenchRoot29R007P01HintChunk15 residueSplitUniformBenchRoot29R007P01HintChunk16
private def residueSplitUniformBenchRoot29R007P01HintChunk18 : LaneHints := (.node 2201640550405 [33,50] (.node 2201640525829 [9] (.node 2201640501253 [2] (.node 2201640501250 [9] .empty .empty) (.node 2201640501256 [49,51] .empty .empty)) (.node 2201640550402 [2] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610113 [2] (.node 2201640550408 [9] .empty .empty) (.node 2201707610116 [36] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk19 : LaneHints := (.node 2201774751746 [14] (.node 2201774727170 [14] (.node 2201707659268 [2] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [36] .empty .empty)) (.node 2201774727176 [8] (.node 2201774727173 [28] .empty .empty) .empty)) (.node 2201774776322 [8] (.node 2201774751752 [33] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774776328 [28] (.node 2201774776325 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk20 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot29R007P01HintChunk18 residueSplitUniformBenchRoot29R007P01HintChunk19
private def residueSplitUniformBenchRoot29R007P01HintChunk21 : LaneHints := .node 2201573457928 [14] residueSplitUniformBenchRoot29R007P01HintChunk17 residueSplitUniformBenchRoot29R007P01HintChunk20
private def residueSplitUniformBenchRoot29R007P01HintChunk22 : LaneHints := (.node 2201841876997 [2] (.node 2201841852421 [1] (.node 2201841827848 [1] (.node 2201841827845 [9] .empty .empty) (.node 2201841852418 [9] .empty .empty)) (.node 2201841876994 [1] (.node 2201841852424 [2] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936705 [25] (.node 2201841877000 [9] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908961284 [32,34] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk23 : LaneHints := (.node 2201976086530 [8] (.node 2201976061954 [28] (.node 2201908985860 [2] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [32,34] .empty .empty)) (.node 2201976061960 [8] (.node 2201976061957 [14] .empty .empty) .empty)) (.node 2201976111106 [35] (.node 2201976086536 [20] (.node 2201976086533 [14] .empty .empty) .empty) (.node 2201976111112 [20] (.node 2201976111109 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk24 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot29R007P01HintChunk22 residueSplitUniformBenchRoot29R007P01HintChunk23
private def residueSplitUniformBenchRoot29R007P01HintChunk25 : LaneHints := (.node 2202043203589 [9] (.node 2202043179013 [24] (.node 2202043154440 [9] (.node 2202043154437 [1] .empty .empty) (.node 2202043179010 [9] .empty .empty)) (.node 2202043203586 [1] (.node 2202043179016 [1] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [1] (.node 2202043203592 [24] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110263303 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk26 : LaneHints := (.node 2202177380360 [14] (.node 2202110312455 [2] (.node 2202110312449 [25] (.node 2202110287879 [1] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202177380357 [20] (.node 2202177380354 [8] .empty .empty) .empty)) (.node 2202177429509 [8] (.node 2202177404936 [8] (.node 2202177404933 [20] .empty .empty) .empty) (.node 3300548198402 [13] (.node 2202177429512 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk27 : LaneHints := .node 2202110287876 [31] residueSplitUniformBenchRoot29R007P01HintChunk25 residueSplitUniformBenchRoot29R007P01HintChunk26
private def residueSplitUniformBenchRoot29R007P01HintChunk28 : LaneHints := .node 2202043154434 [24] residueSplitUniformBenchRoot29R007P01HintChunk24 residueSplitUniformBenchRoot29R007P01HintChunk27
private def residueSplitUniformBenchRoot29R007P01HintChunk29 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot29R007P01HintChunk21 residueSplitUniformBenchRoot29R007P01HintChunk28
private def residueSplitUniformBenchRoot29R007P01HintChunk30 : LaneHints := .node 2201372123138 [28] residueSplitUniformBenchRoot29R007P01HintChunk14 residueSplitUniformBenchRoot29R007P01HintChunk29
private def residueSplitUniformBenchRoot29R007P01HintChunk31 : LaneHints := (.node 3300548345876 [5] (.node 3300548272148 [5] (.node 3300548272130 [38] (.node 3300548198420 [5] .empty .empty) (.node 3300548272139 [19] .empty .empty)) (.node 3300548345867 [13] (.node 3300548345858 [30] .empty .empty) .empty)) (.node 3301085061122 [12] (.node 3301085036555 [4] (.node 3301085036546 [0] .empty .empty) (.node 3301085036564 [12] .empty .empty)) (.node 3301085061140 [0] (.node 3301085061131 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk32 : LaneHints := (.node 3301085184011 [27] (.node 3301085134859 [3] (.node 3301085110292 [4] (.node 3301085110283 [29] .empty .empty) (.node 3301085134850 [12] .empty .empty)) (.node 3301085184002 [4] (.node 3301085134868 [0] .empty .empty) .empty)) (.node 3301085208587 [3] (.node 3301085208578 [18] (.node 3301085184020 [12] .empty .empty) .empty) (.node 3301152153602 [17] (.node 3301085208596 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk33 : LaneHints := .node 3301085110274 [0] residueSplitUniformBenchRoot29R007P01HintChunk31 residueSplitUniformBenchRoot29R007P01HintChunk32
private def residueSplitUniformBenchRoot29R007P01HintChunk34 : LaneHints := (.node 3301152301076 [5] (.node 3301152227348 [5] (.node 3301152227330 [13] (.node 3301152153620 [5] .empty .empty) (.node 3301152227339 [17] .empty .empty)) (.node 3301152301067 [13] (.node 3301152301058 [38] .empty .empty) .empty)) (.node 3301689057282 [3] (.node 3301689032715 [3] (.node 3301689032706 [0] .empty .empty) (.node 3301689032724 [18] .empty .empty)) (.node 3301689057300 [4] (.node 3301689057291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk35 : LaneHints := (.node 3301689180180 [54] (.node 3301689131028 [12] (.node 3301689131010 [3] (.node 3301689106443 [3] .empty .empty) (.node 3301689131019 [4] .empty .empty)) (.node 3301689180171 [3] (.node 3301689180162 [0] .empty .empty) .empty)) (.node 3301689204756 [12] (.node 3301689204747 [0] (.node 3301689204738 [4] .empty .empty) .empty) (.node 3301756157963 [17] (.node 3301756157954 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk36 : LaneHints := .node 3301689106434 [0] residueSplitUniformBenchRoot29R007P01HintChunk34 residueSplitUniformBenchRoot29R007P01HintChunk35
private def residueSplitUniformBenchRoot29R007P01HintChunk37 : LaneHints := .node 3301152153611 [19] residueSplitUniformBenchRoot29R007P01HintChunk33 residueSplitUniformBenchRoot29R007P01HintChunk36
private def residueSplitUniformBenchRoot29R007P01HintChunk38 : LaneHints := (.node 3302292996098 [3] (.node 3301756305410 [13] (.node 3301756231691 [13] (.node 3301756231682 [17] .empty .empty) (.node 3301756231700 [5] .empty .empty)) (.node 3301756305428 [5] (.node 3301756305419 [19] .empty .empty) .empty)) (.node 3302293020683 [0] (.node 3302292996116 [4] (.node 3302292996107 [29] .empty .empty) (.node 3302293020674 [12] .empty .empty)) (.node 3302293069826 [4] (.node 3302293020692 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk39 : LaneHints := (.node 3302293143572 [0] (.node 3302293094420 [27] (.node 3302293094402 [18] (.node 3302293069844 [0] .empty .empty) (.node 3302293094411 [0] .empty .empty)) (.node 3302293143563 [4] (.node 3302293143554 [3] .empty .empty) .empty)) (.node 3302293168148 [27] (.node 3302293168139 [0] (.node 3302293168130 [12] .empty .empty) .empty) (.node 3302360113163 [13] (.node 3302360113154 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk40 : LaneHints := .node 3302293069835 [48] residueSplitUniformBenchRoot29R007P01HintChunk38 residueSplitUniformBenchRoot29R007P01HintChunk39
private def residueSplitUniformBenchRoot29R007P01HintChunk41 : LaneHints := (.node 3302896992258 [18] (.node 3302360260610 [13] (.node 3302360186891 [19] (.node 3302360186882 [38] .empty .empty) (.node 3302360186900 [5] .empty .empty)) (.node 3302360260628 [5] (.node 3302360260619 [19] .empty .empty) .empty)) (.node 3302897016834 [4] (.node 3302896992276 [0] (.node 3302896992267 [3] .empty .empty) .empty) (.node 3302897016852 [12] (.node 3302897016843 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk42 : LaneHints := (.node 3302897139723 [3] (.node 3302897090571 [29] (.node 3302897066004 [0] (.node 3302897065995 [3] .empty .empty) (.node 3302897090562 [0] .empty .empty)) (.node 3302897139714 [12] (.node 3302897090580 [4] .empty .empty) .empty)) (.node 3302897164299 [4] (.node 3302897164290 [0] (.node 3302897139732 [0] .empty .empty) .empty) (.node 3302964117506 [38] (.node 3302897164308 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk43 : LaneHints := .node 3302897065986 [12] residueSplitUniformBenchRoot29R007P01HintChunk41 residueSplitUniformBenchRoot29R007P01HintChunk42
private def residueSplitUniformBenchRoot29R007P01HintChunk44 : LaneHints := .node 3302360113172 [5] residueSplitUniformBenchRoot29R007P01HintChunk40 residueSplitUniformBenchRoot29R007P01HintChunk43
private def residueSplitUniformBenchRoot29R007P01HintChunk45 : LaneHints := .node 3301756157972 [5] residueSplitUniformBenchRoot29R007P01HintChunk37 residueSplitUniformBenchRoot29R007P01HintChunk44
private def residueSplitUniformBenchRoot29R007P01HintChunk46 : LaneHints := (.node 3302964264980 [5] (.node 3302964191252 [5] (.node 3302964191234 [13] (.node 3302964117524 [5] .empty .empty) (.node 3302964191243 [17] .empty .empty)) (.node 3302964264971 [19] (.node 3302964264962 [17] .empty .empty) .empty)) (.node 3303500980226 [0] (.node 3303500955659 [0] (.node 3303500955650 [4] .empty .empty) (.node 3303500955668 [12] .empty .empty)) (.node 3303500980244 [54] (.node 3303500980235 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk47 : LaneHints := (.node 3303501103124 [4] (.node 3303501053963 [3] (.node 3303501029396 [12] (.node 3303501029387 [4] .empty .empty) (.node 3303501053954 [0] .empty .empty)) (.node 3303501103115 [0] (.node 3303501103106 [3] .empty .empty) .empty)) (.node 3303501127700 [18] (.node 3303501127691 [3] (.node 3303501127682 [0] .empty .empty) .empty) (.node 3303568072715 [19] (.node 3303568072706 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk48 : LaneHints := .node 3303501029378 [3] residueSplitUniformBenchRoot29R007P01HintChunk46 residueSplitUniformBenchRoot29R007P01HintChunk47
private def residueSplitUniformBenchRoot29R007P01HintChunk49 : LaneHints := (.node 3304104951810 [12] (.node 3303568220162 [30] (.node 3303568146443 [13] (.node 3303568146434 [17] .empty .empty) (.node 3303568146452 [5] .empty .empty)) (.node 3303568220180 [5] (.node 3303568220171 [17] .empty .empty) .empty)) (.node 3304104976386 [3] (.node 3304104951828 [27] (.node 3304104951819 [0] .empty .empty) .empty) (.node 3304104976404 [0] (.node 3304104976395 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk50 : LaneHints := (.node 3304105099275 [0] (.node 3304105050123 [48] (.node 3304105025556 [27] (.node 3304105025547 [0] .empty .empty) (.node 3304105050114 [4] .empty .empty)) (.node 3304105099266 [12] (.node 3304105050132 [0] .empty .empty) .empty)) (.node 3304105123851 [29] (.node 3304105123842 [3] (.node 3304105099284 [18] .empty .empty) .empty) (.node 4401200734228 [6] (.node 3304105123860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk51 : LaneHints := .node 3304105025538 [18] residueSplitUniformBenchRoot29R007P01HintChunk49 residueSplitUniformBenchRoot29R007P01HintChunk50
private def residueSplitUniformBenchRoot29R007P01HintChunk52 : LaneHints := .node 3303568072724 [5] residueSplitUniformBenchRoot29R007P01HintChunk48 residueSplitUniformBenchRoot29R007P01HintChunk51
private def residueSplitUniformBenchRoot29R007P01HintChunk53 : LaneHints := (.node 4401201176650 [11] (.node 4401200955466 [11] (.node 4401200955412 [6] (.node 4401200734282 [11] .empty .empty) (.node 4401200955439 [10] .empty .empty)) (.node 4401201176623 [10] (.node 4401201176596 [6] .empty .empty) .empty)) (.node 4403012902932 [6] (.node 4403012681775 [10] (.node 4403012681748 [6] .empty .empty) (.node 4403012681802 [11] .empty .empty)) (.node 4403012902986 [11] (.node 4403012902959 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk54 : LaneHints := (.node 4404824834095 [10] (.node 4404824612911 [10] (.node 4403013124170 [11] (.node 4403013124143 [10] .empty .empty) (.node 4404824612884 [6] .empty .empty)) (.node 4404824834068 [6] (.node 4404824612938 [11] .empty .empty) .empty)) (.node 4404825055279 [10] (.node 4404825055252 [6] (.node 4404824834122 [11] .empty .empty) .empty) (.node 4406636560404 [6] (.node 4404825055306 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk55 : LaneHints := .node 4403013124116 [6] residueSplitUniformBenchRoot29R007P01HintChunk53 residueSplitUniformBenchRoot29R007P01HintChunk54
private def residueSplitUniformBenchRoot29R007P01HintChunk56 : LaneHints := (.node 4406637002826 [11] (.node 4406636781642 [11] (.node 4406636781588 [6] (.node 4406636560458 [11] .empty .empty) (.node 4406636781615 [10] .empty .empty)) (.node 4406637002799 [10] (.node 4406637002772 [6] .empty .empty) .empty)) (.node 4408448491594 [11] (.node 4408448491567 [10] (.node 4408448491540 [6] .empty .empty) .empty) (.node 4408448712751 [10] (.node 4408448712724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk57 : LaneHints := (.node 4410260660244 [6] (.node 4410260439060 [6] (.node 4408448933935 [10] (.node 4408448933908 [6] .empty .empty) (.node 4408448933962 [11] .empty .empty)) (.node 4410260439114 [11] (.node 4410260439087 [10] .empty .empty) .empty)) (.node 4410260881428 [6] (.node 4410260660298 [11] (.node 4410260660271 [10] .empty .empty) .empty) (.node 4410260881482 [11] (.node 4410260881455 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R007P01HintChunk58 : LaneHints := .node 4408448712778 [11] residueSplitUniformBenchRoot29R007P01HintChunk56 residueSplitUniformBenchRoot29R007P01HintChunk57
private def residueSplitUniformBenchRoot29R007P01HintChunk59 : LaneHints := .node 4406636560431 [10] residueSplitUniformBenchRoot29R007P01HintChunk55 residueSplitUniformBenchRoot29R007P01HintChunk58
private def residueSplitUniformBenchRoot29R007P01HintChunk60 : LaneHints := .node 4401200734255 [10] residueSplitUniformBenchRoot29R007P01HintChunk52 residueSplitUniformBenchRoot29R007P01HintChunk59
private def residueSplitUniformBenchRoot29R007P01HintChunk61 : LaneHints := .node 3302964117515 [13] residueSplitUniformBenchRoot29R007P01HintChunk45 residueSplitUniformBenchRoot29R007P01HintChunk60
private def residueSplitUniformBenchRoot29R007P01HintChunk62 : LaneHints := .node 3300548198411 [19] residueSplitUniformBenchRoot29R007P01HintChunk30 residueSplitUniformBenchRoot29R007P01HintChunk61
def residueSplitUniformBenchRoot29R007P01Hints : LaneHints := residueSplitUniformBenchRoot29R007P01HintChunk62
theorem residueSplitUniformBenchRoot29R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P01Atoms residueSplitUniformBenchRoot29R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P01Atoms residueSplitUniformBenchRoot29R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R007P02Shot18,residueSplitUniformBenchRoot29R007P01Shot15,residueSplitUniformBenchRoot29R007P01Shot5,residueSplitUniformBenchRoot29R007P01Shot3,residueSplitUniformBenchRoot29R007P02Shot12,residueSplitUniformBenchRoot29R007P01Shot1,residueSplitUniformBenchRoot29R007P01Shot17,residueSplitUniformBenchRoot29R007P01Shot18,residueSplitUniformBenchRoot29R007P02Shot14,residueSplitUniformBenchRoot29R007P01Shot14,residueSplitUniformBenchRoot29R007P01Shot29,residueSplitUniformBenchRoot29R007P01Shot0,residueSplitUniformBenchRoot29R007P01Shot2,residueSplitUniformBenchRoot29R007P01Shot4,residueSplitUniformBenchRoot29R007P01Shot12,residueSplitUniformBenchRoot29R007P01Shot13,residueSplitUniformBenchRoot29R007P01Shot19,residueSplitUniformBenchRoot29R007P02Shot15,residueSplitUniformBenchRoot29R007P01Shot23,residueSplitUniformBenchRoot29R007P01Shot35,residueSplitUniformBenchRoot29R007P02Shot50,residueSplitUniformBenchRoot29R007P02Shot52,residueSplitUniformBenchRoot29R007P01Shot38,residueSplitUniformBenchRoot29R007P01Shot16,residueSplitUniformBenchRoot29R007P01Shot31,residueSplitUniformBenchRoot29R007P01Shot36,residueSplitUniformBenchRoot29R007P01Shot37,residueSplitUniformBenchRoot29R007P01Shot43,residueSplitUniformBenchRoot29R007P01Shot46,residueSplitUniformBenchRoot29R007P01Shot47,residueSplitUniformBenchRoot29R007P01Shot21,residueSplitUniformBenchRoot29R007P01Shot24,residueSplitUniformBenchRoot29R007P01Shot40,residueSplitUniformBenchRoot29R007P01Shot44,residueSplitUniformBenchRoot29R007P01Shot22,residueSplitUniformBenchRoot29R007P01Shot26,residueSplitUniformBenchRoot29R007P01Shot30,residueSplitUniformBenchRoot29R007P02Shot35,residueSplitUniformBenchRoot29R007P01Shot41,residueSplitUniformBenchRoot29R007P01Shot45,residueSplitUniformBenchRoot29R007P01Shot48,residueSplitUniformBenchRoot29R007P01Shot49,residueSplitUniformBenchRoot29R007P01Shot53,residueSplitUniformBenchRoot29R007P01Shot55,residueSplitUniformBenchRoot29R007P01Shot56,residueSplitUniformBenchRoot29R007P01Shot60,residueSplitUniformBenchRoot29R007P01Shot6,residueSplitUniformBenchRoot29R007P01Shot7,residueSplitUniformBenchRoot29R007P01Shot8,residueSplitUniformBenchRoot29R007P01Shot9,residueSplitUniformBenchRoot29R007P01Shot10,residueSplitUniformBenchRoot29R007P01Shot11,residueSplitUniformBenchRoot29R007P02Shot33,residueSplitUniformBenchRoot29R007P01Shot32,residueSplitUniformBenchRoot29R007P02Shot37,residueSplitUniformBenchRoot29R007P01Shot50,residueSplitUniformBenchRoot29R007P01Shot52,residueSplitUniformBenchRoot29R007P01Shot57,residueSplitUniformBenchRoot29R007P01Shot59,residueSplitUniformBenchRoot29R007P01Shot61]
def residueSplitUniformBenchRoot29R007P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-34),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot29R007P02Same : residueSplitUniformBenchRoot29R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P02HintChunk0 : LaneHints := (.node 1101524910081 [28,29,43,44] (.node 1101524893698 [56,42,45,59] (.node 1101524893696 [13] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [18,26] .empty .empty)) (.node 1101524901890 [28,29,43,44] (.node 1101524901889 [18,26] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [18] (.node 1101592002560 [13] (.node 1101524910082 [31,42,45] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018945 [18,28,29,57] (.node 1101592018944 [13] (.node 1101592010754 [31,19] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk1 : LaneHints := (.node 1101726220289 [18,26] (.node 1101659119618 [26] (.node 1101659119616 [13] (.node 1101659111426 [26] (.node 1101659111425 [18,19] .empty .empty) .empty) (.node 1101659119617 [18,19] .empty .empty)) (.node 1101659127810 [31,28,29] (.node 1101659127809 [19] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [28,29,43,44] (.node 1101726228480 [13] (.node 1101726220290 [56,42,45,59] .empty .empty) .empty) (.node 1101726228482 [31,42,45] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [28,29,43,44] (.node 1101726236673 [18,26] .empty .empty) .empty) (.node 1101793329153 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot29R007P02HintChunk0 residueSplitUniformBenchRoot29R007P02HintChunk1
private def residueSplitUniformBenchRoot29R007P02HintChunk3 : LaneHints := (.node 1101860446209 [19] (.node 1101793345538 [31,19] (.node 1101793337346 [19] (.node 1101793337345 [18,28,29,57] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [18,19] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))) (.node 2201036521474 [15] (.node 1101860454401 [18,19] (.node 1101860454400 [13] (.node 1101860446210 [31,28,29] .empty .empty) .empty) (.node 1101860454402 [26] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [55] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036537861 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk4 : LaneHints := (.node 2201036587013 [1] (.node 2201036562437 [0] (.node 2201036546056 [15] (.node 2201036546053 [27,33] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [15] (.node 2201036562440 [27,33] .empty .empty) .empty) (.node 2201036587010 [20,21] .empty .empty))) (.node 2201103638529 [0] (.node 2201103630340 [41] (.node 2201103630337 [4] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103654913 [4] (.node 2201103638535 [4] (.node 2201103638532 [34] .empty .empty) .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk5 : LaneHints := .node 2201036537864 [1] residueSplitUniformBenchRoot29R007P02HintChunk3 residueSplitUniformBenchRoot29R007P02HintChunk4
private def residueSplitUniformBenchRoot29R007P02HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot29R007P02HintChunk2 residueSplitUniformBenchRoot29R007P02HintChunk5
private def residueSplitUniformBenchRoot29R007P02HintChunk7 : LaneHints := (.node 2201170755586 [14] (.node 2201103679492 [1] (.node 2201103663111 [4] (.node 2201103663108 [1] (.node 2201103663105 [20,21] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103687687 [4] .empty .empty))) (.node 2201170780168 [27] (.node 2201170780162 [16] (.node 2201170755592 [32] (.node 2201170755589 [40] .empty .empty) .empty) (.node 2201170780165 [14] .empty .empty)) (.node 2201170804744 [14] (.node 2201170804741 [32] (.node 2201170804738 [16] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk8 : LaneHints := (.node 2201237880840 [1] (.node 2201237872642 [1] (.node 2201237856261 [0] (.node 2201237856258 [1] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [22] .empty .empty)) (.node 2201237880834 [0] (.node 2201237872648 [15] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880837 [20,21] .empty .empty))) (.node 2201237905413 [1] (.node 2201237897224 [0] (.node 2201237897221 [1] (.node 2201237897218 [15] .empty .empty) .empty) (.node 2201237905410 [20,21] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [4] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk9 : LaneHints := .node 2201237848069 [15] residueSplitUniformBenchRoot29R007P02HintChunk7 residueSplitUniformBenchRoot29R007P02HintChunk8
private def residueSplitUniformBenchRoot29R007P02HintChunk10 : LaneHints := (.node 2201305006084 [38,39] (.node 2201304981511 [38,39] (.node 2201304981505 [4] (.node 2201304973319 [4] (.node 2201304973316 [34] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304997895 [4] (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201372073986 [40] (.node 2201305022468 [1] (.node 2201305022465 [16] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372098562 [14] (.node 2201372073992 [25] (.node 2201372073989 [14] .empty .empty) .empty) (.node 2201372098565 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk11 : LaneHints := (.node 2201439199234 [1] (.node 2201439174661 [1] (.node 2201372123144 [14] (.node 2201372123141 [16] (.node 2201372123138 [32] .empty .empty) .empty) (.node 2201439174658 [30] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439174664 [15] .empty .empty) .empty) (.node 2201439191048 [27,33] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [22] (.node 2201439199240 [30] (.node 2201439199237 [15] .empty .empty) .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [30] (.node 2201439223810 [15] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk12 : LaneHints := .node 2201372098568 [25] residueSplitUniformBenchRoot29R007P02HintChunk10 residueSplitUniformBenchRoot29R007P02HintChunk11
private def residueSplitUniformBenchRoot29R007P02HintChunk13 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot29R007P02HintChunk9 residueSplitUniformBenchRoot29R007P02HintChunk12
private def residueSplitUniformBenchRoot29R007P02HintChunk14 : LaneHints := .node 2201103654919 [41] residueSplitUniformBenchRoot29R007P02HintChunk6 residueSplitUniformBenchRoot29R007P02HintChunk13
private def residueSplitUniformBenchRoot29R007P02HintChunk15 : LaneHints := (.node 2201506308103 [0] (.node 2201506291713 [1] (.node 2201506283524 [0] (.node 2201506283521 [4] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506283527 [22] .empty .empty)) (.node 2201506308097 [4] (.node 2201506291719 [4] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506332676 [22] (.node 2201506316295 [4] (.node 2201506316292 [16] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [20,21] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk16 : LaneHints := (.node 2201640509442 [20,21] (.node 2201573457925 [25] (.node 2201573433352 [14] (.node 2201573433349 [25] (.node 2201573408776 [16] .empty .empty) .empty) (.node 2201573457922 [14] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [15] (.node 2201573457928 [16] .empty .empty) .empty) (.node 2201640501256 [55] .empty .empty))) (.node 2201640534018 [1] (.node 2201640525829 [15] (.node 2201640509448 [0] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640550402 [0] (.node 2201640534024 [27,33] (.node 2201640534021 [0] .empty .empty) .empty) (.node 2201640550405 [27,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk17 : LaneHints := .node 2201573408773 [14] residueSplitUniformBenchRoot29R007P02HintChunk15 residueSplitUniformBenchRoot29R007P02HintChunk16
private def residueSplitUniformBenchRoot29R007P02HintChunk18 : LaneHints := (.node 2201707634689 [4] (.node 2201707610116 [41] (.node 2201640558600 [1] (.node 2201640558597 [22] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707626500 [0] (.node 2201707626497 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626503 [4] .empty .empty))) (.node 2201707651079 [4] (.node 2201707651073 [20,21] (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659271 [41] (.node 2201707659268 [0] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk19 : LaneHints := (.node 2201774776328 [32] (.node 2201774751746 [16] (.node 2201774727173 [32] (.node 2201774727170 [16] (.node 2201707675655 [4] .empty .empty) .empty) (.node 2201774727176 [14] .empty .empty)) (.node 2201774776322 [14] (.node 2201774751752 [27] (.node 2201774751749 [14] .empty .empty) .empty) (.node 2201774776325 [40] .empty .empty))) (.node 2201841844229 [1] (.node 2201841827848 [1] (.node 2201841827845 [15] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841844226 [20,21] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [15] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk20 : LaneHints := .node 2201707675652 [34] residueSplitUniformBenchRoot29R007P02HintChunk18 residueSplitUniformBenchRoot29R007P02HintChunk19
private def residueSplitUniformBenchRoot29R007P02HintChunk21 : LaneHints := .node 2201640550408 [15] residueSplitUniformBenchRoot29R007P02HintChunk17 residueSplitUniformBenchRoot29R007P02HintChunk20
private def residueSplitUniformBenchRoot29R007P02HintChunk22 : LaneHints := (.node 2201908936708 [1] (.node 2201841877000 [15] (.node 2201841876994 [1] (.node 2201841868808 [1] (.node 2201841868805 [20,21] .empty .empty) .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893384 [22] (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908961281 [4] (.node 2201908944900 [1] (.node 2201908944897 [16] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty)) (.node 2201908969473 [1] (.node 2201908961287 [1] (.node 2201908961284 [38,39] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk23 : LaneHints := (.node 2201976086530 [14] (.node 2201908994052 [34] (.node 2201908985863 [38,39] (.node 2201908985860 [0] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976061957 [16] (.node 2201976061954 [32] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2201976061960 [14] .empty .empty))) (.node 2201976111112 [25] (.node 2201976111106 [40] (.node 2201976086536 [25] (.node 2201976086533 [16] .empty .empty) .empty) (.node 2201976111109 [14] .empty .empty)) (.node 2202043154440 [15] (.node 2202043154437 [1] (.node 2202043154434 [30] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk24 : LaneHints := .node 2201908969479 [4] residueSplitUniformBenchRoot29R007P02HintChunk22 residueSplitUniformBenchRoot29R007P02HintChunk23
private def residueSplitUniformBenchRoot29R007P02HintChunk25 : LaneHints := (.node 2202043203592 [30] (.node 2202043187202 [22] (.node 2202043179013 [30] (.node 2202043179010 [15] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043203589 [15] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211784 [27,33] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [20,21] (.node 2202110263303 [22] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk26 : LaneHints := (.node 2202110328836 [0] (.node 2202110304263 [4] (.node 2202110304257 [0] (.node 2202110287879 [1] (.node 2202110287876 [22] .empty .empty) .empty) (.node 2202110304260 [16] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty))) (.node 2202177404933 [25] (.node 2202177380357 [25] (.node 2202177380354 [14] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177380360 [16] .empty .empty)) (.node 2202177429512 [16] (.node 2202177429509 [14] (.node 2202177404936 [14] .empty .empty) .empty) (.node 3300548149256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk27 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot29R007P02HintChunk25 residueSplitUniformBenchRoot29R007P02HintChunk26
private def residueSplitUniformBenchRoot29R007P02HintChunk28 : LaneHints := .node 2202043162629 [20,21] residueSplitUniformBenchRoot29R007P02HintChunk24 residueSplitUniformBenchRoot29R007P02HintChunk27
private def residueSplitUniformBenchRoot29R007P02HintChunk29 : LaneHints := .node 2201841868802 [0] residueSplitUniformBenchRoot29R007P02HintChunk21 residueSplitUniformBenchRoot29R007P02HintChunk28
private def residueSplitUniformBenchRoot29R007P02HintChunk30 : LaneHints := .node 2201439240197 [20,21] residueSplitUniformBenchRoot29R007P02HintChunk14 residueSplitUniformBenchRoot29R007P02HintChunk29
private def residueSplitUniformBenchRoot29R007P02HintChunk31 : LaneHints := (.node 3300548272148 [12] (.node 3300548222984 [2] (.node 3300548198411 [35] (.node 3300548198402 [9] (.node 3300548149274 [52] .empty .empty) .empty) (.node 3300548198420 [12] .empty .empty)) (.node 3300548272130 [37] (.node 3300548223002 [9] (.node 3300548222993 [10] .empty .empty) .empty) (.node 3300548272139 [8] .empty .empty))) (.node 3300548345867 [9] (.node 3300548296730 [8] (.node 3300548296721 [9] (.node 3300548296712 [2] .empty .empty) .empty) (.node 3300548345858 [8] .empty .empty)) (.node 3301085036555 [11] (.node 3301085036546 [5] (.node 3300548345876 [12] .empty .empty) .empty) (.node 3301085036564 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk32 : LaneHints := (.node 3301085184011 [24] (.node 3301085110292 [11] (.node 3301085110274 [5] (.node 3301085061140 [5] (.node 3301085061131 [2] .empty .empty) .empty) (.node 3301085110283 [36] .empty .empty)) (.node 3301085134868 [5] (.node 3301085134859 [2] (.node 3301085134850 [10] .empty .empty) .empty) (.node 3301085184002 [11] .empty .empty))) (.node 3301152129032 [2] (.node 3301085208587 [2] (.node 3301085208578 [10] (.node 3301085184020 [10] .empty .empty) .empty) (.node 3301085208596 [5] .empty .empty)) (.node 3301152153602 [23] (.node 3301152129050 [8] (.node 3301152129041 [9] .empty .empty) .empty) (.node 3301152153611 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk33 : LaneHints := .node 3301085061122 [10] residueSplitUniformBenchRoot29R007P02HintChunk31 residueSplitUniformBenchRoot29R007P02HintChunk32
private def residueSplitUniformBenchRoot29R007P02HintChunk34 : LaneHints := (.node 3301152301058 [8] (.node 3301152227339 [23] (.node 3301152202778 [9] (.node 3301152202769 [23] (.node 3301152202760 [2] .empty .empty) .empty) (.node 3301152227330 [9] .empty .empty)) (.node 3301152276497 [8] (.node 3301152276488 [2] (.node 3301152227348 [12] .empty .empty) .empty) (.node 3301152276506 [23] .empty .empty))) (.node 3301689057282 [2] (.node 3301689032706 [5] (.node 3301152301076 [12] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301689032715 [2] .empty .empty)) (.node 3301689106434 [5] (.node 3301689057300 [11] (.node 3301689057291 [5] .empty .empty) .empty) (.node 3301689106443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk35 : LaneHints := (.node 3301756108817 [10] (.node 3301689180180 [58] (.node 3301689180162 [5] (.node 3301689131028 [10] (.node 3301689131019 [11] .empty .empty) .empty) (.node 3301689180171 [2] .empty .empty)) (.node 3301689204756 [10] (.node 3301689204747 [5] (.node 3301689204738 [11] .empty .empty) .empty) (.node 3301756108808 [2] .empty .empty))) (.node 3301756182536 [2] (.node 3301756157963 [8] (.node 3301756157954 [37] (.node 3301756108826 [9] .empty .empty) .empty) (.node 3301756157972 [12] .empty .empty)) (.node 3301756231682 [8] (.node 3301756182554 [8] (.node 3301756182545 [9] .empty .empty) .empty) (.node 3301756231691 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk36 : LaneHints := .node 3301689131010 [2] residueSplitUniformBenchRoot29R007P02HintChunk34 residueSplitUniformBenchRoot29R007P02HintChunk35
private def residueSplitUniformBenchRoot29R007P02HintChunk37 : LaneHints := .node 3301152153620 [12] residueSplitUniformBenchRoot29R007P02HintChunk33 residueSplitUniformBenchRoot29R007P02HintChunk36
private def residueSplitUniformBenchRoot29R007P02HintChunk38 : LaneHints := (.node 3302293020674 [10] (.node 3301756305419 [35] (.node 3301756256282 [54] (.node 3301756256273 [8] (.node 3301756256264 [2] .empty .empty) .empty) (.node 3301756305410 [9] .empty .empty)) (.node 3302292996107 [36] (.node 3302292996098 [2] (.node 3301756305428 [12] .empty .empty) .empty) (.node 3302292996116 [11] .empty .empty))) (.node 3302293069844 [5] (.node 3302293069826 [11] (.node 3302293020692 [24] (.node 3302293020683 [5] .empty .empty) .empty) (.node 3302293069835 [53] .empty .empty)) (.node 3302293094420 [24] (.node 3302293094411 [5] (.node 3302293094402 [10] .empty .empty) .empty) (.node 3302293143554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk39 : LaneHints := (.node 3302360113172 [12] (.node 3302360088584 [2] (.node 3302293168139 [5] (.node 3302293168130 [10] (.node 3302293143572 [5] .empty .empty) .empty) (.node 3302293168148 [24] .empty .empty)) (.node 3302360113154 [8] (.node 3302360088602 [52] (.node 3302360088593 [8] .empty .empty) .empty) (.node 3302360113163 [9] .empty .empty))) (.node 3302360186891 [8] (.node 3302360162330 [8] (.node 3302360162321 [9] (.node 3302360162312 [2] .empty .empty) .empty) (.node 3302360186882 [37] .empty .empty)) (.node 3302360236049 [10] (.node 3302360236040 [2] (.node 3302360186900 [12] .empty .empty) .empty) (.node 3302360236058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk40 : LaneHints := .node 3302293143563 [11] residueSplitUniformBenchRoot29R007P02HintChunk38 residueSplitUniformBenchRoot29R007P02HintChunk39
private def residueSplitUniformBenchRoot29R007P02HintChunk41 : LaneHints := (.node 3302897065995 [2] (.node 3302896992276 [5] (.node 3302896992258 [10] (.node 3302360260628 [12] (.node 3302360260619 [35] .empty .empty) .empty) (.node 3302896992267 [2] .empty .empty)) (.node 3302897016852 [10] (.node 3302897016843 [24] (.node 3302897016834 [11] .empty .empty) .empty) (.node 3302897065986 [10] .empty .empty))) (.node 3302897139714 [10] (.node 3302897090571 [36] (.node 3302897090562 [5] (.node 3302897066004 [5] .empty .empty) .empty) (.node 3302897090580 [11] .empty .empty)) (.node 3302897164290 [5] (.node 3302897139732 [5] (.node 3302897139723 [2] .empty .empty) .empty) (.node 3302897164299 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk42 : LaneHints := (.node 3302964191234 [9] (.node 3302964117515 [9] (.node 3302964068378 [8] (.node 3302964068369 [9] (.node 3302964068360 [2] .empty .empty) .empty) (.node 3302964117506 [8] .empty .empty)) (.node 3302964142097 [8] (.node 3302964142088 [2] (.node 3302964117524 [12] .empty .empty) .empty) (.node 3302964142106 [23] .empty .empty))) (.node 3302964215834 [9] (.node 3302964215816 [2] (.node 3302964191252 [12] (.node 3302964191243 [23] .empty .empty) .empty) (.node 3302964215825 [23] .empty .empty)) (.node 3302964264980 [12] (.node 3302964264971 [8] (.node 3302964264962 [23] .empty .empty) .empty) (.node 3303500955650 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk43 : LaneHints := .node 3302897164308 [10] residueSplitUniformBenchRoot29R007P02HintChunk41 residueSplitUniformBenchRoot29R007P02HintChunk42
private def residueSplitUniformBenchRoot29R007P02HintChunk44 : LaneHints := .node 3302360260610 [9] residueSplitUniformBenchRoot29R007P02HintChunk40 residueSplitUniformBenchRoot29R007P02HintChunk43
private def residueSplitUniformBenchRoot29R007P02HintChunk45 : LaneHints := .node 3301756231700 [12] residueSplitUniformBenchRoot29R007P02HintChunk37 residueSplitUniformBenchRoot29R007P02HintChunk44
private def residueSplitUniformBenchRoot29R007P02HintChunk46 : LaneHints := (.node 3303501103106 [2] (.node 3303501029378 [2] (.node 3303500980235 [2] (.node 3303500980226 [5] (.node 3303500955668 [10] .empty .empty) .empty) (.node 3303500980244 [58] .empty .empty)) (.node 3303501053954 [5] (.node 3303501029396 [10] (.node 3303501029387 [11] .empty .empty) .empty) (.node 3303501053963 [2] .empty .empty))) (.node 3303568048136 [2] (.node 3303501127682 [5] (.node 3303501103124 [11] (.node 3303501103115 [5] .empty .empty) .empty) (.node 3303501127691 [2] .empty .empty)) (.node 3303568072706 [9] (.node 3303568048154 [9] (.node 3303568048145 [10] .empty .empty) .empty) (.node 3303568072715 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk47 : LaneHints := (.node 3303568220162 [37] (.node 3303568146443 [9] (.node 3303568121882 [54] (.node 3303568121873 [8] (.node 3303568121864 [2] .empty .empty) .empty) (.node 3303568146434 [8] .empty .empty)) (.node 3303568195601 [9] (.node 3303568195592 [2] (.node 3303568146452 [12] .empty .empty) .empty) (.node 3303568195610 [8] .empty .empty))) (.node 3304104951828 [24] (.node 3304104951810 [10] (.node 3303568220180 [12] (.node 3303568220171 [8] .empty .empty) .empty) (.node 3304104951819 [5] .empty .empty)) (.node 3304104976404 [5] (.node 3304104976395 [11] (.node 3304104976386 [2] .empty .empty) .empty) (.node 3304105025538 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk48 : LaneHints := .node 3303568072724 [12] residueSplitUniformBenchRoot29R007P02HintChunk46 residueSplitUniformBenchRoot29R007P02HintChunk47
private def residueSplitUniformBenchRoot29R007P02HintChunk49 : LaneHints := (.node 3304105123860 [11] (.node 3304105099266 [10] (.node 3304105050123 [53] (.node 3304105050114 [11] (.node 3304105025556 [24] .empty .empty) .empty) (.node 3304105050132 [5] .empty .empty)) (.node 3304105123842 [2] (.node 3304105099284 [24] (.node 3304105099275 [5] .empty .empty) .empty) (.node 3304105123851 [36] .empty .empty))) (.node 4401200734255 [6] (.node 4401200660554 [6] (.node 4401200660527 [3] (.node 4401200660500 [7] .empty .empty) .empty) (.node 4401200734228 [3] .empty .empty)) (.node 4401200881711 [3] (.node 4401200881684 [17] (.node 4401200734282 [7] .empty .empty) .empty) (.node 4401200881738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk50 : LaneHints := (.node 4403012681775 [6] (.node 4401201102922 [17] (.node 4401201102868 [7] (.node 4401200955466 [7] (.node 4401200955439 [6] .empty .empty) .empty) (.node 4401201102895 [3] .empty .empty)) (.node 4401201176650 [7] (.node 4401201176623 [6] (.node 4401201176596 [3] .empty .empty) .empty) (.node 4403012681748 [3] .empty .empty))) (.node 4403012902932 [3] (.node 4403012755503 [3] (.node 4403012755476 [7] (.node 4403012681802 [7] .empty .empty) .empty) (.node 4403012755530 [6] .empty .empty)) (.node 4403012976660 [7] (.node 4403012902986 [7] (.node 4403012902959 [6] .empty .empty) .empty) (.node 4403012976687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk51 : LaneHints := .node 4401200955412 [3] residueSplitUniformBenchRoot29R007P02HintChunk49 residueSplitUniformBenchRoot29R007P02HintChunk50
private def residueSplitUniformBenchRoot29R007P02HintChunk52 : LaneHints := .node 3304105025547 [5] residueSplitUniformBenchRoot29R007P02HintChunk48 residueSplitUniformBenchRoot29R007P02HintChunk51
private def residueSplitUniformBenchRoot29R007P02HintChunk53 : LaneHints := (.node 4404824612884 [3] (.node 4403013197871 [3] (.node 4403013124170 [7] (.node 4403013124143 [6] (.node 4403013124116 [3] .empty .empty) .empty) (.node 4403013197844 [17] .empty .empty)) (.node 4404824539183 [3] (.node 4404824539156 [7] (.node 4403013197898 [6] .empty .empty) .empty) (.node 4404824539210 [17] .empty .empty))) (.node 4404824760394 [6] (.node 4404824760340 [7] (.node 4404824612938 [7] (.node 4404824612911 [6] .empty .empty) .empty) (.node 4404824760367 [3] .empty .empty)) (.node 4404824834122 [7] (.node 4404824834095 [6] (.node 4404824834068 [3] .empty .empty) .empty) (.node 4404824981524 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk54 : LaneHints := (.node 4406636634186 [17] (.node 4406636560404 [3] (.node 4404825055279 [6] (.node 4404825055252 [3] (.node 4404824981578 [6] .empty .empty) .empty) (.node 4404825055306 [7] .empty .empty)) (.node 4406636634132 [7] (.node 4406636560458 [7] (.node 4406636560431 [6] .empty .empty) .empty) (.node 4406636634159 [3] .empty .empty))) (.node 4406636855343 [3] (.node 4406636781642 [7] (.node 4406636781615 [6] (.node 4406636781588 [3] .empty .empty) .empty) (.node 4406636855316 [17] .empty .empty)) (.node 4406637002799 [6] (.node 4406637002772 [3] (.node 4406636855370 [6] .empty .empty) .empty) (.node 4406637002826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk55 : LaneHints := .node 4404824981551 [3] residueSplitUniformBenchRoot29R007P02HintChunk53 residueSplitUniformBenchRoot29R007P02HintChunk54
private def residueSplitUniformBenchRoot29R007P02HintChunk56 : LaneHints := (.node 4408448639023 [3] (.node 4408448417866 [6] (.node 4408448417812 [17] (.node 4406637076554 [6] (.node 4406637076527 [3] .empty .empty) .empty) (.node 4408448417839 [3] .empty .empty)) (.node 4408448491594 [7] (.node 4408448491567 [6] (.node 4408448491540 [3] .empty .empty) .empty) (.node 4408448638996 [7] .empty .empty))) (.node 4408448860180 [7] (.node 4408448712751 [6] (.node 4408448712724 [3] (.node 4408448639050 [17] .empty .empty) .empty) (.node 4408448712778 [7] .empty .empty)) (.node 4408448933908 [3] (.node 4408448860234 [6] (.node 4408448860207 [3] .empty .empty) .empty) (.node 4408448933935 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk57 : LaneHints := (.node 4410260733972 [7] (.node 4410260512815 [3] (.node 4410260439114 [7] (.node 4410260439087 [6] (.node 4410260439060 [3] .empty .empty) .empty) (.node 4410260512788 [17] .empty .empty)) (.node 4410260660271 [6] (.node 4410260660244 [3] (.node 4410260512842 [6] .empty .empty) .empty) (.node 4410260660298 [7] .empty .empty))) (.node 4410260881482 [7] (.node 4410260881428 [3] (.node 4410260734026 [6] (.node 4410260733999 [3] .empty .empty) .empty) (.node 4410260881455 [6] .empty .empty)) (.node 4410260955183 [3] (.node 4410260955156 [7] .empty .empty) (.node 4410260955210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P02HintChunk58 : LaneHints := .node 4408448933962 [7] residueSplitUniformBenchRoot29R007P02HintChunk56 residueSplitUniformBenchRoot29R007P02HintChunk57
private def residueSplitUniformBenchRoot29R007P02HintChunk59 : LaneHints := .node 4406637076500 [7] residueSplitUniformBenchRoot29R007P02HintChunk55 residueSplitUniformBenchRoot29R007P02HintChunk58
private def residueSplitUniformBenchRoot29R007P02HintChunk60 : LaneHints := .node 4403012976714 [17] residueSplitUniformBenchRoot29R007P02HintChunk52 residueSplitUniformBenchRoot29R007P02HintChunk59
private def residueSplitUniformBenchRoot29R007P02HintChunk61 : LaneHints := .node 3303500955659 [5] residueSplitUniformBenchRoot29R007P02HintChunk45 residueSplitUniformBenchRoot29R007P02HintChunk60
private def residueSplitUniformBenchRoot29R007P02HintChunk62 : LaneHints := .node 3300548149265 [8] residueSplitUniformBenchRoot29R007P02HintChunk30 residueSplitUniformBenchRoot29R007P02HintChunk61
def residueSplitUniformBenchRoot29R007P02Hints : LaneHints := residueSplitUniformBenchRoot29R007P02HintChunk62
theorem residueSplitUniformBenchRoot29R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P02Atoms residueSplitUniformBenchRoot29R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P02Atoms residueSplitUniformBenchRoot29R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R007P02Shot18,residueSplitUniformBenchRoot29R007P01Shot15,residueSplitUniformBenchRoot29R007P01Shot1,residueSplitUniformBenchRoot29R007P01Shot16,residueSplitUniformBenchRoot29R007P01Shot2,residueSplitUniformBenchRoot29R007P03Shot5,residueSplitUniformBenchRoot29R007P02Shot12,residueSplitUniformBenchRoot29R007P03Shot3,residueSplitUniformBenchRoot29R007P02Shot14,residueSplitUniformBenchRoot29R007P01Shot14,residueSplitUniformBenchRoot29R007P01Shot0,residueSplitUniformBenchRoot29R007P01Shot3,residueSplitUniformBenchRoot29R007P01Shot4,residueSplitUniformBenchRoot29R007P01Shot12,residueSplitUniformBenchRoot29R007P01Shot13,residueSplitUniformBenchRoot29R007P03Shot34,residueSplitUniformBenchRoot29R007P01Shot19,residueSplitUniformBenchRoot29R007P03Shot32,residueSplitUniformBenchRoot29R007P01Shot29,residueSplitUniformBenchRoot29R007P03Shot53,residueSplitUniformBenchRoot29R007P03Shot16,residueSplitUniformBenchRoot29R007P03Shot18,residueSplitUniformBenchRoot29R007P03Shot20,residueSplitUniformBenchRoot29R007P01Shot17,residueSplitUniformBenchRoot29R007P01Shot18,residueSplitUniformBenchRoot29R007P01Shot23,residueSplitUniformBenchRoot29R007P01Shot35,residueSplitUniformBenchRoot29R007P01Shot31,residueSplitUniformBenchRoot29R007P01Shot38,residueSplitUniformBenchRoot29R007P03Shot52,residueSplitUniformBenchRoot29R007P03Shot30,residueSplitUniformBenchRoot29R007P01Shot30,residueSplitUniformBenchRoot29R007P01Shot36,residueSplitUniformBenchRoot29R007P01Shot37,residueSplitUniformBenchRoot29R007P01Shot46,residueSplitUniformBenchRoot29R007P01Shot47,residueSplitUniformBenchRoot29R007P01Shot21,residueSplitUniformBenchRoot29R007P01Shot24,residueSplitUniformBenchRoot29R007P01Shot40,residueSplitUniformBenchRoot29R007P01Shot43,residueSplitUniformBenchRoot29R007P01Shot50,residueSplitUniformBenchRoot29R007P01Shot22,residueSplitUniformBenchRoot29R007P03Shot33,residueSplitUniformBenchRoot29R007P01Shot26,residueSplitUniformBenchRoot29R007P02Shot33,residueSplitUniformBenchRoot29R007P01Shot32,residueSplitUniformBenchRoot29R007P02Shot37,residueSplitUniformBenchRoot29R007P01Shot41,residueSplitUniformBenchRoot29R007P01Shot44,residueSplitUniformBenchRoot29R007P01Shot45,residueSplitUniformBenchRoot29R007P01Shot48,residueSplitUniformBenchRoot29R007P01Shot49,residueSplitUniformBenchRoot29R007P01Shot53,residueSplitUniformBenchRoot29R007P01Shot55,residueSplitUniformBenchRoot29R007P01Shot56,residueSplitUniformBenchRoot29R007P01Shot60,residueSplitUniformBenchRoot29R007P01Shot6,residueSplitUniformBenchRoot29R007P01Shot7,residueSplitUniformBenchRoot29R007P01Shot8,residueSplitUniformBenchRoot29R007P01Shot9,residueSplitUniformBenchRoot29R007P01Shot10,residueSplitUniformBenchRoot29R007P01Shot11,residueSplitUniformBenchRoot29R007P03Shot35,residueSplitUniformBenchRoot29R007P03Shot41,residueSplitUniformBenchRoot29R007P02Shot35,residueSplitUniformBenchRoot29R007P03Shot59,residueSplitUniformBenchRoot29R007P03Shot66,residueSplitUniformBenchRoot29R007P01Shot52,residueSplitUniformBenchRoot29R007P03Shot72,residueSplitUniformBenchRoot29R007P01Shot57,residueSplitUniformBenchRoot29R007P01Shot61]
def residueSplitUniformBenchRoot29R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-25),8317,37,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨6,1,64,3,(-30),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot29R007P03Same : residueSplitUniformBenchRoot29R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P03HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [67,52,55,70] (.node 1101524893697 [25,33] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [34,35,53,54] (.node 1101524901889 [25,33] .empty .empty) .empty) (.node 1101524910082 [37,52,55] (.node 1101524910081 [34,35,53,54] .empty .empty) .empty))) (.node 1101592018945 [25,34,35,69] (.node 1101592010752 [12] (.node 1101592002562 [26] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [37,26] .empty .empty) .empty)) (.node 1101659111425 [25,26] (.node 1101659111424 [12] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk1 : LaneHints := (.node 1101726236673 [25,33] (.node 1101726220289 [25,33] (.node 1101659127809 [26] (.node 1101659127808 [12] (.node 1101659119618 [33] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [37,34,35] .empty .empty) .empty)) (.node 1101726228481 [34,35,53,54] (.node 1101726228480 [12] (.node 1101726220290 [67,52,55,70] .empty .empty) .empty) (.node 1101726236672 [12] (.node 1101726228482 [37,52,55] .empty .empty) .empty))) (.node 1101793337345 [25,34,35,69] (.node 1101793329153 [25] (.node 1101793329152 [12] (.node 1101726236674 [34,35,53,54] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329154 [26] .empty .empty) .empty)) (.node 1101793345538 [37,26] (.node 1101793345536 [12] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk2 : LaneHints := .node 1101659119617 [25,26] residueSplitUniformBenchRoot29R007P03HintChunk0 residueSplitUniformBenchRoot29R007P03HintChunk1
private def residueSplitUniformBenchRoot29R007P03HintChunk3 : LaneHints := (.node 2201036537861 [28] (.node 1101860454401 [25,26] (.node 1101860446209 [26] (.node 1101860446208 [12] (.node 1101860438018 [33] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [37,34,35] .empty .empty) .empty)) (.node 2201036521477 [0] (.node 2201036521474 [14] (.node 1101860454402 [33] .empty .empty) .empty) (.node 2201036537858 [0] (.node 2201036521480 [40] .empty .empty) .empty))) (.node 2201036562437 [0] (.node 2201036546053 [39,48] (.node 2201036546050 [0] (.node 2201036537864 [5,1] .empty .empty) .empty) (.node 2201036562434 [1] (.node 2201036546056 [14] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [14] (.node 2201036562440 [5,29] .empty .empty) .empty) (.node 2201036587013 [1] (.node 2201036587010 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk4 : LaneHints := (.node 2201103663111 [6] (.node 2201103638535 [6] (.node 2201103630343 [1] (.node 2201103630340 [5,29,51] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103638532 [41] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103654919 [5,29,51] (.node 2201103654916 [0] (.node 2201103654913 [6] .empty .empty) .empty) (.node 2201103663108 [1] (.node 2201103663105 [65] .empty .empty) .empty))) (.node 2201103687687 [6] (.node 2201103679495 [0] (.node 2201103679492 [1] (.node 2201103679489 [5,6] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) .empty)) (.node 2201170755592 [38] (.node 2201170755589 [50] (.node 2201170755586 [13] .empty .empty) .empty) (.node 2201170780162 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk5 : LaneHints := .node 2201036587016 [5,0] residueSplitUniformBenchRoot29R007P03HintChunk3 residueSplitUniformBenchRoot29R007P03HintChunk4
private def residueSplitUniformBenchRoot29R007P03HintChunk6 : LaneHints := .node 1101860438017 [25,26] residueSplitUniformBenchRoot29R007P03HintChunk2 residueSplitUniformBenchRoot29R007P03HintChunk5
private def residueSplitUniformBenchRoot29R007P03HintChunk7 : LaneHints := (.node 2201237872645 [0] (.node 2201237848069 [14] (.node 2201170804741 [38] (.node 2201170804738 [16] (.node 2201170780168 [39] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170804744 [13] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856258 [5,1] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237856264 [28] .empty .empty) .empty))) (.node 2201237897221 [1] (.node 2201237880837 [40] (.node 2201237880834 [5,0] (.node 2201237872648 [14] .empty .empty) .empty) (.node 2201237897218 [14] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237905410 [5,29] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201304956929 [6] (.node 2201237905416 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk8 : LaneHints := (.node 2201305006084 [47,49] (.node 2201304981508 [5,0] (.node 2201304973316 [41] (.node 2201304973313 [0] (.node 2201304956935 [5,0] .empty .empty) .empty) (.node 2201304981505 [6] (.node 2201304973319 [6] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [1] (.node 2201304981511 [47,49] .empty .empty) .empty) (.node 2201305006081 [5,6] (.node 2201304997895 [6] .empty .empty) .empty))) (.node 2201372073989 [13] (.node 2201305022468 [1] (.node 2201305022465 [16] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201372073986 [50] (.node 2201305022471 [6] .empty .empty) .empty)) (.node 2201372098565 [16] (.node 2201372098562 [13] (.node 2201372073992 [32] .empty .empty) .empty) (.node 2201372098568 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk9 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot29R007P03HintChunk7 residueSplitUniformBenchRoot29R007P03HintChunk8
private def residueSplitUniformBenchRoot29R007P03HintChunk10 : LaneHints := (.node 2201439215618 [28] (.node 2201439191042 [1] (.node 2201439174658 [36] (.node 2201372123144 [13] (.node 2201372123141 [16] .empty .empty) .empty) (.node 2201439174664 [14] (.node 2201439174661 [1] .empty .empty) .empty)) (.node 2201439199234 [1] (.node 2201439191048 [39,48] (.node 2201439191045 [5,0] .empty .empty) .empty) (.node 2201439199240 [36] (.node 2201439199237 [14] .empty .empty) .empty))) (.node 2201439240194 [0] (.node 2201439223810 [14] (.node 2201439215624 [0] (.node 2201439215621 [5,1] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [36] .empty .empty) .empty)) (.node 2201506283521 [5,6] (.node 2201439240200 [1] (.node 2201439240197 [5,29] .empty .empty) .empty) (.node 2201506283527 [28] (.node 2201506283524 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk11 : LaneHints := (.node 2201506340865 [40] (.node 2201506316289 [0] (.node 2201506308097 [6] (.node 2201506291719 [6] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [5,1] .empty .empty) .empty)) (.node 2201506332673 [6] (.node 2201506316295 [6] (.node 2201506316292 [16] .empty .empty) .empty) (.node 2201506332679 [5,1] (.node 2201506332676 [28] .empty .empty) .empty))) (.node 2201573433352 [13] (.node 2201573408773 [13] (.node 2201506340871 [6] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201573433349 [32] (.node 2201573408776 [16] .empty .empty) .empty)) (.node 2201573457928 [16] (.node 2201573457925 [32] (.node 2201573457922 [13] .empty .empty) .empty) (.node 2201640501250 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk12 : LaneHints := .node 2201506291713 [1] residueSplitUniformBenchRoot29R007P03HintChunk10 residueSplitUniformBenchRoot29R007P03HintChunk11
private def residueSplitUniformBenchRoot29R007P03HintChunk13 : LaneHints := .node 2201372123138 [38] residueSplitUniformBenchRoot29R007P03HintChunk9 residueSplitUniformBenchRoot29R007P03HintChunk12
private def residueSplitUniformBenchRoot29R007P03HintChunk14 : LaneHints := .node 2201170780165 [13] residueSplitUniformBenchRoot29R007P03HintChunk6 residueSplitUniformBenchRoot29R007P03HintChunk13
private def residueSplitUniformBenchRoot29R007P03HintChunk15 : LaneHints := (.node 2201640550408 [14] (.node 2201640525832 [0] (.node 2201640509445 [1] (.node 2201640509442 [66] (.node 2201640501256 [40] .empty .empty) .empty) (.node 2201640525829 [14] (.node 2201640509448 [5,0] .empty .empty) .empty)) (.node 2201640534024 [5,29] (.node 2201640534021 [0] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640550405 [39,48] (.node 2201640550402 [0] .empty .empty) .empty))) (.node 2201707610119 [1] (.node 2201640558600 [5,1] (.node 2201640558597 [28] (.node 2201640558594 [0] .empty .empty) .empty) (.node 2201707610116 [5,29,51] (.node 2201707610113 [6] .empty .empty) .empty)) (.node 2201707626503 [6] (.node 2201707626500 [0] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk16 : LaneHints := (.node 2201774727176 [13] (.node 2201707659271 [5,29,51] (.node 2201707651079 [6] (.node 2201707651076 [1] (.node 2201707651073 [65] .empty .empty) .empty) (.node 2201707659268 [0] (.node 2201707659265 [6] .empty .empty) .empty)) (.node 2201707675655 [6] (.node 2201707675652 [41] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774727173 [38] (.node 2201774727170 [16] .empty .empty) .empty))) (.node 2201774776328 [38] (.node 2201774751752 [39] (.node 2201774751749 [13] (.node 2201774751746 [16] .empty .empty) .empty) (.node 2201774776325 [50] (.node 2201774776322 [13] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [14] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841844226 [5,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk17 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot29R007P03HintChunk15 residueSplitUniformBenchRoot29R007P03HintChunk16
private def residueSplitUniformBenchRoot29R007P03HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841868805 [40] (.node 2201841852421 [1] (.node 2201841852418 [14] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868802 [5,0] (.node 2201841852424 [0] .empty .empty) .empty)) (.node 2201841876997 [0] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841893378 [5,1] (.node 2201841877000 [14] .empty .empty) .empty))) (.node 2201908944900 [1] (.node 2201908936708 [1] (.node 2201908936705 [6] (.node 2201841893384 [28] .empty .empty) .empty) (.node 2201908944897 [16] (.node 2201908936711 [5,0] .empty .empty) .empty)) (.node 2201908961284 [47,49] (.node 2201908961281 [5,6] (.node 2201908944903 [6] .empty .empty) .empty) (.node 2201908969473 [1] (.node 2201908961287 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk19 : LaneHints := (.node 2201976086533 [16] (.node 2201908994052 [41] (.node 2201908985860 [5,0] (.node 2201908985857 [6] (.node 2201908969479 [6] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [47,49] .empty .empty) .empty)) (.node 2201976061957 [16] (.node 2201976061954 [38] (.node 2201908994055 [6] .empty .empty) .empty) (.node 2201976086530 [13] (.node 2201976061960 [13] .empty .empty) .empty))) (.node 2202043154437 [1] (.node 2201976111109 [13] (.node 2201976111106 [50] (.node 2201976086536 [32] .empty .empty) .empty) (.node 2202043154434 [36] (.node 2201976111112 [32] .empty .empty) .empty)) (.node 2202043162629 [5,29] (.node 2202043162626 [0] (.node 2202043154440 [14] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk20 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot29R007P03HintChunk18 residueSplitUniformBenchRoot29R007P03HintChunk19
private def residueSplitUniformBenchRoot29R007P03HintChunk21 : LaneHints := .node 2201841844229 [1] residueSplitUniformBenchRoot29R007P03HintChunk17 residueSplitUniformBenchRoot29R007P03HintChunk20
private def residueSplitUniformBenchRoot29R007P03HintChunk22 : LaneHints := (.node 2202110263297 [5,6] (.node 2202043203586 [1] (.node 2202043187202 [28] (.node 2202043179016 [1] (.node 2202043179013 [36] .empty .empty) .empty) (.node 2202043187208 [0] (.node 2202043187205 [5,1] .empty .empty) .empty)) (.node 2202043211778 [1] (.node 2202043203592 [36] (.node 2202043203589 [14] .empty .empty) .empty) (.node 2202043211784 [39,48] (.node 2202043211781 [5,0] .empty .empty) .empty))) (.node 2202110287873 [6] (.node 2202110279681 [40] (.node 2202110263303 [28] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110279687 [6] (.node 2202110279684 [1] .empty .empty) .empty)) (.node 2202110304257 [0] (.node 2202110287879 [5,1] (.node 2202110287876 [28] .empty .empty) .empty) (.node 2202110304263 [6] (.node 2202110304260 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk23 : LaneHints := (.node 2202177429512 [16] (.node 2202177380354 [13] (.node 2202110328833 [1] (.node 2202110312455 [0] (.node 2202110312452 [5,1] .empty .empty) .empty) (.node 2202110328839 [6] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177404933 [32] (.node 2202177380360 [16] (.node 2202177380357 [32] .empty .empty) .empty) (.node 2202177429509 [13] (.node 2202177404936 [13] .empty .empty) .empty))) (.node 3300548198420 [4] (.node 3300548149274 [44] (.node 3300548149265 [8] (.node 3300548149256 [9] .empty .empty) .empty) (.node 3300548198411 [43] (.node 3300548198402 [9] .empty .empty) .empty)) (.node 3300548223002 [9] (.node 3300548222993 [18] (.node 3300548222984 [8] .empty .empty) .empty) (.node 3300548272130 [64] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk24 : LaneHints := .node 2202110312449 [6] residueSplitUniformBenchRoot29R007P03HintChunk22 residueSplitUniformBenchRoot29R007P03HintChunk23
private def residueSplitUniformBenchRoot29R007P03HintChunk25 : LaneHints := (.node 3300615364618 [15] (.node 3300548345867 [9] (.node 3300548296721 [9] (.node 3300548296712 [44] (.node 3300548272148 [4] .empty .empty) .empty) (.node 3300548345858 [8] (.node 3300548296730 [8] .empty .empty) .empty)) (.node 3300615290890 [19] (.node 3300615290881 [3] (.node 3300548345876 [4] .empty .empty) .empty) (.node 3300615364609 [17] (.node 3300615290899 [2] .empty .empty) .empty))) (.node 3300749508622 [4] (.node 3300615438346 [3] (.node 3300615438337 [17] (.node 3300615364627 [2] .empty .empty) .empty) (.node 3300749508613 [3] (.node 3300615438355 [2] .empty .empty) .empty)) (.node 3300749582350 [4] (.node 3300749582341 [19] (.node 3300749508631 [15] .empty .empty) .empty) (.node 3300749582359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk26 : LaneHints := (.node 3301085036546 [2] (.node 3301018042369 [7] (.node 3301017968641 [7] (.node 3300749656087 [19] (.node 3300749656078 [4] .empty .empty) .empty) (.node 3301017968659 [3] (.node 3301017968650 [15] .empty .empty) .empty)) (.node 3301018116097 [7] (.node 3301018042387 [17] (.node 3301018042378 [3] .empty .empty) .empty) (.node 3301018116115 [17] (.node 3301018116106 [62] .empty .empty) .empty))) (.node 3301085110274 [2] (.node 3301085061122 [21] (.node 3301085036564 [18] (.node 3301085036555 [10] .empty .empty) .empty) (.node 3301085061140 [2] (.node 3301085061131 [20] .empty .empty) .empty)) (.node 3301085134850 [18] (.node 3301085110292 [10] (.node 3301085110283 [31] .empty .empty) .empty) (.node 3301085134859 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk27 : LaneHints := .node 3300749656069 [15] residueSplitUniformBenchRoot29R007P03HintChunk25 residueSplitUniformBenchRoot29R007P03HintChunk26
private def residueSplitUniformBenchRoot29R007P03HintChunk28 : LaneHints := .node 3300548272139 [8] residueSplitUniformBenchRoot29R007P03HintChunk24 residueSplitUniformBenchRoot29R007P03HintChunk27
private def residueSplitUniformBenchRoot29R007P03HintChunk29 : LaneHints := .node 2202043179010 [14] residueSplitUniformBenchRoot29R007P03HintChunk21 residueSplitUniformBenchRoot29R007P03HintChunk28
private def residueSplitUniformBenchRoot29R007P03HintChunk30 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot29R007P03HintChunk14 residueSplitUniformBenchRoot29R007P03HintChunk29
private def residueSplitUniformBenchRoot29R007P03HintChunk31 : LaneHints := (.node 3301152153620 [4] (.node 3301085208596 [2] (.node 3301085184020 [18] (.node 3301085184011 [27] (.node 3301085184002 [10] .empty .empty) .empty) (.node 3301085208587 [68] (.node 3301085208578 [20] .empty .empty) .empty)) (.node 3301152129050 [8] (.node 3301152129041 [9] (.node 3301152129032 [3] .empty .empty) .empty) (.node 3301152153611 [8] (.node 3301152153602 [3] .empty .empty) .empty))) (.node 3301152227348 [4] (.node 3301152202778 [9] (.node 3301152202769 [3] (.node 3301152202760 [8] .empty .empty) .empty) (.node 3301152227339 [3] (.node 3301152227330 [9] .empty .empty) .empty)) (.node 3301152276506 [3] (.node 3301152276497 [8] (.node 3301152276488 [9] .empty .empty) .empty) (.node 3301152301067 [9] (.node 3301152301058 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk32 : LaneHints := (.node 3301353496599 [15] (.node 3301219352595 [7] (.node 3301219278867 [7] (.node 3301219278858 [27] (.node 3301219278849 [2] .empty .empty) .empty) (.node 3301219352586 [3] (.node 3301219352577 [2] .empty .empty) .empty)) (.node 3301219426323 [7] (.node 3301219426314 [15] (.node 3301219426305 [2] .empty .empty) .empty) (.node 3301353496590 [4] (.node 3301353496581 [3] .empty .empty) .empty))) (.node 3301353644055 [3] (.node 3301353570327 [19] (.node 3301353570318 [4] (.node 3301353570309 [15] .empty .empty) .empty) (.node 3301353644046 [4] (.node 3301353644037 [19] .empty .empty) .empty)) (.node 3301621907475 [3] (.node 3301621907466 [30] (.node 3301621907457 [7] .empty .empty) .empty) (.node 3301621981185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk33 : LaneHints := .node 3301152301076 [4] residueSplitUniformBenchRoot29R007P03HintChunk31 residueSplitUniformBenchRoot29R007P03HintChunk32
private def residueSplitUniformBenchRoot29R007P03HintChunk34 : LaneHints := (.node 3301689106443 [20] (.node 3301689032715 [21] (.node 3301622054922 [3] (.node 3301622054913 [7] (.node 3301621981203 [17] .empty .empty) .empty) (.node 3301689032706 [2] (.node 3301622054931 [17] .empty .empty) .empty)) (.node 3301689057291 [2] (.node 3301689057282 [45] (.node 3301689032724 [20] .empty .empty) .empty) (.node 3301689106434 [2] (.node 3301689057300 [10] .empty .empty) .empty))) (.node 3301689180180 [21] (.node 3301689131028 [18] (.node 3301689131019 [10] (.node 3301689131010 [31] .empty .empty) .empty) (.node 3301689180171 [27] (.node 3301689180162 [2] .empty .empty) .empty)) (.node 3301689204756 [18] (.node 3301689204747 [2] (.node 3301689204738 [10] .empty .empty) .empty) (.node 3301756108817 [18] (.node 3301756108808 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk35 : LaneHints := (.node 3301756256282 [46] (.node 3301756182554 [8] (.node 3301756157972 [4] (.node 3301756157963 [8] (.node 3301756157954 [63] .empty .empty) .empty) (.node 3301756182545 [9] (.node 3301756182536 [46] .empty .empty) .empty)) (.node 3301756231700 [4] (.node 3301756231691 [9] (.node 3301756231682 [8] .empty .empty) .empty) (.node 3301756256273 [8] (.node 3301756256264 [9] .empty .empty) .empty))) (.node 3301823250451 [7] (.node 3301756305428 [4] (.node 3301756305419 [43] (.node 3301756305410 [9] .empty .empty) .empty) (.node 3301823250442 [2] (.node 3301823250433 [17] .empty .empty) .empty)) (.node 3301823324179 [7] (.node 3301823324170 [2] (.node 3301823324161 [3] .empty .empty) .empty) (.node 3301823397889 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk36 : LaneHints := .node 3301756108826 [9] residueSplitUniformBenchRoot29R007P03HintChunk34 residueSplitUniformBenchRoot29R007P03HintChunk35
private def residueSplitUniformBenchRoot29R007P03HintChunk37 : LaneHints := .node 3301621981194 [30] residueSplitUniformBenchRoot29R007P03HintChunk33 residueSplitUniformBenchRoot29R007P03HintChunk36
private def residueSplitUniformBenchRoot29R007P03HintChunk38 : LaneHints := (.node 3302225928202 [42] (.node 3301957541902 [4] (.node 3301957468174 [4] (.node 3301957468165 [15] (.node 3301823397907 [7] .empty .empty) .empty) (.node 3301957541893 [3] (.node 3301957468183 [19] .empty .empty) .empty)) (.node 3301957615630 [4] (.node 3301957615621 [19] (.node 3301957541911 [15] .empty .empty) .empty) (.node 3302225928193 [7] (.node 3301957615639 [3] .empty .empty) .empty))) (.node 3302226075658 [3] (.node 3302226001930 [42] (.node 3302226001921 [7] (.node 3302225928211 [30] .empty .empty) .empty) (.node 3302226075649 [7] (.node 3302226001939 [3] .empty .empty) .empty)) (.node 3302292996107 [31] (.node 3302292996098 [27] (.node 3302226075667 [30] .empty .empty) .empty) (.node 3302293020674 [18] (.node 3302292996116 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk39 : LaneHints := (.node 3302293168139 [2] (.node 3302293094411 [2] (.node 3302293069835 [45] (.node 3302293069826 [10] (.node 3302293020692 [20] .empty .empty) .empty) (.node 3302293094402 [20] (.node 3302293069844 [2] .empty .empty) .empty)) (.node 3302293143563 [10] (.node 3302293143554 [31] (.node 3302293094420 [21] .empty .empty) .empty) (.node 3302293168130 [21] (.node 3302293143572 [2] .empty .empty) .empty))) (.node 3302360113163 [9] (.node 3302360088593 [8] (.node 3302360088584 [9] (.node 3302293168148 [27] .empty .empty) .empty) (.node 3302360113154 [8] (.node 3302360088602 [44] .empty .empty) .empty)) (.node 3302360162321 [9] (.node 3302360162312 [44] (.node 3302360113172 [4] .empty .empty) .empty) (.node 3302360162330 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk40 : LaneHints := .node 3302293020683 [2] residueSplitUniformBenchRoot29R007P03HintChunk38 residueSplitUniformBenchRoot29R007P03HintChunk39
private def residueSplitUniformBenchRoot29R007P03HintChunk41 : LaneHints := (.node 3302427312129 [17] (.node 3302360260610 [9] (.node 3302360236040 [8] (.node 3302360186900 [4] (.node 3302360186891 [8] .empty .empty) .empty) (.node 3302360236058 [9] (.node 3302360236049 [18] .empty .empty) .empty)) (.node 3302427238401 [17] (.node 3302360260628 [4] (.node 3302360260619 [43] .empty .empty) .empty) (.node 3302427238419 [2] (.node 3302427238410 [3] .empty .empty) .empty))) (.node 3302561456133 [15] (.node 3302427385857 [3] (.node 3302427312147 [2] (.node 3302427312138 [15] .empty .empty) .empty) (.node 3302427385875 [2] (.node 3302427385866 [19] .empty .empty) .empty)) (.node 3302561529861 [19] (.node 3302561456151 [19] (.node 3302561456142 [4] .empty .empty) .empty) (.node 3302561529870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk42 : LaneHints := (.node 3302830014483 [3] (.node 3302829867027 [17] (.node 3302561603607 [15] (.node 3302561603598 [4] (.node 3302561603589 [3] .empty .empty) .empty) (.node 3302829867018 [62] (.node 3302829867009 [7] .empty .empty) .empty)) (.node 3302829940755 [17] (.node 3302829940746 [3] (.node 3302829940737 [7] .empty .empty) .empty) (.node 3302830014474 [15] (.node 3302830014465 [7] .empty .empty) .empty))) (.node 3302897016852 [18] (.node 3302896992276 [2] (.node 3302896992267 [68] (.node 3302896992258 [20] .empty .empty) .empty) (.node 3302897016843 [27] (.node 3302897016834 [10] .empty .empty) .empty)) (.node 3302897066004 [2] (.node 3302897065995 [21] (.node 3302897065986 [18] .empty .empty) .empty) (.node 3302897090562 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk43 : LaneHints := .node 3302561529879 [3] residueSplitUniformBenchRoot29R007P03HintChunk41 residueSplitUniformBenchRoot29R007P03HintChunk42
private def residueSplitUniformBenchRoot29R007P03HintChunk44 : LaneHints := .node 3302360186882 [64] residueSplitUniformBenchRoot29R007P03HintChunk40 residueSplitUniformBenchRoot29R007P03HintChunk43
private def residueSplitUniformBenchRoot29R007P03HintChunk45 : LaneHints := .node 3301823397898 [2] residueSplitUniformBenchRoot29R007P03HintChunk37 residueSplitUniformBenchRoot29R007P03HintChunk44
private def residueSplitUniformBenchRoot29R007P03HintChunk46 : LaneHints := (.node 3302964117515 [9] (.node 3302897164299 [10] (.node 3302897139723 [20] (.node 3302897139714 [21] (.node 3302897090580 [10] .empty .empty) .empty) (.node 3302897164290 [2] (.node 3302897139732 [2] .empty .empty) .empty)) (.node 3302964068369 [9] (.node 3302964068360 [3] (.node 3302897164308 [18] .empty .empty) .empty) (.node 3302964117506 [8] (.node 3302964068378 [8] .empty .empty) .empty))) (.node 3302964191243 [3] (.node 3302964142097 [8] (.node 3302964142088 [9] (.node 3302964117524 [4] .empty .empty) .empty) (.node 3302964191234 [9] (.node 3302964142106 [3] .empty .empty) .empty)) (.node 3302964215825 [3] (.node 3302964215816 [8] (.node 3302964191252 [4] .empty .empty) .empty) (.node 3302964264962 [3] (.node 3302964215834 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk47 : LaneHints := (.node 3303165427726 [4] (.node 3303031283722 [3] (.node 3303031209994 [15] (.node 3303031209985 [2] (.node 3302964264980 [4] .empty .empty) .empty) (.node 3303031283713 [2] (.node 3303031210003 [7] .empty .empty) .empty)) (.node 3303031357450 [27] (.node 3303031357441 [2] (.node 3303031283731 [7] .empty .empty) .empty) (.node 3303165427717 [19] (.node 3303031357459 [7] .empty .empty) .empty))) (.node 3303165575182 [4] (.node 3303165501454 [4] (.node 3303165501445 [15] (.node 3303165427735 [3] .empty .empty) .empty) (.node 3303165575173 [3] (.node 3303165501463 [19] .empty .empty) .empty)) (.node 3303433887754 [3] (.node 3303433887745 [7] (.node 3303165575191 [15] .empty .empty) .empty) (.node 3303433887763 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk48 : LaneHints := .node 3302964264971 [8] residueSplitUniformBenchRoot29R007P03HintChunk46 residueSplitUniformBenchRoot29R007P03HintChunk47
private def residueSplitUniformBenchRoot29R007P03HintChunk49 : LaneHints := (.node 3303501029378 [31] (.node 3303500955650 [10] (.node 3303434035201 [7] (.node 3303433961491 [17] (.node 3303433961482 [30] .empty .empty) .empty) (.node 3303434035219 [3] (.node 3303434035210 [30] .empty .empty) .empty)) (.node 3303500980226 [2] (.node 3303500955668 [18] (.node 3303500955659 [2] .empty .empty) .empty) (.node 3303500980244 [21] (.node 3303500980235 [27] .empty .empty) .empty))) (.node 3303501103115 [2] (.node 3303501053954 [2] (.node 3303501029396 [18] (.node 3303501029387 [10] .empty .empty) .empty) (.node 3303501103106 [45] (.node 3303501053963 [20] .empty .empty) .empty)) (.node 3303501127691 [21] (.node 3303501127682 [2] (.node 3303501103124 [10] .empty .empty) .empty) (.node 3303568048136 [8] (.node 3303501127700 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk50 : LaneHints := (.node 3303568195601 [9] (.node 3303568121873 [8] (.node 3303568072715 [43] (.node 3303568072706 [9] (.node 3303568048154 [9] .empty .empty) .empty) (.node 3303568121864 [9] (.node 3303568072724 [4] .empty .empty) .empty)) (.node 3303568146443 [9] (.node 3303568146434 [8] (.node 3303568121882 [46] .empty .empty) .empty) (.node 3303568195592 [46] (.node 3303568146452 [4] .empty .empty) .empty))) (.node 3303635197962 [2] (.node 3303568220171 [8] (.node 3303568220162 [63] (.node 3303568195610 [8] .empty .empty) .empty) (.node 3303635197953 [17] (.node 3303568220180 [4] .empty .empty) .empty)) (.node 3303635271690 [2] (.node 3303635271681 [3] (.node 3303635197971 [7] .empty .empty) .empty) (.node 3303635271699 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk51 : LaneHints := .node 3303568048145 [18] residueSplitUniformBenchRoot29R007P03HintChunk49 residueSplitUniformBenchRoot29R007P03HintChunk50
private def residueSplitUniformBenchRoot29R007P03HintChunk52 : LaneHints := .node 3303433961473 [7] residueSplitUniformBenchRoot29R007P03HintChunk48 residueSplitUniformBenchRoot29R007P03HintChunk51
private def residueSplitUniformBenchRoot29R007P03HintChunk53 : LaneHints := (.node 3304037826561 [7] (.node 3303769489413 [3] (.node 3303769415685 [19] (.node 3303635345427 [7] (.node 3303635345418 [2] .empty .empty) .empty) (.node 3303769415703 [3] (.node 3303769415694 [4] .empty .empty) .empty)) (.node 3303769563141 [15] (.node 3303769489431 [15] (.node 3303769489422 [4] .empty .empty) .empty) (.node 3303769563159 [19] (.node 3303769563150 [4] .empty .empty) .empty))) (.node 3304037974017 [7] (.node 3304037900289 [7] (.node 3304037826579 [30] (.node 3304037826570 [3] .empty .empty) .empty) (.node 3304037900307 [3] (.node 3304037900298 [42] .empty .empty) .empty)) (.node 3304104951810 [21] (.node 3304037974035 [30] (.node 3304037974026 [42] .empty .empty) .empty) (.node 3304104951828 [27] (.node 3304104951819 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk54 : LaneHints := (.node 3304105123842 [27] (.node 3304105050114 [10] (.node 3304105025538 [20] (.node 3304104976404 [2] (.node 3304104976395 [10] .empty .empty) .empty) (.node 3304105025556 [21] (.node 3304105025547 [2] .empty .empty) .empty)) (.node 3304105099266 [18] (.node 3304105050132 [2] (.node 3304105050123 [45] .empty .empty) .empty) (.node 3304105099284 [20] (.node 3304105099275 [2] .empty .empty) .empty))) (.node 4401200955412 [11] (.node 4401200734228 [11] (.node 3304105123860 [10] (.node 3304105123851 [31] .empty .empty) .empty) (.node 4401200734282 [24] (.node 4401200734255 [23] .empty .empty) .empty)) (.node 4401201176596 [11] (.node 4401200955466 [22] (.node 4401200955439 [23] .empty .empty) .empty) (.node 4401201176623 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk55 : LaneHints := .node 3304104976386 [31] residueSplitUniformBenchRoot29R007P03HintChunk53 residueSplitUniformBenchRoot29R007P03HintChunk54
private def residueSplitUniformBenchRoot29R007P03HintChunk56 : LaneHints := (.node 4404824612938 [24] (.node 4403012902986 [24] (.node 4403012681802 [24] (.node 4403012681775 [23] (.node 4403012681748 [11] .empty .empty) .empty) (.node 4403012902959 [22] (.node 4403012902932 [11] .empty .empty) .empty)) (.node 4403013124170 [22] (.node 4403013124143 [23] (.node 4403013124116 [11] .empty .empty) .empty) (.node 4404824612911 [22] (.node 4404824612884 [11] .empty .empty) .empty))) (.node 4404825055306 [22] (.node 4404824834122 [24] (.node 4404824834095 [23] (.node 4404824834068 [11] .empty .empty) .empty) (.node 4404825055279 [23] (.node 4404825055252 [11] .empty .empty) .empty)) (.node 4406636560458 [24] (.node 4406636560431 [22] (.node 4406636560404 [11] .empty .empty) .empty) (.node 4406636781588 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk57 : LaneHints := (.node 4408448933935 [23] (.node 4408448491567 [23] (.node 4406637002799 [23] (.node 4406637002772 [11] (.node 4406636781642 [22] .empty .empty) .empty) (.node 4408448491540 [11] (.node 4406637002826 [24] .empty .empty) .empty)) (.node 4408448712751 [22] (.node 4408448712724 [11] (.node 4408448491594 [22] .empty .empty) .empty) (.node 4408448933908 [11] (.node 4408448712778 [24] .empty .empty) .empty))) (.node 4410260660271 [23] (.node 4410260439087 [23] (.node 4410260439060 [11] (.node 4408448933962 [24] .empty .empty) .empty) (.node 4410260660244 [11] (.node 4410260439114 [22] .empty .empty) .empty)) (.node 4410260881455 [22] (.node 4410260881428 [11] (.node 4410260660298 [24] .empty .empty) .empty) (.node 4410260881482 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P03HintChunk58 : LaneHints := .node 4406636781615 [23] residueSplitUniformBenchRoot29R007P03HintChunk56 residueSplitUniformBenchRoot29R007P03HintChunk57
private def residueSplitUniformBenchRoot29R007P03HintChunk59 : LaneHints := .node 4401201176650 [24] residueSplitUniformBenchRoot29R007P03HintChunk55 residueSplitUniformBenchRoot29R007P03HintChunk58
private def residueSplitUniformBenchRoot29R007P03HintChunk60 : LaneHints := .node 3303635345409 [17] residueSplitUniformBenchRoot29R007P03HintChunk52 residueSplitUniformBenchRoot29R007P03HintChunk59
private def residueSplitUniformBenchRoot29R007P03HintChunk61 : LaneHints := .node 3302897090571 [31] residueSplitUniformBenchRoot29R007P03HintChunk45 residueSplitUniformBenchRoot29R007P03HintChunk60
private def residueSplitUniformBenchRoot29R007P03HintChunk62 : LaneHints := .node 3301085134868 [2] residueSplitUniformBenchRoot29R007P03HintChunk30 residueSplitUniformBenchRoot29R007P03HintChunk61
def residueSplitUniformBenchRoot29R007P03Hints : LaneHints := residueSplitUniformBenchRoot29R007P03HintChunk62
theorem residueSplitUniformBenchRoot29R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P03Atoms residueSplitUniformBenchRoot29R007P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P03Atoms residueSplitUniformBenchRoot29R007P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R007P02Shot18,residueSplitUniformBenchRoot29R007P01Shot20,residueSplitUniformBenchRoot29R007P04Shot15,residueSplitUniformBenchRoot29R007P03Shot34,residueSplitUniformBenchRoot29R007P03Shot3,residueSplitUniformBenchRoot29R007P03Shot5,residueSplitUniformBenchRoot29R007P01Shot4,residueSplitUniformBenchRoot29R007P02Shot12,residueSplitUniformBenchRoot29R007P03Shot30,residueSplitUniformBenchRoot29R007P04Shot22,residueSplitUniformBenchRoot29R007P03Shot53,residueSplitUniformBenchRoot29R007P04Shot32,residueSplitUniformBenchRoot29R007P01Shot19,residueSplitUniformBenchRoot29R007P03Shot32,residueSplitUniformBenchRoot29R007P01Shot24,residueSplitUniformBenchRoot29R007P01Shot26,residueSplitUniformBenchRoot29R007P01Shot35,residueSplitUniformBenchRoot29R007P01Shot38,residueSplitUniformBenchRoot29R007P03Shot52,residueSplitUniformBenchRoot29R007P01Shot22,residueSplitUniformBenchRoot29R007P03Shot33,residueSplitUniformBenchRoot29R007P01Shot37,residueSplitUniformBenchRoot29R007P01Shot6,residueSplitUniformBenchRoot29R007P01Shot7,residueSplitUniformBenchRoot29R007P01Shot8,residueSplitUniformBenchRoot29R007P01Shot9,residueSplitUniformBenchRoot29R007P01Shot10,residueSplitUniformBenchRoot29R007P01Shot11,residueSplitUniformBenchRoot29R007P03Shot35,residueSplitUniformBenchRoot29R007P04Shot23,residueSplitUniformBenchRoot29R007P01Shot44,residueSplitUniformBenchRoot29R007P03Shot66,residueSplitUniformBenchRoot29R007P04Shot33,residueSplitUniformBenchRoot29R007P01Shot53,residueSplitUniformBenchRoot29R007P01Shot60]
def residueSplitUniformBenchRoot29R007P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩]
theorem residueSplitUniformBenchRoot29R007P04Same : residueSplitUniformBenchRoot29R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [11] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910082 [14,33,34] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [9] .empty .empty) (.node 1101592010754 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk1 : LaneHints := (.node 1101659127808 [6] (.node 1101659111426 [21] (.node 1101659111424 [6] (.node 1101592018946 [9] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [21] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [14,11] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot29R007P04HintChunk0 residueSplitUniformBenchRoot29R007P04HintChunk1
private def residueSplitUniformBenchRoot29R007P04HintChunk3 : LaneHints := (.node 1101793337346 [9] (.node 1101793329153 [11] (.node 1101726236674 [11] (.node 1101726236673 [9] (.node 1101726236672 [6] .empty .empty) .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [9] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438017 [16] (.node 1101793345538 [14,9] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk4 : LaneHints := (.node 2201036562437 [0] (.node 2201036537858 [0] (.node 1101860454401 [16] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [21] .empty .empty)) (.node 2201036537864 [5,1] (.node 2201036537861 [17] .empty .empty) (.node 2201036562434 [1] .empty .empty))) (.node 2201036587016 [5,0] (.node 2201036587010 [31] (.node 2201036562440 [5,18] .empty .empty) (.node 2201036587013 [1] .empty .empty)) (.node 2201103638532 [19] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk5 : LaneHints := .node 1101860446210 [14,11] residueSplitUniformBenchRoot29R007P04HintChunk3 residueSplitUniformBenchRoot29R007P04HintChunk4
private def residueSplitUniformBenchRoot29R007P04HintChunk6 : LaneHints := .node 1101726228482 [14,33,34] residueSplitUniformBenchRoot29R007P04HintChunk2 residueSplitUniformBenchRoot29R007P04HintChunk5
private def residueSplitUniformBenchRoot29R007P04HintChunk7 : LaneHints := (.node 2201237880834 [5,0] (.node 2201103687687 [7] (.node 2201103687681 [1] (.node 2201103663111 [7] (.node 2201103663108 [1] .empty .empty) .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [5,1] .empty .empty) (.node 2201237856264 [17] .empty .empty))) (.node 2201237905416 [0] (.node 2201237905410 [5,18] (.node 2201237880840 [1] .empty .empty) (.node 2201237905413 [1] .empty .empty)) (.node 2201304973316 [19] (.node 2201304973313 [0] .empty .empty) (.node 2201304973319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk8 : LaneHints := (.node 2201439215618 [17] (.node 2201305022471 [7] (.node 2201305022465 [12] (.node 2201304997895 [7] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201439191045 [5,0] (.node 2201439191042 [1] .empty .empty) (.node 2201439191048 [30,32] .empty .empty))) (.node 2201439240197 [5,18] (.node 2201439215624 [0] (.node 2201439215621 [5,1] .empty .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk9 : LaneHints := .node 2201304997889 [12] residueSplitUniformBenchRoot29R007P04HintChunk7 residueSplitUniformBenchRoot29R007P04HintChunk8
private def residueSplitUniformBenchRoot29R007P04HintChunk10 : LaneHints := (.node 2201640534018 [1] (.node 2201506340871 [7] (.node 2201506316295 [7] (.node 2201506316292 [12] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506340868 [12] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [31] .empty .empty) (.node 2201640509448 [5,0] .empty .empty))) (.node 2201640558597 [17] (.node 2201640534024 [5,18] (.node 2201640534021 [0] .empty .empty) (.node 2201640558594 [0] .empty .empty)) (.node 2201707626497 [1] (.node 2201640558600 [5,1] .empty .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk11 : LaneHints := (.node 2201841844229 [1] (.node 2201707675649 [0] (.node 2201707651076 [1] (.node 2201707651073 [29] .empty .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707675655 [7] (.node 2201707675652 [19] .empty .empty) (.node 2201841844226 [5,18] .empty .empty))) (.node 2201841893378 [5,1] (.node 2201841868802 [5,0] (.node 2201841844232 [0] .empty .empty) (.node 2201841868808 [1] .empty .empty)) (.node 2201841893384 [17] (.node 2201841893381 [0] .empty .empty) (.node 2201908944897 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk12 : LaneHints := .node 2201707626503 [7] residueSplitUniformBenchRoot29R007P04HintChunk10 residueSplitUniformBenchRoot29R007P04HintChunk11
private def residueSplitUniformBenchRoot29R007P04HintChunk13 : LaneHints := .node 2201506291719 [7] residueSplitUniformBenchRoot29R007P04HintChunk9 residueSplitUniformBenchRoot29R007P04HintChunk12
private def residueSplitUniformBenchRoot29R007P04HintChunk14 : LaneHints := .node 2201103663105 [29] residueSplitUniformBenchRoot29R007P04HintChunk6 residueSplitUniformBenchRoot29R007P04HintChunk13
private def residueSplitUniformBenchRoot29R007P04HintChunk15 : LaneHints := (.node 2202043162629 [5,18] (.node 2201908994049 [0] (.node 2201908969476 [0] (.node 2201908969473 [12] (.node 2201908944903 [7] .empty .empty) .empty) (.node 2201908969479 [7] .empty .empty)) (.node 2201908994055 [7] (.node 2201908994052 [19] .empty .empty) (.node 2202043162626 [0] .empty .empty))) (.node 2202043187208 [0] (.node 2202043187202 [17] (.node 2202043162632 [1] .empty .empty) (.node 2202043187205 [5,1] .empty .empty)) (.node 2202043211781 [5,0] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk16 : LaneHints := (.node 3300749508622 [15] (.node 2202110328833 [1] (.node 2202110304260 [12] (.node 2202110304257 [0] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110304263 [7] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328836 [0] .empty .empty) (.node 3300749508613 [2] .empty .empty))) (.node 3300749582359 [2] (.node 3300749582341 [10] (.node 3300749508631 [3] .empty .empty) (.node 3300749582350 [3] .empty .empty)) (.node 3300749656078 [2] (.node 3300749656069 [3] .empty .empty) (.node 3300749656087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk17 : LaneHints := .node 2202110279684 [12] residueSplitUniformBenchRoot29R007P04HintChunk15 residueSplitUniformBenchRoot29R007P04HintChunk16
private def residueSplitUniformBenchRoot29R007P04HintChunk18 : LaneHints := (.node 3301353496581 [2] (.node 3301018042387 [13] (.node 3301018042369 [4] (.node 3301017968659 [2] (.node 3301017968650 [3] .empty .empty) .empty) (.node 3301018042378 [2] .empty .empty)) (.node 3301018116106 [28] (.node 3301018116097 [4] .empty .empty) (.node 3301018116115 [13] .empty .empty))) (.node 3301353570318 [2] (.node 3301353496599 [3] (.node 3301353496590 [15] .empty .empty) (.node 3301353570309 [3] .empty .empty)) (.node 3301353644037 [10] (.node 3301353570327 [10] .empty .empty) (.node 3301353644046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk19 : LaneHints := (.node 3301622054922 [8] (.node 3301621981185 [4] (.node 3301621907466 [8] (.node 3301621907457 [4] .empty .empty) (.node 3301621907475 [2] .empty .empty)) (.node 3301621981203 [13] (.node 3301621981194 [8] .empty .empty) (.node 3301622054913 [4] .empty .empty))) (.node 3301957468183 [10] (.node 3301957468165 [3] (.node 3301622054931 [13] .empty .empty) (.node 3301957468174 [2] .empty .empty)) (.node 3301957541902 [15] (.node 3301957541893 [2] .empty .empty) (.node 3301957541911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk20 : LaneHints := .node 3301353644055 [2] residueSplitUniformBenchRoot29R007P04HintChunk18 residueSplitUniformBenchRoot29R007P04HintChunk19
private def residueSplitUniformBenchRoot29R007P04HintChunk21 : LaneHints := .node 3301017968641 [4] residueSplitUniformBenchRoot29R007P04HintChunk17 residueSplitUniformBenchRoot29R007P04HintChunk20
private def residueSplitUniformBenchRoot29R007P04HintChunk22 : LaneHints := (.node 3302226075649 [4] (.node 3302225928211 [8] (.node 3302225928193 [4] (.node 3301957615639 [2] (.node 3301957615630 [3] .empty .empty) .empty) (.node 3302225928202 [20] .empty .empty)) (.node 3302226001930 [20] (.node 3302226001921 [4] .empty .empty) (.node 3302226001939 [8] .empty .empty))) (.node 3302561456142 [2] (.node 3302226075667 [8] (.node 3302226075658 [2] .empty .empty) (.node 3302561456133 [3] .empty .empty)) (.node 3302561529861 [10] (.node 3302561456151 [10] .empty .empty) (.node 3302561529870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk23 : LaneHints := (.node 3302829940746 [2] (.node 3302829867009 [4] (.node 3302561603598 [15] (.node 3302561603589 [2] .empty .empty) (.node 3302561603607 [3] .empty .empty)) (.node 3302829867027 [13] (.node 3302829867018 [28] .empty .empty) (.node 3302829940737 [4] .empty .empty))) (.node 3302830014483 [2] (.node 3302830014465 [4] (.node 3302829940755 [13] .empty .empty) (.node 3302830014474 [3] .empty .empty)) (.node 3303165427726 [3] (.node 3303165427717 [10] .empty .empty) (.node 3303165427735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk24 : LaneHints := .node 3302561529879 [2] residueSplitUniformBenchRoot29R007P04HintChunk22 residueSplitUniformBenchRoot29R007P04HintChunk23
private def residueSplitUniformBenchRoot29R007P04HintChunk25 : LaneHints := (.node 3303433961473 [4] (.node 3303165575191 [3] (.node 3303165575173 [2] (.node 3303165501463 [10] (.node 3303165501454 [2] .empty .empty) .empty) (.node 3303165575182 [15] .empty .empty)) (.node 3303433887754 [8] (.node 3303433887745 [4] .empty .empty) (.node 3303433887763 [13] .empty .empty))) (.node 3303434035210 [8] (.node 3303433961491 [13] (.node 3303433961482 [8] .empty .empty) (.node 3303434035201 [4] .empty .empty)) (.node 3303769415685 [10] (.node 3303434035219 [2] .empty .empty) (.node 3303769415694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk26 : LaneHints := (.node 3304037826570 [2] (.node 3303769563141 [3] (.node 3303769489422 [15] (.node 3303769489413 [2] .empty .empty) (.node 3303769489431 [3] .empty .empty)) (.node 3303769563159 [10] (.node 3303769563150 [2] .empty .empty) (.node 3304037826561 [4] .empty .empty))) (.node 3304037900307 [8] (.node 3304037900289 [4] (.node 3304037826579 [8] .empty .empty) (.node 3304037900298 [20] .empty .empty)) (.node 3304037974026 [20] (.node 3304037974017 [4] .empty .empty) (.node 3304037974035 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P04HintChunk27 : LaneHints := .node 3303769415703 [2] residueSplitUniformBenchRoot29R007P04HintChunk25 residueSplitUniformBenchRoot29R007P04HintChunk26
private def residueSplitUniformBenchRoot29R007P04HintChunk28 : LaneHints := .node 3303165501445 [3] residueSplitUniformBenchRoot29R007P04HintChunk24 residueSplitUniformBenchRoot29R007P04HintChunk27
private def residueSplitUniformBenchRoot29R007P04HintChunk29 : LaneHints := .node 3301957615621 [10] residueSplitUniformBenchRoot29R007P04HintChunk21 residueSplitUniformBenchRoot29R007P04HintChunk28
private def residueSplitUniformBenchRoot29R007P04HintChunk30 : LaneHints := .node 2201908944900 [1] residueSplitUniformBenchRoot29R007P04HintChunk14 residueSplitUniformBenchRoot29R007P04HintChunk29
def residueSplitUniformBenchRoot29R007P04Hints : LaneHints := residueSplitUniformBenchRoot29R007P04HintChunk30
theorem residueSplitUniformBenchRoot29R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P04Atoms residueSplitUniformBenchRoot29R007P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P04Atoms residueSplitUniformBenchRoot29R007P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R007P05Shot2,residueSplitUniformBenchRoot29R007P05Shot6,residueSplitUniformBenchRoot29R007P05Shot8,residueSplitUniformBenchRoot29R007P05Shot0,residueSplitUniformBenchRoot29R007P05Shot1,residueSplitUniformBenchRoot29R007P05Shot4,residueSplitUniformBenchRoot29R007P05Shot5,residueSplitUniformBenchRoot29R007P05Shot3,residueSplitUniformBenchRoot29R007P05Shot7,residueSplitUniformBenchRoot29R007P05Shot9,residueSplitUniformBenchRoot29R007P05Shot10,residueSplitUniformBenchRoot29R007P05Shot41,residueSplitUniformBenchRoot29R007P05Shot11,residueSplitUniformBenchRoot29R007P05Shot39,residueSplitUniformBenchRoot29R007P05Shot13,residueSplitUniformBenchRoot29R007P05Shot29,residueSplitUniformBenchRoot29R007P05Shot30,residueSplitUniformBenchRoot29R007P05Shot33,residueSplitUniformBenchRoot29R007P05Shot12,residueSplitUniformBenchRoot29R007P05Shot14,residueSplitUniformBenchRoot29R007P05Shot16,residueSplitUniformBenchRoot29R007P05Shot17,residueSplitUniformBenchRoot29R007P05Shot20,residueSplitUniformBenchRoot29R007P05Shot21,residueSplitUniformBenchRoot29R007P05Shot22,residueSplitUniformBenchRoot29R007P05Shot23,residueSplitUniformBenchRoot29R007P05Shot25,residueSplitUniformBenchRoot29R007P05Shot27,residueSplitUniformBenchRoot29R007P05Shot32,residueSplitUniformBenchRoot29R007P05Shot34,residueSplitUniformBenchRoot29R007P05Shot37,residueSplitUniformBenchRoot29R007P05Shot43,residueSplitUniformBenchRoot29R007P05Shot15,residueSplitUniformBenchRoot29R007P05Shot24,residueSplitUniformBenchRoot29R007P05Shot26,residueSplitUniformBenchRoot29R007P05Shot28,residueSplitUniformBenchRoot29R007P05Shot31,residueSplitUniformBenchRoot29R007P05Shot38,residueSplitUniformBenchRoot29R007P05Shot42,residueSplitUniformBenchRoot29R007P05Shot44]
def residueSplitUniformBenchRoot29R007P05Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R007P05Same : residueSplitUniformBenchRoot29R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P05HintChunk0 : LaneHints := (.node 1101524910082 [18,15,16,11] (.node 1101524901889 [7] (.node 1101524893698 [35,15,16,38,31] (.node 1101524893697 [7] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [25,17,29,31] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [17,29,11] .empty .empty)) (.node 1101592010754 [18,21] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [4] (.node 1101659111425 [12,15,16,11] (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [12,34,17] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [35,15,16,38,31] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [18,15,16,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk2 : LaneHints := .node 1101592018945 [12,25,37] residueSplitUniformBenchRoot29R007P05HintChunk0 residueSplitUniformBenchRoot29R007P05HintChunk1
private def residueSplitUniformBenchRoot29R007P05HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [17,29,11] (.node 1101793329152 [4] (.node 1101726236674 [25,17,29,31] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [12,25,37] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438017 [12,15,16,11] (.node 1101793345538 [18,21] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036521477 [5] (.node 1101860454402 [7] (.node 1101860454401 [12,34,17] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521474 [30] .empty .empty)) (.node 2201036546050 [5] (.node 2201036521480 [2] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201103630340 [1] (.node 2201036570632 [5] (.node 2201036570629 [1] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103654913 [6] (.node 2201103630343 [2] .empty .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot29R007P05HintChunk3 residueSplitUniformBenchRoot29R007P05HintChunk4
private def residueSplitUniformBenchRoot29R007P05HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot29R007P05HintChunk2 residueSplitUniformBenchRoot29R007P05HintChunk5
private def residueSplitUniformBenchRoot29R007P05HintChunk7 : LaneHints := (.node 2201237872648 [26,27] (.node 2201237848069 [2] (.node 2201103679495 [2] (.node 2201103679492 [1] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201304956929 [6] (.node 2201237897221 [5] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [13] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [2] .empty .empty) (.node 2201304981505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk8 : LaneHints := (.node 2201439199237 [24,13] (.node 2201439174658 [5] (.node 2201305006084 [2] (.node 2201305006081 [6] (.node 2201304981511 [39] .empty .empty) .empty) (.node 2201305006087 [22,23] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [24,26,27] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [2] (.node 2201439199240 [5] .empty .empty) (.node 2201439223813 [5] .empty .empty)) (.node 2201506283524 [13] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot29R007P05HintChunk7 residueSplitUniformBenchRoot29R007P05HintChunk8
private def residueSplitUniformBenchRoot29R007P05HintChunk10 : LaneHints := (.node 2201640525829 [1] (.node 2201506332679 [1] (.node 2201506332673 [6] (.node 2201506308103 [1] (.node 2201506308100 [30] .empty .empty) .empty) (.node 2201506332676 [22,23] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [30] .empty .empty) (.node 2201640501256 [2] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [5] (.node 2201640525832 [5] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk11 : LaneHints := (.node 2201841827848 [5] (.node 2201707659268 [1] (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201841827842 [1] (.node 2201707659271 [2] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841876994 [5] (.node 2201841852421 [5] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [13] .empty .empty)) (.node 2201841877000 [26,27] (.node 2201841876997 [2] .empty .empty) (.node 2201908936705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk12 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot29R007P05HintChunk10 residueSplitUniformBenchRoot29R007P05HintChunk11
private def residueSplitUniformBenchRoot29R007P05HintChunk13 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot29R007P05HintChunk9 residueSplitUniformBenchRoot29R007P05HintChunk12
private def residueSplitUniformBenchRoot29R007P05HintChunk14 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot29R007P05HintChunk6 residueSplitUniformBenchRoot29R007P05HintChunk13
private def residueSplitUniformBenchRoot29R007P05HintChunk15 : LaneHints := (.node 2202043154437 [24,26,27] (.node 2201908985857 [6] (.node 2201908961284 [2] (.node 2201908961281 [6] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908961287 [22,23] .empty .empty)) (.node 2201908985863 [39] (.node 2201908985860 [2] .empty .empty) (.node 2202043154434 [5] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [2] (.node 2202043154440 [1] .empty .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043203589 [24,13] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk16 : LaneHints := (.node 3300548198402 [0] (.node 2202110287879 [1] (.node 2202110287873 [6] (.node 2202110263303 [1] (.node 2202110263300 [13] .empty .empty) .empty) (.node 2202110287876 [22,23] .empty .empty)) (.node 2202110312452 [30] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [1] .empty .empty))) (.node 3300548272139 [10] (.node 3300548198420 [3] (.node 3300548198411 [10] .empty .empty) (.node 3300548272130 [36] .empty .empty)) (.node 3300548345858 [20] (.node 3300548272148 [3] .empty .empty) (.node 3300548345867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk17 : LaneHints := .node 2202110263297 [6] residueSplitUniformBenchRoot29R007P05HintChunk15 residueSplitUniformBenchRoot29R007P05HintChunk16
private def residueSplitUniformBenchRoot29R007P05HintChunk18 : LaneHints := (.node 3300816756761 [8] (.node 3300816683024 [0] (.node 3300816609305 [0] (.node 3300816609296 [9] (.node 3300816609287 [28] .empty .empty) .empty) (.node 3300816683015 [32] .empty .empty)) (.node 3300816756743 [0] (.node 3300816683033 [8] .empty .empty) (.node 3300816756752 [9] .empty .empty))) (.node 3301152227330 [10] (.node 3301152153611 [19] (.node 3301152153602 [0] .empty .empty) (.node 3301152153620 [3] .empty .empty)) (.node 3301152227348 [3] (.node 3301152227339 [0] .empty .empty) (.node 3301152301058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk19 : LaneHints := (.node 3301420761095 [10] (.node 3301420613657 [0] (.node 3301420613639 [10] (.node 3301152301076 [3] .empty .empty) (.node 3301420613648 [9] .empty .empty)) (.node 3301420687376 [9] (.node 3301420687367 [0] .empty .empty) (.node 3301420687385 [8] .empty .empty))) (.node 3301756157963 [0] (.node 3301420761113 [8] (.node 3301420761104 [0] .empty .empty) (.node 3301756157954 [20] .empty .empty)) (.node 3301756231682 [0] (.node 3301756157972 [3] .empty .empty) (.node 3301756231691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk20 : LaneHints := .node 3301152301067 [14] residueSplitUniformBenchRoot29R007P05HintChunk18 residueSplitUniformBenchRoot29R007P05HintChunk19
private def residueSplitUniformBenchRoot29R007P05HintChunk21 : LaneHints := .node 3300548345876 [3] residueSplitUniformBenchRoot29R007P05HintChunk17 residueSplitUniformBenchRoot29R007P05HintChunk20
private def residueSplitUniformBenchRoot29R007P05HintChunk22 : LaneHints := (.node 3302024642585 [0] (.node 3302024568848 [9] (.node 3301756305428 [3] (.node 3301756305419 [19] (.node 3301756305410 [14] .empty .empty) .empty) (.node 3302024568839 [0] .empty .empty)) (.node 3302024642567 [33] (.node 3302024568857 [8] .empty .empty) (.node 3302024642576 [9] .empty .empty))) (.node 3302360113154 [20] (.node 3302024716304 [0] (.node 3302024716295 [28] .empty .empty) (.node 3302024716313 [8] .empty .empty)) (.node 3302360113172 [3] (.node 3302360113163 [0] .empty .empty) (.node 3302360186882 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk23 : LaneHints := (.node 3302628646928 [0] (.node 3302628573191 [0] (.node 3302360260619 [10] (.node 3302360260610 [0] (.node 3302360186900 [3] .empty .empty) .empty) (.node 3302360260628 [3] .empty .empty)) (.node 3302628573209 [8] (.node 3302628573200 [9] .empty .empty) (.node 3302628646919 [32] .empty .empty))) (.node 3302628720665 [0] (.node 3302628720647 [28] (.node 3302628646937 [8] .empty .empty) (.node 3302628720656 [9] .empty .empty)) (.node 3302964117515 [14] (.node 3302964117506 [10] .empty .empty) (.node 3302964117524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk24 : LaneHints := .node 3302360186891 [10] residueSplitUniformBenchRoot29R007P05HintChunk22 residueSplitUniformBenchRoot29R007P05HintChunk23
private def residueSplitUniformBenchRoot29R007P05HintChunk25 : LaneHints := (.node 3303232602119 [0] (.node 3302964264980 [3] (.node 3302964264962 [0] (.node 3302964191252 [3] (.node 3302964191243 [0] .empty .empty) .empty) (.node 3302964264971 [19] .empty .empty)) (.node 3303232528400 [0] (.node 3303232528391 [10] .empty .empty) (.node 3303232528409 [8] .empty .empty))) (.node 3303232675856 [9] (.node 3303232602137 [8] (.node 3303232602128 [9] .empty .empty) (.node 3303232675847 [10] .empty .empty)) (.node 3303568072706 [14] (.node 3303232675865 [0] .empty .empty) (.node 3303568072715 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk26 : LaneHints := (.node 3303836532752 [0] (.node 3303568220162 [20] (.node 3303568146443 [14] (.node 3303568146434 [0] .empty .empty) (.node 3303568146452 [3] .empty .empty)) (.node 3303568220180 [3] (.node 3303568220171 [0] .empty .empty) (.node 3303836532743 [28] .empty .empty))) (.node 3303836606489 [0] (.node 3303836606471 [33] (.node 3303836532761 [8] .empty .empty) (.node 3303836606480 [9] .empty .empty)) (.node 3303836680208 [9] (.node 3303836680199 [0] .empty .empty) (.node 3303836680217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P05HintChunk27 : LaneHints := .node 3303568072724 [3] residueSplitUniformBenchRoot29R007P05HintChunk25 residueSplitUniformBenchRoot29R007P05HintChunk26
private def residueSplitUniformBenchRoot29R007P05HintChunk28 : LaneHints := .node 3302964191234 [10] residueSplitUniformBenchRoot29R007P05HintChunk24 residueSplitUniformBenchRoot29R007P05HintChunk27
private def residueSplitUniformBenchRoot29R007P05HintChunk29 : LaneHints := .node 3301756231700 [3] residueSplitUniformBenchRoot29R007P05HintChunk21 residueSplitUniformBenchRoot29R007P05HintChunk28
private def residueSplitUniformBenchRoot29R007P05HintChunk30 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot29R007P05HintChunk14 residueSplitUniformBenchRoot29R007P05HintChunk29
def residueSplitUniformBenchRoot29R007P05Hints : LaneHints := residueSplitUniformBenchRoot29R007P05HintChunk30
theorem residueSplitUniformBenchRoot29R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P05Atoms residueSplitUniformBenchRoot29R007P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P05Atoms residueSplitUniformBenchRoot29R007P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R007P06Shot5,residueSplitUniformBenchRoot29R007P06Shot10,residueSplitUniformBenchRoot29R007P06Shot11,residueSplitUniformBenchRoot29R007P06Shot1,residueSplitUniformBenchRoot29R007P06Shot6,residueSplitUniformBenchRoot29R007P06Shot7,residueSplitUniformBenchRoot29R007P06Shot9,residueSplitUniformBenchRoot29R007P06Shot8,residueSplitUniformBenchRoot29R007P05Shot2,residueSplitUniformBenchRoot29R007P06Shot26,residueSplitUniformBenchRoot29R007P06Shot0,residueSplitUniformBenchRoot29R007P05Shot0,residueSplitUniformBenchRoot29R007P05Shot1,residueSplitUniformBenchRoot29R007P06Shot4,residueSplitUniformBenchRoot29R007P06Shot13,residueSplitUniformBenchRoot29R007P06Shot14,residueSplitUniformBenchRoot29R007P06Shot24,residueSplitUniformBenchRoot29R007P06Shot25,residueSplitUniformBenchRoot29R007P06Shot15,residueSplitUniformBenchRoot29R007P05Shot11,residueSplitUniformBenchRoot29R007P05Shot13,residueSplitUniformBenchRoot29R007P06Shot22,residueSplitUniformBenchRoot29R007P06Shot30,residueSplitUniformBenchRoot29R007P06Shot31,residueSplitUniformBenchRoot29R007P06Shot35,residueSplitUniformBenchRoot29R007P06Shot48,residueSplitUniformBenchRoot29R007P06Shot50,residueSplitUniformBenchRoot29R007P05Shot4,residueSplitUniformBenchRoot29R007P06Shot38,residueSplitUniformBenchRoot29R007P05Shot14,residueSplitUniformBenchRoot29R007P06Shot27,residueSplitUniformBenchRoot29R007P06Shot36,residueSplitUniformBenchRoot29R007P05Shot17,residueSplitUniformBenchRoot29R007P05Shot22,residueSplitUniformBenchRoot29R007P06Shot43,residueSplitUniformBenchRoot29R007P05Shot23,residueSplitUniformBenchRoot29R007P06Shot49,residueSplitUniformBenchRoot29R007P05Shot5,residueSplitUniformBenchRoot29R007P05Shot12,residueSplitUniformBenchRoot29R007P06Shot28,residueSplitUniformBenchRoot29R007P06Shot29,residueSplitUniformBenchRoot29R007P05Shot21,residueSplitUniformBenchRoot29R007P06Shot44,residueSplitUniformBenchRoot29R007P06Shot51,residueSplitUniformBenchRoot29R007P06Shot32,residueSplitUniformBenchRoot29R007P06Shot33,residueSplitUniformBenchRoot29R007P06Shot41,residueSplitUniformBenchRoot29R007P06Shot45,residueSplitUniformBenchRoot29R007P06Shot52,residueSplitUniformBenchRoot29R007P05Shot29,residueSplitUniformBenchRoot29R007P05Shot30,residueSplitUniformBenchRoot29R007P05Shot33,residueSplitUniformBenchRoot29R007P05Shot34,residueSplitUniformBenchRoot29R007P06Shot64,residueSplitUniformBenchRoot29R007P05Shot42,residueSplitUniformBenchRoot29R007P05Shot43,residueSplitUniformBenchRoot29R007P06Shot34,residueSplitUniformBenchRoot29R007P06Shot39,residueSplitUniformBenchRoot29R007P06Shot46,residueSplitUniformBenchRoot29R007P06Shot56,residueSplitUniformBenchRoot29R007P05Shot28,residueSplitUniformBenchRoot29R007P05Shot38]
def residueSplitUniformBenchRoot29R007P06Atoms : List PlainAtom := [⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),17,5,1,0,1,0,8912913⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,11141290⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-29),5041,31,27,9,1,0,16711935⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot29R007P06Same : residueSplitUniformBenchRoot29R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P06HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901890 [35,36,51,52,55] (.node 1101524893698 [60,49,50,54,55] (.node 1101524893697 [19,32] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [19,32] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [38,49,50,54] (.node 1101524910081 [35,36,51,52] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018946 [24] (.node 1101592010754 [38,24] (.node 1101592010752 [12] (.node 1101592002562 [24] .empty .empty) .empty) (.node 1101592018945 [19,35,36,61] (.node 1101592018944 [12] .empty .empty) .empty)) (.node 1101659111426 [32] (.node 1101659111425 [19,24] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220289 [19,32] (.node 1101659127809 [24] (.node 1101659127808 [12] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [38,35,36] .empty .empty) .empty)) (.node 1101726228481 [35,36,51,52] (.node 1101726228480 [12] (.node 1101726220290 [60,49,50,54,55] .empty .empty) .empty) (.node 1101726228482 [38,49,50,54] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [35,36,51,52,55] (.node 1101726236673 [19,32] .empty .empty) .empty) (.node 1101793329154 [24] (.node 1101793329153 [19] .empty .empty) .empty)) (.node 1101793345536 [12] (.node 1101793337346 [24] (.node 1101793337345 [19,35,36,61] .empty .empty) .empty) (.node 1101793345538 [38,24] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk2 : LaneHints := .node 1101659119617 [19,24] residueSplitUniformBenchRoot29R007P06HintChunk0 residueSplitUniformBenchRoot29R007P06HintChunk1
private def residueSplitUniformBenchRoot29R007P06HintChunk3 : LaneHints := (.node 2201036521480 [33,59] (.node 1101860454400 [12] (.node 1101860446208 [12] (.node 1101860438018 [32] (.node 1101860438017 [19,24] .empty .empty) .empty) (.node 1101860446210 [38,35,36] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201036521474 [7] (.node 1101860454402 [32] (.node 1101860454401 [19,24] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036537864 [2] (.node 2201036537860 [5] (.node 2201036537858 [1] (.node 2201036537857 [4] .empty .empty) .empty) (.node 2201036537863 [0] (.node 2201036537861 [28] .empty .empty) .empty)) (.node 2201036546056 [7] (.node 2201036546053 [34,42] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562433 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk4 : LaneHints := (.node 2201036587015 [0] (.node 2201036570632 [1] (.node 2201036562439 [0] (.node 2201036562437 [1] (.node 2201036562436 [4] .empty .empty) .empty) (.node 2201036570629 [7] (.node 2201036562440 [33,34,42] .empty .empty) .empty)) (.node 2201036587012 [27] (.node 2201036587010 [25,26] (.node 2201036587009 [5] .empty .empty) .empty) (.node 2201036587013 [2] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630340 [48] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [0] (.node 2201103638532 [37] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk5 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot29R007P06HintChunk3 residueSplitUniformBenchRoot29R007P06HintChunk4
private def residueSplitUniformBenchRoot29R007P06HintChunk6 : LaneHints := .node 1101860438016 [12] residueSplitUniformBenchRoot29R007P06HintChunk2 residueSplitUniformBenchRoot29R007P06HintChunk5
private def residueSplitUniformBenchRoot29R007P06HintChunk7 : LaneHints := (.node 2201170755589 [5,43] (.node 2201103679495 [1] (.node 2201103663111 [0] (.node 2201103663108 [2] (.node 2201103663105 [25,26] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103679489 [0] .empty .empty) .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201170755586 [4] .empty .empty))) (.node 2201170804741 [41] (.node 2201170780165 [4] (.node 2201170780162 [18] (.node 2201170755592 [41] .empty .empty) .empty) (.node 2201170804738 [5,18] (.node 2201170780168 [5,34] .empty .empty) .empty)) (.node 2201237848069 [7] (.node 2201237848066 [1] (.node 2201170804744 [4] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk8 : LaneHints := (.node 2201237880836 [5] (.node 2201237872642 [2] (.node 2201237856261 [1] (.node 2201237856260 [4] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237856264 [28] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237880833 [4] (.node 2201237872648 [7] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty))) (.node 2201237897224 [1] (.node 2201237880840 [2] (.node 2201237880839 [0] (.node 2201237880837 [25,26] .empty .empty) .empty) (.node 2201237897221 [2] (.node 2201237897218 [7] .empty .empty) .empty)) (.node 2201237905412 [7] (.node 2201237905410 [33,25,26] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237905413 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk9 : LaneHints := .node 2201237856257 [43] residueSplitUniformBenchRoot29R007P06HintChunk7 residueSplitUniformBenchRoot29R007P06HintChunk8
private def residueSplitUniformBenchRoot29R007P06HintChunk10 : LaneHints := (.node 2201304997889 [2] (.node 2201304973316 [37] (.node 2201304956932 [2] (.node 2201304956929 [0] (.node 2201237905416 [1] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [0] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981511 [46,47] .empty .empty))) (.node 2201305022465 [18] (.node 2201305006081 [0] (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006087 [2] (.node 2201305006084 [46,47] .empty .empty) .empty)) (.node 2201372073986 [43] (.node 2201305022471 [0] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372073989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk11 : LaneHints := (.node 2201439191042 [2] (.node 2201372123144 [4] (.node 2201372098568 [31] (.node 2201372098565 [5,18] (.node 2201372098562 [4] .empty .empty) .empty) (.node 2201372123141 [18] (.node 2201372123138 [5,41] .empty .empty) .empty)) (.node 2201439174664 [7] (.node 2201439174661 [2] (.node 2201439174658 [27] .empty .empty) .empty) (.node 2201439191041 [27] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191047 [0] (.node 2201439191045 [1] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439191048 [34,42] .empty .empty)) (.node 2201439215617 [5] (.node 2201439199240 [27] (.node 2201439199237 [7] .empty .empty) .empty) (.node 2201439215618 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk12 : LaneHints := .node 2201372073992 [5,31] residueSplitUniformBenchRoot29R007P06HintChunk10 residueSplitUniformBenchRoot29R007P06HintChunk11
private def residueSplitUniformBenchRoot29R007P06HintChunk13 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot29R007P06HintChunk9 residueSplitUniformBenchRoot29R007P06HintChunk12
private def residueSplitUniformBenchRoot29R007P06HintChunk14 : LaneHints := .node 2201103654919 [48] residueSplitUniformBenchRoot29R007P06HintChunk6 residueSplitUniformBenchRoot29R007P06HintChunk13
private def residueSplitUniformBenchRoot29R007P06HintChunk15 : LaneHints := (.node 2201439240199 [0] (.node 2201439223816 [2] (.node 2201439215624 [1] (.node 2201439215623 [0] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223813 [27] (.node 2201439223810 [7] .empty .empty) .empty)) (.node 2201439240196 [5] (.node 2201439240194 [1] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201439240197 [33,25,26] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283524 [1] (.node 2201506283521 [0] (.node 2201439240200 [2] .empty .empty) .empty) (.node 2201506291713 [2] (.node 2201506283527 [28] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506308097 [0] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk16 : LaneHints := (.node 2201573433346 [5] (.node 2201506340865 [25,26] (.node 2201506332673 [0] (.node 2201506316295 [0] (.node 2201506316292 [18] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [28] .empty .empty) .empty)) (.node 2201573408773 [4] (.node 2201506340871 [0] (.node 2201506340868 [2] .empty .empty) .empty) (.node 2201573408776 [5,18] .empty .empty))) (.node 2201640501250 [7] (.node 2201573457922 [4] (.node 2201573433352 [4] (.node 2201573433349 [31] .empty .empty) .empty) (.node 2201573457928 [18] (.node 2201573457925 [5,31] .empty .empty) .empty)) (.node 2201640509441 [5] (.node 2201640501256 [33,59] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509442 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk17 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot29R007P06HintChunk15 residueSplitUniformBenchRoot29R007P06HintChunk16
private def residueSplitUniformBenchRoot29R007P06HintChunk18 : LaneHints := (.node 2201640534024 [33,34,42] (.node 2201640534017 [7] (.node 2201640509448 [1] (.node 2201640509447 [0] (.node 2201640509445 [2] .empty .empty) .empty) (.node 2201640525832 [1] (.node 2201640525829 [7] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534020 [4] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640534023 [0] .empty .empty))) (.node 2201640558596 [5] (.node 2201640550408 [7] (.node 2201640550405 [34,42] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558594 [1] (.node 2201640558593 [4] .empty .empty) .empty)) (.node 2201640558600 [2] (.node 2201640558599 [0] (.node 2201640558597 [28] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707634692 [2] (.node 2201707626500 [1] (.node 2201707626497 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [0] (.node 2201707626503 [0] .empty .empty) .empty)) (.node 2201707651076 [2] (.node 2201707651073 [25,26] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707651079 [0] .empty .empty))) (.node 2201707675655 [0] (.node 2201707675649 [1] (.node 2201707659271 [48] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707675652 [37] .empty .empty)) (.node 2201774727176 [4] (.node 2201774727173 [41] (.node 2201774727170 [5,18] .empty .empty) .empty) (.node 2201774751746 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk20 : LaneHints := .node 2201707610116 [48] residueSplitUniformBenchRoot29R007P06HintChunk18 residueSplitUniformBenchRoot29R007P06HintChunk19
private def residueSplitUniformBenchRoot29R007P06HintChunk21 : LaneHints := .node 2201640509444 [27] residueSplitUniformBenchRoot29R007P06HintChunk17 residueSplitUniformBenchRoot29R007P06HintChunk20
private def residueSplitUniformBenchRoot29R007P06HintChunk22 : LaneHints := (.node 2201841844229 [2] (.node 2201841827845 [7] (.node 2201774776325 [5,43] (.node 2201774776322 [4] (.node 2201774751752 [5,34] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201774776328 [41] .empty .empty) .empty)) (.node 2201841844226 [33,25,26] (.node 2201841844225 [5] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841844228 [7] .empty .empty))) (.node 2201841868801 [4] (.node 2201841852418 [7] (.node 2201841844232 [1] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [2] .empty .empty) .empty)) (.node 2201841868805 [25,26] (.node 2201841868804 [5] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841868807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk23 : LaneHints := (.node 2201908936708 [2] (.node 2201841893380 [4] (.node 2201841877000 [7] (.node 2201841876997 [1] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841893377 [43] .empty .empty) .empty)) (.node 2201841893384 [28] (.node 2201841893383 [0] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908961281 [0] (.node 2201908944900 [2] (.node 2201908944897 [18] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [2] (.node 2201908961284 [46,47] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk24 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot29R007P06HintChunk22 residueSplitUniformBenchRoot29R007P06HintChunk23
private def residueSplitUniformBenchRoot29R007P06HintChunk25 : LaneHints := (.node 2201976086533 [5,18] (.node 2201908994055 [0] (.node 2201908985863 [46,47] (.node 2201908985860 [1] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994052 [37] (.node 2201908994049 [1] .empty .empty) .empty)) (.node 2201976061960 [4] (.node 2201976061957 [18] (.node 2201976061954 [5,41] .empty .empty) .empty) (.node 2201976086530 [4] .empty .empty))) (.node 2202043154437 [2] (.node 2201976111109 [4] (.node 2201976111106 [43] (.node 2201976086536 [31] .empty .empty) .empty) (.node 2202043154434 [27] (.node 2201976111112 [5,31] .empty .empty) .empty)) (.node 2202043162626 [1] (.node 2202043162625 [4] (.node 2202043154440 [7] .empty .empty) .empty) (.node 2202043162628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk26 : LaneHints := (.node 2202043187208 [1] (.node 2202043187201 [5] (.node 2202043179010 [7] (.node 2202043162632 [2] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179016 [2] (.node 2202043179013 [27] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187204 [37] (.node 2202043187202 [28] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043211778 [2] (.node 2202043203592 [27] (.node 2202043203589 [7] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211777 [27] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211781 [1] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043211784 [34,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk27 : LaneHints := .node 2202043162629 [33,25,26] residueSplitUniformBenchRoot29R007P06HintChunk25 residueSplitUniformBenchRoot29R007P06HintChunk26
private def residueSplitUniformBenchRoot29R007P06HintChunk28 : LaneHints := .node 2201908969479 [0] residueSplitUniformBenchRoot29R007P06HintChunk24 residueSplitUniformBenchRoot29R007P06HintChunk27
private def residueSplitUniformBenchRoot29R007P06HintChunk29 : LaneHints := .node 2201774751749 [4] residueSplitUniformBenchRoot29R007P06HintChunk21 residueSplitUniformBenchRoot29R007P06HintChunk28
private def residueSplitUniformBenchRoot29R007P06HintChunk30 : LaneHints := .node 2201439215620 [37] residueSplitUniformBenchRoot29R007P06HintChunk14 residueSplitUniformBenchRoot29R007P06HintChunk29
private def residueSplitUniformBenchRoot29R007P06HintChunk31 : LaneHints := (.node 2202110304263 [0] (.node 2202110287873 [0] (.node 2202110279681 [25,26] (.node 2202110263303 [28] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110279687 [0] (.node 2202110279684 [2] .empty .empty) .empty)) (.node 2202110304257 [1] (.node 2202110287879 [2] (.node 2202110287876 [28] .empty .empty) .empty) (.node 2202110304260 [18] .empty .empty))) (.node 2202110328839 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328836 [1] (.node 2202110328833 [2] .empty .empty) .empty)) (.node 2202177380360 [18] (.node 2202177380357 [5,31] (.node 2202177380354 [4] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk32 : LaneHints := (.node 3300548222993 [20] (.node 3300548149274 [20] (.node 2202177429512 [5,18] (.node 2202177429509 [4] (.node 2202177404936 [4] .empty .empty) .empty) (.node 3300548149265 [8] (.node 3300548149256 [6] .empty .empty) .empty)) (.node 3300548198420 [11] (.node 3300548198411 [29] (.node 3300548198402 [6] .empty .empty) .empty) (.node 3300548222984 [8] .empty .empty))) (.node 3300548296721 [6] (.node 3300548272139 [29] (.node 3300548272130 [45] (.node 3300548223002 [6] .empty .empty) .empty) (.node 3300548296712 [20] (.node 3300548272148 [11] .empty .empty) .empty)) (.node 3300548345867 [6] (.node 3300548345858 [23] (.node 3300548296730 [8] .empty .empty) .empty) (.node 3300548345876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk33 : LaneHints := .node 2202177404933 [31] residueSplitUniformBenchRoot29R007P06HintChunk31 residueSplitUniformBenchRoot29R007P06HintChunk32
private def residueSplitUniformBenchRoot29R007P06HintChunk34 : LaneHints := (.node 3301085134868 [3] (.node 3301085110274 [3] (.node 3301085061122 [9] (.node 3301085036564 [9] (.node 3301085036555 [10] .empty .empty) .empty) (.node 3301085061140 [3] (.node 3301085061131 [21] .empty .empty) .empty)) (.node 3301085134850 [9] (.node 3301085110292 [10] (.node 3301085110283 [30] .empty .empty) .empty) (.node 3301085134859 [53] .empty .empty))) (.node 3301152129032 [8] (.node 3301085184020 [9] (.node 3301085184011 [22] (.node 3301085184002 [10] .empty .empty) .empty) (.node 3301085208596 [3] (.node 3301085208578 [21] .empty .empty) .empty)) (.node 3301152153602 [8] (.node 3301152129050 [23] (.node 3301152129041 [6] .empty .empty) .empty) (.node 3301152153611 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk35 : LaneHints := (.node 3301152301067 [6] (.node 3301152227348 [11] (.node 3301152202778 [6] (.node 3301152202769 [8] (.node 3301152202760 [23] .empty .empty) .empty) (.node 3301152227339 [8] (.node 3301152227330 [6] .empty .empty) .empty)) (.node 3301152276506 [8] (.node 3301152276497 [9] (.node 3301152276488 [6] .empty .empty) .empty) (.node 3301152301058 [23] .empty .empty))) (.node 3301689057282 [44] (.node 3301689032715 [22] (.node 3301689032706 [3] (.node 3301152301076 [11] .empty .empty) .empty) (.node 3301689032724 [21] .empty .empty)) (.node 3301689106434 [3] (.node 3301689057300 [10] (.node 3301689057291 [3] .empty .empty) .empty) (.node 3301689106443 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk36 : LaneHints := .node 3301152153620 [11] residueSplitUniformBenchRoot29R007P06HintChunk34 residueSplitUniformBenchRoot29R007P06HintChunk35
private def residueSplitUniformBenchRoot29R007P06HintChunk37 : LaneHints := .node 3301085036546 [3] residueSplitUniformBenchRoot29R007P06HintChunk33 residueSplitUniformBenchRoot29R007P06HintChunk36
private def residueSplitUniformBenchRoot29R007P06HintChunk38 : LaneHints := (.node 3301756108826 [6] (.node 3301689204738 [10] (.node 3301689180162 [3] (.node 3301689131028 [9] (.node 3301689131019 [10] .empty .empty) .empty) (.node 3301689180180 [53] (.node 3301689180171 [22] .empty .empty) .empty)) (.node 3301756108808 [23] (.node 3301689204756 [9] (.node 3301689204747 [3] .empty .empty) .empty) (.node 3301756108817 [20] .empty .empty))) (.node 3301756182554 [23] (.node 3301756157972 [11] (.node 3301756157963 [8] (.node 3301756157954 [45] .empty .empty) .empty) (.node 3301756182545 [6] (.node 3301756182536 [20] .empty .empty) .empty)) (.node 3301756231700 [11] (.node 3301756231691 [6] (.node 3301756231682 [8] .empty .empty) .empty) (.node 3301756256264 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk39 : LaneHints := (.node 3302293069826 [10] (.node 3302292996107 [30] (.node 3301756305419 [29] (.node 3301756305410 [6] (.node 3301756256282 [20] .empty .empty) .empty) (.node 3302292996098 [22] (.node 3301756305428 [11] .empty .empty) .empty)) (.node 3302293020683 [3] (.node 3302293020674 [9] (.node 3302292996116 [10] .empty .empty) .empty) (.node 3302293020692 [21] .empty .empty))) (.node 3302293094420 [22] (.node 3302293094402 [21] (.node 3302293069844 [3] (.node 3302293069835 [44] .empty .empty) .empty) (.node 3302293094411 [3] .empty .empty)) (.node 3302293143572 [3] (.node 3302293143563 [10] (.node 3302293143554 [30] .empty .empty) .empty) (.node 3302293168130 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk40 : LaneHints := .node 3301756256273 [9] residueSplitUniformBenchRoot29R007P06HintChunk38 residueSplitUniformBenchRoot29R007P06HintChunk39
private def residueSplitUniformBenchRoot29R007P06HintChunk41 : LaneHints := (.node 3302360186882 [45] (.node 3302360113163 [6] (.node 3302360088593 [8] (.node 3302360088584 [6] (.node 3302293168148 [22] .empty .empty) .empty) (.node 3302360113154 [23] (.node 3302360088602 [20] .empty .empty) .empty)) (.node 3302360162321 [6] (.node 3302360162312 [20] (.node 3302360113172 [11] .empty .empty) .empty) (.node 3302360162330 [8] .empty .empty))) (.node 3302360260610 [6] (.node 3302360236040 [8] (.node 3302360186900 [11] (.node 3302360186891 [29] .empty .empty) .empty) (.node 3302360236058 [6] (.node 3302360236049 [20] .empty .empty) .empty)) (.node 3302896992258 [21] (.node 3302360260628 [11] (.node 3302360260619 [29] .empty .empty) .empty) (.node 3302896992276 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk42 : LaneHints := (.node 3302897139732 [3] (.node 3302897090562 [3] (.node 3302897065986 [9] (.node 3302897016852 [9] (.node 3302897016843 [22] .empty .empty) .empty) (.node 3302897066004 [3] (.node 3302897065995 [53] .empty .empty) .empty)) (.node 3302897139714 [9] (.node 3302897090580 [10] (.node 3302897090571 [30] .empty .empty) .empty) (.node 3302897139723 [21] .empty .empty))) (.node 3302964068369 [6] (.node 3302897164308 [9] (.node 3302897164299 [10] (.node 3302897164290 [3] .empty .empty) .empty) (.node 3302964068360 [8] .empty .empty)) (.node 3302964117515 [6] (.node 3302964117506 [23] (.node 3302964068378 [23] .empty .empty) .empty) (.node 3302964117524 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk43 : LaneHints := .node 3302897016834 [10] residueSplitUniformBenchRoot29R007P06HintChunk41 residueSplitUniformBenchRoot29R007P06HintChunk42
private def residueSplitUniformBenchRoot29R007P06HintChunk44 : LaneHints := .node 3302293168139 [3] residueSplitUniformBenchRoot29R007P06HintChunk40 residueSplitUniformBenchRoot29R007P06HintChunk43
private def residueSplitUniformBenchRoot29R007P06HintChunk45 : LaneHints := .node 3301689131010 [30] residueSplitUniformBenchRoot29R007P06HintChunk37 residueSplitUniformBenchRoot29R007P06HintChunk44
private def residueSplitUniformBenchRoot29R007P06HintChunk46 : LaneHints := (.node 3302964264980 [11] (.node 3302964215816 [23] (.node 3302964191234 [6] (.node 3302964142106 [8] (.node 3302964142097 [9] .empty .empty) .empty) (.node 3302964191252 [11] (.node 3302964191243 [8] .empty .empty) .empty)) (.node 3302964264962 [8] (.node 3302964215834 [6] (.node 3302964215825 [8] .empty .empty) .empty) (.node 3302964264971 [29] .empty .empty))) (.node 3303500980244 [53] (.node 3303500955668 [9] (.node 3303500955659 [3] (.node 3303500955650 [10] .empty .empty) .empty) (.node 3303500980235 [22] (.node 3303500980226 [3] .empty .empty) .empty)) (.node 3303501029396 [9] (.node 3303501029387 [10] (.node 3303501029378 [30] .empty .empty) .empty) (.node 3303501053954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk47 : LaneHints := (.node 3303568072715 [29] (.node 3303501127700 [21] (.node 3303501103124 [10] (.node 3303501103115 [3] (.node 3303501103106 [44] .empty .empty) .empty) (.node 3303501127691 [22] (.node 3303501127682 [3] .empty .empty) .empty)) (.node 3303568048154 [6] (.node 3303568048145 [20] (.node 3303568048136 [23] .empty .empty) .empty) (.node 3303568072706 [6] .empty .empty))) (.node 3303568146443 [6] (.node 3303568121873 [9] (.node 3303568121864 [6] (.node 3303568072724 [11] .empty .empty) .empty) (.node 3303568146434 [8] (.node 3303568121882 [20] .empty .empty) .empty)) (.node 3303568195601 [6] (.node 3303568195592 [20] (.node 3303568146452 [11] .empty .empty) .empty) (.node 3303568195610 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk48 : LaneHints := .node 3303501053963 [21] residueSplitUniformBenchRoot29R007P06HintChunk46 residueSplitUniformBenchRoot29R007P06HintChunk47
private def residueSplitUniformBenchRoot29R007P06HintChunk49 : LaneHints := (.node 3304105025556 [22] (.node 3304104976386 [30] (.node 3304104951810 [9] (.node 3303568220180 [11] (.node 3303568220171 [8] .empty .empty) .empty) (.node 3304104951828 [22] (.node 3304104951819 [3] .empty .empty) .empty)) (.node 3304105025538 [21] (.node 3304104976404 [3] (.node 3304104976395 [10] .empty .empty) .empty) (.node 3304105025547 [3] .empty .empty))) (.node 3304105099284 [21] (.node 3304105050132 [3] (.node 3304105050123 [44] (.node 3304105050114 [10] .empty .empty) .empty) (.node 3304105099275 [3] (.node 3304105099266 [9] .empty .empty) .empty)) (.node 3304105123860 [10] (.node 3304105123851 [30] (.node 3304105123842 [22] .empty .empty) .empty) (.node 4400596836363 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk50 : LaneHints := (.node 4401200955412 [58] (.node 4400597278758 [39] (.node 4400597057574 [17] (.node 4400597057547 [40] (.node 4400596836417 [13] .empty .empty) .empty) (.node 4400597278731 [16] (.node 4400597057601 [13] .empty .empty) .empty)) (.node 4401200734255 [14] (.node 4401200734228 [16] (.node 4400597278785 [13] .empty .empty) .empty) (.node 4401200734282 [15] .empty .empty))) (.node 4401201176650 [15] (.node 4401201176596 [17] (.node 4401200955466 [15] (.node 4401200955439 [14] .empty .empty) .empty) (.node 4401201176623 [14] .empty .empty)) (.node 4402408620097 [13] (.node 4402408620070 [17] (.node 4402408620043 [40] .empty .empty) .empty) (.node 4402408841227 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk51 : LaneHints := .node 4400596836390 [16] residueSplitUniformBenchRoot29R007P06HintChunk49 residueSplitUniformBenchRoot29R007P06HintChunk50
private def residueSplitUniformBenchRoot29R007P06HintChunk52 : LaneHints := .node 3303568220162 [45] residueSplitUniformBenchRoot29R007P06HintChunk48 residueSplitUniformBenchRoot29R007P06HintChunk51
private def residueSplitUniformBenchRoot29R007P06HintChunk53 : LaneHints := (.node 4403013124116 [57] (.node 4403012681775 [14] (.node 4402409062438 [39] (.node 4402409062411 [16] (.node 4402408841281 [13] .empty .empty) .empty) (.node 4403012681748 [16] (.node 4402409062465 [13] .empty .empty) .empty)) (.node 4403012902959 [14] (.node 4403012902932 [17] (.node 4403012681802 [15] .empty .empty) .empty) (.node 4403012902986 [15] .empty .empty))) (.node 4404220936203 [16] (.node 4404220715019 [40] (.node 4403013124170 [15] (.node 4403013124143 [14] .empty .empty) .empty) (.node 4404220715073 [13] (.node 4404220715046 [17] .empty .empty) .empty)) (.node 4404221157387 [17] (.node 4404220936257 [13] (.node 4404220936230 [39] .empty .empty) .empty) (.node 4404221157414 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk54 : LaneHints := (.node 4406032498726 [39] (.node 4404824834122 [15] (.node 4404824612938 [15] (.node 4404824612911 [14] (.node 4404824612884 [17] .empty .empty) .empty) (.node 4404824834095 [14] (.node 4404824834068 [16] .empty .empty) .empty)) (.node 4404825055306 [15] (.node 4404825055279 [14] (.node 4404825055252 [56] .empty .empty) .empty) (.node 4406032498699 [16] .empty .empty))) (.node 4406032941067 [17] (.node 4406032719910 [17] (.node 4406032719883 [40] (.node 4406032498753 [13] .empty .empty) .empty) (.node 4406032719937 [13] .empty .empty)) (.node 4406636560404 [17] (.node 4406032941121 [13] (.node 4406032941094 [16] .empty .empty) .empty) (.node 4406636560431 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk55 : LaneHints := .node 4404221157441 [13] residueSplitUniformBenchRoot29R007P06HintChunk53 residueSplitUniformBenchRoot29R007P06HintChunk54
private def residueSplitUniformBenchRoot29R007P06HintChunk56 : LaneHints := (.node 4407844814886 [16] (.node 4406637002826 [15] (.node 4406636781642 [15] (.node 4406636781615 [14] (.node 4406636781588 [58] .empty .empty) .empty) (.node 4406637002799 [14] (.node 4406637002772 [16] .empty .empty) .empty)) (.node 4407844593729 [13] (.node 4407844593702 [39] (.node 4407844593675 [16] .empty .empty) .empty) (.node 4407844814859 [17] .empty .empty))) (.node 4408448491567 [14] (.node 4407845036070 [17] (.node 4407845036043 [40] (.node 4407844814913 [13] .empty .empty) .empty) (.node 4408448491540 [57] (.node 4407845036097 [13] .empty .empty) .empty)) (.node 4408448712751 [14] (.node 4408448712724 [17] (.node 4408448491594 [15] .empty .empty) .empty) (.node 4408448712778 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk57 : LaneHints := (.node 4409656819777 [13] (.node 4409656598539 [16] (.node 4409656377355 [17] (.node 4408448933962 [15] (.node 4408448933935 [14] .empty .empty) .empty) (.node 4409656377409 [13] (.node 4409656377382 [16] .empty .empty) .empty)) (.node 4409656819723 [40] (.node 4409656598593 [13] (.node 4409656598566 [39] .empty .empty) .empty) (.node 4409656819750 [17] .empty .empty))) (.node 4410260660271 [14] (.node 4410260439114 [15] (.node 4410260439087 [14] (.node 4410260439060 [56] .empty .empty) .empty) (.node 4410260660244 [16] .empty .empty)) (.node 4410260881455 [14] (.node 4410260881428 [17] (.node 4410260660298 [15] .empty .empty) .empty) (.node 4410260881482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P06HintChunk58 : LaneHints := .node 4408448933908 [16] residueSplitUniformBenchRoot29R007P06HintChunk56 residueSplitUniformBenchRoot29R007P06HintChunk57
private def residueSplitUniformBenchRoot29R007P06HintChunk59 : LaneHints := .node 4406636560458 [15] residueSplitUniformBenchRoot29R007P06HintChunk55 residueSplitUniformBenchRoot29R007P06HintChunk58
private def residueSplitUniformBenchRoot29R007P06HintChunk60 : LaneHints := .node 4402408841254 [16] residueSplitUniformBenchRoot29R007P06HintChunk52 residueSplitUniformBenchRoot29R007P06HintChunk59
private def residueSplitUniformBenchRoot29R007P06HintChunk61 : LaneHints := .node 3302964142088 [6] residueSplitUniformBenchRoot29R007P06HintChunk45 residueSplitUniformBenchRoot29R007P06HintChunk60
private def residueSplitUniformBenchRoot29R007P06HintChunk62 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot29R007P06HintChunk30 residueSplitUniformBenchRoot29R007P06HintChunk61
def residueSplitUniformBenchRoot29R007P06Hints : LaneHints := residueSplitUniformBenchRoot29R007P06HintChunk62
theorem residueSplitUniformBenchRoot29R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P06Atoms residueSplitUniformBenchRoot29R007P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P06Atoms residueSplitUniformBenchRoot29R007P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R007P06Shot10,residueSplitUniformBenchRoot29R007P06Shot11,residueSplitUniformBenchRoot29R007P06Shot5,residueSplitUniformBenchRoot29R007P05Shot0,residueSplitUniformBenchRoot29R007P05Shot1,residueSplitUniformBenchRoot29R007P06Shot8,residueSplitUniformBenchRoot29R007P05Shot8,residueSplitUniformBenchRoot29R007P06Shot9,residueSplitUniformBenchRoot29R007P05Shot3,residueSplitUniformBenchRoot29R007P05Shot6,residueSplitUniformBenchRoot29R007P06Shot35,residueSplitUniformBenchRoot29R007P05Shot2,residueSplitUniformBenchRoot29R007P05Shot11,residueSplitUniformBenchRoot29R007P05Shot4,residueSplitUniformBenchRoot29R007P05Shot10,residueSplitUniformBenchRoot29R007P06Shot48,residueSplitUniformBenchRoot29R007P06Shot50,residueSplitUniformBenchRoot29R007P06Shot15,residueSplitUniformBenchRoot29R007P05Shot5,residueSplitUniformBenchRoot29R007P05Shot12,residueSplitUniformBenchRoot29R007P05Shot14,residueSplitUniformBenchRoot29R007P06Shot33,residueSplitUniformBenchRoot29R007P06Shot38,residueSplitUniformBenchRoot29R007P05Shot23,residueSplitUniformBenchRoot29R007P05Shot29,residueSplitUniformBenchRoot29R007P05Shot30,residueSplitUniformBenchRoot29R007P05Shot42,residueSplitUniformBenchRoot29R007P05Shot43,residueSplitUniformBenchRoot29R007P06Shot31,residueSplitUniformBenchRoot29R007P06Shot41,residueSplitUniformBenchRoot29R007P06Shot45,residueSplitUniformBenchRoot29R007P05Shot28,residueSplitUniformBenchRoot29R007P05Shot33,residueSplitUniformBenchRoot29R007P05Shot38]
def residueSplitUniformBenchRoot29R007P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,11141290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot29R007P07Same : residueSplitUniformBenchRoot29R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P07HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901890 [23,32,27] (.node 1101524893698 [31,24,25,26,27] (.node 1101524893697 [8] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101524910082 [19,24,25,26] (.node 1101524910081 [8] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018945 [12,23,33] (.node 1101592010754 [19,10] (.node 1101592010752 [4] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111425 [12,10] (.node 1101659111424 [4] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk1 : LaneHints := (.node 1101726228481 [8] (.node 1101659127810 [8] (.node 1101659127808 [4] (.node 1101659119618 [8] (.node 1101659119617 [12,10] .empty .empty) .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220290 [31,24,25,26,27] (.node 1101726220289 [8] (.node 1101726220288 [4] .empty .empty) .empty) (.node 1101726228480 [4] .empty .empty))) (.node 1101793329152 [4] (.node 1101726236673 [8] (.node 1101726236672 [4] (.node 1101726228482 [19,24,25,26] .empty .empty) .empty) (.node 1101726236674 [23,32,27] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [10] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337345 [12,23,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot29R007P07HintChunk0 residueSplitUniformBenchRoot29R007P07HintChunk1
private def residueSplitUniformBenchRoot29R007P07HintChunk3 : LaneHints := (.node 1101860454401 [12,10] (.node 1101860438018 [8] (.node 1101860438016 [4] (.node 1101793345538 [19,10] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438017 [12,10] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [10] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty))) (.node 2201036537858 [0] (.node 2201036521477 [0] (.node 2201036521474 [5] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521480 [6] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537864 [1] (.node 2201036537861 [9] .empty .empty) .empty) (.node 2201036546053 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk4 : LaneHints := (.node 2201103630340 [9] (.node 2201036570632 [0] (.node 2201036562440 [6] (.node 2201036562437 [0] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [1] (.node 2201036587010 [15,16] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103654913 [2] (.node 2201103638532 [18] (.node 2201103638529 [0] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103663105 [15,16] (.node 2201103654919 [6] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk5 : LaneHints := .node 2201036546056 [5] residueSplitUniformBenchRoot29R007P07HintChunk3 residueSplitUniformBenchRoot29R007P07HintChunk4
private def residueSplitUniformBenchRoot29R007P07HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot29R007P07HintChunk2 residueSplitUniformBenchRoot29R007P07HintChunk5
private def residueSplitUniformBenchRoot29R007P07HintChunk7 : LaneHints := (.node 2201237856258 [1] (.node 2201103687684 [0] (.node 2201103679495 [0] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687681 [1] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848066 [0] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872648 [5] (.node 2201237872642 [1] (.node 2201237856264 [22] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [6] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk8 : LaneHints := (.node 2201304973319 [2] (.node 2201304956929 [2] (.node 2201237905413 [1] (.node 2201237905410 [9] (.node 2201237897224 [0] .empty .empty) .empty) (.node 2201237905416 [0] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304973316 [18] .empty .empty))) (.node 2201304997892 [0] (.node 2201304981511 [29,30] (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [2] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk9 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot29R007P07HintChunk7 residueSplitUniformBenchRoot29R007P07HintChunk8
private def residueSplitUniformBenchRoot29R007P07HintChunk10 : LaneHints := (.node 2201439199237 [5] (.node 2201439174664 [5] (.node 2201439174658 [13] (.node 2201305022471 [2] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439191048 [9] (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439223810 [5] (.node 2201439215621 [1] (.node 2201439215618 [6] (.node 2201439199240 [13] .empty .empty) .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439240194 [0] (.node 2201439223816 [1] (.node 2201439223813 [13] .empty .empty) .empty) (.node 2201439240197 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk11 : LaneHints := (.node 2201506316289 [0] (.node 2201506291716 [0] (.node 2201506283527 [9] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [2] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506332679 [1] (.node 2201506332673 [2] (.node 2201506316295 [2] (.node 2201506316292 [17] .empty .empty) .empty) (.node 2201506332676 [22] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [1] (.node 2201506340865 [6] .empty .empty) .empty) (.node 2201640501250 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk12 : LaneHints := .node 2201439240200 [1] residueSplitUniformBenchRoot29R007P07HintChunk10 residueSplitUniformBenchRoot29R007P07HintChunk11
private def residueSplitUniformBenchRoot29R007P07HintChunk13 : LaneHints := .node 2201305022465 [17] residueSplitUniformBenchRoot29R007P07HintChunk9 residueSplitUniformBenchRoot29R007P07HintChunk12
private def residueSplitUniformBenchRoot29R007P07HintChunk14 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot29R007P07HintChunk6 residueSplitUniformBenchRoot29R007P07HintChunk13
private def residueSplitUniformBenchRoot29R007P07HintChunk15 : LaneHints := (.node 2201640550402 [0] (.node 2201640525829 [5] (.node 2201640509445 [1] (.node 2201640509442 [15,16] (.node 2201640501256 [6] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty) (.node 2201640534024 [6] .empty .empty))) (.node 2201640558600 [1] (.node 2201640558594 [0] (.node 2201640550408 [5] (.node 2201640550405 [9] .empty .empty) .empty) (.node 2201640558597 [9] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [9] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707626497 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk16 : LaneHints := (.node 2201707659271 [6] (.node 2201707651073 [15,16] (.node 2201707634692 [1] (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201841827845 [5] (.node 2201707675655 [2] (.node 2201707675652 [18] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844229 [1] (.node 2201841844226 [9] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk17 : LaneHints := .node 2201707626500 [0] residueSplitUniformBenchRoot29R007P07HintChunk15 residueSplitUniformBenchRoot29R007P07HintChunk16
private def residueSplitUniformBenchRoot29R007P07HintChunk18 : LaneHints := (.node 2201841893381 [0] (.node 2201841868808 [1] (.node 2201841868802 [0] (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868805 [6] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [0] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))) (.node 2201908944897 [17] (.node 2201908936708 [1] (.node 2201908936705 [2] (.node 2201841893384 [22] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908961281 [2] (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk19 : LaneHints := (.node 2202043154434 [13] (.node 2201908985860 [0] (.node 2201908969479 [2] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [18] (.node 2201908994049 [0] (.node 2201908985863 [29,30] .empty .empty) .empty) (.node 2201908994055 [2] .empty .empty))) (.node 2202043162632 [1] (.node 2202043162626 [0] (.node 2202043154440 [5] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162629 [15,16] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179013 [13] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187202 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk20 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot29R007P07HintChunk18 residueSplitUniformBenchRoot29R007P07HintChunk19
private def residueSplitUniformBenchRoot29R007P07HintChunk21 : LaneHints := .node 2201841852418 [5] residueSplitUniformBenchRoot29R007P07HintChunk17 residueSplitUniformBenchRoot29R007P07HintChunk20
private def residueSplitUniformBenchRoot29R007P07HintChunk22 : LaneHints := (.node 2202110263303 [9] (.node 2202043211778 [1] (.node 2202043203589 [5] (.node 2202043203586 [1] (.node 2202043187208 [0] .empty .empty) .empty) (.node 2202043203592 [13] .empty .empty)) (.node 2202110263297 [2] (.node 2202043211784 [9] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110287876 [22] (.node 2202110279687 [2] (.node 2202110279684 [1] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110304260 [17] (.node 2202110304257 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk23 : LaneHints := (.node 3300548272139 [14] (.node 2202110328839 [2] (.node 2202110328833 [1] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300548198420 [3] (.node 3300548198411 [14] (.node 3300548198402 [7] .empty .empty) .empty) (.node 3300548272130 [21] .empty .empty))) (.node 3301152153602 [11] (.node 3300548345867 [7] (.node 3300548345858 [28] (.node 3300548272148 [3] .empty .empty) .empty) (.node 3300548345876 [3] .empty .empty)) (.node 3301152227330 [7] (.node 3301152153620 [3] (.node 3301152153611 [20] .empty .empty) .empty) (.node 3301152227339 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk24 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot29R007P07HintChunk22 residueSplitUniformBenchRoot29R007P07HintChunk23
private def residueSplitUniformBenchRoot29R007P07HintChunk25 : LaneHints := (.node 3301756305410 [7] (.node 3301756157963 [11] (.node 3301152301076 [3] (.node 3301152301067 [7] (.node 3301152301058 [14] .empty .empty) .empty) (.node 3301756157954 [21] .empty .empty)) (.node 3301756231691 [7] (.node 3301756231682 [11] (.node 3301756157972 [3] .empty .empty) .empty) (.node 3301756231700 [3] .empty .empty))) (.node 3302360113172 [3] (.node 3302360113154 [28] (.node 3301756305428 [3] (.node 3301756305419 [20] .empty .empty) .empty) (.node 3302360113163 [7] .empty .empty)) (.node 3302360186900 [3] (.node 3302360186891 [14] (.node 3302360186882 [21] .empty .empty) .empty) (.node 3302360260610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk26 : LaneHints := (.node 3302964264980 [3] (.node 3302964191234 [7] (.node 3302964117515 [7] (.node 3302964117506 [14] (.node 3302360260628 [3] .empty .empty) .empty) (.node 3302964117524 [3] .empty .empty)) (.node 3302964264962 [11] (.node 3302964191252 [3] (.node 3302964191243 [11] .empty .empty) .empty) (.node 3302964264971 [20] .empty .empty))) (.node 3303568146443 [7] (.node 3303568072724 [3] (.node 3303568072715 [20] (.node 3303568072706 [7] .empty .empty) .empty) (.node 3303568146434 [11] .empty .empty)) (.node 3303568220171 [11] (.node 3303568220162 [21] (.node 3303568146452 [3] .empty .empty) .empty) (.node 3303568220180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P07HintChunk27 : LaneHints := .node 3302360260619 [14] residueSplitUniformBenchRoot29R007P07HintChunk25 residueSplitUniformBenchRoot29R007P07HintChunk26
private def residueSplitUniformBenchRoot29R007P07HintChunk28 : LaneHints := .node 3301152227348 [3] residueSplitUniformBenchRoot29R007P07HintChunk24 residueSplitUniformBenchRoot29R007P07HintChunk27
private def residueSplitUniformBenchRoot29R007P07HintChunk29 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot29R007P07HintChunk21 residueSplitUniformBenchRoot29R007P07HintChunk28
private def residueSplitUniformBenchRoot29R007P07HintChunk30 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot29R007P07HintChunk14 residueSplitUniformBenchRoot29R007P07HintChunk29
def residueSplitUniformBenchRoot29R007P07Hints : LaneHints := residueSplitUniformBenchRoot29R007P07HintChunk30
theorem residueSplitUniformBenchRoot29R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P07Atoms residueSplitUniformBenchRoot29R007P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P07Atoms residueSplitUniformBenchRoot29R007P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R007P06Shot10,residueSplitUniformBenchRoot29R007P08Shot4,residueSplitUniformBenchRoot29R007P05Shot1,residueSplitUniformBenchRoot29R007P06Shot5,residueSplitUniformBenchRoot29R007P06Shot48,residueSplitUniformBenchRoot29R007P08Shot7,residueSplitUniformBenchRoot29R007P06Shot50,residueSplitUniformBenchRoot29R007P08Shot17,residueSplitUniformBenchRoot29R007P06Shot15,residueSplitUniformBenchRoot29R007P05Shot12,residueSplitUniformBenchRoot29R007P06Shot35,residueSplitUniformBenchRoot29R007P06Shot38,residueSplitUniformBenchRoot29R007P05Shot5,residueSplitUniformBenchRoot29R007P05Shot17,residueSplitUniformBenchRoot29R007P06Shot44,residueSplitUniformBenchRoot29R007P08Shot8,residueSplitUniformBenchRoot29R007P05Shot29,residueSplitUniformBenchRoot29R007P05Shot30,residueSplitUniformBenchRoot29R007P05Shot42]
def residueSplitUniformBenchRoot29R007P08Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot29R007P08Same : residueSplitUniformBenchRoot29R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P08HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901890 [7] (.node 1101524893698 [7] (.node 1101524893697 [5] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [9,16,17,18] (.node 1101524910081 [5] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018945 [7] (.node 1101592010754 [9,5] (.node 1101592010752 [2] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [2] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk1 : LaneHints := (.node 1101726228481 [5] (.node 1101659127810 [9,7] (.node 1101659127808 [2] (.node 1101659119618 [13] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [5] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [5] (.node 1101726236672 [2] (.node 1101726228482 [9,16,17,18] .empty .empty) .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793337345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot29R007P08HintChunk0 residueSplitUniformBenchRoot29R007P08HintChunk1
private def residueSplitUniformBenchRoot29R007P08HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [13] (.node 1101860438016 [2] (.node 1101793345538 [9,5] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446210 [9,7] (.node 1101860446209 [10] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [11] (.node 2201036537858 [0] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036587010 [4,6] (.node 2201036562440 [14,4] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk4 : LaneHints := (.node 2201237856258 [1] (.node 2201103663108 [1] (.node 2201103638535 [3] (.node 2201103638532 [12] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103663105 [15] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237856264 [11] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237880837 [4,6] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [4,6] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot29R007P08HintChunk3 residueSplitUniformBenchRoot29R007P08HintChunk4
private def residueSplitUniformBenchRoot29R007P08HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot29R007P08HintChunk2 residueSplitUniformBenchRoot29R007P08HintChunk5
private def residueSplitUniformBenchRoot29R007P08HintChunk7 : LaneHints := (.node 2201439191048 [14,4] (.node 2201305022465 [8] (.node 2201304997892 [0] (.node 2201304997889 [8] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201439191042 [1] (.node 2201305022471 [3] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439240197 [4,6] (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [11] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506340871 [3] (.node 2201506340865 [4,6] (.node 2201506316295 [3] (.node 2201506316292 [8] .empty .empty) .empty) (.node 2201506340868 [8] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [4,6] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707626497 [1] (.node 2201640558597 [11] (.node 2201640558594 [0] (.node 2201640534024 [14,4] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707651073 [15] (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot29R007P08HintChunk7 residueSplitUniformBenchRoot29R007P08HintChunk8
private def residueSplitUniformBenchRoot29R007P08HintChunk10 : LaneHints := (.node 2201841893378 [1] (.node 2201841844229 [1] (.node 2201707675655 [3] (.node 2201707675652 [12] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841844226 [4,6] .empty .empty)) (.node 2201841868805 [4,6] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [8] (.node 2201841893384 [11] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [8] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk11 : LaneHints := (.node 2202043211784 [14,4] (.node 2202043187202 [11] (.node 2202043162629 [4,6] (.node 2202043162626 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110304260 [8] (.node 2202110279687 [3] (.node 2202110279684 [8] (.node 2202110279681 [4,6] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P08HintChunk12 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot29R007P08HintChunk10 residueSplitUniformBenchRoot29R007P08HintChunk11
private def residueSplitUniformBenchRoot29R007P08HintChunk13 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot29R007P08HintChunk9 residueSplitUniformBenchRoot29R007P08HintChunk12
private def residueSplitUniformBenchRoot29R007P08HintChunk14 : LaneHints := .node 2201304973316 [12] residueSplitUniformBenchRoot29R007P08HintChunk6 residueSplitUniformBenchRoot29R007P08HintChunk13
def residueSplitUniformBenchRoot29R007P08Hints : LaneHints := residueSplitUniformBenchRoot29R007P08HintChunk14
theorem residueSplitUniformBenchRoot29R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P08Atoms residueSplitUniformBenchRoot29R007P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P08Atoms residueSplitUniformBenchRoot29R007P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R007P06Shot10,residueSplitUniformBenchRoot29R007P06Shot11,residueSplitUniformBenchRoot29R007P06Shot5,residueSplitUniformBenchRoot29R007P05Shot1,residueSplitUniformBenchRoot29R007P09Shot2,residueSplitUniformBenchRoot29R007P09Shot3,residueSplitUniformBenchRoot29R007P05Shot2,residueSplitUniformBenchRoot29R007P09Shot17,residueSplitUniformBenchRoot29R007P05Shot8,residueSplitUniformBenchRoot29R007P05Shot6,residueSplitUniformBenchRoot29R007P05Shot3,residueSplitUniformBenchRoot29R007P05Shot7,residueSplitUniformBenchRoot29R007P05Shot9,residueSplitUniformBenchRoot29R007P06Shot35,residueSplitUniformBenchRoot29R007P05Shot11,residueSplitUniformBenchRoot29R007P05Shot4,residueSplitUniformBenchRoot29R007P06Shot48,residueSplitUniformBenchRoot29R007P06Shot50,residueSplitUniformBenchRoot29R007P06Shot15,residueSplitUniformBenchRoot29R007P05Shot5,residueSplitUniformBenchRoot29R007P05Shot10,residueSplitUniformBenchRoot29R007P05Shot12,residueSplitUniformBenchRoot29R007P09Shot22,residueSplitUniformBenchRoot29R007P09Shot23,residueSplitUniformBenchRoot29R007P05Shot23,residueSplitUniformBenchRoot29R007P05Shot29,residueSplitUniformBenchRoot29R007P05Shot30,residueSplitUniformBenchRoot29R007P05Shot42,residueSplitUniformBenchRoot29R007P05Shot43,residueSplitUniformBenchRoot29R007P09Shot25,residueSplitUniformBenchRoot29R007P09Shot26,residueSplitUniformBenchRoot29R007P06Shot38,residueSplitUniformBenchRoot29R007P05Shot28,residueSplitUniformBenchRoot29R007P09Shot36,residueSplitUniformBenchRoot29R007P05Shot33,residueSplitUniformBenchRoot29R007P05Shot38,residueSplitUniformBenchRoot29R007P05Shot44]
def residueSplitUniformBenchRoot29R007P09Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-21),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨6,1,64,3,(-3),15065,41,3,2,1,0,16711935⟩,⟨6,1,64,3,(-3),15065,41,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨7,2,128,9,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R007P09Same : residueSplitUniformBenchRoot29R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P09HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901890 [24,34,28] (.node 1101524893698 [32,25,26,27,28] (.node 1101524893697 [10] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [21,25,26,27] (.node 1101524910081 [10] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002561 [14] (.node 1101592002560 [3] .empty .empty) .empty))) (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010754 [21,13] (.node 1101592010752 [3] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018945 [14,24,35] .empty .empty) .empty)) (.node 1101659119616 [3] (.node 1101659111426 [10] (.node 1101659111425 [14,13] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [14,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk1 : LaneHints := (.node 1101793329152 [3] (.node 1101726228480 [3] (.node 1101726220288 [3] (.node 1101659127810 [10] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220290 [32,25,26,27,28] (.node 1101726220289 [10] .empty .empty) .empty)) (.node 1101726236672 [3] (.node 1101726228482 [21,25,26,27] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [24,34,28] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101793345536 [3] (.node 1101793337344 [3] (.node 1101793329154 [13] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337345 [14,24,35] .empty .empty) .empty)) (.node 1101860438017 [14,13] (.node 1101860438016 [3] (.node 1101793345538 [21,13] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk2 : LaneHints := .node 1101659127808 [3] residueSplitUniformBenchRoot29R007P09HintChunk0 residueSplitUniformBenchRoot29R007P09HintChunk1
private def residueSplitUniformBenchRoot29R007P09HintChunk3 : LaneHints := (.node 2201036546050 [0] (.node 2201036521474 [1] (.node 1101860454400 [3] (.node 1101860446210 [10] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [14,13] .empty .empty) .empty)) (.node 2201036537858 [0] (.node 2201036521480 [8] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537861 [9] .empty .empty) .empty))) (.node 2201036570626 [29,30] (.node 2201036562434 [1] (.node 2201036546056 [1] (.node 2201036546053 [9] .empty .empty) .empty) (.node 2201036562440 [8] (.node 2201036562437 [0] .empty .empty) .empty)) (.node 2201036587010 [16,17] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk4 : LaneHints := (.node 2201103679489 [2] (.node 2201103654913 [2] (.node 2201103638529 [0] (.node 2201103630343 [1] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638532 [19] .empty .empty) .empty)) (.node 2201103663105 [16,17] (.node 2201103654919 [8] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663111 [2] (.node 2201103663108 [1] .empty .empty) .empty))) (.node 2201237848066 [0] (.node 2201103687681 [1] (.node 2201103679495 [0] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201237856258 [1] (.node 2201237848072 [1] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk5 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot29R007P09HintChunk3 residueSplitUniformBenchRoot29R007P09HintChunk4
private def residueSplitUniformBenchRoot29R007P09HintChunk6 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot29R007P09HintChunk2 residueSplitUniformBenchRoot29R007P09HintChunk5
private def residueSplitUniformBenchRoot29R007P09HintChunk7 : LaneHints := (.node 2201237905416 [0] (.node 2201237880840 [1] (.node 2201237872648 [22] (.node 2201237872645 [0] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880837 [8] (.node 2201237880834 [0] .empty .empty) .empty)) (.node 2201237897224 [0] (.node 2201237897221 [1] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [9] .empty .empty) .empty))) (.node 2201304973319 [2] (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304973316 [19] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304981511 [36] (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty) (.node 2201304997892 [0] (.node 2201304997889 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk8 : LaneHints := (.node 2201439191048 [9] (.node 2201305022471 [2] (.node 2201305006087 [1] (.node 2201305006084 [8] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305022468 [1] (.node 2201305022465 [18] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [1] (.node 2201439174658 [15] .empty .empty) .empty) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) .empty))) (.node 2201439215624 [0] (.node 2201439199240 [15] (.node 2201439199237 [0] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [8] .empty .empty) .empty)) (.node 2201439223816 [1] (.node 2201439223813 [15] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk9 : LaneHints := .node 2201304997895 [2] residueSplitUniformBenchRoot29R007P09HintChunk7 residueSplitUniformBenchRoot29R007P09HintChunk8
private def residueSplitUniformBenchRoot29R007P09HintChunk10 : LaneHints := (.node 2201506316292 [18] (.node 2201506291716 [0] (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291713 [1] (.node 2201506283527 [9] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [2] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506316289 [0] (.node 2201506308103 [0] .empty .empty) .empty))) (.node 2201506340868 [1] (.node 2201506332676 [31] (.node 2201506332673 [2] (.node 2201506316295 [2] .empty .empty) .empty) (.node 2201506340865 [8] (.node 2201506332679 [1] .empty .empty) .empty)) (.node 2201640501253 [0] (.node 2201640501250 [1] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201640509442 [16,17] (.node 2201640501256 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk11 : LaneHints := (.node 2201640558597 [9] (.node 2201640534021 [0] (.node 2201640525829 [1] (.node 2201640525826 [29,30] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640534018 [1] (.node 2201640525832 [0] .empty .empty) .empty)) (.node 2201640550405 [9] (.node 2201640550402 [0] (.node 2201640534024 [8] .empty .empty) .empty) (.node 2201640558594 [0] (.node 2201640550408 [1] .empty .empty) .empty))) (.node 2201707626500 [0] (.node 2201707610116 [9] (.node 2201707610113 [2] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707626497 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty) (.node 2201707634695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk12 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot29R007P09HintChunk10 residueSplitUniformBenchRoot29R007P09HintChunk11
private def residueSplitUniformBenchRoot29R007P09HintChunk13 : LaneHints := .node 2201439240197 [16,17] residueSplitUniformBenchRoot29R007P09HintChunk9 residueSplitUniformBenchRoot29R007P09HintChunk12
private def residueSplitUniformBenchRoot29R007P09HintChunk14 : LaneHints := .node 2201237856264 [22] residueSplitUniformBenchRoot29R007P09HintChunk6 residueSplitUniformBenchRoot29R007P09HintChunk13
private def residueSplitUniformBenchRoot29R007P09HintChunk15 : LaneHints := (.node 2201841844226 [9] (.node 2201707675649 [0] (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659271 [8] (.node 2201707659268 [0] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201707675655 [2] (.node 2201707675652 [19] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [8] .empty .empty) .empty))) (.node 2201841868802 [0] (.node 2201841852418 [9] (.node 2201841844232 [0] (.node 2201841844229 [1] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841868808 [1] (.node 2201841868805 [8] .empty .empty) .empty) (.node 2201841877000 [22] (.node 2201841876997 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk16 : LaneHints := (.node 2201908969473 [1] (.node 2201908944897 [18] (.node 2201908936705 [2] (.node 2201841893384 [22] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908944903 [2] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [8] .empty .empty) .empty))) (.node 2201908994049 [0] (.node 2201908985857 [2] (.node 2201908969479 [2] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985863 [36] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2202043154434 [15] (.node 2201908994055 [2] (.node 2201908994052 [19] .empty .empty) .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk17 : LaneHints := .node 2201841893378 [1] residueSplitUniformBenchRoot29R007P09HintChunk15 residueSplitUniformBenchRoot29R007P09HintChunk16
private def residueSplitUniformBenchRoot29R007P09HintChunk18 : LaneHints := (.node 2202043203592 [15] (.node 2202043179016 [1] (.node 2202043162632 [1] (.node 2202043162629 [16,17] (.node 2202043162626 [0] .empty .empty) .empty) (.node 2202043179013 [15] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187208 [0] (.node 2202043187205 [1] (.node 2202043187202 [8] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) .empty))) (.node 2202110263303 [9] (.node 2202043211784 [9] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty)) (.node 2202110279687 [2] (.node 2202110279684 [1] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110287876 [31] (.node 2202110287873 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk19 : LaneHints := (.node 3300816609305 [6] (.node 2202110312455 [0] (.node 2202110304263 [2] (.node 2202110304260 [18] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty)) (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328833 [1] .empty .empty) .empty) (.node 3300816609296 [12] (.node 3300816609287 [23] .empty .empty) .empty))) (.node 3300816756761 [11] (.node 3300816683033 [11] (.node 3300816683024 [6] (.node 3300816683015 [33] .empty .empty) .empty) (.node 3300816756752 [12] (.node 3300816756743 [6] .empty .empty) .empty)) (.node 3301420613657 [6] (.node 3301420613648 [12] (.node 3301420613639 [20] .empty .empty) .empty) (.node 3301420687367 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk20 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot29R007P09HintChunk18 residueSplitUniformBenchRoot29R007P09HintChunk19
private def residueSplitUniformBenchRoot29R007P09HintChunk21 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot29R007P09HintChunk17 residueSplitUniformBenchRoot29R007P09HintChunk20
private def residueSplitUniformBenchRoot29R007P09HintChunk22 : LaneHints := (.node 3302024716313 [11] (.node 3302024568848 [12] (.node 3301420761104 [6] (.node 3301420761095 [20] (.node 3301420687385 [11] .empty .empty) .empty) (.node 3302024568839 [6] (.node 3301420761113 [11] .empty .empty) .empty)) (.node 3302024642576 [12] (.node 3302024642567 [23] (.node 3302024568857 [11] .empty .empty) .empty) (.node 3302024716304 [6] (.node 3302024642585 [6] .empty .empty) .empty))) (.node 3302628646937 [11] (.node 3302628573209 [11] (.node 3302628573200 [12] (.node 3302628573191 [6] .empty .empty) .empty) (.node 3302628646928 [6] (.node 3302628646919 [33] .empty .empty) .empty)) (.node 3302628720665 [6] (.node 3302628720656 [12] (.node 3302628720647 [23] .empty .empty) .empty) (.node 3303232528400 [6] (.node 3303232528391 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk23 : LaneHints := (.node 3303836680199 [6] (.node 3303232675865 [6] (.node 3303232602137 [11] (.node 3303232602128 [12] (.node 3303232602119 [6] .empty .empty) .empty) (.node 3303232675856 [12] (.node 3303232675847 [20] .empty .empty) .empty)) (.node 3303836606471 [23] (.node 3303836532761 [11] (.node 3303836532752 [6] .empty .empty) .empty) (.node 3303836606489 [6] (.node 3303836606480 [12] .empty .empty) .empty))) (.node 4401536565255 [5] (.node 4401536344071 [5] (.node 3303836680217 [11] (.node 3303836680208 [12] .empty .empty) .empty) (.node 4401536344125 [4] (.node 4401536344098 [7] .empty .empty) .empty)) (.node 4401536786439 [5] (.node 4401536565309 [4] (.node 4401536565282 [7] .empty .empty) .empty) (.node 4401536786466 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk24 : LaneHints := .node 3303232528409 [11] residueSplitUniformBenchRoot29R007P09HintChunk22 residueSplitUniformBenchRoot29R007P09HintChunk23
private def residueSplitUniformBenchRoot29R007P09HintChunk25 : LaneHints := (.node 4405160222781 [4] (.node 4403348381757 [4] (.node 4403348160573 [4] (.node 4403348160546 [7] (.node 4403348160519 [5] .empty .empty) .empty) (.node 4403348381730 [7] (.node 4403348381703 [5] .empty .empty) .empty)) (.node 4403348602941 [4] (.node 4403348602914 [7] (.node 4403348602887 [5] .empty .empty) .empty) (.node 4405160222754 [7] (.node 4405160222727 [5] .empty .empty) .empty))) (.node 4405160665149 [4] (.node 4405160443965 [4] (.node 4405160443938 [7] (.node 4405160443911 [5] .empty .empty) .empty) (.node 4405160665122 [7] (.node 4405160665095 [5] .empty .empty) .empty)) (.node 4406972039229 [4] (.node 4406972039202 [7] (.node 4406972039175 [5] .empty .empty) .empty) (.node 4406972260359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk26 : LaneHints := (.node 4408784543778 [7] (.node 4408784101410 [7] (.node 4406972481570 [7] (.node 4406972481543 [5] (.node 4406972260413 [4] .empty .empty) .empty) (.node 4408784101383 [5] (.node 4406972481597 [4] .empty .empty) .empty)) (.node 4408784322594 [7] (.node 4408784322567 [5] (.node 4408784101437 [4] .empty .empty) .empty) (.node 4408784543751 [5] (.node 4408784322621 [4] .empty .empty) .empty))) (.node 4410596139042 [7] (.node 4410595917858 [7] (.node 4410595917831 [5] (.node 4408784543805 [4] .empty .empty) .empty) (.node 4410596139015 [5] (.node 4410595917885 [4] .empty .empty) .empty)) (.node 4410596360226 [7] (.node 4410596360199 [5] (.node 4410596139069 [4] .empty .empty) .empty) (.node 4410596360253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P09HintChunk27 : LaneHints := .node 4406972260386 [7] residueSplitUniformBenchRoot29R007P09HintChunk25 residueSplitUniformBenchRoot29R007P09HintChunk26
private def residueSplitUniformBenchRoot29R007P09HintChunk28 : LaneHints := .node 4401536786493 [4] residueSplitUniformBenchRoot29R007P09HintChunk24 residueSplitUniformBenchRoot29R007P09HintChunk27
private def residueSplitUniformBenchRoot29R007P09HintChunk29 : LaneHints := .node 3301420687376 [12] residueSplitUniformBenchRoot29R007P09HintChunk21 residueSplitUniformBenchRoot29R007P09HintChunk28
private def residueSplitUniformBenchRoot29R007P09HintChunk30 : LaneHints := .node 2201707651073 [16,17] residueSplitUniformBenchRoot29R007P09HintChunk14 residueSplitUniformBenchRoot29R007P09HintChunk29
def residueSplitUniformBenchRoot29R007P09Hints : LaneHints := residueSplitUniformBenchRoot29R007P09HintChunk30
theorem residueSplitUniformBenchRoot29R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P09Atoms residueSplitUniformBenchRoot29R007P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P09Atoms residueSplitUniformBenchRoot29R007P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R007P06Shot10,residueSplitUniformBenchRoot29R007P08Shot4,residueSplitUniformBenchRoot29R007P05Shot1,residueSplitUniformBenchRoot29R007P06Shot5,residueSplitUniformBenchRoot29R007P05Shot3,residueSplitUniformBenchRoot29R007P06Shot35,residueSplitUniformBenchRoot29R007P06Shot15,residueSplitUniformBenchRoot29R007P05Shot8,residueSplitUniformBenchRoot29R007P08Shot17,residueSplitUniformBenchRoot29R007P05Shot6,residueSplitUniformBenchRoot29R007P06Shot48,residueSplitUniformBenchRoot29R007P06Shot50,residueSplitUniformBenchRoot29R007P05Shot5,residueSplitUniformBenchRoot29R007P05Shot12,residueSplitUniformBenchRoot29R007P09Shot22,residueSplitUniformBenchRoot29R007P05Shot29,residueSplitUniformBenchRoot29R007P05Shot30,residueSplitUniformBenchRoot29R007P05Shot42]
def residueSplitUniformBenchRoot29R007P10Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot29R007P10Same : residueSplitUniformBenchRoot29R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R007P10HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901890 [8] (.node 1101524893698 [8] (.node 1101524893697 [4] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [13,15,16,17] (.node 1101524910081 [4] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018945 [8] (.node 1101592010754 [13,5] (.node 1101592010752 [2] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [2] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk1 : LaneHints := (.node 1101726228481 [4] (.node 1101659127810 [4] (.node 1101659127808 [2] (.node 1101659119618 [4] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [4] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [4] (.node 1101726236672 [2] (.node 1101726228482 [13,15,16,17] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot29R007P10HintChunk0 residueSplitUniformBenchRoot29R007P10HintChunk1
private def residueSplitUniformBenchRoot29R007P10HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345538 [13,5] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [9] (.node 2201036537858 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036587010 [10,11] (.node 2201036562440 [7] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk4 : LaneHints := (.node 2201237856258 [1] (.node 2201103663108 [1] (.node 2201103638535 [3] (.node 2201103638532 [12] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103663105 [10,11] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237856264 [14] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237880837 [7] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [9] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot29R007P10HintChunk3 residueSplitUniformBenchRoot29R007P10HintChunk4
private def residueSplitUniformBenchRoot29R007P10HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot29R007P10HintChunk2 residueSplitUniformBenchRoot29R007P10HintChunk5
private def residueSplitUniformBenchRoot29R007P10HintChunk7 : LaneHints := (.node 2201439191048 [9] (.node 2201305022465 [6] (.node 2201304997892 [0] (.node 2201304997889 [6] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201439191042 [1] (.node 2201305022471 [3] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439240197 [10,11] (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [7] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506340871 [3] (.node 2201506340865 [7] (.node 2201506316295 [3] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506340868 [6] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [10,11] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707626497 [1] (.node 2201640558597 [9] (.node 2201640558594 [0] (.node 2201640534024 [7] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707651073 [10,11] (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot29R007P10HintChunk7 residueSplitUniformBenchRoot29R007P10HintChunk8
private def residueSplitUniformBenchRoot29R007P10HintChunk10 : LaneHints := (.node 2201841893378 [1] (.node 2201841844229 [1] (.node 2201707675655 [3] (.node 2201707675652 [12] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841844226 [9] .empty .empty)) (.node 2201841868805 [7] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [6] (.node 2201841893384 [14] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk11 : LaneHints := (.node 2202043211784 [9] (.node 2202043187202 [7] (.node 2202043162629 [10,11] (.node 2202043162626 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110304260 [6] (.node 2202110279687 [3] (.node 2202110279684 [6] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R007P10HintChunk12 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot29R007P10HintChunk10 residueSplitUniformBenchRoot29R007P10HintChunk11
private def residueSplitUniformBenchRoot29R007P10HintChunk13 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot29R007P10HintChunk9 residueSplitUniformBenchRoot29R007P10HintChunk12
private def residueSplitUniformBenchRoot29R007P10HintChunk14 : LaneHints := .node 2201304973316 [12] residueSplitUniformBenchRoot29R007P10HintChunk6 residueSplitUniformBenchRoot29R007P10HintChunk13
def residueSplitUniformBenchRoot29R007P10Hints : LaneHints := residueSplitUniformBenchRoot29R007P10HintChunk14
theorem residueSplitUniformBenchRoot29R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P10Atoms residueSplitUniformBenchRoot29R007P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R007P10Atoms residueSplitUniformBenchRoot29R007P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P01Boxes : List Rect := [⟨59392,59904,47104,47616⟩]
theorem residueSplitUniformBenchRoot29R007P01Packet : PacketClaim residueSplitUniformBenchRoot29R007P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R007P01Shots residueSplitUniformBenchRoot29R007P01Atoms residueSplitUniformBenchRoot29R007P01Same residueSplitUniformBenchRoot29R007P01Hints 4
    residueSplitUniformBenchRoot29R007P01Even residueSplitUniformBenchRoot29R007P01Odd residueSplitUniformBenchRoot29R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P01Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P02Boxes : List Rect := [⟨59392,59904,47616,48128⟩,⟨59904,60416,48128,48640⟩]
theorem residueSplitUniformBenchRoot29R007P02Packet : PacketClaim residueSplitUniformBenchRoot29R007P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R007P02Shots residueSplitUniformBenchRoot29R007P02Atoms residueSplitUniformBenchRoot29R007P02Same residueSplitUniformBenchRoot29R007P02Hints 4
    residueSplitUniformBenchRoot29R007P02Even residueSplitUniformBenchRoot29R007P02Odd residueSplitUniformBenchRoot29R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P02Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P03Boxes : List Rect := [⟨59392,59904,48128,48640⟩]
theorem residueSplitUniformBenchRoot29R007P03Packet : PacketClaim residueSplitUniformBenchRoot29R007P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R007P03Shots residueSplitUniformBenchRoot29R007P03Atoms residueSplitUniformBenchRoot29R007P03Same residueSplitUniformBenchRoot29R007P03Hints 4
    residueSplitUniformBenchRoot29R007P03Even residueSplitUniformBenchRoot29R007P03Odd residueSplitUniformBenchRoot29R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P03Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P04Boxes : List Rect := [⟨59392,59904,48640,49152⟩,⟨59904,60416,48640,49152⟩]
theorem residueSplitUniformBenchRoot29R007P04Packet : PacketClaim residueSplitUniformBenchRoot29R007P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R007P04Shots residueSplitUniformBenchRoot29R007P04Atoms residueSplitUniformBenchRoot29R007P04Same residueSplitUniformBenchRoot29R007P04Hints 3
    residueSplitUniformBenchRoot29R007P04Even residueSplitUniformBenchRoot29R007P04Odd residueSplitUniformBenchRoot29R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P04Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P05Boxes : List Rect := [⟨59904,60416,47104,47616⟩,⟨60416,61440,47104,48128⟩]
theorem residueSplitUniformBenchRoot29R007P05Packet : PacketClaim residueSplitUniformBenchRoot29R007P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R007P05Shots residueSplitUniformBenchRoot29R007P05Atoms residueSplitUniformBenchRoot29R007P05Same residueSplitUniformBenchRoot29R007P05Hints 3
    residueSplitUniformBenchRoot29R007P05Even residueSplitUniformBenchRoot29R007P05Odd residueSplitUniformBenchRoot29R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P05Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P06Boxes : List Rect := [⟨59904,60416,47616,48128⟩]
theorem residueSplitUniformBenchRoot29R007P06Packet : PacketClaim residueSplitUniformBenchRoot29R007P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R007P06Shots residueSplitUniformBenchRoot29R007P06Atoms residueSplitUniformBenchRoot29R007P06Same residueSplitUniformBenchRoot29R007P06Hints 4
    residueSplitUniformBenchRoot29R007P06Even residueSplitUniformBenchRoot29R007P06Odd residueSplitUniformBenchRoot29R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P06Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P07Boxes : List Rect := [⟨60416,60928,48128,48640⟩]
theorem residueSplitUniformBenchRoot29R007P07Packet : PacketClaim residueSplitUniformBenchRoot29R007P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R007P07Shots residueSplitUniformBenchRoot29R007P07Atoms residueSplitUniformBenchRoot29R007P07Same residueSplitUniformBenchRoot29R007P07Hints 3
    residueSplitUniformBenchRoot29R007P07Even residueSplitUniformBenchRoot29R007P07Odd residueSplitUniformBenchRoot29R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P07Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P08Boxes : List Rect := [⟨60416,60928,48640,49152⟩]
theorem residueSplitUniformBenchRoot29R007P08Packet : PacketClaim residueSplitUniformBenchRoot29R007P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R007P08Shots residueSplitUniformBenchRoot29R007P08Atoms residueSplitUniformBenchRoot29R007P08Same residueSplitUniformBenchRoot29R007P08Hints 2
    residueSplitUniformBenchRoot29R007P08Even residueSplitUniformBenchRoot29R007P08Odd residueSplitUniformBenchRoot29R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P08Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P09Boxes : List Rect := [⟨60928,61440,48128,48640⟩]
theorem residueSplitUniformBenchRoot29R007P09Packet : PacketClaim residueSplitUniformBenchRoot29R007P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R007P09Shots residueSplitUniformBenchRoot29R007P09Atoms residueSplitUniformBenchRoot29R007P09Same residueSplitUniformBenchRoot29R007P09Hints 4
    residueSplitUniformBenchRoot29R007P09Even residueSplitUniformBenchRoot29R007P09Odd residueSplitUniformBenchRoot29R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P09Packet
end Tetrahedral.Stage3.Astra29R007
namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R007P10Boxes : List Rect := [⟨60928,61440,48640,49152⟩]
theorem residueSplitUniformBenchRoot29R007P10Packet : PacketClaim residueSplitUniformBenchRoot29R007P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R007P10Shots residueSplitUniformBenchRoot29R007P10Atoms residueSplitUniformBenchRoot29R007P10Same residueSplitUniformBenchRoot29R007P10Hints 2
    residueSplitUniformBenchRoot29R007P10Even residueSplitUniformBenchRoot29R007P10Odd residueSplitUniformBenchRoot29R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R007P10Packet
end Tetrahedral.Stage3.Astra29R007

namespace Tetrahedral.Stage3.Astra29R007
open Simplex Step2Finish
private theorem rootShard29R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,59904,47104,47616⟩)
  | 1 => decide (r = ⟨59392,59904,47616,48128⟩)
  | 2 => decide (r = ⟨59392,59904,48128,48640⟩)
  | 3 => decide (r = ⟨59392,59904,48640,49152⟩)
  | 4 => decide (r = ⟨59904,60416,47104,47616⟩)
  | 5 => decide (r = ⟨59904,60416,47616,48128⟩)
  | 6 => decide (r = ⟨59904,60416,48128,48640⟩)
  | 7 => decide (r = ⟨59904,60416,48640,49152⟩)
  | 8 => decide (r = ⟨60416,61440,47104,48128⟩)
  | 9 => decide (r = ⟨60416,60928,48128,48640⟩)
  | 10 => decide (r = ⟨60416,60928,48640,49152⟩)
  | 11 => decide (r = ⟨60928,61440,48128,48640⟩)
  | 12 => decide (r = ⟨60928,61440,48640,49152⟩)
  | _ => false
private theorem rootShard29R007leaf (p : Nat) (box : Rect) (h : rootShard29R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,59904,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P05Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P07Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P08Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P09Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R007restrict _ _ residueSplitUniformBenchRoot29R007P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R007tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard29R007Sound (i j : Nat) (h : (gridSquare 59392 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R007leaf p box h) a b hin)
    rootShard29R007tree (by decide +kernel) h
#print axioms rootShard29R007Sound
end Tetrahedral.Stage3.Astra29R007

namespace Tetrahedral.Stage3.Astra29R007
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
def rootProdBlock8100729Boxes : List Rect := [⟨59392,59904,47104,47616⟩,⟨59392,59904,47616,48128⟩,⟨59904,60416,48128,48640⟩,⟨59392,59904,48128,48640⟩,⟨59392,59904,48640,49152⟩,⟨59904,60416,48640,49152⟩,⟨59904,60416,47104,47616⟩,⟨60416,61440,47104,48128⟩,⟨59904,60416,47616,48128⟩,⟨60416,60928,48128,48640⟩,⟨60416,60928,48640,49152⟩,⟨60928,61440,48128,48640⟩,⟨60928,61440,48640,49152⟩]
theorem rootProdBlock8100729Packet : PacketClaim rootProdBlock8100729Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100729Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R007P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100729Count : (coverageCells rootProdBlock8100729Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100729Packet
#print axioms rootProdBlock8100729Count
end Tetrahedral.Stage3.Astra29R007
