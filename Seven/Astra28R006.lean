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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R006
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

def residueSplitUniformBenchRoot28R006P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982250843250962062108089293803793
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617746264819066130363951620128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617746264819066130363951620128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139174632204557585262701707268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139174632204557585262701707268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R006P01Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P01Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P01Shot77 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(-76)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R006P04Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P04Shot70 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P05Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P05Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P05Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P06Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P06Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P06Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P06Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P06Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P06Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P06Shot44 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P07Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R006P07Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P08Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P08Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P08Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P08Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R006P08Shot52 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R006P01Shot1,residueSplitUniformBenchRoot28R006P01Shot3,residueSplitUniformBenchRoot28R006P01Shot11,residueSplitUniformBenchRoot28R006P01Shot2,residueSplitUniformBenchRoot28R006P01Shot10,residueSplitUniformBenchRoot28R006P01Shot43,residueSplitUniformBenchRoot28R006P01Shot30,residueSplitUniformBenchRoot28R006P01Shot35,residueSplitUniformBenchRoot28R006P01Shot45,residueSplitUniformBenchRoot28R006P01Shot48,residueSplitUniformBenchRoot28R006P01Shot31,residueSplitUniformBenchRoot28R006P01Shot0,residueSplitUniformBenchRoot28R006P01Shot15,residueSplitUniformBenchRoot28R006P01Shot27,residueSplitUniformBenchRoot28R006P01Shot28,residueSplitUniformBenchRoot28R006P01Shot29,residueSplitUniformBenchRoot28R006P01Shot39,residueSplitUniformBenchRoot28R006P01Shot41,residueSplitUniformBenchRoot28R006P01Shot12,residueSplitUniformBenchRoot28R006P01Shot13,residueSplitUniformBenchRoot28R006P01Shot14,residueSplitUniformBenchRoot28R006P01Shot16,residueSplitUniformBenchRoot28R006P01Shot17,residueSplitUniformBenchRoot28R006P01Shot18,residueSplitUniformBenchRoot28R006P01Shot19,residueSplitUniformBenchRoot28R006P01Shot20,residueSplitUniformBenchRoot28R006P01Shot21,residueSplitUniformBenchRoot28R006P01Shot22,residueSplitUniformBenchRoot28R006P01Shot23,residueSplitUniformBenchRoot28R006P01Shot24,residueSplitUniformBenchRoot28R006P01Shot25,residueSplitUniformBenchRoot28R006P01Shot26,residueSplitUniformBenchRoot28R006P01Shot57,residueSplitUniformBenchRoot28R006P01Shot58,residueSplitUniformBenchRoot28R006P01Shot71,residueSplitUniformBenchRoot28R006P01Shot32,residueSplitUniformBenchRoot28R006P01Shot33,residueSplitUniformBenchRoot28R006P01Shot34,residueSplitUniformBenchRoot28R006P01Shot36,residueSplitUniformBenchRoot28R006P01Shot37,residueSplitUniformBenchRoot28R006P01Shot56,residueSplitUniformBenchRoot28R006P01Shot59,residueSplitUniformBenchRoot28R006P01Shot67,residueSplitUniformBenchRoot28R006P01Shot75,residueSplitUniformBenchRoot28R006P01Shot42,residueSplitUniformBenchRoot28R006P01Shot50,residueSplitUniformBenchRoot28R006P01Shot51,residueSplitUniformBenchRoot28R006P01Shot52,residueSplitUniformBenchRoot28R006P01Shot61,residueSplitUniformBenchRoot28R006P01Shot70,residueSplitUniformBenchRoot28R006P01Shot38,residueSplitUniformBenchRoot28R006P01Shot40,residueSplitUniformBenchRoot28R006P01Shot49,residueSplitUniformBenchRoot28R006P01Shot53,residueSplitUniformBenchRoot28R006P01Shot54,residueSplitUniformBenchRoot28R006P01Shot55,residueSplitUniformBenchRoot28R006P01Shot63,residueSplitUniformBenchRoot28R006P01Shot65,residueSplitUniformBenchRoot28R006P01Shot66,residueSplitUniformBenchRoot28R006P01Shot68,residueSplitUniformBenchRoot28R006P01Shot72,residueSplitUniformBenchRoot28R006P01Shot74,residueSplitUniformBenchRoot28R006P01Shot76,residueSplitUniformBenchRoot28R006P01Shot77,residueSplitUniformBenchRoot28R006P01Shot4,residueSplitUniformBenchRoot28R006P01Shot5,residueSplitUniformBenchRoot28R006P01Shot6,residueSplitUniformBenchRoot28R006P01Shot7,residueSplitUniformBenchRoot28R006P01Shot8,residueSplitUniformBenchRoot28R006P01Shot9,residueSplitUniformBenchRoot28R006P01Shot44,residueSplitUniformBenchRoot28R006P01Shot46,residueSplitUniformBenchRoot28R006P01Shot47,residueSplitUniformBenchRoot28R006P01Shot60,residueSplitUniformBenchRoot28R006P01Shot62,residueSplitUniformBenchRoot28R006P01Shot64,residueSplitUniformBenchRoot28R006P01Shot69,residueSplitUniformBenchRoot28R006P01Shot73]
def residueSplitUniformBenchRoot28R006P01Atoms : List PlainAtom := [⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,664624139174632204557585262701707268⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,664624139174632204557585262701707268⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-66),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-47),39329,59,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-47),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,1,16,3,(-14),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R006P01Same : residueSplitUniformBenchRoot28R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P01HintChunk0 : LaneHints := (.node 1101524910082 [26,28,30,42,43] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [26,28,30,42,62,63] (.node 1101524893697 [27,29,31,32,33,34] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [26,28,30,32,33,34] (.node 1101524901889 [27,29,31,56,61] .empty .empty) .empty) (.node 1101524910081 [27,29,31,32,33,34] .empty .empty))) (.node 1101592010754 [49,34] (.node 1101592002562 [49,34] (.node 1101592002561 [26,28,30] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010753 [26,28,30,43] (.node 1101592010752 [11] .empty .empty) .empty)) (.node 1101592018946 [43] (.node 1101592018945 [26,28,30,32,33,61] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [42,59,62,63] (.node 1101659119617 [56,49,34] (.node 1101659119616 [11] (.node 1101659111426 [27,29,31,32,33] .empty .empty) .empty) (.node 1101659127808 [11] (.node 1101659119618 [27,29,31] .empty .empty) .empty)) (.node 1101726220289 [27,29,31,32,33,34] (.node 1101726220288 [11] (.node 1101659127810 [27,29,31,32,33] .empty .empty) .empty) (.node 1101726220290 [26,28,30,42,62,63] .empty .empty))) (.node 1101793329152 [11] (.node 1101726236672 [11] (.node 1101726228482 [26,28,30,42,43] (.node 1101726228481 [27,29,31,32,33,34] .empty .empty) .empty) (.node 1101726236674 [26,28,30,32,33,34] (.node 1101726236673 [27,29,31,56,61] .empty .empty) .empty)) (.node 1101793337344 [11] (.node 1101793329154 [49,34] (.node 1101793329153 [26,28,30] .empty .empty) .empty) (.node 1101793337345 [26,28,30,32,33,61] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk2 : LaneHints := .node 1101659111425 [42,59,43] residueSplitUniformBenchRoot28R006P01HintChunk0 residueSplitUniformBenchRoot28R006P01HintChunk1
private def residueSplitUniformBenchRoot28R006P01HintChunk3 : LaneHints := (.node 1101860454401 [56,49,34] (.node 1101860438018 [27,29,31,32,33] (.node 1101793345538 [49,34] (.node 1101793345537 [26,28,30,43] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438017 [42,59,43] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860446210 [27,29,31,32,33] (.node 1101860446209 [42,59,62,63] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103654916 [22] (.node 2201103630340 [5] (.node 2201103630337 [4] (.node 1101860454402 [27,29,31] .empty .empty) .empty) (.node 2201103654913 [4] (.node 2201103630343 [20] .empty .empty) .empty)) (.node 2201103679492 [20] (.node 2201103679489 [4] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103679495 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk4 : LaneHints := (.node 2201170755592 [8] (.node 2201170755585 [1] (.node 2201170747394 [1] (.node 2201170739208 [9] (.node 2201170739205 [54] .empty .empty) .empty) (.node 2201170747400 [8] (.node 2201170747397 [5] .empty .empty) .empty)) (.node 2201170755589 [41] (.node 2201170755588 [23] (.node 2201170755586 [2] .empty .empty) .empty) (.node 2201170755591 [4] .empty .empty))) (.node 2201170771973 [46,47] (.node 2201170763784 [2] (.node 2201170763781 [9] (.node 2201170763778 [8] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty)) (.node 2201170780162 [21] (.node 2201170780161 [44] (.node 2201170771976 [5] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk5 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot28R006P01HintChunk3 residueSplitUniformBenchRoot28R006P01HintChunk4
private def residueSplitUniformBenchRoot28R006P01HintChunk6 : LaneHints := .node 1101793337346 [43] residueSplitUniformBenchRoot28R006P01HintChunk2 residueSplitUniformBenchRoot28R006P01HintChunk5
private def residueSplitUniformBenchRoot28R006P01HintChunk7 : LaneHints := (.node 2201170804740 [23] (.node 2201170796546 [1] (.node 2201170788354 [8] (.node 2201170780168 [8] (.node 2201170780167 [4] .empty .empty) .empty) (.node 2201170788360 [74] (.node 2201170788357 [2] .empty .empty) .empty)) (.node 2201170804737 [9] (.node 2201170796552 [8] (.node 2201170796549 [9] .empty .empty) .empty) (.node 2201170804738 [21] .empty .empty))) (.node 2201304956935 [22] (.node 2201170804744 [2] (.node 2201170804743 [1] (.node 2201170804741 [41] .empty .empty) .empty) (.node 2201304956932 [20] (.node 2201304956929 [4] .empty .empty) .empty)) (.node 2201304981511 [53,55] (.node 2201304981508 [22] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk8 : LaneHints := (.node 2201372082178 [76] (.node 2201372073986 [41] (.node 2201372065797 [5] (.node 2201372065794 [8] (.node 2201305006087 [20] .empty .empty) .empty) (.node 2201372073985 [44] (.node 2201372065800 [2] .empty .empty) .empty)) (.node 2201372073991 [4] (.node 2201372073989 [2] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372073992 [8] .empty .empty))) (.node 2201372098561 [1] (.node 2201372090370 [2] (.node 2201372082184 [1] (.node 2201372082181 [5] .empty .empty) .empty) (.node 2201372090376 [5] (.node 2201372090373 [9] .empty .empty) .empty)) (.node 2201372098565 [21] (.node 2201372098564 [23] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372098567 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk9 : LaneHints := .node 2201305006084 [53,55,75] residueSplitUniformBenchRoot28R006P01HintChunk7 residueSplitUniformBenchRoot28R006P01HintChunk8
private def residueSplitUniformBenchRoot28R006P01HintChunk10 : LaneHints := (.node 2201372123143 [1] (.node 2201372114952 [9] (.node 2201372106760 [1] (.node 2201372106757 [9] (.node 2201372106754 [5] .empty .empty) .empty) (.node 2201372114949 [2] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372123140 [23] (.node 2201372123138 [41] (.node 2201372123137 [46,47] .empty .empty) .empty) (.node 2201372123141 [21] .empty .empty))) (.node 2201506283527 [9] (.node 2201372131336 [1] (.node 2201372131330 [9] (.node 2201372123144 [2] .empty .empty) .empty) (.node 2201506283524 [22] (.node 2201506283521 [4] .empty .empty) .empty)) (.node 2201506308103 [22] (.node 2201506308100 [20] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506332673 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk11 : LaneHints := (.node 2201573408775 [4] (.node 2201573400581 [1] (.node 2201573392389 [2] (.node 2201573392386 [8] (.node 2201506332679 [20] .empty .empty) .empty) (.node 2201573400578 [5] (.node 2201573392392 [5] .empty .empty) .empty)) (.node 2201573408772 [1] (.node 2201573408769 [44] (.node 2201573400584 [8] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573425157 [1] (.node 2201573416965 [5] (.node 2201573416962 [2] (.node 2201573408776 [21] .empty .empty) .empty) (.node 2201573425154 [46,47] .empty .empty)) (.node 2201573433348 [23] (.node 2201573433345 [5] (.node 2201573425160 [8] .empty .empty) .empty) (.node 2201573433349 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk12 : LaneHints := .node 2201506332676 [9] residueSplitUniformBenchRoot28R006P01HintChunk10 residueSplitUniformBenchRoot28R006P01HintChunk11
private def residueSplitUniformBenchRoot28R006P01HintChunk13 : LaneHints := .node 2201372098568 [8] residueSplitUniformBenchRoot28R006P01HintChunk9 residueSplitUniformBenchRoot28R006P01HintChunk12
private def residueSplitUniformBenchRoot28R006P01HintChunk14 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot28R006P01HintChunk6 residueSplitUniformBenchRoot28R006P01HintChunk13
private def residueSplitUniformBenchRoot28R006P01HintChunk15 : LaneHints := (.node 2201573457925 [60] (.node 2201573449733 [1] (.node 2201573441541 [54] (.node 2201573441538 [5] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573449730 [9] (.node 2201573441544 [2] .empty .empty) .empty)) (.node 2201573457922 [2] (.node 2201573457921 [1] (.node 2201573449736 [5] .empty .empty) .empty) (.node 2201573457924 [23] .empty .empty))) (.node 2201707634689 [4] (.node 2201707610113 [4] (.node 2201573457928 [21] (.node 2201573457927 [4] .empty .empty) .empty) (.node 2201707610119 [20] (.node 2201707610116 [5] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707634695 [22] (.node 2201707634692 [20] .empty .empty) .empty) (.node 2201707659268 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk16 : LaneHints := (.node 2201774735365 [9] (.node 2201774727172 [23] (.node 2201774718984 [9] (.node 2201774718981 [54] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774727170 [21] (.node 2201774727169 [9] .empty .empty) .empty)) (.node 2201774727176 [2] (.node 2201774727175 [1] (.node 2201774727173 [41] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))) (.node 2201774751746 [21] (.node 2201774743557 [2] (.node 2201774743554 [8] (.node 2201774735368 [8] .empty .empty) .empty) (.node 2201774751745 [44] (.node 2201774743560 [74] .empty .empty) .empty)) (.node 2201774751751 [4] (.node 2201774751749 [2] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774751752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk17 : LaneHints := .node 2201707659271 [5] residueSplitUniformBenchRoot28R006P01HintChunk15 residueSplitUniformBenchRoot28R006P01HintChunk16
private def residueSplitUniformBenchRoot28R006P01HintChunk18 : LaneHints := (.node 2201774776328 [8] (.node 2201774776321 [1] (.node 2201774768130 [8] (.node 2201774759944 [5] (.node 2201774759941 [46,47] .empty .empty) .empty) (.node 2201774768136 [2] (.node 2201774768133 [9] .empty .empty) .empty)) (.node 2201774776325 [41] (.node 2201774776324 [23] (.node 2201774776322 [2] .empty .empty) .empty) (.node 2201774776327 [4] .empty .empty))) (.node 2201908936711 [22] (.node 2201774784520 [8] (.node 2201774784517 [5] (.node 2201774784514 [1] .empty .empty) .empty) (.node 2201908936708 [20] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908961287 [20] (.node 2201908961284 [53,55,75] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk19 : LaneHints := (.node 2201976061959 [1] (.node 2201976053768 [1] (.node 2201976045573 [5] (.node 2201976045570 [8] (.node 2201908985863 [53,55] .empty .empty) .empty) (.node 2201976053762 [9] (.node 2201976045576 [2] .empty .empty) .empty)) (.node 2201976061956 [23] (.node 2201976061954 [41] (.node 2201976061953 [46,47] .empty .empty) .empty) (.node 2201976061957 [21] .empty .empty))) (.node 2201976078338 [5] (.node 2201976070149 [2] (.node 2201976070146 [5] (.node 2201976061960 [2] .empty .empty) .empty) (.node 2201976070152 [9] .empty .empty)) (.node 2201976086529 [1] (.node 2201976078344 [1] (.node 2201976078341 [9] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk20 : LaneHints := .node 2201908985860 [22] residueSplitUniformBenchRoot28R006P01HintChunk18 residueSplitUniformBenchRoot28R006P01HintChunk19
private def residueSplitUniformBenchRoot28R006P01HintChunk21 : LaneHints := .node 2201774759938 [1] residueSplitUniformBenchRoot28R006P01HintChunk17 residueSplitUniformBenchRoot28R006P01HintChunk20
private def residueSplitUniformBenchRoot28R006P01HintChunk22 : LaneHints := (.node 2201976111106 [41] (.node 2201976094728 [5] (.node 2201976086536 [8] (.node 2201976086535 [4] (.node 2201976086533 [21] .empty .empty) .empty) (.node 2201976094725 [9] (.node 2201976094722 [2] .empty .empty) .empty)) (.node 2201976102920 [1] (.node 2201976102917 [5] (.node 2201976102914 [76] .empty .empty) .empty) (.node 2201976111105 [44] .empty .empty))) (.node 2202110263300 [22] (.node 2201976111111 [4] (.node 2201976111109 [2] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2201976111112 [8] .empty .empty) .empty)) (.node 2202110287876 [9] (.node 2202110287873 [4] (.node 2202110263303 [9] .empty .empty) .empty) (.node 2202110287879 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk23 : LaneHints := (.node 2202177380360 [21] (.node 2202177380353 [1] (.node 2202177372162 [8] (.node 2202110312455 [22] (.node 2202110312452 [20] .empty .empty) .empty) (.node 2202177372168 [5] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177380357 [60] (.node 2202177380356 [23] (.node 2202177380354 [2] .empty .empty) .empty) (.node 2202177380359 [4] .empty .empty))) (.node 2202177396744 [2] (.node 2202177388552 [5] (.node 2202177388549 [1] (.node 2202177388546 [9] .empty .empty) .empty) (.node 2202177396741 [54] (.node 2202177396738 [5] .empty .empty) .empty)) (.node 2202177404933 [60] (.node 2202177404932 [23] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk24 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot28R006P01HintChunk22 residueSplitUniformBenchRoot28R006P01HintChunk23
private def residueSplitUniformBenchRoot28R006P01HintChunk25 : LaneHints := (.node 2202177437698 [5] (.node 2202177429505 [44] (.node 2202177413128 [8] (.node 2202177413125 [1] (.node 2202177413122 [46,47] .empty .empty) .empty) (.node 2202177421317 [5] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429511 [4] (.node 2202177429509 [2] (.node 2202177429508 [1] .empty .empty) .empty) (.node 2202177429512 [21] .empty .empty))) (.node 3300816683015 [6] (.node 3300816609287 [50] (.node 2202177437704 [8] (.node 2202177437701 [1] .empty .empty) .empty) (.node 3300816609305 [12] (.node 3300816609296 [25] .empty .empty) .empty)) (.node 3300816756743 [12] (.node 3300816683033 [24] (.node 3300816683024 [12] .empty .empty) .empty) (.node 3300816756752 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk26 : LaneHints := (.node 3301085036564 [10] (.node 3300883832855 [37] (.node 3300883759127 [37] (.node 3300883759118 [6] (.node 3300883759109 [13] .empty .empty) .empty) (.node 3300883832846 [57,58] (.node 3300883832837 [13] .empty .empty) .empty)) (.node 3301085036546 [3] (.node 3300883906583 [6] (.node 3300883906565 [13] .empty .empty) .empty) (.node 3301085036555 [0] .empty .empty))) (.node 3301085061131 [18] (.node 3301085044762 [38] (.node 3301085044753 [0] (.node 3301085044744 [6] .empty .empty) .empty) (.node 3301085061122 [19] .empty .empty)) (.node 3301085110283 [35] (.node 3301085110274 [3] (.node 3301085061140 [3] .empty .empty) .empty) (.node 3301085110292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk27 : LaneHints := .node 3300816756761 [24] residueSplitUniformBenchRoot28R006P01HintChunk25 residueSplitUniformBenchRoot28R006P01HintChunk26
private def residueSplitUniformBenchRoot28R006P01HintChunk28 : LaneHints := .node 2202177404936 [2] residueSplitUniformBenchRoot28R006P01HintChunk24 residueSplitUniformBenchRoot28R006P01HintChunk27
private def residueSplitUniformBenchRoot28R006P01HintChunk29 : LaneHints := .node 2201976086532 [23] residueSplitUniformBenchRoot28R006P01HintChunk21 residueSplitUniformBenchRoot28R006P01HintChunk28
private def residueSplitUniformBenchRoot28R006P01HintChunk30 : LaneHints := .node 2201573433351 [1] residueSplitUniformBenchRoot28R006P01HintChunk14 residueSplitUniformBenchRoot28R006P01HintChunk29
private def residueSplitUniformBenchRoot28R006P01HintChunk31 : LaneHints := (.node 3301085192218 [0] (.node 3301085184002 [0] (.node 3301085134850 [10] (.node 3301085118490 [6] (.node 3301085118481 [10] .empty .empty) .empty) (.node 3301085134868 [3] (.node 3301085134859 [19] .empty .empty) .empty)) (.node 3301085192200 [38] (.node 3301085184020 [10] (.node 3301085184011 [39] .empty .empty) .empty) (.node 3301085192209 [6] .empty .empty))) (.node 3301420613657 [12] (.node 3301085208596 [3] (.node 3301085208587 [71] (.node 3301085208578 [18] .empty .empty) .empty) (.node 3301420613648 [25] (.node 3301420613639 [6] .empty .empty) .empty)) (.node 3301420687385 [24] (.node 3301420687376 [25] (.node 3301420687367 [12] .empty .empty) .empty) (.node 3301420761095 [73] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk32 : LaneHints := (.node 3301689032706 [3] (.node 3301487755278 [6] (.node 3301487681550 [37] (.node 3301487681541 [13] (.node 3301420761113 [24] .empty .empty) .empty) (.node 3301487755269 [13] (.node 3301487681559 [36] .empty .empty) .empty)) (.node 3301487829006 [37] (.node 3301487828997 [13] (.node 3301487755287 [36] .empty .empty) .empty) (.node 3301487829015 [6] .empty .empty))) (.node 3301689057282 [51] (.node 3301689049096 [40] (.node 3301689032724 [18] (.node 3301689032715 [19] .empty .empty) .empty) (.node 3301689049114 [6] (.node 3301689049105 [0] .empty .empty) .empty)) (.node 3301689106434 [3] (.node 3301689057300 [0] (.node 3301689057291 [3] .empty .empty) .empty) (.node 3301689106443 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk33 : LaneHints := .node 3301420761104 [12] residueSplitUniformBenchRoot28R006P01HintChunk31 residueSplitUniformBenchRoot28R006P01HintChunk32
private def residueSplitUniformBenchRoot28R006P01HintChunk34 : LaneHints := (.node 3301689196561 [6] (.node 3301689131028 [10] (.node 3301689122842 [0] (.node 3301689122833 [10] (.node 3301689122824 [6] .empty .empty) .empty) (.node 3301689131019 [0] (.node 3301689131010 [35] .empty .empty) .empty)) (.node 3301689180180 [19] (.node 3301689180171 [39] (.node 3301689180162 [3] .empty .empty) .empty) (.node 3301689196552 [0] .empty .empty))) (.node 3302024568848 [25] (.node 3301689204747 [3] (.node 3301689204738 [0] (.node 3301689196570 [40] .empty .empty) .empty) (.node 3302024568839 [12] (.node 3301689204756 [10] .empty .empty) .empty)) (.node 3302024642576 [25] (.node 3302024642567 [50] (.node 3302024568857 [24] .empty .empty) .empty) (.node 3302024642585 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk35 : LaneHints := (.node 3302091866135 [57,58] (.node 3302091792389 [13] (.node 3302091718661 [13] (.node 3302024716313 [24] (.node 3302024716304 [12] .empty .empty) .empty) (.node 3302091718679 [77] (.node 3302091718670 [36] .empty .empty) .empty)) (.node 3302091866117 [13] (.node 3302091792407 [6] (.node 3302091792398 [36] .empty .empty) .empty) (.node 3302091866126 [6] .empty .empty))) (.node 3302293004305 [10] (.node 3302292996116 [0] (.node 3302292996107 [35] (.node 3302292996098 [39] .empty .empty) .empty) (.node 3302293004296 [38] .empty .empty)) (.node 3302293020683 [3] (.node 3302293020674 [10] (.node 3302293004314 [0] .empty .empty) .empty) (.node 3302293020692 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk36 : LaneHints := .node 3302024716295 [70] residueSplitUniformBenchRoot28R006P01HintChunk34 residueSplitUniformBenchRoot28R006P01HintChunk35
private def residueSplitUniformBenchRoot28R006P01HintChunk37 : LaneHints := .node 3301689106452 [72] residueSplitUniformBenchRoot28R006P01HintChunk33 residueSplitUniformBenchRoot28R006P01HintChunk36
private def residueSplitUniformBenchRoot28R006P01HintChunk38 : LaneHints := (.node 3302293143572 [3] (.node 3302293094402 [18] (.node 3302293078024 [40] (.node 3302293069844 [3] (.node 3302293069835 [51] .empty .empty) .empty) (.node 3302293078042 [38] (.node 3302293078033 [0] .empty .empty) .empty)) (.node 3302293143554 [35] (.node 3302293094420 [19] (.node 3302293094411 [3] .empty .empty) .empty) (.node 3302293143563 [0] .empty .empty))) (.node 3302293168148 [39] (.node 3302293151770 [40] (.node 3302293151761 [10] (.node 3302293151752 [0] .empty .empty) .empty) (.node 3302293168139 [3] (.node 3302293168130 [19] .empty .empty) .empty)) (.node 3302628573209 [24] (.node 3302628573200 [25] (.node 3302628573191 [12] .empty .empty) .empty) (.node 3302628646919 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk39 : LaneHints := (.node 3302695788558 [6] (.node 3302695641111 [6] (.node 3302628720656 [25] (.node 3302628720647 [50] (.node 3302628646937 [24] .empty .empty) .empty) (.node 3302695641093 [13] (.node 3302628720665 [12] .empty .empty) .empty)) (.node 3302695714839 [37] (.node 3302695714830 [57,58] (.node 3302695714821 [13] .empty .empty) .empty) (.node 3302695788549 [13] .empty .empty))) (.node 3302897008657 [6] (.node 3302896992267 [71] (.node 3302896992258 [18] (.node 3302695788567 [37] .empty .empty) .empty) (.node 3302897008648 [38] (.node 3302896992276 [3] .empty .empty) .empty)) (.node 3302897016843 [39] (.node 3302897016834 [0] (.node 3302897008666 [0] .empty .empty) .empty) (.node 3302897016852 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk40 : LaneHints := .node 3302628646928 [12] residueSplitUniformBenchRoot28R006P01HintChunk38 residueSplitUniformBenchRoot28R006P01HintChunk39
private def residueSplitUniformBenchRoot28R006P01HintChunk41 : LaneHints := (.node 3302897139732 [3] (.node 3302897090562 [3] (.node 3302897082376 [0] (.node 3302897066004 [3] (.node 3302897065995 [19] .empty .empty) .empty) (.node 3302897082394 [6] (.node 3302897082385 [10] .empty .empty) .empty)) (.node 3302897139714 [19] (.node 3302897090580 [0] (.node 3302897090571 [35] .empty .empty) .empty) (.node 3302897139723 [18] .empty .empty))) (.node 3302897164308 [10] (.node 3302897156122 [38] (.node 3302897156113 [0] (.node 3302897156104 [6] .empty .empty) .empty) (.node 3302897164299 [0] (.node 3302897164290 [3] .empty .empty) .empty)) (.node 3303232528409 [24] (.node 3303232528400 [12] (.node 3303232528391 [73] .empty .empty) .empty) (.node 3303232602119 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk42 : LaneHints := (.node 3303299825669 [13] (.node 3303299678222 [37] (.node 3303232675856 [25] (.node 3303232675847 [6] (.node 3303232602137 [24] .empty .empty) .empty) (.node 3303299678213 [13] (.node 3303232675865 [12] .empty .empty) .empty)) (.node 3303299751950 [6] (.node 3303299751941 [13] (.node 3303299678231 [6] .empty .empty) .empty) (.node 3303299751959 [36] .empty .empty))) (.node 3303500955668 [10] (.node 3303500955650 [0] (.node 3303299825687 [36] (.node 3303299825678 [37] .empty .empty) .empty) (.node 3303500955659 [3] .empty .empty)) (.node 3303500963866 [40] (.node 3303500963857 [6] (.node 3303500963848 [0] .empty .empty) .empty) (.node 3303500980226 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk43 : LaneHints := .node 3303232602128 [25] residueSplitUniformBenchRoot28R006P01HintChunk41 residueSplitUniformBenchRoot28R006P01HintChunk42
private def residueSplitUniformBenchRoot28R006P01HintChunk44 : LaneHints := .node 3302897065986 [10] residueSplitUniformBenchRoot28R006P01HintChunk40 residueSplitUniformBenchRoot28R006P01HintChunk43
private def residueSplitUniformBenchRoot28R006P01HintChunk45 : LaneHints := .node 3302293069826 [0] residueSplitUniformBenchRoot28R006P01HintChunk37 residueSplitUniformBenchRoot28R006P01HintChunk44
private def residueSplitUniformBenchRoot28R006P01HintChunk46 : LaneHints := (.node 3303501103106 [51] (.node 3303501037585 [10] (.node 3303501029387 [0] (.node 3303501029378 [35] (.node 3303500980244 [19] .empty .empty) .empty) (.node 3303501037576 [6] (.node 3303501029396 [10] .empty .empty) .empty)) (.node 3303501053963 [18] (.node 3303501053954 [3] (.node 3303501037594 [0] .empty .empty) .empty) (.node 3303501053972 [72] .empty .empty))) (.node 3303501127682 [3] (.node 3303501111304 [40] (.node 3303501103124 [0] (.node 3303501103115 [3] .empty .empty) .empty) (.node 3303501111322 [6] (.node 3303501111313 [0] .empty .empty) .empty)) (.node 3303836532743 [70] (.node 3303501127700 [18] (.node 3303501127691 [19] .empty .empty) .empty) (.node 3303836532752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk47 : LaneHints := (.node 3303903674382 [36] (.node 3303836680217 [24] (.node 3303836606489 [12] (.node 3303836606480 [25] (.node 3303836606471 [50] .empty .empty) .empty) (.node 3303836680208 [25] (.node 3303836680199 [12] .empty .empty) .empty)) (.node 3303903600663 [57,58] (.node 3303903600654 [6] (.node 3303903600645 [13] .empty .empty) .empty) (.node 3303903674373 [13] .empty .empty))) (.node 3304104951819 [3] (.node 3303903748110 [36] (.node 3303903748101 [13] (.node 3303903674391 [6] .empty .empty) .empty) (.node 3304104951810 [19] (.node 3303903748119 [77] .empty .empty) .empty)) (.node 3304104968209 [10] (.node 3304104968200 [0] (.node 3304104951828 [39] .empty .empty) .empty) (.node 3304104968218 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk48 : LaneHints := .node 3303836532761 [24] residueSplitUniformBenchRoot28R006P01HintChunk46 residueSplitUniformBenchRoot28R006P01HintChunk47
private def residueSplitUniformBenchRoot28R006P01HintChunk49 : LaneHints := (.node 3304105050132 [3] (.node 3304105041928 [40] (.node 3304105025538 [18] (.node 3304104976404 [3] (.node 3304104976395 [0] .empty .empty) .empty) (.node 3304105025556 [19] (.node 3304105025547 [3] .empty .empty) .empty)) (.node 3304105050114 [0] (.node 3304105041946 [38] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105050123 [51] .empty .empty))) (.node 3304105115674 [0] (.node 3304105099284 [18] (.node 3304105099275 [3] (.node 3304105099266 [10] .empty .empty) .empty) (.node 3304105115665 [10] (.node 3304105115656 [38] .empty .empty) .empty)) (.node 3304105123860 [0] (.node 3304105123851 [35] (.node 3304105123842 [39] .empty .empty) .empty) (.node 4400395534350 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk50 : LaneHints := (.node 4401603567639 [16] (.node 4400395976745 [15] (.node 4400395755561 [15] (.node 4400395755534 [45] (.node 4400395534404 [14] .empty .empty) .empty) (.node 4400395976718 [17] (.node 4400395755588 [14] .empty .empty) .empty)) (.node 4401603346482 [7] (.node 4401603346455 [17] (.node 4400395976772 [14] .empty .empty) .empty) (.node 4401603346509 [45] .empty .empty))) (.node 4401603788877 [16] (.node 4401603788823 [52] (.node 4401603567693 [17] (.node 4401603567666 [7] .empty .empty) .empty) (.node 4401603788850 [7] .empty .empty)) (.node 4402207268932 [14] (.node 4402207268905 [15] (.node 4402207268878 [48] .empty .empty) .empty) (.node 4402207490062 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk51 : LaneHints := .node 4400395534377 [15] residueSplitUniformBenchRoot28R006P01HintChunk49 residueSplitUniformBenchRoot28R006P01HintChunk50
private def residueSplitUniformBenchRoot28R006P01HintChunk52 : LaneHints := .node 3304104976386 [35] residueSplitUniformBenchRoot28R006P01HintChunk48 residueSplitUniformBenchRoot28R006P01HintChunk51
private def residueSplitUniformBenchRoot28R006P01HintChunk53 : LaneHints := (.node 4403415818263 [7] (.node 4403415375922 [45] (.node 4402207711273 [15] (.node 4402207711246 [17] (.node 4402207490116 [14] .empty .empty) .empty) (.node 4403415375895 [7] (.node 4402207711300 [14] .empty .empty) .empty)) (.node 4403415597106 [16] (.node 4403415597079 [7] (.node 4403415375949 [17] .empty .empty) .empty) (.node 4403415597133 [48] .empty .empty))) (.node 4404019634190 [7] (.node 4404019413006 [7] (.node 4403415818317 [16] (.node 4403415818290 [17] .empty .empty) .empty) (.node 4404019413060 [14] (.node 4404019413033 [15] .empty .empty) .empty)) (.node 4404019855374 [7] (.node 4404019634244 [14] (.node 4404019634217 [15] .empty .empty) .empty) (.node 4404019855401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk54 : LaneHints := (.node 4405831147561 [15] (.node 4405227446349 [7] (.node 4405227225165 [7] (.node 4405227225138 [48] (.node 4405227225111 [16] .empty .empty) .empty) (.node 4405227446322 [17] (.node 4405227446295 [52] .empty .empty) .empty)) (.node 4405227667533 [7] (.node 4405227667506 [16] (.node 4405227667479 [17] .empty .empty) .empty) (.node 4405831147534 [17] .empty .empty))) (.node 4405831589902 [16] (.node 4405831368745 [15] (.node 4405831368718 [45] (.node 4405831147588 [14] .empty .empty) .empty) (.node 4405831368772 [14] .empty .empty)) (.node 4407039254551 [52] (.node 4405831589956 [14] (.node 4405831589929 [15] .empty .empty) .empty) (.node 4407039254578 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk55 : LaneHints := .node 4404019855428 [14] residueSplitUniformBenchRoot28R006P01HintChunk53 residueSplitUniformBenchRoot28R006P01HintChunk54
private def residueSplitUniformBenchRoot28R006P01HintChunk56 : LaneHints := (.node 4407643512873 [15] (.node 4407039696973 [45] (.node 4407039475789 [17] (.node 4407039475762 [7] (.node 4407039475735 [16] .empty .empty) .empty) (.node 4407039696946 [7] (.node 4407039696919 [17] .empty .empty) .empty)) (.node 4407643291716 [14] (.node 4407643291689 [15] (.node 4407643291662 [17] .empty .empty) .empty) (.node 4407643512846 [16] .empty .empty))) (.node 4408851103794 [17] (.node 4407643734057 [15] (.node 4407643734030 [48] (.node 4407643512900 [14] .empty .empty) .empty) (.node 4408851103767 [7] (.node 4407643734084 [14] .empty .empty) .empty)) (.node 4408851324978 [16] (.node 4408851324951 [7] (.node 4408851103821 [16] .empty .empty) .empty) (.node 4408851325005 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk57 : LaneHints := (.node 4409455468612 [14] (.node 4409455247374 [7] (.node 4409455026190 [7] (.node 4408851546189 [17] (.node 4408851546162 [45] .empty .empty) .empty) (.node 4409455026244 [14] (.node 4409455026217 [15] .empty .empty) .empty)) (.node 4409455468558 [7] (.node 4409455247428 [14] (.node 4409455247401 [15] .empty .empty) .empty) (.node 4409455468585 [15] .empty .empty))) (.node 4410663354418 [17] (.node 4410663133261 [7] (.node 4410663133234 [16] (.node 4410663133207 [17] .empty .empty) .empty) (.node 4410663354391 [52] .empty .empty)) (.node 4410663575602 [48] (.node 4410663575575 [16] (.node 4410663354445 [7] .empty .empty) .empty) (.node 4410663575629 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P01HintChunk58 : LaneHints := .node 4408851546135 [7] residueSplitUniformBenchRoot28R006P01HintChunk56 residueSplitUniformBenchRoot28R006P01HintChunk57
private def residueSplitUniformBenchRoot28R006P01HintChunk59 : LaneHints := .node 4407039254605 [16] residueSplitUniformBenchRoot28R006P01HintChunk55 residueSplitUniformBenchRoot28R006P01HintChunk58
private def residueSplitUniformBenchRoot28R006P01HintChunk60 : LaneHints := .node 4402207490089 [15] residueSplitUniformBenchRoot28R006P01HintChunk52 residueSplitUniformBenchRoot28R006P01HintChunk59
private def residueSplitUniformBenchRoot28R006P01HintChunk61 : LaneHints := .node 3303500980235 [39] residueSplitUniformBenchRoot28R006P01HintChunk45 residueSplitUniformBenchRoot28R006P01HintChunk60
private def residueSplitUniformBenchRoot28R006P01HintChunk62 : LaneHints := .node 3301085118472 [0] residueSplitUniformBenchRoot28R006P01HintChunk30 residueSplitUniformBenchRoot28R006P01HintChunk61
def residueSplitUniformBenchRoot28R006P01Hints : LaneHints := residueSplitUniformBenchRoot28R006P01HintChunk62
theorem residueSplitUniformBenchRoot28R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P01Atoms residueSplitUniformBenchRoot28R006P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P01Atoms residueSplitUniformBenchRoot28R006P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R006P01Shot0,residueSplitUniformBenchRoot28R006P02Shot1,residueSplitUniformBenchRoot28R006P01Shot18,residueSplitUniformBenchRoot28R006P02Shot9,residueSplitUniformBenchRoot28R006P01Shot21,residueSplitUniformBenchRoot28R006P01Shot22,residueSplitUniformBenchRoot28R006P01Shot23,residueSplitUniformBenchRoot28R006P01Shot24,residueSplitUniformBenchRoot28R006P02Shot17,residueSplitUniformBenchRoot28R006P02Shot18,residueSplitUniformBenchRoot28R006P01Shot58,residueSplitUniformBenchRoot28R006P01Shot71,residueSplitUniformBenchRoot28R006P01Shot75,residueSplitUniformBenchRoot28R006P02Shot10,residueSplitUniformBenchRoot28R006P01Shot25,residueSplitUniformBenchRoot28R006P01Shot26,residueSplitUniformBenchRoot28R006P01Shot70,residueSplitUniformBenchRoot28R006P01Shot55,residueSplitUniformBenchRoot28R006P01Shot67,residueSplitUniformBenchRoot28R006P02Shot26,residueSplitUniformBenchRoot28R006P01Shot4,residueSplitUniformBenchRoot28R006P01Shot5,residueSplitUniformBenchRoot28R006P01Shot6,residueSplitUniformBenchRoot28R006P01Shot7,residueSplitUniformBenchRoot28R006P01Shot8,residueSplitUniformBenchRoot28R006P01Shot9,residueSplitUniformBenchRoot28R006P01Shot64,residueSplitUniformBenchRoot28R006P01Shot72,residueSplitUniformBenchRoot28R006P01Shot76,residueSplitUniformBenchRoot28R006P01Shot77]
def residueSplitUniformBenchRoot28R006P02Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,45370982250843250962062108089293803793⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,5337762617746264819066130363951620128⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,664624139174632204557585262701707268⟩,⟨2,0,4,1,(-3),251,11,3,2,1,0,664624139174632204557585262701707268⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot28R006P02Same : residueSplitUniformBenchRoot28R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P02HintChunk0 : LaneHints := (.node 1101524901889 [3,5,7,8] (.node 1101524893697 [3,5,7,8] (.node 2080374784 [20,21,22,23,24,25] (.node 2013265920 [20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4,6,14,18,28,29] .empty .empty) .empty)) (.node 1101524910082 [13,4,6,12] (.node 1101524910080 [0] (.node 1101524901890 [4,6,14,10,18,11] .empty .empty) (.node 1101524910081 [5,7,15,10,16,11] .empty .empty)) (.node 1101592002561 [3,4,6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4,6,14,12] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [13,8] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [3,4,6,10] .empty .empty) .empty)) (.node 1101659119617 [3,16,11] (.node 1101659111426 [5,7,15,8] (.node 1101659111425 [3,12] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [5,7,15,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk2 : LaneHints := .node 1101592002562 [16,11] residueSplitUniformBenchRoot28R006P02HintChunk0 residueSplitUniformBenchRoot28R006P02HintChunk1
private def residueSplitUniformBenchRoot28R006P02HintChunk3 : LaneHints := (.node 1101726228482 [13,4,6,12] (.node 1101726220290 [4,6,14,18,28,29] (.node 1101726220288 [0] (.node 1101659127810 [13,5,7,10] .empty .empty) (.node 1101726220289 [3,5,7,8] .empty .empty)) (.node 1101726228481 [5,7,15,10,16,11] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [3,5,7,8] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [4,6,14,10,18,11] .empty .empty)) (.node 1101793329154 [16,11] (.node 1101793329153 [3,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk4 : LaneHints := (.node 1101860438017 [3,12] (.node 1101793345537 [4,6,14,12] (.node 1101793337346 [12] (.node 1101793337345 [3,4,6,10] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [13,8] .empty .empty) .empty)) (.node 1101860446210 [13,5,7,10] (.node 1101860446208 [0] (.node 1101860438018 [5,7,15,8] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [3,16,11] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot28R006P02HintChunk3 residueSplitUniformBenchRoot28R006P02HintChunk4
private def residueSplitUniformBenchRoot28R006P02HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot28R006P02HintChunk2 residueSplitUniformBenchRoot28R006P02HintChunk5
private def residueSplitUniformBenchRoot28R006P02HintChunk7 : LaneHints := (.node 2201103679489 [1] (.node 2201103654913 [2] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [26] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [9] .empty .empty) .empty)) (.node 2201304956932 [9] (.node 2201103679495 [9] (.node 2201103679492 [27] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304981505 [2] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk8 : LaneHints := (.node 2201506283527 [9] (.node 2201305006087 [9] (.node 2201305006081 [1] (.node 2201304981511 [17] .empty .empty) (.node 2201305006084 [17] .empty .empty)) (.node 2201506283524 [19] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506308100 [1] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [19] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk9 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot28R006P02HintChunk7 residueSplitUniformBenchRoot28R006P02HintChunk8
private def residueSplitUniformBenchRoot28R006P02HintChunk10 : LaneHints := (.node 2201707659268 [9] (.node 2201707634692 [27] (.node 2201707610119 [26] (.node 2201707610116 [1] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707659265 [2] (.node 2201707634695 [9] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201707659271 [1] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961284 [17] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk11 : LaneHints := (.node 2202110287873 [2] (.node 2202110263297 [1] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [17] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [19] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110287879 [1] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110312455 [19] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P02HintChunk12 : LaneHints := .node 2201908961287 [9] residueSplitUniformBenchRoot28R006P02HintChunk10 residueSplitUniformBenchRoot28R006P02HintChunk11
private def residueSplitUniformBenchRoot28R006P02HintChunk13 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot28R006P02HintChunk9 residueSplitUniformBenchRoot28R006P02HintChunk12
private def residueSplitUniformBenchRoot28R006P02HintChunk14 : LaneHints := .node 1101860454402 [5,7,15,8] residueSplitUniformBenchRoot28R006P02HintChunk6 residueSplitUniformBenchRoot28R006P02HintChunk13
def residueSplitUniformBenchRoot28R006P02Hints : LaneHints := residueSplitUniformBenchRoot28R006P02HintChunk14
theorem residueSplitUniformBenchRoot28R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P02Atoms residueSplitUniformBenchRoot28R006P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P02Atoms residueSplitUniformBenchRoot28R006P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R006P01Shot2,residueSplitUniformBenchRoot28R006P01Shot11,residueSplitUniformBenchRoot28R006P01Shot1,residueSplitUniformBenchRoot28R006P03Shot2,residueSplitUniformBenchRoot28R006P01Shot10,residueSplitUniformBenchRoot28R006P03Shot3,residueSplitUniformBenchRoot28R006P01Shot12,residueSplitUniformBenchRoot28R006P01Shot13,residueSplitUniformBenchRoot28R006P01Shot16,residueSplitUniformBenchRoot28R006P01Shot18,residueSplitUniformBenchRoot28R006P01Shot31,residueSplitUniformBenchRoot28R006P02Shot9,residueSplitUniformBenchRoot28R006P01Shot32,residueSplitUniformBenchRoot28R006P01Shot37,residueSplitUniformBenchRoot28R006P03Shot22,residueSplitUniformBenchRoot28R006P03Shot23,residueSplitUniformBenchRoot28R006P02Shot17,residueSplitUniformBenchRoot28R006P01Shot57,residueSplitUniformBenchRoot28R006P01Shot58,residueSplitUniformBenchRoot28R006P02Shot18,residueSplitUniformBenchRoot28R006P01Shot59,residueSplitUniformBenchRoot28R006P02Shot10,residueSplitUniformBenchRoot28R006P01Shot40,residueSplitUniformBenchRoot28R006P01Shot48,residueSplitUniformBenchRoot28R006P03Shot30,residueSplitUniformBenchRoot28R006P01Shot62,residueSplitUniformBenchRoot28R006P01Shot70,residueSplitUniformBenchRoot28R006P01Shot71,residueSplitUniformBenchRoot28R006P03Shot4,residueSplitUniformBenchRoot28R006P03Shot5,residueSplitUniformBenchRoot28R006P03Shot6,residueSplitUniformBenchRoot28R006P03Shot7,residueSplitUniformBenchRoot28R006P03Shot8,residueSplitUniformBenchRoot28R006P03Shot9,residueSplitUniformBenchRoot28R006P01Shot54,residueSplitUniformBenchRoot28R006P02Shot26]
def residueSplitUniformBenchRoot28R006P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-55),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R006P03Same : residueSplitUniformBenchRoot28R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P03HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [3] (.node 1101524893696 [5] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [11,16] .empty .empty)) (.node 1101524901889 [11,16] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [17,18,26,27] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [17,18,26,27] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [5] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [11,14] (.node 1101592018946 [3] (.node 1101592018945 [11,17,18] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [14] (.node 1101659127808 [3] .empty .empty) (.node 1101659127810 [21,17,18] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [11,16] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk2 : LaneHints := .node 1101592010754 [21,14] residueSplitUniformBenchRoot28R006P03HintChunk0 residueSplitUniformBenchRoot28R006P03HintChunk1
private def residueSplitUniformBenchRoot28R006P03HintChunk3 : LaneHints := (.node 1101793337345 [11,17,18] (.node 1101793329152 [5] (.node 1101726236673 [11,16] (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [17,18,26,27] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [3] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [21,14] (.node 1101793345536 [5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [11,14] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk4 : LaneHints := (.node 2201103671297 [23] (.node 1101860454402 [16] (.node 1101860454400 [5] (.node 1101860446210 [21,17,18] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [35] .empty .empty) (.node 2201103646727 [4] .empty .empty))) (.node 2201103695876 [1] (.node 2201103671303 [4] (.node 2201103671300 [1] .empty .empty) (.node 2201103695873 [20] .empty .empty)) (.node 2201170755586 [1] (.node 2201103695879 [4] .empty .empty) (.node 2201170755589 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk5 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot28R006P03HintChunk3 residueSplitUniformBenchRoot28R006P03HintChunk4
private def residueSplitUniformBenchRoot28R006P03HintChunk6 : LaneHints := .node 1101726228481 [17,18,26,27] residueSplitUniformBenchRoot28R006P03HintChunk2 residueSplitUniformBenchRoot28R006P03HintChunk5
private def residueSplitUniformBenchRoot28R006P03HintChunk7 : LaneHints := (.node 2201304965127 [4] (.node 2201170804741 [19] (.node 2201170780168 [34] (.node 2201170780165 [1] (.node 2201170780162 [8] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201304965121 [1] (.node 2201170804744 [1] .empty .empty) (.node 2201304965124 [9] .empty .empty))) (.node 2201305014273 [1] (.node 2201304989700 [9] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [9] .empty .empty) (.node 2201372073986 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk8 : LaneHints := (.node 2201506299908 [9] (.node 2201372123138 [19] (.node 2201372098565 [8] (.node 2201372098562 [1] (.node 2201372073992 [15] .empty .empty) .empty) (.node 2201372098568 [15] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [8] .empty .empty) (.node 2201506299905 [23] .empty .empty))) (.node 2201506324487 [4] (.node 2201506324481 [25] (.node 2201506299911 [4] .empty .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506349060 [9] (.node 2201506349057 [25] .empty .empty) (.node 2201506349063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk9 : LaneHints := .node 2201372073989 [1] residueSplitUniformBenchRoot28R006P03HintChunk7 residueSplitUniformBenchRoot28R006P03HintChunk8
private def residueSplitUniformBenchRoot28R006P03HintChunk10 : LaneHints := (.node 2201707618311 [4] (.node 2201573457925 [15] (.node 2201573433352 [1] (.node 2201573433349 [15] (.node 2201573408776 [8] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201707618305 [20] (.node 2201573457928 [8] .empty .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707667457 [35] (.node 2201707642884 [1] (.node 2201707642881 [23] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [1] .empty .empty) (.node 2201774727170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk11 : LaneHints := (.node 2201908953089 [1] (.node 2201774751752 [34] (.node 2201774751746 [8] (.node 2201774727176 [1] .empty .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774776325 [20] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [19] .empty .empty))) (.node 2201908977668 [9] (.node 2201908953095 [4] (.node 2201908953092 [9] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201909002241 [1] (.node 2201908977671 [4] .empty .empty) (.node 2201909002244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk12 : LaneHints := .node 2201774727173 [19] residueSplitUniformBenchRoot28R006P03HintChunk10 residueSplitUniformBenchRoot28R006P03HintChunk11
private def residueSplitUniformBenchRoot28R006P03HintChunk13 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot28R006P03HintChunk9 residueSplitUniformBenchRoot28R006P03HintChunk12
private def residueSplitUniformBenchRoot28R006P03HintChunk14 : LaneHints := .node 2201170755592 [19] residueSplitUniformBenchRoot28R006P03HintChunk6 residueSplitUniformBenchRoot28R006P03HintChunk13
private def residueSplitUniformBenchRoot28R006P03HintChunk15 : LaneHints := (.node 2201976111112 [15] (.node 2201976086533 [8] (.node 2201976061960 [1] (.node 2201976061957 [8] (.node 2201976061954 [19] .empty .empty) .empty) (.node 2201976086530 [1] .empty .empty)) (.node 2201976111106 [20] (.node 2201976086536 [15] .empty .empty) (.node 2201976111109 [1] .empty .empty))) (.node 2202110296065 [25] (.node 2202110271492 [9] (.node 2202110271489 [25] .empty .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [9] .empty .empty) (.node 2202110320641 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk16 : LaneHints := (.node 3301085036546 [0] (.node 2202177404933 [15] (.node 2202177380357 [15] (.node 2202177380354 [1] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177380360 [8] .empty .empty)) (.node 2202177429509 [1] (.node 2202177404936 [1] .empty .empty) (.node 2202177429512 [8] .empty .empty))) (.node 3301085061131 [6] (.node 3301085036564 [10] (.node 3301085036555 [2] .empty .empty) (.node 3301085061122 [7] .empty .empty)) (.node 3301085110274 [0] (.node 3301085061140 [0] .empty .empty) (.node 3301085110283 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk17 : LaneHints := .node 2202110320644 [9] residueSplitUniformBenchRoot28R006P03HintChunk15 residueSplitUniformBenchRoot28R006P03HintChunk16
private def residueSplitUniformBenchRoot28R006P03HintChunk18 : LaneHints := (.node 3301085208596 [0] (.node 3301085184011 [13] (.node 3301085134868 [0] (.node 3301085134859 [7] (.node 3301085134850 [10] .empty .empty) .empty) (.node 3301085184002 [2] .empty .empty)) (.node 3301085208578 [6] (.node 3301085184020 [10] .empty .empty) (.node 3301085208587 [24] .empty .empty))) (.node 3301689057282 [22] (.node 3301689032715 [7] (.node 3301689032706 [0] .empty .empty) (.node 3301689032724 [6] .empty .empty)) (.node 3301689057300 [2] (.node 3301689057291 [0] .empty .empty) (.node 3301689106434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk19 : LaneHints := (.node 3301689204738 [2] (.node 3301689131028 [10] (.node 3301689131010 [12] (.node 3301689106452 [24] .empty .empty) (.node 3301689131019 [2] .empty .empty)) (.node 3301689180171 [13] (.node 3301689180162 [0] .empty .empty) (.node 3301689180180 [7] .empty .empty))) (.node 3302292996107 [12] (.node 3301689204756 [10] (.node 3301689204747 [0] .empty .empty) (.node 3302292996098 [13] .empty .empty)) (.node 3302293020674 [10] (.node 3302292996116 [2] .empty .empty) (.node 3302293020683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk20 : LaneHints := .node 3301689106443 [6] residueSplitUniformBenchRoot28R006P03HintChunk18 residueSplitUniformBenchRoot28R006P03HintChunk19
private def residueSplitUniformBenchRoot28R006P03HintChunk21 : LaneHints := .node 3301085110292 [2] residueSplitUniformBenchRoot28R006P03HintChunk17 residueSplitUniformBenchRoot28R006P03HintChunk20
private def residueSplitUniformBenchRoot28R006P03HintChunk22 : LaneHints := (.node 3302293143572 [0] (.node 3302293094411 [0] (.node 3302293069844 [0] (.node 3302293069835 [22] (.node 3302293069826 [2] .empty .empty) .empty) (.node 3302293094402 [6] .empty .empty)) (.node 3302293143554 [12] (.node 3302293094420 [7] .empty .empty) (.node 3302293143563 [2] .empty .empty))) (.node 3302896992258 [6] (.node 3302293168139 [0] (.node 3302293168130 [7] .empty .empty) (.node 3302293168148 [13] .empty .empty)) (.node 3302896992276 [0] (.node 3302896992267 [24] .empty .empty) (.node 3302897016834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk23 : LaneHints := (.node 3302897139723 [6] (.node 3302897090562 [0] (.node 3302897065995 [7] (.node 3302897065986 [10] (.node 3302897016852 [10] .empty .empty) .empty) (.node 3302897066004 [0] .empty .empty)) (.node 3302897090580 [2] (.node 3302897090571 [12] .empty .empty) (.node 3302897139714 [7] .empty .empty))) (.node 3302897164308 [10] (.node 3302897164290 [0] (.node 3302897139732 [0] .empty .empty) (.node 3302897164299 [2] .empty .empty)) (.node 3303500955659 [0] (.node 3303500955650 [2] .empty .empty) (.node 3303500955668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk24 : LaneHints := .node 3302897016843 [13] residueSplitUniformBenchRoot28R006P03HintChunk22 residueSplitUniformBenchRoot28R006P03HintChunk23
private def residueSplitUniformBenchRoot28R006P03HintChunk25 : LaneHints := (.node 3303501103106 [22] (.node 3303501029396 [10] (.node 3303501029378 [12] (.node 3303500980244 [7] (.node 3303500980235 [13] .empty .empty) .empty) (.node 3303501029387 [2] .empty .empty)) (.node 3303501053963 [6] (.node 3303501053954 [0] .empty .empty) (.node 3303501053972 [24] .empty .empty))) (.node 3303501127691 [7] (.node 3303501103124 [2] (.node 3303501103115 [0] .empty .empty) (.node 3303501127682 [0] .empty .empty)) (.node 3304104951810 [7] (.node 3303501127700 [6] .empty .empty) (.node 3304104951819 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk26 : LaneHints := (.node 3304105050123 [22] (.node 3304105025538 [6] (.node 3304104976395 [2] (.node 3304104976386 [12] .empty .empty) (.node 3304104976404 [0] .empty .empty)) (.node 3304105025556 [7] (.node 3304105025547 [0] .empty .empty) (.node 3304105050114 [2] .empty .empty))) (.node 3304105099284 [6] (.node 3304105099266 [10] (.node 3304105050132 [0] .empty .empty) (.node 3304105099275 [0] .empty .empty)) (.node 3304105123851 [12] (.node 3304105123842 [13] .empty .empty) (.node 3304105123860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P03HintChunk27 : LaneHints := .node 3304104951828 [13] residueSplitUniformBenchRoot28R006P03HintChunk25 residueSplitUniformBenchRoot28R006P03HintChunk26
private def residueSplitUniformBenchRoot28R006P03HintChunk28 : LaneHints := .node 3303500980226 [0] residueSplitUniformBenchRoot28R006P03HintChunk24 residueSplitUniformBenchRoot28R006P03HintChunk27
private def residueSplitUniformBenchRoot28R006P03HintChunk29 : LaneHints := .node 3302293020692 [6] residueSplitUniformBenchRoot28R006P03HintChunk21 residueSplitUniformBenchRoot28R006P03HintChunk28
private def residueSplitUniformBenchRoot28R006P03HintChunk30 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot28R006P03HintChunk14 residueSplitUniformBenchRoot28R006P03HintChunk29
def residueSplitUniformBenchRoot28R006P03Hints : LaneHints := residueSplitUniformBenchRoot28R006P03HintChunk30
theorem residueSplitUniformBenchRoot28R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P03Atoms residueSplitUniformBenchRoot28R006P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P03Atoms residueSplitUniformBenchRoot28R006P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R006P04Shot2,residueSplitUniformBenchRoot28R006P01Shot2,residueSplitUniformBenchRoot28R006P04Shot3,residueSplitUniformBenchRoot28R006P04Shot17,residueSplitUniformBenchRoot28R006P04Shot20,residueSplitUniformBenchRoot28R006P01Shot14,residueSplitUniformBenchRoot28R006P01Shot17,residueSplitUniformBenchRoot28R006P01Shot1,residueSplitUniformBenchRoot28R006P04Shot4,residueSplitUniformBenchRoot28R006P04Shot5,residueSplitUniformBenchRoot28R006P02Shot1,residueSplitUniformBenchRoot28R006P03Shot3,residueSplitUniformBenchRoot28R006P04Shot8,residueSplitUniformBenchRoot28R006P04Shot15,residueSplitUniformBenchRoot28R006P04Shot18,residueSplitUniformBenchRoot28R006P01Shot16,residueSplitUniformBenchRoot28R006P04Shot25,residueSplitUniformBenchRoot28R006P04Shot26,residueSplitUniformBenchRoot28R006P01Shot12,residueSplitUniformBenchRoot28R006P01Shot13,residueSplitUniformBenchRoot28R006P04Shot21,residueSplitUniformBenchRoot28R006P04Shot23,residueSplitUniformBenchRoot28R006P01Shot15,residueSplitUniformBenchRoot28R006P02Shot9,residueSplitUniformBenchRoot28R006P01Shot31,residueSplitUniformBenchRoot28R006P04Shot38,residueSplitUniformBenchRoot28R006P03Shot22,residueSplitUniformBenchRoot28R006P03Shot23,residueSplitUniformBenchRoot28R006P01Shot32,residueSplitUniformBenchRoot28R006P01Shot37,residueSplitUniformBenchRoot28R006P02Shot17,residueSplitUniformBenchRoot28R006P04Shot48,residueSplitUniformBenchRoot28R006P02Shot18,residueSplitUniformBenchRoot28R006P01Shot57,residueSplitUniformBenchRoot28R006P01Shot58,residueSplitUniformBenchRoot28R006P01Shot59,residueSplitUniformBenchRoot28R006P04Shot27,residueSplitUniformBenchRoot28R006P04Shot30,residueSplitUniformBenchRoot28R006P01Shot18,residueSplitUniformBenchRoot28R006P02Shot10,residueSplitUniformBenchRoot28R006P04Shot35,residueSplitUniformBenchRoot28R006P04Shot47,residueSplitUniformBenchRoot28R006P04Shot34,residueSplitUniformBenchRoot28R006P01Shot40,residueSplitUniformBenchRoot28R006P04Shot41,residueSplitUniformBenchRoot28R006P01Shot48,residueSplitUniformBenchRoot28R006P04Shot46,residueSplitUniformBenchRoot28R006P01Shot53,residueSplitUniformBenchRoot28R006P01Shot55,residueSplitUniformBenchRoot28R006P03Shot30,residueSplitUniformBenchRoot28R006P01Shot68,residueSplitUniformBenchRoot28R006P01Shot70,residueSplitUniformBenchRoot28R006P01Shot71,residueSplitUniformBenchRoot28R006P01Shot75,residueSplitUniformBenchRoot28R006P04Shot70,residueSplitUniformBenchRoot28R006P01Shot4,residueSplitUniformBenchRoot28R006P01Shot5,residueSplitUniformBenchRoot28R006P01Shot6,residueSplitUniformBenchRoot28R006P01Shot7,residueSplitUniformBenchRoot28R006P01Shot8,residueSplitUniformBenchRoot28R006P01Shot9,residueSplitUniformBenchRoot28R006P01Shot62,residueSplitUniformBenchRoot28R006P04Shot58,residueSplitUniformBenchRoot28R006P01Shot67,residueSplitUniformBenchRoot28R006P01Shot74,residueSplitUniformBenchRoot28R006P04Shot64,residueSplitUniformBenchRoot28R006P04Shot65,residueSplitUniformBenchRoot28R006P01Shot76,residueSplitUniformBenchRoot28R006P01Shot77,residueSplitUniformBenchRoot28R006P04Shot69]
def residueSplitUniformBenchRoot28R006P04Atoms : List PlainAtom := [⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-38),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-76),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,81,27,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-55),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot28R006P04Same : residueSplitUniformBenchRoot28R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P04HintChunk0 : LaneHints := (.node 1101524910081 [33,34,51,52] (.node 1101524893698 [63,50,67,68] (.node 1101524893696 [11] (.node 2080374784 [55,56,57,58,59,60] (.node 2013265920 [55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [23,30] .empty .empty)) (.node 1101524901890 [33,34,51,52] (.node 1101524901889 [23,30] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [23] (.node 1101592002560 [11] (.node 1101524910082 [39,50,53] .empty .empty) .empty) (.node 1101592002562 [26] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [39,26] (.node 1101592010753 [53] .empty .empty) .empty) (.node 1101592018945 [23,33,34,64] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119617 [23,26] (.node 1101659111426 [30] (.node 1101659111425 [23,26] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127809 [26] (.node 1101659127808 [11] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101659127810 [39,33,34] .empty .empty))) (.node 1101726228482 [39,50,53] (.node 1101726228480 [11] (.node 1101726220290 [63,50,67,68] (.node 1101726220289 [23,30] .empty .empty) .empty) (.node 1101726228481 [33,34,51,52] .empty .empty)) (.node 1101726236674 [33,34,51,52] (.node 1101726236673 [23,30] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk2 : LaneHints := .node 1101592018946 [26] residueSplitUniformBenchRoot28R006P04HintChunk0 residueSplitUniformBenchRoot28R006P04HintChunk1
private def residueSplitUniformBenchRoot28R006P04HintChunk3 : LaneHints := (.node 1101860438018 [30] (.node 1101793345536 [11] (.node 1101793337345 [23,33,34,64] (.node 1101793337344 [11] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [39,26] (.node 1101793345537 [53] .empty .empty) .empty) (.node 1101860438017 [23,26] .empty .empty))) (.node 1101860454401 [23,26] (.node 1101860446210 [39,33,34] (.node 1101860446209 [26] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036521477 [6] (.node 2201036521474 [14] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201036521480 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk4 : LaneHints := (.node 2201103654916 [6] (.node 2201036570632 [6] (.node 2201036570626 [40] (.node 2201036546056 [14] (.node 2201036546053 [40] .empty .empty) .empty) (.node 2201036570629 [14] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [10,46] (.node 2201103630337 [6] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty))) (.node 2201170755586 [15] (.node 2201103679492 [5] (.node 2201103679489 [10,38] (.node 2201103654919 [10,46,69] .empty .empty) .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201170780162 [15] (.node 2201170755592 [32] (.node 2201170755589 [35] .empty .empty) .empty) (.node 2201170780165 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk5 : LaneHints := .node 2201036546050 [6] residueSplitUniformBenchRoot28R006P04HintChunk3 residueSplitUniformBenchRoot28R006P04HintChunk4
private def residueSplitUniformBenchRoot28R006P04HintChunk6 : LaneHints := .node 1101793329153 [23] residueSplitUniformBenchRoot28R006P04HintChunk2 residueSplitUniformBenchRoot28R006P04HintChunk5
private def residueSplitUniformBenchRoot28R006P04HintChunk7 : LaneHints := (.node 2201237897218 [14] (.node 2201237848069 [14] (.node 2201170804744 [61] (.node 2201170804741 [32] (.node 2201170804738 [15] .empty .empty) .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237872648 [14] .empty .empty))) (.node 2201304956935 [10,6] (.node 2201304956929 [38] (.node 2201237897224 [6] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304981511 [47,48] (.node 2201304981508 [10,6] (.node 2201304981505 [5] .empty .empty) .empty) (.node 2201305006081 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk8 : LaneHints := (.node 2201372123144 [27] (.node 2201372098562 [35] (.node 2201372073989 [15] (.node 2201372073986 [35] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201372073992 [27] .empty .empty)) (.node 2201372123138 [32] (.node 2201372098568 [27] (.node 2201372098565 [15] .empty .empty) .empty) (.node 2201372123141 [15] .empty .empty))) (.node 2201439199237 [14] (.node 2201439174664 [14] (.node 2201439174661 [5] (.node 2201439174658 [37] .empty .empty) .empty) (.node 2201439199234 [5] .empty .empty)) (.node 2201439223813 [37] (.node 2201439223810 [14] (.node 2201439199240 [37] .empty .empty) .empty) (.node 2201439223816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk9 : LaneHints := .node 2201305006084 [47,48] residueSplitUniformBenchRoot28R006P04HintChunk7 residueSplitUniformBenchRoot28R006P04HintChunk8
private def residueSplitUniformBenchRoot28R006P04HintChunk10 : LaneHints := (.node 2201573408776 [15] (.node 2201506308103 [6] (.node 2201506308097 [38] (.node 2201506283527 [45] (.node 2201506283524 [6] .empty .empty) .empty) (.node 2201506308100 [10,5] .empty .empty)) (.node 2201506332679 [10,5] (.node 2201506332676 [45] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201573408773 [27] .empty .empty))) (.node 2201573457928 [15] (.node 2201573457922 [32] (.node 2201573433352 [15] (.node 2201573433349 [27] .empty .empty) .empty) (.node 2201573457925 [27] .empty .empty)) (.node 2201640501256 [40] (.node 2201640501253 [6] (.node 2201640501250 [14] .empty .empty) .empty) (.node 2201640525826 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk11 : LaneHints := (.node 2201707634695 [6] (.node 2201707610113 [6] (.node 2201640550405 [40] (.node 2201640550402 [6] (.node 2201640525832 [6] .empty .empty) .empty) (.node 2201640550408 [14] .empty .empty)) (.node 2201707634689 [10,38] (.node 2201707610119 [5] (.node 2201707610116 [10,46] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty))) (.node 2201774727173 [32] (.node 2201707659271 [10,46,69] (.node 2201707659268 [6] (.node 2201707659265 [5] .empty .empty) .empty) (.node 2201774727170 [15] .empty .empty)) (.node 2201774751749 [35] (.node 2201774751746 [15] (.node 2201774727176 [61] .empty .empty) .empty) (.node 2201774751752 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk12 : LaneHints := .node 2201640525829 [14] residueSplitUniformBenchRoot28R006P04HintChunk10 residueSplitUniformBenchRoot28R006P04HintChunk11
private def residueSplitUniformBenchRoot28R006P04HintChunk13 : LaneHints := .node 2201506283521 [10,5] residueSplitUniformBenchRoot28R006P04HintChunk9 residueSplitUniformBenchRoot28R006P04HintChunk12
private def residueSplitUniformBenchRoot28R006P04HintChunk14 : LaneHints := .node 2201170780168 [62] residueSplitUniformBenchRoot28R006P04HintChunk6 residueSplitUniformBenchRoot28R006P04HintChunk13
private def residueSplitUniformBenchRoot28R006P04HintChunk15 : LaneHints := (.node 2201841876997 [6] (.node 2201841827848 [5] (.node 2201841827842 [6] (.node 2201774776328 [32] (.node 2201774776325 [35] .empty .empty) .empty) (.node 2201841827845 [14] .empty .empty)) (.node 2201841852424 [6] (.node 2201841852421 [5] (.node 2201841852418 [14] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty))) (.node 2201908961281 [10,6] (.node 2201908936708 [5] (.node 2201908936705 [38] (.node 2201841877000 [14] .empty .empty) .empty) (.node 2201908936711 [10,6] .empty .empty)) (.node 2201908985857 [5] (.node 2201908961287 [5] (.node 2201908961284 [47,48] .empty .empty) .empty) (.node 2201908985860 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk16 : LaneHints := (.node 2202043154434 [37] (.node 2201976086533 [15] (.node 2201976061960 [27] (.node 2201976061957 [15] (.node 2201976061954 [32] .empty .empty) .empty) (.node 2201976086530 [35] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111106 [35] (.node 2201976086536 [27] .empty .empty) .empty) (.node 2201976111112 [27] .empty .empty))) (.node 2202043179016 [5] (.node 2202043179010 [14] (.node 2202043154440 [14] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043179013 [37] .empty .empty)) (.node 2202043203592 [37] (.node 2202043203589 [14] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202110263297 [10,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk17 : LaneHints := .node 2201908985863 [47,48] residueSplitUniformBenchRoot28R006P04HintChunk15 residueSplitUniformBenchRoot28R006P04HintChunk16
private def residueSplitUniformBenchRoot28R006P04HintChunk18 : LaneHints := (.node 2202177380360 [15] (.node 2202110312449 [38] (.node 2202110287876 [45] (.node 2202110287873 [6] (.node 2202110263303 [45] .empty .empty) .empty) (.node 2202110287879 [10,5] .empty .empty)) (.node 2202177380354 [32] (.node 2202110312455 [6] (.node 2202110312452 [10,5] .empty .empty) .empty) (.node 2202177380357 [27] .empty .empty))) (.node 3300615258116 [25] (.node 2202177429509 [27] (.node 2202177404936 [15] (.node 2202177404933 [27] .empty .empty) .empty) (.node 2202177429512 [15] .empty .empty)) (.node 3300615331862 [22] (.node 3300615331853 [8] (.node 3300615258125 [8] .empty .empty) .empty) (.node 3300615405572 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk19 : LaneHints := (.node 3301085110292 [7] (.node 3301085061122 [19] (.node 3301085036555 [7] (.node 3301085036546 [1] (.node 3300615405590 [25] .empty .empty) .empty) (.node 3301085036564 [24] .empty .empty)) (.node 3301085110274 [1] (.node 3301085061140 [1] (.node 3301085061131 [18] .empty .empty) .empty) (.node 3301085110283 [28] .empty .empty))) (.node 3301085184011 [29] (.node 3301085134868 [1] (.node 3301085134859 [19] (.node 3301085134850 [24] .empty .empty) .empty) (.node 3301085184002 [7] .empty .empty)) (.node 3301085208587 [49] (.node 3301085208578 [18] (.node 3301085184020 [24] .empty .empty) .empty) (.node 3301085208596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk20 : LaneHints := .node 3300615405581 [8] residueSplitUniformBenchRoot28R006P04HintChunk18 residueSplitUniformBenchRoot28R006P04HintChunk19
private def residueSplitUniformBenchRoot28R006P04HintChunk21 : LaneHints := .node 2202110263300 [6] residueSplitUniformBenchRoot28R006P04HintChunk17 residueSplitUniformBenchRoot28R006P04HintChunk20
private def residueSplitUniformBenchRoot28R006P04HintChunk22 : LaneHints := (.node 3301689032724 [18] (.node 3301219311638 [22] (.node 3301219311620 [54] (.node 3301219237910 [25] (.node 3301219237901 [8] .empty .empty) .empty) (.node 3301219311629 [8] .empty .empty)) (.node 3301689032706 [1] (.node 3301219385357 [8] (.node 3301219385348 [25] .empty .empty) .empty) (.node 3301689032715 [19] .empty .empty))) (.node 3301689106443 [18] (.node 3301689057300 [7] (.node 3301689057291 [1] (.node 3301689057282 [43] .empty .empty) .empty) (.node 3301689106434 [1] .empty .empty)) (.node 3301689131019 [7] (.node 3301689131010 [28] (.node 3301689106452 [49] .empty .empty) .empty) (.node 3301689131028 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk23 : LaneHints := (.node 3301823291414 [25] (.node 3301689204756 [24] (.node 3301689204738 [7] (.node 3301689180180 [19] (.node 3301689180171 [29] .empty .empty) .empty) (.node 3301689204747 [1] .empty .empty)) (.node 3301823291396 [22] (.node 3301823217686 [22] (.node 3301823217677 [8] .empty .empty) .empty) (.node 3301823291405 [8] .empty .empty))) (.node 3302292996107 [28] (.node 3301823365142 [54] (.node 3301823365133 [8] (.node 3301823365124 [25] .empty .empty) .empty) (.node 3302292996098 [29] .empty .empty)) (.node 3302293020683 [1] (.node 3302293020674 [24] (.node 3302292996116 [7] .empty .empty) .empty) (.node 3302293020692 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk24 : LaneHints := .node 3301689180162 [1] residueSplitUniformBenchRoot28R006P04HintChunk22 residueSplitUniformBenchRoot28R006P04HintChunk23
private def residueSplitUniformBenchRoot28R006P04HintChunk25 : LaneHints := (.node 3302293168139 [1] (.node 3302293094420 [19] (.node 3302293094402 [18] (.node 3302293069844 [1] (.node 3302293069835 [43] .empty .empty) .empty) (.node 3302293094411 [1] .empty .empty)) (.node 3302293143572 [1] (.node 3302293143563 [7] (.node 3302293143554 [28] .empty .empty) .empty) (.node 3302293168130 [19] .empty .empty))) (.node 3302427271181 [8] (.node 3302427197453 [8] (.node 3302427197444 [25] (.node 3302293168148 [29] .empty .empty) .empty) (.node 3302427271172 [22] .empty .empty)) (.node 3302427344918 [22] (.node 3302427344909 [8] (.node 3302427271190 [25] .empty .empty) .empty) (.node 3302896992258 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk26 : LaneHints := (.node 3302897090580 [7] (.node 3302897065986 [24] (.node 3302897016843 [29] (.node 3302897016834 [7] (.node 3302896992276 [1] .empty .empty) .empty) (.node 3302897016852 [24] .empty .empty)) (.node 3302897090562 [1] (.node 3302897066004 [1] (.node 3302897065995 [19] .empty .empty) .empty) (.node 3302897090571 [28] .empty .empty))) (.node 3302897164299 [7] (.node 3302897139732 [1] (.node 3302897139723 [18] (.node 3302897139714 [19] .empty .empty) .empty) (.node 3302897164290 [1] .empty .empty)) (.node 3303031177220 [22] (.node 3302897164308 [24] .empty .empty) (.node 3303031177229 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk27 : LaneHints := .node 3302896992267 [49] residueSplitUniformBenchRoot28R006P04HintChunk25 residueSplitUniformBenchRoot28R006P04HintChunk26
private def residueSplitUniformBenchRoot28R006P04HintChunk28 : LaneHints := .node 3302293069826 [7] residueSplitUniformBenchRoot28R006P04HintChunk24 residueSplitUniformBenchRoot28R006P04HintChunk27
private def residueSplitUniformBenchRoot28R006P04HintChunk29 : LaneHints := .node 3301219237892 [22] residueSplitUniformBenchRoot28R006P04HintChunk21 residueSplitUniformBenchRoot28R006P04HintChunk28
private def residueSplitUniformBenchRoot28R006P04HintChunk30 : LaneHints := .node 2201774776322 [15] residueSplitUniformBenchRoot28R006P04HintChunk14 residueSplitUniformBenchRoot28R006P04HintChunk29
private def residueSplitUniformBenchRoot28R006P04HintChunk31 : LaneHints := (.node 3303500980235 [29] (.node 3303031324694 [22] (.node 3303031324676 [54] (.node 3303031250957 [8] (.node 3303031250948 [25] .empty .empty) .empty) (.node 3303031324685 [8] .empty .empty)) (.node 3303500955668 [24] (.node 3303500955659 [1] (.node 3303500955650 [7] .empty .empty) .empty) (.node 3303500980226 [1] .empty .empty))) (.node 3303501053954 [1] (.node 3303501029387 [7] (.node 3303501029378 [28] (.node 3303500980244 [19] .empty .empty) .empty) (.node 3303501029396 [24] .empty .empty)) (.node 3303501103106 [43] (.node 3303501053972 [49] (.node 3303501053963 [18] .empty .empty) .empty) (.node 3303501103115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk32 : LaneHints := (.node 3303635304461 [8] (.node 3303635157014 [22] (.node 3303501127700 [18] (.node 3303501127691 [19] (.node 3303501127682 [1] .empty .empty) .empty) (.node 3303635157005 [8] .empty .empty)) (.node 3303635230742 [54] (.node 3303635230733 [8] (.node 3303635230724 [25] .empty .empty) .empty) (.node 3303635304452 [22] .empty .empty))) (.node 3304104976386 [28] (.node 3304104951819 [1] (.node 3304104951810 [19] (.node 3303635304470 [25] .empty .empty) .empty) (.node 3304104951828 [29] .empty .empty)) (.node 3304105025538 [18] (.node 3304104976404 [1] (.node 3304104976395 [7] .empty .empty) .empty) (.node 3304105025547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk33 : LaneHints := .node 3303501103124 [7] residueSplitUniformBenchRoot28R006P04HintChunk31 residueSplitUniformBenchRoot28R006P04HintChunk32
private def residueSplitUniformBenchRoot28R006P04HintChunk34 : LaneHints := (.node 4400126885910 [0] (.node 3304105099275 [1] (.node 3304105050132 [1] (.node 3304105050123 [43] (.node 3304105050114 [7] .empty .empty) .empty) (.node 3304105099266 [24] .empty .empty)) (.node 3304105123851 [28] (.node 3304105123842 [29] (.node 3304105099284 [18] .empty .empty) .empty) (.node 3304105123860 [7] .empty .empty))) (.node 4400126959674 [3] (.node 4400126959620 [4] (.node 4400126885964 [4] (.node 4400126885937 [2] .empty .empty) .empty) (.node 4400126959647 [0] .empty .empty)) (.node 4400127107148 [3] (.node 4400127107121 [0] (.node 4400127107094 [4] .empty .empty) .empty) (.node 4400127180804 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk35 : LaneHints := (.node 4400731013196 [21] (.node 4400127401988 [0] (.node 4400127328305 [2] (.node 4400127328278 [3] (.node 4400127180858 [0] .empty .empty) .empty) (.node 4400127328332 [0] .empty .empty)) (.node 4400731013142 [16] (.node 4400127402042 [4] (.node 4400127402015 [3] .empty .empty) .empty) (.node 4400731013169 [2] .empty .empty))) (.node 4400731455537 [2] (.node 4400731234380 [16] (.node 4400731234353 [2] (.node 4400731234326 [20] .empty .empty) .empty) (.node 4400731455510 [21] .empty .empty)) (.node 4401334845471 [12] (.node 4401334845444 [17] (.node 4400731455564 [20] .empty .empty) .empty) (.node 4401334845498 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk36 : LaneHints := .node 4400127180831 [4] residueSplitUniformBenchRoot28R006P04HintChunk34 residueSplitUniformBenchRoot28R006P04HintChunk35
private def residueSplitUniformBenchRoot28R006P04HintChunk37 : LaneHints := .node 3304105025556 [19] residueSplitUniformBenchRoot28R006P04HintChunk33 residueSplitUniformBenchRoot28R006P04HintChunk36
private def residueSplitUniformBenchRoot28R006P04HintChunk38 : LaneHints := (.node 4401938972703 [0] (.node 4401335287866 [17] (.node 4401335287812 [12] (.node 4401335066682 [12] (.node 4401335066655 [17] .empty .empty) .empty) (.node 4401335287839 [41] .empty .empty)) (.node 4401938825292 [3] (.node 4401938825265 [0] (.node 4401938825238 [4] .empty .empty) .empty) (.node 4401938972676 [4] .empty .empty))) (.node 4401939193860 [0] (.node 4401939046449 [2] (.node 4401939046422 [0] (.node 4401938972730 [3] .empty .empty) .empty) (.node 4401939046476 [4] .empty .empty)) (.node 4401939267606 [3] (.node 4401939193914 [4] (.node 4401939193887 [3] .empty .empty) .empty) (.node 4401939267633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk39 : LaneHints := (.node 4402543321110 [21] (.node 4402542878769 [2] (.node 4401939415098 [0] (.node 4401939415071 [4] (.node 4401939415044 [3] .empty .empty) .empty) (.node 4402542878742 [20] .empty .empty)) (.node 4402543099953 [2] (.node 4402543099926 [17] (.node 4402542878796 [17] .empty .empty) .empty) (.node 4402543099980 [21] .empty .empty))) (.node 4403147005956 [65] (.node 4403146784772 [16] (.node 4402543321164 [20] (.node 4402543321137 [2] .empty .empty) .empty) (.node 4403146784826 [12] .empty .empty)) (.node 4403147227140 [12] (.node 4403147006010 [16] (.node 4403147005983 [12] .empty .empty) .empty) (.node 4403147227167 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk40 : LaneHints := .node 4401939267660 [0] residueSplitUniformBenchRoot28R006P04HintChunk38 residueSplitUniformBenchRoot28R006P04HintChunk39
private def residueSplitUniformBenchRoot28R006P04HintChunk41 : LaneHints := (.node 4403751059460 [4] (.node 4403750838303 [3] (.node 4403750764620 [0] (.node 4403750764593 [2] (.node 4403750764566 [3] .empty .empty) .empty) (.node 4403750838276 [0] .empty .empty)) (.node 4403750985777 [2] (.node 4403750985750 [0] (.node 4403750838330 [4] .empty .empty) .empty) (.node 4403750985804 [4] .empty .empty))) (.node 4403751206988 [3] (.node 4403751206934 [4] (.node 4403751059514 [3] (.node 4403751059487 [0] .empty .empty) .empty) (.node 4403751206961 [0] .empty .empty)) (.node 4403751280698 [0] (.node 4403751280671 [4] (.node 4403751280644 [3] .empty .empty) .empty) (.node 4404354891798 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk42 : LaneHints := (.node 4404958724154 [16] (.node 4404355334166 [44] (.node 4404355113009 [2] (.node 4404355112982 [21] (.node 4404354891852 [44] .empty .empty) .empty) (.node 4404355113036 [20] .empty .empty)) (.node 4404958724100 [12] (.node 4404355334220 [21] (.node 4404355334193 [2] .empty .empty) .empty) (.node 4404958724127 [17] .empty .empty))) (.node 4404959166495 [16] (.node 4404958945338 [17] (.node 4404958945311 [12] (.node 4404958945284 [16] .empty .empty) .empty) (.node 4404959166468 [17] .empty .empty)) (.node 4405562703894 [0] (.node 4404959166522 [12] .empty .empty) (.node 4405562703921 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk43 : LaneHints := .node 4404354891825 [2] residueSplitUniformBenchRoot28R006P04HintChunk41 residueSplitUniformBenchRoot28R006P04HintChunk42
private def residueSplitUniformBenchRoot28R006P04HintChunk44 : LaneHints := .node 4403147227194 [66] residueSplitUniformBenchRoot28R006P04HintChunk40 residueSplitUniformBenchRoot28R006P04HintChunk43
private def residueSplitUniformBenchRoot28R006P04HintChunk45 : LaneHints := .node 4401335066628 [41] residueSplitUniformBenchRoot28R006P04HintChunk37 residueSplitUniformBenchRoot28R006P04HintChunk44
private def residueSplitUniformBenchRoot28R006P04HintChunk46 : LaneHints := (.node 4405563146262 [4] (.node 4405562925105 [2] (.node 4405562851386 [4] (.node 4405562851359 [3] (.node 4405562851332 [0] .empty .empty) .empty) (.node 4405562925078 [3] .empty .empty)) (.node 4405563072543 [4] (.node 4405563072516 [3] (.node 4405562925132 [0] .empty .empty) .empty) (.node 4405563072570 [0] .empty .empty))) (.node 4405563293754 [3] (.node 4405563293700 [4] (.node 4405563146316 [3] (.node 4405563146289 [0] .empty .empty) .empty) (.node 4405563293727 [0] .empty .empty)) (.node 4406166757452 [20] (.node 4406166757425 [2] (.node 4406166757398 [21] .empty .empty) .empty) (.node 4406166978582 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk47 : LaneHints := (.node 4406770884666 [17] (.node 4406770663428 [17] (.node 4406167199793 [2] (.node 4406167199766 [16] (.node 4406166978636 [16] .empty .empty) .empty) (.node 4406167199820 [21] .empty .empty)) (.node 4406770884612 [12] (.node 4406770663482 [41] (.node 4406770663455 [12] .empty .empty) .empty) (.node 4406770884639 [41] .empty .empty))) (.node 4407374643249 [0] (.node 4406771105850 [12] (.node 4406771105823 [17] (.node 4406771105796 [41] .empty .empty) .empty) (.node 4407374643222 [4] .empty .empty)) (.node 4407374716959 [4] (.node 4407374716932 [3] (.node 4407374643276 [3] .empty .empty) .empty) (.node 4407374716986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk48 : LaneHints := .node 4406166978609 [2] residueSplitUniformBenchRoot28R006P04HintChunk46 residueSplitUniformBenchRoot28R006P04HintChunk47
private def residueSplitUniformBenchRoot28R006P04HintChunk49 : LaneHints := (.node 4407375159327 [0] (.node 4407374938170 [4] (.node 4407374938116 [0] (.node 4407374864460 [0] (.node 4407374864433 [2] .empty .empty) .empty) (.node 4407374938143 [3] .empty .empty)) (.node 4407375085644 [4] (.node 4407375085617 [2] (.node 4407375085590 [0] .empty .empty) .empty) (.node 4407375159300 [4] .empty .empty))) (.node 4407978991638 [17] (.node 4407978770481 [2] (.node 4407978770454 [21] (.node 4407375159354 [3] .empty .empty) .empty) (.node 4407978770508 [20] .empty .empty)) (.node 4407979212822 [20] (.node 4407978991692 [21] (.node 4407978991665 [2] .empty .empty) .empty) (.node 4407979212849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk50 : LaneHints := (.node 4409186582577 [2] (.node 4408582823994 [66] (.node 4408582823940 [12] (.node 4408582602810 [12] (.node 4408582602756 [16] .empty .empty) .empty) (.node 4408582823967 [16] .empty .empty)) (.node 4408583045178 [16] (.node 4408583045151 [12] (.node 4408583045124 [65] .empty .empty) .empty) (.node 4409186582550 [3] .empty .empty))) (.node 4409186803734 [4] (.node 4409186730015 [4] (.node 4409186729988 [3] (.node 4409186582604 [0] .empty .empty) .empty) (.node 4409186730042 [0] .empty .empty)) (.node 4409186951172 [4] (.node 4409186803788 [3] (.node 4409186803761 [0] .empty .empty) .empty) (.node 4409186951199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk51 : LaneHints := .node 4407979212876 [17] residueSplitUniformBenchRoot28R006P04HintChunk49 residueSplitUniformBenchRoot28R006P04HintChunk50
private def residueSplitUniformBenchRoot28R006P04HintChunk52 : LaneHints := .node 4407374864406 [3] residueSplitUniformBenchRoot28R006P04HintChunk48 residueSplitUniformBenchRoot28R006P04HintChunk51
private def residueSplitUniformBenchRoot28R006P04HintChunk53 : LaneHints := (.node 4409790857238 [21] (.node 4409187172383 [3] (.node 4409187024972 [4] (.node 4409187024945 [2] (.node 4409187024918 [0] .empty .empty) .empty) (.node 4409187172356 [0] .empty .empty)) (.node 4409790636081 [2] (.node 4409790636054 [44] (.node 4409187172410 [4] .empty .empty) .empty) (.node 4409790636108 [21] .empty .empty))) (.node 4409791078476 [44] (.node 4409791078422 [20] (.node 4409790857292 [20] (.node 4409790857265 [2] .empty .empty) .empty) (.node 4409791078449 [2] .empty .empty)) (.node 4410394542138 [16] (.node 4410394542111 [17] (.node 4410394542084 [12] .empty .empty) .empty) (.node 4410394763268 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk54 : LaneHints := (.node 5502659076289 [9] (.node 5502658412575 [9] (.node 4410394984479 [12] (.node 4410394984452 [16] (.node 4410394763322 [12] .empty .empty) .empty) (.node 4410394984506 [17] .empty .empty)) (.node 5502659076127 [36] (.node 5502658412737 [13] (.node 5502658412656 [36] .empty .empty) .empty) (.node 5502659076208 [13] .empty .empty))) (.node 5508094230640 [9] (.node 5502659739841 [36] (.node 5502659739760 [9] (.node 5502659739679 [13] .empty .empty) .empty) (.node 5508094230559 [13] .empty .empty)) (.node 5508094894192 [13] (.node 5508094894111 [31] (.node 5508094230721 [31] .empty .empty) .empty) (.node 5508094894273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk55 : LaneHints := .node 4410394763295 [16] residueSplitUniformBenchRoot28R006P04HintChunk53 residueSplitUniformBenchRoot28R006P04HintChunk54
private def residueSplitUniformBenchRoot28R006P04HintChunk56 : LaneHints := (.node 5513531375728 [42] (.node 5513530048705 [9] (.node 5513530048543 [31] (.node 5508095557825 [13] (.node 5508095557744 [42] .empty .empty) .empty) (.node 5513530048624 [13] .empty .empty)) (.node 5513530712257 [31] (.node 5513530712176 [9] (.node 5513530712095 [13] .empty .empty) .empty) (.node 5513531375647 [9] .empty .empty))) (.node 5518966530079 [13] (.node 5518965866608 [36] (.node 5518965866527 [9] (.node 5513531375809 [13] .empty .empty) .empty) (.node 5518965866689 [13] .empty .empty)) (.node 5518967193631 [36] (.node 5518966530241 [36] (.node 5518966530160 [9] .empty .empty) .empty) (.node 5518967193712 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk57 : LaneHints := (.node 5529837502495 [31] (.node 5524402348144 [42] (.node 5524401684673 [31] (.node 5524401684592 [9] (.node 5524401684511 [13] .empty .empty) .empty) (.node 5524402348063 [9] .empty .empty)) (.node 5524403011696 [13] (.node 5524403011615 [31] (.node 5524402348225 [13] .empty .empty) .empty) (.node 5524403011777 [9] .empty .empty))) (.node 5529838166209 [13] (.node 5529838166047 [9] (.node 5529837502657 [9] (.node 5529837502576 [13] .empty .empty) .empty) (.node 5529838166128 [42] .empty .empty)) (.node 5529838829680 [9] (.node 5529838829599 [13] .empty .empty) (.node 5529838829761 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P04HintChunk58 : LaneHints := .node 5518967193793 [9] residueSplitUniformBenchRoot28R006P04HintChunk56 residueSplitUniformBenchRoot28R006P04HintChunk57
private def residueSplitUniformBenchRoot28R006P04HintChunk59 : LaneHints := .node 5508095557663 [9] residueSplitUniformBenchRoot28R006P04HintChunk55 residueSplitUniformBenchRoot28R006P04HintChunk58
private def residueSplitUniformBenchRoot28R006P04HintChunk60 : LaneHints := .node 4409186951226 [3] residueSplitUniformBenchRoot28R006P04HintChunk52 residueSplitUniformBenchRoot28R006P04HintChunk59
private def residueSplitUniformBenchRoot28R006P04HintChunk61 : LaneHints := .node 4405562703948 [4] residueSplitUniformBenchRoot28R006P04HintChunk45 residueSplitUniformBenchRoot28R006P04HintChunk60
private def residueSplitUniformBenchRoot28R006P04HintChunk62 : LaneHints := .node 3303031177238 [25] residueSplitUniformBenchRoot28R006P04HintChunk30 residueSplitUniformBenchRoot28R006P04HintChunk61
def residueSplitUniformBenchRoot28R006P04Hints : LaneHints := residueSplitUniformBenchRoot28R006P04HintChunk62
theorem residueSplitUniformBenchRoot28R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P04Atoms residueSplitUniformBenchRoot28R006P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P04Atoms residueSplitUniformBenchRoot28R006P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P05Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot28R006P05Shot0,residueSplitUniformBenchRoot28R006P05Shot1,residueSplitUniformBenchRoot28R006P05Shot2]
def residueSplitUniformBenchRoot28R006P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot28R006P05Same : residueSplitUniformBenchRoot28R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P05HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P05HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P05HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot28R006P05HintChunk0 residueSplitUniformBenchRoot28R006P05HintChunk1
private def residueSplitUniformBenchRoot28R006P05HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P05HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P05HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot28R006P05HintChunk3 residueSplitUniformBenchRoot28R006P05HintChunk4
private def residueSplitUniformBenchRoot28R006P05HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot28R006P05HintChunk2 residueSplitUniformBenchRoot28R006P05HintChunk5
def residueSplitUniformBenchRoot28R006P05Hints : LaneHints := residueSplitUniformBenchRoot28R006P05HintChunk6
theorem residueSplitUniformBenchRoot28R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P05Atoms residueSplitUniformBenchRoot28R006P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P05Atoms residueSplitUniformBenchRoot28R006P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R006P01Shot2,residueSplitUniformBenchRoot28R006P06Shot10,residueSplitUniformBenchRoot28R006P06Shot14,residueSplitUniformBenchRoot28R006P01Shot14,residueSplitUniformBenchRoot28R006P01Shot17,residueSplitUniformBenchRoot28R006P01Shot1,residueSplitUniformBenchRoot28R006P06Shot2,residueSplitUniformBenchRoot28R006P03Shot3,residueSplitUniformBenchRoot28R006P04Shot18,residueSplitUniformBenchRoot28R006P01Shot16,residueSplitUniformBenchRoot28R006P01Shot12,residueSplitUniformBenchRoot28R006P01Shot13,residueSplitUniformBenchRoot28R006P02Shot9,residueSplitUniformBenchRoot28R006P06Shot23,residueSplitUniformBenchRoot28R006P01Shot31,residueSplitUniformBenchRoot28R006P03Shot22,residueSplitUniformBenchRoot28R006P03Shot23,residueSplitUniformBenchRoot28R006P01Shot15,residueSplitUniformBenchRoot28R006P01Shot32,residueSplitUniformBenchRoot28R006P01Shot37,residueSplitUniformBenchRoot28R006P02Shot17,residueSplitUniformBenchRoot28R006P02Shot18,residueSplitUniformBenchRoot28R006P01Shot57,residueSplitUniformBenchRoot28R006P01Shot58,residueSplitUniformBenchRoot28R006P01Shot59,residueSplitUniformBenchRoot28R006P04Shot30,residueSplitUniformBenchRoot28R006P01Shot18,residueSplitUniformBenchRoot28R006P02Shot10,residueSplitUniformBenchRoot28R006P01Shot54,residueSplitUniformBenchRoot28R006P01Shot27,residueSplitUniformBenchRoot28R006P01Shot40,residueSplitUniformBenchRoot28R006P01Shot48,residueSplitUniformBenchRoot28R006P01Shot53,residueSplitUniformBenchRoot28R006P01Shot55,residueSplitUniformBenchRoot28R006P03Shot30,residueSplitUniformBenchRoot28R006P06Shot44,residueSplitUniformBenchRoot28R006P01Shot68,residueSplitUniformBenchRoot28R006P01Shot70,residueSplitUniformBenchRoot28R006P01Shot71,residueSplitUniformBenchRoot28R006P01Shot75,residueSplitUniformBenchRoot28R006P01Shot4,residueSplitUniformBenchRoot28R006P01Shot5,residueSplitUniformBenchRoot28R006P01Shot6,residueSplitUniformBenchRoot28R006P01Shot7,residueSplitUniformBenchRoot28R006P01Shot8,residueSplitUniformBenchRoot28R006P01Shot9,residueSplitUniformBenchRoot28R006P04Shot38,residueSplitUniformBenchRoot28R006P06Shot30,residueSplitUniformBenchRoot28R006P06Shot38,residueSplitUniformBenchRoot28R006P01Shot64,residueSplitUniformBenchRoot28R006P01Shot67,residueSplitUniformBenchRoot28R006P01Shot74,residueSplitUniformBenchRoot28R006P01Shot76,residueSplitUniformBenchRoot28R006P01Shot77]
def residueSplitUniformBenchRoot28R006P06Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(-55),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot28R006P06Same : residueSplitUniformBenchRoot28R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P06HintChunk0 : LaneHints := (.node 1101524901889 [12,20] (.node 1101524893697 [12,20] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [50,36,52,53] .empty .empty) .empty)) (.node 1101524910082 [27,36,39] (.node 1101524910080 [7] (.node 1101524901890 [22,23,37,38] .empty .empty) (.node 1101524910081 [22,23,37,38] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [39] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [27,15] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [12,22,23,51] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [20] (.node 1101659111425 [12,15] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot28R006P06HintChunk0 residueSplitUniformBenchRoot28R006P06HintChunk1
private def residueSplitUniformBenchRoot28R006P06HintChunk3 : LaneHints := (.node 1101726228481 [22,23,37,38] (.node 1101726220289 [12,20] (.node 1101659127810 [27,22,23] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [50,36,52,53] .empty .empty) .empty)) (.node 1101726236674 [22,23,37,38] (.node 1101726236672 [7] (.node 1101726228482 [27,36,39] .empty .empty) (.node 1101726236673 [12,20] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk4 : LaneHints := (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337345 [12,22,23,51] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [27,15] (.node 1101793345537 [39] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [20] (.node 1101860438017 [12,15] .empty .empty) .empty) (.node 1101860446210 [27,22,23] (.node 1101860446209 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk5 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot28R006P06HintChunk3 residueSplitUniformBenchRoot28R006P06HintChunk4
private def residueSplitUniformBenchRoot28R006P06HintChunk6 : LaneHints := .node 1101659127808 [7] residueSplitUniformBenchRoot28R006P06HintChunk2 residueSplitUniformBenchRoot28R006P06HintChunk5
private def residueSplitUniformBenchRoot28R006P06HintChunk7 : LaneHints := (.node 2201036546053 [28,48] (.node 2201036521477 [4] (.node 1101860454402 [20] (.node 1101860454401 [12,15] .empty .empty) (.node 2201036521474 [8] .empty .empty)) (.node 2201036546050 [4] (.node 2201036521480 [49] .empty .empty) .empty)) (.node 2201103630337 [4] (.node 2201036570629 [8] (.node 2201036546056 [8] .empty .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk8 : LaneHints := (.node 2201170755589 [24] (.node 2201103679492 [3] (.node 2201103654919 [35] (.node 2201103654916 [4] .empty .empty) (.node 2201103679489 [26] .empty .empty)) (.node 2201170755586 [9] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201170780165 [24] (.node 2201170780162 [9] (.node 2201170755592 [21] .empty .empty) .empty) (.node 2201170804738 [9] (.node 2201170780168 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk9 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot28R006P06HintChunk7 residueSplitUniformBenchRoot28R006P06HintChunk8
private def residueSplitUniformBenchRoot28R006P06HintChunk10 : LaneHints := (.node 2201237872648 [8] (.node 2201237848072 [3] (.node 2201237848066 [4] (.node 2201170804744 [28] .empty .empty) (.node 2201237848069 [8] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201304956929 [26] (.node 2201237897221 [3] (.node 2201237897218 [8] .empty .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk11 : LaneHints := (.node 2201372073989 [9] (.node 2201305006084 [32,33] (.node 2201304981511 [32,33] (.node 2201304981508 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201372073986 [24] (.node 2201305006087 [3] .empty .empty) .empty)) (.node 2201372098565 [9] (.node 2201372098562 [24] (.node 2201372073992 [16] .empty .empty) .empty) (.node 2201372123138 [21] (.node 2201372098568 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk12 : LaneHints := .node 2201304981505 [3] residueSplitUniformBenchRoot28R006P06HintChunk10 residueSplitUniformBenchRoot28R006P06HintChunk11
private def residueSplitUniformBenchRoot28R006P06HintChunk13 : LaneHints := .node 2201170804741 [21] residueSplitUniformBenchRoot28R006P06HintChunk9 residueSplitUniformBenchRoot28R006P06HintChunk12
private def residueSplitUniformBenchRoot28R006P06HintChunk14 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot28R006P06HintChunk6 residueSplitUniformBenchRoot28R006P06HintChunk13
private def residueSplitUniformBenchRoot28R006P06HintChunk15 : LaneHints := (.node 2201439199240 [25] (.node 2201439174664 [8] (.node 2201439174658 [25] (.node 2201372123144 [16] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199234 [3] .empty .empty) .empty)) (.node 2201506283521 [3] (.node 2201439223813 [25] (.node 2201439223810 [8] .empty .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201506283527 [31] (.node 2201506283524 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk16 : LaneHints := (.node 2201573408776 [9] (.node 2201506332676 [31] (.node 2201506308103 [4] (.node 2201506308100 [3] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201573408773 [16] (.node 2201506332679 [3] .empty .empty) .empty)) (.node 2201573457922 [21] (.node 2201573433352 [9] (.node 2201573433349 [16] .empty .empty) .empty) (.node 2201573457928 [9] (.node 2201573457925 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk17 : LaneHints := .node 2201506308097 [26] residueSplitUniformBenchRoot28R006P06HintChunk15 residueSplitUniformBenchRoot28R006P06HintChunk16
private def residueSplitUniformBenchRoot28R006P06HintChunk18 : LaneHints := (.node 2201640550408 [8] (.node 2201640525832 [4] (.node 2201640501256 [49] (.node 2201640501253 [4] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640550405 [28,48] (.node 2201640550402 [4] .empty .empty) .empty)) (.node 2201707634689 [26] (.node 2201707610116 [35] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707634695 [4] (.node 2201707634692 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk19 : LaneHints := (.node 2201774751749 [24] (.node 2201774727173 [21] (.node 2201707659271 [35] (.node 2201707659268 [4] .empty .empty) (.node 2201774727170 [9] .empty .empty)) (.node 2201774751746 [9] (.node 2201774727176 [28] .empty .empty) .empty)) (.node 2201774776325 [24] (.node 2201774776322 [9] (.node 2201774751752 [28] .empty .empty) .empty) (.node 2201841827842 [4] (.node 2201774776328 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk20 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot28R006P06HintChunk18 residueSplitUniformBenchRoot28R006P06HintChunk19
private def residueSplitUniformBenchRoot28R006P06HintChunk21 : LaneHints := .node 2201640501250 [8] residueSplitUniformBenchRoot28R006P06HintChunk17 residueSplitUniformBenchRoot28R006P06HintChunk20
private def residueSplitUniformBenchRoot28R006P06HintChunk22 : LaneHints := (.node 2201841877000 [8] (.node 2201841852424 [4] (.node 2201841852418 [8] (.node 2201841827848 [3] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841876997 [4] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908936708 [3] (.node 2201908936705 [26] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk23 : LaneHints := (.node 2201976086533 [9] (.node 2201976061957 [9] (.node 2201908985863 [32,33] (.node 2201908985860 [4] .empty .empty) (.node 2201976061954 [21] .empty .empty)) (.node 2201976086530 [24] (.node 2201976061960 [16] .empty .empty) .empty)) (.node 2201976111109 [9] (.node 2201976111106 [24] (.node 2201976086536 [16] .empty .empty) .empty) (.node 2202043154434 [25] (.node 2201976111112 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk24 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot28R006P06HintChunk22 residueSplitUniformBenchRoot28R006P06HintChunk23
private def residueSplitUniformBenchRoot28R006P06HintChunk25 : LaneHints := (.node 2202043203592 [25] (.node 2202043179016 [3] (.node 2202043179010 [8] (.node 2202043154440 [8] .empty .empty) (.node 2202043179013 [25] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203586 [3] .empty .empty) .empty)) (.node 2202110263303 [31] (.node 2202110263300 [4] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110287876 [31] (.node 2202110287873 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk26 : LaneHints := (.node 2202177404933 [16] (.node 2202177380354 [21] (.node 2202110312452 [3] (.node 2202110312449 [26] .empty .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202177380360 [9] (.node 2202177380357 [16] .empty .empty) .empty)) (.node 2202177429512 [9] (.node 2202177429509 [16] (.node 2202177404936 [9] .empty .empty) .empty) (.node 3300548149265 [1] (.node 3300548149256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk27 : LaneHints := .node 2202110287879 [3] residueSplitUniformBenchRoot28R006P06HintChunk25 residueSplitUniformBenchRoot28R006P06HintChunk26
private def residueSplitUniformBenchRoot28R006P06HintChunk28 : LaneHints := .node 2202043154437 [3] residueSplitUniformBenchRoot28R006P06HintChunk24 residueSplitUniformBenchRoot28R006P06HintChunk27
private def residueSplitUniformBenchRoot28R006P06HintChunk29 : LaneHints := .node 2201841827845 [8] residueSplitUniformBenchRoot28R006P06HintChunk21 residueSplitUniformBenchRoot28R006P06HintChunk28
private def residueSplitUniformBenchRoot28R006P06HintChunk30 : LaneHints := .node 2201372123141 [9] residueSplitUniformBenchRoot28R006P06HintChunk14 residueSplitUniformBenchRoot28R006P06HintChunk29
private def residueSplitUniformBenchRoot28R006P06HintChunk31 : LaneHints := (.node 3300548272130 [47] (.node 3300548222984 [1] (.node 3300548198411 [29] (.node 3300548198402 [2] .empty .empty) (.node 3300548198420 [6] .empty .empty)) (.node 3300548223002 [2] (.node 3300548222993 [13] .empty .empty) .empty)) (.node 3300548296721 [2] (.node 3300548272148 [6] (.node 3300548272139 [1] .empty .empty) (.node 3300548296712 [13] .empty .empty)) (.node 3300548345858 [1] (.node 3300548296730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk32 : LaneHints := (.node 3301085061140 [0] (.node 3301085036564 [14] (.node 3301085036546 [0] (.node 3300548345876 [6] .empty .empty) (.node 3301085036555 [5] .empty .empty)) (.node 3301085061131 [10] (.node 3301085061122 [11] .empty .empty) .empty)) (.node 3301085110292 [5] (.node 3301085110283 [18] (.node 3301085110274 [0] .empty .empty) .empty) (.node 3301085134859 [11] (.node 3301085134850 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk33 : LaneHints := .node 3300548345867 [2] residueSplitUniformBenchRoot28R006P06HintChunk31 residueSplitUniformBenchRoot28R006P06HintChunk32
private def residueSplitUniformBenchRoot28R006P06HintChunk34 : LaneHints := (.node 3301152129032 [17] (.node 3301085208578 [10] (.node 3301085184011 [19] (.node 3301085184002 [5] .empty .empty) (.node 3301085184020 [14] .empty .empty)) (.node 3301085208596 [0] (.node 3301085208587 [34] .empty .empty) .empty)) (.node 3301152153611 [1] (.node 3301152129050 [1] (.node 3301152129041 [2] .empty .empty) (.node 3301152153602 [17] .empty .empty)) (.node 3301152202760 [1] (.node 3301152153620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk35 : LaneHints := (.node 3301152276506 [17] (.node 3301152227348 [6] (.node 3301152227330 [2] (.node 3301152202778 [2] .empty .empty) (.node 3301152227339 [17] .empty .empty)) (.node 3301152276497 [1] (.node 3301152276488 [2] .empty .empty) .empty)) (.node 3301152301076 [6] (.node 3301152301067 [2] (.node 3301152301058 [1] .empty .empty) .empty) (.node 3301689032715 [11] (.node 3301689032706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk36 : LaneHints := .node 3301152202769 [17] residueSplitUniformBenchRoot28R006P06HintChunk34 residueSplitUniformBenchRoot28R006P06HintChunk35
private def residueSplitUniformBenchRoot28R006P06HintChunk37 : LaneHints := .node 3301085134868 [0] residueSplitUniformBenchRoot28R006P06HintChunk33 residueSplitUniformBenchRoot28R006P06HintChunk36
private def residueSplitUniformBenchRoot28R006P06HintChunk38 : LaneHints := (.node 3301689131010 [18] (.node 3301689106434 [0] (.node 3301689057291 [0] (.node 3301689057282 [30] .empty .empty) (.node 3301689057300 [5] .empty .empty)) (.node 3301689106452 [34] (.node 3301689106443 [10] .empty .empty) .empty)) (.node 3301689180171 [19] (.node 3301689131028 [14] (.node 3301689131019 [5] .empty .empty) (.node 3301689180162 [0] .empty .empty)) (.node 3301689204738 [5] (.node 3301689180180 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk39 : LaneHints := (.node 3301756157972 [6] (.node 3301756108826 [2] (.node 3301756108808 [1] (.node 3301689204756 [14] .empty .empty) (.node 3301756108817 [13] .empty .empty)) (.node 3301756157963 [1] (.node 3301756157954 [46] .empty .empty) .empty)) (.node 3301756182554 [1] (.node 3301756182545 [2] (.node 3301756182536 [13] .empty .empty) .empty) (.node 3301756231691 [2] (.node 3301756231682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk40 : LaneHints := .node 3301689204747 [0] residueSplitUniformBenchRoot28R006P06HintChunk38 residueSplitUniformBenchRoot28R006P06HintChunk39
private def residueSplitUniformBenchRoot28R006P06HintChunk41 : LaneHints := (.node 3302292996098 [19] (.node 3301756305410 [2] (.node 3301756256273 [1] (.node 3301756256264 [2] .empty .empty) (.node 3301756256282 [13] .empty .empty)) (.node 3301756305428 [6] (.node 3301756305419 [29] .empty .empty) .empty)) (.node 3302293020674 [14] (.node 3302292996116 [5] (.node 3302292996107 [18] .empty .empty) .empty) (.node 3302293020692 [10] (.node 3302293020683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk42 : LaneHints := (.node 3302293143563 [5] (.node 3302293094411 [0] (.node 3302293069844 [0] (.node 3302293069835 [30] .empty .empty) (.node 3302293094402 [10] .empty .empty)) (.node 3302293143554 [18] (.node 3302293094420 [11] .empty .empty) .empty)) (.node 3302293168139 [0] (.node 3302293168130 [11] (.node 3302293143572 [0] .empty .empty) .empty) (.node 3302360088584 [2] (.node 3302293168148 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk43 : LaneHints := .node 3302293069826 [5] residueSplitUniformBenchRoot28R006P06HintChunk41 residueSplitUniformBenchRoot28R006P06HintChunk42
private def residueSplitUniformBenchRoot28R006P06HintChunk44 : LaneHints := .node 3301756231700 [6] residueSplitUniformBenchRoot28R006P06HintChunk40 residueSplitUniformBenchRoot28R006P06HintChunk43
private def residueSplitUniformBenchRoot28R006P06HintChunk45 : LaneHints := .node 3301689032724 [10] residueSplitUniformBenchRoot28R006P06HintChunk37 residueSplitUniformBenchRoot28R006P06HintChunk44
private def residueSplitUniformBenchRoot28R006P06HintChunk46 : LaneHints := (.node 3302360162330 [1] (.node 3302360113172 [6] (.node 3302360113154 [1] (.node 3302360088602 [13] .empty .empty) (.node 3302360113163 [2] .empty .empty)) (.node 3302360162321 [2] (.node 3302360162312 [13] .empty .empty) .empty)) (.node 3302360236040 [1] (.node 3302360186891 [1] (.node 3302360186882 [47] .empty .empty) (.node 3302360186900 [6] .empty .empty)) (.node 3302360236058 [2] (.node 3302360236049 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk47 : LaneHints := (.node 3302897016843 [19] (.node 3302896992267 [34] (.node 3302360260628 [6] (.node 3302360260619 [29] .empty .empty) (.node 3302896992258 [10] .empty .empty)) (.node 3302897016834 [5] (.node 3302896992276 [0] .empty .empty) .empty)) (.node 3302897065995 [11] (.node 3302897065986 [14] (.node 3302897016852 [14] .empty .empty) .empty) (.node 3302897090562 [0] (.node 3302897066004 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk48 : LaneHints := .node 3302360260610 [2] residueSplitUniformBenchRoot28R006P06HintChunk46 residueSplitUniformBenchRoot28R006P06HintChunk47
private def residueSplitUniformBenchRoot28R006P06HintChunk49 : LaneHints := (.node 3302897164308 [14] (.node 3302897139732 [0] (.node 3302897139714 [11] (.node 3302897090580 [5] .empty .empty) (.node 3302897139723 [10] .empty .empty)) (.node 3302897164299 [5] (.node 3302897164290 [0] .empty .empty) .empty)) (.node 3302964117506 [1] (.node 3302964068369 [2] (.node 3302964068360 [17] .empty .empty) (.node 3302964068378 [1] .empty .empty)) (.node 3302964117524 [6] (.node 3302964117515 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk50 : LaneHints := (.node 3302964215825 [17] (.node 3302964191243 [17] (.node 3302964142106 [17] (.node 3302964142097 [1] .empty .empty) (.node 3302964191234 [2] .empty .empty)) (.node 3302964215816 [1] (.node 3302964191252 [6] .empty .empty) .empty)) (.node 3302964264971 [1] (.node 3302964264962 [17] (.node 3302964215834 [2] .empty .empty) .empty) (.node 3303500955650 [5] (.node 3302964264980 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk51 : LaneHints := .node 3302964142088 [2] residueSplitUniformBenchRoot28R006P06HintChunk49 residueSplitUniformBenchRoot28R006P06HintChunk50
private def residueSplitUniformBenchRoot28R006P06HintChunk52 : LaneHints := .node 3302897090571 [18] residueSplitUniformBenchRoot28R006P06HintChunk48 residueSplitUniformBenchRoot28R006P06HintChunk51
private def residueSplitUniformBenchRoot28R006P06HintChunk53 : LaneHints := (.node 3303501029396 [14] (.node 3303500980244 [11] (.node 3303500980226 [0] (.node 3303500955668 [14] .empty .empty) (.node 3303500980235 [19] .empty .empty)) (.node 3303501029387 [5] (.node 3303501029378 [18] .empty .empty) .empty)) (.node 3303501103106 [30] (.node 3303501053963 [10] (.node 3303501053954 [0] .empty .empty) (.node 3303501053972 [34] .empty .empty)) (.node 3303501103124 [5] (.node 3303501103115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk54 : LaneHints := (.node 3303568072715 [29] (.node 3303568048145 [13] (.node 3303501127700 [10] (.node 3303501127691 [11] .empty .empty) (.node 3303568048136 [1] .empty .empty)) (.node 3303568072706 [2] (.node 3303568048154 [2] .empty .empty) .empty)) (.node 3303568121873 [1] (.node 3303568121864 [2] (.node 3303568072724 [6] .empty .empty) .empty) (.node 3303568146434 [1] (.node 3303568121882 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk55 : LaneHints := .node 3303501127682 [0] residueSplitUniformBenchRoot28R006P06HintChunk53 residueSplitUniformBenchRoot28R006P06HintChunk54
private def residueSplitUniformBenchRoot28R006P06HintChunk56 : LaneHints := (.node 3303568220180 [6] (.node 3303568195610 [1] (.node 3303568195592 [13] (.node 3303568146452 [6] .empty .empty) (.node 3303568195601 [2] .empty .empty)) (.node 3303568220171 [1] (.node 3303568220162 [46] .empty .empty) .empty)) (.node 3304104951828 [19] (.node 3304104951819 [0] (.node 3304104951810 [11] .empty .empty) .empty) (.node 3304104976395 [5] (.node 3304104976386 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk57 : LaneHints := (.node 3304105099266 [14] (.node 3304105050114 [5] (.node 3304105025547 [0] (.node 3304105025538 [10] .empty .empty) (.node 3304105025556 [11] .empty .empty)) (.node 3304105050132 [0] (.node 3304105050123 [30] .empty .empty) .empty)) (.node 3304105123842 [19] (.node 3304105099284 [10] (.node 3304105099275 [0] .empty .empty) .empty) (.node 3304105123860 [5] (.node 3304105123851 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P06HintChunk58 : LaneHints := .node 3304104976404 [0] residueSplitUniformBenchRoot28R006P06HintChunk56 residueSplitUniformBenchRoot28R006P06HintChunk57
private def residueSplitUniformBenchRoot28R006P06HintChunk59 : LaneHints := .node 3303568146443 [2] residueSplitUniformBenchRoot28R006P06HintChunk55 residueSplitUniformBenchRoot28R006P06HintChunk58
private def residueSplitUniformBenchRoot28R006P06HintChunk60 : LaneHints := .node 3303500955659 [0] residueSplitUniformBenchRoot28R006P06HintChunk52 residueSplitUniformBenchRoot28R006P06HintChunk59
private def residueSplitUniformBenchRoot28R006P06HintChunk61 : LaneHints := .node 3302360088593 [1] residueSplitUniformBenchRoot28R006P06HintChunk45 residueSplitUniformBenchRoot28R006P06HintChunk60
private def residueSplitUniformBenchRoot28R006P06HintChunk62 : LaneHints := .node 3300548149274 [13] residueSplitUniformBenchRoot28R006P06HintChunk30 residueSplitUniformBenchRoot28R006P06HintChunk61
def residueSplitUniformBenchRoot28R006P06Hints : LaneHints := residueSplitUniformBenchRoot28R006P06HintChunk62
theorem residueSplitUniformBenchRoot28R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P06Atoms residueSplitUniformBenchRoot28R006P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P06Atoms residueSplitUniformBenchRoot28R006P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R006P07Shot0,residueSplitUniformBenchRoot28R006P07Shot1,residueSplitUniformBenchRoot28R006P07Shot2,residueSplitUniformBenchRoot28R006P07Shot4,residueSplitUniformBenchRoot28R006P07Shot7,residueSplitUniformBenchRoot28R006P07Shot5,residueSplitUniformBenchRoot28R006P07Shot9,residueSplitUniformBenchRoot28R006P07Shot10,residueSplitUniformBenchRoot28R006P07Shot13,residueSplitUniformBenchRoot28R006P07Shot3,residueSplitUniformBenchRoot28R006P07Shot6,residueSplitUniformBenchRoot28R006P07Shot8,residueSplitUniformBenchRoot28R006P07Shot11,residueSplitUniformBenchRoot28R006P07Shot15,residueSplitUniformBenchRoot28R006P07Shot16,residueSplitUniformBenchRoot28R006P07Shot17,residueSplitUniformBenchRoot28R006P07Shot18,residueSplitUniformBenchRoot28R006P07Shot19,residueSplitUniformBenchRoot28R006P07Shot20,residueSplitUniformBenchRoot28R006P07Shot21,residueSplitUniformBenchRoot28R006P07Shot22,residueSplitUniformBenchRoot28R006P07Shot24,residueSplitUniformBenchRoot28R006P07Shot26,residueSplitUniformBenchRoot28R006P07Shot12,residueSplitUniformBenchRoot28R006P07Shot14,residueSplitUniformBenchRoot28R006P07Shot30,residueSplitUniformBenchRoot28R006P07Shot40,residueSplitUniformBenchRoot28R006P07Shot44,residueSplitUniformBenchRoot28R006P07Shot54,residueSplitUniformBenchRoot28R006P07Shot47,residueSplitUniformBenchRoot28R006P07Shot49,residueSplitUniformBenchRoot28R006P07Shot50,residueSplitUniformBenchRoot28R006P07Shot25,residueSplitUniformBenchRoot28R006P07Shot31,residueSplitUniformBenchRoot28R006P07Shot32,residueSplitUniformBenchRoot28R006P07Shot36,residueSplitUniformBenchRoot28R006P07Shot41,residueSplitUniformBenchRoot28R006P07Shot48,residueSplitUniformBenchRoot28R006P07Shot27,residueSplitUniformBenchRoot28R006P07Shot28,residueSplitUniformBenchRoot28R006P07Shot29,residueSplitUniformBenchRoot28R006P07Shot43,residueSplitUniformBenchRoot28R006P07Shot45,residueSplitUniformBenchRoot28R006P07Shot46,residueSplitUniformBenchRoot28R006P07Shot51,residueSplitUniformBenchRoot28R006P07Shot52,residueSplitUniformBenchRoot28R006P07Shot55,residueSplitUniformBenchRoot28R006P07Shot56,residueSplitUniformBenchRoot28R006P07Shot33,residueSplitUniformBenchRoot28R006P07Shot34,residueSplitUniformBenchRoot28R006P07Shot35,residueSplitUniformBenchRoot28R006P07Shot37,residueSplitUniformBenchRoot28R006P07Shot38,residueSplitUniformBenchRoot28R006P07Shot39,residueSplitUniformBenchRoot28R006P07Shot42,residueSplitUniformBenchRoot28R006P07Shot53]
def residueSplitUniformBenchRoot28R006P07Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,2459603405918848068⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294901760⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-97),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨5,0,32,1,(-27),85219,91,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),85219,91,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,6149008514797120170⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,2459528348788326400⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,2459603405918848068⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,12297641733920194560⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,187647121205930⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot28R006P07Same : residueSplitUniformBenchRoot28R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P07HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [15,26,27] (.node 1101524893697 [14,22] (.node 1101524893696 [15,26,27] .empty .empty) (.node 1101524893698 [16,17,18,19,20,43,29,46,47] .empty .empty)) (.node 1101524901890 [16,17,18,19,20,41,30,31] (.node 1101524901889 [14,22] .empty .empty) (.node 1101524910080 [14,26,27] .empty .empty))) (.node 1101592002562 [30,31,28] (.node 1101592002560 [15,22] (.node 1101524910082 [15,16,17,18,19,20,29,28] .empty .empty) (.node 1101592002561 [14,16,17,18,19,20] .empty .empty)) (.node 1101592010753 [16,17,18,19,20,28] (.node 1101592010752 [14,22] .empty .empty) (.node 1101592010754 [15,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P07HintChunk1 : LaneHints := (.node 1101659119618 [22] (.node 1101659111425 [14,29,37,28] (.node 1101592018946 [28] (.node 1101592018945 [14,16,17,18,19,20,41,55] .empty .empty) (.node 1101659111424 [15,16,17,18,19,20,26,27] .empty .empty)) (.node 1101659119616 [15,16,17,18,19,20,26,27] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [14,29,37,30,31,28] .empty .empty))) (.node 1101726220288 [15,26,27] (.node 1101659127809 [43,29,37,46,47] (.node 1101659127808 [14,16,17,18,19,20,26,27] .empty .empty) (.node 1101659127810 [15,22] .empty .empty)) (.node 1101726220290 [16,17,18,19,20,43,29,46,47] (.node 1101726220289 [14,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk2 : LaneHints := .node 1101592018944 [15,22] residueSplitUniformBenchRoot28R006P07HintChunk0 residueSplitUniformBenchRoot28R006P07HintChunk1
private def residueSplitUniformBenchRoot28R006P07HintChunk3 : LaneHints := (.node 1101793329154 [30,31,28] (.node 1101726236673 [14,22] (.node 1101726228482 [15,16,17,18,19,20,29,28] (.node 1101726228481 [22] .empty .empty) (.node 1101726236672 [15,26,27] .empty .empty)) (.node 1101793329152 [15,22] (.node 1101726236674 [16,17,18,19,20,41,30,31] .empty .empty) (.node 1101793329153 [14,16,17,18,19,20] .empty .empty))) (.node 1101793345536 [14,22] (.node 1101793337345 [14,16,17,18,19,20,41,55] (.node 1101793337344 [15,22] .empty .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101793345538 [15,30,31] (.node 1101793345537 [16,17,18,19,20,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk4 : LaneHints := (.node 1101860454402 [22] (.node 1101860446209 [43,29,37,46,47] (.node 1101860438018 [22] (.node 1101860438017 [14,29,37,28] .empty .empty) (.node 1101860446208 [14,16,17,18,19,20,26,27] .empty .empty)) (.node 1101860454400 [15,16,17,18,19,20,26,27] (.node 1101860446210 [15,22] .empty .empty) (.node 1101860454401 [14,29,37,30,31,28] .empty .empty))) (.node 2201036546050 [7] (.node 2201036521477 [7] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [21] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk5 : LaneHints := .node 1101860438016 [15,16,17,18,19,20,26,27] residueSplitUniformBenchRoot28R006P07HintChunk3 residueSplitUniformBenchRoot28R006P07HintChunk4
private def residueSplitUniformBenchRoot28R006P07HintChunk6 : LaneHints := .node 1101726228480 [14,26,27] residueSplitUniformBenchRoot28R006P07HintChunk2 residueSplitUniformBenchRoot28R006P07HintChunk5
private def residueSplitUniformBenchRoot28R006P07HintChunk7 : LaneHints := (.node 2201103638536 [2] (.node 2201103630340 [1,39] (.node 2201036570632 [7] (.node 2201036570629 [4] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638530 [4] (.node 2201103630343 [6] .empty .empty) (.node 2201103638533 [12] .empty .empty))) (.node 2201103663106 [4] (.node 2201103654916 [7] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [1,38] .empty .empty)) (.node 2201103663112 [21] (.node 2201103663109 [2] .empty .empty) (.node 2201103679489 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P07HintChunk8 : LaneHints := (.node 2201170780161 [32] (.node 2201103687688 [21] (.node 2201103687682 [2] (.node 2201103679495 [7] .empty .empty) (.node 2201103687685 [12] .empty .empty)) (.node 2201170755588 [1,23] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [3] .empty .empty))) (.node 2201170804740 [1,23] (.node 2201170780167 [3] (.node 2201170780164 [1,2] .empty .empty) (.node 2201170804737 [40] .empty .empty)) (.node 2201237848066 [7] (.node 2201170804743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk9 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot28R006P07HintChunk7 residueSplitUniformBenchRoot28R006P07HintChunk8
private def residueSplitUniformBenchRoot28R006P07HintChunk10 : LaneHints := (.node 2201304956929 [3] (.node 2201237872648 [4] (.node 2201237872642 [6] (.node 2201237848072 [6] .empty .empty) (.node 2201237872645 [7] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [7] .empty .empty))) (.node 2201304973317 [4] (.node 2201304956935 [1,7] (.node 2201304956932 [6] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk11 : LaneHints := (.node 2201305022466 [21] (.node 2201304997896 [12] (.node 2201304997890 [2] (.node 2201304981511 [52,54] .empty .empty) (.node 2201304997893 [4] .empty .empty)) (.node 2201305006084 [38] (.node 2201305006081 [1,3] .empty .empty) (.node 2201305006087 [6] .empty .empty))) (.node 2201372073988 [2] (.node 2201305022472 [12] (.node 2201305022469 [2] .empty .empty) (.node 2201372073985 [32] .empty .empty)) (.node 2201372098561 [2] (.node 2201372073991 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk12 : LaneHints := .node 2201304981508 [1,7] residueSplitUniformBenchRoot28R006P07HintChunk10 residueSplitUniformBenchRoot28R006P07HintChunk11
private def residueSplitUniformBenchRoot28R006P07HintChunk13 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot28R006P07HintChunk9 residueSplitUniformBenchRoot28R006P07HintChunk12
private def residueSplitUniformBenchRoot28R006P07HintChunk14 : LaneHints := .node 2201036570626 [21] residueSplitUniformBenchRoot28R006P07HintChunk6 residueSplitUniformBenchRoot28R006P07HintChunk13
private def residueSplitUniformBenchRoot28R006P07HintChunk15 : LaneHints := (.node 2201439199234 [6] (.node 2201372123143 [1,2] (.node 2201372123137 [48,50,53] (.node 2201372098567 [1,3] .empty .empty) (.node 2201372123140 [23] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [12] .empty .empty) (.node 2201439174664 [4] .empty .empty))) (.node 2201439223813 [12] (.node 2201439199240 [12] (.node 2201439199237 [4] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201506283521 [1,3] (.node 2201439223816 [6] .empty .empty) (.node 2201506283524 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P07HintChunk16 : LaneHints := (.node 2201506316293 [21] (.node 2201506308097 [3] (.node 2201506291717 [21] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [4] .empty .empty)) (.node 2201506308103 [7] (.node 2201506308100 [1,6] .empty .empty) (.node 2201506316290 [12] .empty .empty))) (.node 2201506332679 [1,6] (.node 2201506332673 [3] (.node 2201506316296 [2] .empty .empty) (.node 2201506332676 [40] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk17 : LaneHints := .node 2201506283527 [39] residueSplitUniformBenchRoot28R006P07HintChunk15 residueSplitUniformBenchRoot28R006P07HintChunk16
private def residueSplitUniformBenchRoot28R006P07HintChunk18 : LaneHints := (.node 2201573457924 [23] (.node 2201573433345 [1,49] (.node 2201573408772 [2] (.node 2201573408769 [1,32] .empty .empty) (.node 2201573408775 [3] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [23] .empty .empty) (.node 2201573457921 [1,2] .empty .empty))) (.node 2201640501256 [21] (.node 2201640501250 [4] (.node 2201573457927 [3] .empty .empty) (.node 2201640501253 [7] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk19 : LaneHints := (.node 2201707626501 [12] (.node 2201707610113 [3] (.node 2201640550405 [21] (.node 2201640550402 [7] .empty .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [1,39] .empty .empty) (.node 2201707626498 [2] .empty .empty))) (.node 2201707634695 [7] (.node 2201707634689 [1,3] (.node 2201707626504 [21] .empty .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk20 : LaneHints := .node 2201640525832 [7] residueSplitUniformBenchRoot28R006P07HintChunk18 residueSplitUniformBenchRoot28R006P07HintChunk19
private def residueSplitUniformBenchRoot28R006P07HintChunk21 : LaneHints := .node 2201506340872 [4] residueSplitUniformBenchRoot28R006P07HintChunk17 residueSplitUniformBenchRoot28R006P07HintChunk20
private def residueSplitUniformBenchRoot28R006P07HintChunk22 : LaneHints := (.node 2201774727172 [1,23] (.node 2201707675650 [4] (.node 2201707659268 [7] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [1,38] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [12] .empty .empty) (.node 2201774727169 [40] .empty .empty))) (.node 2201774751751 [3] (.node 2201774751745 [32] (.node 2201774727175 [2] .empty .empty) (.node 2201774751748 [1,2] .empty .empty)) (.node 2201774776324 [1,23] (.node 2201774776321 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk23 : LaneHints := (.node 2201841876997 [7] (.node 2201841852418 [4] (.node 2201841827845 [4] (.node 2201841827842 [7] .empty .empty) (.node 2201841827848 [6] .empty .empty)) (.node 2201841852424 [7] (.node 2201841852421 [6] .empty .empty) (.node 2201841876994 [6] .empty .empty))) (.node 2201908936711 [1,7] (.node 2201908936705 [3] (.node 2201841877000 [4] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk24 : LaneHints := .node 2201774776327 [3] residueSplitUniformBenchRoot28R006P07HintChunk22 residueSplitUniformBenchRoot28R006P07HintChunk23
private def residueSplitUniformBenchRoot28R006P07HintChunk25 : LaneHints := (.node 2201908985860 [1,7] (.node 2201908969474 [2] (.node 2201908961284 [38] (.node 2201908961281 [1,3] .empty .empty) (.node 2201908961287 [6] .empty .empty)) (.node 2201908969480 [12] (.node 2201908969477 [4] .empty .empty) (.node 2201908985857 [3] .empty .empty))) (.node 2201908994056 [2] (.node 2201908994050 [21] (.node 2201908985863 [52,54] .empty .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201976061956 [23] (.node 2201976061953 [48,50,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk26 : LaneHints := (.node 2202043154437 [6] (.node 2201976111105 [32] (.node 2201976086532 [23] (.node 2201976086529 [2] .empty .empty) (.node 2201976086535 [1,3] .empty .empty)) (.node 2201976111111 [1,3] (.node 2201976111108 [2] .empty .empty) (.node 2202043154434 [12] .empty .empty))) (.node 2202043179016 [6] (.node 2202043179010 [4] (.node 2202043154440 [4] .empty .empty) (.node 2202043179013 [12] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk27 : LaneHints := .node 2201976061959 [1,2] residueSplitUniformBenchRoot28R006P07HintChunk25 residueSplitUniformBenchRoot28R006P07HintChunk26
private def residueSplitUniformBenchRoot28R006P07HintChunk28 : LaneHints := .node 2201908944904 [12] residueSplitUniformBenchRoot28R006P07HintChunk24 residueSplitUniformBenchRoot28R006P07HintChunk27
private def residueSplitUniformBenchRoot28R006P07HintChunk29 : LaneHints := .node 2201707651080 [21] residueSplitUniformBenchRoot28R006P07HintChunk21 residueSplitUniformBenchRoot28R006P07HintChunk28
private def residueSplitUniformBenchRoot28R006P07HintChunk30 : LaneHints := .node 2201372098564 [23] residueSplitUniformBenchRoot28R006P07HintChunk14 residueSplitUniformBenchRoot28R006P07HintChunk29
private def residueSplitUniformBenchRoot28R006P07HintChunk31 : LaneHints := (.node 2202110287876 [40] (.node 2202110279682 [12] (.node 2202110263300 [7] (.node 2202110263297 [1,3] .empty .empty) (.node 2202110263303 [39] .empty .empty)) (.node 2202110279688 [4] (.node 2202110279685 [2] .empty .empty) (.node 2202110287873 [3] .empty .empty))) (.node 2202110304264 [2] (.node 2202110304258 [12] (.node 2202110287879 [1,6] .empty .empty) (.node 2202110304261 [21] .empty .empty)) (.node 2202110312452 [1,6] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P07HintChunk32 : LaneHints := (.node 2202177404935 [2] (.node 2202177380356 [23] (.node 2202110328840 [4] (.node 2202110328837 [21] .empty .empty) (.node 2202177380353 [1,2] .empty .empty)) (.node 2202177404929 [1,49] (.node 2202177380359 [3] .empty .empty) (.node 2202177404932 [23] .empty .empty))) (.node 3300883750913 [0] (.node 2202177429508 [2] (.node 2202177429505 [1,32] .empty .empty) (.node 2202177429511 [3] .empty .empty)) (.node 3300883750931 [8] (.node 3300883750922 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk33 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot28R006P07HintChunk31 residueSplitUniformBenchRoot28R006P07HintChunk32
private def residueSplitUniformBenchRoot28R006P07HintChunk34 : LaneHints := (.node 3301085061139 [0] (.node 3300883898378 [5] (.node 3300883824659 [5] (.node 3300883824650 [24] .empty .empty) (.node 3300883898369 [0] .empty .empty)) (.node 3301085061121 [8] (.node 3300883898387 [8] .empty .empty) (.node 3301085061130 [5] .empty .empty))) (.node 3301085208577 [5] (.node 3301085134858 [36,45] (.node 3301085134849 [8] .empty .empty) (.node 3301085134867 [0] .empty .empty)) (.node 3301085208595 [0] (.node 3301085208586 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk35 : LaneHints := (.node 3301487837203 [5] (.node 3301487763466 [5] (.node 3301487689747 [8] (.node 3301487689738 [24] .empty .empty) (.node 3301487763457 [0] .empty .empty)) (.node 3301487837185 [0] (.node 3301487763475 [8] .empty .empty) (.node 3301487837194 [24] .empty .empty))) (.node 3301689106433 [8] (.node 3301689032714 [36,44] (.node 3301689032705 [8] .empty .empty) (.node 3301689032723 [0] .empty .empty)) (.node 3301689106451 [0] (.node 3301689106442 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk36 : LaneHints := .node 3301487689729 [0] residueSplitUniformBenchRoot28R006P07HintChunk34 residueSplitUniformBenchRoot28R006P07HintChunk35
private def residueSplitUniformBenchRoot28R006P07HintChunk37 : LaneHints := .node 3300883824641 [0] residueSplitUniformBenchRoot28R006P07HintChunk33 residueSplitUniformBenchRoot28R006P07HintChunk36
private def residueSplitUniformBenchRoot28R006P07HintChunk38 : LaneHints := (.node 3302091784211 [8] (.node 3302091710474 [5] (.node 3301689180179 [0] (.node 3301689180170 [44] .empty .empty) (.node 3302091710465 [0] .empty .empty)) (.node 3302091784193 [0] (.node 3302091710483 [8] .empty .empty) (.node 3302091784202 [24] .empty .empty))) (.node 3302293020673 [8] (.node 3302091857930 [24] (.node 3302091857921 [0] .empty .empty) (.node 3302091857939 [5] .empty .empty)) (.node 3302293020691 [0] (.node 3302293020682 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk39 : LaneHints := (.node 3302695723009 [0] (.node 3302293168147 [0] (.node 3302293168129 [8] (.node 3302293094419 [0] .empty .empty) (.node 3302293168138 [5] .empty .empty)) (.node 3302695649290 [5] (.node 3302695649281 [0] .empty .empty) (.node 3302695649299 [8] .empty .empty))) (.node 3302695796746 [24] (.node 3302695723027 [5] (.node 3302695723018 [24] .empty .empty) (.node 3302695796737 [0] .empty .empty)) (.node 3302896992257 [5] (.node 3302695796755 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk40 : LaneHints := .node 3302293094401 [5] residueSplitUniformBenchRoot28R006P07HintChunk38 residueSplitUniformBenchRoot28R006P07HintChunk39
private def residueSplitUniformBenchRoot28R006P07HintChunk41 : LaneHints := (.node 3303299670017 [0] (.node 3302897066003 [0] (.node 3302897065985 [8] (.node 3302896992275 [0] .empty .empty) (.node 3302897065994 [36,45] .empty .empty)) (.node 3302897139722 [5] (.node 3302897139713 [8] .empty .empty) (.node 3302897139731 [0] .empty .empty))) (.node 3303299743754 [5] (.node 3303299670035 [5] (.node 3303299670026 [24] .empty .empty) (.node 3303299743745 [0] .empty .empty)) (.node 3303299817473 [0] (.node 3303299743763 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk42 : LaneHints := (.node 3303501127681 [8] (.node 3303500980243 [0] (.node 3303500980225 [5] (.node 3303299817491 [8] .empty .empty) (.node 3303500980234 [44] .empty .empty)) (.node 3303501053962 [5] (.node 3303501053953 [8] .empty .empty) (.node 3303501053971 [0] .empty .empty))) (.node 3303903608842 [24] (.node 3303501127699 [0] (.node 3303501127690 [36,44] .empty .empty) (.node 3303903608833 [0] .empty .empty)) (.node 3303903682561 [0] (.node 3303903608851 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk43 : LaneHints := .node 3303299817482 [24] residueSplitUniformBenchRoot28R006P07HintChunk41 residueSplitUniformBenchRoot28R006P07HintChunk42
private def residueSplitUniformBenchRoot28R006P07HintChunk44 : LaneHints := .node 3302896992266 [45] residueSplitUniformBenchRoot28R006P07HintChunk40 residueSplitUniformBenchRoot28R006P07HintChunk43
private def residueSplitUniformBenchRoot28R006P07HintChunk45 : LaneHints := .node 3301689180161 [5] residueSplitUniformBenchRoot28R006P07HintChunk37 residueSplitUniformBenchRoot28R006P07HintChunk44
private def residueSplitUniformBenchRoot28R006P07HintChunk46 : LaneHints := (.node 3304105025537 [5] (.node 3303903756307 [8] (.node 3303903756289 [0] (.node 3303903682579 [8] .empty .empty) (.node 3303903756298 [5] .empty .empty)) (.node 3304104951818 [5] (.node 3304104951809 [8] .empty .empty) (.node 3304104951827 [0] .empty .empty))) (.node 3304105099283 [0] (.node 3304105099265 [8] (.node 3304105025555 [0] .empty .empty) (.node 3304105099274 [36] .empty .empty)) (.node 4401804648485 [11] (.node 4401804648458 [10] .empty .empty) (.node 4401804648512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P07HintChunk47 : LaneHints := (.node 4401804943424 [51] (.node 4401804869669 [10] (.node 4401804722240 [33] (.node 4401804722213 [25] .empty .empty) (.node 4401804869642 [35] .empty .empty)) (.node 4401804943370 [13] (.node 4401804869696 [11] .empty .empty) (.node 4401804943397 [9] .empty .empty))) (.node 4401805164554 [13] (.node 4401805090853 [34] (.node 4401805090826 [11] .empty .empty) (.node 4401805090880 [10] .empty .empty)) (.node 4401805164608 [9] (.node 4401805164581 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk48 : LaneHints := .node 4401804722186 [9] residueSplitUniformBenchRoot28R006P07HintChunk46 residueSplitUniformBenchRoot28R006P07HintChunk47
private def residueSplitUniformBenchRoot28R006P07HintChunk49 : LaneHints := (.node 4403616874560 [33] (.node 4403616727077 [10] (.node 4403616653376 [35] (.node 4403616653349 [9] .empty .empty) (.node 4403616727050 [42] .empty .empty)) (.node 4403616874506 [9] (.node 4403616727104 [11] .empty .empty) (.node 4403616874533 [25] .empty .empty))) (.node 4403617095690 [13] (.node 4403616948261 [11] (.node 4403616948234 [10] .empty .empty) (.node 4403616948288 [13] .empty .empty)) (.node 4403617095744 [9] (.node 4403617095717 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk50 : LaneHints := (.node 4405428600896 [34] (.node 4405428527141 [10] (.node 4403617169472 [10] (.node 4403617169445 [35] .empty .empty) (.node 4405428527114 [34] .empty .empty)) (.node 4405428600842 [13] (.node 4405428527168 [11] .empty .empty) (.node 4405428600869 [9] .empty .empty))) (.node 4405428822026 [13] (.node 4405428748325 [42] (.node 4405428748298 [11] .empty .empty) (.node 4405428748352 [10] .empty .empty)) (.node 4405428822080 [9] (.node 4405428822053 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk51 : LaneHints := .node 4403617169418 [11] residueSplitUniformBenchRoot28R006P07HintChunk49 residueSplitUniformBenchRoot28R006P07HintChunk50
private def residueSplitUniformBenchRoot28R006P07HintChunk52 : LaneHints := .node 4403616653322 [13] residueSplitUniformBenchRoot28R006P07HintChunk48 residueSplitUniformBenchRoot28R006P07HintChunk51
private def residueSplitUniformBenchRoot28R006P07HintChunk53 : LaneHints := (.node 4407240532032 [9] (.node 4405429043237 [25] (.node 4405428969536 [13] (.node 4405428969509 [11] .empty .empty) (.node 4405429043210 [9] .empty .empty)) (.node 4407240531978 [13] (.node 4405429043264 [33] .empty .empty) (.node 4407240532005 [25] .empty .empty))) (.node 4407240753162 [13] (.node 4407240605733 [34] (.node 4407240605706 [11] .empty .empty) (.node 4407240605760 [10] .empty .empty)) (.node 4407240753216 [51] (.node 4407240753189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk54 : LaneHints := (.node 4407241048128 [13] (.node 4407240974373 [25] (.node 4407240826944 [11] (.node 4407240826917 [10] .empty .empty) (.node 4407240974346 [9] .empty .empty)) (.node 4407241048074 [10] (.node 4407240974400 [33] .empty .empty) (.node 4407241048101 [11] .empty .empty))) (.node 4409052479498 [13] (.node 4409052405797 [35] (.node 4409052405770 [11] .empty .empty) (.node 4409052405824 [10] .empty .empty)) (.node 4409052479552 [9] (.node 4409052479525 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk55 : LaneHints := .node 4407240826890 [35] residueSplitUniformBenchRoot28R006P07HintChunk53 residueSplitUniformBenchRoot28R006P07HintChunk54
private def residueSplitUniformBenchRoot28R006P07HintChunk56 : LaneHints := (.node 4409052848192 [11] (.node 4409052700709 [25] (.node 4409052627008 [13] (.node 4409052626981 [11] .empty .empty) (.node 4409052700682 [9] .empty .empty)) (.node 4409052848138 [42] (.node 4409052700736 [33] .empty .empty) (.node 4409052848165 [10] .empty .empty))) (.node 4410864410634 [9] (.node 4409052921893 [9] (.node 4409052921866 [13] .empty .empty) (.node 4409052921920 [35] .empty .empty)) (.node 4410864410688 [33] (.node 4410864410661 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk57 : LaneHints := (.node 4410864705600 [10] (.node 4410864631845 [25] (.node 4410864484416 [13] (.node 4410864484389 [11] .empty .empty) (.node 4410864631818 [13] .empty .empty)) (.node 4410864705546 [11] (.node 4410864631872 [9] .empty .empty) (.node 4410864705573 [42] .empty .empty))) (.node 4410864926730 [34] (.node 4410864853029 [9] (.node 4410864853002 [13] .empty .empty) (.node 4410864853056 [34] .empty .empty)) (.node 4410864926784 [11] (.node 4410864926757 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R006P07HintChunk58 : LaneHints := .node 4410864484362 [10] residueSplitUniformBenchRoot28R006P07HintChunk56 residueSplitUniformBenchRoot28R006P07HintChunk57
private def residueSplitUniformBenchRoot28R006P07HintChunk59 : LaneHints := .node 4409052626954 [10] residueSplitUniformBenchRoot28R006P07HintChunk55 residueSplitUniformBenchRoot28R006P07HintChunk58
private def residueSplitUniformBenchRoot28R006P07HintChunk60 : LaneHints := .node 4405428969482 [10] residueSplitUniformBenchRoot28R006P07HintChunk52 residueSplitUniformBenchRoot28R006P07HintChunk59
private def residueSplitUniformBenchRoot28R006P07HintChunk61 : LaneHints := .node 3303903682570 [24] residueSplitUniformBenchRoot28R006P07HintChunk45 residueSplitUniformBenchRoot28R006P07HintChunk60
private def residueSplitUniformBenchRoot28R006P07HintChunk62 : LaneHints := .node 2202043203592 [12] residueSplitUniformBenchRoot28R006P07HintChunk30 residueSplitUniformBenchRoot28R006P07HintChunk61
def residueSplitUniformBenchRoot28R006P07Hints : LaneHints := residueSplitUniformBenchRoot28R006P07HintChunk62
theorem residueSplitUniformBenchRoot28R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P07Atoms residueSplitUniformBenchRoot28R006P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P07Atoms residueSplitUniformBenchRoot28R006P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R006P01Shot2,residueSplitUniformBenchRoot28R006P01Shot14,residueSplitUniformBenchRoot28R006P01Shot17,residueSplitUniformBenchRoot28R006P08Shot4,residueSplitUniformBenchRoot28R006P01Shot1,residueSplitUniformBenchRoot28R006P06Shot2,residueSplitUniformBenchRoot28R006P03Shot3,residueSplitUniformBenchRoot28R006P04Shot18,residueSplitUniformBenchRoot28R006P01Shot16,residueSplitUniformBenchRoot28R006P06Shot14,residueSplitUniformBenchRoot28R006P02Shot9,residueSplitUniformBenchRoot28R006P01Shot31,residueSplitUniformBenchRoot28R006P02Shot17,residueSplitUniformBenchRoot28R006P02Shot18,residueSplitUniformBenchRoot28R006P01Shot54,residueSplitUniformBenchRoot28R006P01Shot12,residueSplitUniformBenchRoot28R006P01Shot13,residueSplitUniformBenchRoot28R006P01Shot15,residueSplitUniformBenchRoot28R006P01Shot27,residueSplitUniformBenchRoot28R006P01Shot57,residueSplitUniformBenchRoot28R006P01Shot58,residueSplitUniformBenchRoot28R006P01Shot59,residueSplitUniformBenchRoot28R006P01Shot68,residueSplitUniformBenchRoot28R006P01Shot70,residueSplitUniformBenchRoot28R006P01Shot71,residueSplitUniformBenchRoot28R006P01Shot75,residueSplitUniformBenchRoot28R006P04Shot30,residueSplitUniformBenchRoot28R006P01Shot18,residueSplitUniformBenchRoot28R006P02Shot10,residueSplitUniformBenchRoot28R006P01Shot32,residueSplitUniformBenchRoot28R006P01Shot37,residueSplitUniformBenchRoot28R006P08Shot28,residueSplitUniformBenchRoot28R006P01Shot48,residueSplitUniformBenchRoot28R006P01Shot53,residueSplitUniformBenchRoot28R006P01Shot55,residueSplitUniformBenchRoot28R006P06Shot44,residueSplitUniformBenchRoot28R006P08Shot47,residueSplitUniformBenchRoot28R006P01Shot72,residueSplitUniformBenchRoot28R006P01Shot4,residueSplitUniformBenchRoot28R006P01Shot5,residueSplitUniformBenchRoot28R006P01Shot6,residueSplitUniformBenchRoot28R006P01Shot7,residueSplitUniformBenchRoot28R006P01Shot8,residueSplitUniformBenchRoot28R006P01Shot9,residueSplitUniformBenchRoot28R006P01Shot40,residueSplitUniformBenchRoot28R006P08Shot33,residueSplitUniformBenchRoot28R006P06Shot38,residueSplitUniformBenchRoot28R006P03Shot30,residueSplitUniformBenchRoot28R006P01Shot64,residueSplitUniformBenchRoot28R006P01Shot67,residueSplitUniformBenchRoot28R006P01Shot74,residueSplitUniformBenchRoot28R006P08Shot52,residueSplitUniformBenchRoot28R006P01Shot76,residueSplitUniformBenchRoot28R006P01Shot77]
def residueSplitUniformBenchRoot28R006P08Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,52818774997211729016086244010⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨5,2,32,9,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,226854911227806867305555761248621035520⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-55),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(1),295651,115,9,6,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot28R006P08Same : residueSplitUniformBenchRoot28R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R006P08HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [49,22,52,53] (.node 1101524893697 [10,12] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19,20,23,24] (.node 1101524901889 [10,12] .empty .empty) .empty) (.node 1101524910082 [28,22,25] (.node 1101524910081 [19,20,23,24] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [23,24] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010754 [28,12] (.node 1101592010753 [25] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [25] (.node 1101592018945 [10,19,20,50] .empty .empty) .empty) (.node 1101659111426 [12] (.node 1101659111425 [10,22,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk1 : LaneHints := (.node 1101726236672 [6] (.node 1101726220288 [6] (.node 1101659127808 [6] (.node 1101659119618 [12] (.node 1101659119617 [10,22,23,24] .empty .empty) .empty) (.node 1101659127810 [28,19,20] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [49,22,52,53] (.node 1101726220289 [10,12] .empty .empty) .empty) (.node 1101726228482 [28,22,25] (.node 1101726228481 [19,20,23,24] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [19,20,23,24] (.node 1101726236673 [10,12] .empty .empty) .empty) (.node 1101793329154 [23,24] (.node 1101793329153 [10] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337346 [25] (.node 1101793337345 [10,19,20,50] .empty .empty) .empty) (.node 1101793345538 [28,12] (.node 1101793345537 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot28R006P08HintChunk0 residueSplitUniformBenchRoot28R006P08HintChunk1
private def residueSplitUniformBenchRoot28R006P08HintChunk3 : LaneHints := (.node 2201036546050 [2] (.node 1101860454400 [6] (.node 1101860446208 [6] (.node 1101860438018 [12] (.node 1101860438017 [10,22,25] .empty .empty) .empty) (.node 1101860446210 [28,19,20] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201036521474 [7] (.node 1101860454402 [12] (.node 1101860454401 [10,22,23,24] .empty .empty) .empty) (.node 2201036521480 [45,48] (.node 2201036521477 [2] .empty .empty) .empty))) (.node 2201103630337 [2] (.node 2201036570626 [51] (.node 2201036546056 [7] (.node 2201036546053 [14,46] .empty .empty) .empty) (.node 2201036570632 [2] (.node 2201036570629 [7] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103630343 [1] (.node 2201103630340 [35] .empty .empty) .empty) (.node 2201103654919 [35] (.node 2201103654916 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk4 : LaneHints := (.node 2201237848066 [2] (.node 2201170780162 [8] (.node 2201170755586 [8] (.node 2201103679495 [2] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201170755592 [13] (.node 2201170755589 [21] .empty .empty) .empty)) (.node 2201170804738 [8] (.node 2201170780168 [14] (.node 2201170780165 [21] .empty .empty) .empty) (.node 2201170804744 [14] (.node 2201170804741 [13] .empty .empty) .empty))) (.node 2201237897218 [7] (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848069 [7] .empty .empty) .empty) (.node 2201237872648 [7] (.node 2201237872645 [2] .empty .empty) .empty)) (.node 2201304956929 [27] (.node 2201237897224 [2] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk5 : LaneHints := .node 2201103679489 [27] residueSplitUniformBenchRoot28R006P08HintChunk3 residueSplitUniformBenchRoot28R006P08HintChunk4
private def residueSplitUniformBenchRoot28R006P08HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot28R006P08HintChunk2 residueSplitUniformBenchRoot28R006P08HintChunk5
private def residueSplitUniformBenchRoot28R006P08HintChunk7 : LaneHints := (.node 2201372098568 [14] (.node 2201305006087 [1] (.node 2201304981511 [33,34] (.node 2201304981508 [2] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201305006084 [33,34] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201372073992 [13] (.node 2201372073989 [8] (.node 2201372073986 [21] .empty .empty) .empty) (.node 2201372098565 [8] (.node 2201372098562 [21] .empty .empty) .empty))) (.node 2201439174664 [7] (.node 2201372123144 [14] (.node 2201372123141 [8] (.node 2201372123138 [13] .empty .empty) .empty) (.node 2201439174661 [1] (.node 2201439174658 [26] .empty .empty) .empty)) (.node 2201439199240 [26] (.node 2201439199237 [7] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439223813 [26] (.node 2201439223810 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk8 : LaneHints := (.node 2201573433349 [37] (.node 2201506308103 [2] (.node 2201506283527 [32] (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [27] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [32] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201573408776 [8] (.node 2201573408773 [13] .empty .empty) .empty))) (.node 2201640501253 [2] (.node 2201573457925 [37] (.node 2201573457922 [13] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201640501250 [7] (.node 2201573457928 [8] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525826 [51] (.node 2201640501256 [45,48] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk9 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot28R006P08HintChunk7 residueSplitUniformBenchRoot28R006P08HintChunk8
private def residueSplitUniformBenchRoot28R006P08HintChunk10 : LaneHints := (.node 2201774727170 [8] (.node 2201707634689 [27] (.node 2201707610113 [2] (.node 2201640550408 [7] (.node 2201640550405 [14,46] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [35] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707659271 [35] (.node 2201707659268 [2] .empty .empty) .empty))) (.node 2201774776322 [8] (.node 2201774751746 [8] (.node 2201774727176 [14] (.node 2201774727173 [13] .empty .empty) .empty) (.node 2201774751752 [14] (.node 2201774751749 [21] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201774776328 [13] (.node 2201774776325 [21] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk11 : LaneHints := (.node 2201908985857 [1] (.node 2201908936705 [27] (.node 2201841876994 [1] (.node 2201841852424 [2] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841877000 [7] (.node 2201841876997 [2] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [33,34] .empty .empty) .empty))) (.node 2201976086530 [21] (.node 2201976061954 [13] (.node 2201908985863 [33,34] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201976061960 [14] (.node 2201976061957 [8] .empty .empty) .empty)) (.node 2201976111106 [21] (.node 2201976086536 [14] (.node 2201976086533 [8] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk12 : LaneHints := .node 2201841852418 [7] residueSplitUniformBenchRoot28R006P08HintChunk10 residueSplitUniformBenchRoot28R006P08HintChunk11
private def residueSplitUniformBenchRoot28R006P08HintChunk13 : LaneHints := .node 2201640550402 [2] residueSplitUniformBenchRoot28R006P08HintChunk9 residueSplitUniformBenchRoot28R006P08HintChunk12
private def residueSplitUniformBenchRoot28R006P08HintChunk14 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot28R006P08HintChunk6 residueSplitUniformBenchRoot28R006P08HintChunk13
private def residueSplitUniformBenchRoot28R006P08HintChunk15 : LaneHints := (.node 2202110263303 [32] (.node 2202043179016 [1] (.node 2202043154440 [7] (.node 2202043154437 [1] (.node 2202043154434 [26] .empty .empty) .empty) (.node 2202043179013 [26] (.node 2202043179010 [7] .empty .empty) .empty)) (.node 2202043203592 [26] (.node 2202043203589 [7] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [1] .empty .empty) .empty))) (.node 2202110312455 [2] (.node 2202110287879 [1] (.node 2202110287876 [32] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [27] .empty .empty) .empty)) (.node 2202177380360 [8] (.node 2202177380357 [37] (.node 2202177380354 [13] .empty .empty) .empty) (.node 2202177404936 [8] (.node 2202177404933 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk16 : LaneHints := (.node 3301085036555 [4] (.node 3300548272139 [18] (.node 3300548198411 [18] (.node 3300548198402 [9] (.node 2202177429512 [8] .empty .empty) .empty) (.node 3300548272130 [36] (.node 3300548198420 [5] .empty .empty) .empty)) (.node 3300548345867 [9] (.node 3300548345858 [31] (.node 3300548272148 [5] .empty .empty) .empty) (.node 3301085036546 [0] (.node 3300548345876 [5] .empty .empty) .empty))) (.node 3301085110283 [29] (.node 3301085061131 [3] (.node 3301085061122 [16] (.node 3301085036564 [11] .empty .empty) .empty) (.node 3301085110274 [0] (.node 3301085061140 [0] .empty .empty) .empty)) (.node 3301085134859 [3] (.node 3301085134850 [11] (.node 3301085110292 [4] .empty .empty) .empty) (.node 3301085134868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk17 : LaneHints := .node 2202177429509 [13] residueSplitUniformBenchRoot28R006P08HintChunk15 residueSplitUniformBenchRoot28R006P08HintChunk16
private def residueSplitUniformBenchRoot28R006P08HintChunk18 : LaneHints := (.node 3301152301058 [36] (.node 3301152153602 [17] (.node 3301085208578 [15] (.node 3301085184020 [11] (.node 3301085184011 [30] .empty .empty) .empty) (.node 3301085208596 [0] (.node 3301085208587 [3] .empty .empty) .empty)) (.node 3301152227330 [9] (.node 3301152153620 [5] (.node 3301152153611 [18] .empty .empty) .empty) (.node 3301152227348 [5] (.node 3301152227339 [17] .empty .empty) .empty))) (.node 3301689057282 [3] (.node 3301689032706 [0] (.node 3301152301076 [5] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301689032724 [15] (.node 3301689032715 [3] .empty .empty) .empty)) (.node 3301689106434 [0] (.node 3301689057300 [4] (.node 3301689057291 [0] .empty .empty) .empty) (.node 3301689106452 [47] (.node 3301689106443 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk19 : LaneHints := (.node 3301756231682 [17] (.node 3301689204738 [4] (.node 3301689180162 [0] (.node 3301689131028 [11] (.node 3301689131019 [4] .empty .empty) .empty) (.node 3301689180180 [16] (.node 3301689180171 [3] .empty .empty) .empty)) (.node 3301756157954 [31] (.node 3301689204756 [11] (.node 3301689204747 [0] .empty .empty) .empty) (.node 3301756157972 [5] (.node 3301756157963 [17] .empty .empty) .empty))) (.node 3302292996098 [3] (.node 3301756305410 [9] (.node 3301756231700 [5] (.node 3301756231691 [9] .empty .empty) .empty) (.node 3301756305428 [5] (.node 3301756305419 [18] .empty .empty) .empty)) (.node 3302293020674 [11] (.node 3302292996116 [4] (.node 3302292996107 [29] .empty .empty) .empty) (.node 3302293020683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk20 : LaneHints := .node 3301689131010 [3] residueSplitUniformBenchRoot28R006P08HintChunk18 residueSplitUniformBenchRoot28R006P08HintChunk19
private def residueSplitUniformBenchRoot28R006P08HintChunk21 : LaneHints := .node 3301085184002 [4] residueSplitUniformBenchRoot28R006P08HintChunk17 residueSplitUniformBenchRoot28R006P08HintChunk20
private def residueSplitUniformBenchRoot28R006P08HintChunk22 : LaneHints := (.node 3302293168148 [30] (.node 3302293094420 [16] (.node 3302293069844 [0] (.node 3302293069835 [44] (.node 3302293069826 [4] .empty .empty) .empty) (.node 3302293094411 [0] (.node 3302293094402 [15] .empty .empty) .empty)) (.node 3302293143572 [0] (.node 3302293143563 [4] (.node 3302293143554 [3] .empty .empty) .empty) (.node 3302293168139 [0] (.node 3302293168130 [16] .empty .empty) .empty))) (.node 3302360186900 [5] (.node 3302360113172 [5] (.node 3302360113163 [9] (.node 3302360113154 [31] .empty .empty) .empty) (.node 3302360186891 [18] (.node 3302360186882 [36] .empty .empty) .empty)) (.node 3302360260628 [5] (.node 3302360260619 [18] (.node 3302360260610 [9] .empty .empty) .empty) (.node 3302896992267 [3] (.node 3302896992258 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk23 : LaneHints := (.node 3302897139732 [0] (.node 3302897066004 [0] (.node 3302897016852 [11] (.node 3302897016843 [30] (.node 3302897016834 [4] .empty .empty) .empty) (.node 3302897065995 [3] (.node 3302897065986 [11] .empty .empty) .empty)) (.node 3302897090580 [4] (.node 3302897090571 [29] (.node 3302897090562 [0] .empty .empty) .empty) (.node 3302897139723 [3] (.node 3302897139714 [16] .empty .empty) .empty))) (.node 3302964117524 [5] (.node 3302897164308 [11] (.node 3302897164299 [4] (.node 3302897164290 [0] .empty .empty) .empty) (.node 3302964117515 [9] (.node 3302964117506 [36] .empty .empty) .empty)) (.node 3302964191252 [5] (.node 3302964191243 [17] (.node 3302964191234 [9] .empty .empty) .empty) (.node 3302964264962 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk24 : LaneHints := .node 3302896992276 [0] residueSplitUniformBenchRoot28R006P08HintChunk22 residueSplitUniformBenchRoot28R006P08HintChunk23
private def residueSplitUniformBenchRoot28R006P08HintChunk25 : LaneHints := (.node 3303501053963 [3] (.node 3303500980235 [3] (.node 3303500955659 [0] (.node 3303500955650 [4] (.node 3302964264980 [5] .empty .empty) .empty) (.node 3303500980226 [0] (.node 3303500955668 [11] .empty .empty) .empty)) (.node 3303501029387 [4] (.node 3303501029378 [3] (.node 3303500980244 [16] .empty .empty) .empty) (.node 3303501053954 [0] (.node 3303501029396 [11] .empty .empty) .empty))) (.node 3303501127691 [3] (.node 3303501103115 [0] (.node 3303501103106 [3] (.node 3303501053972 [47] .empty .empty) .empty) (.node 3303501127682 [0] (.node 3303501103124 [4] .empty .empty) .empty)) (.node 3303568072715 [18] (.node 3303568072706 [9] (.node 3303501127700 [15] .empty .empty) .empty) (.node 3303568146434 [17] (.node 3303568072724 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk26 : LaneHints := (.node 3304105025547 [0] (.node 3304104951819 [0] (.node 3303568220171 [17] (.node 3303568220162 [31] (.node 3303568146452 [5] .empty .empty) .empty) (.node 3304104951810 [16] (.node 3303568220180 [5] .empty .empty) .empty)) (.node 3304104976395 [4] (.node 3304104976386 [3] (.node 3304104951828 [30] .empty .empty) .empty) (.node 3304105025538 [15] (.node 3304104976404 [0] .empty .empty) .empty))) (.node 3304105099275 [0] (.node 3304105050123 [44] (.node 3304105050114 [4] (.node 3304105025556 [16] .empty .empty) .empty) (.node 3304105099266 [11] (.node 3304105050132 [0] .empty .empty) .empty)) (.node 3304105123851 [29] (.node 3304105123842 [3] (.node 3304105099284 [15] .empty .empty) .empty) (.node 3304105123860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R006P08HintChunk27 : LaneHints := .node 3303568146443 [9] residueSplitUniformBenchRoot28R006P08HintChunk25 residueSplitUniformBenchRoot28R006P08HintChunk26
private def residueSplitUniformBenchRoot28R006P08HintChunk28 : LaneHints := .node 3302964264971 [18] residueSplitUniformBenchRoot28R006P08HintChunk24 residueSplitUniformBenchRoot28R006P08HintChunk27
private def residueSplitUniformBenchRoot28R006P08HintChunk29 : LaneHints := .node 3302293020692 [15] residueSplitUniformBenchRoot28R006P08HintChunk21 residueSplitUniformBenchRoot28R006P08HintChunk28
private def residueSplitUniformBenchRoot28R006P08HintChunk30 : LaneHints := .node 2201976111112 [13] residueSplitUniformBenchRoot28R006P08HintChunk14 residueSplitUniformBenchRoot28R006P08HintChunk29
def residueSplitUniformBenchRoot28R006P08Hints : LaneHints := residueSplitUniformBenchRoot28R006P08HintChunk30
theorem residueSplitUniformBenchRoot28R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P08Atoms residueSplitUniformBenchRoot28R006P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R006P08Atoms residueSplitUniformBenchRoot28R006P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P01Boxes : List Rect := [⟨57344,58368,45056,46080⟩]
theorem residueSplitUniformBenchRoot28R006P01Packet : PacketClaim residueSplitUniformBenchRoot28R006P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R006P01Shots residueSplitUniformBenchRoot28R006P01Atoms residueSplitUniformBenchRoot28R006P01Same residueSplitUniformBenchRoot28R006P01Hints 4
    residueSplitUniformBenchRoot28R006P01Even residueSplitUniformBenchRoot28R006P01Odd residueSplitUniformBenchRoot28R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P01Packet
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P02Boxes : List Rect := [⟨57344,57856,46080,46592⟩,⟨57856,58368,46080,46592⟩,⟨58368,58880,46080,46592⟩]
theorem residueSplitUniformBenchRoot28R006P02Packet : PacketClaim residueSplitUniformBenchRoot28R006P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R006P02Shots residueSplitUniformBenchRoot28R006P02Atoms residueSplitUniformBenchRoot28R006P02Same residueSplitUniformBenchRoot28R006P02Hints 2
    residueSplitUniformBenchRoot28R006P02Even residueSplitUniformBenchRoot28R006P02Odd residueSplitUniformBenchRoot28R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P02Packet
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P03Boxes : List Rect := [⟨57344,57856,46592,47104⟩]
theorem residueSplitUniformBenchRoot28R006P03Packet : PacketClaim residueSplitUniformBenchRoot28R006P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R006P03Shots residueSplitUniformBenchRoot28R006P03Atoms residueSplitUniformBenchRoot28R006P03Same residueSplitUniformBenchRoot28R006P03Hints 3
    residueSplitUniformBenchRoot28R006P03Even residueSplitUniformBenchRoot28R006P03Odd residueSplitUniformBenchRoot28R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P03Packet
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P04Boxes : List Rect := [⟨57856,58368,46592,47104⟩]
theorem residueSplitUniformBenchRoot28R006P04Packet : PacketClaim residueSplitUniformBenchRoot28R006P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R006P04Shots residueSplitUniformBenchRoot28R006P04Atoms residueSplitUniformBenchRoot28R006P04Same residueSplitUniformBenchRoot28R006P04Hints 5
    residueSplitUniformBenchRoot28R006P04Even residueSplitUniformBenchRoot28R006P04Odd residueSplitUniformBenchRoot28R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P04Packet
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P05Boxes : List Rect := [⟨58368,59392,45056,46080⟩]
theorem residueSplitUniformBenchRoot28R006P05Packet : PacketClaim residueSplitUniformBenchRoot28R006P05Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot28R006P05Shots residueSplitUniformBenchRoot28R006P05Atoms residueSplitUniformBenchRoot28R006P05Same residueSplitUniformBenchRoot28R006P05Hints 1
    residueSplitUniformBenchRoot28R006P05Even residueSplitUniformBenchRoot28R006P05Odd residueSplitUniformBenchRoot28R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P05Packet
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P06Boxes : List Rect := [⟨58368,58880,46592,47104⟩]
theorem residueSplitUniformBenchRoot28R006P06Packet : PacketClaim residueSplitUniformBenchRoot28R006P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R006P06Shots residueSplitUniformBenchRoot28R006P06Atoms residueSplitUniformBenchRoot28R006P06Same residueSplitUniformBenchRoot28R006P06Hints 3
    residueSplitUniformBenchRoot28R006P06Even residueSplitUniformBenchRoot28R006P06Odd residueSplitUniformBenchRoot28R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P06Packet
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P07Boxes : List Rect := [⟨58880,59392,46080,46592⟩]
theorem residueSplitUniformBenchRoot28R006P07Packet : PacketClaim residueSplitUniformBenchRoot28R006P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R006P07Shots residueSplitUniformBenchRoot28R006P07Atoms residueSplitUniformBenchRoot28R006P07Same residueSplitUniformBenchRoot28R006P07Hints 4
    residueSplitUniformBenchRoot28R006P07Even residueSplitUniformBenchRoot28R006P07Odd residueSplitUniformBenchRoot28R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P07Packet
end Tetrahedral.Stage3.Astra28R006
namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R006P08Boxes : List Rect := [⟨58880,59392,46592,47104⟩]
theorem residueSplitUniformBenchRoot28R006P08Packet : PacketClaim residueSplitUniformBenchRoot28R006P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R006P08Shots residueSplitUniformBenchRoot28R006P08Atoms residueSplitUniformBenchRoot28R006P08Same residueSplitUniformBenchRoot28R006P08Hints 3
    residueSplitUniformBenchRoot28R006P08Even residueSplitUniformBenchRoot28R006P08Odd residueSplitUniformBenchRoot28R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R006P08Packet
end Tetrahedral.Stage3.Astra28R006

namespace Tetrahedral.Stage3.Astra28R006
open Simplex Step2Finish
private theorem rootShard28R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,45056,46080⟩)
  | 1 => decide (r = ⟨57344,57856,46080,46592⟩)
  | 2 => decide (r = ⟨57344,57856,46592,47104⟩)
  | 3 => decide (r = ⟨57856,58368,46080,46592⟩)
  | 4 => decide (r = ⟨57856,58368,46592,47104⟩)
  | 5 => decide (r = ⟨58368,59392,45056,46080⟩)
  | 6 => decide (r = ⟨58368,58880,46080,46592⟩)
  | 7 => decide (r = ⟨58368,58880,46592,47104⟩)
  | 8 => decide (r = ⟨58880,59392,46080,46592⟩)
  | 9 => decide (r = ⟨58880,59392,46592,47104⟩)
  | _ => false
private theorem rootShard28R006leaf (p : Nat) (box : Rect) (h : rootShard28R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P02Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P07Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R006restrict _ _ residueSplitUniformBenchRoot28R006P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R006tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard28R006Sound (i j : Nat) (h : (gridSquare 57344 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R006leaf p box h) a b hin)
    rootShard28R006tree (by decide +kernel) h
#print axioms rootShard28R006Sound
end Tetrahedral.Stage3.Astra28R006

namespace Tetrahedral.Stage3.Astra28R006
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
def rootProdBlock8100628Boxes : List Rect := [⟨57344,58368,45056,46080⟩,⟨57344,57856,46080,46592⟩,⟨57856,58368,46080,46592⟩,⟨58368,58880,46080,46592⟩,⟨57344,57856,46592,47104⟩,⟨57856,58368,46592,47104⟩,⟨58368,59392,45056,46080⟩,⟨58368,58880,46592,47104⟩,⟨58880,59392,46080,46592⟩,⟨58880,59392,46592,47104⟩]
theorem rootProdBlock8100628Packet : PacketClaim rootProdBlock8100628Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100628Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R006P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100628Count : (coverageCells rootProdBlock8100628Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100628Packet
#print axioms rootProdBlock8100628Count
end Tetrahedral.Stage3.Astra28R006
