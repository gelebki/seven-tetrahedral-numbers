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
namespace Tetrahedral.Stage3.Astra24R001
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

def residueSplitUniformBenchRoot24R001P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254046155330042585850198333435385639227417998899870607545995280
    binary := by exact uniformPeriodProductionBinary _ 8 68158480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762622096046289424743341241667600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 26959946673427743026631372826149157256755925870365787334398628331520
    binary := by exact uniformPeriodProductionBinary _ 32 79228181403730550547101777920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228181403730550547101777920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6901746348397502214817631443494184257729517022813641557606048852869120
    binary := by exact uniformPeriodProductionBinary _ 32 20282414439355020940058055147520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20282414439355020940058055147520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,9,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,9,2,(-69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P02Shot39 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P03Shot6 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,9,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,9,3,(-249)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P04Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P04Shot59 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P05Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P05Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,9,3,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,9,3,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P05Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(-173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,8,2,(-173)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,6,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P06Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P06Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P06Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,9,4,(-212)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P06Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R001P06Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(-191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(-191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P07Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,8,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P11Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P11Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P12Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P12Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P12Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,8,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R001P12Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P13Shot12 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P16Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R001P16Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P16Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,8,3,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R001P16Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,9,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot25,residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P01Shot14,residueSplitUniformBenchRoot24R001P01Shot18,residueSplitUniformBenchRoot24R001P01Shot27,residueSplitUniformBenchRoot24R001P01Shot29,residueSplitUniformBenchRoot24R001P01Shot32,residueSplitUniformBenchRoot24R001P01Shot33,residueSplitUniformBenchRoot24R001P01Shot16,residueSplitUniformBenchRoot24R001P01Shot17,residueSplitUniformBenchRoot24R001P01Shot42,residueSplitUniformBenchRoot24R001P01Shot43,residueSplitUniformBenchRoot24R001P01Shot8,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot44,residueSplitUniformBenchRoot24R001P01Shot45,residueSplitUniformBenchRoot24R001P01Shot53,residueSplitUniformBenchRoot24R001P01Shot60,residueSplitUniformBenchRoot24R001P01Shot40,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P01Shot13,residueSplitUniformBenchRoot24R001P01Shot15,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P01Shot39,residueSplitUniformBenchRoot24R001P01Shot46,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P01Shot35,residueSplitUniformBenchRoot24R001P01Shot37,residueSplitUniformBenchRoot24R001P01Shot56,residueSplitUniformBenchRoot24R001P01Shot47,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot52,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P01Shot34,residueSplitUniformBenchRoot24R001P01Shot55,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot38,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot50,residueSplitUniformBenchRoot24R001P01Shot54,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P01Atoms : List PlainAtom := [⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨9,2,512,9,(-69),399925,145,27,9,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(21),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(21),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-69),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(-75),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P01Same : residueSplitUniformBenchRoot24R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P01HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [23] (.node 1101524893696 [13] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [23] (.node 1101524901889 [13] (.node 1101524901888 [36] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010752 [13] (.node 1101592002561 [23] (.node 1101592002560 [13] (.node 1101524910082 [23] .empty .empty) .empty) (.node 1101592002562 [39] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [36] (.node 1101592010753 [23] .empty .empty) .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119617 [13] (.node 1101659111426 [22] (.node 1101659111425 [50] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty)) (.node 1101659127809 [52,53,56,57] (.node 1101659127808 [13] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228482 [23] (.node 1101726228480 [13] (.node 1101726220290 [23] (.node 1101726220289 [22] .empty .empty) .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236674 [23] (.node 1101726236673 [13] (.node 1101726236672 [36] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk2 : LaneHints := .node 1101592018946 [39] residueSplitUniformBenchRoot24R001P01HintChunk0 residueSplitUniformBenchRoot24R001P01HintChunk1
private def residueSplitUniformBenchRoot24R001P01HintChunk3 : LaneHints := (.node 1101860438018 [22] (.node 1101793345536 [13] (.node 1101793337345 [13] (.node 1101793337344 [22] (.node 1101793329154 [39] .empty .empty) .empty) (.node 1101793337346 [39] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [36] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [50] .empty .empty))) (.node 1101860454401 [13] (.node 1101860446210 [22] (.node 1101860446209 [52,53,56,57] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454400 [23] .empty .empty)) (.node 2201170755591 [12] (.node 2201170755585 [21] (.node 1101860454402 [22] .empty .empty) .empty) (.node 2201170780161 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk4 : LaneHints := (.node 2201372123137 [29] (.node 2201372073988 [21] (.node 2201170804743 [12] (.node 2201170804737 [29] (.node 2201170780167 [12] .empty .empty) .empty) (.node 2201372073985 [29] .empty .empty)) (.node 2201372098564 [28] (.node 2201372098561 [21] (.node 2201372073991 [12] .empty .empty) .empty) (.node 2201372098567 [12] .empty .empty))) (.node 2201573408775 [12] (.node 2201573408769 [28] (.node 2201372123143 [12] (.node 2201372123140 [28] .empty .empty) .empty) (.node 2201573408772 [21] .empty .empty)) (.node 2201573433351 [12] (.node 2201573433348 [54] (.node 2201573433345 [28] .empty .empty) .empty) (.node 2201573457921 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk5 : LaneHints := .node 2201170780164 [21] residueSplitUniformBenchRoot24R001P01HintChunk3 residueSplitUniformBenchRoot24R001P01HintChunk4
private def residueSplitUniformBenchRoot24R001P01HintChunk6 : LaneHints := .node 1101793329153 [23] residueSplitUniformBenchRoot24R001P01HintChunk2 residueSplitUniformBenchRoot24R001P01HintChunk5
private def residueSplitUniformBenchRoot24R001P01HintChunk7 : LaneHints := (.node 2201976061959 [12] (.node 2201774751751 [12] (.node 2201774751745 [29] (.node 2201774727175 [12] (.node 2201774727169 [29] .empty .empty) .empty) (.node 2201774751748 [21] .empty .empty)) (.node 2201976061953 [29] (.node 2201774776327 [12] (.node 2201774776321 [21] .empty .empty) .empty) (.node 2201976061956 [28] .empty .empty))) (.node 2201976111108 [21] (.node 2201976086535 [12] (.node 2201976086532 [28] (.node 2201976086529 [21] .empty .empty) .empty) (.node 2201976111105 [29] .empty .empty)) (.node 2202177380359 [12] (.node 2202177380353 [21] (.node 2201976111111 [12] .empty .empty) .empty) (.node 2202177404929 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk8 : LaneHints := (.node 3300682457092 [1] (.node 3300682383364 [1] (.node 2202177429508 [21] (.node 2202177429505 [28] (.node 2202177404935 [12] .empty .empty) .empty) (.node 2202177429511 [12] .empty .empty)) (.node 3300682432516 [19] (.node 3300682383382 [24] (.node 3300682383373 [9] .empty .empty) .empty) (.node 3300682432525 [1] .empty .empty))) (.node 3300682530820 [1] (.node 3300682506244 [24] (.node 3300682457110 [9] (.node 3300682457101 [8] .empty .empty) .empty) (.node 3300682506253 [1] .empty .empty)) (.node 3300682579972 [24] (.node 3300682530838 [8] (.node 3300682530829 [30,38] .empty .empty) .empty) (.node 3300682579981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk9 : LaneHints := .node 2202177404932 [54] residueSplitUniformBenchRoot24R001P01HintChunk7 residueSplitUniformBenchRoot24R001P01HintChunk8
private def residueSplitUniformBenchRoot24R001P01HintChunk10 : LaneHints := (.node 3301286354948 [25] (.node 3301085159437 [1] (.node 3301085085718 [9] (.node 3301085085709 [1] (.node 3301085085700 [20] .empty .empty) .empty) (.node 3301085159428 [20] .empty .empty)) (.node 3301085233165 [1] (.node 3301085233156 [20] (.node 3301085159446 [8] .empty .empty) .empty) (.node 3301085233174 [37] .empty .empty))) (.node 3301286404118 [9] (.node 3301286404100 [1] (.node 3301286354966 [24] (.node 3301286354957 [1] .empty .empty) .empty) (.node 3301286404109 [8] .empty .empty)) (.node 3301286428694 [24] (.node 3301286428685 [1] (.node 3301286428676 [19] .empty .empty) .empty) (.node 3301286477828 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk11 : LaneHints := (.node 3301689008150 [8] (.node 3301286551556 [1] (.node 3301286502413 [1] (.node 3301286502404 [25] (.node 3301286477846 [25] .empty .empty) .empty) (.node 3301286502422 [19] .empty .empty)) (.node 3301689008132 [9] (.node 3301286551574 [8] (.node 3301286551565 [24] .empty .empty) .empty) (.node 3301689008141 [1] .empty .empty))) (.node 3301689155597 [1] (.node 3301689081878 [9] (.node 3301689081869 [1] (.node 3301689081860 [37] .empty .empty) .empty) (.node 3301689155588 [8] .empty .empty)) (.node 3301890342934 [9] (.node 3301890342925 [8] (.node 3301890342916 [1] .empty .empty) .empty) (.node 3301890392068 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk12 : LaneHints := .node 3301286477837 [9] residueSplitUniformBenchRoot24R001P01HintChunk10 residueSplitUniformBenchRoot24R001P01HintChunk11
private def residueSplitUniformBenchRoot24R001P01HintChunk13 : LaneHints := .node 3300682579990 [19] residueSplitUniformBenchRoot24R001P01HintChunk9 residueSplitUniformBenchRoot24R001P01HintChunk12
private def residueSplitUniformBenchRoot24R001P01HintChunk14 : LaneHints := .node 2201573457927 [12] residueSplitUniformBenchRoot24R001P01HintChunk6 residueSplitUniformBenchRoot24R001P01HintChunk13
private def residueSplitUniformBenchRoot24R001P01HintChunk15 : LaneHints := (.node 3301890490390 [51,38] (.node 3301890465796 [30] (.node 3301890416653 [25] (.node 3301890416644 [1] (.node 3301890392086 [25] .empty .empty) .empty) (.node 3301890416662 [8] .empty .empty)) (.node 3301890490372 [1] (.node 3301890465814 [19] (.node 3301890465805 [1] .empty .empty) .empty) (.node 3301890490381 [9] .empty .empty))) (.node 3302293045261 [1] (.node 3301890539542 [25] (.node 3301890539533 [1] (.node 3301890539524 [19] .empty .empty) .empty) (.node 3302293045252 [9] .empty .empty)) (.node 3302293118989 [1] (.node 3302293118980 [8] (.node 3302293045270 [20] .empty .empty) .empty) (.node 3302293118998 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk16 : LaneHints := (.node 3302494388237 [1] (.node 3302494314518 [19] (.node 3302494314500 [24] (.node 3302293192726 [20] (.node 3302293192717 [1] .empty .empty) .empty) (.node 3302494314509 [1] .empty .empty)) (.node 3302494363670 [8] (.node 3302494363661 [30,38] (.node 3302494363652 [1] .empty .empty) .empty) (.node 3302494388228 [24] .empty .empty))) (.node 3302494461965 [1] (.node 3302494437398 [9] (.node 3302494437389 [8] (.node 3302494437380 [1] .empty .empty) .empty) (.node 3302494461956 [19] .empty .empty)) (.node 3302494511126 [24] (.node 3302494511117 [9] (.node 3302494511108 [1] .empty .empty) .empty) (.node 3302896967684 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk17 : LaneHints := .node 3302293192708 [30] residueSplitUniformBenchRoot24R001P01HintChunk15 residueSplitUniformBenchRoot24R001P01HintChunk16
private def residueSplitUniformBenchRoot24R001P01HintChunk18 : LaneHints := (.node 3303098302486 [8] (.node 3302897115140 [20] (.node 3302897041421 [1] (.node 3302897041412 [20] (.node 3302896967702 [37] .empty .empty) .empty) (.node 3302897041430 [8] .empty .empty)) (.node 3303098302468 [1] (.node 3302897115158 [9] (.node 3302897115149 [1] .empty .empty) .empty) (.node 3303098302477 [24] .empty .empty))) (.node 3303098376205 [9] (.node 3303098351638 [19] (.node 3303098351629 [1] (.node 3303098351620 [25] .empty .empty) .empty) (.node 3303098376196 [1] .empty .empty)) (.node 3303098425357 [1] (.node 3303098425348 [19] (.node 3303098376214 [25] .empty .empty) .empty) (.node 3303098425366 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk19 : LaneHints := (.node 3303501078550 [9] (.node 3303098499094 [24] (.node 3303098499076 [25] (.node 3303098449942 [9] (.node 3303098449933 [8] .empty .empty) .empty) (.node 3303098499085 [1] .empty .empty)) (.node 3303501078532 [37] (.node 3303501004813 [1] (.node 3303501004804 [8] .empty .empty) .empty) (.node 3303501078541 [1] .empty .empty))) (.node 3303702274061 [1] (.node 3303501152278 [8] (.node 3303501152269 [1] (.node 3303501152260 [9] .empty .empty) .empty) (.node 3303702274052 [19] .empty .empty)) (.node 3303702323213 [9] (.node 3303702323204 [1] (.node 3303702274070 [25] .empty .empty) .empty) (.node 3303702323222 [51,38] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk20 : LaneHints := .node 3303098449924 [1] residueSplitUniformBenchRoot24R001P01HintChunk18 residueSplitUniformBenchRoot24R001P01HintChunk19
private def residueSplitUniformBenchRoot24R001P01HintChunk21 : LaneHints := .node 3302896967693 [1] residueSplitUniformBenchRoot24R001P01HintChunk17 residueSplitUniformBenchRoot24R001P01HintChunk20
private def residueSplitUniformBenchRoot24R001P01HintChunk22 : LaneHints := (.node 3303702470669 [8] (.node 3303702396950 [8] (.node 3303702396932 [1] (.node 3303702347798 [19] (.node 3303702347789 [1] .empty .empty) .empty) (.node 3303702396941 [25] .empty .empty)) (.node 3303702421526 [25] (.node 3303702421517 [1] (.node 3303702421508 [30] .empty .empty) .empty) (.node 3303702470660 [1] .empty .empty))) (.node 3304105000964 [8] (.node 3304104927245 [1] (.node 3304104927236 [30] (.node 3303702470678 [9] .empty .empty) .empty) (.node 3304104927254 [20] .empty .empty)) (.node 3304105074692 [9] (.node 3304105000982 [20] (.node 3304105000973 [1] .empty .empty) .empty) (.node 3304105074701 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk23 : LaneHints := (.node 4400194355249 [0] (.node 4400194134065 [0] (.node 4400194060364 [0] (.node 4400194060337 [35] (.node 4400194060310 [6] .empty .empty) .empty) (.node 4400194134038 [10] .empty .empty)) (.node 4400194281548 [0] (.node 4400194281494 [6] (.node 4400194134092 [34] .empty .empty) .empty) (.node 4400194355222 [10] .empty .empty))) (.node 4400194576406 [10] (.node 4400194502705 [31,18] (.node 4400194502678 [6] (.node 4400194355276 [34] .empty .empty) .empty) (.node 4400194502732 [0] .empty .empty)) (.node 4401200783382 [4] (.node 4400194576460 [34] (.node 4400194576433 [0] .empty .empty) .empty) (.node 4401200783409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk24 : LaneHints := .node 3304105074710 [20] residueSplitUniformBenchRoot24R001P01HintChunk22 residueSplitUniformBenchRoot24R001P01HintChunk23
private def residueSplitUniformBenchRoot24R001P01HintChunk25 : LaneHints := (.node 4401402093572 [26] (.node 4401201225777 [2] (.node 4401201004620 [5] (.node 4401201004593 [2] (.node 4401201004566 [3] .empty .empty) .empty) (.node 4401201225750 [4] .empty .empty)) (.node 4401402019871 [7] (.node 4401402019844 [11] (.node 4401201225804 [3] .empty .empty) .empty) (.node 4401402019898 [0] .empty .empty))) (.node 4401402241082 [0] (.node 4401402241028 [18] (.node 4401402093626 [33] (.node 4401402093599 [0] .empty .empty) .empty) (.node 4401402241055 [7] .empty .empty)) (.node 4401402314810 [33] (.node 4401402314783 [0] (.node 4401402314756 [26] .empty .empty) .empty) (.node 4401402462212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk26 : LaneHints := (.node 4401805041722 [2] (.node 4401804820484 [3] (.node 4401402535967 [0] (.node 4401402535940 [26] (.node 4401402462266 [0] .empty .empty) .empty) (.node 4401402535994 [33] .empty .empty)) (.node 4401805041668 [5] (.node 4401804820538 [2] (.node 4401804820511 [4] .empty .empty) .empty) (.node 4401805041695 [3] .empty .empty))) (.node 4402006016049 [10] (.node 4401805262906 [2] (.node 4401805262879 [4] (.node 4401805262852 [5] .empty .empty) .empty) (.node 4402006016022 [0] .empty .empty)) (.node 4402006089750 [31,18] (.node 4402006016076 [6] .empty .empty) (.node 4402006089777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk27 : LaneHints := .node 4401402462239 [7] residueSplitUniformBenchRoot24R001P01HintChunk25 residueSplitUniformBenchRoot24R001P01HintChunk26
private def residueSplitUniformBenchRoot24R001P01HintChunk28 : LaneHints := .node 4401200783436 [5] residueSplitUniformBenchRoot24R001P01HintChunk24 residueSplitUniformBenchRoot24R001P01HintChunk27
private def residueSplitUniformBenchRoot24R001P01HintChunk29 : LaneHints := .node 3303702347780 [30] residueSplitUniformBenchRoot24R001P01HintChunk21 residueSplitUniformBenchRoot24R001P01HintChunk28
private def residueSplitUniformBenchRoot24R001P01HintChunk30 : LaneHints := .node 3301890392077 [1] residueSplitUniformBenchRoot24R001P01HintChunk14 residueSplitUniformBenchRoot24R001P01HintChunk29
private def residueSplitUniformBenchRoot24R001P01HintChunk31 : LaneHints := (.node 4402006532118 [10] (.node 4402006310961 [0] (.node 4402006237260 [6] (.node 4402006237233 [10] (.node 4402006237206 [0] .empty .empty) .empty) (.node 4402006310934 [10] .empty .empty)) (.node 4402006458417 [10] (.node 4402006458390 [0] (.node 4402006310988 [31,18] .empty .empty) .empty) (.node 4402006458444 [6] .empty .empty))) (.node 4403012632652 [2] (.node 4403012632598 [5] (.node 4402006532172 [27,32] (.node 4402006532145 [0] .empty .empty) .empty) (.node 4403012632625 [3] .empty .empty)) (.node 4403012853836 [2] (.node 4403012853809 [4] (.node 4403012853782 [5] .empty .empty) .empty) (.node 4403013074966 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk32 : LaneHints := (.node 4403214196794 [7] (.node 4403214049284 [18] (.node 4403213975583 [11] (.node 4403213975556 [0] (.node 4403013075020 [2] .empty .empty) .empty) (.node 4403213975610 [7] .empty .empty)) (.node 4403214196740 [0] (.node 4403214049338 [7] (.node 4403214049311 [0] .empty .empty) .empty) (.node 4403214196767 [11] .empty .empty))) (.node 4403214417951 [11] (.node 4403214270522 [7] (.node 4403214270495 [0] (.node 4403214270468 [11] .empty .empty) .empty) (.node 4403214417924 [0] .empty .empty)) (.node 4403214491679 [0] (.node 4403214491652 [11] (.node 4403214417978 [7] .empty .empty) .empty) (.node 4403214491706 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk33 : LaneHints := .node 4403013074993 [4] residueSplitUniformBenchRoot24R001P01HintChunk31 residueSplitUniformBenchRoot24R001P01HintChunk32
private def residueSplitUniformBenchRoot24R001P01HintChunk34 : LaneHints := (.node 4403817938993 [10] (.node 4403616776250 [4] (.node 4403616776196 [2] (.node 4403616555066 [4] (.node 4403616555039 [3] .empty .empty) .empty) (.node 4403616776223 [5] .empty .empty)) (.node 4403616997434 [3] (.node 4403616997407 [5] (.node 4403616997380 [2] .empty .empty) .empty) (.node 4403817938966 [0] .empty .empty))) (.node 4403818160150 [0] (.node 4403818012721 [27,32] (.node 4403818012694 [6] (.node 4403817939020 [6] .empty .empty) .empty) (.node 4403818012748 [0] .empty .empty)) (.node 4403818233878 [6] (.node 4403818160204 [6] (.node 4403818160177 [31,18] .empty .empty) .empty) (.node 4403818233905 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk35 : LaneHints := (.node 4404824883222 [2] (.node 4403818455089 [27,32] (.node 4403818381388 [6] (.node 4403818381361 [10] (.node 4403818381334 [0] .empty .empty) .empty) (.node 4403818455062 [6] .empty .empty)) (.node 4404824662065 [5] (.node 4404824662038 [2] (.node 4403818455116 [0] .empty .empty) .empty) (.node 4404824662092 [3] .empty .empty))) (.node 4404825104460 [4] (.node 4404825104406 [2] (.node 4404824883276 [4] (.node 4404824883249 [3] .empty .empty) .empty) (.node 4404825104433 [5] .empty .empty)) (.node 4405025898554 [35] (.node 4405025898527 [26] (.node 4405025898500 [0] .empty .empty) .empty) (.node 4405025972228 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk36 : LaneHints := .node 4403818233932 [0] residueSplitUniformBenchRoot24R001P01HintChunk34 residueSplitUniformBenchRoot24R001P01HintChunk35
private def residueSplitUniformBenchRoot24R001P01HintChunk37 : LaneHints := .node 4403616555012 [2] residueSplitUniformBenchRoot24R001P01HintChunk33 residueSplitUniformBenchRoot24R001P01HintChunk36
private def residueSplitUniformBenchRoot24R001P01HintChunk38 : LaneHints := (.node 4405026340922 [18] (.node 4405026193412 [7] (.node 4405026119711 [26] (.node 4405026119684 [0] (.node 4405025972282 [0] .empty .empty) .empty) (.node 4405026119738 [55] .empty .empty)) (.node 4405026340868 [0] (.node 4405026193466 [0] (.node 4405026193439 [11] .empty .empty) .empty) (.node 4405026340895 [26] .empty .empty))) (.node 4405428699167 [2] (.node 4405026414650 [0] (.node 4405026414623 [11] (.node 4405026414596 [7] .empty .empty) .empty) (.node 4405428699140 [4] .empty .empty)) (.node 4405428920351 [2] (.node 4405428920324 [4] (.node 4405428699194 [5] .empty .empty) .empty) (.node 4405428920378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk39 : LaneHints := (.node 4405630115889 [0] (.node 4405629894732 [34] (.node 4405629894678 [10] (.node 4405429141562 [5] (.node 4405429141535 [2] .empty .empty) .empty) (.node 4405629894705 [0] .empty .empty)) (.node 4405629968460 [0] (.node 4405629968433 [31,18] (.node 4405629968406 [6] .empty .empty) .empty) (.node 4405630115862 [10] .empty .empty))) (.node 4405630337073 [0] (.node 4405630189644 [0] (.node 4405630189590 [6] (.node 4405630115916 [34] .empty .empty) .empty) (.node 4405630337046 [10] .empty .empty)) (.node 4405630410801 [35] (.node 4405630410774 [6] (.node 4405630337100 [34] .empty .empty) .empty) (.node 4405630410828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk40 : LaneHints := .node 4405429141508 [3] residueSplitUniformBenchRoot24R001P01HintChunk38 residueSplitUniformBenchRoot24R001P01HintChunk39
private def residueSplitUniformBenchRoot24R001P01HintChunk41 : LaneHints := (.node 4406837854239 [0] (.node 4406636732492 [5] (.node 4406636732438 [3] (.node 4406636511308 [3] (.node 4406636511281 [2] .empty .empty) .empty) (.node 4406636732465 [2] .empty .empty)) (.node 4406636953676 [5] (.node 4406636953649 [2] (.node 4406636953622 [4] .empty .empty) .empty) (.node 4406837854212 [26] .empty .empty))) (.node 4406838075396 [26] (.node 4406837927967 [7] (.node 4406837927940 [11] (.node 4406837854266 [33] .empty .empty) .empty) (.node 4406837927994 [0] .empty .empty)) (.node 4406838149124 [18] (.node 4406838075450 [33] (.node 4406838075423 [0] .empty .empty) .empty) (.node 4406838149151 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk42 : LaneHints := (.node 4407240654852 [5] (.node 4406838370335 [7] (.node 4406838296634 [33] (.node 4406838296607 [0] (.node 4406838296580 [26] .empty .empty) .empty) (.node 4406838370308 [11] .empty .empty)) (.node 4407240433695 [4] (.node 4407240433668 [5] (.node 4406838370362 [0] .empty .empty) .empty) (.node 4407240433722 [2] .empty .empty))) (.node 4407240876090 [2] (.node 4407240876036 [3] (.node 4407240654906 [2] (.node 4407240654879 [3] .empty .empty) .empty) (.node 4407240876063 [4] .empty .empty)) (.node 4407441817649 [0] (.node 4407441817622 [10] .empty .empty) (.node 4407441817676 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk43 : LaneHints := .node 4406838149178 [0] residueSplitUniformBenchRoot24R001P01HintChunk41 residueSplitUniformBenchRoot24R001P01HintChunk42
private def residueSplitUniformBenchRoot24R001P01HintChunk44 : LaneHints := .node 4406636511254 [4] residueSplitUniformBenchRoot24R001P01HintChunk40 residueSplitUniformBenchRoot24R001P01HintChunk43
private def residueSplitUniformBenchRoot24R001P01HintChunk45 : LaneHints := .node 4405025972255 [11] residueSplitUniformBenchRoot24R001P01HintChunk37 residueSplitUniformBenchRoot24R001P01HintChunk44
private def residueSplitUniformBenchRoot24R001P01HintChunk46 : LaneHints := (.node 4407442260017 [0] (.node 4407442038860 [31,18] (.node 4407442038806 [10] (.node 4407441891404 [6] (.node 4407441891377 [10] .empty .empty) .empty) (.node 4407442038833 [0] .empty .empty)) (.node 4407442112588 [6] (.node 4407442112561 [10] (.node 4407442112534 [0] .empty .empty) .empty) (.node 4407442259990 [31,18] .empty .empty))) (.node 4408448540694 [3] (.node 4407442333745 [10] (.node 4407442333718 [0] (.node 4407442260044 [27,35] .empty .empty) .empty) (.node 4407442333772 [6] .empty .empty)) (.node 4408448761878 [5] (.node 4408448540748 [2] (.node 4408448540721 [4] .empty .empty) .empty) (.node 4408448761905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk47 : LaneHints := (.node 4408649998340 [11] (.node 4408649777183 [0] (.node 4408448983116 [2] (.node 4408448983089 [3] (.node 4408448983062 [5] .empty .empty) .empty) (.node 4408649777156 [11] .empty .empty)) (.node 4408649850911 [11] (.node 4408649850884 [0] (.node 4408649777210 [7] .empty .empty) .empty) (.node 4408649850938 [7] .empty .empty))) (.node 4408650072122 [7] (.node 4408650072068 [0] (.node 4408649998394 [7] (.node 4408649998367 [0] .empty .empty) .empty) (.node 4408650072095 [11] .empty .empty)) (.node 4408650219578 [7] (.node 4408650219551 [0] (.node 4408650219524 [18] .empty .empty) .empty) (.node 4408650293252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk48 : LaneHints := .node 4408448761932 [2] residueSplitUniformBenchRoot24R001P01HintChunk46 residueSplitUniformBenchRoot24R001P01HintChunk47
private def residueSplitUniformBenchRoot24R001P01HintChunk49 : LaneHints := (.node 4409053020218 [4] (.node 4409052798980 [2] (.node 4409052577823 [5] (.node 4409052577796 [2] (.node 4408650293306 [7] .empty .empty) .empty) (.node 4409052577850 [3] .empty .empty)) (.node 4409053020164 [2] (.node 4409052799034 [4] (.node 4409052799007 [5] .empty .empty) .empty) (.node 4409053020191 [3] .empty .empty))) (.node 4409253847089 [10] (.node 4409253773388 [0] (.node 4409253773361 [27,32] (.node 4409253773334 [6] .empty .empty) .empty) (.node 4409253847062 [0] .empty .empty)) (.node 4409253994545 [27,32] (.node 4409253994518 [6] (.node 4409253847116 [6] .empty .empty) .empty) (.node 4409253994572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk50 : LaneHints := (.node 4410260389937 [5] (.node 4409254215756 [0] (.node 4409254215702 [6] (.node 4409254068300 [6] (.node 4409254068273 [31,18] .empty .empty) .empty) (.node 4409254215729 [27,32] .empty .empty)) (.node 4409254289484 [6] (.node 4409254289457 [10] (.node 4409254289430 [0] .empty .empty) .empty) (.node 4410260389910 [2] .empty .empty))) (.node 4410260832278 [2] (.node 4410260611121 [3] (.node 4410260611094 [2] (.node 4410260389964 [4] .empty .empty) .empty) (.node 4410260611148 [4] .empty .empty)) (.node 4410461732868 [7] (.node 4410260832332 [3] (.node 4410260832305 [5] .empty .empty) .empty) (.node 4410461732895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk51 : LaneHints := .node 4409254068246 [0] residueSplitUniformBenchRoot24R001P01HintChunk49 residueSplitUniformBenchRoot24R001P01HintChunk50
private def residueSplitUniformBenchRoot24R001P01HintChunk52 : LaneHints := .node 4408650293279 [11] residueSplitUniformBenchRoot24R001P01HintChunk48 residueSplitUniformBenchRoot24R001P01HintChunk51
private def residueSplitUniformBenchRoot24R001P01HintChunk53 : LaneHints := (.node 4410462175236 [7] (.node 4410461954079 [11] (.node 4410461806650 [18] (.node 4410461806623 [26] (.node 4410461806596 [0] .empty .empty) .empty) (.node 4410461954052 [7] .empty .empty)) (.node 4410462027807 [26] (.node 4410462027780 [0] (.node 4410461954106 [0] .empty .empty) .empty) (.node 4410462027834 [55] .empty .empty))) (.node 4410462249018 [35] (.node 4410462248964 [0] (.node 4410462175290 [0] (.node 4410462175263 [11] .empty .empty) .empty) (.node 4410462248991 [26] .empty .empty)) (.node 4410864312378 [5] (.node 4410864312351 [2] (.node 4410864312324 [3] .empty .empty) .empty) (.node 4410864533508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk54 : LaneHints := (.node 5499706573011 [15] (.node 5499705909297 [16,17] (.node 4410864754719 [2] (.node 4410864754692 [4] (.node 4410864533562 [3] .empty .empty) .empty) (.node 4410864754746 [5] .empty .empty)) (.node 5499706572849 [16,17] (.node 5499705909459 [15] (.node 5499705909378 [14] .empty .empty) .empty) (.node 5499706572930 [14] .empty .empty))) (.node 5505141817474 [14] (.node 5499707236563 [15] (.node 5499707236482 [14] (.node 5499707236401 [16,17] .empty .empty) .empty) (.node 5505141817393 [16,17] .empty .empty)) (.node 5505142481026 [14] (.node 5505142480945 [16,17] (.node 5505141817555 [15] .empty .empty) .empty) (.node 5505142481107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk55 : LaneHints := .node 4410864533535 [2] residueSplitUniformBenchRoot24R001P01HintChunk53 residueSplitUniformBenchRoot24R001P01HintChunk54
private def residueSplitUniformBenchRoot24R001P01HintChunk56 : LaneHints := (.node 5510578872450 [14] (.node 5510577545427 [15] (.node 5510577545265 [16,17] (.node 5505143144659 [15] (.node 5505143144578 [14] .empty .empty) .empty) (.node 5510577545346 [14] .empty .empty)) (.node 5510578208979 [15] (.node 5510578208898 [14] (.node 5510578208817 [16,17] .empty .empty) .empty) (.node 5510578872369 [16,17] .empty .empty))) (.node 5516014116913 [16,17] (.node 5516013453442 [14] (.node 5516013453361 [16,17] (.node 5510578872531 [15] .empty .empty) .empty) (.node 5516013453523 [15] .empty .empty)) (.node 5516014780465 [16,17] (.node 5516014117075 [15] (.node 5516014116994 [14] .empty .empty) .empty) (.node 5516014780546 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk57 : LaneHints := (.node 5526885089329 [16,17] (.node 5521449844866 [14] (.node 5521449181395 [15] (.node 5521449181314 [14] (.node 5521449181233 [16,17] .empty .empty) .empty) (.node 5521449844785 [16,17] .empty .empty)) (.node 5521450508418 [14] (.node 5521450508337 [16,17] (.node 5521449844947 [15] .empty .empty) .empty) (.node 5521450508499 [15] .empty .empty))) (.node 5526885753043 [15] (.node 5526885752881 [16,17] (.node 5526885089491 [15] (.node 5526885089410 [14] .empty .empty) .empty) (.node 5526885752962 [14] .empty .empty)) (.node 5526886416514 [14] (.node 5526886416433 [16,17] .empty .empty) (.node 5526886416595 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P01HintChunk58 : LaneHints := .node 5516014780627 [15] residueSplitUniformBenchRoot24R001P01HintChunk56 residueSplitUniformBenchRoot24R001P01HintChunk57
private def residueSplitUniformBenchRoot24R001P01HintChunk59 : LaneHints := .node 5505143144497 [16,17] residueSplitUniformBenchRoot24R001P01HintChunk55 residueSplitUniformBenchRoot24R001P01HintChunk58
private def residueSplitUniformBenchRoot24R001P01HintChunk60 : LaneHints := .node 4410461732922 [0] residueSplitUniformBenchRoot24R001P01HintChunk52 residueSplitUniformBenchRoot24R001P01HintChunk59
private def residueSplitUniformBenchRoot24R001P01HintChunk61 : LaneHints := .node 4407441891350 [0] residueSplitUniformBenchRoot24R001P01HintChunk45 residueSplitUniformBenchRoot24R001P01HintChunk60
private def residueSplitUniformBenchRoot24R001P01HintChunk62 : LaneHints := .node 4402006089804 [27,35] residueSplitUniformBenchRoot24R001P01HintChunk30 residueSplitUniformBenchRoot24R001P01HintChunk61
def residueSplitUniformBenchRoot24R001P01Hints : LaneHints := residueSplitUniformBenchRoot24R001P01HintChunk62
theorem residueSplitUniformBenchRoot24R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P01Atoms residueSplitUniformBenchRoot24R001P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P01Atoms residueSplitUniformBenchRoot24R001P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P02Shot10,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot25,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P02Shot24,residueSplitUniformBenchRoot24R001P02Shot25,residueSplitUniformBenchRoot24R001P01Shot38,residueSplitUniformBenchRoot24R001P01Shot43,residueSplitUniformBenchRoot24R001P02Shot29,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P01Shot33,residueSplitUniformBenchRoot24R001P01Shot35,residueSplitUniformBenchRoot24R001P02Shot30,residueSplitUniformBenchRoot24R001P01Shot55,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P02Shot27,residueSplitUniformBenchRoot24R001P01Shot54,residueSplitUniformBenchRoot24R001P02Shot39,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P02Shot32,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot50,residueSplitUniformBenchRoot24R001P01Shot52,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P02Atoms : List PlainAtom := [⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨7,1,128,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(-75),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P02Same : residueSplitUniformBenchRoot24R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [6] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [23] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk1 : LaneHints := (.node 1101659119618 [5] (.node 1101659111425 [34] (.node 1101592018946 [23] (.node 1101592018945 [3] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [3] (.node 1101659127809 [36,37,40,41] (.node 1101659127808 [3] .empty .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot24R001P02HintChunk0 residueSplitUniformBenchRoot24R001P02HintChunk1
private def residueSplitUniformBenchRoot24R001P02HintChunk3 : LaneHints := (.node 1101793337345 [3] (.node 1101793329152 [3] (.node 1101726236673 [3] (.node 1101726236672 [20] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [23] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [20] (.node 1101793345536 [3] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [34] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk4 : LaneHints := (.node 2201170780164 [38] (.node 1101860454402 [5] (.node 1101860454400 [6] (.node 1101860446210 [5] (.node 1101860446209 [36,37,40,41] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755585 [8] .empty .empty) (.node 2201170780161 [8] .empty .empty))) (.node 2201372073985 [8] (.node 2201170804737 [8] (.node 2201170780167 [4] .empty .empty) (.node 2201170804743 [4] .empty .empty)) (.node 2201372073991 [9] (.node 2201372073988 [4] .empty .empty) (.node 2201372098561 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk5 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot24R001P02HintChunk3 residueSplitUniformBenchRoot24R001P02HintChunk4
private def residueSplitUniformBenchRoot24R001P02HintChunk6 : LaneHints := .node 1101726228481 [5] residueSplitUniformBenchRoot24R001P02HintChunk2 residueSplitUniformBenchRoot24R001P02HintChunk5
private def residueSplitUniformBenchRoot24R001P02HintChunk7 : LaneHints := (.node 2201573433348 [9] (.node 2201573408769 [4] (.node 2201372123140 [4] (.node 2201372123137 [8] (.node 2201372098567 [9] .empty .empty) .empty) (.node 2201372123143 [9] .empty .empty)) (.node 2201573408775 [15] (.node 2201573408772 [9] .empty .empty) (.node 2201573433345 [4] .empty .empty))) (.node 2201573457927 [15] (.node 2201573457921 [4] (.node 2201573433351 [15] .empty .empty) (.node 2201573457924 [9] .empty .empty)) (.node 2201774727175 [4] (.node 2201774727169 [8] .empty .empty) (.node 2201774751745 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk8 : LaneHints := (.node 2201976086535 [9] (.node 2201976061956 [4] (.node 2201774776327 [4] (.node 2201774776321 [8] (.node 2201774751751 [4] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty)) (.node 2201976086529 [8] (.node 2201976061959 [9] .empty .empty) (.node 2201976086532 [4] .empty .empty))) (.node 2202177380353 [4] (.node 2201976111108 [4] (.node 2201976111105 [8] .empty .empty) (.node 2201976111111 [9] .empty .empty)) (.node 2202177380359 [15] (.node 2202177380356 [9] .empty .empty) (.node 2202177404929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk9 : LaneHints := .node 2201774751748 [38] residueSplitUniformBenchRoot24R001P02HintChunk7 residueSplitUniformBenchRoot24R001P02HintChunk8
private def residueSplitUniformBenchRoot24R001P02HintChunk10 : LaneHints := (.node 3300682432525 [1] (.node 3300682383364 [1] (.node 2202177429508 [9] (.node 2202177429505 [4] (.node 2202177404935 [15] .empty .empty) .empty) (.node 2202177429511 [15] .empty .empty)) (.node 3300682383382 [0] (.node 3300682383373 [10,11] .empty .empty) (.node 3300682432516 [0] .empty .empty))) (.node 3300682457110 [0] (.node 3300682457092 [1] (.node 3300682432534 [14,18] .empty .empty) (.node 3300682457101 [10,11] .empty .empty)) (.node 3300682506253 [1] (.node 3300682506244 [0] .empty .empty) (.node 3300682506262 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk11 : LaneHints := (.node 3301286354966 [0] (.node 3300682579981 [1] (.node 3300682530838 [0] (.node 3300682530829 [10,11] .empty .empty) (.node 3300682579972 [0] .empty .empty)) (.node 3301286354948 [1] (.node 3300682579990 [21,18] .empty .empty) (.node 3301286354957 [10,11] .empty .empty))) (.node 3301286428676 [1] (.node 3301286404109 [0] (.node 3301286404100 [12,19] .empty .empty) (.node 3301286404118 [1] .empty .empty)) (.node 3301286428694 [0] (.node 3301286428685 [10,11] .empty .empty) (.node 3301286477828 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk12 : LaneHints := .node 3300682530820 [1] residueSplitUniformBenchRoot24R001P02HintChunk10 residueSplitUniformBenchRoot24R001P02HintChunk11
private def residueSplitUniformBenchRoot24R001P02HintChunk13 : LaneHints := .node 2202177404932 [9] residueSplitUniformBenchRoot24R001P02HintChunk9 residueSplitUniformBenchRoot24R001P02HintChunk12
private def residueSplitUniformBenchRoot24R001P02HintChunk14 : LaneHints := .node 2201372098564 [4] residueSplitUniformBenchRoot24R001P02HintChunk6 residueSplitUniformBenchRoot24R001P02HintChunk13
private def residueSplitUniformBenchRoot24R001P02HintChunk15 : LaneHints := (.node 3301890342925 [1] (.node 3301286551556 [12,19] (.node 3301286502413 [10,11] (.node 3301286502404 [1] (.node 3301286477846 [1] .empty .empty) .empty) (.node 3301286502422 [0] .empty .empty)) (.node 3301286551574 [1] (.node 3301286551565 [0] .empty .empty) (.node 3301890342916 [0] .empty .empty))) (.node 3301890392086 [1] (.node 3301890392068 [17] (.node 3301890342934 [12,14] .empty .empty) (.node 3301890392077 [0] .empty .empty)) (.node 3301890416653 [1] (.node 3301890416644 [0] .empty .empty) (.node 3301890416662 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk16 : LaneHints := (.node 3302494314500 [0] (.node 3301890490390 [12,14] (.node 3301890490372 [0] (.node 3301890465814 [1] (.node 3301890465805 [0] .empty .empty) .empty) (.node 3301890490381 [1] .empty .empty)) (.node 3301890539533 [0] (.node 3301890539524 [17,21] .empty .empty) (.node 3301890539542 [1] .empty .empty))) (.node 3302494363661 [10,11] (.node 3302494314518 [21,18] (.node 3302494314509 [1] .empty .empty) (.node 3302494363652 [1] .empty .empty)) (.node 3302494388228 [0] (.node 3302494363670 [0] .empty .empty) (.node 3302494388237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk17 : LaneHints := .node 3301890465796 [17,35] residueSplitUniformBenchRoot24R001P02HintChunk15 residueSplitUniformBenchRoot24R001P02HintChunk16
private def residueSplitUniformBenchRoot24R001P02HintChunk18 : LaneHints := (.node 3302494511126 [0] (.node 3302494461965 [1] (.node 3302494437398 [0] (.node 3302494437389 [10,11] (.node 3302494437380 [1] .empty .empty) .empty) (.node 3302494461956 [0] .empty .empty)) (.node 3302494511108 [1] (.node 3302494461974 [14,18] .empty .empty) (.node 3302494511117 [10,11] .empty .empty))) (.node 3303098351620 [1] (.node 3303098302477 [0] (.node 3303098302468 [12,19] .empty .empty) (.node 3303098302486 [1] .empty .empty)) (.node 3303098351638 [0] (.node 3303098351629 [10,11] .empty .empty) (.node 3303098376196 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk19 : LaneHints := (.node 3303098499076 [1] (.node 3303098425366 [0] (.node 3303098425348 [1] (.node 3303098376214 [1] .empty .empty) (.node 3303098425357 [10,11] .empty .empty)) (.node 3303098449933 [0] (.node 3303098449924 [12,19] .empty .empty) (.node 3303098449942 [1] .empty .empty))) (.node 3303702274061 [0] (.node 3303098499094 [0] (.node 3303098499085 [10,11] .empty .empty) (.node 3303702274052 [17,21] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [1] .empty .empty) (.node 3303702323213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk20 : LaneHints := .node 3303098376205 [0] residueSplitUniformBenchRoot24R001P02HintChunk18 residueSplitUniformBenchRoot24R001P02HintChunk19
private def residueSplitUniformBenchRoot24R001P02HintChunk21 : LaneHints := .node 3302494388246 [14,18] residueSplitUniformBenchRoot24R001P02HintChunk17 residueSplitUniformBenchRoot24R001P02HintChunk20
private def residueSplitUniformBenchRoot24R001P02HintChunk22 : LaneHints := (.node 3303702421526 [1] (.node 3303702396941 [1] (.node 3303702347798 [1] (.node 3303702347789 [0] (.node 3303702347780 [17,35] .empty .empty) .empty) (.node 3303702396932 [0] .empty .empty)) (.node 3303702421508 [17] (.node 3303702396950 [12,14] .empty .empty) (.node 3303702421517 [0] .empty .empty))) (.node 4401402019844 [13] (.node 3303702470669 [1] (.node 3303702470660 [0] .empty .empty) (.node 3303702470678 [12,14] .empty .empty)) (.node 4401402019898 [7] (.node 4401402019871 [2] .empty .empty) (.node 4401402241028 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk23 : LaneHints := (.node 4403214270495 [2] (.node 4403214049284 [13] (.node 4401402462239 [2] (.node 4401402462212 [13] (.node 4401402241082 [7] .empty .empty) .empty) (.node 4401402462266 [7] .empty .empty)) (.node 4403214049338 [16] (.node 4403214049311 [2] .empty .empty) (.node 4403214270468 [13] .empty .empty))) (.node 4403214491706 [16] (.node 4403214491652 [13] (.node 4403214270522 [16] .empty .empty) (.node 4403214491679 [2] .empty .empty)) (.node 4405025898527 [2] (.node 4405025898500 [7] .empty .empty) (.node 4405025898554 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk24 : LaneHints := .node 4401402241055 [2] residueSplitUniformBenchRoot24R001P02HintChunk22 residueSplitUniformBenchRoot24R001P02HintChunk23
private def residueSplitUniformBenchRoot24R001P02HintChunk25 : LaneHints := (.node 4406838149124 [13] (.node 4405026340922 [22] (.node 4405026340868 [7] (.node 4405026119738 [22] (.node 4405026119711 [2] .empty .empty) .empty) (.node 4405026340895 [2] .empty .empty)) (.node 4406837927967 [2] (.node 4406837927940 [13] .empty .empty) (.node 4406837927994 [7] .empty .empty))) (.node 4406838370335 [2] (.node 4406838149178 [7] (.node 4406838149151 [2] .empty .empty) (.node 4406838370308 [13] .empty .empty)) (.node 4408649777156 [13] (.node 4406838370362 [7] .empty .empty) (.node 4408649777183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk26 : LaneHints := (.node 4410461806623 [2] (.node 4408650219524 [13] (.node 4408649998367 [2] (.node 4408649998340 [13] .empty .empty) (.node 4408649998394 [16] .empty .empty)) (.node 4408650219578 [16] (.node 4408650219551 [2] .empty .empty) (.node 4410461806596 [7] .empty .empty))) (.node 4410462027834 [22] (.node 4410462027780 [7] (.node 4410461806650 [22] .empty .empty) (.node 4410462027807 [2] .empty .empty)) (.node 4410462248991 [2] (.node 4410462248964 [7] .empty .empty) (.node 4410462249018 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P02HintChunk27 : LaneHints := .node 4408649777210 [16] residueSplitUniformBenchRoot24R001P02HintChunk25 residueSplitUniformBenchRoot24R001P02HintChunk26
private def residueSplitUniformBenchRoot24R001P02HintChunk28 : LaneHints := .node 4405026119684 [7] residueSplitUniformBenchRoot24R001P02HintChunk24 residueSplitUniformBenchRoot24R001P02HintChunk27
private def residueSplitUniformBenchRoot24R001P02HintChunk29 : LaneHints := .node 3303702323222 [12,14] residueSplitUniformBenchRoot24R001P02HintChunk21 residueSplitUniformBenchRoot24R001P02HintChunk28
private def residueSplitUniformBenchRoot24R001P02HintChunk30 : LaneHints := .node 3301286477837 [0] residueSplitUniformBenchRoot24R001P02HintChunk14 residueSplitUniformBenchRoot24R001P02HintChunk29
def residueSplitUniformBenchRoot24R001P02Hints : LaneHints := residueSplitUniformBenchRoot24R001P02HintChunk30
theorem residueSplitUniformBenchRoot24R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P02Atoms residueSplitUniformBenchRoot24R001P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P02Atoms residueSplitUniformBenchRoot24R001P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P03Shot0,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P03Shot1,residueSplitUniformBenchRoot24R001P03Shot2,residueSplitUniformBenchRoot24R001P03Shot3,residueSplitUniformBenchRoot24R001P03Shot4,residueSplitUniformBenchRoot24R001P03Shot5,residueSplitUniformBenchRoot24R001P03Shot6,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P01Shot57]
def residueSplitUniformBenchRoot24R001P03Atoms : List PlainAtom := [⟨3,1,8,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R001P03Same : residueSplitUniformBenchRoot24R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [4,5,6,7,8,9] (.node 2013265920 [4,5,6,7,8,9] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot24R001P03HintChunk0 residueSplitUniformBenchRoot24R001P03HintChunk1
private def residueSplitUniformBenchRoot24R001P03HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P03HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot24R001P03HintChunk3 residueSplitUniformBenchRoot24R001P03HintChunk4
private def residueSplitUniformBenchRoot24R001P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot24R001P03HintChunk2 residueSplitUniformBenchRoot24R001P03HintChunk5
def residueSplitUniformBenchRoot24R001P03Hints : LaneHints := residueSplitUniformBenchRoot24R001P03HintChunk6
theorem residueSplitUniformBenchRoot24R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P03Atoms residueSplitUniformBenchRoot24R001P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P03Atoms residueSplitUniformBenchRoot24R001P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P04Shot2,residueSplitUniformBenchRoot24R001P04Shot10,residueSplitUniformBenchRoot24R001P02Shot10,residueSplitUniformBenchRoot24R001P01Shot25,residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P04Shot9,residueSplitUniformBenchRoot24R001P01Shot32,residueSplitUniformBenchRoot24R001P04Shot13,residueSplitUniformBenchRoot24R001P04Shot14,residueSplitUniformBenchRoot24R001P04Shot11,residueSplitUniformBenchRoot24R001P01Shot42,residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P04Shot31,residueSplitUniformBenchRoot24R001P04Shot16,residueSplitUniformBenchRoot24R001P04Shot36,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P04Shot32,residueSplitUniformBenchRoot24R001P04Shot37,residueSplitUniformBenchRoot24R001P04Shot27,residueSplitUniformBenchRoot24R001P04Shot44,residueSplitUniformBenchRoot24R001P01Shot37,residueSplitUniformBenchRoot24R001P04Shot35,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P04Shot33,residueSplitUniformBenchRoot24R001P04Shot47,residueSplitUniformBenchRoot24R001P04Shot48,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P04Shot30,residueSplitUniformBenchRoot24R001P04Shot38,residueSplitUniformBenchRoot24R001P04Shot42,residueSplitUniformBenchRoot24R001P04Shot46,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P04Shot59,residueSplitUniformBenchRoot24R001P03Shot1,residueSplitUniformBenchRoot24R001P03Shot2,residueSplitUniformBenchRoot24R001P03Shot3,residueSplitUniformBenchRoot24R001P03Shot4,residueSplitUniformBenchRoot24R001P03Shot5,residueSplitUniformBenchRoot24R001P03Shot6,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P04Shot40,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot50,residueSplitUniformBenchRoot24R001P04Shot50,residueSplitUniformBenchRoot24R001P01Shot52,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P04Atoms : List PlainAtom := [⟨7,4,128,81,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-173),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(75),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(32),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-89),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(-249),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨10,4,1024,81,(15),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-89),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P04Same : residueSplitUniformBenchRoot24R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P04HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [19] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [13] (.node 1101524901890 [20] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P04HintChunk1 : LaneHints := (.node 1101592018946 [39] (.node 1101592010754 [33] (.node 1101592010752 [13] (.node 1101592002562 [39] .empty .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [19] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [47] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P04HintChunk2 : LaneHints := .node 1101592002561 [20] residueSplitUniformBenchRoot24R001P04HintChunk0 residueSplitUniformBenchRoot24R001P04HintChunk1
private def residueSplitUniformBenchRoot24R001P04HintChunk3 : LaneHints := (.node 1101793329152 [13] (.node 1101726228480 [13] (.node 1101726220288 [13] (.node 1101659127809 [49,50,54,55] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101726236672 [33] (.node 1101726228482 [20] (.node 1101726228481 [19] .empty .empty) .empty) (.node 1101726236674 [20] (.node 1101726236673 [13] .empty .empty) .empty))) (.node 1101793345536 [13] (.node 1101793337344 [19] (.node 1101793329154 [39] (.node 1101793329153 [20] .empty .empty) .empty) (.node 1101793337346 [39] (.node 1101793337345 [13] .empty .empty) .empty)) (.node 1101860438016 [13] (.node 1101793345538 [33] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438018 [19] (.node 1101860438017 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk4 : LaneHints := .node 1101659119618 [19] residueSplitUniformBenchRoot24R001P04HintChunk2 residueSplitUniformBenchRoot24R001P04HintChunk3
private def residueSplitUniformBenchRoot24R001P04HintChunk5 : LaneHints := (.node 2201372073985 [21] (.node 2201170755591 [14] (.node 1101860454401 [13] (.node 1101860446210 [19] (.node 1101860446209 [49,50,54,55] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201170755585 [21] (.node 1101860454402 [19] .empty .empty) .empty)) (.node 2201170780167 [14] (.node 2201170780164 [51] (.node 2201170780161 [21] .empty .empty) .empty) (.node 2201170804743 [14] (.node 2201170804737 [21] .empty .empty) .empty))) (.node 2201372123137 [21] (.node 2201372098561 [21] (.node 2201372073991 [22] (.node 2201372073988 [14] .empty .empty) .empty) (.node 2201372098567 [22] (.node 2201372098564 [14] .empty .empty) .empty)) (.node 2201573408769 [14] (.node 2201372123143 [22] (.node 2201372123140 [14] .empty .empty) .empty) (.node 2201573408775 [29] (.node 2201573408772 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk6 : LaneHints := (.node 2201976061953 [21] (.node 2201774727175 [14] (.node 2201573457924 [22] (.node 2201573433351 [29] (.node 2201573433348 [22] .empty .empty) (.node 2201573457921 [14] .empty .empty)) (.node 2201774727169 [21] (.node 2201573457927 [29] .empty .empty) .empty)) (.node 2201774751751 [14] (.node 2201774751748 [51] (.node 2201774751745 [21] .empty .empty) .empty) (.node 2201774776327 [14] (.node 2201774776321 [21] .empty .empty) .empty))) (.node 2201976111105 [21] (.node 2201976086529 [21] (.node 2201976061959 [22] (.node 2201976061956 [14] .empty .empty) .empty) (.node 2201976086535 [22] (.node 2201976086532 [14] .empty .empty) .empty)) (.node 2202177380353 [14] (.node 2201976111111 [22] (.node 2201976111108 [14] .empty .empty) .empty) (.node 2202177380359 [29] (.node 2202177380356 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk7 : LaneHints := .node 2201573433345 [14] residueSplitUniformBenchRoot24R001P04HintChunk5 residueSplitUniformBenchRoot24R001P04HintChunk6
private def residueSplitUniformBenchRoot24R001P04HintChunk8 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot24R001P04HintChunk4 residueSplitUniformBenchRoot24R001P04HintChunk7
private def residueSplitUniformBenchRoot24R001P04HintChunk9 : LaneHints := (.node 3300682457101 [26] (.node 3300682383373 [26] (.node 2202177429508 [22] (.node 2202177404935 [29] (.node 2202177404932 [22] .empty .empty) (.node 2202177429505 [14] .empty .empty)) (.node 3300682383364 [4] (.node 2202177429511 [29] .empty .empty) .empty)) (.node 3300682432525 [4] (.node 3300682432516 [18] (.node 3300682383382 [11] .empty .empty) .empty) (.node 3300682457092 [4] (.node 3300682432534 [40] .empty .empty) .empty))) (.node 3300682530829 [26] (.node 3300682506253 [4] (.node 3300682506244 [11] (.node 3300682457110 [11] .empty .empty) .empty) (.node 3300682530820 [4] (.node 3300682506262 [40] .empty .empty) .empty)) (.node 3300682579981 [4] (.node 3300682579972 [11] (.node 3300682530838 [11] .empty .empty) .empty) (.node 3301286354948 [12] (.node 3300682579990 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk10 : LaneHints := (.node 3301286502422 [18] (.node 3301286428694 [11] (.node 3301286404118 [12] (.node 3301286404100 [4] (.node 3301286354966 [11] .empty .empty) (.node 3301286404109 [11] .empty .empty)) (.node 3301286428685 [4] (.node 3301286428676 [18] .empty .empty) .empty)) (.node 3301286477846 [12] (.node 3301286477837 [11] (.node 3301286477828 [4] .empty .empty) .empty) (.node 3301286502413 [4] (.node 3301286502404 [12] .empty .empty) .empty))) (.node 3301890392068 [26] (.node 3301286551574 [12] (.node 3301286551565 [11] (.node 3301286551556 [4] .empty .empty) .empty) (.node 3301890342925 [12] (.node 3301890342916 [4] .empty .empty) .empty)) (.node 3301890416644 [4] (.node 3301890392086 [12] (.node 3301890392077 [4] .empty .empty) .empty) (.node 3301890465796 [26] (.node 3301890416653 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk11 : LaneHints := .node 3301286354957 [4] residueSplitUniformBenchRoot24R001P04HintChunk9 residueSplitUniformBenchRoot24R001P04HintChunk10
private def residueSplitUniformBenchRoot24R001P04HintChunk12 : LaneHints := (.node 3302494388228 [11] (.node 3302494314500 [11] (.node 3301890539524 [18] (.node 3301890490372 [4] (.node 3301890465814 [18] .empty .empty) (.node 3301890490381 [12] .empty .empty)) (.node 3301890539542 [12] (.node 3301890539533 [4] .empty .empty) .empty)) (.node 3302494363652 [4] (.node 3302494314518 [18] (.node 3302494314509 [4] .empty .empty) .empty) (.node 3302494363670 [11] (.node 3302494363661 [26] .empty .empty) .empty))) (.node 3302494461956 [18] (.node 3302494437380 [4] (.node 3302494388246 [40] (.node 3302494388237 [4] .empty .empty) .empty) (.node 3302494437398 [11] (.node 3302494437389 [26] .empty .empty) .empty)) (.node 3302494511108 [4] (.node 3302494461974 [40] (.node 3302494461965 [4] .empty .empty) .empty) (.node 3302494511126 [11] (.node 3302494511117 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk13 : LaneHints := (.node 3303098449933 [11] (.node 3303098376205 [11] (.node 3303098351629 [4] (.node 3303098302486 [12] (.node 3303098302477 [11] .empty .empty) (.node 3303098351620 [12] .empty .empty)) (.node 3303098376196 [4] (.node 3303098351638 [18] .empty .empty) .empty)) (.node 3303098425357 [4] (.node 3303098425348 [18] (.node 3303098376214 [12] .empty .empty) .empty) (.node 3303098449924 [4] (.node 3303098425366 [11] .empty .empty) .empty))) (.node 3303702274061 [4] (.node 3303098499085 [4] (.node 3303098499076 [12] (.node 3303098449942 [12] .empty .empty) .empty) (.node 3303702274052 [18] (.node 3303098499094 [11] .empty .empty) .empty)) (.node 3303702323213 [12] (.node 3303702323204 [4] (.node 3303702274070 [12] .empty .empty) .empty) (.node 3303702347789 [4] (.node 3303702347780 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk14 : LaneHints := .node 3303098302468 [4] residueSplitUniformBenchRoot24R001P04HintChunk12 residueSplitUniformBenchRoot24R001P04HintChunk13
private def residueSplitUniformBenchRoot24R001P04HintChunk15 : LaneHints := .node 3301890465805 [4] residueSplitUniformBenchRoot24R001P04HintChunk11 residueSplitUniformBenchRoot24R001P04HintChunk14
private def residueSplitUniformBenchRoot24R001P04HintChunk16 : LaneHints := .node 2202177404929 [14] residueSplitUniformBenchRoot24R001P04HintChunk8 residueSplitUniformBenchRoot24R001P04HintChunk15
private def residueSplitUniformBenchRoot24R001P04HintChunk17 : LaneHints := (.node 4400194060364 [0] (.node 3303702470669 [12] (.node 3303702421517 [4] (.node 3303702396941 [12] (.node 3303702396932 [4] .empty .empty) (.node 3303702421508 [26] .empty .empty)) (.node 3303702470660 [4] (.node 3303702421526 [12] .empty .empty) .empty)) (.node 4400194011203 [10] (.node 4400194011176 [6] (.node 4400194011149 [0] .empty .empty) .empty) (.node 4400194060337 [53] (.node 4400194060310 [9] .empty .empty) .empty))) (.node 4400194134092 [38] (.node 4400194084931 [0] (.node 4400194084904 [6] (.node 4400194084877 [52] .empty .empty) .empty) (.node 4400194134065 [0] (.node 4400194134038 [16] .empty .empty) .empty)) (.node 4400194158659 [10] (.node 4400194158632 [0] (.node 4400194158605 [25] .empty .empty) .empty) (.node 4400194232360 [6] (.node 4400194232333 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk18 : LaneHints := (.node 4400194453544 [6] (.node 4400194355222 [10] (.node 4400194306061 [5] (.node 4400194281521 [9] (.node 4400194281494 [6] .empty .empty) (.node 4400194281548 [0] .empty .empty)) (.node 4400194306115 [0] (.node 4400194306088 [6] .empty .empty) .empty)) (.node 4400194379816 [0] (.node 4400194355276 [38] (.node 4400194355249 [0] .empty .empty) .empty) (.node 4400194453517 [0] (.node 4400194379843 [35] .empty .empty) .empty))) (.node 4400194527272 [5] (.node 4400194502705 [27] (.node 4400194502678 [6] (.node 4400194453571 [28] .empty .empty) .empty) (.node 4400194527245 [48] (.node 4400194502732 [0] .empty .empty) .empty)) (.node 4400194576433 [0] (.node 4400194576406 [10] (.node 4400194527299 [0] .empty .empty) .empty) (.node 4400194600973 [35] (.node 4400194576460 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk19 : LaneHints := .node 4400194232387 [10] residueSplitUniformBenchRoot24R001P04HintChunk17 residueSplitUniformBenchRoot24R001P04HintChunk18
private def residueSplitUniformBenchRoot24R001P04HintChunk20 : LaneHints := (.node 4401402093626 [1] (.node 4401402019898 [7] (.node 4401401970764 [7] (.node 4401401970710 [1] (.node 4400194601027 [25] .empty .empty) (.node 4401401970737 [2] .empty .empty)) (.node 4401402019871 [2] (.node 4401402019844 [1] .empty .empty) .empty)) (.node 4401402044492 [1] (.node 4401402044465 [5] (.node 4401402044438 [2] .empty .empty) .empty) (.node 4401402093599 [8] (.node 4401402093572 [2] .empty .empty) .empty))) (.node 4401402191948 [7] (.node 4401402118220 [2] (.node 4401402118193 [1] (.node 4401402118166 [8] .empty .empty) .empty) (.node 4401402191921 [2] (.node 4401402191894 [1] .empty .empty) .empty)) (.node 4401402241082 [7] (.node 4401402241055 [9] (.node 4401402241028 [1] .empty .empty) .empty) (.node 4401402265649 [3] (.node 4401402265622 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk21 : LaneHints := (.node 4401402486806 [5] (.node 4401402413078 [1] (.node 4401402339350 [8] (.node 4401402314783 [8] (.node 4401402314756 [2] .empty .empty) (.node 4401402314810 [1] .empty .empty)) (.node 4401402339404 [2] (.node 4401402339377 [1] .empty .empty) .empty)) (.node 4401402462212 [1] (.node 4401402413132 [7] (.node 4401402413105 [2] .empty .empty) .empty) (.node 4401402462266 [9] (.node 4401402462239 [2] .empty .empty) .empty))) (.node 4401402560534 [8] (.node 4401402535940 [2] (.node 4401402486860 [1] (.node 4401402486833 [3] .empty .empty) .empty) (.node 4401402535994 [1] (.node 4401402535967 [8] .empty .empty) .empty)) (.node 4402005991437 [3] (.node 4401402560588 [2] (.node 4401402560561 [1] .empty .empty) .empty) (.node 4402005991491 [6] (.node 4402005991464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk22 : LaneHints := .node 4401402265676 [5] residueSplitUniformBenchRoot24R001P04HintChunk20 residueSplitUniformBenchRoot24R001P04HintChunk21
private def residueSplitUniformBenchRoot24R001P04HintChunk23 : LaneHints := .node 4400194601000 [0] residueSplitUniformBenchRoot24R001P04HintChunk19 residueSplitUniformBenchRoot24R001P04HintChunk22
private def residueSplitUniformBenchRoot24R001P04HintChunk24 : LaneHints := (.node 4402006212648 [0] (.node 4402006089777 [9] (.node 4402006065192 [3] (.node 4402006016076 [6] (.node 4402006016049 [0] .empty .empty) (.node 4402006065165 [5] .empty .empty)) (.node 4402006089750 [27] (.node 4402006065219 [0] .empty .empty) .empty)) (.node 4402006138920 [28] (.node 4402006138893 [0] (.node 4402006089804 [0] .empty .empty) .empty) (.node 4402006212621 [3] (.node 4402006138947 [3] .empty .empty) .empty))) (.node 4402006286376 [3] (.node 4402006237233 [0] (.node 4402006237206 [16] (.node 4402006212675 [6] .empty .empty) .empty) (.node 4402006286349 [10] (.node 4402006237260 [6] .empty .empty) .empty)) (.node 4402006310961 [3] (.node 4402006310934 [9] (.node 4402006286403 [0] .empty .empty) .empty) (.node 4402006360077 [0] (.node 4402006310988 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk25 : LaneHints := (.node 4402006532172 [0] (.node 4402006458444 [16] (.node 4402006433859 [25] (.node 4402006433805 [3] (.node 4402006360131 [3] .empty .empty) (.node 4402006433832 [0] .empty .empty)) (.node 4402006458417 [0] (.node 4402006458390 [3] .empty .empty) .empty)) (.node 4402006507587 [0] (.node 4402006507560 [5] (.node 4402006507533 [10] .empty .empty) .empty) (.node 4402006532145 [3] (.node 4402006532118 [10] .empty .empty) .empty))) (.node 4403213951052 [2] (.node 4402006581315 [3] (.node 4402006581288 [36] (.node 4402006581261 [0] .empty .empty) .empty) (.node 4403213951025 [1] (.node 4403213950998 [7] .empty .empty) .empty)) (.node 4403213975610 [1] (.node 4403213975583 [7] (.node 4403213975556 [2] .empty .empty) .empty) (.node 4403214024753 [8] (.node 4403214024726 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk26 : LaneHints := .node 4402006360104 [37] residueSplitUniformBenchRoot24R001P04HintChunk24 residueSplitUniformBenchRoot24R001P04HintChunk25
private def residueSplitUniformBenchRoot24R001P04HintChunk27 : LaneHints := (.node 4403214245910 [2] (.node 4403214172182 [7] (.node 4403214098454 [1] (.node 4403214049311 [9] (.node 4403214049284 [1] .empty .empty) (.node 4403214049338 [17] .empty .empty)) (.node 4403214098508 [30,17] (.node 4403214098481 [2] .empty .empty) .empty)) (.node 4403214196740 [2] (.node 4403214172236 [2] (.node 4403214172209 [1] .empty .empty) .empty) (.node 4403214196794 [1] (.node 4403214196767 [7] .empty .empty) .empty))) (.node 4403214319638 [1] (.node 4403214270468 [1] (.node 4403214245964 [1] (.node 4403214245937 [5] .empty .empty) .empty) (.node 4403214270522 [27] (.node 4403214270495 [2] .empty .empty) .empty)) (.node 4403214393366 [7] (.node 4403214319692 [30,28] (.node 4403214319665 [2] .empty .empty) .empty) (.node 4403214393420 [2] (.node 4403214393393 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk28 : LaneHints := (.node 4403817889832 [3] (.node 4403214491679 [2] (.node 4403214467121 [8] (.node 4403214417978 [1] (.node 4403214417951 [7] .empty .empty) (.node 4403214467094 [5] .empty .empty)) (.node 4403214491652 [1] (.node 4403214467148 [1] .empty .empty) .empty)) (.node 4403214540849 [2] (.node 4403214540822 [1] (.node 4403214491706 [9] .empty .empty) .empty) (.node 4403817889805 [0] (.node 4403214540876 [30,17] .empty .empty) .empty))) (.node 4403817963560 [10] (.node 4403817938993 [9] (.node 4403817938966 [3] (.node 4403817889859 [37] .empty .empty) .empty) (.node 4403817963533 [5] (.node 4403817939020 [0] .empty .empty) .empty)) (.node 4403818012721 [0] (.node 4403818012694 [6] (.node 4403817963587 [0] .empty .empty) .empty) (.node 4403818037261 [6] (.node 4403818012748 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk29 : LaneHints := .node 4403214417924 [2] residueSplitUniformBenchRoot24R001P04HintChunk27 residueSplitUniformBenchRoot24R001P04HintChunk28
private def residueSplitUniformBenchRoot24R001P04HintChunk30 : LaneHints := .node 4403214024780 [5] residueSplitUniformBenchRoot24R001P04HintChunk26 residueSplitUniformBenchRoot24R001P04HintChunk29
private def residueSplitUniformBenchRoot24R001P04HintChunk31 : LaneHints := .node 4402006016022 [3] residueSplitUniformBenchRoot24R001P04HintChunk23 residueSplitUniformBenchRoot24R001P04HintChunk30
private def residueSplitUniformBenchRoot24R001P04HintChunk32 : LaneHints := .node 3303702347798 [18] residueSplitUniformBenchRoot24R001P04HintChunk16 residueSplitUniformBenchRoot24R001P04HintChunk31
private def residueSplitUniformBenchRoot24R001P04HintChunk33 : LaneHints := (.node 4403818233932 [16] (.node 4403818160204 [0] (.node 4403818111043 [28] (.node 4403818110989 [0] (.node 4403818037315 [3] .empty .empty) (.node 4403818111016 [3] .empty .empty)) (.node 4403818160177 [27] (.node 4403818160150 [3] .empty .empty) .empty)) (.node 4403818184771 [0] (.node 4403818184744 [5] (.node 4403818184717 [3] .empty .empty) .empty) (.node 4403818233905 [0] (.node 4403818233878 [6] .empty .empty) .empty))) (.node 4403818332227 [36] (.node 4403818258499 [3] (.node 4403818258472 [0] (.node 4403818258445 [6] .empty .empty) .empty) (.node 4403818332200 [3] (.node 4403818332173 [0] .empty .empty) .empty)) (.node 4403818381388 [0] (.node 4403818381361 [10] (.node 4403818381334 [9] .empty .empty) .empty) (.node 4403818405928 [10] (.node 4403818405901 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk34 : LaneHints := (.node 4405025923094 [2] (.node 4405025849366 [1] (.node 4403818479629 [25] (.node 4403818455089 [0] (.node 4403818455062 [16] .empty .empty) (.node 4403818455116 [3] .empty .empty)) (.node 4403818479683 [3] (.node 4403818479656 [0] .empty .empty) .empty)) (.node 4405025898500 [1] (.node 4405025849420 [8] (.node 4405025849393 [2] .empty .empty) .empty) (.node 4405025898554 [8] (.node 4405025898527 [9] .empty .empty) .empty))) (.node 4405025996822 [25] (.node 4405025972228 [2] (.node 4405025923148 [5] (.node 4405025923121 [7] .empty .empty) .empty) (.node 4405025972282 [1] (.node 4405025972255 [16] .empty .empty) .empty)) (.node 4405026070550 [1] (.node 4405025996876 [2] (.node 4405025996849 [1] .empty .empty) .empty) (.node 4405026070604 [8] (.node 4405026070577 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk35 : LaneHints := .node 4403818405955 [0] residueSplitUniformBenchRoot24R001P04HintChunk33 residueSplitUniformBenchRoot24R001P04HintChunk34
private def residueSplitUniformBenchRoot24R001P04HintChunk36 : LaneHints := (.node 4405026291761 [2] (.node 4405026193439 [17] (.node 4405026144305 [7] (.node 4405026119738 [9] (.node 4405026119711 [2] .empty .empty) (.node 4405026144278 [5] .empty .empty)) (.node 4405026193412 [2] (.node 4405026144332 [1] .empty .empty) .empty)) (.node 4405026218033 [1] (.node 4405026218006 [34,17] (.node 4405026193466 [1] .empty .empty) .empty) (.node 4405026291734 [1] (.node 4405026218060 [2] .empty .empty) .empty))) (.node 4405026365489 [5] (.node 4405026340895 [2] (.node 4405026340868 [1] (.node 4405026291788 [8] .empty .empty) .empty) (.node 4405026365462 [2] (.node 4405026340922 [8] .empty .empty) .empty)) (.node 4405026414623 [17] (.node 4405026414596 [2] (.node 4405026365516 [1] .empty .empty) .empty) (.node 4405026439190 [34,17] (.node 4405026414650 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk37 : LaneHints := (.node 4405629968460 [0] (.node 4405629894732 [16] (.node 4405629870147 [25] (.node 4405629870093 [35] (.node 4405026439244 [2] .empty .empty) (.node 4405629870120 [0] .empty .empty)) (.node 4405629894705 [0] (.node 4405629894678 [10] .empty .empty) .empty)) (.node 4405629943875 [0] (.node 4405629943848 [5] (.node 4405629943821 [48] .empty .empty) .empty) (.node 4405629968433 [27] (.node 4405629968406 [6] .empty .empty) .empty))) (.node 4405630115862 [10] (.node 4405630017603 [28] (.node 4405630017576 [6] (.node 4405630017549 [0] .empty .empty) .empty) (.node 4405630091331 [35] (.node 4405630091304 [0] .empty .empty) .empty)) (.node 4405630165005 [5] (.node 4405630115916 [38] (.node 4405630115889 [0] .empty .empty) .empty) (.node 4405630165059 [0] (.node 4405630165032 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk38 : LaneHints := .node 4405026439217 [1] residueSplitUniformBenchRoot24R001P04HintChunk36 residueSplitUniformBenchRoot24R001P04HintChunk37
private def residueSplitUniformBenchRoot24R001P04HintChunk39 : LaneHints := .node 4405026119684 [1] residueSplitUniformBenchRoot24R001P04HintChunk35 residueSplitUniformBenchRoot24R001P04HintChunk38
private def residueSplitUniformBenchRoot24R001P04HintChunk40 : LaneHints := (.node 4405630386216 [6] (.node 4405630312488 [0] (.node 4405630238760 [6] (.node 4405630189644 [0] (.node 4405630189617 [9] .empty .empty) (.node 4405630238733 [0] .empty .empty)) (.node 4405630312461 [25] (.node 4405630238787 [10] .empty .empty) .empty)) (.node 4405630337073 [0] (.node 4405630337046 [16] (.node 4405630312515 [10] .empty .empty) .empty) (.node 4405630386189 [52] (.node 4405630337100 [38] .empty .empty) .empty))) (.node 4405630459944 [6] (.node 4405630410801 [53] (.node 4405630410774 [9] (.node 4405630386243 [0] .empty .empty) .empty) (.node 4405630459917 [0] (.node 4405630410828 [0] .empty .empty) .empty)) (.node 4406837829681 [1] (.node 4406837829654 [8] (.node 4405630459971 [10] .empty .empty) .empty) (.node 4406837854212 [2] (.node 4406837829708 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk41 : LaneHints := (.node 4406838050892 [2] (.node 4406837927994 [9] (.node 4406837903436 [1] (.node 4406837903382 [5] (.node 4406837854266 [1] .empty .empty) (.node 4406837903409 [3] .empty .empty)) (.node 4406837927967 [2] (.node 4406837927940 [1] .empty .empty) .empty)) (.node 4406837977164 [7] (.node 4406837977137 [2] (.node 4406837977110 [1] .empty .empty) .empty) (.node 4406838050865 [1] (.node 4406838050838 [8] .empty .empty) .empty))) (.node 4406838124620 [5] (.node 4406838075450 [1] (.node 4406838075423 [8] (.node 4406838075396 [2] .empty .empty) .empty) (.node 4406838124593 [3] (.node 4406838124566 [2] .empty .empty) .empty)) (.node 4406838149178 [7] (.node 4406838149151 [9] (.node 4406838149124 [1] .empty .empty) .empty) (.node 4406838198321 [2] (.node 4406838198294 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk42 : LaneHints := .node 4406837854239 [8] residueSplitUniformBenchRoot24R001P04HintChunk40 residueSplitUniformBenchRoot24R001P04HintChunk41
private def residueSplitUniformBenchRoot24R001P04HintChunk43 : LaneHints := (.node 4406838419478 [1] (.node 4406838345750 [2] (.node 4406838296580 [2] (.node 4406838272049 [1] (.node 4406838272022 [8] .empty .empty) (.node 4406838272076 [2] .empty .empty)) (.node 4406838296634 [1] (.node 4406838296607 [8] .empty .empty) .empty)) (.node 4406838370308 [1] (.node 4406838345804 [1] (.node 4406838345777 [5] .empty .empty) .empty) (.node 4406838370362 [7] (.node 4406838370335 [2] .empty .empty) .empty))) (.node 4407441817622 [10] (.node 4407441768461 [0] (.node 4406838419532 [7] (.node 4406838419505 [2] .empty .empty) .empty) (.node 4407441768515 [3] (.node 4407441768488 [36] .empty .empty) .empty)) (.node 4407441842189 [10] (.node 4407441817676 [0] (.node 4407441817649 [3] .empty .empty) .empty) (.node 4407441842243 [0] (.node 4407441842216 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk44 : LaneHints := (.node 4407442063400 [3] (.node 4407441989672 [37] (.node 4407441915944 [0] (.node 4407441891404 [16] (.node 4407441891377 [0] .empty .empty) (.node 4407441915917 [3] .empty .empty)) (.node 4407441989645 [0] (.node 4407441915971 [25] .empty .empty) .empty)) (.node 4407442038833 [3] (.node 4407442038806 [9] (.node 4407441989699 [3] .empty .empty) .empty) (.node 4407442063373 [10] (.node 4407442038860 [0] .empty .empty) .empty))) (.node 4407442137128 [0] (.node 4407442112561 [0] (.node 4407442112534 [16] (.node 4407442063427 [0] .empty .empty) .empty) (.node 4407442137101 [3] (.node 4407442112588 [6] .empty .empty) .empty)) (.node 4407442210856 [28] (.node 4407442210829 [0] (.node 4407442137155 [6] .empty .empty) .empty) (.node 4407442259990 [27] (.node 4407442210883 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk45 : LaneHints := .node 4407441891350 [3] residueSplitUniformBenchRoot24R001P04HintChunk43 residueSplitUniformBenchRoot24R001P04HintChunk44
private def residueSplitUniformBenchRoot24R001P04HintChunk46 : LaneHints := .node 4406838198348 [7] residueSplitUniformBenchRoot24R001P04HintChunk42 residueSplitUniformBenchRoot24R001P04HintChunk45
private def residueSplitUniformBenchRoot24R001P04HintChunk47 : LaneHints := .node 4405630189590 [6] residueSplitUniformBenchRoot24R001P04HintChunk39 residueSplitUniformBenchRoot24R001P04HintChunk46
private def residueSplitUniformBenchRoot24R001P04HintChunk48 : LaneHints := (.node 4408649728076 [30,17] (.node 4407442333772 [6] (.node 4407442284611 [0] (.node 4407442284557 [5] (.node 4407442260044 [0] .empty .empty) (.node 4407442284584 [3] .empty .empty)) (.node 4407442333745 [0] (.node 4407442333718 [3] .empty .empty) .empty)) (.node 4407442358339 [6] (.node 4407442358312 [0] (.node 4407442358285 [3] .empty .empty) .empty) (.node 4408649728049 [2] (.node 4408649728022 [1] .empty .empty) .empty))) (.node 4408649801804 [1] (.node 4408649777210 [9] (.node 4408649777183 [2] (.node 4408649777156 [1] .empty .empty) .empty) (.node 4408649801777 [8] (.node 4408649801750 [5] .empty .empty) .empty)) (.node 4408649850938 [1] (.node 4408649850911 [7] (.node 4408649850884 [2] .empty .empty) .empty) (.node 4408649875505 [1] (.node 4408649875478 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk49 : LaneHints := (.node 4408650096662 [7] (.node 4408650022934 [2] (.node 4408649998340 [1] (.node 4408649949233 [2] (.node 4408649949206 [1] .empty .empty) (.node 4408649949260 [30,28] .empty .empty)) (.node 4408649998394 [27] (.node 4408649998367 [2] .empty .empty) .empty)) (.node 4408650072068 [2] (.node 4408650022988 [1] (.node 4408650022961 [5] .empty .empty) .empty) (.node 4408650072122 [1] (.node 4408650072095 [7] .empty .empty) .empty))) (.node 4408650219524 [1] (.node 4408650170390 [1] (.node 4408650096716 [2] (.node 4408650096689 [1] .empty .empty) .empty) (.node 4408650170444 [30,17] (.node 4408650170417 [2] .empty .empty) .empty)) (.node 4408650244118 [2] (.node 4408650219578 [17] (.node 4408650219551 [9] .empty .empty) .empty) (.node 4408650244172 [5] (.node 4408650244145 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk50 : LaneHints := .node 4408649875532 [2] residueSplitUniformBenchRoot24R001P04HintChunk48 residueSplitUniformBenchRoot24R001P04HintChunk49
private def residueSplitUniformBenchRoot24R001P04HintChunk51 : LaneHints := (.node 4409253822504 [10] (.node 4409253748776 [0] (.node 4408650317873 [1] (.node 4408650293306 [1] (.node 4408650293279 [7] .empty .empty) (.node 4408650317846 [7] .empty .empty)) (.node 4409253748749 [25] (.node 4408650317900 [2] .empty .empty) .empty)) (.node 4409253773361 [0] (.node 4409253773334 [16] (.node 4409253748803 [3] .empty .empty) .empty) (.node 4409253822477 [3] (.node 4409253773388 [3] .empty .empty) .empty))) (.node 4409253896232 [3] (.node 4409253847089 [10] (.node 4409253847062 [9] (.node 4409253822531 [0] .empty .empty) .empty) (.node 4409253896205 [0] (.node 4409253847116 [0] .empty .empty) .empty)) (.node 4409253969960 [0] (.node 4409253969933 [6] (.node 4409253896259 [36] .empty .empty) .empty) (.node 4409253994518 [6] (.node 4409253969987 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk52 : LaneHints := (.node 4409254191171 [3] (.node 4409254068300 [0] (.node 4409254043715 [0] (.node 4409254043661 [3] (.node 4409253994572 [16] .empty .empty) (.node 4409254043688 [5] .empty .empty)) (.node 4409254068273 [27] (.node 4409254068246 [3] .empty .empty) .empty)) (.node 4409254117443 [28] (.node 4409254117416 [3] (.node 4409254117389 [0] .empty .empty) .empty) (.node 4409254191144 [0] (.node 4409254191117 [6] .empty .empty) .empty))) (.node 4409254264899 [0] (.node 4409254215756 [3] (.node 4409254215729 [0] (.node 4409254215702 [6] .empty .empty) .empty) (.node 4409254264872 [10] (.node 4409254264845 [5] .empty .empty) .empty)) (.node 4409254289484 [0] (.node 4409254289457 [9] (.node 4409254289430 [3] .empty .empty) .empty) (.node 4409254338600 [3] (.node 4409254338573 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk53 : LaneHints := .node 4409253994545 [0] residueSplitUniformBenchRoot24R001P04HintChunk51 residueSplitUniformBenchRoot24R001P04HintChunk52
private def residueSplitUniformBenchRoot24R001P04HintChunk54 : LaneHints := .node 4408650293252 [2] residueSplitUniformBenchRoot24R001P04HintChunk50 residueSplitUniformBenchRoot24R001P04HintChunk53
private def residueSplitUniformBenchRoot24R001P04HintChunk55 : LaneHints := (.node 4410461855766 [1] (.node 4410461782038 [2] (.node 4410461732868 [2] (.node 4410461708337 [1] (.node 4410461708310 [34,17] .empty .empty) (.node 4410461708364 [2] .empty .empty)) (.node 4410461732922 [1] (.node 4410461732895 [17] .empty .empty) .empty)) (.node 4410461806596 [1] (.node 4410461782092 [1] (.node 4410461782065 [5] .empty .empty) .empty) (.node 4410461806650 [8] (.node 4410461806623 [2] .empty .empty) .empty))) (.node 4410461954052 [2] (.node 4410461929494 [34,17] (.node 4410461855820 [8] (.node 4410461855793 [2] .empty .empty) .empty) (.node 4410461929548 [2] (.node 4410461929521 [1] .empty .empty) .empty)) (.node 4410462003222 [5] (.node 4410461954106 [1] (.node 4410461954079 [17] .empty .empty) .empty) (.node 4410462003276 [1] (.node 4410462003249 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk56 : LaneHints := (.node 4410462224433 [7] (.node 4410462150705 [1] (.node 4410462076977 [2] (.node 4410462027834 [9] (.node 4410462027807 [2] .empty .empty) (.node 4410462076950 [1] .empty .empty)) (.node 4410462150678 [25] (.node 4410462077004 [8] .empty .empty) .empty)) (.node 4410462175263 [16] (.node 4410462175236 [2] (.node 4410462150732 [2] .empty .empty) .empty) (.node 4410462224406 [2] (.node 4410462175290 [1] .empty .empty) .empty))) (.node 4410462298161 [2] (.node 4410462248991 [9] (.node 4410462248964 [1] (.node 4410462224460 [5] .empty .empty) .empty) (.node 4410462298134 [1] (.node 4410462249018 [8] .empty .empty) .empty)) (.node 5499706007646 [24] (.node 5499706007565 [31] (.node 4410462298188 [8] .empty .empty) .empty) (.node 5499706671117 [31] (.node 5499706007727 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk57 : LaneHints := .node 4410462027780 [1] residueSplitUniformBenchRoot24R001P04HintChunk55 residueSplitUniformBenchRoot24R001P04HintChunk56
private def residueSplitUniformBenchRoot24R001P04HintChunk58 : LaneHints := (.node 5505143046319 [23] (.node 5505141719215 [23] (.node 5499707334831 [15] (.node 5499707334669 [31] (.node 5499706671279 [15] .empty .empty) (.node 5499707334750 [24] .empty .empty)) (.node 5505141719134 [32] (.node 5505141719053 [15] .empty .empty) .empty)) (.node 5505142382767 [23] (.node 5505142382686 [32] (.node 5505142382605 [15] .empty .empty) .empty) (.node 5505143046238 [32] (.node 5505143046157 [15] .empty .empty) .empty))) (.node 5510578307247 [23] (.node 5510577643695 [23] (.node 5510577643614 [15] (.node 5510577643533 [24] .empty .empty) .empty) (.node 5510578307166 [15] (.node 5510578307085 [24] .empty .empty) .empty)) (.node 5510578970799 [23] (.node 5510578970718 [15] (.node 5510578970637 [24] .empty .empty) .empty) (.node 5516013355102 [24] (.node 5516013355021 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk59 : LaneHints := (.node 5521450606605 [15] (.node 5521449279501 [15] (.node 5516014682125 [31] (.node 5516014018654 [24] (.node 5516014018573 [31] .empty .empty) (.node 5516014018735 [15] .empty .empty)) (.node 5516014682287 [15] (.node 5516014682206 [24] .empty .empty) .empty)) (.node 5521449943053 [15] (.node 5521449279663 [23] (.node 5521449279582 [32] .empty .empty) .empty) (.node 5521449943215 [23] (.node 5521449943134 [32] .empty .empty) .empty))) (.node 5526885654541 [24] (.node 5526884990989 [24] (.node 5521450606767 [23] (.node 5521450606686 [32] .empty .empty) .empty) (.node 5526884991151 [23] (.node 5526884991070 [15] .empty .empty) .empty)) (.node 5526886318093 [24] (.node 5526885654703 [23] (.node 5526885654622 [15] .empty .empty) .empty) (.node 5526886318255 [23] (.node 5526886318174 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R001P04HintChunk60 : LaneHints := .node 5516013355183 [15] residueSplitUniformBenchRoot24R001P04HintChunk58 residueSplitUniformBenchRoot24R001P04HintChunk59
private def residueSplitUniformBenchRoot24R001P04HintChunk61 : LaneHints := .node 5499706671198 [24] residueSplitUniformBenchRoot24R001P04HintChunk57 residueSplitUniformBenchRoot24R001P04HintChunk60
private def residueSplitUniformBenchRoot24R001P04HintChunk62 : LaneHints := .node 4409254338627 [37] residueSplitUniformBenchRoot24R001P04HintChunk54 residueSplitUniformBenchRoot24R001P04HintChunk61
private def residueSplitUniformBenchRoot24R001P04HintChunk63 : LaneHints := .node 4407442260017 [9] residueSplitUniformBenchRoot24R001P04HintChunk47 residueSplitUniformBenchRoot24R001P04HintChunk62
private def residueSplitUniformBenchRoot24R001P04HintChunk64 : LaneHints := .node 4403818037288 [0] residueSplitUniformBenchRoot24R001P04HintChunk32 residueSplitUniformBenchRoot24R001P04HintChunk63
def residueSplitUniformBenchRoot24R001P04Hints : LaneHints := residueSplitUniformBenchRoot24R001P04HintChunk64
theorem residueSplitUniformBenchRoot24R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P04Atoms residueSplitUniformBenchRoot24R001P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P04Atoms residueSplitUniformBenchRoot24R001P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P05Shot26,residueSplitUniformBenchRoot24R001P05Shot25,residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P01Shot27,residueSplitUniformBenchRoot24R001P01Shot29,residueSplitUniformBenchRoot24R001P01Shot44,residueSplitUniformBenchRoot24R001P01Shot45,residueSplitUniformBenchRoot24R001P05Shot15,residueSplitUniformBenchRoot24R001P05Shot33,residueSplitUniformBenchRoot24R001P05Shot30,residueSplitUniformBenchRoot24R001P05Shot36,residueSplitUniformBenchRoot24R001P05Shot42,residueSplitUniformBenchRoot24R001P05Shot2,residueSplitUniformBenchRoot24R001P05Shot3,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P05Shot31,residueSplitUniformBenchRoot24R001P05Shot43,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P01Shot8,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot34,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P05Shot54,residueSplitUniformBenchRoot24R001P05Shot39,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot53,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P04Shot27,residueSplitUniformBenchRoot24R001P05Shot29,residueSplitUniformBenchRoot24R001P04Shot38,residueSplitUniformBenchRoot24R001P05Shot37,residueSplitUniformBenchRoot24R001P05Shot41,residueSplitUniformBenchRoot24R001P04Shot50,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P05Shot55,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P05Shot44,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P05Shot47,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P05Atoms : List PlainAtom := [⟨9,3,512,27,(-87),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(-87),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-173),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-173),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-61),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(2),301510,118,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P05Same : residueSplitUniformBenchRoot24R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P05HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [20] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [14] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [20] (.node 1101592002560 [14] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [35] .empty .empty)) (.node 1101592010754 [28] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk1 : LaneHints := (.node 1101659127809 [49,50,52,53] (.node 1101659119616 [20] (.node 1101659111425 [47] (.node 1101659111424 [14] (.node 1101592018946 [35] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [19] (.node 1101726220288 [14] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot24R001P05HintChunk0 residueSplitUniformBenchRoot24R001P05HintChunk1
private def residueSplitUniformBenchRoot24R001P05HintChunk3 : LaneHints := (.node 1101793345537 [20] (.node 1101793337344 [19] (.node 1101793329153 [20] (.node 1101793329152 [14] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [35] .empty .empty)) (.node 1101793337346 [35] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [14] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [47] (.node 1101860438016 [14] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [49,50,52,53] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk4 : LaneHints := (.node 2201170804740 [12,30] (.node 2201170780161 [23] (.node 2201170755588 [12,30] (.node 2201170755585 [13] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201170755591 [18] .empty .empty)) (.node 2201170780167 [18] (.node 2201170780164 [12,13] .empty .empty) (.node 2201170804737 [23] .empty .empty))) (.node 2201372098561 [13] (.node 2201372073988 [13] (.node 2201372073985 [23] (.node 2201170804743 [13] .empty .empty) .empty) (.node 2201372073991 [12,18] .empty .empty)) (.node 2201372098567 [12,18] (.node 2201372098564 [22] .empty .empty) (.node 2201372123137 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot24R001P05HintChunk3 residueSplitUniformBenchRoot24R001P05HintChunk4
private def residueSplitUniformBenchRoot24R001P05HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot24R001P05HintChunk2 residueSplitUniformBenchRoot24R001P05HintChunk5
private def residueSplitUniformBenchRoot24R001P05HintChunk7 : LaneHints := (.node 2201774727169 [23] (.node 2201573433345 [12,22] (.node 2201573408772 [13] (.node 2201573408769 [12,22] (.node 2201372123143 [12,13] .empty .empty) .empty) (.node 2201573408775 [18] .empty .empty)) (.node 2201573457924 [51] (.node 2201573457921 [12,13] (.node 2201573433351 [13] .empty .empty) .empty) (.node 2201573457927 [18] .empty .empty))) (.node 2201774751751 [18] (.node 2201774751745 [23] (.node 2201774727175 [13] (.node 2201774727172 [12,30] .empty .empty) .empty) (.node 2201774751748 [12,13] .empty .empty)) (.node 2201774776324 [12,30] (.node 2201774776321 [13] .empty .empty) (.node 2201774776327 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk8 : LaneHints := (.node 2202177380353 [12,13] (.node 2201976086535 [12,18] (.node 2201976086529 [13] (.node 2201976061959 [12,13] (.node 2201976061956 [22] .empty .empty) .empty) (.node 2201976086532 [22] .empty .empty)) (.node 2201976111108 [13] (.node 2201976111105 [23] .empty .empty) (.node 2201976111111 [12,18] .empty .empty))) (.node 2202177429505 [12,22] (.node 2202177404929 [12,22] (.node 2202177380359 [18] (.node 2202177380356 [51] .empty .empty) .empty) (.node 2202177404935 [13] .empty .empty)) (.node 2202177429511 [18] (.node 2202177429508 [13] .empty .empty) (.node 3301085061124 [24,36] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk9 : LaneHints := .node 2201976061953 [23] residueSplitUniformBenchRoot24R001P05HintChunk7 residueSplitUniformBenchRoot24R001P05HintChunk8
private def residueSplitUniformBenchRoot24R001P05HintChunk10 : LaneHints := (.node 3301085159437 [2] (.node 3301085134852 [24,36] (.node 3301085085709 [2] (.node 3301085085700 [7] (.node 3301085061142 [2] .empty .empty) .empty) (.node 3301085085718 [21] .empty .empty)) (.node 3301085134870 [2] (.node 3301085134861 [7] .empty .empty) (.node 3301085159428 [7] .empty .empty))) (.node 3301085233156 [7] (.node 3301085208589 [7] (.node 3301085208580 [17] (.node 3301085159446 [21] .empty .empty) .empty) (.node 3301085208598 [2] .empty .empty)) (.node 3301085233174 [21] (.node 3301085233165 [2] .empty .empty) (.node 3301689008132 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk11 : LaneHints := (.node 3301689155588 [7] (.node 3301689081869 [2] (.node 3301689032726 [2] (.node 3301689032717 [7] (.node 3301689032708 [48] .empty .empty) .empty) (.node 3301689081860 [7] .empty .empty)) (.node 3301689106445 [17] (.node 3301689081878 [33] .empty .empty) (.node 3301689106454 [2] .empty .empty))) (.node 3302293020676 [21] (.node 3301689180173 [7] (.node 3301689180164 [17] (.node 3301689155597 [2] .empty .empty) .empty) (.node 3301689180182 [2] .empty .empty)) (.node 3302293020694 [2] (.node 3302293020685 [7] .empty .empty) (.node 3302293045252 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk12 : LaneHints := .node 3301689008141 [2] residueSplitUniformBenchRoot24R001P05HintChunk10 residueSplitUniformBenchRoot24R001P05HintChunk11
private def residueSplitUniformBenchRoot24R001P05HintChunk13 : LaneHints := .node 3301085061133 [17] residueSplitUniformBenchRoot24R001P05HintChunk9 residueSplitUniformBenchRoot24R001P05HintChunk12
private def residueSplitUniformBenchRoot24R001P05HintChunk14 : LaneHints := .node 2201372123140 [22] residueSplitUniformBenchRoot24R001P05HintChunk6 residueSplitUniformBenchRoot24R001P05HintChunk13
private def residueSplitUniformBenchRoot24R001P05HintChunk15 : LaneHints := (.node 3302293168150 [2] (.node 3302293118980 [7] (.node 3302293094413 [7] (.node 3302293094404 [17] (.node 3302293045270 [24] .empty .empty) .empty) (.node 3302293094422 [2] .empty .empty)) (.node 3302293168132 [21] (.node 3302293118998 [24] (.node 3302293118989 [2] .empty .empty) .empty) (.node 3302293168141 [17] .empty .empty))) (.node 3302896967693 [2] (.node 3302293192726 [33] (.node 3302293192717 [2] (.node 3302293192708 [7] .empty .empty) .empty) (.node 3302896967684 [7] .empty .empty)) (.node 3302896992260 [17] (.node 3302896967702 [21] .empty .empty) (.node 3302896992269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk16 : LaneHints := (.node 3302897115158 [21] (.node 3302897065997 [7] (.node 3302897041430 [21] (.node 3302897041421 [2] (.node 3302897041412 [7] .empty .empty) .empty) (.node 3302897065988 [24,36] .empty .empty)) (.node 3302897115140 [7] (.node 3302897066006 [2] .empty .empty) (.node 3302897115149 [2] .empty .empty))) (.node 3303500980237 [7] (.node 3302897139734 [2] (.node 3302897139725 [17] (.node 3302897139716 [24,36] .empty .empty) .empty) (.node 3303500980228 [17] .empty .empty)) (.node 3303501004804 [7] (.node 3303500980246 [2] .empty .empty) (.node 3303501004813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk17 : LaneHints := .node 3302896992278 [2] residueSplitUniformBenchRoot24R001P05HintChunk15 residueSplitUniformBenchRoot24R001P05HintChunk16
private def residueSplitUniformBenchRoot24R001P05HintChunk18 : LaneHints := (.node 3303501152269 [2] (.node 3303501127684 [48] (.node 3303501078541 [2] (.node 3303501078532 [7] (.node 3303501053974 [2] .empty .empty) .empty) (.node 3303501078550 [33] .empty .empty)) (.node 3303501127702 [2] (.node 3303501127693 [7] .empty .empty) (.node 3303501152260 [7] .empty .empty))) (.node 3304104951821 [17] (.node 3304104927254 [33] (.node 3304104927245 [2] (.node 3304104927236 [7] .empty .empty) .empty) (.node 3304104951812 [21] .empty .empty)) (.node 3304105000964 [7] (.node 3304104951830 [2] .empty .empty) (.node 3304105000973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk19 : LaneHints := (.node 3304105099286 [2] (.node 3304105074701 [2] (.node 3304105025558 [2] (.node 3304105025549 [7] (.node 3304105025540 [17] .empty .empty) .empty) (.node 3304105074692 [7] .empty .empty)) (.node 3304105099268 [21] (.node 3304105074710 [24] .empty .empty) (.node 3304105099277 [7] .empty .empty))) (.node 4401200660511 [11] (.node 4401200635980 [3] (.node 4401200635953 [4] (.node 4401200635926 [1] .empty .empty) .empty) (.node 4401200660484 [8] .empty .empty)) (.node 4401200734212 [1,15] (.node 4401200660538 [1] .empty .empty) (.node 4401200734239 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk20 : LaneHints := .node 3304105000982 [24] residueSplitUniformBenchRoot24R001P05HintChunk18 residueSplitUniformBenchRoot24R001P05HintChunk19
private def residueSplitUniformBenchRoot24R001P05HintChunk21 : LaneHints := .node 3303501053965 [17] residueSplitUniformBenchRoot24R001P05HintChunk17 residueSplitUniformBenchRoot24R001P05HintChunk20
private def residueSplitUniformBenchRoot24R001P05HintChunk22 : LaneHints := (.node 4401200955396 [1,15] (.node 4401200857137 [4] (.node 4401200783436 [4] (.node 4401200783409 [29] (.node 4401200783382 [3] .empty .empty) .empty) (.node 4401200857110 [1] .empty .empty)) (.node 4401200881695 [11] (.node 4401200881668 [8] (.node 4401200857164 [3] .empty .empty) .empty) (.node 4401200881722 [1] .empty .empty))) (.node 4401201004620 [4] (.node 4401201004566 [3] (.node 4401200955450 [11,16] (.node 4401200955423 [8] .empty .empty) .empty) (.node 4401201004593 [31] .empty .empty)) (.node 4401201078321 [4] (.node 4401201078294 [1] .empty .empty) (.node 4401201078348 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk23 : LaneHints := (.node 4403012632625 [3] (.node 4401201176634 [11,16] (.node 4401201176580 [1,15] (.node 4401201102906 [1] (.node 4401201102879 [11] .empty .empty) .empty) (.node 4401201176607 [8] .empty .empty)) (.node 4401201225804 [4] (.node 4401201225750 [3] .empty .empty) (.node 4403012632598 [4] .empty .empty))) (.node 4403012755460 [9] (.node 4403012681759 [9,15] (.node 4403012681732 [1,16] (.node 4403012632652 [1] .empty .empty) .empty) (.node 4403012681786 [8] .empty .empty)) (.node 4403012755514 [1] (.node 4403012755487 [8] .empty .empty) (.node 4403012780054 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk24 : LaneHints := .node 4401201102852 [8] residueSplitUniformBenchRoot24R001P05HintChunk22 residueSplitUniformBenchRoot24R001P05HintChunk23
private def residueSplitUniformBenchRoot24R001P05HintChunk25 : LaneHints := (.node 4403012976671 [8] (.node 4403012902916 [1,16] (.node 4403012853809 [3] (.node 4403012853782 [4] (.node 4403012780108 [4] .empty .empty) .empty) (.node 4403012853836 [1] .empty .empty)) (.node 4403012902970 [8] (.node 4403012902943 [9,15] .empty .empty) (.node 4403012976644 [9] .empty .empty))) (.node 4403013074966 [4] (.node 4403013001265 [34] (.node 4403013001238 [3] (.node 4403012976698 [1] .empty .empty) .empty) (.node 4403013001292 [4] .empty .empty)) (.node 4403013075020 [1] (.node 4403013074993 [3] .empty .empty) (.node 4403013124100 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk26 : LaneHints := (.node 4404824514609 [3] (.node 4403013222422 [3] (.node 4403013197855 [8] (.node 4403013197828 [9] (.node 4403013124154 [8] .empty .empty) .empty) (.node 4403013197882 [1] .empty .empty)) (.node 4403013222476 [4] (.node 4403013222449 [26] .empty .empty) (.node 4404824514582 [4] .empty .empty))) (.node 4404824612895 [11,16] (.node 4404824539194 [1] (.node 4404824539167 [9] (.node 4404824539140 [11] .empty .empty) .empty) (.node 4404824612868 [1,8] .empty .empty)) (.node 4404824662038 [31] (.node 4404824612922 [9,15] .empty .empty) (.node 4404824662065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk27 : LaneHints := .node 4403013124127 [9,15] residueSplitUniformBenchRoot24R001P05HintChunk25 residueSplitUniformBenchRoot24R001P05HintChunk26
private def residueSplitUniformBenchRoot24R001P05HintChunk28 : LaneHints := .node 4403012780081 [26] residueSplitUniformBenchRoot24R001P05HintChunk24 residueSplitUniformBenchRoot24R001P05HintChunk27
private def residueSplitUniformBenchRoot24R001P05HintChunk29 : LaneHints := .node 4401200734266 [11,16] residueSplitUniformBenchRoot24R001P05HintChunk21 residueSplitUniformBenchRoot24R001P05HintChunk28
private def residueSplitUniformBenchRoot24R001P05HintChunk30 : LaneHints := .node 3302293045261 [2] residueSplitUniformBenchRoot24R001P05HintChunk14 residueSplitUniformBenchRoot24R001P05HintChunk29
private def residueSplitUniformBenchRoot24R001P05HintChunk31 : LaneHints := (.node 4404824883249 [4] (.node 4404824760378 [1] (.node 4404824760324 [11] (.node 4404824735793 [3] (.node 4404824735766 [4] .empty .empty) .empty) (.node 4404824760351 [9] .empty .empty)) (.node 4404824834106 [9,15] (.node 4404824834079 [11,16] (.node 4404824834052 [1,8] .empty .empty) .empty) (.node 4404824883222 [26] .empty .empty))) (.node 4404824981508 [11] (.node 4404824956977 [3] (.node 4404824956950 [4] (.node 4404824883276 [3] .empty .empty) .empty) (.node 4404824957004 [34] .empty .empty)) (.node 4404824981562 [1] (.node 4404824981535 [9] .empty .empty) (.node 4404825055236 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk32 : LaneHints := (.node 4406636560442 [11,16] (.node 4406636511254 [3] (.node 4404825104433 [4] (.node 4404825104406 [29] (.node 4404825055290 [9,15] .empty .empty) .empty) (.node 4404825104460 [3] .empty .empty)) (.node 4406636560388 [1,15] (.node 4406636511308 [4] .empty .empty) (.node 4406636560415 [8] .empty .empty))) (.node 4406636658737 [4] (.node 4406636634170 [1] (.node 4406636634143 [11] (.node 4406636634116 [8] .empty .empty) .empty) (.node 4406636658710 [1] .empty .empty)) (.node 4406636732438 [3] (.node 4406636658764 [3] .empty .empty) (.node 4406636732465 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk33 : LaneHints := .node 4404825055263 [11,16] residueSplitUniformBenchRoot24R001P05HintChunk31 residueSplitUniformBenchRoot24R001P05HintChunk32
private def residueSplitUniformBenchRoot24R001P05HintChunk34 : LaneHints := (.node 4406636879948 [3] (.node 4406636855327 [11] (.node 4406636781626 [11,16] (.node 4406636781599 [8] (.node 4406636781572 [1,15] .empty .empty) .empty) (.node 4406636855300 [8] .empty .empty)) (.node 4406636879894 [1] (.node 4406636855354 [1] .empty .empty) (.node 4406636879921 [4] .empty .empty))) (.node 4406637002783 [8] (.node 4406636953676 [4] (.node 4406636953649 [29] (.node 4406636953622 [3] .empty .empty) .empty) (.node 4406637002756 [1,15] .empty .empty)) (.node 4406637076484 [8] (.node 4406637002810 [11,16] .empty .empty) (.node 4406637076511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk35 : LaneHints := (.node 4408448417850 [1] (.node 4408448393265 [26] (.node 4406637101132 [3] (.node 4406637101105 [4] (.node 4406637101078 [1] .empty .empty) .empty) (.node 4408448393238 [3] .empty .empty)) (.node 4408448417796 [9] (.node 4408448393292 [4] .empty .empty) (.node 4408448417823 [8] .empty .empty))) (.node 4408448540721 [3] (.node 4408448491578 [8] (.node 4408448491551 [9,15] (.node 4408448491524 [1,16] .empty .empty) .empty) (.node 4408448540694 [4] .empty .empty)) (.node 4408448614422 [3] (.node 4408448540748 [1] .empty .empty) (.node 4408448614449 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk36 : LaneHints := .node 4406637076538 [1] residueSplitUniformBenchRoot24R001P05HintChunk34 residueSplitUniformBenchRoot24R001P05HintChunk35
private def residueSplitUniformBenchRoot24R001P05HintChunk37 : LaneHints := .node 4406636732492 [4] residueSplitUniformBenchRoot24R001P05HintChunk33 residueSplitUniformBenchRoot24R001P05HintChunk36
private def residueSplitUniformBenchRoot24R001P05HintChunk38 : LaneHints := (.node 4408448835606 [3] (.node 4408448712735 [9,15] (.node 4408448639034 [1] (.node 4408448639007 [8] (.node 4408448638980 [9] .empty .empty) .empty) (.node 4408448712708 [1,16] .empty .empty)) (.node 4408448761905 [3] (.node 4408448761878 [4] (.node 4408448712762 [8] .empty .empty) .empty) (.node 4408448761932 [1] .empty .empty))) (.node 4408448860218 [1] (.node 4408448860164 [9] (.node 4408448835660 [4] (.node 4408448835633 [26] .empty .empty) .empty) (.node 4408448860191 [8] .empty .empty)) (.node 4408448933919 [9,15] (.node 4408448933892 [1,16] .empty .empty) (.node 4408448933946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk39 : LaneHints := (.node 4410260512772 [11] (.node 4410260389964 [3] (.node 4410260389910 [29] (.node 4408448983116 [1] (.node 4408448983089 [3] .empty .empty) .empty) (.node 4410260389937 [4] .empty .empty)) (.node 4410260439071 [11,16] (.node 4410260439044 [1,8] .empty .empty) (.node 4410260439098 [9,15] .empty .empty))) (.node 4410260537420 [34] (.node 4410260537366 [4] (.node 4410260512826 [1] (.node 4410260512799 [9] .empty .empty) .empty) (.node 4410260537393 [3] .empty .empty)) (.node 4410260611121 [4] (.node 4410260611094 [26] .empty .empty) (.node 4410260611148 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk40 : LaneHints := .node 4408448983062 [4] residueSplitUniformBenchRoot24R001P05HintChunk38 residueSplitUniformBenchRoot24R001P05HintChunk39
private def residueSplitUniformBenchRoot24R001P05HintChunk41 : LaneHints := (.node 4410260832305 [4] (.node 4410260734010 [1] (.node 4410260733956 [11] (.node 4410260660282 [9,15] (.node 4410260660255 [11,16] .empty .empty) .empty) (.node 4410260733983 [9] .empty .empty)) (.node 4410260758577 [3] (.node 4410260758550 [4] .empty .empty) (.node 4410260832278 [31] .empty .empty))) (.node 4410260955140 [11] (.node 4410260881439 [11,16] (.node 4410260881412 [1,8] (.node 4410260832332 [3] .empty .empty) .empty) (.node 4410260881466 [9,15] .empty .empty)) (.node 4410260955194 [1] (.node 4410260955167 [9] .empty .empty) (.node 4410260979734 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk42 : LaneHints := (.node 5500714180819 [10] (.node 5500713517186 [0] (.node 5500712853715 [10] (.node 5500712853634 [0] (.node 5500712853553 [27] .empty .empty) .empty) (.node 5500713517105 [27] .empty .empty)) (.node 5500714180657 [27] (.node 5500713517267 [10] .empty .empty) (.node 5500714180738 [0] .empty .empty))) (.node 5504336363677 [0] (.node 5504336142574 [32] (.node 5504336142493 [5] (.node 5504336142412 [0] .empty .empty) .empty) (.node 5504336363596 [10] .empty .empty)) (.node 5504336805964 [0] (.node 5504336363758 [5] .empty .empty) (.node 5504336806045 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk43 : LaneHints := .node 4410260979761 [3] residueSplitUniformBenchRoot24R001P05HintChunk41 residueSplitUniformBenchRoot24R001P05HintChunk42
private def residueSplitUniformBenchRoot24R001P05HintChunk44 : LaneHints := .node 4410260660228 [1,8] residueSplitUniformBenchRoot24R001P05HintChunk40 residueSplitUniformBenchRoot24R001P05HintChunk43
private def residueSplitUniformBenchRoot24R001P05HintChunk45 : LaneHints := .node 4408448614476 [4] residueSplitUniformBenchRoot24R001P05HintChunk37 residueSplitUniformBenchRoot24R001P05HintChunk44
private def residueSplitUniformBenchRoot24R001P05HintChunk46 : LaneHints := (.node 5506148139057 [10] (.node 5504337469597 [5] (.node 5504337027310 [5] (.node 5504337027229 [0] (.node 5504337027148 [10] .empty .empty) .empty) (.node 5504337469516 [0] .empty .empty)) (.node 5504337690781 [0] (.node 5504337690700 [10] (.node 5504337469678 [6] .empty .empty) .empty) (.node 5504337690862 [5] .empty .empty))) (.node 5506148802771 [6] (.node 5506148802609 [10] (.node 5506148139219 [6] (.node 5506148139138 [0] .empty .empty) .empty) (.node 5506148802690 [0] .empty .empty)) (.node 5506149466242 [0] (.node 5506149466161 [10] .empty .empty) (.node 5506149466323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk47 : LaneHints := (.node 5509773271116 [0] (.node 5509772607726 [10] (.node 5509772607564 [0] (.node 5509772386542 [5] (.node 5509772386461 [0] .empty .empty) .empty) (.node 5509772607645 [5] .empty .empty)) (.node 5509773050013 [0] (.node 5509773049932 [6] .empty .empty) (.node 5509773050094 [5] .empty .empty))) (.node 5509773713646 [5] (.node 5509773713484 [6] (.node 5509773271278 [10] (.node 5509773271197 [5] .empty .empty) .empty) (.node 5509773713565 [0] .empty .empty)) (.node 5509773934749 [5] (.node 5509773934668 [0] .empty .empty) (.node 5509773934830 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk48 : LaneHints := .node 5509772386380 [6] residueSplitUniformBenchRoot24R001P05HintChunk46 residueSplitUniformBenchRoot24R001P05HintChunk47
private def residueSplitUniformBenchRoot24R001P05HintChunk49 : LaneHints := (.node 5515207778380 [0] (.node 5511585153235 [6] (.node 5511585153073 [25] (.node 5511584489683 [6] (.node 5511584489602 [0] .empty .empty) .empty) (.node 5511585153154 [0] .empty .empty)) (.node 5511585816706 [0] (.node 5511585816625 [25] .empty .empty) (.node 5511585816787 [6] .empty .empty))) (.node 5515207999726 [5] (.node 5515207999564 [6] (.node 5515207778542 [6] (.node 5515207778461 [5] .empty .empty) .empty) (.node 5515207999645 [0] .empty .empty)) (.node 5515208442013 [5] (.node 5515208441932 [0] .empty .empty) (.node 5515208442094 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk50 : LaneHints := (.node 5517019775025 [27] (.node 5515209105646 [6] (.node 5515209105484 [0] (.node 5515208663278 [5] (.node 5515208663197 [0] .empty .empty) .empty) (.node 5515209105565 [5] .empty .empty)) (.node 5515209326749 [0] (.node 5515209326668 [6] .empty .empty) (.node 5515209326830 [5] .empty .empty))) (.node 5517020438739 [10] (.node 5517020438577 [27] (.node 5517019775187 [10] (.node 5517019775106 [0] .empty .empty) .empty) (.node 5517020438658 [0] .empty .empty)) (.node 5517021102210 [0] (.node 5517021102129 [27] .empty .empty) (.node 5517021102291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk51 : LaneHints := .node 5515208663116 [6] residueSplitUniformBenchRoot24R001P05HintChunk49 residueSplitUniformBenchRoot24R001P05HintChunk50
private def residueSplitUniformBenchRoot24R001P05HintChunk52 : LaneHints := .node 5511584489521 [25] residueSplitUniformBenchRoot24R001P05HintChunk48 residueSplitUniformBenchRoot24R001P05HintChunk51
private def residueSplitUniformBenchRoot24R001P05HintChunk53 : LaneHints := (.node 5520644907084 [0] (.node 5520644243694 [6] (.node 5520644243532 [0] (.node 5520644022510 [5] (.node 5520644022429 [0] .empty .empty) .empty) (.node 5520644243613 [5] .empty .empty)) (.node 5520644685981 [0] (.node 5520644685900 [10] .empty .empty) (.node 5520644686062 [5] .empty .empty))) (.node 5520645349614 [5] (.node 5520645349452 [10] (.node 5520644907246 [6] (.node 5520644907165 [5] .empty .empty) .empty) (.node 5520645349533 [0] .empty .empty)) (.node 5520645570717 [5] (.node 5520645570636 [0] .empty .empty) (.node 5520645570798 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk54 : LaneHints := (.node 5526079414348 [0] (.node 5522456789203 [6] (.node 5522456789041 [10] (.node 5522456125651 [6] (.node 5522456125570 [0] .empty .empty) .empty) (.node 5522456789122 [0] .empty .empty)) (.node 5522457452674 [0] (.node 5522457452593 [10] .empty .empty) (.node 5522457452755 [6] .empty .empty))) (.node 5526079635694 [5] (.node 5526079635532 [6] (.node 5526079414510 [10] (.node 5526079414429 [5] .empty .empty) .empty) (.node 5526079635613 [0] .empty .empty)) (.node 5526080077981 [5] (.node 5526080077900 [0] .empty .empty) (.node 5526080078062 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk55 : LaneHints := .node 5522456125489 [10] residueSplitUniformBenchRoot24R001P05HintChunk53 residueSplitUniformBenchRoot24R001P05HintChunk54
private def residueSplitUniformBenchRoot24R001P05HintChunk56 : LaneHints := (.node 5527891410993 [25] (.node 5526080741614 [10] (.node 5526080741452 [0] (.node 5526080299246 [5] (.node 5526080299165 [0] .empty .empty) .empty) (.node 5526080741533 [5] .empty .empty)) (.node 5526080962717 [0] (.node 5526080962636 [6] .empty .empty) (.node 5526080962798 [5] .empty .empty))) (.node 5527892074707 [6] (.node 5527892074545 [25] (.node 5527891411155 [6] (.node 5527891411074 [0] .empty .empty) .empty) (.node 5527892074626 [0] .empty .empty)) (.node 5527892738178 [0] (.node 5527892738097 [25] .empty .empty) (.node 5527892738259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk57 : LaneHints := (.node 5531516543052 [0] (.node 5531515879662 [6] (.node 5531515879500 [0] (.node 5531515658478 [5] (.node 5531515658397 [0] .empty .empty) .empty) (.node 5531515879581 [5] .empty .empty)) (.node 5531516321949 [0] (.node 5531516321868 [6] .empty .empty) (.node 5531516322030 [5] .empty .empty))) (.node 5531516985582 [5] (.node 5531516985420 [6] (.node 5531516543214 [32] (.node 5531516543133 [5] .empty .empty) .empty) (.node 5531516985501 [0] .empty .empty)) (.node 5531517206685 [5] (.node 5531517206604 [0] .empty .empty) (.node 5531517206766 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P05HintChunk58 : LaneHints := .node 5531515658316 [6] residueSplitUniformBenchRoot24R001P05HintChunk56 residueSplitUniformBenchRoot24R001P05HintChunk57
private def residueSplitUniformBenchRoot24R001P05HintChunk59 : LaneHints := .node 5526080299084 [6] residueSplitUniformBenchRoot24R001P05HintChunk55 residueSplitUniformBenchRoot24R001P05HintChunk58
private def residueSplitUniformBenchRoot24R001P05HintChunk60 : LaneHints := .node 5520644022348 [10] residueSplitUniformBenchRoot24R001P05HintChunk52 residueSplitUniformBenchRoot24R001P05HintChunk59
private def residueSplitUniformBenchRoot24R001P05HintChunk61 : LaneHints := .node 5504336806126 [6] residueSplitUniformBenchRoot24R001P05HintChunk45 residueSplitUniformBenchRoot24R001P05HintChunk60
private def residueSplitUniformBenchRoot24R001P05HintChunk62 : LaneHints := .node 4404824662092 [3] residueSplitUniformBenchRoot24R001P05HintChunk30 residueSplitUniformBenchRoot24R001P05HintChunk61
def residueSplitUniformBenchRoot24R001P05Hints : LaneHints := residueSplitUniformBenchRoot24R001P05HintChunk62
theorem residueSplitUniformBenchRoot24R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P05Atoms residueSplitUniformBenchRoot24R001P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P05Atoms residueSplitUniformBenchRoot24R001P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P06Shot4,residueSplitUniformBenchRoot24R001P01Shot25,residueSplitUniformBenchRoot24R001P04Shot10,residueSplitUniformBenchRoot24R001P02Shot10,residueSplitUniformBenchRoot24R001P04Shot16,residueSplitUniformBenchRoot24R001P06Shot10,residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P06Shot2,residueSplitUniformBenchRoot24R001P05Shot3,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot44,residueSplitUniformBenchRoot24R001P01Shot45,residueSplitUniformBenchRoot24R001P01Shot60,residueSplitUniformBenchRoot24R001P01Shot32,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P06Shot18,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot42,residueSplitUniformBenchRoot24R001P01Shot55,residueSplitUniformBenchRoot24R001P01Shot40,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P06Shot30,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P06Shot35,residueSplitUniformBenchRoot24R001P04Shot36,residueSplitUniformBenchRoot24R001P01Shot33,residueSplitUniformBenchRoot24R001P01Shot38,residueSplitUniformBenchRoot24R001P01Shot46,residueSplitUniformBenchRoot24R001P06Shot44,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P01Shot43,residueSplitUniformBenchRoot24R001P01Shot52,residueSplitUniformBenchRoot24R001P06Shot49,residueSplitUniformBenchRoot24R001P06Shot50,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot54,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P06Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-92),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(-69),399925,145,27,9,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-212),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨9,3,512,27,(21),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-73),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-191),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-191),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(-75),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P06Same : residueSplitUniformBenchRoot24R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P06HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [19] (.node 1101524893696 [11] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [33] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [19] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [39] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [50] (.node 1101592018946 [39] (.node 1101592018945 [11] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [51,52,55,56] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk2 : LaneHints := .node 1101592010754 [33] residueSplitUniformBenchRoot24R001P06HintChunk0 residueSplitUniformBenchRoot24R001P06HintChunk1
private def residueSplitUniformBenchRoot24R001P06HintChunk3 : LaneHints := (.node 1101793337345 [11] (.node 1101793329152 [11] (.node 1101726236673 [11] (.node 1101726236672 [33] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [39] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [18] .empty .empty))) (.node 1101793345538 [33] (.node 1101793345536 [11] (.node 1101793337346 [39] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [50] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk4 : LaneHints := (.node 2201170780161 [24] (.node 1101860454401 [11] (.node 1101860446210 [18] (.node 1101860446209 [51,52,55,56] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201170755585 [10] (.node 1101860454402 [18] .empty .empty) (.node 2201170755591 [20] .empty .empty))) (.node 2201170804743 [10] (.node 2201170780167 [20] (.node 2201170780164 [10] .empty .empty) (.node 2201170804737 [24] .empty .empty)) (.node 2201372073988 [10] (.node 2201372073985 [24] .empty .empty) (.node 2201372073991 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk5 : LaneHints := .node 1101860446208 [11] residueSplitUniformBenchRoot24R001P06HintChunk3 residueSplitUniformBenchRoot24R001P06HintChunk4
private def residueSplitUniformBenchRoot24R001P06HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot24R001P06HintChunk2 residueSplitUniformBenchRoot24R001P06HintChunk5
private def residueSplitUniformBenchRoot24R001P06HintChunk7 : LaneHints := (.node 2201573433345 [20] (.node 2201372123143 [10] (.node 2201372123137 [24] (.node 2201372098567 [26] (.node 2201372098564 [20] .empty .empty) .empty) (.node 2201372123140 [20] .empty .empty)) (.node 2201573408772 [10] (.node 2201573408769 [20] .empty .empty) (.node 2201573408775 [34] .empty .empty))) (.node 2201573457924 [26] (.node 2201573433351 [10] (.node 2201573433348 [26] .empty .empty) (.node 2201573457921 [10] .empty .empty)) (.node 2201774727169 [24] (.node 2201573457927 [34] .empty .empty) (.node 2201774727175 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk8 : LaneHints := (.node 2201976086532 [20] (.node 2201976061953 [24] (.node 2201774776321 [10] (.node 2201774751751 [20] (.node 2201774751748 [10] .empty .empty) .empty) (.node 2201774776327 [20] .empty .empty)) (.node 2201976061959 [10] (.node 2201976061956 [20] .empty .empty) (.node 2201976086529 [10] .empty .empty))) (.node 2201976111111 [26] (.node 2201976111105 [24] (.node 2201976086535 [26] .empty .empty) (.node 2201976111108 [10] .empty .empty)) (.node 2202177380356 [26] (.node 2202177380353 [10] .empty .empty) (.node 2202177380359 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk9 : LaneHints := .node 2201774751745 [24] residueSplitUniformBenchRoot24R001P06HintChunk7 residueSplitUniformBenchRoot24R001P06HintChunk8
private def residueSplitUniformBenchRoot24R001P06HintChunk10 : LaneHints := (.node 3300682432516 [16] (.node 2202177429511 [34] (.node 2202177429505 [20] (.node 2202177404935 [10] (.node 2202177404932 [26] .empty .empty) .empty) (.node 2202177429508 [10] .empty .empty)) (.node 3300682383373 [6,22] (.node 3300682383364 [0] .empty .empty) (.node 3300682383382 [7] .empty .empty))) (.node 3300682457101 [6,22] (.node 3300682432534 [6] (.node 3300682432525 [0] .empty .empty) (.node 3300682457092 [0] .empty .empty)) (.node 3300682506244 [7] (.node 3300682457110 [7] .empty .empty) (.node 3300682506253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk11 : LaneHints := (.node 3301286354957 [0] (.node 3300682579972 [7] (.node 3300682530829 [6,22] (.node 3300682530820 [0] .empty .empty) (.node 3300682530838 [7] .empty .empty)) (.node 3300682579990 [16] (.node 3300682579981 [0] .empty .empty) (.node 3301286354948 [6,8] .empty .empty))) (.node 3301286404118 [6,8] (.node 3301286404100 [0] (.node 3301286354966 [7] .empty .empty) (.node 3301286404109 [7] .empty .empty)) (.node 3301286428685 [0] (.node 3301286428676 [16] .empty .empty) (.node 3301286428694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk12 : LaneHints := .node 3300682506262 [6] residueSplitUniformBenchRoot24R001P06HintChunk10 residueSplitUniformBenchRoot24R001P06HintChunk11
private def residueSplitUniformBenchRoot24R001P06HintChunk13 : LaneHints := .node 2202177404929 [20] residueSplitUniformBenchRoot24R001P06HintChunk9 residueSplitUniformBenchRoot24R001P06HintChunk12
private def residueSplitUniformBenchRoot24R001P06HintChunk14 : LaneHints := .node 2201372098561 [10] residueSplitUniformBenchRoot24R001P06HintChunk6 residueSplitUniformBenchRoot24R001P06HintChunk13
private def residueSplitUniformBenchRoot24R001P06HintChunk15 : LaneHints := (.node 3301890342916 [0] (.node 3301286502422 [16] (.node 3301286502404 [6,8] (.node 3301286477846 [6,8] (.node 3301286477837 [7] .empty .empty) .empty) (.node 3301286502413 [0] .empty .empty)) (.node 3301286551565 [7] (.node 3301286551556 [0] .empty .empty) (.node 3301286551574 [6,8] .empty .empty))) (.node 3301890392086 [8] (.node 3301890342934 [30,22] (.node 3301890342925 [8] .empty .empty) (.node 3301890392077 [0] .empty .empty)) (.node 3301890416653 [8] (.node 3301890416644 [0] .empty .empty) (.node 3301890416662 [30,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk16 : LaneHints := (.node 3302494314509 [0] (.node 3301890539524 [16] (.node 3301890490381 [8] (.node 3301890490372 [0] (.node 3301890465814 [16] .empty .empty) .empty) (.node 3301890490390 [30,22] .empty .empty)) (.node 3301890539542 [8] (.node 3301890539533 [0] .empty .empty) (.node 3302494314500 [7] .empty .empty))) (.node 3302494363670 [7] (.node 3302494363652 [0] (.node 3302494314518 [16] .empty .empty) (.node 3302494363661 [6,22] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [7] .empty .empty) (.node 3302494388246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk17 : LaneHints := .node 3301890465805 [0] residueSplitUniformBenchRoot24R001P06HintChunk15 residueSplitUniformBenchRoot24R001P06HintChunk16
private def residueSplitUniformBenchRoot24R001P06HintChunk18 : LaneHints := (.node 3303098302468 [0] (.node 3302494461974 [6] (.node 3302494461956 [16] (.node 3302494437398 [7] (.node 3302494437389 [6,22] .empty .empty) .empty) (.node 3302494461965 [0] .empty .empty)) (.node 3302494511117 [6,22] (.node 3302494511108 [0] .empty .empty) (.node 3302494511126 [7] .empty .empty))) (.node 3303098351629 [0] (.node 3303098302486 [6,8] (.node 3303098302477 [7] .empty .empty) (.node 3303098351620 [6,8] .empty .empty)) (.node 3303098376196 [0] (.node 3303098351638 [16] .empty .empty) (.node 3303098376205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk19 : LaneHints := (.node 3303098499085 [0] (.node 3303098449924 [0] (.node 3303098425357 [0] (.node 3303098425348 [16] .empty .empty) (.node 3303098425366 [7] .empty .empty)) (.node 3303098449942 [6,8] (.node 3303098449933 [7] .empty .empty) (.node 3303098499076 [6,8] .empty .empty))) (.node 3303702274070 [8] (.node 3303702274052 [16] (.node 3303098499094 [7] .empty .empty) (.node 3303702274061 [0] .empty .empty)) (.node 3303702323213 [8] (.node 3303702323204 [0] .empty .empty) (.node 3303702323222 [30,22] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk20 : LaneHints := .node 3303098376214 [6,8] residueSplitUniformBenchRoot24R001P06HintChunk18 residueSplitUniformBenchRoot24R001P06HintChunk19
private def residueSplitUniformBenchRoot24R001P06HintChunk21 : LaneHints := .node 3302494437380 [0] residueSplitUniformBenchRoot24R001P06HintChunk17 residueSplitUniformBenchRoot24R001P06HintChunk20
private def residueSplitUniformBenchRoot24R001P06HintChunk22 : LaneHints := (.node 3303702470678 [30,22] (.node 3303702421517 [0] (.node 3303702396941 [8] (.node 3303702396932 [0] (.node 3303702347798 [16] .empty .empty) .empty) (.node 3303702396950 [30,22] .empty .empty)) (.node 3303702470660 [0] (.node 3303702421526 [8] .empty .empty) (.node 3303702470669 [8] .empty .empty))) (.node 4400194134038 [5] (.node 4400194060337 [36] (.node 4400194060310 [15] .empty .empty) (.node 4400194060364 [2] .empty .empty)) (.node 4400194134092 [53] (.node 4400194134065 [1] .empty .empty) (.node 4400194281494 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk23 : LaneHints := (.node 4400194576433 [2] (.node 4400194502678 [15] (.node 4400194355249 [5] (.node 4400194355222 [21] .empty .empty) (.node 4400194355276 [1] .empty .empty)) (.node 4400194502732 [2] (.node 4400194502705 [23] .empty .empty) (.node 4400194576406 [1] .empty .empty))) (.node 4401402019898 [2] (.node 4401402019844 [3] (.node 4400194576460 [5] .empty .empty) (.node 4401402019871 [4] .empty .empty)) (.node 4401402093599 [1] (.node 4401402093572 [4] .empty .empty) (.node 4401402093626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk24 : LaneHints := .node 4400194281548 [2] residueSplitUniformBenchRoot24R001P06HintChunk22 residueSplitUniformBenchRoot24R001P06HintChunk23
private def residueSplitUniformBenchRoot24R001P06HintChunk25 : LaneHints := (.node 4401402535940 [1] (.node 4401402314810 [1] (.node 4401402314756 [4] (.node 4401402241082 [2] (.node 4401402241055 [4] .empty .empty) .empty) (.node 4401402314783 [5] .empty .empty)) (.node 4401402462239 [4] (.node 4401402462212 [3] .empty .empty) (.node 4401402462266 [2] .empty .empty))) (.node 4402006016049 [5] (.node 4401402535994 [3] (.node 4401402535967 [2] .empty .empty) (.node 4402006016022 [2] .empty .empty)) (.node 4402006089750 [23] (.node 4402006016076 [1] .empty .empty) (.node 4402006089777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk26 : LaneHints := (.node 4402006458417 [21] (.node 4402006310934 [21] (.node 4402006237233 [1] (.node 4402006237206 [5] .empty .empty) (.node 4402006237260 [15] .empty .empty)) (.node 4402006310988 [23] (.node 4402006310961 [2] .empty .empty) (.node 4402006458390 [1] .empty .empty))) (.node 4402006532172 [31] (.node 4402006532118 [21] (.node 4402006458444 [5] .empty .empty) (.node 4402006532145 [2] .empty .empty)) (.node 4403213975583 [5] (.node 4403213975556 [4] .empty .empty) (.node 4403213975610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk27 : LaneHints := .node 4402006089804 [31] residueSplitUniformBenchRoot24R001P06HintChunk25 residueSplitUniformBenchRoot24R001P06HintChunk26
private def residueSplitUniformBenchRoot24R001P06HintChunk28 : LaneHints := .node 4401402241028 [3] residueSplitUniformBenchRoot24R001P06HintChunk24 residueSplitUniformBenchRoot24R001P06HintChunk27
private def residueSplitUniformBenchRoot24R001P06HintChunk29 : LaneHints := .node 3303702347789 [0] residueSplitUniformBenchRoot24R001P06HintChunk21 residueSplitUniformBenchRoot24R001P06HintChunk28
private def residueSplitUniformBenchRoot24R001P06HintChunk30 : LaneHints := .node 3301286477828 [0] residueSplitUniformBenchRoot24R001P06HintChunk14 residueSplitUniformBenchRoot24R001P06HintChunk29
private def residueSplitUniformBenchRoot24R001P06HintChunk31 : LaneHints := (.node 4403214417924 [1] (.node 4403214196794 [3] (.node 4403214196740 [4] (.node 4403214049338 [29,28] (.node 4403214049311 [4] .empty .empty) .empty) (.node 4403214196767 [1] .empty .empty)) (.node 4403214270495 [4] (.node 4403214270468 [3] .empty .empty) (.node 4403214270522 [29,28] .empty .empty))) (.node 4403214491679 [4] (.node 4403214417978 [3] (.node 4403214417951 [35] .empty .empty) (.node 4403214491652 [3] .empty .empty)) (.node 4403817938966 [2] (.node 4403214491706 [29,28] .empty .empty) (.node 4403817938993 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk32 : LaneHints := (.node 4403818233932 [5] (.node 4403818160177 [23] (.node 4403818012748 [1] (.node 4403818012721 [5] (.node 4403818012694 [15] .empty .empty) .empty) (.node 4403818160150 [2] .empty .empty)) (.node 4403818233878 [1] (.node 4403818160204 [15] .empty .empty) (.node 4403818233905 [31] .empty .empty))) (.node 4403818455062 [5] (.node 4403818381361 [21] (.node 4403818381334 [2] .empty .empty) (.node 4403818381388 [15] .empty .empty)) (.node 4403818455116 [2] (.node 4403818455089 [1] .empty .empty) (.node 4405025898500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk33 : LaneHints := .node 4403817939020 [15] residueSplitUniformBenchRoot24R001P06HintChunk31 residueSplitUniformBenchRoot24R001P06HintChunk32
private def residueSplitUniformBenchRoot24R001P06HintChunk34 : LaneHints := (.node 4405026193439 [28,35] (.node 4405026119684 [3] (.node 4405025972255 [5] (.node 4405025972228 [4] (.node 4405025898554 [32,36] .empty .empty) .empty) (.node 4405025972282 [1] .empty .empty)) (.node 4405026119738 [32,54] (.node 4405026119711 [4] .empty .empty) (.node 4405026193412 [1] .empty .empty))) (.node 4405026340922 [23,32] (.node 4405026340868 [3] (.node 4405026193466 [3] .empty .empty) (.node 4405026340895 [4] .empty .empty)) (.node 4405026414623 [1] (.node 4405026414596 [4] .empty .empty) (.node 4405026414650 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk35 : LaneHints := (.node 4405630115916 [1] (.node 4405629968433 [23] (.node 4405629894732 [5] (.node 4405629894705 [2] .empty .empty) (.node 4405629968406 [15] .empty .empty)) (.node 4405630115862 [21] (.node 4405629968460 [2] .empty .empty) (.node 4405630115889 [5] .empty .empty))) (.node 4405630337073 [1] (.node 4405630189644 [2] (.node 4405630189590 [15] .empty .empty) (.node 4405630337046 [5] .empty .empty)) (.node 4405630410774 [15] (.node 4405630337100 [53] .empty .empty) (.node 4405630410801 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk36 : LaneHints := .node 4405629894678 [1] residueSplitUniformBenchRoot24R001P06HintChunk34 residueSplitUniformBenchRoot24R001P06HintChunk35
private def residueSplitUniformBenchRoot24R001P06HintChunk37 : LaneHints := .node 4405025898527 [4] residueSplitUniformBenchRoot24R001P06HintChunk33 residueSplitUniformBenchRoot24R001P06HintChunk36
private def residueSplitUniformBenchRoot24R001P06HintChunk38 : LaneHints := (.node 4406838075450 [1] (.node 4406837927967 [4] (.node 4406837854266 [3] (.node 4406837854239 [2] (.node 4406837854212 [1] .empty .empty) .empty) (.node 4406837927940 [3] .empty .empty)) (.node 4406838075396 [4] (.node 4406837927994 [2] .empty .empty) (.node 4406838075423 [5] .empty .empty))) (.node 4406838296580 [4] (.node 4406838149151 [4] (.node 4406838149124 [3] .empty .empty) (.node 4406838149178 [2] .empty .empty)) (.node 4406838296634 [3] (.node 4406838296607 [1] .empty .empty) (.node 4406838370308 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk39 : LaneHints := (.node 4407442038806 [21] (.node 4407441817676 [31] (.node 4407441817622 [21] (.node 4406838370362 [2] .empty .empty) (.node 4407441817649 [2] .empty .empty)) (.node 4407441891377 [21] (.node 4407441891350 [1] .empty .empty) (.node 4407441891404 [5] .empty .empty))) (.node 4407442112561 [1] (.node 4407442038860 [23] (.node 4407442038833 [2] .empty .empty) (.node 4407442112534 [5] .empty .empty)) (.node 4407442259990 [23] (.node 4407442112588 [15] .empty .empty) (.node 4407442260017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk40 : LaneHints := .node 4406838370335 [4] residueSplitUniformBenchRoot24R001P06HintChunk38 residueSplitUniformBenchRoot24R001P06HintChunk39
private def residueSplitUniformBenchRoot24R001P06HintChunk41 : LaneHints := (.node 4408649850938 [3] (.node 4408649777183 [4] (.node 4407442333772 [1] (.node 4407442333745 [5] (.node 4407442333718 [2] .empty .empty) .empty) (.node 4408649777156 [3] .empty .empty)) (.node 4408649850884 [1] (.node 4408649777210 [29,28] .empty .empty) (.node 4408649850911 [35] .empty .empty))) (.node 4408650072068 [4] (.node 4408649998367 [4] (.node 4408649998340 [3] .empty .empty) (.node 4408649998394 [29,28] .empty .empty)) (.node 4408650072122 [3] (.node 4408650072095 [1] .empty .empty) (.node 4408650219524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk42 : LaneHints := (.node 4409253847062 [2] (.node 4408650293306 [1] (.node 4408650293252 [4] (.node 4408650219578 [29,28] .empty .empty) (.node 4408650293279 [5] .empty .empty)) (.node 4409253773361 [1] (.node 4409253773334 [5] .empty .empty) (.node 4409253773388 [2] .empty .empty))) (.node 4409253994545 [31] (.node 4409253847116 [15] (.node 4409253847089 [21] .empty .empty) (.node 4409253994518 [1] .empty .empty)) (.node 4409254068246 [2] (.node 4409253994572 [5] .empty .empty) (.node 4409254068273 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk43 : LaneHints := .node 4408650219551 [4] residueSplitUniformBenchRoot24R001P06HintChunk41 residueSplitUniformBenchRoot24R001P06HintChunk42
private def residueSplitUniformBenchRoot24R001P06HintChunk44 : LaneHints := .node 4407442260044 [31] residueSplitUniformBenchRoot24R001P06HintChunk40 residueSplitUniformBenchRoot24R001P06HintChunk43
private def residueSplitUniformBenchRoot24R001P06HintChunk45 : LaneHints := .node 4405630410828 [2] residueSplitUniformBenchRoot24R001P06HintChunk37 residueSplitUniformBenchRoot24R001P06HintChunk44
private def residueSplitUniformBenchRoot24R001P06HintChunk46 : LaneHints := (.node 4410461732922 [3] (.node 4409254289457 [21] (.node 4409254215756 [1] (.node 4409254215729 [5] (.node 4409254215702 [15] .empty .empty) .empty) (.node 4409254289430 [2] .empty .empty)) (.node 4410461732868 [4] (.node 4409254289484 [15] .empty .empty) (.node 4410461732895 [1] .empty .empty))) (.node 4410461954052 [1] (.node 4410461806623 [4] (.node 4410461806596 [3] .empty .empty) (.node 4410461806650 [23,32] .empty .empty)) (.node 4410461954106 [3] (.node 4410461954079 [28,35] .empty .empty) (.node 4410462027780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk47 : LaneHints := (.node 5499705909378 [12] (.node 4410462248964 [3] (.node 4410462175263 [5] (.node 4410462175236 [4] (.node 4410462027834 [32,54] .empty .empty) .empty) (.node 4410462175290 [1] .empty .empty)) (.node 4410462249018 [32,36] (.node 4410462248991 [4] .empty .empty) (.node 5499705909297 [14] .empty .empty))) (.node 5499706573011 [13] (.node 5499706572849 [14] (.node 5499705909459 [13] .empty .empty) (.node 5499706572930 [12] .empty .empty)) (.node 5499707236482 [12] (.node 5499707236401 [14] .empty .empty) (.node 5499707236563 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk48 : LaneHints := .node 4410462027807 [4] residueSplitUniformBenchRoot24R001P06HintChunk46 residueSplitUniformBenchRoot24R001P06HintChunk47
private def residueSplitUniformBenchRoot24R001P06HintChunk49 : LaneHints := (.node 5505141817393 [14] (.node 5502726709441 [25] (.node 5502726709279 [9] (.node 5502726045889 [37] (.node 5502726045808 [27] .empty .empty) .empty) (.node 5502726709360 [27] .empty .empty)) (.node 5502727372912 [25] (.node 5502727372831 [9] .empty .empty) (.node 5502727372993 [37] .empty .empty))) (.node 5505142481026 [12] (.node 5505141817555 [13] (.node 5505141817474 [12] .empty .empty) (.node 5505142480945 [14] .empty .empty)) (.node 5505143144497 [14] (.node 5505142481107 [13] .empty .empty) (.node 5505143144578 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk50 : LaneHints := (.node 5508162805872 [9] (.node 5508162142239 [17] (.node 5508161478768 [9] (.node 5508161478687 [17] .empty .empty) (.node 5508161478849 [38] .empty .empty)) (.node 5508162142401 [38] (.node 5508162142320 [9] .empty .empty) (.node 5508162805791 [17] .empty .empty))) (.node 5510577545427 [13] (.node 5510577545265 [14] (.node 5508162805953 [25] .empty .empty) (.node 5510577545346 [12] .empty .empty)) (.node 5510578208898 [12] (.node 5510578208817 [14] .empty .empty) (.node 5510578208979 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk51 : LaneHints := .node 5505143144659 [13] residueSplitUniformBenchRoot24R001P06HintChunk49 residueSplitUniformBenchRoot24R001P06HintChunk50
private def residueSplitUniformBenchRoot24R001P06HintChunk52 : LaneHints := .node 5502726045727 [9] residueSplitUniformBenchRoot24R001P06HintChunk48 residueSplitUniformBenchRoot24R001P06HintChunk51
private def residueSplitUniformBenchRoot24R001P06HintChunk53 : LaneHints := (.node 5513599008799 [17] (.node 5513597681857 [9] (.node 5513597681695 [17] (.node 5510578872531 [13] (.node 5510578872450 [12] .empty .empty) .empty) (.node 5513597681776 [25] .empty .empty)) (.node 5513598345328 [27] (.node 5513598345247 [17] .empty .empty) (.node 5513598345409 [9] .empty .empty))) (.node 5516013453442 [12] (.node 5513599008961 [9] (.node 5513599008880 [27] .empty .empty) (.node 5516013453361 [14] .empty .empty)) (.node 5516014116913 [14] (.node 5516013453523 [13] .empty .empty) (.node 5516014116994 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk54 : LaneHints := (.node 5519033778288 [27] (.node 5519033114655 [9] (.node 5516014780546 [12] (.node 5516014780465 [14] .empty .empty) (.node 5516014780627 [13] .empty .empty)) (.node 5519033114817 [37] (.node 5519033114736 [25] .empty .empty) (.node 5519033778207 [9] .empty .empty))) (.node 5519034441921 [37] (.node 5519034441759 [9] (.node 5519033778369 [25] .empty .empty) (.node 5519034441840 [27] .empty .empty)) (.node 5521449181314 [12] (.node 5521449181233 [14] .empty .empty) (.node 5521449181395 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk55 : LaneHints := .node 5516014117075 [13] residueSplitUniformBenchRoot24R001P06HintChunk53 residueSplitUniformBenchRoot24R001P06HintChunk54
private def residueSplitUniformBenchRoot24R001P06HintChunk56 : LaneHints := (.node 5524469981215 [17] (.node 5521450508499 [13] (.node 5521450508337 [14] (.node 5521449844947 [13] (.node 5521449844866 [12] .empty .empty) .empty) (.node 5521450508418 [12] .empty .empty)) (.node 5524469317744 [9] (.node 5524469317663 [17] .empty .empty) (.node 5524469317825 [25] .empty .empty))) (.node 5524470644848 [9] (.node 5524469981377 [38] (.node 5524469981296 [9] .empty .empty) (.node 5524470644767 [17] .empty .empty)) (.node 5526885089329 [14] (.node 5524470644929 [38] .empty .empty) (.node 5526885089410 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk57 : LaneHints := (.node 5529904750704 [27] (.node 5526886416433 [14] (.node 5526885752962 [12] (.node 5526885752881 [14] .empty .empty) (.node 5526885753043 [13] .empty .empty)) (.node 5526886416595 [13] (.node 5526886416514 [12] .empty .empty) (.node 5529904750623 [17] .empty .empty))) (.node 5529905414337 [9] (.node 5529905414175 [17] (.node 5529904750785 [9] .empty .empty) (.node 5529905414256 [27] .empty .empty)) (.node 5529906077808 [25] (.node 5529906077727 [17] .empty .empty) (.node 5529906077889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P06HintChunk58 : LaneHints := .node 5526885089491 [13] residueSplitUniformBenchRoot24R001P06HintChunk56 residueSplitUniformBenchRoot24R001P06HintChunk57
private def residueSplitUniformBenchRoot24R001P06HintChunk59 : LaneHints := .node 5521449844785 [14] residueSplitUniformBenchRoot24R001P06HintChunk55 residueSplitUniformBenchRoot24R001P06HintChunk58
private def residueSplitUniformBenchRoot24R001P06HintChunk60 : LaneHints := .node 5510578872369 [14] residueSplitUniformBenchRoot24R001P06HintChunk52 residueSplitUniformBenchRoot24R001P06HintChunk59
private def residueSplitUniformBenchRoot24R001P06HintChunk61 : LaneHints := .node 4409254068300 [15] residueSplitUniformBenchRoot24R001P06HintChunk45 residueSplitUniformBenchRoot24R001P06HintChunk60
private def residueSplitUniformBenchRoot24R001P06HintChunk62 : LaneHints := .node 4403214049284 [3] residueSplitUniformBenchRoot24R001P06HintChunk30 residueSplitUniformBenchRoot24R001P06HintChunk61
def residueSplitUniformBenchRoot24R001P06Hints : LaneHints := residueSplitUniformBenchRoot24R001P06HintChunk62
theorem residueSplitUniformBenchRoot24R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P06Atoms residueSplitUniformBenchRoot24R001P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P06Atoms residueSplitUniformBenchRoot24R001P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P02Shot10,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot25,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P02Shot24,residueSplitUniformBenchRoot24R001P02Shot25,residueSplitUniformBenchRoot24R001P01Shot38,residueSplitUniformBenchRoot24R001P01Shot43,residueSplitUniformBenchRoot24R001P02Shot29,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P01Shot33,residueSplitUniformBenchRoot24R001P01Shot35,residueSplitUniformBenchRoot24R001P02Shot30,residueSplitUniformBenchRoot24R001P01Shot55,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P02Shot27,residueSplitUniformBenchRoot24R001P02Shot39,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P02Shot32,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P07Shot35,residueSplitUniformBenchRoot24R001P01Shot50,residueSplitUniformBenchRoot24R001P01Shot52,residueSplitUniformBenchRoot24R001P01Shot54,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P07Atoms : List PlainAtom := [⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨7,1,128,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨8,2,256,9,(-34),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(-75),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P07Same : residueSplitUniformBenchRoot24R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P07HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [6] (.node 1101524893696 [3] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [20] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk1 : LaneHints := (.node 1101659119618 [5] (.node 1101659111425 [33] (.node 1101592018946 [22] (.node 1101592018945 [3] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [3] (.node 1101659127809 [35,36,41,42] (.node 1101659127808 [3] .empty .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot24R001P07HintChunk0 residueSplitUniformBenchRoot24R001P07HintChunk1
private def residueSplitUniformBenchRoot24R001P07HintChunk3 : LaneHints := (.node 1101793337345 [3] (.node 1101793329152 [3] (.node 1101726236673 [3] (.node 1101726236672 [20] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [22] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [5] .empty .empty))) (.node 1101793345538 [20] (.node 1101793345536 [3] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [33] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk4 : LaneHints := (.node 2201170780164 [38] (.node 1101860454402 [5] (.node 1101860454400 [6] (.node 1101860446210 [5] (.node 1101860446209 [35,36,41,42] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755585 [8] .empty .empty) (.node 2201170780161 [8] .empty .empty))) (.node 2201372073985 [8] (.node 2201170804737 [8] (.node 2201170780167 [4] .empty .empty) (.node 2201170804743 [4] .empty .empty)) (.node 2201372073991 [9] (.node 2201372073988 [4] .empty .empty) (.node 2201372098561 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk5 : LaneHints := .node 1101860446208 [3] residueSplitUniformBenchRoot24R001P07HintChunk3 residueSplitUniformBenchRoot24R001P07HintChunk4
private def residueSplitUniformBenchRoot24R001P07HintChunk6 : LaneHints := .node 1101726228481 [5] residueSplitUniformBenchRoot24R001P07HintChunk2 residueSplitUniformBenchRoot24R001P07HintChunk5
private def residueSplitUniformBenchRoot24R001P07HintChunk7 : LaneHints := (.node 2201573433348 [9] (.node 2201573408769 [4] (.node 2201372123140 [4] (.node 2201372123137 [8] (.node 2201372098567 [9] .empty .empty) .empty) (.node 2201372123143 [9] .empty .empty)) (.node 2201573408775 [15] (.node 2201573408772 [9] .empty .empty) (.node 2201573433345 [4] .empty .empty))) (.node 2201573457927 [15] (.node 2201573457921 [4] (.node 2201573433351 [15] .empty .empty) (.node 2201573457924 [9] .empty .empty)) (.node 2201774727175 [4] (.node 2201774727169 [8] .empty .empty) (.node 2201774751745 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk8 : LaneHints := (.node 2201976086535 [9] (.node 2201976061956 [4] (.node 2201774776327 [4] (.node 2201774776321 [8] (.node 2201774751751 [4] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty)) (.node 2201976086529 [8] (.node 2201976061959 [9] .empty .empty) (.node 2201976086532 [4] .empty .empty))) (.node 2202177380353 [4] (.node 2201976111108 [4] (.node 2201976111105 [8] .empty .empty) (.node 2201976111111 [9] .empty .empty)) (.node 2202177380359 [15] (.node 2202177380356 [9] .empty .empty) (.node 2202177404929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk9 : LaneHints := .node 2201774751748 [38] residueSplitUniformBenchRoot24R001P07HintChunk7 residueSplitUniformBenchRoot24R001P07HintChunk8
private def residueSplitUniformBenchRoot24R001P07HintChunk10 : LaneHints := (.node 3300682432525 [1] (.node 3300682383364 [1] (.node 2202177429508 [9] (.node 2202177429505 [4] (.node 2202177404935 [15] .empty .empty) .empty) (.node 2202177429511 [15] .empty .empty)) (.node 3300682383382 [0] (.node 3300682383373 [10,11] .empty .empty) (.node 3300682432516 [0] .empty .empty))) (.node 3300682457110 [0] (.node 3300682457092 [1] (.node 3300682432534 [14,18] .empty .empty) (.node 3300682457101 [10,11] .empty .empty)) (.node 3300682506253 [1] (.node 3300682506244 [0] .empty .empty) (.node 3300682506262 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk11 : LaneHints := (.node 3301286354966 [0] (.node 3300682579981 [1] (.node 3300682530838 [0] (.node 3300682530829 [10,11] .empty .empty) (.node 3300682579972 [0] .empty .empty)) (.node 3301286354948 [1] (.node 3300682579990 [21,18] .empty .empty) (.node 3301286354957 [10,11] .empty .empty))) (.node 3301286428676 [1] (.node 3301286404109 [0] (.node 3301286404100 [12,19] .empty .empty) (.node 3301286404118 [1] .empty .empty)) (.node 3301286428694 [0] (.node 3301286428685 [10,11] .empty .empty) (.node 3301286477828 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk12 : LaneHints := .node 3300682530820 [1] residueSplitUniformBenchRoot24R001P07HintChunk10 residueSplitUniformBenchRoot24R001P07HintChunk11
private def residueSplitUniformBenchRoot24R001P07HintChunk13 : LaneHints := .node 2202177404932 [9] residueSplitUniformBenchRoot24R001P07HintChunk9 residueSplitUniformBenchRoot24R001P07HintChunk12
private def residueSplitUniformBenchRoot24R001P07HintChunk14 : LaneHints := .node 2201372098564 [4] residueSplitUniformBenchRoot24R001P07HintChunk6 residueSplitUniformBenchRoot24R001P07HintChunk13
private def residueSplitUniformBenchRoot24R001P07HintChunk15 : LaneHints := (.node 3301890342925 [1] (.node 3301286551556 [12,19] (.node 3301286502413 [10,11] (.node 3301286502404 [1] (.node 3301286477846 [1] .empty .empty) .empty) (.node 3301286502422 [0] .empty .empty)) (.node 3301286551574 [1] (.node 3301286551565 [0] .empty .empty) (.node 3301890342916 [0] .empty .empty))) (.node 3301890392086 [1] (.node 3301890392068 [17] (.node 3301890342934 [12,14] .empty .empty) (.node 3301890392077 [0] .empty .empty)) (.node 3301890416653 [1] (.node 3301890416644 [0] .empty .empty) (.node 3301890416662 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk16 : LaneHints := (.node 3302494314500 [0] (.node 3301890490390 [12,14] (.node 3301890490372 [0] (.node 3301890465814 [1] (.node 3301890465805 [0] .empty .empty) .empty) (.node 3301890490381 [1] .empty .empty)) (.node 3301890539533 [0] (.node 3301890539524 [17,21] .empty .empty) (.node 3301890539542 [1] .empty .empty))) (.node 3302494363661 [10,11] (.node 3302494314518 [21,18] (.node 3302494314509 [1] .empty .empty) (.node 3302494363652 [1] .empty .empty)) (.node 3302494388228 [0] (.node 3302494363670 [0] .empty .empty) (.node 3302494388237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk17 : LaneHints := .node 3301890465796 [17,34] residueSplitUniformBenchRoot24R001P07HintChunk15 residueSplitUniformBenchRoot24R001P07HintChunk16
private def residueSplitUniformBenchRoot24R001P07HintChunk18 : LaneHints := (.node 3302494511126 [0] (.node 3302494461965 [1] (.node 3302494437398 [0] (.node 3302494437389 [10,11] (.node 3302494437380 [1] .empty .empty) .empty) (.node 3302494461956 [0] .empty .empty)) (.node 3302494511108 [1] (.node 3302494461974 [14,18] .empty .empty) (.node 3302494511117 [10,11] .empty .empty))) (.node 3303098351620 [1] (.node 3303098302477 [0] (.node 3303098302468 [12,19] .empty .empty) (.node 3303098302486 [1] .empty .empty)) (.node 3303098351638 [0] (.node 3303098351629 [10,11] .empty .empty) (.node 3303098376196 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk19 : LaneHints := (.node 3303098499076 [1] (.node 3303098425366 [0] (.node 3303098425348 [1] (.node 3303098376214 [1] .empty .empty) (.node 3303098425357 [10,11] .empty .empty)) (.node 3303098449933 [0] (.node 3303098449924 [12,19] .empty .empty) (.node 3303098449942 [1] .empty .empty))) (.node 3303702274061 [0] (.node 3303098499094 [0] (.node 3303098499085 [10,11] .empty .empty) (.node 3303702274052 [17,21] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [1] .empty .empty) (.node 3303702323213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk20 : LaneHints := .node 3303098376205 [0] residueSplitUniformBenchRoot24R001P07HintChunk18 residueSplitUniformBenchRoot24R001P07HintChunk19
private def residueSplitUniformBenchRoot24R001P07HintChunk21 : LaneHints := .node 3302494388246 [14,18] residueSplitUniformBenchRoot24R001P07HintChunk17 residueSplitUniformBenchRoot24R001P07HintChunk20
private def residueSplitUniformBenchRoot24R001P07HintChunk22 : LaneHints := (.node 3303702421526 [1] (.node 3303702396941 [1] (.node 3303702347798 [1] (.node 3303702347789 [0] (.node 3303702347780 [17,34] .empty .empty) .empty) (.node 3303702396932 [0] .empty .empty)) (.node 3303702421508 [17] (.node 3303702396950 [12,14] .empty .empty) (.node 3303702421517 [0] .empty .empty))) (.node 4401402019844 [13] (.node 3303702470669 [1] (.node 3303702470660 [0] .empty .empty) (.node 3303702470678 [12,14] .empty .empty)) (.node 4401402019898 [7] (.node 4401402019871 [2] .empty .empty) (.node 4401402241028 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk23 : LaneHints := (.node 4403214270495 [2] (.node 4403214049284 [13] (.node 4401402462239 [2] (.node 4401402462212 [13] (.node 4401402241082 [7] .empty .empty) .empty) (.node 4401402462266 [7] .empty .empty)) (.node 4403214049338 [16] (.node 4403214049311 [2] .empty .empty) (.node 4403214270468 [13] .empty .empty))) (.node 4403214491706 [16] (.node 4403214491652 [13] (.node 4403214270522 [16] .empty .empty) (.node 4403214491679 [2] .empty .empty)) (.node 4405025898527 [2] (.node 4405025898500 [7] .empty .empty) (.node 4405025898554 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk24 : LaneHints := .node 4401402241055 [2] residueSplitUniformBenchRoot24R001P07HintChunk22 residueSplitUniformBenchRoot24R001P07HintChunk23
private def residueSplitUniformBenchRoot24R001P07HintChunk25 : LaneHints := (.node 4406838149124 [13] (.node 4405026340922 [40] (.node 4405026340868 [7] (.node 4405026119738 [37] (.node 4405026119711 [2] .empty .empty) .empty) (.node 4405026340895 [2] .empty .empty)) (.node 4406837927967 [2] (.node 4406837927940 [13] .empty .empty) (.node 4406837927994 [7] .empty .empty))) (.node 4406838370335 [2] (.node 4406838149178 [7] (.node 4406838149151 [2] .empty .empty) (.node 4406838370308 [13] .empty .empty)) (.node 4408649777156 [13] (.node 4406838370362 [7] .empty .empty) (.node 4408649777183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk26 : LaneHints := (.node 4410461806623 [2] (.node 4408650219524 [13] (.node 4408649998367 [2] (.node 4408649998340 [13] .empty .empty) (.node 4408649998394 [16] .empty .empty)) (.node 4408650219578 [16] (.node 4408650219551 [2] .empty .empty) (.node 4410461806596 [7] .empty .empty))) (.node 4410462027834 [37] (.node 4410462027780 [7] (.node 4410461806650 [40] .empty .empty) (.node 4410462027807 [2] .empty .empty)) (.node 4410462248991 [2] (.node 4410462248964 [7] .empty .empty) (.node 4410462249018 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P07HintChunk27 : LaneHints := .node 4408649777210 [16] residueSplitUniformBenchRoot24R001P07HintChunk25 residueSplitUniformBenchRoot24R001P07HintChunk26
private def residueSplitUniformBenchRoot24R001P07HintChunk28 : LaneHints := .node 4405026119684 [7] residueSplitUniformBenchRoot24R001P07HintChunk24 residueSplitUniformBenchRoot24R001P07HintChunk27
private def residueSplitUniformBenchRoot24R001P07HintChunk29 : LaneHints := .node 3303702323222 [12,14] residueSplitUniformBenchRoot24R001P07HintChunk21 residueSplitUniformBenchRoot24R001P07HintChunk28
private def residueSplitUniformBenchRoot24R001P07HintChunk30 : LaneHints := .node 3301286477837 [0] residueSplitUniformBenchRoot24R001P07HintChunk14 residueSplitUniformBenchRoot24R001P07HintChunk29
def residueSplitUniformBenchRoot24R001P07Hints : LaneHints := residueSplitUniformBenchRoot24R001P07HintChunk30
theorem residueSplitUniformBenchRoot24R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P07Atoms residueSplitUniformBenchRoot24R001P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P07Atoms residueSplitUniformBenchRoot24R001P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P02Shot29,residueSplitUniformBenchRoot24R001P02Shot30,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P02Shot24,residueSplitUniformBenchRoot24R001P02Shot25,residueSplitUniformBenchRoot24R001P01Shot35,residueSplitUniformBenchRoot24R001P04Shot44,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P02Shot39,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot50,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P08Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P08Same : residueSplitUniformBenchRoot24R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P08HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [18,19,20,21,22,23] (.node 2013265920 [18,19,20,21,22,23] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [5] (.node 1101592010753 [6] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [5] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot24R001P08HintChunk0 residueSplitUniformBenchRoot24R001P08HintChunk1
private def residueSplitUniformBenchRoot24R001P08HintChunk3 : LaneHints := (.node 1101726228481 [5] (.node 1101726220289 [5] (.node 1101659127810 [5] (.node 1101659127809 [25,26,28,29] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236672 [16] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk4 : LaneHints := (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337345 [3] (.node 1101793337344 [5] .empty .empty) (.node 1101793337346 [17] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [5] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [25,26,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk5 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot24R001P08HintChunk3 residueSplitUniformBenchRoot24R001P08HintChunk4
private def residueSplitUniformBenchRoot24R001P08HintChunk6 : LaneHints := .node 1101659127808 [3] residueSplitUniformBenchRoot24R001P08HintChunk2 residueSplitUniformBenchRoot24R001P08HintChunk5
private def residueSplitUniformBenchRoot24R001P08HintChunk7 : LaneHints := (.node 2201170780167 [4] (.node 2201170755591 [4] (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) (.node 2201170755585 [7] .empty .empty)) (.node 2201170780164 [27] (.node 2201170780161 [7] .empty .empty) .empty)) (.node 2201372073988 [4] (.node 2201170804743 [4] (.node 2201170804737 [7] .empty .empty) (.node 2201372073985 [7] .empty .empty)) (.node 2201372098561 [7] (.node 2201372073991 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk8 : LaneHints := (.node 2201573408775 [11] (.node 2201372123143 [8] (.node 2201372123137 [7] (.node 2201372098567 [8] .empty .empty) (.node 2201372123140 [4] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [4] .empty .empty) .empty)) (.node 2201573433351 [11] (.node 2201573433348 [8] (.node 2201573433345 [4] .empty .empty) .empty) (.node 2201573457924 [8] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk9 : LaneHints := .node 2201372098564 [4] residueSplitUniformBenchRoot24R001P08HintChunk7 residueSplitUniformBenchRoot24R001P08HintChunk8
private def residueSplitUniformBenchRoot24R001P08HintChunk10 : LaneHints := (.node 2201774776327 [4] (.node 2201774751748 [27] (.node 2201774727175 [4] (.node 2201774727169 [7] .empty .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774776321 [7] (.node 2201774751751 [4] .empty .empty) .empty)) (.node 2201976086529 [7] (.node 2201976061956 [4] (.node 2201976061953 [7] .empty .empty) (.node 2201976061959 [8] .empty .empty)) (.node 2201976086535 [8] (.node 2201976086532 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk11 : LaneHints := (.node 2202177404932 [8] (.node 2202177380356 [8] (.node 2201976111111 [8] (.node 2201976111108 [4] .empty .empty) (.node 2202177380353 [4] .empty .empty)) (.node 2202177404929 [4] (.node 2202177380359 [11] .empty .empty) .empty)) (.node 2202177429508 [8] (.node 2202177429505 [4] (.node 2202177404935 [11] .empty .empty) .empty) (.node 3300682383364 [0] (.node 2202177429511 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk12 : LaneHints := .node 2201976111105 [7] residueSplitUniformBenchRoot24R001P08HintChunk10 residueSplitUniformBenchRoot24R001P08HintChunk11
private def residueSplitUniformBenchRoot24R001P08HintChunk13 : LaneHints := .node 2201573457927 [11] residueSplitUniformBenchRoot24R001P08HintChunk9 residueSplitUniformBenchRoot24R001P08HintChunk12
private def residueSplitUniformBenchRoot24R001P08HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot24R001P08HintChunk6 residueSplitUniformBenchRoot24R001P08HintChunk13
private def residueSplitUniformBenchRoot24R001P08HintChunk15 : LaneHints := (.node 3300682457110 [1] (.node 3300682432534 [9,10] (.node 3300682432516 [1] (.node 3300682383382 [1] .empty .empty) (.node 3300682432525 [0] .empty .empty)) (.node 3300682457101 [12,13] (.node 3300682457092 [0] .empty .empty) .empty)) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) (.node 3300682506262 [9,10] .empty .empty)) (.node 3300682530838 [1] (.node 3300682530829 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk16 : LaneHints := (.node 3301286404109 [1] (.node 3301286354957 [0] (.node 3300682579990 [9,10] (.node 3300682579981 [0] .empty .empty) (.node 3301286354948 [2] .empty .empty)) (.node 3301286404100 [0] (.node 3301286354966 [1] .empty .empty) .empty)) (.node 3301286428685 [0] (.node 3301286428676 [2] (.node 3301286404118 [2] .empty .empty) .empty) (.node 3301286477828 [0] (.node 3301286428694 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk17 : LaneHints := .node 3300682579972 [1] residueSplitUniformBenchRoot24R001P08HintChunk15 residueSplitUniformBenchRoot24R001P08HintChunk16
private def residueSplitUniformBenchRoot24R001P08HintChunk18 : LaneHints := (.node 3301286551574 [2] (.node 3301286502422 [1] (.node 3301286502404 [2] (.node 3301286477846 [2] .empty .empty) (.node 3301286502413 [0] .empty .empty)) (.node 3301286551565 [1] (.node 3301286551556 [0] .empty .empty) .empty)) (.node 3301890392068 [14,15] (.node 3301890342925 [2] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [9,10] .empty .empty)) (.node 3301890392086 [2] (.node 3301890392077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk19 : LaneHints := (.node 3301890490381 [2] (.node 3301890465805 [0] (.node 3301890416662 [9,10] (.node 3301890416653 [2] .empty .empty) (.node 3301890465796 [14,15] .empty .empty)) (.node 3301890490372 [0] (.node 3301890465814 [2] .empty .empty) .empty)) (.node 3301890539533 [0] (.node 3301890539524 [14,15] (.node 3301890490390 [9,10] .empty .empty) .empty) (.node 3302494314500 [1] (.node 3301890539542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk20 : LaneHints := .node 3301890416644 [0] residueSplitUniformBenchRoot24R001P08HintChunk18 residueSplitUniformBenchRoot24R001P08HintChunk19
private def residueSplitUniformBenchRoot24R001P08HintChunk21 : LaneHints := .node 3301286477837 [1] residueSplitUniformBenchRoot24R001P08HintChunk17 residueSplitUniformBenchRoot24R001P08HintChunk20
private def residueSplitUniformBenchRoot24R001P08HintChunk22 : LaneHints := (.node 3302494388246 [9,10] (.node 3302494363670 [1] (.node 3302494363652 [0] (.node 3302494314518 [9,10] .empty .empty) (.node 3302494363661 [12,13] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [1] .empty .empty) .empty)) (.node 3302494461956 [1] (.node 3302494437389 [12,13] (.node 3302494437380 [0] .empty .empty) (.node 3302494437398 [1] .empty .empty)) (.node 3302494461974 [9,10] (.node 3302494461965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk23 : LaneHints := (.node 3303098351629 [0] (.node 3303098302477 [1] (.node 3302494511126 [1] (.node 3302494511117 [12,13] .empty .empty) (.node 3303098302468 [0] .empty .empty)) (.node 3303098351620 [2] (.node 3303098302486 [2] .empty .empty) .empty)) (.node 3303098376205 [1] (.node 3303098376196 [0] (.node 3303098351638 [1] .empty .empty) .empty) (.node 3303098425348 [2] (.node 3303098376214 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk24 : LaneHints := .node 3302494511108 [0] residueSplitUniformBenchRoot24R001P08HintChunk22 residueSplitUniformBenchRoot24R001P08HintChunk23
private def residueSplitUniformBenchRoot24R001P08HintChunk25 : LaneHints := (.node 3303098499094 [1] (.node 3303098449942 [2] (.node 3303098449924 [0] (.node 3303098425366 [1] .empty .empty) (.node 3303098449933 [1] .empty .empty)) (.node 3303098499085 [0] (.node 3303098499076 [2] .empty .empty) .empty)) (.node 3303702274070 [2] (.node 3303702274061 [0] (.node 3303702274052 [14,15] .empty .empty) .empty) (.node 3303702323213 [2] (.node 3303702323204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk26 : LaneHints := (.node 3303702421508 [14,15] (.node 3303702396932 [0] (.node 3303702347789 [0] (.node 3303702347780 [14,15] .empty .empty) (.node 3303702347798 [2] .empty .empty)) (.node 3303702396950 [9,10] (.node 3303702396941 [2] .empty .empty) .empty)) (.node 3303702470660 [0] (.node 3303702421526 [2] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470678 [9,10] (.node 3303702470669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P08HintChunk27 : LaneHints := .node 3303702323222 [9,10] residueSplitUniformBenchRoot24R001P08HintChunk25 residueSplitUniformBenchRoot24R001P08HintChunk26
private def residueSplitUniformBenchRoot24R001P08HintChunk28 : LaneHints := .node 3303098425357 [0] residueSplitUniformBenchRoot24R001P08HintChunk24 residueSplitUniformBenchRoot24R001P08HintChunk27
private def residueSplitUniformBenchRoot24R001P08HintChunk29 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot24R001P08HintChunk21 residueSplitUniformBenchRoot24R001P08HintChunk28
private def residueSplitUniformBenchRoot24R001P08HintChunk30 : LaneHints := .node 3300682383373 [12,13] residueSplitUniformBenchRoot24R001P08HintChunk14 residueSplitUniformBenchRoot24R001P08HintChunk29
def residueSplitUniformBenchRoot24R001P08Hints : LaneHints := residueSplitUniformBenchRoot24R001P08HintChunk30
theorem residueSplitUniformBenchRoot24R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P08Atoms residueSplitUniformBenchRoot24R001P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P08Atoms residueSplitUniformBenchRoot24R001P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P02Shot10,residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P04Shot2,residueSplitUniformBenchRoot24R001P04Shot13,residueSplitUniformBenchRoot24R001P04Shot14,residueSplitUniformBenchRoot24R001P01Shot25,residueSplitUniformBenchRoot24R001P04Shot36,residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P04Shot11,residueSplitUniformBenchRoot24R001P04Shot16,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P01Shot32,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P04Shot30,residueSplitUniformBenchRoot24R001P04Shot33,residueSplitUniformBenchRoot24R001P01Shot35,residueSplitUniformBenchRoot24R001P04Shot44,residueSplitUniformBenchRoot24R001P01Shot42,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P01Shot37,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P04Shot59,residueSplitUniformBenchRoot24R001P03Shot1,residueSplitUniformBenchRoot24R001P03Shot2,residueSplitUniformBenchRoot24R001P03Shot3,residueSplitUniformBenchRoot24R001P03Shot4,residueSplitUniformBenchRoot24R001P03Shot5,residueSplitUniformBenchRoot24R001P03Shot6,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot50,residueSplitUniformBenchRoot24R001P01Shot52,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P09Atoms : List PlainAtom := [⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,27,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P09Same : residueSplitUniformBenchRoot24R001P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P09HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [14] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [14] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [28] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018945 [9] (.node 1101592010754 [26] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [28] .empty .empty) (.node 1101659111425 [36] .empty .empty))) (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [37,38,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot24R001P09HintChunk0 residueSplitUniformBenchRoot24R001P09HintChunk1
private def residueSplitUniformBenchRoot24R001P09HintChunk3 : LaneHints := (.node 1101726236674 [15] (.node 1101726228481 [14] (.node 1101726220290 [15] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [9] .empty .empty))) (.node 1101793337344 [14] (.node 1101793329153 [15] (.node 1101793329152 [9] .empty .empty) (.node 1101793329154 [28] .empty .empty)) (.node 1101793337346 [28] (.node 1101793337345 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk4 : LaneHints := (.node 1101860446210 [14] (.node 1101860438017 [36] (.node 1101793345538 [26] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [37,38,41,42] .empty .empty))) (.node 2201170755585 [16] (.node 1101860454401 [9] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201170780161 [16] (.node 2201170755591 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk5 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot24R001P09HintChunk3 residueSplitUniformBenchRoot24R001P09HintChunk4
private def residueSplitUniformBenchRoot24R001P09HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot24R001P09HintChunk2 residueSplitUniformBenchRoot24R001P09HintChunk5
private def residueSplitUniformBenchRoot24R001P09HintChunk7 : LaneHints := (.node 2201372098564 [10] (.node 2201372073985 [16] (.node 2201170804737 [16] (.node 2201170780167 [10] .empty .empty) (.node 2201170804743 [10] .empty .empty)) (.node 2201372073991 [18] (.node 2201372073988 [10] .empty .empty) (.node 2201372098561 [16] .empty .empty))) (.node 2201372123143 [18] (.node 2201372123137 [16] (.node 2201372098567 [18] .empty .empty) (.node 2201372123140 [10] .empty .empty)) (.node 2201573408772 [18] (.node 2201573408769 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk8 : LaneHints := (.node 2201774727175 [10] (.node 2201573457921 [10] (.node 2201573433348 [18] (.node 2201573433345 [10] .empty .empty) (.node 2201573433351 [24] .empty .empty)) (.node 2201573457927 [24] (.node 2201573457924 [18] .empty .empty) (.node 2201774727169 [16] .empty .empty))) (.node 2201774776321 [16] (.node 2201774751748 [39] (.node 2201774751745 [16] .empty .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201976061953 [16] (.node 2201774776327 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk9 : LaneHints := .node 2201573408775 [24] residueSplitUniformBenchRoot24R001P09HintChunk7 residueSplitUniformBenchRoot24R001P09HintChunk8
private def residueSplitUniformBenchRoot24R001P09HintChunk10 : LaneHints := (.node 2202177380353 [10] (.node 2201976086535 [18] (.node 2201976086529 [16] (.node 2201976061959 [18] .empty .empty) (.node 2201976086532 [10] .empty .empty)) (.node 2201976111108 [10] (.node 2201976111105 [16] .empty .empty) (.node 2201976111111 [18] .empty .empty))) (.node 2202177404932 [18] (.node 2202177380359 [24] (.node 2202177380356 [18] .empty .empty) (.node 2202177404929 [10] .empty .empty)) (.node 2202177429505 [10] (.node 2202177404935 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk11 : LaneHints := (.node 3300682457092 [1] (.node 3300682383382 [7] (.node 3300682383364 [1] (.node 2202177429511 [24] .empty .empty) (.node 3300682383373 [21,22] .empty .empty)) (.node 3300682432525 [1] (.node 3300682432516 [11] .empty .empty) (.node 3300682432534 [29] .empty .empty))) (.node 3300682506253 [1] (.node 3300682457110 [7] (.node 3300682457101 [21,22] .empty .empty) (.node 3300682506244 [7] .empty .empty)) (.node 3300682530820 [1] (.node 3300682506262 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk12 : LaneHints := .node 2202177429508 [18] residueSplitUniformBenchRoot24R001P09HintChunk10 residueSplitUniformBenchRoot24R001P09HintChunk11
private def residueSplitUniformBenchRoot24R001P09HintChunk13 : LaneHints := .node 2201976061956 [10] residueSplitUniformBenchRoot24R001P09HintChunk9 residueSplitUniformBenchRoot24R001P09HintChunk12
private def residueSplitUniformBenchRoot24R001P09HintChunk14 : LaneHints := .node 2201170780164 [39] residueSplitUniformBenchRoot24R001P09HintChunk6 residueSplitUniformBenchRoot24R001P09HintChunk13
private def residueSplitUniformBenchRoot24R001P09HintChunk15 : LaneHints := (.node 3301286404100 [1] (.node 3300682579990 [11] (.node 3300682579972 [7] (.node 3300682530838 [7] .empty .empty) (.node 3300682579981 [1] .empty .empty)) (.node 3301286354957 [1] (.node 3301286354948 [8] .empty .empty) (.node 3301286354966 [7] .empty .empty))) (.node 3301286428685 [1] (.node 3301286404118 [8] (.node 3301286404109 [7] .empty .empty) (.node 3301286428676 [11] .empty .empty)) (.node 3301286477828 [1] (.node 3301286428694 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk16 : LaneHints := (.node 3301890342916 [1] (.node 3301286502422 [11] (.node 3301286502404 [8] (.node 3301286477846 [8] .empty .empty) (.node 3301286502413 [1] .empty .empty)) (.node 3301286551565 [7] (.node 3301286551556 [1] .empty .empty) (.node 3301286551574 [8] .empty .empty))) (.node 3301890392086 [8] (.node 3301890392068 [21,22] (.node 3301890342925 [8] .empty .empty) (.node 3301890392077 [1] .empty .empty)) (.node 3301890416653 [8] (.node 3301890416644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk17 : LaneHints := .node 3301286477837 [7] residueSplitUniformBenchRoot24R001P09HintChunk15 residueSplitUniformBenchRoot24R001P09HintChunk16
private def residueSplitUniformBenchRoot24R001P09HintChunk18 : LaneHints := (.node 3302494314500 [7] (.node 3301890490381 [8] (.node 3301890465814 [11] (.node 3301890465805 [1] .empty .empty) (.node 3301890490372 [1] .empty .empty)) (.node 3301890539533 [1] (.node 3301890539524 [11] .empty .empty) (.node 3301890539542 [8] .empty .empty))) (.node 3302494363661 [21,22] (.node 3302494314518 [11] (.node 3302494314509 [1] .empty .empty) (.node 3302494363652 [1] .empty .empty)) (.node 3302494388228 [7] (.node 3302494363670 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk19 : LaneHints := (.node 3302494511108 [1] (.node 3302494437398 [7] (.node 3302494437380 [1] (.node 3302494388246 [29] .empty .empty) (.node 3302494437389 [21,22] .empty .empty)) (.node 3302494461965 [1] (.node 3302494461956 [11] .empty .empty) (.node 3302494461974 [29] .empty .empty))) (.node 3303098302477 [7] (.node 3302494511126 [7] (.node 3302494511117 [21,22] .empty .empty) (.node 3303098302468 [1] .empty .empty)) (.node 3303098351620 [8] (.node 3303098302486 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk20 : LaneHints := .node 3302494388237 [1] residueSplitUniformBenchRoot24R001P09HintChunk18 residueSplitUniformBenchRoot24R001P09HintChunk19
private def residueSplitUniformBenchRoot24R001P09HintChunk21 : LaneHints := .node 3301890465796 [21,22] residueSplitUniformBenchRoot24R001P09HintChunk17 residueSplitUniformBenchRoot24R001P09HintChunk20
private def residueSplitUniformBenchRoot24R001P09HintChunk22 : LaneHints := (.node 3303098449924 [1] (.node 3303098376214 [8] (.node 3303098376196 [1] (.node 3303098351638 [11] .empty .empty) (.node 3303098376205 [7] .empty .empty)) (.node 3303098425357 [1] (.node 3303098425348 [11] .empty .empty) (.node 3303098425366 [7] .empty .empty))) (.node 3303098499085 [1] (.node 3303098449942 [8] (.node 3303098449933 [7] .empty .empty) (.node 3303098499076 [8] .empty .empty)) (.node 3303702274052 [11] (.node 3303098499094 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk23 : LaneHints := (.node 3303702396941 [8] (.node 3303702347780 [21,22] (.node 3303702323204 [1] (.node 3303702274070 [8] .empty .empty) (.node 3303702323213 [8] .empty .empty)) (.node 3303702347798 [11] (.node 3303702347789 [1] .empty .empty) (.node 3303702396932 [1] .empty .empty))) (.node 3303702470660 [1] (.node 3303702421517 [1] (.node 3303702421508 [21,22] .empty .empty) (.node 3303702421526 [8] .empty .empty)) (.node 4400194060310 [12] (.node 3303702470669 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk24 : LaneHints := .node 3303702274061 [1] residueSplitUniformBenchRoot24R001P09HintChunk22 residueSplitUniformBenchRoot24R001P09HintChunk23
private def residueSplitUniformBenchRoot24R001P09HintChunk25 : LaneHints := (.node 4400194355222 [23] (.node 4400194134092 [27] (.node 4400194134038 [13] (.node 4400194060364 [2] .empty .empty) (.node 4400194134065 [2] .empty .empty)) (.node 4400194281521 [12] (.node 4400194281494 [17] .empty .empty) (.node 4400194281548 [2] .empty .empty))) (.node 4400194502705 [25] (.node 4400194355276 [27] (.node 4400194355249 [2] .empty .empty) (.node 4400194502678 [17] .empty .empty)) (.node 4400194576406 [23] (.node 4400194502732 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk26 : LaneHints := (.node 4401402118166 [4] (.node 4401401970764 [3] (.node 4401401970710 [4] (.node 4400194576460 [13] .empty .empty) (.node 4401401970737 [0] .empty .empty)) (.node 4401402044465 [5] (.node 4401402044438 [0] .empty .empty) (.node 4401402044492 [3] .empty .empty))) (.node 4401402191921 [0] (.node 4401402118220 [0] (.node 4401402118193 [19,6] .empty .empty) (.node 4401402191894 [4] .empty .empty)) (.node 4401402265622 [0] (.node 4401402191948 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk27 : LaneHints := .node 4400194576433 [2] residueSplitUniformBenchRoot24R001P09HintChunk25 residueSplitUniformBenchRoot24R001P09HintChunk26
private def residueSplitUniformBenchRoot24R001P09HintChunk28 : LaneHints := .node 4400194060337 [40] residueSplitUniformBenchRoot24R001P09HintChunk24 residueSplitUniformBenchRoot24R001P09HintChunk27
private def residueSplitUniformBenchRoot24R001P09HintChunk29 : LaneHints := .node 3303098351629 [1] residueSplitUniformBenchRoot24R001P09HintChunk21 residueSplitUniformBenchRoot24R001P09HintChunk28
private def residueSplitUniformBenchRoot24R001P09HintChunk30 : LaneHints := .node 3300682530829 [21,22] residueSplitUniformBenchRoot24R001P09HintChunk14 residueSplitUniformBenchRoot24R001P09HintChunk29
private def residueSplitUniformBenchRoot24R001P09HintChunk31 : LaneHints := (.node 4401402486806 [0] (.node 4401402339404 [0] (.node 4401402339350 [4] (.node 4401402265676 [3] .empty .empty) (.node 4401402339377 [19,6] .empty .empty)) (.node 4401402413105 [0] (.node 4401402413078 [4] .empty .empty) (.node 4401402413132 [3] .empty .empty))) (.node 4401402560561 [19,6] (.node 4401402486860 [3] (.node 4401402486833 [5] .empty .empty) (.node 4401402560534 [4] .empty .empty)) (.node 4402006016022 [5] (.node 4401402560588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk32 : LaneHints := (.node 4402006310934 [12] (.node 4402006089804 [2] (.node 4402006089750 [25] (.node 4402006016076 [17] .empty .empty) (.node 4402006089777 [12] .empty .empty)) (.node 4402006237233 [2] (.node 4402006237206 [13] .empty .empty) (.node 4402006237260 [17] .empty .empty))) (.node 4402006458417 [2] (.node 4402006310988 [2] (.node 4402006310961 [5] .empty .empty) (.node 4402006458390 [5] .empty .empty)) (.node 4402006532118 [23] (.node 4402006458444 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk33 : LaneHints := .node 4402006016049 [2] residueSplitUniformBenchRoot24R001P09HintChunk31 residueSplitUniformBenchRoot24R001P09HintChunk32
private def residueSplitUniformBenchRoot24R001P09HintChunk34 : LaneHints := (.node 4403214098454 [3] (.node 4403213951052 [0] (.node 4403213950998 [3] (.node 4402006532172 [2] .empty .empty) (.node 4403213951025 [4] .empty .empty)) (.node 4403214024753 [4] (.node 4403214024726 [0] .empty .empty) (.node 4403214024780 [20,6] .empty .empty))) (.node 4403214172209 [4] (.node 4403214098508 [20,6] (.node 4403214098481 [0] .empty .empty) (.node 4403214172182 [3] .empty .empty)) (.node 4403214245910 [0] (.node 4403214172236 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk35 : LaneHints := (.node 4403214467094 [0] (.node 4403214319692 [20,6] (.node 4403214319638 [3] (.node 4403214245964 [20,6] .empty .empty) (.node 4403214319665 [0] .empty .empty)) (.node 4403214393393 [4] (.node 4403214393366 [3] .empty .empty) (.node 4403214393420 [0] .empty .empty))) (.node 4403214540849 [0] (.node 4403214467148 [20,6] (.node 4403214467121 [4] .empty .empty) (.node 4403214540822 [3] .empty .empty)) (.node 4403817938966 [5] (.node 4403214540876 [20,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk36 : LaneHints := .node 4403214245937 [4] residueSplitUniformBenchRoot24R001P09HintChunk34 residueSplitUniformBenchRoot24R001P09HintChunk35
private def residueSplitUniformBenchRoot24R001P09HintChunk37 : LaneHints := .node 4402006532145 [5] residueSplitUniformBenchRoot24R001P09HintChunk33 residueSplitUniformBenchRoot24R001P09HintChunk36
private def residueSplitUniformBenchRoot24R001P09HintChunk38 : LaneHints := (.node 4403818233878 [17] (.node 4403818012748 [5] (.node 4403818012694 [17] (.node 4403817939020 [2] .empty .empty) (.node 4403818012721 [2] .empty .empty)) (.node 4403818160177 [25] (.node 4403818160150 [5] .empty .empty) (.node 4403818160204 [2] .empty .empty))) (.node 4403818381361 [23] (.node 4403818233932 [13] (.node 4403818233905 [2] .empty .empty) (.node 4403818381334 [12] .empty .empty)) (.node 4403818455062 [13] (.node 4403818381388 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk39 : LaneHints := (.node 4405025996822 [19,6] (.node 4405025849420 [4] (.node 4405025849366 [5] (.node 4403818455116 [5] .empty .empty) (.node 4405025849393 [0] .empty .empty)) (.node 4405025923121 [3] (.node 4405025923094 [0] .empty .empty) (.node 4405025923148 [4] .empty .empty))) (.node 4405026070577 [0] (.node 4405025996876 [0] (.node 4405025996849 [3] .empty .empty) (.node 4405026070550 [5] .empty .empty)) (.node 4405026144278 [0] (.node 4405026070604 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk40 : LaneHints := .node 4403818455089 [2] residueSplitUniformBenchRoot24R001P09HintChunk38 residueSplitUniformBenchRoot24R001P09HintChunk39
private def residueSplitUniformBenchRoot24R001P09HintChunk41 : LaneHints := (.node 4405026365462 [0] (.node 4405026218060 [0] (.node 4405026218006 [19,6] (.node 4405026144332 [4] .empty .empty) (.node 4405026218033 [3] .empty .empty)) (.node 4405026291761 [0] (.node 4405026291734 [5] .empty .empty) (.node 4405026291788 [4] .empty .empty))) (.node 4405026439217 [3] (.node 4405026365516 [4] (.node 4405026365489 [3] .empty .empty) (.node 4405026439190 [19,6] .empty .empty)) (.node 4405629894678 [23] (.node 4405026439244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk42 : LaneHints := (.node 4405630189590 [17] (.node 4405629968460 [2] (.node 4405629968406 [17] (.node 4405629894732 [13] .empty .empty) (.node 4405629968433 [25] .empty .empty)) (.node 4405630115889 [2] (.node 4405630115862 [23] .empty .empty) (.node 4405630115916 [27] .empty .empty))) (.node 4405630337073 [2] (.node 4405630189644 [2] (.node 4405630189617 [12] .empty .empty) (.node 4405630337046 [13] .empty .empty)) (.node 4405630410774 [12] (.node 4405630337100 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk43 : LaneHints := .node 4405629894705 [2] residueSplitUniformBenchRoot24R001P09HintChunk41 residueSplitUniformBenchRoot24R001P09HintChunk42
private def residueSplitUniformBenchRoot24R001P09HintChunk44 : LaneHints := .node 4405026144305 [3] residueSplitUniformBenchRoot24R001P09HintChunk40 residueSplitUniformBenchRoot24R001P09HintChunk43
private def residueSplitUniformBenchRoot24R001P09HintChunk45 : LaneHints := .node 4403817938993 [12] residueSplitUniformBenchRoot24R001P09HintChunk37 residueSplitUniformBenchRoot24R001P09HintChunk44
private def residueSplitUniformBenchRoot24R001P09HintChunk46 : LaneHints := (.node 4406837977110 [4] (.node 4406837829708 [0] (.node 4406837829654 [4] (.node 4405630410828 [2] .empty .empty) (.node 4406837829681 [19,6] .empty .empty)) (.node 4406837903409 [5] (.node 4406837903382 [0] .empty .empty) (.node 4406837903436 [3] .empty .empty))) (.node 4406838050865 [19,6] (.node 4406837977164 [3] (.node 4406837977137 [0] .empty .empty) (.node 4406838050838 [4] .empty .empty)) (.node 4406838124566 [0] (.node 4406838050892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk47 : LaneHints := (.node 4406838345750 [0] (.node 4406838198348 [3] (.node 4406838198294 [4] (.node 4406838124620 [3] .empty .empty) (.node 4406838198321 [0] .empty .empty)) (.node 4406838272049 [19,6] (.node 4406838272022 [4] .empty .empty) (.node 4406838272076 [0] .empty .empty))) (.node 4406838419505 [0] (.node 4406838345804 [3] (.node 4406838345777 [5] .empty .empty) (.node 4406838419478 [4] .empty .empty)) (.node 4407441817622 [23] (.node 4406838419532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk48 : LaneHints := .node 4406838124593 [5] residueSplitUniformBenchRoot24R001P09HintChunk46 residueSplitUniformBenchRoot24R001P09HintChunk47
private def residueSplitUniformBenchRoot24R001P09HintChunk49 : LaneHints := (.node 4407442112534 [13] (.node 4407441891404 [13] (.node 4407441891350 [5] (.node 4407441817676 [2] .empty .empty) (.node 4407441891377 [2] .empty .empty)) (.node 4407442038833 [5] (.node 4407442038806 [12] .empty .empty) (.node 4407442038860 [2] .empty .empty))) (.node 4407442260017 [12] (.node 4407442112588 [17] (.node 4407442112561 [2] .empty .empty) (.node 4407442259990 [25] .empty .empty)) (.node 4407442333718 [5] (.node 4407442260044 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk50 : LaneHints := (.node 4408649875478 [3] (.node 4408649728076 [20,6] (.node 4408649728022 [3] (.node 4407442333772 [17] .empty .empty) (.node 4408649728049 [0] .empty .empty)) (.node 4408649801777 [4] (.node 4408649801750 [0] .empty .empty) (.node 4408649801804 [20,6] .empty .empty))) (.node 4408649949233 [0] (.node 4408649875532 [0] (.node 4408649875505 [4] .empty .empty) (.node 4408649949206 [3] .empty .empty)) (.node 4408650022934 [0] (.node 4408649949260 [20,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk51 : LaneHints := .node 4407442333745 [2] residueSplitUniformBenchRoot24R001P09HintChunk49 residueSplitUniformBenchRoot24R001P09HintChunk50
private def residueSplitUniformBenchRoot24R001P09HintChunk52 : LaneHints := .node 4407441817649 [5] residueSplitUniformBenchRoot24R001P09HintChunk48 residueSplitUniformBenchRoot24R001P09HintChunk51
private def residueSplitUniformBenchRoot24R001P09HintChunk53 : LaneHints := (.node 4408650244118 [0] (.node 4408650096716 [0] (.node 4408650096662 [3] (.node 4408650022988 [20,6] .empty .empty) (.node 4408650096689 [4] .empty .empty)) (.node 4408650170417 [0] (.node 4408650170390 [3] .empty .empty) (.node 4408650170444 [20,6] .empty .empty))) (.node 4408650317873 [4] (.node 4408650244172 [20,6] (.node 4408650244145 [4] .empty .empty) (.node 4408650317846 [3] .empty .empty)) (.node 4409253773334 [13] (.node 4408650317900 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk54 : LaneHints := (.node 4409254068246 [5] (.node 4409253847116 [2] (.node 4409253847062 [12] (.node 4409253773388 [5] .empty .empty) (.node 4409253847089 [23] .empty .empty)) (.node 4409253994545 [2] (.node 4409253994518 [17] .empty .empty) (.node 4409253994572 [13] .empty .empty))) (.node 4409254215729 [2] (.node 4409254068300 [2] (.node 4409254068273 [25] .empty .empty) (.node 4409254215702 [17] .empty .empty)) (.node 4409254289430 [5] (.node 4409254215756 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk55 : LaneHints := .node 4409253773361 [2] residueSplitUniformBenchRoot24R001P09HintChunk53 residueSplitUniformBenchRoot24R001P09HintChunk54
private def residueSplitUniformBenchRoot24R001P09HintChunk56 : LaneHints := (.node 4410461855766 [5] (.node 4410461708364 [0] (.node 4410461708310 [19,6] (.node 4409254289484 [2] .empty .empty) (.node 4410461708337 [3] .empty .empty)) (.node 4410461782065 [3] (.node 4410461782038 [0] .empty .empty) (.node 4410461782092 [4] .empty .empty))) (.node 4410461929521 [3] (.node 4410461855820 [4] (.node 4410461855793 [0] .empty .empty) (.node 4410461929494 [19,6] .empty .empty)) (.node 4410462003222 [0] (.node 4410461929548 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk57 : LaneHints := (.node 4410462150732 [0] (.node 4410462077004 [4] (.node 4410462076950 [5] (.node 4410462003276 [4] .empty .empty) (.node 4410462076977 [0] .empty .empty)) (.node 4410462150705 [3] (.node 4410462150678 [19,6] .empty .empty) .empty)) (.node 4410462298134 [5] (.node 4410462224433 [3] (.node 4410462224406 [0] .empty .empty) (.node 4410462224460 [4] .empty .empty)) (.node 4410462298188 [4] (.node 4410462298161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P09HintChunk58 : LaneHints := .node 4410462003249 [3] residueSplitUniformBenchRoot24R001P09HintChunk56 residueSplitUniformBenchRoot24R001P09HintChunk57
private def residueSplitUniformBenchRoot24R001P09HintChunk59 : LaneHints := .node 4409254289457 [12] residueSplitUniformBenchRoot24R001P09HintChunk55 residueSplitUniformBenchRoot24R001P09HintChunk58
private def residueSplitUniformBenchRoot24R001P09HintChunk60 : LaneHints := .node 4408650022961 [4] residueSplitUniformBenchRoot24R001P09HintChunk52 residueSplitUniformBenchRoot24R001P09HintChunk59
private def residueSplitUniformBenchRoot24R001P09HintChunk61 : LaneHints := .node 4405630410801 [40] residueSplitUniformBenchRoot24R001P09HintChunk45 residueSplitUniformBenchRoot24R001P09HintChunk60
private def residueSplitUniformBenchRoot24R001P09HintChunk62 : LaneHints := .node 4401402265649 [5] residueSplitUniformBenchRoot24R001P09HintChunk30 residueSplitUniformBenchRoot24R001P09HintChunk61
def residueSplitUniformBenchRoot24R001P09Hints : LaneHints := residueSplitUniformBenchRoot24R001P09HintChunk62
theorem residueSplitUniformBenchRoot24R001P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P09Atoms residueSplitUniformBenchRoot24R001P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P09Atoms residueSplitUniformBenchRoot24R001P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P05Shot2,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P05Shot29,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P02Shot39,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P10Atoms : List PlainAtom := [⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P10Same : residueSplitUniformBenchRoot24R001P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P10HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [3] (.node 1101659111425 [21] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot24R001P10HintChunk0 residueSplitUniformBenchRoot24R001P10HintChunk1
private def residueSplitUniformBenchRoot24R001P10HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [1] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [1] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk4 : LaneHints := (.node 1101860438017 [21] (.node 1101793345537 [4] (.node 1101793337346 [10] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [22,23,24,25] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R001P10HintChunk3 residueSplitUniformBenchRoot24R001P10HintChunk4
private def residueSplitUniformBenchRoot24R001P10HintChunk6 : LaneHints := .node 1101659127809 [22,23,24,25] residueSplitUniformBenchRoot24R001P10HintChunk2 residueSplitUniformBenchRoot24R001P10HintChunk5
private def residueSplitUniformBenchRoot24R001P10HintChunk7 : LaneHints := (.node 2201170804737 [5] (.node 2201170780161 [5] (.node 2201170755588 [0,6] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [0,6] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [0,6] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk8 : LaneHints := (.node 2201573408775 [7] (.node 2201372123143 [0,6] (.node 2201372123137 [5] (.node 2201372098567 [0,6] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [0,2] .empty .empty) .empty)) (.node 2201573457921 [0,2] (.node 2201573433348 [8] (.node 2201573433345 [0,2] .empty .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573457927 [7] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk9 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot24R001P10HintChunk7 residueSplitUniformBenchRoot24R001P10HintChunk8
private def residueSplitUniformBenchRoot24R001P10HintChunk10 : LaneHints := (.node 2201774776324 [0,6] (.node 2201774751748 [0,6] (.node 2201774727175 [2] (.node 2201774727172 [0,6] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976061959 [0,6] (.node 2201976061953 [5] (.node 2201774776327 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk11 : LaneHints := (.node 2202177404929 [0,2] (.node 2202177380353 [0,2] (.node 2201976111108 [2] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [0,6] .empty .empty)) (.node 2202177380359 [7] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429505 [0,2] (.node 2202177404935 [7] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P10HintChunk12 : LaneHints := .node 2201976086535 [0,6] residueSplitUniformBenchRoot24R001P10HintChunk10 residueSplitUniformBenchRoot24R001P10HintChunk11
private def residueSplitUniformBenchRoot24R001P10HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot24R001P10HintChunk9 residueSplitUniformBenchRoot24R001P10HintChunk12
private def residueSplitUniformBenchRoot24R001P10HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot24R001P10HintChunk6 residueSplitUniformBenchRoot24R001P10HintChunk13
def residueSplitUniformBenchRoot24R001P10Hints : LaneHints := residueSplitUniformBenchRoot24R001P10HintChunk14
theorem residueSplitUniformBenchRoot24R001P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P10Atoms residueSplitUniformBenchRoot24R001P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P10Atoms residueSplitUniformBenchRoot24R001P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P01Shot16,residueSplitUniformBenchRoot24R001P01Shot17,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P11Shot18,residueSplitUniformBenchRoot24R001P11Shot23,residueSplitUniformBenchRoot24R001P02Shot29,residueSplitUniformBenchRoot24R001P02Shot30,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P02Shot39,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P02Shot24,residueSplitUniformBenchRoot24R001P02Shot25,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot50,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P11Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P11Same : residueSplitUniformBenchRoot24R001P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P11HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [7] (.node 2080374784 [17,18,19,20,21,22] (.node 2013265920 [17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [7] (.node 1101592010753 [8] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [7] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot24R001P11HintChunk0 residueSplitUniformBenchRoot24R001P11HintChunk1
private def residueSplitUniformBenchRoot24R001P11HintChunk3 : LaneHints := (.node 1101726228481 [7] (.node 1101726220289 [7] (.node 1101659127810 [7] (.node 1101659127809 [26,27,29,30] .empty .empty) (.node 1101726220288 [1] .empty .empty)) (.node 1101726228480 [1] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [15] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [1] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk4 : LaneHints := (.node 1101860438016 [1] (.node 1101793345536 [1] (.node 1101793337345 [1] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [1] (.node 1101860438018 [7] (.node 1101860438017 [23] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [26,27,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot24R001P11HintChunk3 residueSplitUniformBenchRoot24R001P11HintChunk4
private def residueSplitUniformBenchRoot24R001P11HintChunk6 : LaneHints := .node 1101659127808 [1] residueSplitUniformBenchRoot24R001P11HintChunk2 residueSplitUniformBenchRoot24R001P11HintChunk5
private def residueSplitUniformBenchRoot24R001P11HintChunk7 : LaneHints := (.node 2201170780167 [2] (.node 2201170755591 [2] (.node 1101860454402 [7] (.node 1101860454401 [1] .empty .empty) (.node 2201170755585 [9] .empty .empty)) (.node 2201170780164 [28] (.node 2201170780161 [9] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804737 [9] .empty .empty) (.node 2201372073985 [9] .empty .empty)) (.node 2201372098561 [9] (.node 2201372073991 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk8 : LaneHints := (.node 2201573408775 [12] (.node 2201372123143 [10] (.node 2201372123137 [9] (.node 2201372098567 [10] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201573408772 [10] (.node 2201573408769 [2] .empty .empty) .empty)) (.node 2201573433351 [12] (.node 2201573433348 [10] (.node 2201573433345 [2] .empty .empty) .empty) (.node 2201573457924 [10] (.node 2201573457921 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk9 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot24R001P11HintChunk7 residueSplitUniformBenchRoot24R001P11HintChunk8
private def residueSplitUniformBenchRoot24R001P11HintChunk10 : LaneHints := (.node 2201774776327 [2] (.node 2201774751748 [28] (.node 2201774727175 [2] (.node 2201774727169 [9] .empty .empty) (.node 2201774751745 [9] .empty .empty)) (.node 2201774776321 [9] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976086529 [9] (.node 2201976061956 [2] (.node 2201976061953 [9] .empty .empty) (.node 2201976061959 [10] .empty .empty)) (.node 2201976086535 [10] (.node 2201976086532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk11 : LaneHints := (.node 2202177404932 [10] (.node 2202177380356 [10] (.node 2201976111111 [10] (.node 2201976111108 [2] .empty .empty) (.node 2202177380353 [2] .empty .empty)) (.node 2202177404929 [2] (.node 2202177380359 [12] .empty .empty) .empty)) (.node 2202177429508 [10] (.node 2202177429505 [2] (.node 2202177404935 [12] .empty .empty) .empty) (.node 3300682383364 [0] (.node 2202177429511 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk12 : LaneHints := .node 2201976111105 [9] residueSplitUniformBenchRoot24R001P11HintChunk10 residueSplitUniformBenchRoot24R001P11HintChunk11
private def residueSplitUniformBenchRoot24R001P11HintChunk13 : LaneHints := .node 2201573457927 [12] residueSplitUniformBenchRoot24R001P11HintChunk9 residueSplitUniformBenchRoot24R001P11HintChunk12
private def residueSplitUniformBenchRoot24R001P11HintChunk14 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot24R001P11HintChunk6 residueSplitUniformBenchRoot24R001P11HintChunk13
private def residueSplitUniformBenchRoot24R001P11HintChunk15 : LaneHints := (.node 3300682457110 [6] (.node 3300682432534 [13,14] (.node 3300682432516 [3] (.node 3300682383382 [3] .empty .empty) (.node 3300682432525 [0] .empty .empty)) (.node 3300682457101 [5] (.node 3300682457092 [0] .empty .empty) .empty)) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [3] .empty .empty) (.node 3300682506262 [13,14] .empty .empty)) (.node 3300682530838 [5] (.node 3300682530829 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk16 : LaneHints := (.node 3301286404109 [5] (.node 3301286354957 [0] (.node 3300682579990 [13,14] (.node 3300682579981 [0] .empty .empty) (.node 3301286354948 [4] .empty .empty)) (.node 3301286404100 [0] (.node 3301286354966 [3] .empty .empty) .empty)) (.node 3301286428685 [0] (.node 3301286428676 [4] (.node 3301286404118 [6] .empty .empty) .empty) (.node 3301286477828 [0] (.node 3301286428694 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk17 : LaneHints := .node 3300682579972 [3] residueSplitUniformBenchRoot24R001P11HintChunk15 residueSplitUniformBenchRoot24R001P11HintChunk16
private def residueSplitUniformBenchRoot24R001P11HintChunk18 : LaneHints := (.node 3301286551574 [5] (.node 3301286502422 [3] (.node 3301286502404 [4] (.node 3301286477846 [4] .empty .empty) (.node 3301286502413 [0] .empty .empty)) (.node 3301286551565 [3] (.node 3301286551556 [0] .empty .empty) .empty)) (.node 3301890392068 [11] (.node 3301890342925 [5] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [6] .empty .empty)) (.node 3301890392086 [4] (.node 3301890392077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk19 : LaneHints := (.node 3301890490381 [6] (.node 3301890465805 [0] (.node 3301890416662 [5] (.node 3301890416653 [4] .empty .empty) (.node 3301890465796 [11] .empty .empty)) (.node 3301890490372 [0] (.node 3301890465814 [4] .empty .empty) .empty)) (.node 3301890539533 [0] (.node 3301890539524 [11] (.node 3301890490390 [11] .empty .empty) .empty) (.node 3302494314500 [3] (.node 3301890539542 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk20 : LaneHints := .node 3301890416644 [0] residueSplitUniformBenchRoot24R001P11HintChunk18 residueSplitUniformBenchRoot24R001P11HintChunk19
private def residueSplitUniformBenchRoot24R001P11HintChunk21 : LaneHints := .node 3301286477837 [6] residueSplitUniformBenchRoot24R001P11HintChunk17 residueSplitUniformBenchRoot24R001P11HintChunk20
private def residueSplitUniformBenchRoot24R001P11HintChunk22 : LaneHints := (.node 3302494388246 [13,14] (.node 3302494363670 [5] (.node 3302494363652 [0] (.node 3302494314518 [13,14] .empty .empty) (.node 3302494363661 [24,25] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [3] .empty .empty) .empty)) (.node 3302494461956 [3] (.node 3302494437389 [5] (.node 3302494437380 [0] .empty .empty) (.node 3302494437398 [6] .empty .empty)) (.node 3302494461974 [13,14] (.node 3302494461965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk23 : LaneHints := (.node 3303098351629 [0] (.node 3303098302477 [3] (.node 3302494511126 [3] (.node 3302494511117 [6] .empty .empty) (.node 3303098302468 [0] .empty .empty)) (.node 3303098351620 [4] (.node 3303098302486 [5] .empty .empty) .empty)) (.node 3303098376205 [6] (.node 3303098376196 [0] (.node 3303098351638 [3] .empty .empty) .empty) (.node 3303098425348 [4] (.node 3303098376214 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk24 : LaneHints := .node 3302494511108 [0] residueSplitUniformBenchRoot24R001P11HintChunk22 residueSplitUniformBenchRoot24R001P11HintChunk23
private def residueSplitUniformBenchRoot24R001P11HintChunk25 : LaneHints := (.node 3303098499094 [3] (.node 3303098449942 [6] (.node 3303098449924 [0] (.node 3303098425366 [3] .empty .empty) (.node 3303098449933 [5] .empty .empty)) (.node 3303098499085 [0] (.node 3303098499076 [4] .empty .empty) .empty)) (.node 3303702274070 [4] (.node 3303702274061 [0] (.node 3303702274052 [11] .empty .empty) .empty) (.node 3303702323213 [6] (.node 3303702323204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk26 : LaneHints := (.node 3303702421508 [11] (.node 3303702396932 [0] (.node 3303702347789 [0] (.node 3303702347780 [11] .empty .empty) (.node 3303702347798 [4] .empty .empty)) (.node 3303702396950 [5] (.node 3303702396941 [4] .empty .empty) .empty)) (.node 3303702470660 [0] (.node 3303702421526 [4] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470678 [6] (.node 3303702470669 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P11HintChunk27 : LaneHints := .node 3303702323222 [11] residueSplitUniformBenchRoot24R001P11HintChunk25 residueSplitUniformBenchRoot24R001P11HintChunk26
private def residueSplitUniformBenchRoot24R001P11HintChunk28 : LaneHints := .node 3303098425357 [0] residueSplitUniformBenchRoot24R001P11HintChunk24 residueSplitUniformBenchRoot24R001P11HintChunk27
private def residueSplitUniformBenchRoot24R001P11HintChunk29 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot24R001P11HintChunk21 residueSplitUniformBenchRoot24R001P11HintChunk28
private def residueSplitUniformBenchRoot24R001P11HintChunk30 : LaneHints := .node 3300682383373 [6] residueSplitUniformBenchRoot24R001P11HintChunk14 residueSplitUniformBenchRoot24R001P11HintChunk29
def residueSplitUniformBenchRoot24R001P11Hints : LaneHints := residueSplitUniformBenchRoot24R001P11HintChunk30
theorem residueSplitUniformBenchRoot24R001P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P11Atoms residueSplitUniformBenchRoot24R001P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P11Atoms residueSplitUniformBenchRoot24R001P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P05Shot26,residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P12Shot31,residueSplitUniformBenchRoot24R001P01Shot44,residueSplitUniformBenchRoot24R001P01Shot45,residueSplitUniformBenchRoot24R001P05Shot15,residueSplitUniformBenchRoot24R001P01Shot27,residueSplitUniformBenchRoot24R001P01Shot29,residueSplitUniformBenchRoot24R001P05Shot33,residueSplitUniformBenchRoot24R001P05Shot25,residueSplitUniformBenchRoot24R001P05Shot31,residueSplitUniformBenchRoot24R001P05Shot36,residueSplitUniformBenchRoot24R001P05Shot43,residueSplitUniformBenchRoot24R001P05Shot2,residueSplitUniformBenchRoot24R001P12Shot3,residueSplitUniformBenchRoot24R001P12Shot10,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P01Shot8,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P05Shot30,residueSplitUniformBenchRoot24R001P05Shot42,residueSplitUniformBenchRoot24R001P01Shot34,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P05Shot54,residueSplitUniformBenchRoot24R001P05Shot39,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot53,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P04Shot27,residueSplitUniformBenchRoot24R001P05Shot29,residueSplitUniformBenchRoot24R001P05Shot37,residueSplitUniformBenchRoot24R001P05Shot41,residueSplitUniformBenchRoot24R001P04Shot50,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P05Shot55,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P05Shot47,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59,residueSplitUniformBenchRoot24R001P12Shot55]
def residueSplitUniformBenchRoot24R001P12Atoms : List PlainAtom := [⟨9,3,512,27,(-87),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-93),66265,73,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-87),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-173),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-173),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨8,2,256,9,(-61),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot24R001P12Same : residueSplitUniformBenchRoot24R001P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P12HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [20] (.node 1101524893696 [16] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [16] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [20] (.node 1101592002560 [16] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592010754 [30] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk1 : LaneHints := (.node 1101659127809 [49,50,52,53] (.node 1101659119616 [20] (.node 1101659111425 [48] (.node 1101659111424 [16] (.node 1101592018946 [36] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [19] (.node 1101726220288 [16] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [30] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk2 : LaneHints := .node 1101592018945 [16] residueSplitUniformBenchRoot24R001P12HintChunk0 residueSplitUniformBenchRoot24R001P12HintChunk1
private def residueSplitUniformBenchRoot24R001P12HintChunk3 : LaneHints := (.node 1101793345537 [20] (.node 1101793337344 [19] (.node 1101793329153 [20] (.node 1101793329152 [16] (.node 1101726236674 [20] .empty .empty) .empty) (.node 1101793329154 [36] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337345 [16] .empty .empty) (.node 1101793345536 [16] .empty .empty))) (.node 1101860446208 [16] (.node 1101860438017 [48] (.node 1101860438016 [16] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [49,50,52,53] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk4 : LaneHints := (.node 2201170804740 [13,32] (.node 2201170780161 [25] (.node 2201170755588 [13,32] (.node 2201170755585 [15] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201170755591 [18] .empty .empty)) (.node 2201170780167 [18] (.node 2201170780164 [13,15] .empty .empty) (.node 2201170804737 [25] .empty .empty))) (.node 2201372098561 [15] (.node 2201372073988 [15] (.node 2201372073985 [25] (.node 2201170804743 [15] .empty .empty) .empty) (.node 2201372073991 [13,18] .empty .empty)) (.node 2201372098567 [13,18] (.node 2201372098564 [24] .empty .empty) (.node 2201372123137 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk5 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot24R001P12HintChunk3 residueSplitUniformBenchRoot24R001P12HintChunk4
private def residueSplitUniformBenchRoot24R001P12HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot24R001P12HintChunk2 residueSplitUniformBenchRoot24R001P12HintChunk5
private def residueSplitUniformBenchRoot24R001P12HintChunk7 : LaneHints := (.node 2201774727169 [25] (.node 2201573433345 [13,24] (.node 2201573408772 [15] (.node 2201573408769 [13,24] (.node 2201372123143 [13,15] .empty .empty) .empty) (.node 2201573408775 [18] .empty .empty)) (.node 2201573457924 [51] (.node 2201573457921 [13,15] (.node 2201573433351 [15] .empty .empty) .empty) (.node 2201573457927 [18] .empty .empty))) (.node 2201774751751 [18] (.node 2201774751745 [25] (.node 2201774727175 [15] (.node 2201774727172 [13,32] .empty .empty) .empty) (.node 2201774751748 [13,15] .empty .empty)) (.node 2201774776324 [13,32] (.node 2201774776321 [15] .empty .empty) (.node 2201774776327 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk8 : LaneHints := (.node 2202177380353 [13,15] (.node 2201976086535 [13,18] (.node 2201976086529 [15] (.node 2201976061959 [13,15] (.node 2201976061956 [24] .empty .empty) .empty) (.node 2201976086532 [24] .empty .empty)) (.node 2201976111108 [15] (.node 2201976111105 [25] .empty .empty) (.node 2201976111111 [13,18] .empty .empty))) (.node 2202177429505 [13,24] (.node 2202177404929 [13,24] (.node 2202177380359 [18] (.node 2202177380356 [51] .empty .empty) .empty) (.node 2202177404935 [15] .empty .empty)) (.node 2202177429511 [18] (.node 2202177429508 [15] .empty .empty) (.node 3301085061124 [26,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk9 : LaneHints := .node 2201976061953 [25] residueSplitUniformBenchRoot24R001P12HintChunk7 residueSplitUniformBenchRoot24R001P12HintChunk8
private def residueSplitUniformBenchRoot24R001P12HintChunk10 : LaneHints := (.node 3301085159437 [1] (.node 3301085134852 [26,37] (.node 3301085085709 [1] (.node 3301085085700 [5] (.node 3301085061142 [1] .empty .empty) .empty) (.node 3301085085718 [23] .empty .empty)) (.node 3301085134870 [1] (.node 3301085134861 [5] .empty .empty) (.node 3301085159428 [5] .empty .empty))) (.node 3301085233156 [5] (.node 3301085208589 [5] (.node 3301085208580 [17] (.node 3301085159446 [23] .empty .empty) .empty) (.node 3301085208598 [1] .empty .empty)) (.node 3301085233174 [23] (.node 3301085233165 [1] .empty .empty) (.node 3301689008132 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk11 : LaneHints := (.node 3301689155588 [5] (.node 3301689081869 [1] (.node 3301689032726 [1] (.node 3301689032717 [5] (.node 3301689032708 [54] .empty .empty) .empty) (.node 3301689081860 [5] .empty .empty)) (.node 3301689106445 [17] (.node 3301689081878 [34] .empty .empty) (.node 3301689106454 [1] .empty .empty))) (.node 3302293020676 [23] (.node 3301689180173 [5] (.node 3301689180164 [17] (.node 3301689155597 [1] .empty .empty) .empty) (.node 3301689180182 [1] .empty .empty)) (.node 3302293020694 [1] (.node 3302293020685 [5] .empty .empty) (.node 3302293045252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk12 : LaneHints := .node 3301689008141 [1] residueSplitUniformBenchRoot24R001P12HintChunk10 residueSplitUniformBenchRoot24R001P12HintChunk11
private def residueSplitUniformBenchRoot24R001P12HintChunk13 : LaneHints := .node 3301085061133 [17] residueSplitUniformBenchRoot24R001P12HintChunk9 residueSplitUniformBenchRoot24R001P12HintChunk12
private def residueSplitUniformBenchRoot24R001P12HintChunk14 : LaneHints := .node 2201372123140 [24] residueSplitUniformBenchRoot24R001P12HintChunk6 residueSplitUniformBenchRoot24R001P12HintChunk13
private def residueSplitUniformBenchRoot24R001P12HintChunk15 : LaneHints := (.node 3302293168150 [1] (.node 3302293118980 [5] (.node 3302293094413 [5] (.node 3302293094404 [17] (.node 3302293045270 [26] .empty .empty) .empty) (.node 3302293094422 [1] .empty .empty)) (.node 3302293168132 [23] (.node 3302293118998 [26] (.node 3302293118989 [1] .empty .empty) .empty) (.node 3302293168141 [17] .empty .empty))) (.node 3302896967693 [1] (.node 3302293192726 [34] (.node 3302293192717 [1] (.node 3302293192708 [5] .empty .empty) .empty) (.node 3302896967684 [5] .empty .empty)) (.node 3302896992260 [17] (.node 3302896967702 [23] .empty .empty) (.node 3302896992269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk16 : LaneHints := (.node 3302897115158 [23] (.node 3302897065997 [5] (.node 3302897041430 [23] (.node 3302897041421 [1] (.node 3302897041412 [5] .empty .empty) .empty) (.node 3302897065988 [26,37] .empty .empty)) (.node 3302897115140 [5] (.node 3302897066006 [1] .empty .empty) (.node 3302897115149 [1] .empty .empty))) (.node 3303500980237 [5] (.node 3302897139734 [1] (.node 3302897139725 [17] (.node 3302897139716 [26,37] .empty .empty) .empty) (.node 3303500980228 [17] .empty .empty)) (.node 3303501004804 [5] (.node 3303500980246 [1] .empty .empty) (.node 3303501004813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk17 : LaneHints := .node 3302896992278 [1] residueSplitUniformBenchRoot24R001P12HintChunk15 residueSplitUniformBenchRoot24R001P12HintChunk16
private def residueSplitUniformBenchRoot24R001P12HintChunk18 : LaneHints := (.node 3303501152269 [1] (.node 3303501127684 [54] (.node 3303501078541 [1] (.node 3303501078532 [5] (.node 3303501053974 [1] .empty .empty) .empty) (.node 3303501078550 [34] .empty .empty)) (.node 3303501127702 [1] (.node 3303501127693 [5] .empty .empty) (.node 3303501152260 [5] .empty .empty))) (.node 3304104951821 [17] (.node 3304104927254 [34] (.node 3304104927245 [1] (.node 3304104927236 [5] .empty .empty) .empty) (.node 3304104951812 [23] .empty .empty)) (.node 3304105000964 [5] (.node 3304104951830 [1] .empty .empty) (.node 3304105000973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk19 : LaneHints := (.node 3304105099286 [1] (.node 3304105074701 [1] (.node 3304105025558 [1] (.node 3304105025549 [5] (.node 3304105025540 [17] .empty .empty) .empty) (.node 3304105074692 [5] .empty .empty)) (.node 3304105099268 [23] (.node 3304105074710 [26] .empty .empty) (.node 3304105099277 [5] .empty .empty))) (.node 4401200660511 [12] (.node 4401200635980 [6] (.node 4401200635953 [7] (.node 4401200635926 [9] .empty .empty) .empty) (.node 4401200660484 [2] .empty .empty)) (.node 4401200734212 [9,10] (.node 4401200660538 [10] .empty .empty) (.node 4401200734239 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk20 : LaneHints := .node 3304105000982 [26] residueSplitUniformBenchRoot24R001P12HintChunk18 residueSplitUniformBenchRoot24R001P12HintChunk19
private def residueSplitUniformBenchRoot24R001P12HintChunk21 : LaneHints := .node 3303501053965 [17] residueSplitUniformBenchRoot24R001P12HintChunk17 residueSplitUniformBenchRoot24R001P12HintChunk20
private def residueSplitUniformBenchRoot24R001P12HintChunk22 : LaneHints := (.node 4401200955396 [9,10] (.node 4401200857137 [7] (.node 4401200783436 [14] (.node 4401200783409 [31] (.node 4401200783382 [6] .empty .empty) .empty) (.node 4401200857110 [9] .empty .empty)) (.node 4401200881695 [12] (.node 4401200881668 [2] (.node 4401200857164 [6] .empty .empty) .empty) (.node 4401200881722 [10] .empty .empty))) (.node 4401201004620 [7] (.node 4401201004566 [6] (.node 4401200955450 [22,12] (.node 4401200955423 [2,8] .empty .empty) .empty) (.node 4401201004593 [14] .empty .empty)) (.node 4401201078321 [7] (.node 4401201078294 [9] .empty .empty) (.node 4401201078348 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk23 : LaneHints := (.node 4403012632625 [6] (.node 4401201176634 [22,12] (.node 4401201176580 [9,10] (.node 4401201102906 [10] (.node 4401201102879 [12] .empty .empty) .empty) (.node 4401201176607 [2,8] .empty .empty)) (.node 4401201225804 [7] (.node 4401201225750 [14] .empty .empty) (.node 4403012632598 [7] .empty .empty))) (.node 4403012755460 [2] (.node 4403012681759 [2,21] (.node 4403012681732 [9,12] (.node 4403012632652 [14] .empty .empty) .empty) (.node 4403012681786 [8] .empty .empty)) (.node 4403012755514 [12] (.node 4403012755487 [8] .empty .empty) (.node 4403012780054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk24 : LaneHints := .node 4401201102852 [2] residueSplitUniformBenchRoot24R001P12HintChunk22 residueSplitUniformBenchRoot24R001P12HintChunk23
private def residueSplitUniformBenchRoot24R001P12HintChunk25 : LaneHints := (.node 4403012976671 [8] (.node 4403012902916 [9,12] (.node 4403012853809 [6] (.node 4403012853782 [14] (.node 4403012780108 [7] .empty .empty) .empty) (.node 4403012853836 [9] .empty .empty)) (.node 4403012902970 [8] (.node 4403012902943 [2,21] .empty .empty) (.node 4403012976644 [2] .empty .empty))) (.node 4403013074966 [7] (.node 4403013001265 [35] (.node 4403013001238 [6] (.node 4403012976698 [12] .empty .empty) .empty) (.node 4403013001292 [7] .empty .empty)) (.node 4403013075020 [9] (.node 4403013074993 [14] .empty .empty) (.node 4403013124100 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk26 : LaneHints := (.node 4404824514609 [6] (.node 4403013222422 [6] (.node 4403013197855 [8] (.node 4403013197828 [2] (.node 4403013124154 [8] .empty .empty) .empty) (.node 4403013197882 [12] .empty .empty)) (.node 4403013222476 [7] (.node 4403013222449 [28] .empty .empty) (.node 4404824514582 [7] .empty .empty))) (.node 4404824612895 [2,22] (.node 4404824539194 [8] (.node 4404824539167 [10] (.node 4404824539140 [2] .empty .empty) .empty) (.node 4404824612868 [9,8] .empty .empty)) (.node 4404824662038 [14] (.node 4404824612922 [21,10] .empty .empty) (.node 4404824662065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk27 : LaneHints := .node 4403013124127 [2,21] residueSplitUniformBenchRoot24R001P12HintChunk25 residueSplitUniformBenchRoot24R001P12HintChunk26
private def residueSplitUniformBenchRoot24R001P12HintChunk28 : LaneHints := .node 4403012780081 [28] residueSplitUniformBenchRoot24R001P12HintChunk24 residueSplitUniformBenchRoot24R001P12HintChunk27
private def residueSplitUniformBenchRoot24R001P12HintChunk29 : LaneHints := .node 4401200734266 [22,12] residueSplitUniformBenchRoot24R001P12HintChunk21 residueSplitUniformBenchRoot24R001P12HintChunk28
private def residueSplitUniformBenchRoot24R001P12HintChunk30 : LaneHints := .node 3302293045261 [1] residueSplitUniformBenchRoot24R001P12HintChunk14 residueSplitUniformBenchRoot24R001P12HintChunk29
private def residueSplitUniformBenchRoot24R001P12HintChunk31 : LaneHints := (.node 4404824883249 [7] (.node 4404824760378 [8] (.node 4404824760324 [2] (.node 4404824735793 [6] (.node 4404824735766 [7] .empty .empty) .empty) (.node 4404824760351 [10] .empty .empty)) (.node 4404824834106 [21,10] (.node 4404824834079 [2,22] (.node 4404824834052 [9,8] .empty .empty) .empty) (.node 4404824883222 [28] .empty .empty))) (.node 4404824981508 [2] (.node 4404824956977 [6] (.node 4404824956950 [7] (.node 4404824883276 [14] .empty .empty) .empty) (.node 4404824957004 [35] .empty .empty)) (.node 4404824981562 [8] (.node 4404824981535 [10] .empty .empty) (.node 4404825055236 [9,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk32 : LaneHints := (.node 4406636560442 [22,12] (.node 4406636511254 [14] (.node 4404825104433 [14] (.node 4404825104406 [31] (.node 4404825055290 [21,10] .empty .empty) .empty) (.node 4404825104460 [6] .empty .empty)) (.node 4406636560388 [9,10] (.node 4406636511308 [7] .empty .empty) (.node 4406636560415 [2,8] .empty .empty))) (.node 4406636658737 [7] (.node 4406636634170 [10] (.node 4406636634143 [12] (.node 4406636634116 [2] .empty .empty) .empty) (.node 4406636658710 [9] .empty .empty)) (.node 4406636732438 [6] (.node 4406636658764 [6] .empty .empty) (.node 4406636732465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk33 : LaneHints := .node 4404825055263 [2,22] residueSplitUniformBenchRoot24R001P12HintChunk31 residueSplitUniformBenchRoot24R001P12HintChunk32
private def residueSplitUniformBenchRoot24R001P12HintChunk34 : LaneHints := (.node 4406636879948 [6] (.node 4406636855327 [12] (.node 4406636781626 [22,12] (.node 4406636781599 [2,8] (.node 4406636781572 [9,10] .empty .empty) .empty) (.node 4406636855300 [2] .empty .empty)) (.node 4406636879894 [9] (.node 4406636855354 [10] .empty .empty) (.node 4406636879921 [7] .empty .empty))) (.node 4406637002783 [2,8] (.node 4406636953676 [14] (.node 4406636953649 [31] (.node 4406636953622 [6] .empty .empty) .empty) (.node 4406637002756 [9,10] .empty .empty)) (.node 4406637076484 [2] (.node 4406637002810 [22,12] .empty .empty) (.node 4406637076511 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk35 : LaneHints := (.node 4408448417850 [12] (.node 4408448393265 [28] (.node 4406637101132 [6] (.node 4406637101105 [7] (.node 4406637101078 [9] .empty .empty) .empty) (.node 4408448393238 [6] .empty .empty)) (.node 4408448417796 [2] (.node 4408448393292 [7] .empty .empty) (.node 4408448417823 [8] .empty .empty))) (.node 4408448540721 [14] (.node 4408448491578 [8] (.node 4408448491551 [2,21] (.node 4408448491524 [9,12] .empty .empty) .empty) (.node 4408448540694 [7] .empty .empty)) (.node 4408448614422 [6] (.node 4408448540748 [9] .empty .empty) (.node 4408448614449 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk36 : LaneHints := .node 4406637076538 [10] residueSplitUniformBenchRoot24R001P12HintChunk34 residueSplitUniformBenchRoot24R001P12HintChunk35
private def residueSplitUniformBenchRoot24R001P12HintChunk37 : LaneHints := .node 4406636732492 [7] residueSplitUniformBenchRoot24R001P12HintChunk33 residueSplitUniformBenchRoot24R001P12HintChunk36
private def residueSplitUniformBenchRoot24R001P12HintChunk38 : LaneHints := (.node 4408448835606 [6] (.node 4408448712735 [2,21] (.node 4408448639034 [12] (.node 4408448639007 [8] (.node 4408448638980 [2] .empty .empty) .empty) (.node 4408448712708 [9,12] .empty .empty)) (.node 4408448761905 [6] (.node 4408448761878 [14] (.node 4408448712762 [8] .empty .empty) .empty) (.node 4408448761932 [9] .empty .empty))) (.node 4408448860218 [12] (.node 4408448860164 [2] (.node 4408448835660 [7] (.node 4408448835633 [28] .empty .empty) .empty) (.node 4408448860191 [8] .empty .empty)) (.node 4408448933919 [2,21] (.node 4408448933892 [9,12] .empty .empty) (.node 4408448933946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk39 : LaneHints := (.node 4410260512772 [2] (.node 4410260389964 [6] (.node 4410260389910 [31] (.node 4408448983116 [14] (.node 4408448983089 [6] .empty .empty) .empty) (.node 4410260389937 [14] .empty .empty)) (.node 4410260439071 [2,22] (.node 4410260439044 [9,8] .empty .empty) (.node 4410260439098 [21,10] .empty .empty))) (.node 4410260537420 [35] (.node 4410260537366 [7] (.node 4410260512826 [8] (.node 4410260512799 [10] .empty .empty) .empty) (.node 4410260537393 [6] .empty .empty)) (.node 4410260611121 [7] (.node 4410260611094 [28] .empty .empty) (.node 4410260611148 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk40 : LaneHints := .node 4408448983062 [7] residueSplitUniformBenchRoot24R001P12HintChunk38 residueSplitUniformBenchRoot24R001P12HintChunk39
private def residueSplitUniformBenchRoot24R001P12HintChunk41 : LaneHints := (.node 4410260832305 [7] (.node 4410260734010 [8] (.node 4410260733956 [2] (.node 4410260660282 [21,10] (.node 4410260660255 [2,22] .empty .empty) .empty) (.node 4410260733983 [10] .empty .empty)) (.node 4410260758577 [6] (.node 4410260758550 [7] .empty .empty) (.node 4410260832278 [14] .empty .empty))) (.node 4410260955140 [2] (.node 4410260881439 [2,22] (.node 4410260881412 [9,8] (.node 4410260832332 [6] .empty .empty) .empty) (.node 4410260881466 [21,10] .empty .empty)) (.node 4410260955194 [8] (.node 4410260955167 [10] .empty .empty) (.node 4410260979734 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk42 : LaneHints := (.node 5500714180819 [11] (.node 5500713517186 [0] (.node 5500712853715 [11] (.node 5500712853634 [0] (.node 5500712853553 [29] .empty .empty) .empty) (.node 5500713517105 [29] .empty .empty)) (.node 5500714180657 [29] (.node 5500713517267 [11] .empty .empty) (.node 5500714180738 [0] .empty .empty))) (.node 5504336363677 [0] (.node 5504336142574 [33] (.node 5504336142493 [3] (.node 5504336142412 [0] .empty .empty) .empty) (.node 5504336363596 [11] .empty .empty)) (.node 5504336805964 [0] (.node 5504336363758 [3] .empty .empty) (.node 5504336806045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk43 : LaneHints := .node 4410260979761 [6] residueSplitUniformBenchRoot24R001P12HintChunk41 residueSplitUniformBenchRoot24R001P12HintChunk42
private def residueSplitUniformBenchRoot24R001P12HintChunk44 : LaneHints := .node 4410260660228 [9,8] residueSplitUniformBenchRoot24R001P12HintChunk40 residueSplitUniformBenchRoot24R001P12HintChunk43
private def residueSplitUniformBenchRoot24R001P12HintChunk45 : LaneHints := .node 4408448614476 [7] residueSplitUniformBenchRoot24R001P12HintChunk37 residueSplitUniformBenchRoot24R001P12HintChunk44
private def residueSplitUniformBenchRoot24R001P12HintChunk46 : LaneHints := (.node 5506148139057 [11] (.node 5504337469597 [3] (.node 5504337027310 [3] (.node 5504337027229 [0] (.node 5504337027148 [11] .empty .empty) .empty) (.node 5504337469516 [0] .empty .empty)) (.node 5504337690781 [0] (.node 5504337690700 [11] (.node 5504337469678 [4] .empty .empty) .empty) (.node 5504337690862 [3] .empty .empty))) (.node 5506148802771 [4] (.node 5506148802609 [11] (.node 5506148139219 [4] (.node 5506148139138 [0] .empty .empty) .empty) (.node 5506148802690 [0] .empty .empty)) (.node 5506149466242 [0] (.node 5506149466161 [11] .empty .empty) (.node 5506149466323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk47 : LaneHints := (.node 5509773271116 [0] (.node 5509772607726 [11] (.node 5509772607564 [0] (.node 5509772386542 [3] (.node 5509772386461 [0] .empty .empty) .empty) (.node 5509772607645 [3] .empty .empty)) (.node 5509773050013 [0] (.node 5509773049932 [4] .empty .empty) (.node 5509773050094 [3] .empty .empty))) (.node 5509773713646 [3] (.node 5509773713484 [4] (.node 5509773271278 [11] (.node 5509773271197 [3] .empty .empty) .empty) (.node 5509773713565 [0] .empty .empty)) (.node 5509773934749 [3] (.node 5509773934668 [0] .empty .empty) (.node 5509773934830 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk48 : LaneHints := .node 5509772386380 [4] residueSplitUniformBenchRoot24R001P12HintChunk46 residueSplitUniformBenchRoot24R001P12HintChunk47
private def residueSplitUniformBenchRoot24R001P12HintChunk49 : LaneHints := (.node 5515207778380 [0] (.node 5511585153235 [4] (.node 5511585153073 [27] (.node 5511584489683 [4] (.node 5511584489602 [0] .empty .empty) .empty) (.node 5511585153154 [0] .empty .empty)) (.node 5511585816706 [0] (.node 5511585816625 [27] .empty .empty) (.node 5511585816787 [4] .empty .empty))) (.node 5515207999726 [3] (.node 5515207999564 [4] (.node 5515207778542 [4] (.node 5515207778461 [3] .empty .empty) .empty) (.node 5515207999645 [0] .empty .empty)) (.node 5515208442013 [3] (.node 5515208441932 [0] .empty .empty) (.node 5515208442094 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk50 : LaneHints := (.node 5517019775025 [29] (.node 5515209105646 [4] (.node 5515209105484 [0] (.node 5515208663278 [3] (.node 5515208663197 [0] .empty .empty) .empty) (.node 5515209105565 [3] .empty .empty)) (.node 5515209326749 [0] (.node 5515209326668 [4] .empty .empty) (.node 5515209326830 [3] .empty .empty))) (.node 5517020438739 [11] (.node 5517020438577 [29] (.node 5517019775187 [11] (.node 5517019775106 [0] .empty .empty) .empty) (.node 5517020438658 [0] .empty .empty)) (.node 5517021102210 [0] (.node 5517021102129 [29] .empty .empty) (.node 5517021102291 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk51 : LaneHints := .node 5515208663116 [4] residueSplitUniformBenchRoot24R001P12HintChunk49 residueSplitUniformBenchRoot24R001P12HintChunk50
private def residueSplitUniformBenchRoot24R001P12HintChunk52 : LaneHints := .node 5511584489521 [27] residueSplitUniformBenchRoot24R001P12HintChunk48 residueSplitUniformBenchRoot24R001P12HintChunk51
private def residueSplitUniformBenchRoot24R001P12HintChunk53 : LaneHints := (.node 5520644907084 [0] (.node 5520644243694 [4] (.node 5520644243532 [0] (.node 5520644022510 [3] (.node 5520644022429 [0] .empty .empty) .empty) (.node 5520644243613 [3] .empty .empty)) (.node 5520644685981 [0] (.node 5520644685900 [11] .empty .empty) (.node 5520644686062 [3] .empty .empty))) (.node 5520645349614 [3] (.node 5520645349452 [11] (.node 5520644907246 [4] (.node 5520644907165 [3] .empty .empty) .empty) (.node 5520645349533 [0] .empty .empty)) (.node 5520645570717 [3] (.node 5520645570636 [0] .empty .empty) (.node 5520645570798 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk54 : LaneHints := (.node 5526079414348 [0] (.node 5522456789203 [4] (.node 5522456789041 [11] (.node 5522456125651 [4] (.node 5522456125570 [0] .empty .empty) .empty) (.node 5522456789122 [0] .empty .empty)) (.node 5522457452674 [0] (.node 5522457452593 [11] .empty .empty) (.node 5522457452755 [4] .empty .empty))) (.node 5526079635694 [3] (.node 5526079635532 [4] (.node 5526079414510 [11] (.node 5526079414429 [3] .empty .empty) .empty) (.node 5526079635613 [0] .empty .empty)) (.node 5526080077981 [3] (.node 5526080077900 [0] .empty .empty) (.node 5526080078062 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk55 : LaneHints := .node 5522456125489 [11] residueSplitUniformBenchRoot24R001P12HintChunk53 residueSplitUniformBenchRoot24R001P12HintChunk54
private def residueSplitUniformBenchRoot24R001P12HintChunk56 : LaneHints := (.node 5527891410993 [27] (.node 5526080741614 [11] (.node 5526080741452 [0] (.node 5526080299246 [3] (.node 5526080299165 [0] .empty .empty) .empty) (.node 5526080741533 [3] .empty .empty)) (.node 5526080962717 [0] (.node 5526080962636 [4] .empty .empty) (.node 5526080962798 [3] .empty .empty))) (.node 5527892074707 [4] (.node 5527892074545 [27] (.node 5527891411155 [4] (.node 5527891411074 [0] .empty .empty) .empty) (.node 5527892074626 [0] .empty .empty)) (.node 5527892738178 [0] (.node 5527892738097 [27] .empty .empty) (.node 5527892738259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk57 : LaneHints := (.node 5531516543052 [0] (.node 5531515879662 [4] (.node 5531515879500 [0] (.node 5531515658478 [3] (.node 5531515658397 [0] .empty .empty) .empty) (.node 5531515879581 [3] .empty .empty)) (.node 5531516321949 [0] (.node 5531516321868 [4] .empty .empty) (.node 5531516322030 [3] .empty .empty))) (.node 5531516985582 [3] (.node 5531516985420 [4] (.node 5531516543214 [33] (.node 5531516543133 [3] .empty .empty) .empty) (.node 5531516985501 [0] .empty .empty)) (.node 5531517206685 [3] (.node 5531517206604 [0] .empty .empty) (.node 5531517206766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P12HintChunk58 : LaneHints := .node 5531515658316 [4] residueSplitUniformBenchRoot24R001P12HintChunk56 residueSplitUniformBenchRoot24R001P12HintChunk57
private def residueSplitUniformBenchRoot24R001P12HintChunk59 : LaneHints := .node 5526080299084 [4] residueSplitUniformBenchRoot24R001P12HintChunk55 residueSplitUniformBenchRoot24R001P12HintChunk58
private def residueSplitUniformBenchRoot24R001P12HintChunk60 : LaneHints := .node 5520644022348 [11] residueSplitUniformBenchRoot24R001P12HintChunk52 residueSplitUniformBenchRoot24R001P12HintChunk59
private def residueSplitUniformBenchRoot24R001P12HintChunk61 : LaneHints := .node 5504336806126 [4] residueSplitUniformBenchRoot24R001P12HintChunk45 residueSplitUniformBenchRoot24R001P12HintChunk60
private def residueSplitUniformBenchRoot24R001P12HintChunk62 : LaneHints := .node 4404824662092 [6] residueSplitUniformBenchRoot24R001P12HintChunk30 residueSplitUniformBenchRoot24R001P12HintChunk61
def residueSplitUniformBenchRoot24R001P12Hints : LaneHints := residueSplitUniformBenchRoot24R001P12HintChunk62
theorem residueSplitUniformBenchRoot24R001P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P12Atoms residueSplitUniformBenchRoot24R001P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P12Atoms residueSplitUniformBenchRoot24R001P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P13Shot12,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot57]
def residueSplitUniformBenchRoot24R001P13Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R001P13Same : residueSplitUniformBenchRoot24R001P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P13HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P13HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [3] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P13HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot24R001P13HintChunk0 residueSplitUniformBenchRoot24R001P13HintChunk1
private def residueSplitUniformBenchRoot24R001P13HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P13HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P13HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot24R001P13HintChunk3 residueSplitUniformBenchRoot24R001P13HintChunk4
private def residueSplitUniformBenchRoot24R001P13HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot24R001P13HintChunk2 residueSplitUniformBenchRoot24R001P13HintChunk5
def residueSplitUniformBenchRoot24R001P13Hints : LaneHints := residueSplitUniformBenchRoot24R001P13HintChunk6
theorem residueSplitUniformBenchRoot24R001P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P13Atoms residueSplitUniformBenchRoot24R001P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P13Atoms residueSplitUniformBenchRoot24R001P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P05Shot2,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P05Shot29,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P14Atoms : List PlainAtom := [⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P14Same : residueSplitUniformBenchRoot24R001P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P14HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [3] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot24R001P14HintChunk0 residueSplitUniformBenchRoot24R001P14HintChunk1
private def residueSplitUniformBenchRoot24R001P14HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [1] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [1] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk4 : LaneHints := (.node 1101860438017 [17] (.node 1101793345537 [4] (.node 1101793337346 [10] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [18,19,20,21] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R001P14HintChunk3 residueSplitUniformBenchRoot24R001P14HintChunk4
private def residueSplitUniformBenchRoot24R001P14HintChunk6 : LaneHints := .node 1101659127809 [18,19,20,21] residueSplitUniformBenchRoot24R001P14HintChunk2 residueSplitUniformBenchRoot24R001P14HintChunk5
private def residueSplitUniformBenchRoot24R001P14HintChunk7 : LaneHints := (.node 2201170804737 [5] (.node 2201170780161 [5] (.node 2201170755588 [0,6] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [0,6] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [0,6] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk8 : LaneHints := (.node 2201573408775 [7] (.node 2201372123143 [0,6] (.node 2201372123137 [5] (.node 2201372098567 [0,6] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [0,2] .empty .empty) .empty)) (.node 2201573457921 [0,2] (.node 2201573433348 [8] (.node 2201573433345 [0,2] .empty .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573457927 [7] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk9 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot24R001P14HintChunk7 residueSplitUniformBenchRoot24R001P14HintChunk8
private def residueSplitUniformBenchRoot24R001P14HintChunk10 : LaneHints := (.node 2201774776324 [0,6] (.node 2201774751748 [0,6] (.node 2201774727175 [2] (.node 2201774727172 [0,6] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976061959 [0,6] (.node 2201976061953 [5] (.node 2201774776327 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk11 : LaneHints := (.node 2202177404929 [0,2] (.node 2202177380353 [0,2] (.node 2201976111108 [2] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [0,6] .empty .empty)) (.node 2202177380359 [7] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429505 [0,2] (.node 2202177404935 [7] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P14HintChunk12 : LaneHints := .node 2201976086535 [0,6] residueSplitUniformBenchRoot24R001P14HintChunk10 residueSplitUniformBenchRoot24R001P14HintChunk11
private def residueSplitUniformBenchRoot24R001P14HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot24R001P14HintChunk9 residueSplitUniformBenchRoot24R001P14HintChunk12
private def residueSplitUniformBenchRoot24R001P14HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot24R001P14HintChunk6 residueSplitUniformBenchRoot24R001P14HintChunk13
def residueSplitUniformBenchRoot24R001P14Hints : LaneHints := residueSplitUniformBenchRoot24R001P14HintChunk14
theorem residueSplitUniformBenchRoot24R001P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P14Atoms residueSplitUniformBenchRoot24R001P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P14Atoms residueSplitUniformBenchRoot24R001P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P15Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot25,residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P04Shot11,residueSplitUniformBenchRoot24R001P02Shot10,residueSplitUniformBenchRoot24R001P01Shot18,residueSplitUniformBenchRoot24R001P01Shot32,residueSplitUniformBenchRoot24R001P04Shot27,residueSplitUniformBenchRoot24R001P01Shot15,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot42,residueSplitUniformBenchRoot24R001P01Shot40,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P01Shot16,residueSplitUniformBenchRoot24R001P01Shot17,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot23,residueSplitUniformBenchRoot24R001P01Shot24,residueSplitUniformBenchRoot24R001P04Shot38,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P02Shot23,residueSplitUniformBenchRoot24R001P01Shot37,residueSplitUniformBenchRoot24R001P01Shot35,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot52,residueSplitUniformBenchRoot24R001P01Shot56,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P02Shot21,residueSplitUniformBenchRoot24R001P01Shot33,residueSplitUniformBenchRoot24R001P04Shot33,residueSplitUniformBenchRoot24R001P04Shot36,residueSplitUniformBenchRoot24R001P01Shot43,residueSplitUniformBenchRoot24R001P02Shot32,residueSplitUniformBenchRoot24R001P02Shot39,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot46,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59]
def residueSplitUniformBenchRoot24R001P15Atoms : List PlainAtom := [⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(21),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(5),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(21),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R001P15Same : residueSplitUniformBenchRoot24R001P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P15HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [14] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [14] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [34] (.node 1101592002561 [15] .empty .empty) (.node 1101592010752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P15HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101592018946 [34] (.node 1101592018944 [14] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [41] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [14] .empty .empty))) (.node 1101659127809 [43,44,45,46] (.node 1101659119618 [14] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot24R001P15HintChunk0 residueSplitUniformBenchRoot24R001P15HintChunk1
private def residueSplitUniformBenchRoot24R001P15HintChunk3 : LaneHints := (.node 1101793329152 [8] (.node 1101726228482 [15] (.node 1101726228480 [8] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [34] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [14] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860438018 [14] (.node 1101860438016 [8] (.node 1101793345538 [27] .empty .empty) (.node 1101860438017 [41] .empty .empty)) (.node 1101860446209 [43,44,45,46] (.node 1101860446208 [8] .empty .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201170755591 [16] (.node 1101860454402 [14] (.node 1101860454401 [8] .empty .empty) (.node 2201170755585 [7] .empty .empty)) (.node 2201170780164 [7] (.node 2201170780161 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk5 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot24R001P15HintChunk3 residueSplitUniformBenchRoot24R001P15HintChunk4
private def residueSplitUniformBenchRoot24R001P15HintChunk6 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot24R001P15HintChunk2 residueSplitUniformBenchRoot24R001P15HintChunk5
private def residueSplitUniformBenchRoot24R001P15HintChunk7 : LaneHints := (.node 2201372098567 [21] (.node 2201372073988 [7] (.node 2201170804743 [7] (.node 2201170804737 [20] .empty .empty) (.node 2201372073985 [20] .empty .empty)) (.node 2201372098561 [7] (.node 2201372073991 [21] .empty .empty) (.node 2201372098564 [16] .empty .empty))) (.node 2201573408769 [16] (.node 2201372123140 [16] (.node 2201372123137 [20] .empty .empty) (.node 2201372123143 [7] .empty .empty)) (.node 2201573408775 [28] (.node 2201573408772 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk8 : LaneHints := (.node 2201774751745 [20] (.node 2201573457924 [21] (.node 2201573433351 [7] (.node 2201573433348 [21] .empty .empty) (.node 2201573457921 [7] .empty .empty)) (.node 2201774727169 [20] (.node 2201573457927 [28] .empty .empty) (.node 2201774727175 [7] .empty .empty))) (.node 2201774776327 [16] (.node 2201774751751 [16] (.node 2201774751748 [7] .empty .empty) (.node 2201774776321 [7] .empty .empty)) (.node 2201976061956 [16] (.node 2201976061953 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk9 : LaneHints := .node 2201573433345 [16] residueSplitUniformBenchRoot24R001P15HintChunk7 residueSplitUniformBenchRoot24R001P15HintChunk8
private def residueSplitUniformBenchRoot24R001P15HintChunk10 : LaneHints := (.node 2202177380356 [21] (.node 2201976111105 [20] (.node 2201976086532 [16] (.node 2201976086529 [7] .empty .empty) (.node 2201976086535 [21] .empty .empty)) (.node 2201976111111 [21] (.node 2201976111108 [7] .empty .empty) (.node 2202177380353 [7] .empty .empty))) (.node 2202177404935 [7] (.node 2202177404929 [16] (.node 2202177380359 [28] .empty .empty) (.node 2202177404932 [21] .empty .empty)) (.node 2202177429508 [7] (.node 2202177429505 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk11 : LaneHints := (.node 3300682457110 [13] (.node 3300682432516 [11] (.node 3300682383373 [13] (.node 3300682383364 [1] .empty .empty) (.node 3300682383382 [17] .empty .empty)) (.node 3300682457092 [1] (.node 3300682432525 [1] .empty .empty) (.node 3300682457101 [12] .empty .empty))) (.node 3300682530820 [1] (.node 3300682506253 [1] (.node 3300682506244 [17] .empty .empty) (.node 3300682506262 [33] .empty .empty)) (.node 3300682530838 [12] (.node 3300682530829 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk12 : LaneHints := .node 2202177429511 [28] residueSplitUniformBenchRoot24R001P15HintChunk10 residueSplitUniformBenchRoot24R001P15HintChunk11
private def residueSplitUniformBenchRoot24R001P15HintChunk13 : LaneHints := .node 2201976061959 [7] residueSplitUniformBenchRoot24R001P15HintChunk9 residueSplitUniformBenchRoot24R001P15HintChunk12
private def residueSplitUniformBenchRoot24R001P15HintChunk14 : LaneHints := .node 2201170780167 [16] residueSplitUniformBenchRoot24R001P15HintChunk6 residueSplitUniformBenchRoot24R001P15HintChunk13
private def residueSplitUniformBenchRoot24R001P15HintChunk15 : LaneHints := (.node 3301286404118 [13] (.node 3301286354957 [1] (.node 3300682579990 [11] (.node 3300682579981 [1] .empty .empty) (.node 3301286354948 [18] .empty .empty)) (.node 3301286404100 [1] (.node 3301286354966 [17] .empty .empty) (.node 3301286404109 [12] .empty .empty))) (.node 3301286477828 [1] (.node 3301286428685 [1] (.node 3301286428676 [11] .empty .empty) (.node 3301286428694 [17] .empty .empty)) (.node 3301286477846 [18] (.node 3301286477837 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk16 : LaneHints := (.node 3301890342934 [13] (.node 3301286551565 [17] (.node 3301286502422 [11] (.node 3301286502413 [1] .empty .empty) (.node 3301286551556 [1] .empty .empty)) (.node 3301890342916 [1] (.node 3301286551574 [12] .empty .empty) (.node 3301890342925 [12] .empty .empty))) (.node 3301890416644 [1] (.node 3301890392077 [1] (.node 3301890392068 [23] .empty .empty) (.node 3301890392086 [18] .empty .empty)) (.node 3301890416662 [12] (.node 3301890416653 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk17 : LaneHints := .node 3301286502404 [18] residueSplitUniformBenchRoot24R001P15HintChunk15 residueSplitUniformBenchRoot24R001P15HintChunk16
private def residueSplitUniformBenchRoot24R001P15HintChunk18 : LaneHints := (.node 3302494314500 [17] (.node 3301890490381 [13] (.node 3301890465814 [11] (.node 3301890465805 [1] .empty .empty) (.node 3301890490372 [1] .empty .empty)) (.node 3301890539533 [1] (.node 3301890539524 [11] .empty .empty) (.node 3301890539542 [18] .empty .empty))) (.node 3302494363661 [23] (.node 3302494314518 [11] (.node 3302494314509 [1] .empty .empty) (.node 3302494363652 [1] .empty .empty)) (.node 3302494388228 [17] (.node 3302494363670 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk19 : LaneHints := (.node 3302494511117 [13] (.node 3302494437398 [13] (.node 3302494437380 [1] (.node 3302494388246 [33] .empty .empty) (.node 3302494437389 [12] .empty .empty)) (.node 3302494461965 [1] (.node 3302494461956 [11] .empty .empty) (.node 3302494511108 [1] .empty .empty))) (.node 3303098302486 [12] (.node 3303098302468 [1] (.node 3302494511126 [17] .empty .empty) (.node 3303098302477 [17] .empty .empty)) (.node 3303098351629 [1] (.node 3303098351620 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk20 : LaneHints := .node 3302494388237 [1] residueSplitUniformBenchRoot24R001P15HintChunk18 residueSplitUniformBenchRoot24R001P15HintChunk19
private def residueSplitUniformBenchRoot24R001P15HintChunk21 : LaneHints := .node 3301890465796 [23,33] residueSplitUniformBenchRoot24R001P15HintChunk17 residueSplitUniformBenchRoot24R001P15HintChunk20
private def residueSplitUniformBenchRoot24R001P15HintChunk22 : LaneHints := (.node 3303098449933 [12] (.node 3303098425348 [11] (.node 3303098376205 [13] (.node 3303098376196 [1] .empty .empty) (.node 3303098376214 [18] .empty .empty)) (.node 3303098425366 [17] (.node 3303098425357 [1] .empty .empty) (.node 3303098449924 [1] .empty .empty))) (.node 3303098499094 [17] (.node 3303098499076 [18] (.node 3303098449942 [13] .empty .empty) (.node 3303098499085 [1] .empty .empty)) (.node 3303702274061 [1] (.node 3303702274052 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk23 : LaneHints := (.node 3303702396950 [12] (.node 3303702347789 [1] (.node 3303702323213 [13] (.node 3303702323204 [1] .empty .empty) (.node 3303702347780 [23,33] .empty .empty)) (.node 3303702396932 [1] (.node 3303702347798 [11] .empty .empty) (.node 3303702396941 [18] .empty .empty))) (.node 3303702470660 [1] (.node 3303702421517 [1] (.node 3303702421508 [23] .empty .empty) (.node 3303702421526 [18] .empty .empty)) (.node 3303702470678 [13] (.node 3303702470669 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk24 : LaneHints := .node 3303702274070 [18] residueSplitUniformBenchRoot24R001P15HintChunk22 residueSplitUniformBenchRoot24R001P15HintChunk23
private def residueSplitUniformBenchRoot24R001P15HintChunk25 : LaneHints := (.node 4400194158659 [4] (.node 4400194134065 [0] (.node 4400194060364 [0] (.node 4400194060337 [25] .empty .empty) (.node 4400194134038 [9] .empty .empty)) (.node 4400194158605 [6] (.node 4400194134092 [24] .empty .empty) (.node 4400194158632 [0] .empty .empty))) (.node 4400194355222 [9] (.node 4400194281521 [2] (.node 4400194281494 [5] .empty .empty) (.node 4400194281548 [0] .empty .empty)) (.node 4400194355276 [24] (.node 4400194355249 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk26 : LaneHints := (.node 4400194576460 [24] (.node 4400194502705 [22,10] (.node 4400194379843 [19] (.node 4400194379816 [0] .empty .empty) (.node 4400194502678 [5] .empty .empty)) (.node 4400194576406 [9] (.node 4400194502732 [2] .empty .empty) (.node 4400194576433 [0] .empty .empty))) (.node 4401402019844 [2] (.node 4400194601000 [4] (.node 4400194600973 [19] .empty .empty) (.node 4400194601027 [6] .empty .empty)) (.node 4401402019898 [0] (.node 4401402019871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk27 : LaneHints := .node 4400194379789 [4] residueSplitUniformBenchRoot24R001P15HintChunk25 residueSplitUniformBenchRoot24R001P15HintChunk26
private def residueSplitUniformBenchRoot24R001P15HintChunk28 : LaneHints := .node 4400194060310 [2] residueSplitUniformBenchRoot24R001P15HintChunk24 residueSplitUniformBenchRoot24R001P15HintChunk27
private def residueSplitUniformBenchRoot24R001P15HintChunk29 : LaneHints := .node 3303098351638 [11] residueSplitUniformBenchRoot24R001P15HintChunk21 residueSplitUniformBenchRoot24R001P15HintChunk28
private def residueSplitUniformBenchRoot24R001P15HintChunk30 : LaneHints := .node 3300682579972 [17] residueSplitUniformBenchRoot24R001P15HintChunk14 residueSplitUniformBenchRoot24R001P15HintChunk29
private def residueSplitUniformBenchRoot24R001P15HintChunk31 : LaneHints := (.node 4401402339404 [3] (.node 4401402241055 [2] (.node 4401402118220 [3] (.node 4401402118193 [4] .empty .empty) (.node 4401402241028 [10] .empty .empty)) (.node 4401402339350 [0] (.node 4401402241082 [0] .empty .empty) (.node 4401402339377 [30,31] .empty .empty))) (.node 4401402560534 [4] (.node 4401402462239 [3] (.node 4401402462212 [32] .empty .empty) (.node 4401402462266 [2] .empty .empty)) (.node 4401402560588 [3] (.node 4401402560561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk32 : LaneHints := (.node 4402006089804 [42,25] (.node 4402006016049 [9] (.node 4402005991491 [5] (.node 4402005991464 [6] .empty .empty) (.node 4402006016022 [0] .empty .empty)) (.node 4402006089750 [22,10] (.node 4402006016076 [5] .empty .empty) (.node 4402006089777 [2] .empty .empty))) (.node 4402006237206 [0] (.node 4402006212648 [19] (.node 4402006212621 [0] .empty .empty) (.node 4402006212675 [4] .empty .empty)) (.node 4402006237260 [5] (.node 4402006237233 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk33 : LaneHints := .node 4402005991437 [4] residueSplitUniformBenchRoot24R001P15HintChunk31 residueSplitUniformBenchRoot24R001P15HintChunk32
private def residueSplitUniformBenchRoot24R001P15HintChunk34 : LaneHints := (.node 4402006458444 [5] (.node 4402006433832 [4] (.node 4402006310988 [22,10] (.node 4402006310961 [0] .empty .empty) (.node 4402006433805 [0] .empty .empty)) (.node 4402006458390 [0] (.node 4402006433859 [6] .empty .empty) (.node 4402006458417 [9] .empty .empty))) (.node 4403213950998 [6] (.node 4402006532145 [0] (.node 4402006532118 [9] .empty .empty) (.node 4402006532172 [2] .empty .empty)) (.node 4403213951052 [3] (.node 4403213951025 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk35 : LaneHints := (.node 4403214270522 [29] (.node 4403214172209 [4] (.node 4403214049338 [29] (.node 4403214049311 [2] .empty .empty) (.node 4403214172182 [19] .empty .empty)) (.node 4403214270468 [2] (.node 4403214172236 [3] .empty .empty) (.node 4403214270495 [3] .empty .empty))) (.node 4403214491652 [32] (.node 4403214393393 [6] (.node 4403214393366 [4] .empty .empty) (.node 4403214393420 [3] .empty .empty)) (.node 4403214491706 [2] (.node 4403214491679 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk36 : LaneHints := .node 4403214049284 [10] residueSplitUniformBenchRoot24R001P15HintChunk34 residueSplitUniformBenchRoot24R001P15HintChunk35
private def residueSplitUniformBenchRoot24R001P15HintChunk37 : LaneHints := .node 4402006310934 [2] residueSplitUniformBenchRoot24R001P15HintChunk33 residueSplitUniformBenchRoot24R001P15HintChunk36
private def residueSplitUniformBenchRoot24R001P15HintChunk38 : LaneHints := (.node 4403818037315 [0] (.node 4403818012721 [26] (.node 4403817939020 [5] (.node 4403817938993 [2] .empty .empty) (.node 4403818012694 [5] .empty .empty)) (.node 4403818037261 [4] (.node 4403818012748 [0] .empty .empty) (.node 4403818037288 [6] .empty .empty))) (.node 4403818233878 [5] (.node 4403818160177 [22,10] (.node 4403818160150 [0] .empty .empty) (.node 4403818160204 [2] .empty .empty)) (.node 4403818233932 [0] (.node 4403818233905 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk39 : LaneHints := (.node 4403818455116 [0] (.node 4403818381361 [9] (.node 4403818258499 [0] (.node 4403818258472 [4] .empty .empty) (.node 4403818381334 [2] .empty .empty)) (.node 4403818455062 [5] (.node 4403818381388 [5] .empty .empty) (.node 4403818455089 [26] .empty .empty))) (.node 4405025898500 [0] (.node 4403818479656 [19] (.node 4403818479629 [6] .empty .empty) (.node 4403818479683 [4] .empty .empty)) (.node 4405025898554 [25] (.node 4405025898527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk40 : LaneHints := .node 4403818258445 [5] residueSplitUniformBenchRoot24R001P15HintChunk38 residueSplitUniformBenchRoot24R001P15HintChunk39
private def residueSplitUniformBenchRoot24R001P15HintChunk41 : LaneHints := (.node 4405026218060 [3] (.node 4405026119711 [3] (.node 4405025996876 [3] (.node 4405025996849 [0] .empty .empty) (.node 4405026119684 [0] .empty .empty)) (.node 4405026218006 [4] (.node 4405026119738 [2] .empty .empty) (.node 4405026218033 [0] .empty .empty))) (.node 4405026439190 [30,31] (.node 4405026340895 [3] (.node 4405026340868 [2] .empty .empty) (.node 4405026340922 [10] .empty .empty)) (.node 4405026439244 [3] (.node 4405026439217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk42 : LaneHints := (.node 4405629968460 [2] (.node 4405629894705 [0] (.node 4405629870147 [6] (.node 4405629870120 [4] .empty .empty) (.node 4405629894678 [9] .empty .empty)) (.node 4405629968406 [5] (.node 4405629894732 [24] .empty .empty) (.node 4405629968433 [22,10] .empty .empty))) (.node 4405630115862 [9] (.node 4405630091304 [0] (.node 4405630091277 [4] .empty .empty) (.node 4405630091331 [19] .empty .empty)) (.node 4405630115916 [24] (.node 4405630115889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk43 : LaneHints := .node 4405629870093 [19] residueSplitUniformBenchRoot24R001P15HintChunk41 residueSplitUniformBenchRoot24R001P15HintChunk42
private def residueSplitUniformBenchRoot24R001P15HintChunk44 : LaneHints := .node 4405025996822 [6] residueSplitUniformBenchRoot24R001P15HintChunk40 residueSplitUniformBenchRoot24R001P15HintChunk43
private def residueSplitUniformBenchRoot24R001P15HintChunk45 : LaneHints := .node 4403817938966 [0] residueSplitUniformBenchRoot24R001P15HintChunk37 residueSplitUniformBenchRoot24R001P15HintChunk44
private def residueSplitUniformBenchRoot24R001P15HintChunk46 : LaneHints := (.node 4405630337100 [24] (.node 4405630312488 [0] (.node 4405630189644 [0] (.node 4405630189617 [2] .empty .empty) (.node 4405630312461 [6] .empty .empty)) (.node 4405630337046 [9] (.node 4405630312515 [4] .empty .empty) (.node 4405630337073 [0] .empty .empty))) (.node 4406837829654 [4] (.node 4405630410801 [25] (.node 4405630410774 [2] .empty .empty) (.node 4405630410828 [0] .empty .empty)) (.node 4406837829708 [3] (.node 4406837829681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk47 : LaneHints := (.node 4406838149178 [0] (.node 4406838050865 [30,31] (.node 4406837927994 [2] (.node 4406837927967 [3] .empty .empty) (.node 4406838050838 [0] .empty .empty)) (.node 4406838149124 [10] (.node 4406838050892 [3] .empty .empty) (.node 4406838149151 [2] .empty .empty))) (.node 4406838370308 [2] (.node 4406838272049 [4] (.node 4406838272022 [0] .empty .empty) (.node 4406838272076 [3] .empty .empty)) (.node 4406838370362 [0] (.node 4406838370335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk48 : LaneHints := .node 4406837927940 [32] residueSplitUniformBenchRoot24R001P15HintChunk46 residueSplitUniformBenchRoot24R001P15HintChunk47
private def residueSplitUniformBenchRoot24R001P15HintChunk49 : LaneHints := (.node 4407441915971 [6] (.node 4407441891377 [9] (.node 4407441817676 [2] (.node 4407441817649 [0] .empty .empty) (.node 4407441891350 [0] .empty .empty)) (.node 4407441915917 [0] (.node 4407441891404 [5] .empty .empty) (.node 4407441915944 [4] .empty .empty))) (.node 4407442112534 [0] (.node 4407442038833 [0] (.node 4407442038806 [2] .empty .empty) (.node 4407442038860 [22,10] .empty .empty)) (.node 4407442112588 [5] (.node 4407442112561 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk50 : LaneHints := (.node 4407442333772 [5] (.node 4407442260017 [2] (.node 4407442137155 [4] (.node 4407442137128 [19] .empty .empty) (.node 4407442259990 [22,10] .empty .empty)) (.node 4407442333718 [0] (.node 4407442260044 [42,25] .empty .empty) (.node 4407442333745 [9] .empty .empty))) (.node 4408649777156 [32] (.node 4407442358312 [6] (.node 4407442358285 [4] .empty .empty) (.node 4407442358339 [5] .empty .empty)) (.node 4408649777210 [2] (.node 4408649777183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk51 : LaneHints := .node 4407442137101 [0] residueSplitUniformBenchRoot24R001P15HintChunk49 residueSplitUniformBenchRoot24R001P15HintChunk50
private def residueSplitUniformBenchRoot24R001P15HintChunk52 : LaneHints := .node 4407441817622 [9] residueSplitUniformBenchRoot24R001P15HintChunk48 residueSplitUniformBenchRoot24R001P15HintChunk51
private def residueSplitUniformBenchRoot24R001P15HintChunk53 : LaneHints := (.node 4408650096716 [3] (.node 4408649998367 [3] (.node 4408649875532 [3] (.node 4408649875505 [6] .empty .empty) (.node 4408649998340 [2] .empty .empty)) (.node 4408650096662 [19] (.node 4408649998394 [29] .empty .empty) (.node 4408650096689 [4] .empty .empty))) (.node 4408650317846 [6] (.node 4408650219551 [2] (.node 4408650219524 [10] .empty .empty) (.node 4408650219578 [29] .empty .empty)) (.node 4408650317900 [3] (.node 4408650317873 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk54 : LaneHints := (.node 4409253847116 [5] (.node 4409253773361 [26] (.node 4409253748803 [4] (.node 4409253748776 [19] .empty .empty) (.node 4409253773334 [5] .empty .empty)) (.node 4409253847062 [2] (.node 4409253773388 [0] .empty .empty) (.node 4409253847089 [9] .empty .empty))) (.node 4409253994518 [5] (.node 4409253969960 [4] (.node 4409253969933 [5] .empty .empty) (.node 4409253969987 [0] .empty .empty)) (.node 4409253994572 [0] (.node 4409253994545 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk55 : LaneHints := .node 4409253748749 [6] residueSplitUniformBenchRoot24R001P15HintChunk53 residueSplitUniformBenchRoot24R001P15HintChunk54
private def residueSplitUniformBenchRoot24R001P15HintChunk56 : LaneHints := (.node 4409254215756 [0] (.node 4409254191144 [6] (.node 4409254068300 [2] (.node 4409254068273 [22,10] .empty .empty) (.node 4409254191117 [4] .empty .empty)) (.node 4409254215702 [5] (.node 4409254191171 [0] .empty .empty) (.node 4409254215729 [26] .empty .empty))) (.node 4410461708310 [30,31] (.node 4409254289457 [2] (.node 4409254289430 [0] .empty .empty) (.node 4409254289484 [5] .empty .empty)) (.node 4410461708364 [3] (.node 4410461708337 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk57 : LaneHints := (.node 4410462027834 [2] (.node 4410461929521 [0] (.node 4410461806650 [10] (.node 4410461806623 [3] .empty .empty) (.node 4410461929494 [4] .empty .empty)) (.node 4410462027780 [0] (.node 4410461929548 [3] .empty .empty) (.node 4410462027807 [3] .empty .empty))) (.node 4410462248964 [0] (.node 4410462150705 [0] (.node 4410462150678 [6] .empty .empty) (.node 4410462150732 [3] .empty .empty)) (.node 4410462249018 [25] (.node 4410462248991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P15HintChunk58 : LaneHints := .node 4410461806596 [2] residueSplitUniformBenchRoot24R001P15HintChunk56 residueSplitUniformBenchRoot24R001P15HintChunk57
private def residueSplitUniformBenchRoot24R001P15HintChunk59 : LaneHints := .node 4409254068246 [0] residueSplitUniformBenchRoot24R001P15HintChunk55 residueSplitUniformBenchRoot24R001P15HintChunk58
private def residueSplitUniformBenchRoot24R001P15HintChunk60 : LaneHints := .node 4408649875478 [4] residueSplitUniformBenchRoot24R001P15HintChunk52 residueSplitUniformBenchRoot24R001P15HintChunk59
private def residueSplitUniformBenchRoot24R001P15HintChunk61 : LaneHints := .node 4405630189590 [5] residueSplitUniformBenchRoot24R001P15HintChunk45 residueSplitUniformBenchRoot24R001P15HintChunk60
private def residueSplitUniformBenchRoot24R001P15HintChunk62 : LaneHints := .node 4401402118166 [0] residueSplitUniformBenchRoot24R001P15HintChunk30 residueSplitUniformBenchRoot24R001P15HintChunk61
def residueSplitUniformBenchRoot24R001P15Hints : LaneHints := residueSplitUniformBenchRoot24R001P15HintChunk62
theorem residueSplitUniformBenchRoot24R001P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P15Atoms residueSplitUniformBenchRoot24R001P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P15Atoms residueSplitUniformBenchRoot24R001P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P16Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P01Shot27,residueSplitUniformBenchRoot24R001P01Shot29,residueSplitUniformBenchRoot24R001P05Shot26,residueSplitUniformBenchRoot24R001P05Shot15,residueSplitUniformBenchRoot24R001P01Shot45,residueSplitUniformBenchRoot24R001P05Shot2,residueSplitUniformBenchRoot24R001P12Shot10,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P12Shot31,residueSplitUniformBenchRoot24R001P01Shot44,residueSplitUniformBenchRoot24R001P05Shot36,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P01Shot8,residueSplitUniformBenchRoot24R001P16Shot11,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P05Shot31,residueSplitUniformBenchRoot24R001P05Shot33,residueSplitUniformBenchRoot24R001P05Shot43,residueSplitUniformBenchRoot24R001P05Shot25,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P16Shot26,residueSplitUniformBenchRoot24R001P16Shot27,residueSplitUniformBenchRoot24R001P01Shot34,residueSplitUniformBenchRoot24R001P05Shot39,residueSplitUniformBenchRoot24R001P01Shot53,residueSplitUniformBenchRoot24R001P05Shot54,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P04Shot27,residueSplitUniformBenchRoot24R001P05Shot29,residueSplitUniformBenchRoot24R001P16Shot45,residueSplitUniformBenchRoot24R001P04Shot50,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P05Shot47,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59,residueSplitUniformBenchRoot24R001P12Shot55,residueSplitUniformBenchRoot24R001P05Shot55]
def residueSplitUniformBenchRoot24R001P16Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-87),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-93),66265,73,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-173),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(-87),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-70),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-173),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨9,3,512,27,(49),2969,29,3,2,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot24R001P16Same : residueSplitUniformBenchRoot24R001P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P16HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [15] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [15] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [35] (.node 1101592002561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018945 [8] (.node 1101592010754 [29] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [35] .empty .empty) (.node 1101659111425 [46] .empty .empty))) (.node 1101659127808 [8] (.node 1101659119617 [8] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [47,48,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot24R001P16HintChunk0 residueSplitUniformBenchRoot24R001P16HintChunk1
private def residueSplitUniformBenchRoot24R001P16HintChunk3 : LaneHints := (.node 1101726236674 [16] (.node 1101726228481 [15] (.node 1101726220290 [16] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [29] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [8] .empty .empty))) (.node 1101793337344 [15] (.node 1101793329153 [16] (.node 1101793329152 [8] .empty .empty) (.node 1101793329154 [35] .empty .empty)) (.node 1101793337346 [35] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk4 : LaneHints := (.node 1101860446210 [15] (.node 1101860438017 [46] (.node 1101793345538 [29] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [8] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [47,48,50,51] .empty .empty))) (.node 2201170755585 [7] (.node 1101860454401 [8] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201170755591 [13] (.node 2201170755588 [6,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot24R001P16HintChunk3 residueSplitUniformBenchRoot24R001P16HintChunk4
private def residueSplitUniformBenchRoot24R001P16HintChunk6 : LaneHints := .node 1101726220288 [8] residueSplitUniformBenchRoot24R001P16HintChunk2 residueSplitUniformBenchRoot24R001P16HintChunk5
private def residueSplitUniformBenchRoot24R001P16HintChunk7 : LaneHints := (.node 2201372073991 [6,13] (.node 2201170804740 [6,31] (.node 2201170780167 [13] (.node 2201170780164 [6,7] .empty .empty) (.node 2201170804737 [22] .empty .empty)) (.node 2201372073985 [22] (.node 2201170804743 [7] .empty .empty) (.node 2201372073988 [7] .empty .empty))) (.node 2201372123137 [22] (.node 2201372098564 [21] (.node 2201372098561 [7] .empty .empty) (.node 2201372098567 [6,13] .empty .empty)) (.node 2201372123143 [6,7] (.node 2201372123140 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk8 : LaneHints := (.node 2201774727169 [22] (.node 2201573433351 [7] (.node 2201573408775 [13] (.node 2201573408772 [7] .empty .empty) (.node 2201573433345 [6,21] .empty .empty)) (.node 2201573457924 [49] (.node 2201573457921 [6,7] .empty .empty) (.node 2201573457927 [13] .empty .empty))) (.node 2201774751748 [6,7] (.node 2201774727175 [7] (.node 2201774727172 [6,31] .empty .empty) (.node 2201774751745 [22] .empty .empty)) (.node 2201774776321 [7] (.node 2201774751751 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk9 : LaneHints := .node 2201573408769 [6,21] residueSplitUniformBenchRoot24R001P16HintChunk7 residueSplitUniformBenchRoot24R001P16HintChunk8
private def residueSplitUniformBenchRoot24R001P16HintChunk10 : LaneHints := (.node 2201976111105 [22] (.node 2201976061959 [6,7] (.node 2201976061953 [22] (.node 2201774776327 [13] .empty .empty) (.node 2201976061956 [21] .empty .empty)) (.node 2201976086532 [21] (.node 2201976086529 [7] .empty .empty) (.node 2201976086535 [6,13] .empty .empty))) (.node 2202177380356 [49] (.node 2201976111111 [6,13] (.node 2201976111108 [7] .empty .empty) (.node 2202177380353 [6,7] .empty .empty)) (.node 2202177404929 [6,21] (.node 2202177380359 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk11 : LaneHints := (.node 3301085085709 [0] (.node 3301085061124 [23] (.node 2202177429508 [7] (.node 2202177429505 [6,21] .empty .empty) (.node 2202177429511 [13] .empty .empty)) (.node 3301085061142 [0] (.node 3301085061133 [12] .empty .empty) (.node 3301085085700 [4] .empty .empty))) (.node 3301085134870 [0] (.node 3301085134852 [28,53] (.node 3301085085718 [14] .empty .empty) (.node 3301085134861 [4] .empty .empty)) (.node 3301085159437 [0] (.node 3301085159428 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk12 : LaneHints := .node 2202177404935 [7] residueSplitUniformBenchRoot24R001P16HintChunk10 residueSplitUniformBenchRoot24R001P16HintChunk11
private def residueSplitUniformBenchRoot24R001P16HintChunk13 : LaneHints := .node 2201774776324 [6,31] residueSplitUniformBenchRoot24R001P16HintChunk9 residueSplitUniformBenchRoot24R001P16HintChunk12
private def residueSplitUniformBenchRoot24R001P16HintChunk14 : LaneHints := .node 2201170780161 [22] residueSplitUniformBenchRoot24R001P16HintChunk6 residueSplitUniformBenchRoot24R001P16HintChunk13
private def residueSplitUniformBenchRoot24R001P16HintChunk15 : LaneHints := (.node 3301689008141 [0] (.node 3301085233156 [4] (.node 3301085208589 [4] (.node 3301085208580 [12] .empty .empty) (.node 3301085208598 [0] .empty .empty)) (.node 3301085233174 [25] (.node 3301085233165 [0] .empty .empty) (.node 3301689008132 [14] .empty .empty))) (.node 3301689081860 [4] (.node 3301689032717 [4] (.node 3301689032708 [52] .empty .empty) (.node 3301689032726 [0] .empty .empty)) (.node 3301689081878 [14] (.node 3301689081869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk16 : LaneHints := (.node 3302293020676 [25] (.node 3301689155597 [0] (.node 3301689106454 [0] (.node 3301689106445 [12] .empty .empty) (.node 3301689155588 [4] .empty .empty)) (.node 3301689180173 [4] (.node 3301689180164 [12] .empty .empty) (.node 3301689180182 [0] .empty .empty))) (.node 3302293045261 [0] (.node 3302293020694 [0] (.node 3302293020685 [4] .empty .empty) (.node 3302293045252 [14] .empty .empty)) (.node 3302293094404 [12] (.node 3302293045270 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk17 : LaneHints := .node 3301689106436 [23] residueSplitUniformBenchRoot24R001P16HintChunk15 residueSplitUniformBenchRoot24R001P16HintChunk16
private def residueSplitUniformBenchRoot24R001P16HintChunk18 : LaneHints := (.node 3302293192708 [4] (.node 3302293118998 [28] (.node 3302293118980 [4] (.node 3302293094422 [0] .empty .empty) (.node 3302293118989 [0] .empty .empty)) (.node 3302293168141 [12] (.node 3302293168132 [23] .empty .empty) (.node 3302293168150 [0] .empty .empty))) (.node 3302896967693 [0] (.node 3302293192726 [14] (.node 3302293192717 [0] .empty .empty) (.node 3302896967684 [4] .empty .empty)) (.node 3302896992260 [12] (.node 3302896967702 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk19 : LaneHints := (.node 3302897115140 [4] (.node 3302897041430 [25] (.node 3302897041412 [14] (.node 3302896992278 [0] .empty .empty) (.node 3302897041421 [0] .empty .empty)) (.node 3302897065997 [4] (.node 3302897065988 [28,53] .empty .empty) (.node 3302897066006 [0] .empty .empty))) (.node 3302897139725 [12] (.node 3302897115158 [14] (.node 3302897115149 [0] .empty .empty) (.node 3302897139716 [23] .empty .empty)) (.node 3303500980228 [12] (.node 3302897139734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk20 : LaneHints := .node 3302896992269 [4] residueSplitUniformBenchRoot24R001P16HintChunk18 residueSplitUniformBenchRoot24R001P16HintChunk19
private def residueSplitUniformBenchRoot24R001P16HintChunk21 : LaneHints := .node 3302293094413 [4] residueSplitUniformBenchRoot24R001P16HintChunk17 residueSplitUniformBenchRoot24R001P16HintChunk20
private def residueSplitUniformBenchRoot24R001P16HintChunk22 : LaneHints := (.node 3303501078541 [0] (.node 3303501053956 [23] (.node 3303501004804 [4] (.node 3303500980246 [0] .empty .empty) (.node 3303501004813 [0] .empty .empty)) (.node 3303501053974 [0] (.node 3303501053965 [12] .empty .empty) (.node 3303501078532 [4] .empty .empty))) (.node 3303501127702 [0] (.node 3303501127684 [52] (.node 3303501078550 [14] .empty .empty) (.node 3303501127693 [4] .empty .empty)) (.node 3303501152269 [0] (.node 3303501152260 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk23 : LaneHints := (.node 3304105000982 [28] (.node 3304104951821 [12] (.node 3304104927254 [14] (.node 3304104927245 [0] .empty .empty) (.node 3304104951812 [23] .empty .empty)) (.node 3304105000964 [4] (.node 3304104951830 [0] .empty .empty) (.node 3304105000973 [0] .empty .empty))) (.node 3304105074692 [14] (.node 3304105025549 [4] (.node 3304105025540 [12] .empty .empty) (.node 3304105025558 [0] .empty .empty)) (.node 3304105074710 [28] (.node 3304105074701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk24 : LaneHints := .node 3304104927236 [4] residueSplitUniformBenchRoot24R001P16HintChunk22 residueSplitUniformBenchRoot24R001P16HintChunk23
private def residueSplitUniformBenchRoot24R001P16HintChunk25 : LaneHints := (.node 4401200660538 [17] (.node 4401200635953 [2] (.node 3304105099286 [0] (.node 3304105099277 [4] .empty .empty) (.node 4401200635926 [20] .empty .empty)) (.node 4401200660484 [9] (.node 4401200635980 [1] .empty .empty) (.node 4401200660511 [19] .empty .empty))) (.node 4401200857110 [24] (.node 4401200783409 [30] (.node 4401200783382 [1] .empty .empty) (.node 4401200783436 [2] .empty .empty)) (.node 4401200857164 [1] (.node 4401200857137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk26 : LaneHints := (.node 4401201078348 [1] (.node 4401201004593 [32] (.node 4401200881722 [17] (.node 4401200881695 [19] .empty .empty) (.node 4401201004566 [1] .empty .empty)) (.node 4401201078294 [20] (.node 4401201004620 [2] .empty .empty) (.node 4401201078321 [2] .empty .empty))) (.node 4401201225750 [1] (.node 4401201102879 [19] (.node 4401201102852 [9] .empty .empty) (.node 4401201102906 [17] .empty .empty)) (.node 4403012632598 [2] (.node 4401201225804 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk27 : LaneHints := .node 4401200881668 [9] residueSplitUniformBenchRoot24R001P16HintChunk25 residueSplitUniformBenchRoot24R001P16HintChunk26
private def residueSplitUniformBenchRoot24R001P16HintChunk28 : LaneHints := .node 3304105099268 [25] residueSplitUniformBenchRoot24R001P16HintChunk24 residueSplitUniformBenchRoot24R001P16HintChunk27
private def residueSplitUniformBenchRoot24R001P16HintChunk29 : LaneHints := .node 3303500980237 [4] residueSplitUniformBenchRoot24R001P16HintChunk21 residueSplitUniformBenchRoot24R001P16HintChunk28
private def residueSplitUniformBenchRoot24R001P16HintChunk30 : LaneHints := .node 3301085159446 [25] residueSplitUniformBenchRoot24R001P16HintChunk14 residueSplitUniformBenchRoot24R001P16HintChunk29
private def residueSplitUniformBenchRoot24R001P16HintChunk31 : LaneHints := (.node 4403012853782 [2] (.node 4403012755514 [19] (.node 4403012755460 [9] (.node 4403012632652 [20] .empty .empty) (.node 4403012755487 [18] .empty .empty)) (.node 4403012780081 [24] (.node 4403012780054 [1] .empty .empty) (.node 4403012780108 [2] .empty .empty))) (.node 4403012976671 [18] (.node 4403012853836 [20] (.node 4403012853809 [1] .empty .empty) (.node 4403012976644 [9] .empty .empty)) (.node 4403013001238 [1] (.node 4403012976698 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk32 : LaneHints := (.node 4403013222422 [1] (.node 4403013075020 [20] (.node 4403013074966 [2] (.node 4403013001292 [2] .empty .empty) (.node 4403013074993 [1] .empty .empty)) (.node 4403013197855 [18] (.node 4403013197828 [9] .empty .empty) (.node 4403013197882 [19] .empty .empty))) (.node 4404824514609 [1] (.node 4403013222476 [2] (.node 4403013222449 [34] .empty .empty) (.node 4404824514582 [2] .empty .empty)) (.node 4404824539140 [9] (.node 4404824514636 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk33 : LaneHints := .node 4403013001265 [33] residueSplitUniformBenchRoot24R001P16HintChunk31 residueSplitUniformBenchRoot24R001P16HintChunk32
private def residueSplitUniformBenchRoot24R001P16HintChunk34 : LaneHints := (.node 4404824760351 [17] (.node 4404824662092 [1] (.node 4404824662038 [32] (.node 4404824539194 [18] .empty .empty) (.node 4404824662065 [2] .empty .empty)) (.node 4404824735793 [1] (.node 4404824735766 [2] .empty .empty) (.node 4404824760324 [9] .empty .empty))) (.node 4404824883276 [1] (.node 4404824883222 [34] (.node 4404824760378 [18] .empty .empty) (.node 4404824883249 [2] .empty .empty)) (.node 4404824956977 [1] (.node 4404824956950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk35 : LaneHints := (.node 4406636511308 [2] (.node 4404825104406 [30] (.node 4404824981535 [17] (.node 4404824981508 [9] .empty .empty) (.node 4404824981562 [18] .empty .empty)) (.node 4404825104460 [1] (.node 4404825104433 [2] .empty .empty) (.node 4406636511254 [1] .empty .empty))) (.node 4406636658710 [20] (.node 4406636634143 [19] (.node 4406636634116 [9] .empty .empty) (.node 4406636634170 [17] .empty .empty)) (.node 4406636658764 [1] (.node 4406636658737 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk36 : LaneHints := .node 4404824957004 [33] residueSplitUniformBenchRoot24R001P16HintChunk34 residueSplitUniformBenchRoot24R001P16HintChunk35
private def residueSplitUniformBenchRoot24R001P16HintChunk37 : LaneHints := .node 4404824539167 [17] residueSplitUniformBenchRoot24R001P16HintChunk33 residueSplitUniformBenchRoot24R001P16HintChunk36
private def residueSplitUniformBenchRoot24R001P16HintChunk38 : LaneHints := (.node 4406636879948 [1] (.node 4406636855327 [19] (.node 4406636732492 [2] (.node 4406636732465 [32] .empty .empty) (.node 4406636855300 [9] .empty .empty)) (.node 4406636879894 [24] (.node 4406636855354 [17] .empty .empty) (.node 4406636879921 [2] .empty .empty))) (.node 4406637076484 [9] (.node 4406636953649 [30] (.node 4406636953622 [1] .empty .empty) (.node 4406636953676 [2] .empty .empty)) (.node 4406637076538 [17] (.node 4406637076511 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk39 : LaneHints := (.node 4408448417850 [19] (.node 4408448393265 [34] (.node 4406637101132 [1] (.node 4406637101105 [2] .empty .empty) (.node 4408448393238 [1] .empty .empty)) (.node 4408448417796 [9] (.node 4408448393292 [2] .empty .empty) (.node 4408448417823 [18] .empty .empty))) (.node 4408448614422 [1] (.node 4408448540721 [1] (.node 4408448540694 [2] .empty .empty) (.node 4408448540748 [20] .empty .empty)) (.node 4408448614476 [2] (.node 4408448614449 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk40 : LaneHints := .node 4406637101078 [20] residueSplitUniformBenchRoot24R001P16HintChunk38 residueSplitUniformBenchRoot24R001P16HintChunk39
private def residueSplitUniformBenchRoot24R001P16HintChunk41 : LaneHints := (.node 4408448835660 [2] (.node 4408448761905 [1] (.node 4408448639034 [19] (.node 4408448639007 [18] .empty .empty) (.node 4408448761878 [2] .empty .empty)) (.node 4408448835606 [1] (.node 4408448761932 [20] .empty .empty) (.node 4408448835633 [24] .empty .empty))) (.node 4408448983062 [2] (.node 4408448860191 [18] (.node 4408448860164 [9] .empty .empty) (.node 4408448860218 [19] .empty .empty)) (.node 4408448983116 [20] (.node 4408448983089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk42 : LaneHints := (.node 4410260537420 [33] (.node 4410260512799 [17] (.node 4410260389964 [1] (.node 4410260389937 [2] .empty .empty) (.node 4410260512772 [9] .empty .empty)) (.node 4410260537366 [2] (.node 4410260512826 [18] .empty .empty) (.node 4410260537393 [1] .empty .empty))) (.node 4410260733956 [9] (.node 4410260611121 [2] (.node 4410260611094 [34] .empty .empty) (.node 4410260611148 [1] .empty .empty)) (.node 4410260734010 [18] (.node 4410260733983 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk43 : LaneHints := .node 4410260389910 [30] residueSplitUniformBenchRoot24R001P16HintChunk41 residueSplitUniformBenchRoot24R001P16HintChunk42
private def residueSplitUniformBenchRoot24R001P16HintChunk44 : LaneHints := .node 4408448638980 [9] residueSplitUniformBenchRoot24R001P16HintChunk40 residueSplitUniformBenchRoot24R001P16HintChunk43
private def residueSplitUniformBenchRoot24R001P16HintChunk45 : LaneHints := .node 4406636732438 [1] residueSplitUniformBenchRoot24R001P16HintChunk37 residueSplitUniformBenchRoot24R001P16HintChunk44
private def residueSplitUniformBenchRoot24R001P16HintChunk46 : LaneHints := (.node 4410260979734 [2] (.node 4410260832332 [1] (.node 4410260832278 [32] (.node 4410260758577 [1] .empty .empty) (.node 4410260832305 [2] .empty .empty)) (.node 4410260955167 [17] (.node 4410260955140 [9] .empty .empty) (.node 4410260955194 [18] .empty .empty))) (.node 5500712853634 [3] (.node 4410260979788 [24] (.node 4410260979761 [1] .empty .empty) (.node 5500712853553 [27] .empty .empty)) (.node 5500713517105 [27] (.node 5500712853715 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk47 : LaneHints := (.node 5504337027148 [11] (.node 5500714180819 [11] (.node 5500714180657 [27] (.node 5500713517267 [11] .empty .empty) (.node 5500714180738 [3] .empty .empty)) (.node 5504336363677 [3] (.node 5504336363596 [11] .empty .empty) (.node 5504336363758 [10] .empty .empty))) (.node 5504337690781 [3] (.node 5504337027310 [10] (.node 5504337027229 [3] .empty .empty) (.node 5504337690700 [11] .empty .empty)) (.node 5506148139057 [11] (.node 5504337690862 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk48 : LaneHints := .node 5500713517186 [3] residueSplitUniformBenchRoot24R001P16HintChunk46 residueSplitUniformBenchRoot24R001P16HintChunk47
private def residueSplitUniformBenchRoot24R001P16HintChunk49 : LaneHints := (.node 5509772386380 [5] (.node 5506148802771 [5] (.node 5506148802609 [11] (.node 5506148139219 [5] .empty .empty) (.node 5506148802690 [3] .empty .empty)) (.node 5506149466242 [3] (.node 5506149466161 [11] .empty .empty) (.node 5506149466323 [5] .empty .empty))) (.node 5509773050013 [3] (.node 5509772386542 [10] (.node 5509772386461 [3] .empty .empty) (.node 5509773049932 [5] .empty .empty)) (.node 5509773713484 [5] (.node 5509773050094 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk50 : LaneHints := (.node 5511585816625 [26] (.node 5511584489683 [5] (.node 5511584489521 [26] (.node 5509773713646 [10] .empty .empty) (.node 5511584489602 [3] .empty .empty)) (.node 5511585153154 [3] (.node 5511585153073 [26] .empty .empty) (.node 5511585153235 [5] .empty .empty))) (.node 5515207999645 [3] (.node 5511585816787 [5] (.node 5511585816706 [3] .empty .empty) (.node 5515207999564 [5] .empty .empty)) (.node 5515208663116 [5] (.node 5515207999726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk51 : LaneHints := .node 5509773713565 [3] residueSplitUniformBenchRoot24R001P16HintChunk49 residueSplitUniformBenchRoot24R001P16HintChunk50
private def residueSplitUniformBenchRoot24R001P16HintChunk52 : LaneHints := .node 5506148139138 [3] residueSplitUniformBenchRoot24R001P16HintChunk48 residueSplitUniformBenchRoot24R001P16HintChunk51
private def residueSplitUniformBenchRoot24R001P16HintChunk53 : LaneHints := (.node 5517020438577 [27] (.node 5515209326830 [10] (.node 5515209326668 [5] (.node 5515208663278 [10] .empty .empty) (.node 5515209326749 [3] .empty .empty)) (.node 5517019775106 [3] (.node 5517019775025 [27] .empty .empty) (.node 5517019775187 [11] .empty .empty))) (.node 5517021102210 [3] (.node 5517020438739 [11] (.node 5517020438658 [3] .empty .empty) (.node 5517021102129 [27] .empty .empty)) (.node 5520644022348 [11] (.node 5517021102291 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk54 : LaneHints := (.node 5522456125489 [11] (.node 5520644686062 [10] (.node 5520644685900 [11] (.node 5520644022510 [10] .empty .empty) (.node 5520644685981 [3] .empty .empty)) (.node 5520645349533 [3] (.node 5520645349452 [11] .empty .empty) (.node 5520645349614 [10] .empty .empty))) (.node 5522456789122 [3] (.node 5522456125651 [5] (.node 5522456125570 [3] .empty .empty) (.node 5522456789041 [11] .empty .empty)) (.node 5522457452593 [11] (.node 5522456789203 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk55 : LaneHints := .node 5520644022429 [3] residueSplitUniformBenchRoot24R001P16HintChunk53 residueSplitUniformBenchRoot24R001P16HintChunk54
private def residueSplitUniformBenchRoot24R001P16HintChunk56 : LaneHints := (.node 5526080962636 [5] (.node 5526079635694 [10] (.node 5526079635532 [5] (.node 5522457452755 [5] .empty .empty) (.node 5526079635613 [3] .empty .empty)) (.node 5526080299165 [3] (.node 5526080299084 [5] .empty .empty) (.node 5526080299246 [10] .empty .empty))) (.node 5527891411074 [3] (.node 5526080962798 [10] (.node 5526080962717 [3] .empty .empty) (.node 5527891410993 [26] .empty .empty)) (.node 5527892074545 [26] (.node 5527891411155 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk57 : LaneHints := (.node 5531515658478 [10] (.node 5527892738259 [5] (.node 5527892738097 [26] (.node 5527892074707 [5] .empty .empty) (.node 5527892738178 [3] .empty .empty)) (.node 5531515658397 [3] (.node 5531515658316 [5] .empty .empty) .empty)) (.node 5531516985420 [5] (.node 5531516321949 [3] (.node 5531516321868 [5] .empty .empty) (.node 5531516322030 [10] .empty .empty)) (.node 5531516985582 [10] (.node 5531516985501 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R001P16HintChunk58 : LaneHints := .node 5527892074626 [3] residueSplitUniformBenchRoot24R001P16HintChunk56 residueSplitUniformBenchRoot24R001P16HintChunk57
private def residueSplitUniformBenchRoot24R001P16HintChunk59 : LaneHints := .node 5522457452674 [3] residueSplitUniformBenchRoot24R001P16HintChunk55 residueSplitUniformBenchRoot24R001P16HintChunk58
private def residueSplitUniformBenchRoot24R001P16HintChunk60 : LaneHints := .node 5515208663197 [3] residueSplitUniformBenchRoot24R001P16HintChunk52 residueSplitUniformBenchRoot24R001P16HintChunk59
private def residueSplitUniformBenchRoot24R001P16HintChunk61 : LaneHints := .node 4410260758550 [2] residueSplitUniformBenchRoot24R001P16HintChunk45 residueSplitUniformBenchRoot24R001P16HintChunk60
private def residueSplitUniformBenchRoot24R001P16HintChunk62 : LaneHints := .node 4403012632625 [1] residueSplitUniformBenchRoot24R001P16HintChunk30 residueSplitUniformBenchRoot24R001P16HintChunk61
def residueSplitUniformBenchRoot24R001P16Hints : LaneHints := residueSplitUniformBenchRoot24R001P16HintChunk62
theorem residueSplitUniformBenchRoot24R001P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P16Atoms residueSplitUniformBenchRoot24R001P16Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P16Atoms residueSplitUniformBenchRoot24R001P16Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P17Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R001P05Shot26,residueSplitUniformBenchRoot24R001P01Shot0,residueSplitUniformBenchRoot24R001P01Shot27,residueSplitUniformBenchRoot24R001P01Shot29,residueSplitUniformBenchRoot24R001P05Shot31,residueSplitUniformBenchRoot24R001P05Shot33,residueSplitUniformBenchRoot24R001P01Shot44,residueSplitUniformBenchRoot24R001P05Shot43,residueSplitUniformBenchRoot24R001P01Shot45,residueSplitUniformBenchRoot24R001P05Shot25,residueSplitUniformBenchRoot24R001P05Shot15,residueSplitUniformBenchRoot24R001P05Shot36,residueSplitUniformBenchRoot24R001P05Shot2,residueSplitUniformBenchRoot24R001P12Shot10,residueSplitUniformBenchRoot24R001P01Shot19,residueSplitUniformBenchRoot24R001P01Shot1,residueSplitUniformBenchRoot24R001P01Shot8,residueSplitUniformBenchRoot24R001P16Shot11,residueSplitUniformBenchRoot24R001P01Shot20,residueSplitUniformBenchRoot24R001P01Shot21,residueSplitUniformBenchRoot24R001P05Shot30,residueSplitUniformBenchRoot24R001P05Shot42,residueSplitUniformBenchRoot24R001P01Shot22,residueSplitUniformBenchRoot24R001P01Shot30,residueSplitUniformBenchRoot24R001P01Shot34,residueSplitUniformBenchRoot24R001P05Shot54,residueSplitUniformBenchRoot24R001P05Shot39,residueSplitUniformBenchRoot24R001P01Shot51,residueSplitUniformBenchRoot24R001P01Shot53,residueSplitUniformBenchRoot24R001P01Shot26,residueSplitUniformBenchRoot24R001P04Shot27,residueSplitUniformBenchRoot24R001P05Shot29,residueSplitUniformBenchRoot24R001P04Shot38,residueSplitUniformBenchRoot24R001P05Shot37,residueSplitUniformBenchRoot24R001P04Shot50,residueSplitUniformBenchRoot24R001P01Shot57,residueSplitUniformBenchRoot24R001P05Shot55,residueSplitUniformBenchRoot24R001P01Shot2,residueSplitUniformBenchRoot24R001P01Shot3,residueSplitUniformBenchRoot24R001P01Shot4,residueSplitUniformBenchRoot24R001P01Shot5,residueSplitUniformBenchRoot24R001P01Shot6,residueSplitUniformBenchRoot24R001P01Shot7,residueSplitUniformBenchRoot24R001P01Shot9,residueSplitUniformBenchRoot24R001P01Shot10,residueSplitUniformBenchRoot24R001P01Shot11,residueSplitUniformBenchRoot24R001P01Shot12,residueSplitUniformBenchRoot24R001P01Shot28,residueSplitUniformBenchRoot24R001P01Shot48,residueSplitUniformBenchRoot24R001P01Shot49,residueSplitUniformBenchRoot24R001P05Shot47,residueSplitUniformBenchRoot24R001P01Shot58,residueSplitUniformBenchRoot24R001P01Shot59,residueSplitUniformBenchRoot24R001P12Shot55]
def residueSplitUniformBenchRoot24R001P17Atoms : List PlainAtom := [⟨9,3,512,27,(-87),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-87),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-173),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-173),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-61),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot24R001P17Same : residueSplitUniformBenchRoot24R001P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R001P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R001P17HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [19] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [14] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [19] (.node 1101592002560 [14] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592002562 [35] .empty .empty)) (.node 1101592010754 [29] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk1 : LaneHints := (.node 1101659127809 [48,49,51,52] (.node 1101659119616 [19] (.node 1101659111425 [47] (.node 1101659111424 [14] (.node 1101592018946 [35] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [18] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [18] (.node 1101726220288 [14] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [18] .empty .empty) (.node 1101726236672 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk2 : LaneHints := .node 1101592018945 [14] residueSplitUniformBenchRoot24R001P17HintChunk0 residueSplitUniformBenchRoot24R001P17HintChunk1
private def residueSplitUniformBenchRoot24R001P17HintChunk3 : LaneHints := (.node 1101793345537 [19] (.node 1101793337344 [18] (.node 1101793329153 [19] (.node 1101793329152 [14] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793329154 [35] .empty .empty)) (.node 1101793337346 [35] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [14] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438017 [47] (.node 1101860438016 [14] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [48,49,51,52] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk4 : LaneHints := (.node 2201170804740 [12,31] (.node 2201170780161 [23] (.node 2201170755588 [12,31] (.node 2201170755585 [13] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201170755591 [16] .empty .empty)) (.node 2201170780167 [16] (.node 2201170780164 [12,13] .empty .empty) (.node 2201170804737 [23] .empty .empty))) (.node 2201372098561 [13] (.node 2201372073988 [13] (.node 2201372073985 [23] (.node 2201170804743 [13] .empty .empty) .empty) (.node 2201372073991 [12,16] .empty .empty)) (.node 2201372098567 [12,16] (.node 2201372098564 [22] .empty .empty) (.node 2201372123137 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot24R001P17HintChunk3 residueSplitUniformBenchRoot24R001P17HintChunk4
private def residueSplitUniformBenchRoot24R001P17HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot24R001P17HintChunk2 residueSplitUniformBenchRoot24R001P17HintChunk5
private def residueSplitUniformBenchRoot24R001P17HintChunk7 : LaneHints := (.node 2201774727169 [23] (.node 2201573433345 [12,22] (.node 2201573408772 [13] (.node 2201573408769 [12,22] (.node 2201372123143 [12,13] .empty .empty) .empty) (.node 2201573408775 [16] .empty .empty)) (.node 2201573457924 [50] (.node 2201573457921 [12,13] (.node 2201573433351 [13] .empty .empty) .empty) (.node 2201573457927 [16] .empty .empty))) (.node 2201774751751 [16] (.node 2201774751745 [23] (.node 2201774727175 [13] (.node 2201774727172 [12,31] .empty .empty) .empty) (.node 2201774751748 [12,13] .empty .empty)) (.node 2201774776324 [12,31] (.node 2201774776321 [13] .empty .empty) (.node 2201774776327 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk8 : LaneHints := (.node 2202177380353 [12,13] (.node 2201976086535 [12,16] (.node 2201976086529 [13] (.node 2201976061959 [12,13] (.node 2201976061956 [22] .empty .empty) .empty) (.node 2201976086532 [22] .empty .empty)) (.node 2201976111108 [13] (.node 2201976111105 [23] .empty .empty) (.node 2201976111111 [12,16] .empty .empty))) (.node 2202177429505 [12,22] (.node 2202177404929 [12,22] (.node 2202177380359 [16] (.node 2202177380356 [50] .empty .empty) .empty) (.node 2202177404935 [13] .empty .empty)) (.node 2202177429511 [16] (.node 2202177429508 [13] .empty .empty) (.node 3301085061124 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk9 : LaneHints := .node 2201976061953 [23] residueSplitUniformBenchRoot24R001P17HintChunk7 residueSplitUniformBenchRoot24R001P17HintChunk8
private def residueSplitUniformBenchRoot24R001P17HintChunk10 : LaneHints := (.node 3301085159437 [1] (.node 3301085134852 [25,36] (.node 3301085085709 [1] (.node 3301085085700 [10] (.node 3301085061142 [1] .empty .empty) .empty) (.node 3301085085718 [17] .empty .empty)) (.node 3301085134870 [1] (.node 3301085134861 [10] .empty .empty) (.node 3301085159428 [17] .empty .empty))) (.node 3301085233156 [10] (.node 3301085208589 [10] (.node 3301085208580 [15] (.node 3301085159446 [24] .empty .empty) .empty) (.node 3301085208598 [1] .empty .empty)) (.node 3301085233174 [24] (.node 3301085233165 [1] .empty .empty) (.node 3301689008132 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk11 : LaneHints := (.node 3301689155588 [10] (.node 3301689081869 [1] (.node 3301689032726 [1] (.node 3301689032717 [10] (.node 3301689032708 [53] .empty .empty) .empty) (.node 3301689081860 [10] .empty .empty)) (.node 3301689106445 [15] (.node 3301689081878 [17] .empty .empty) (.node 3301689106454 [1] .empty .empty))) (.node 3302293020676 [24] (.node 3301689180173 [10] (.node 3301689180164 [15] (.node 3301689155597 [1] .empty .empty) .empty) (.node 3301689180182 [1] .empty .empty)) (.node 3302293020694 [1] (.node 3302293020685 [10] .empty .empty) (.node 3302293045252 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk12 : LaneHints := .node 3301689008141 [1] residueSplitUniformBenchRoot24R001P17HintChunk10 residueSplitUniformBenchRoot24R001P17HintChunk11
private def residueSplitUniformBenchRoot24R001P17HintChunk13 : LaneHints := .node 3301085061133 [15] residueSplitUniformBenchRoot24R001P17HintChunk9 residueSplitUniformBenchRoot24R001P17HintChunk12
private def residueSplitUniformBenchRoot24R001P17HintChunk14 : LaneHints := .node 2201372123140 [22] residueSplitUniformBenchRoot24R001P17HintChunk6 residueSplitUniformBenchRoot24R001P17HintChunk13
private def residueSplitUniformBenchRoot24R001P17HintChunk15 : LaneHints := (.node 3302293168150 [1] (.node 3302293118980 [10] (.node 3302293094413 [10] (.node 3302293094404 [15] (.node 3302293045270 [25] .empty .empty) .empty) (.node 3302293094422 [1] .empty .empty)) (.node 3302293168132 [24] (.node 3302293118998 [25] (.node 3302293118989 [1] .empty .empty) .empty) (.node 3302293168141 [15] .empty .empty))) (.node 3302896967693 [1] (.node 3302293192726 [17] (.node 3302293192717 [1] (.node 3302293192708 [10] .empty .empty) .empty) (.node 3302896967684 [10] .empty .empty)) (.node 3302896992260 [15] (.node 3302896967702 [24] .empty .empty) (.node 3302896992269 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk16 : LaneHints := (.node 3302897115158 [17] (.node 3302897065997 [10] (.node 3302897041430 [24] (.node 3302897041421 [1] (.node 3302897041412 [17] .empty .empty) .empty) (.node 3302897065988 [25,36] .empty .empty)) (.node 3302897115140 [10] (.node 3302897066006 [1] .empty .empty) (.node 3302897115149 [1] .empty .empty))) (.node 3303500980237 [10] (.node 3302897139734 [1] (.node 3302897139725 [15] (.node 3302897139716 [25,36] .empty .empty) .empty) (.node 3303500980228 [15] .empty .empty)) (.node 3303501004804 [10] (.node 3303500980246 [1] .empty .empty) (.node 3303501004813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk17 : LaneHints := .node 3302896992278 [1] residueSplitUniformBenchRoot24R001P17HintChunk15 residueSplitUniformBenchRoot24R001P17HintChunk16
private def residueSplitUniformBenchRoot24R001P17HintChunk18 : LaneHints := (.node 3303501152269 [1] (.node 3303501127684 [53] (.node 3303501078541 [1] (.node 3303501078532 [10] (.node 3303501053974 [1] .empty .empty) .empty) (.node 3303501078550 [17] .empty .empty)) (.node 3303501127702 [1] (.node 3303501127693 [10] .empty .empty) (.node 3303501152260 [17] .empty .empty))) (.node 3304104951821 [15] (.node 3304104927254 [17] (.node 3304104927245 [1] (.node 3304104927236 [10] .empty .empty) .empty) (.node 3304104951812 [24] .empty .empty)) (.node 3304105000964 [10] (.node 3304104951830 [1] .empty .empty) (.node 3304105000973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk19 : LaneHints := (.node 3304105099286 [1] (.node 3304105074701 [1] (.node 3304105025558 [1] (.node 3304105025549 [10] (.node 3304105025540 [15] .empty .empty) .empty) (.node 3304105074692 [17] .empty .empty)) (.node 3304105099268 [24] (.node 3304105074710 [25] .empty .empty) (.node 3304105099277 [10] .empty .empty))) (.node 4401200660511 [7] (.node 4401200635980 [2] (.node 4401200635953 [3] (.node 4401200635926 [9] .empty .empty) .empty) (.node 4401200660484 [5] .empty .empty)) (.node 4401200734212 [9,4] (.node 4401200660538 [4] .empty .empty) (.node 4401200734239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk20 : LaneHints := .node 3304105000982 [25] residueSplitUniformBenchRoot24R001P17HintChunk18 residueSplitUniformBenchRoot24R001P17HintChunk19
private def residueSplitUniformBenchRoot24R001P17HintChunk21 : LaneHints := .node 3303501053965 [15] residueSplitUniformBenchRoot24R001P17HintChunk17 residueSplitUniformBenchRoot24R001P17HintChunk20
private def residueSplitUniformBenchRoot24R001P17HintChunk22 : LaneHints := (.node 4401200955396 [9,4] (.node 4401200857137 [3] (.node 4401200783436 [3] (.node 4401200783409 [30] (.node 4401200783382 [2] .empty .empty) .empty) (.node 4401200857110 [9] .empty .empty)) (.node 4401200881695 [7] (.node 4401200881668 [5] (.node 4401200857164 [2] .empty .empty) .empty) (.node 4401200881722 [4] .empty .empty))) (.node 4401201004620 [3] (.node 4401201004566 [2] (.node 4401200955450 [21,7] (.node 4401200955423 [5] .empty .empty) .empty) (.node 4401201004593 [32] .empty .empty)) (.node 4401201078321 [3] (.node 4401201078294 [9] .empty .empty) (.node 4401201078348 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk23 : LaneHints := (.node 4403012632625 [2] (.node 4401201176634 [21,7] (.node 4401201176580 [9,4] (.node 4401201102906 [4] (.node 4401201102879 [7] .empty .empty) .empty) (.node 4401201176607 [5] .empty .empty)) (.node 4401201225804 [3] (.node 4401201225750 [2] .empty .empty) (.node 4403012632598 [3] .empty .empty))) (.node 4403012755460 [4] (.node 4403012681759 [20,4] (.node 4403012681732 [9,7] (.node 4403012632652 [9] .empty .empty) .empty) (.node 4403012681786 [5] .empty .empty)) (.node 4403012755514 [7] (.node 4403012755487 [5] .empty .empty) (.node 4403012780054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk24 : LaneHints := .node 4401201102852 [5] residueSplitUniformBenchRoot24R001P17HintChunk22 residueSplitUniformBenchRoot24R001P17HintChunk23
private def residueSplitUniformBenchRoot24R001P17HintChunk25 : LaneHints := (.node 4403012976671 [5] (.node 4403012902916 [9,7] (.node 4403012853809 [2] (.node 4403012853782 [3] (.node 4403012780108 [3] .empty .empty) .empty) (.node 4403012853836 [9] .empty .empty)) (.node 4403012902970 [5] (.node 4403012902943 [20,4] .empty .empty) (.node 4403012976644 [4] .empty .empty))) (.node 4403013074966 [3] (.node 4403013001265 [34] (.node 4403013001238 [2] (.node 4403012976698 [7] .empty .empty) .empty) (.node 4403013001292 [3] .empty .empty)) (.node 4403013075020 [9] (.node 4403013074993 [2] .empty .empty) (.node 4403013124100 [9,7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk26 : LaneHints := (.node 4404824514609 [2] (.node 4403013222422 [2] (.node 4403013197855 [5] (.node 4403013197828 [4] (.node 4403013124154 [5] .empty .empty) .empty) (.node 4403013197882 [7] .empty .empty)) (.node 4403013222476 [3] (.node 4403013222449 [27] .empty .empty) (.node 4404824514582 [3] .empty .empty))) (.node 4404824612895 [21,7] (.node 4404824539194 [5] (.node 4404824539167 [4] (.node 4404824539140 [7] .empty .empty) .empty) (.node 4404824612868 [9,5] .empty .empty)) (.node 4404824662038 [32] (.node 4404824612922 [20,4] .empty .empty) (.node 4404824662065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk27 : LaneHints := .node 4403013124127 [20,4] residueSplitUniformBenchRoot24R001P17HintChunk25 residueSplitUniformBenchRoot24R001P17HintChunk26
private def residueSplitUniformBenchRoot24R001P17HintChunk28 : LaneHints := .node 4403012780081 [27] residueSplitUniformBenchRoot24R001P17HintChunk24 residueSplitUniformBenchRoot24R001P17HintChunk27
private def residueSplitUniformBenchRoot24R001P17HintChunk29 : LaneHints := .node 4401200734266 [21,7] residueSplitUniformBenchRoot24R001P17HintChunk21 residueSplitUniformBenchRoot24R001P17HintChunk28
private def residueSplitUniformBenchRoot24R001P17HintChunk30 : LaneHints := .node 3302293045261 [1] residueSplitUniformBenchRoot24R001P17HintChunk14 residueSplitUniformBenchRoot24R001P17HintChunk29
private def residueSplitUniformBenchRoot24R001P17HintChunk31 : LaneHints := (.node 4404824883249 [3] (.node 4404824760378 [5] (.node 4404824760324 [7] (.node 4404824735793 [2] (.node 4404824735766 [3] .empty .empty) .empty) (.node 4404824760351 [4] .empty .empty)) (.node 4404824834106 [20,4] (.node 4404824834079 [21,7] (.node 4404824834052 [9,5] .empty .empty) .empty) (.node 4404824883222 [27] .empty .empty))) (.node 4404824981508 [7] (.node 4404824956977 [2] (.node 4404824956950 [3] (.node 4404824883276 [2] .empty .empty) .empty) (.node 4404824957004 [34] .empty .empty)) (.node 4404824981562 [5] (.node 4404824981535 [4] .empty .empty) (.node 4404825055236 [9,5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk32 : LaneHints := (.node 4406636560442 [21,7] (.node 4406636511254 [2] (.node 4404825104433 [3] (.node 4404825104406 [30] (.node 4404825055290 [20,4] .empty .empty) .empty) (.node 4404825104460 [2] .empty .empty)) (.node 4406636560388 [9,4] (.node 4406636511308 [3] .empty .empty) (.node 4406636560415 [5] .empty .empty))) (.node 4406636658737 [3] (.node 4406636634170 [4] (.node 4406636634143 [7] (.node 4406636634116 [5] .empty .empty) .empty) (.node 4406636658710 [9] .empty .empty)) (.node 4406636732438 [2] (.node 4406636658764 [2] .empty .empty) (.node 4406636732465 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk33 : LaneHints := .node 4404825055263 [21,7] residueSplitUniformBenchRoot24R001P17HintChunk31 residueSplitUniformBenchRoot24R001P17HintChunk32
private def residueSplitUniformBenchRoot24R001P17HintChunk34 : LaneHints := (.node 4406636879948 [2] (.node 4406636855327 [7] (.node 4406636781626 [21,7] (.node 4406636781599 [5] (.node 4406636781572 [9,4] .empty .empty) .empty) (.node 4406636855300 [5] .empty .empty)) (.node 4406636879894 [9] (.node 4406636855354 [4] .empty .empty) (.node 4406636879921 [3] .empty .empty))) (.node 4406637002783 [5] (.node 4406636953676 [3] (.node 4406636953649 [30] (.node 4406636953622 [2] .empty .empty) .empty) (.node 4406637002756 [9,4] .empty .empty)) (.node 4406637076484 [5] (.node 4406637002810 [21,7] .empty .empty) (.node 4406637076511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk35 : LaneHints := (.node 4408448417850 [7] (.node 4408448393265 [27] (.node 4406637101132 [2] (.node 4406637101105 [3] (.node 4406637101078 [9] .empty .empty) .empty) (.node 4408448393238 [2] .empty .empty)) (.node 4408448417796 [4] (.node 4408448393292 [3] .empty .empty) (.node 4408448417823 [5] .empty .empty))) (.node 4408448540721 [2] (.node 4408448491578 [5] (.node 4408448491551 [20,4] (.node 4408448491524 [9,7] .empty .empty) .empty) (.node 4408448540694 [3] .empty .empty)) (.node 4408448614422 [2] (.node 4408448540748 [9] .empty .empty) (.node 4408448614449 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk36 : LaneHints := .node 4406637076538 [4] residueSplitUniformBenchRoot24R001P17HintChunk34 residueSplitUniformBenchRoot24R001P17HintChunk35
private def residueSplitUniformBenchRoot24R001P17HintChunk37 : LaneHints := .node 4406636732492 [3] residueSplitUniformBenchRoot24R001P17HintChunk33 residueSplitUniformBenchRoot24R001P17HintChunk36
private def residueSplitUniformBenchRoot24R001P17HintChunk38 : LaneHints := (.node 4408448835606 [2] (.node 4408448712735 [20,4] (.node 4408448639034 [7] (.node 4408448639007 [5] (.node 4408448638980 [4] .empty .empty) .empty) (.node 4408448712708 [9,7] .empty .empty)) (.node 4408448761905 [2] (.node 4408448761878 [3] (.node 4408448712762 [5] .empty .empty) .empty) (.node 4408448761932 [9] .empty .empty))) (.node 4408448860218 [7] (.node 4408448860164 [4] (.node 4408448835660 [3] (.node 4408448835633 [27] .empty .empty) .empty) (.node 4408448860191 [5] .empty .empty)) (.node 4408448933919 [20,4] (.node 4408448933892 [9,7] .empty .empty) (.node 4408448933946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk39 : LaneHints := (.node 4410260512772 [7] (.node 4410260389964 [2] (.node 4410260389910 [30] (.node 4408448983116 [9] (.node 4408448983089 [2] .empty .empty) .empty) (.node 4410260389937 [3] .empty .empty)) (.node 4410260439071 [21,7] (.node 4410260439044 [9,5] .empty .empty) (.node 4410260439098 [20,4] .empty .empty))) (.node 4410260537420 [34] (.node 4410260537366 [3] (.node 4410260512826 [5] (.node 4410260512799 [4] .empty .empty) .empty) (.node 4410260537393 [2] .empty .empty)) (.node 4410260611121 [3] (.node 4410260611094 [27] .empty .empty) (.node 4410260611148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk40 : LaneHints := .node 4408448983062 [3] residueSplitUniformBenchRoot24R001P17HintChunk38 residueSplitUniformBenchRoot24R001P17HintChunk39
private def residueSplitUniformBenchRoot24R001P17HintChunk41 : LaneHints := (.node 4410260832305 [3] (.node 4410260734010 [5] (.node 4410260733956 [7] (.node 4410260660282 [20,4] (.node 4410260660255 [21,7] .empty .empty) .empty) (.node 4410260733983 [4] .empty .empty)) (.node 4410260758577 [2] (.node 4410260758550 [3] .empty .empty) (.node 4410260832278 [32] .empty .empty))) (.node 4410260955140 [7] (.node 4410260881439 [21,7] (.node 4410260881412 [9,5] (.node 4410260832332 [2] .empty .empty) .empty) (.node 4410260881466 [20,4] .empty .empty)) (.node 4410260955194 [5] (.node 4410260955167 [4] .empty .empty) (.node 4410260979734 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk42 : LaneHints := (.node 5500714180819 [11] (.node 5500713517186 [0] (.node 5500712853715 [11] (.node 5500712853634 [0] (.node 5500712853553 [28] .empty .empty) .empty) (.node 5500713517105 [28] .empty .empty)) (.node 5500714180657 [28] (.node 5500713517267 [11] .empty .empty) (.node 5500714180738 [0] .empty .empty))) (.node 5504336363677 [0] (.node 5504336142574 [33] (.node 5504336142493 [6] (.node 5504336142412 [0] .empty .empty) .empty) (.node 5504336363596 [11] .empty .empty)) (.node 5504336805964 [0] (.node 5504336363758 [6] .empty .empty) (.node 5504336806045 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk43 : LaneHints := .node 4410260979761 [2] residueSplitUniformBenchRoot24R001P17HintChunk41 residueSplitUniformBenchRoot24R001P17HintChunk42
private def residueSplitUniformBenchRoot24R001P17HintChunk44 : LaneHints := .node 4410260660228 [9,5] residueSplitUniformBenchRoot24R001P17HintChunk40 residueSplitUniformBenchRoot24R001P17HintChunk43
private def residueSplitUniformBenchRoot24R001P17HintChunk45 : LaneHints := .node 4408448614476 [3] residueSplitUniformBenchRoot24R001P17HintChunk37 residueSplitUniformBenchRoot24R001P17HintChunk44
private def residueSplitUniformBenchRoot24R001P17HintChunk46 : LaneHints := (.node 5506148139057 [11] (.node 5504337469597 [6] (.node 5504337027310 [6] (.node 5504337027229 [0] (.node 5504337027148 [11] .empty .empty) .empty) (.node 5504337469516 [0] .empty .empty)) (.node 5504337690781 [0] (.node 5504337690700 [11] (.node 5504337469678 [8] .empty .empty) .empty) (.node 5504337690862 [6] .empty .empty))) (.node 5506148802771 [8] (.node 5506148802609 [11] (.node 5506148139219 [8] (.node 5506148139138 [0] .empty .empty) .empty) (.node 5506148802690 [0] .empty .empty)) (.node 5506149466242 [0] (.node 5506149466161 [11] .empty .empty) (.node 5506149466323 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk47 : LaneHints := (.node 5509773271116 [0] (.node 5509772607726 [11] (.node 5509772607564 [0] (.node 5509772386542 [6] (.node 5509772386461 [0] .empty .empty) .empty) (.node 5509772607645 [6] .empty .empty)) (.node 5509773050013 [0] (.node 5509773049932 [8] .empty .empty) (.node 5509773050094 [6] .empty .empty))) (.node 5509773713646 [6] (.node 5509773713484 [8] (.node 5509773271278 [11] (.node 5509773271197 [6] .empty .empty) .empty) (.node 5509773713565 [0] .empty .empty)) (.node 5509773934749 [6] (.node 5509773934668 [0] .empty .empty) (.node 5509773934830 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk48 : LaneHints := .node 5509772386380 [8] residueSplitUniformBenchRoot24R001P17HintChunk46 residueSplitUniformBenchRoot24R001P17HintChunk47
private def residueSplitUniformBenchRoot24R001P17HintChunk49 : LaneHints := (.node 5515207778380 [0] (.node 5511585153235 [8] (.node 5511585153073 [26] (.node 5511584489683 [8] (.node 5511584489602 [0] .empty .empty) .empty) (.node 5511585153154 [0] .empty .empty)) (.node 5511585816706 [0] (.node 5511585816625 [26] .empty .empty) (.node 5511585816787 [8] .empty .empty))) (.node 5515207999726 [6] (.node 5515207999564 [8] (.node 5515207778542 [8] (.node 5515207778461 [6] .empty .empty) .empty) (.node 5515207999645 [0] .empty .empty)) (.node 5515208442013 [6] (.node 5515208441932 [0] .empty .empty) (.node 5515208442094 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk50 : LaneHints := (.node 5517019775025 [28] (.node 5515209105646 [8] (.node 5515209105484 [0] (.node 5515208663278 [6] (.node 5515208663197 [0] .empty .empty) .empty) (.node 5515209105565 [6] .empty .empty)) (.node 5515209326749 [0] (.node 5515209326668 [8] .empty .empty) (.node 5515209326830 [6] .empty .empty))) (.node 5517020438739 [11] (.node 5517020438577 [28] (.node 5517019775187 [11] (.node 5517019775106 [0] .empty .empty) .empty) (.node 5517020438658 [0] .empty .empty)) (.node 5517021102210 [0] (.node 5517021102129 [28] .empty .empty) (.node 5517021102291 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk51 : LaneHints := .node 5515208663116 [8] residueSplitUniformBenchRoot24R001P17HintChunk49 residueSplitUniformBenchRoot24R001P17HintChunk50
private def residueSplitUniformBenchRoot24R001P17HintChunk52 : LaneHints := .node 5511584489521 [26] residueSplitUniformBenchRoot24R001P17HintChunk48 residueSplitUniformBenchRoot24R001P17HintChunk51
private def residueSplitUniformBenchRoot24R001P17HintChunk53 : LaneHints := (.node 5520644907084 [0] (.node 5520644243694 [8] (.node 5520644243532 [0] (.node 5520644022510 [6] (.node 5520644022429 [0] .empty .empty) .empty) (.node 5520644243613 [6] .empty .empty)) (.node 5520644685981 [0] (.node 5520644685900 [11] .empty .empty) (.node 5520644686062 [6] .empty .empty))) (.node 5520645349614 [6] (.node 5520645349452 [11] (.node 5520644907246 [8] (.node 5520644907165 [6] .empty .empty) .empty) (.node 5520645349533 [0] .empty .empty)) (.node 5520645570717 [6] (.node 5520645570636 [0] .empty .empty) (.node 5520645570798 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk54 : LaneHints := (.node 5526079414348 [0] (.node 5522456789203 [8] (.node 5522456789041 [11] (.node 5522456125651 [8] (.node 5522456125570 [0] .empty .empty) .empty) (.node 5522456789122 [0] .empty .empty)) (.node 5522457452674 [0] (.node 5522457452593 [11] .empty .empty) (.node 5522457452755 [8] .empty .empty))) (.node 5526079635694 [6] (.node 5526079635532 [8] (.node 5526079414510 [11] (.node 5526079414429 [6] .empty .empty) .empty) (.node 5526079635613 [0] .empty .empty)) (.node 5526080077981 [6] (.node 5526080077900 [0] .empty .empty) (.node 5526080078062 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk55 : LaneHints := .node 5522456125489 [11] residueSplitUniformBenchRoot24R001P17HintChunk53 residueSplitUniformBenchRoot24R001P17HintChunk54
private def residueSplitUniformBenchRoot24R001P17HintChunk56 : LaneHints := (.node 5527891410993 [26] (.node 5526080741614 [11] (.node 5526080741452 [0] (.node 5526080299246 [6] (.node 5526080299165 [0] .empty .empty) .empty) (.node 5526080741533 [6] .empty .empty)) (.node 5526080962717 [0] (.node 5526080962636 [8] .empty .empty) (.node 5526080962798 [6] .empty .empty))) (.node 5527892074707 [8] (.node 5527892074545 [26] (.node 5527891411155 [8] (.node 5527891411074 [0] .empty .empty) .empty) (.node 5527892074626 [0] .empty .empty)) (.node 5527892738178 [0] (.node 5527892738097 [26] .empty .empty) (.node 5527892738259 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk57 : LaneHints := (.node 5531516543052 [0] (.node 5531515879662 [8] (.node 5531515879500 [0] (.node 5531515658478 [6] (.node 5531515658397 [0] .empty .empty) .empty) (.node 5531515879581 [6] .empty .empty)) (.node 5531516321949 [0] (.node 5531516321868 [8] .empty .empty) (.node 5531516322030 [6] .empty .empty))) (.node 5531516985582 [6] (.node 5531516985420 [8] (.node 5531516543214 [33] (.node 5531516543133 [6] .empty .empty) .empty) (.node 5531516985501 [0] .empty .empty)) (.node 5531517206685 [6] (.node 5531517206604 [0] .empty .empty) (.node 5531517206766 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R001P17HintChunk58 : LaneHints := .node 5531515658316 [8] residueSplitUniformBenchRoot24R001P17HintChunk56 residueSplitUniformBenchRoot24R001P17HintChunk57
private def residueSplitUniformBenchRoot24R001P17HintChunk59 : LaneHints := .node 5526080299084 [8] residueSplitUniformBenchRoot24R001P17HintChunk55 residueSplitUniformBenchRoot24R001P17HintChunk58
private def residueSplitUniformBenchRoot24R001P17HintChunk60 : LaneHints := .node 5520644022348 [11] residueSplitUniformBenchRoot24R001P17HintChunk52 residueSplitUniformBenchRoot24R001P17HintChunk59
private def residueSplitUniformBenchRoot24R001P17HintChunk61 : LaneHints := .node 5504336806126 [8] residueSplitUniformBenchRoot24R001P17HintChunk45 residueSplitUniformBenchRoot24R001P17HintChunk60
private def residueSplitUniformBenchRoot24R001P17HintChunk62 : LaneHints := .node 4404824662092 [2] residueSplitUniformBenchRoot24R001P17HintChunk30 residueSplitUniformBenchRoot24R001P17HintChunk61
def residueSplitUniformBenchRoot24R001P17Hints : LaneHints := residueSplitUniformBenchRoot24R001P17HintChunk62
theorem residueSplitUniformBenchRoot24R001P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P17Atoms residueSplitUniformBenchRoot24R001P17Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R001P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R001P17Atoms residueSplitUniformBenchRoot24R001P17Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P01Boxes : List Rect := [⟨49152,49664,34816,35328⟩]
theorem residueSplitUniformBenchRoot24R001P01Packet : PacketClaim residueSplitUniformBenchRoot24R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P01Shots residueSplitUniformBenchRoot24R001P01Atoms residueSplitUniformBenchRoot24R001P01Same residueSplitUniformBenchRoot24R001P01Hints 5
    residueSplitUniformBenchRoot24R001P01Even residueSplitUniformBenchRoot24R001P01Odd residueSplitUniformBenchRoot24R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P01Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P02Boxes : List Rect := [⟨49152,49664,35328,35840⟩]
theorem residueSplitUniformBenchRoot24R001P02Packet : PacketClaim residueSplitUniformBenchRoot24R001P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P02Shots residueSplitUniformBenchRoot24R001P02Atoms residueSplitUniformBenchRoot24R001P02Same residueSplitUniformBenchRoot24R001P02Hints 4
    residueSplitUniformBenchRoot24R001P02Even residueSplitUniformBenchRoot24R001P02Odd residueSplitUniformBenchRoot24R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P02Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P03Boxes : List Rect := [⟨49152,49664,35840,36352⟩]
theorem residueSplitUniformBenchRoot24R001P03Packet : PacketClaim residueSplitUniformBenchRoot24R001P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P03Shots residueSplitUniformBenchRoot24R001P03Atoms residueSplitUniformBenchRoot24R001P03Same residueSplitUniformBenchRoot24R001P03Hints 1
    residueSplitUniformBenchRoot24R001P03Even residueSplitUniformBenchRoot24R001P03Odd residueSplitUniformBenchRoot24R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P03Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P04Boxes : List Rect := [⟨49152,49664,36352,36864⟩]
theorem residueSplitUniformBenchRoot24R001P04Packet : PacketClaim residueSplitUniformBenchRoot24R001P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P04Shots residueSplitUniformBenchRoot24R001P04Atoms residueSplitUniformBenchRoot24R001P04Same residueSplitUniformBenchRoot24R001P04Hints 5
    residueSplitUniformBenchRoot24R001P04Even residueSplitUniformBenchRoot24R001P04Odd residueSplitUniformBenchRoot24R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P04Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P05Boxes : List Rect := [⟨49664,50176,34816,35328⟩]
theorem residueSplitUniformBenchRoot24R001P05Packet : PacketClaim residueSplitUniformBenchRoot24R001P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P05Shots residueSplitUniformBenchRoot24R001P05Atoms residueSplitUniformBenchRoot24R001P05Same residueSplitUniformBenchRoot24R001P05Hints 5
    residueSplitUniformBenchRoot24R001P05Even residueSplitUniformBenchRoot24R001P05Odd residueSplitUniformBenchRoot24R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P05Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P06Boxes : List Rect := [⟨49664,50176,35328,35840⟩]
theorem residueSplitUniformBenchRoot24R001P06Packet : PacketClaim residueSplitUniformBenchRoot24R001P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P06Shots residueSplitUniformBenchRoot24R001P06Atoms residueSplitUniformBenchRoot24R001P06Same residueSplitUniformBenchRoot24R001P06Hints 5
    residueSplitUniformBenchRoot24R001P06Even residueSplitUniformBenchRoot24R001P06Odd residueSplitUniformBenchRoot24R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P06Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P07Boxes : List Rect := [⟨49664,49920,35840,36096⟩]
theorem residueSplitUniformBenchRoot24R001P07Packet : PacketClaim residueSplitUniformBenchRoot24R001P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P07Shots residueSplitUniformBenchRoot24R001P07Atoms residueSplitUniformBenchRoot24R001P07Same residueSplitUniformBenchRoot24R001P07Hints 4
    residueSplitUniformBenchRoot24R001P07Even residueSplitUniformBenchRoot24R001P07Odd residueSplitUniformBenchRoot24R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P07Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P08Boxes : List Rect := [⟨49664,49920,36096,36352⟩]
theorem residueSplitUniformBenchRoot24R001P08Packet : PacketClaim residueSplitUniformBenchRoot24R001P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P08Shots residueSplitUniformBenchRoot24R001P08Atoms residueSplitUniformBenchRoot24R001P08Same residueSplitUniformBenchRoot24R001P08Hints 3
    residueSplitUniformBenchRoot24R001P08Even residueSplitUniformBenchRoot24R001P08Odd residueSplitUniformBenchRoot24R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P08Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P09Boxes : List Rect := [⟨49664,50176,36352,36864⟩]
theorem residueSplitUniformBenchRoot24R001P09Packet : PacketClaim residueSplitUniformBenchRoot24R001P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P09Shots residueSplitUniformBenchRoot24R001P09Atoms residueSplitUniformBenchRoot24R001P09Same residueSplitUniformBenchRoot24R001P09Hints 4
    residueSplitUniformBenchRoot24R001P09Even residueSplitUniformBenchRoot24R001P09Odd residueSplitUniformBenchRoot24R001P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P09Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P10Boxes : List Rect := [⟨49920,50176,35840,36096⟩]
theorem residueSplitUniformBenchRoot24R001P10Packet : PacketClaim residueSplitUniformBenchRoot24R001P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P10Shots residueSplitUniformBenchRoot24R001P10Atoms residueSplitUniformBenchRoot24R001P10Same residueSplitUniformBenchRoot24R001P10Hints 2
    residueSplitUniformBenchRoot24R001P10Even residueSplitUniformBenchRoot24R001P10Odd residueSplitUniformBenchRoot24R001P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P10Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P11Boxes : List Rect := [⟨49920,50176,36096,36352⟩]
theorem residueSplitUniformBenchRoot24R001P11Packet : PacketClaim residueSplitUniformBenchRoot24R001P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P11Shots residueSplitUniformBenchRoot24R001P11Atoms residueSplitUniformBenchRoot24R001P11Same residueSplitUniformBenchRoot24R001P11Hints 3
    residueSplitUniformBenchRoot24R001P11Even residueSplitUniformBenchRoot24R001P11Odd residueSplitUniformBenchRoot24R001P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P11Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P12Boxes : List Rect := [⟨50176,50688,34816,35328⟩]
theorem residueSplitUniformBenchRoot24R001P12Packet : PacketClaim residueSplitUniformBenchRoot24R001P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P12Shots residueSplitUniformBenchRoot24R001P12Atoms residueSplitUniformBenchRoot24R001P12Same residueSplitUniformBenchRoot24R001P12Hints 5
    residueSplitUniformBenchRoot24R001P12Even residueSplitUniformBenchRoot24R001P12Odd residueSplitUniformBenchRoot24R001P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P12Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P13Boxes : List Rect := [⟨50176,50688,35328,35840⟩,⟨50688,51200,35840,36352⟩]
theorem residueSplitUniformBenchRoot24R001P13Packet : PacketClaim residueSplitUniformBenchRoot24R001P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P13Shots residueSplitUniformBenchRoot24R001P13Atoms residueSplitUniformBenchRoot24R001P13Same residueSplitUniformBenchRoot24R001P13Hints 1
    residueSplitUniformBenchRoot24R001P13Even residueSplitUniformBenchRoot24R001P13Odd residueSplitUniformBenchRoot24R001P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P13Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P14Boxes : List Rect := [⟨50176,50688,35840,36352⟩,⟨50688,51200,36352,36864⟩]
theorem residueSplitUniformBenchRoot24R001P14Packet : PacketClaim residueSplitUniformBenchRoot24R001P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P14Shots residueSplitUniformBenchRoot24R001P14Atoms residueSplitUniformBenchRoot24R001P14Same residueSplitUniformBenchRoot24R001P14Hints 2
    residueSplitUniformBenchRoot24R001P14Even residueSplitUniformBenchRoot24R001P14Odd residueSplitUniformBenchRoot24R001P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P14Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P15Boxes : List Rect := [⟨50176,50688,36352,36864⟩]
theorem residueSplitUniformBenchRoot24R001P15Packet : PacketClaim residueSplitUniformBenchRoot24R001P15Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P15Shots residueSplitUniformBenchRoot24R001P15Atoms residueSplitUniformBenchRoot24R001P15Same residueSplitUniformBenchRoot24R001P15Hints 4
    residueSplitUniformBenchRoot24R001P15Even residueSplitUniformBenchRoot24R001P15Odd residueSplitUniformBenchRoot24R001P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P15Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P16Boxes : List Rect := [⟨50688,51200,34816,35328⟩]
theorem residueSplitUniformBenchRoot24R001P16Packet : PacketClaim residueSplitUniformBenchRoot24R001P16Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P16Shots residueSplitUniformBenchRoot24R001P16Atoms residueSplitUniformBenchRoot24R001P16Same residueSplitUniformBenchRoot24R001P16Hints 5
    residueSplitUniformBenchRoot24R001P16Even residueSplitUniformBenchRoot24R001P16Odd residueSplitUniformBenchRoot24R001P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P16Packet
end Tetrahedral.Stage3.Astra24R001
namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R001P17Boxes : List Rect := [⟨50688,51200,35328,35840⟩]
theorem residueSplitUniformBenchRoot24R001P17Packet : PacketClaim residueSplitUniformBenchRoot24R001P17Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R001P17Shots residueSplitUniformBenchRoot24R001P17Atoms residueSplitUniformBenchRoot24R001P17Same residueSplitUniformBenchRoot24R001P17Hints 5
    residueSplitUniformBenchRoot24R001P17Even residueSplitUniformBenchRoot24R001P17Odd residueSplitUniformBenchRoot24R001P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R001P17Packet
end Tetrahedral.Stage3.Astra24R001

namespace Tetrahedral.Stage3.Astra24R001
open Simplex Step2Finish
private theorem rootShard24R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,49664,34816,35328⟩)
  | 1 => decide (r = ⟨49152,49664,35328,35840⟩)
  | 2 => decide (r = ⟨49152,49664,35840,36352⟩)
  | 3 => decide (r = ⟨49152,49664,36352,36864⟩)
  | 4 => decide (r = ⟨49664,50176,34816,35328⟩)
  | 5 => decide (r = ⟨49664,50176,35328,35840⟩)
  | 6 => decide (r = ⟨49664,49920,35840,36096⟩)
  | 7 => decide (r = ⟨49664,49920,36096,36352⟩)
  | 8 => decide (r = ⟨49664,50176,36352,36864⟩)
  | 9 => decide (r = ⟨49920,50176,35840,36096⟩)
  | 10 => decide (r = ⟨49920,50176,36096,36352⟩)
  | 11 => decide (r = ⟨50176,50688,34816,35328⟩)
  | 12 => decide (r = ⟨50176,50688,35328,35840⟩)
  | 13 => decide (r = ⟨50176,50688,35840,36352⟩)
  | 14 => decide (r = ⟨50176,50688,36352,36864⟩)
  | 15 => decide (r = ⟨50688,51200,34816,35328⟩)
  | 16 => decide (r = ⟨50688,51200,35328,35840⟩)
  | 17 => decide (r = ⟨50688,51200,35840,36352⟩)
  | 18 => decide (r = ⟨50688,51200,36352,36864⟩)
  | _ => false
private theorem rootShard24R001leaf (p : Nat) (box : Rect) (h : rootShard24R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,49664,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P03Packet (by decide +kernel)
  · have eq : box = ⟨49152,49664,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P04Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P05Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P06Packet (by decide +kernel)
  · have eq : box = ⟨49664,49920,35840,36096⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P07Packet (by decide +kernel)
  · have eq : box = ⟨49664,49920,36096,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P08Packet (by decide +kernel)
  · have eq : box = ⟨49664,50176,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P09Packet (by decide +kernel)
  · have eq : box = ⟨49920,50176,35840,36096⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P10Packet (by decide +kernel)
  · have eq : box = ⟨49920,50176,36096,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P11Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P12Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P13Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P14Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P15Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P16Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P17Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P13Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R001restrict _ _ residueSplitUniformBenchRoot24R001P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16)) (.split (.leaf 2) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 10)) (.leaf 3) (.leaf 8)) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18)))
theorem rootShard24R001Sound (i j : Nat) (h : (gridSquare 49152 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R001leaf p box h) a b hin)
    rootShard24R001tree (by decide +kernel) h
#print axioms rootShard24R001Sound
end Tetrahedral.Stage3.Astra24R001

namespace Tetrahedral.Stage3.Astra24R001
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
def rootProdBlock8100124Boxes : List Rect := [⟨49152,49664,34816,35328⟩,⟨49152,49664,35328,35840⟩,⟨49152,49664,35840,36352⟩,⟨49152,49664,36352,36864⟩,⟨49664,50176,34816,35328⟩,⟨49664,50176,35328,35840⟩,⟨49664,49920,35840,36096⟩,⟨49664,49920,36096,36352⟩,⟨49664,50176,36352,36864⟩,⟨49920,50176,35840,36096⟩,⟨49920,50176,36096,36352⟩,⟨50176,50688,34816,35328⟩,⟨50176,50688,35328,35840⟩,⟨50688,51200,35840,36352⟩,⟨50176,50688,35840,36352⟩,⟨50688,51200,36352,36864⟩,⟨50176,50688,36352,36864⟩,⟨50688,51200,34816,35328⟩,⟨50688,51200,35328,35840⟩]
theorem rootProdBlock8100124Packet : PacketClaim rootProdBlock8100124Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100124Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R001P17Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100124Count : (coverageCells rootProdBlock8100124Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100124Packet
#print axioms rootProdBlock8100124Count
end Tetrahedral.Stage3.Astra24R001
