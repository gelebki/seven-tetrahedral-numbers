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
namespace Tetrahedral.Stage3.Astra22R000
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

def residueSplitUniformBenchRoot22R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P01Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962822154903395533606688332813886665946471494017514804936705
    binary := by exact uniformPeriodProductionBinary _ 16 4611687119012757505 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804758739309550368807565983745
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,6,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P04Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(39)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(43)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot22R000P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,7,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,7,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot86 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot94 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot105 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot111 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P04Shot128 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P04Shot131 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P04Shot132 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P05Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P06Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P06Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P06Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,6,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P06Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P06Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P06Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P06Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P06Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P06Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P06Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P06Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P06Shot103 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P08Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P08Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P08Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P08Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P08Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P08Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,6,3,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P08Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P08Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P08Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P08Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P08Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P08Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P08Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P08Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P09Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P09Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R000P09Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P09Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,6,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P11Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P11Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,3,(42)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P12Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P12Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P12Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P12Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P12Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R000P12Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P12Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot22R000P12Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot7,residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P01Shot29,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot46,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P01Shot22,residueSplitUniformBenchRoot22R000P01Shot24,residueSplitUniformBenchRoot22R000P01Shot25,residueSplitUniformBenchRoot22R000P01Shot26,residueSplitUniformBenchRoot22R000P01Shot35,residueSplitUniformBenchRoot22R000P01Shot36,residueSplitUniformBenchRoot22R000P01Shot37,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P01Shot20,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P01Shot4,residueSplitUniformBenchRoot22R000P01Shot5,residueSplitUniformBenchRoot22R000P01Shot8,residueSplitUniformBenchRoot22R000P01Shot10,residueSplitUniformBenchRoot22R000P01Shot31,residueSplitUniformBenchRoot22R000P01Shot33,residueSplitUniformBenchRoot22R000P01Shot38,residueSplitUniformBenchRoot22R000P01Shot39,residueSplitUniformBenchRoot22R000P01Shot49,residueSplitUniformBenchRoot22R000P01Shot30,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P01Shot50,residueSplitUniformBenchRoot22R000P01Shot32,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot44,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot34,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P01Shot52,residueSplitUniformBenchRoot22R000P01Shot55,residueSplitUniformBenchRoot22R000P01Shot56,residueSplitUniformBenchRoot22R000P01Shot9,residueSplitUniformBenchRoot22R000P01Shot11,residueSplitUniformBenchRoot22R000P01Shot12,residueSplitUniformBenchRoot22R000P01Shot13,residueSplitUniformBenchRoot22R000P01Shot14,residueSplitUniformBenchRoot22R000P01Shot15,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot41,residueSplitUniformBenchRoot22R000P01Shot53,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P01Shot63,residueSplitUniformBenchRoot22R000P01Shot64]
def residueSplitUniformBenchRoot22R000P01Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-86),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),10657,43,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-11),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot22R000P01Same : residueSplitUniformBenchRoot22R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P01HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [41] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [39] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [24] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [40] .empty .empty)) (.node 1101592002562 [37] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101592018945 [24] (.node 1101592010754 [40] (.node 1101592010753 [37] .empty .empty) (.node 1101592018944 [16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [37] .empty .empty) (.node 1101659111425 [41] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [16] (.node 1101659119617 [39] .empty .empty) (.node 1101659127809 [58,59,60,62] .empty .empty)) (.node 1101726220289 [41] (.node 1101726220288 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot22R000P01HintChunk0 residueSplitUniformBenchRoot22R000P01HintChunk1
private def residueSplitUniformBenchRoot22R000P01HintChunk3 : LaneHints := (.node 1101793329153 [24] (.node 1101726236672 [16] (.node 1101726228481 [24] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [40] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [39] .empty .empty) (.node 1101793329152 [16] .empty .empty))) (.node 1101793337346 [37] (.node 1101793337344 [16] (.node 1101793329154 [37] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345537 [37] (.node 1101793345536 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk4 : LaneHints := (.node 2201170739202 [18] (.node 1101860446209 [58,59,60,62] (.node 1101860438017 [41] (.node 1101860438016 [16] .empty .empty) (.node 1101860446208 [16] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [39] .empty .empty))) (.node 2201170747397 [30] (.node 2201170739208 [34] (.node 2201170739205 [17] .empty .empty) (.node 2201170747394 [6] .empty .empty)) (.node 2201170755585 [6] (.node 2201170747400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk5 : LaneHints := .node 1101793345538 [40] residueSplitUniformBenchRoot22R000P01HintChunk3 residueSplitUniformBenchRoot22R000P01HintChunk4
private def residueSplitUniformBenchRoot22R000P01HintChunk6 : LaneHints := .node 1101726220290 [24] residueSplitUniformBenchRoot22R000P01HintChunk2 residueSplitUniformBenchRoot22R000P01HintChunk5
private def residueSplitUniformBenchRoot22R000P01HintChunk7 : LaneHints := (.node 2201170780161 [30] (.node 2201170763784 [18] (.node 2201170763778 [17] (.node 2201170755591 [12] .empty .empty) (.node 2201170763781 [34] .empty .empty)) (.node 2201170771973 [12] (.node 2201170771970 [6] .empty .empty) (.node 2201170771976 [30] .empty .empty))) (.node 2201170788357 [18] (.node 2201170780167 [12] (.node 2201170780164 [6] .empty .empty) (.node 2201170788354 [34] .empty .empty)) (.node 2201170796546 [6] (.node 2201170788360 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk8 : LaneHints := (.node 2201372073985 [11] (.node 2201170804743 [6] (.node 2201170804737 [30] (.node 2201170796552 [12] .empty .empty) (.node 2201170804740 [11] .empty .empty)) (.node 2201372065797 [33] (.node 2201372065794 [17] .empty .empty) (.node 2201372065800 [18] .empty .empty))) (.node 2201372082184 [6] (.node 2201372082178 [11] (.node 2201372073988 [6] .empty .empty) (.node 2201372082181 [12] .empty .empty)) (.node 2201372090373 [17] (.node 2201372090370 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk9 : LaneHints := .node 2201170796549 [11] residueSplitUniformBenchRoot22R000P01HintChunk7 residueSplitUniformBenchRoot22R000P01HintChunk8
private def residueSplitUniformBenchRoot22R000P01HintChunk10 : LaneHints := (.node 2201372114952 [17] (.node 2201372106757 [42] (.node 2201372098564 [12] (.node 2201372098561 [6] .empty .empty) (.node 2201372106754 [12] .empty .empty)) (.node 2201372114946 [33] (.node 2201372106760 [6] .empty .empty) (.node 2201372114949 [18] .empty .empty))) (.node 2201372131330 [42] (.node 2201372123140 [12] (.node 2201372123137 [11] .empty .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201372131336 [6] (.node 2201372131333 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk11 : LaneHints := (.node 2201573408772 [6] (.node 2201573400581 [6] (.node 2201573392392 [17] (.node 2201573392389 [18] .empty .empty) (.node 2201573400578 [11] .empty .empty)) (.node 2201573408769 [12] (.node 2201573400584 [43,44,45] .empty .empty) .empty)) (.node 2201573416968 [45] (.node 2201573416962 [18] (.node 2201573408775 [11] .empty .empty) (.node 2201573416965 [17] .empty .empty)) (.node 2201573425157 [6] (.node 2201573425154 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk12 : LaneHints := .node 2201573392386 [61] residueSplitUniformBenchRoot22R000P01HintChunk10 residueSplitUniformBenchRoot22R000P01HintChunk11
private def residueSplitUniformBenchRoot22R000P01HintChunk13 : LaneHints := .node 2201372090376 [33] residueSplitUniformBenchRoot22R000P01HintChunk9 residueSplitUniformBenchRoot22R000P01HintChunk12
private def residueSplitUniformBenchRoot22R000P01HintChunk14 : LaneHints := .node 2201170755588 [11] residueSplitUniformBenchRoot22R000P01HintChunk6 residueSplitUniformBenchRoot22R000P01HintChunk13
private def residueSplitUniformBenchRoot22R000P01HintChunk15 : LaneHints := (.node 2201573457921 [6] (.node 2201573441544 [18] (.node 2201573433351 [6] (.node 2201573433345 [12] .empty .empty) (.node 2201573441538 [17] .empty .empty)) (.node 2201573449733 [6] (.node 2201573449730 [12] .empty .empty) (.node 2201573449736 [11] .empty .empty))) (.node 2201774718984 [34] (.node 2201774718978 [18] (.node 2201573457927 [11] .empty .empty) (.node 2201774718981 [17] .empty .empty)) (.node 2201774727172 [11] (.node 2201774727169 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk16 : LaneHints := (.node 2201774751748 [6] (.node 2201774743554 [34] (.node 2201774735365 [11] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [12] .empty .empty)) (.node 2201774743560 [17] (.node 2201774743557 [18] .empty .empty) (.node 2201774751745 [30] .empty .empty))) (.node 2201774759944 [30] (.node 2201774759938 [6] (.node 2201774751751 [12] .empty .empty) (.node 2201774759941 [12] .empty .empty)) (.node 2201774768133 [34] (.node 2201774768130 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk17 : LaneHints := .node 2201774727175 [6] residueSplitUniformBenchRoot22R000P01HintChunk15 residueSplitUniformBenchRoot22R000P01HintChunk16
private def residueSplitUniformBenchRoot22R000P01HintChunk18 : LaneHints := (.node 2201976045573 [33] (.node 2201774784514 [6] (.node 2201774776324 [11] (.node 2201774776321 [6] .empty .empty) (.node 2201774776327 [12] .empty .empty)) (.node 2201774784520 [11] (.node 2201774784517 [30] .empty .empty) (.node 2201976045570 [17] .empty .empty))) (.node 2201976053768 [6] (.node 2201976053762 [42] (.node 2201976045576 [18] .empty .empty) (.node 2201976053765 [11] .empty .empty)) (.node 2201976061956 [12] (.node 2201976061953 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk19 : LaneHints := (.node 2201976086532 [12] (.node 2201976078338 [12] (.node 2201976070149 [18] (.node 2201976070146 [33] .empty .empty) (.node 2201976070152 [17] .empty .empty)) (.node 2201976078344 [6] (.node 2201976078341 [42] .empty .empty) (.node 2201976086529 [6] .empty .empty))) (.node 2201976102914 [11] (.node 2201976094725 [17] (.node 2201976094722 [18] .empty .empty) (.node 2201976094728 [33] .empty .empty)) (.node 2201976102920 [6] (.node 2201976102917 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk20 : LaneHints := .node 2201976061959 [6] residueSplitUniformBenchRoot22R000P01HintChunk18 residueSplitUniformBenchRoot22R000P01HintChunk19
private def residueSplitUniformBenchRoot22R000P01HintChunk21 : LaneHints := .node 2201774768136 [18] residueSplitUniformBenchRoot22R000P01HintChunk17 residueSplitUniformBenchRoot22R000P01HintChunk20
private def residueSplitUniformBenchRoot22R000P01HintChunk22 : LaneHints := (.node 2202177388549 [6] (.node 2202177372168 [17] (.node 2202177372162 [61] (.node 2201976111108 [6] .empty .empty) (.node 2202177372165 [18] .empty .empty)) (.node 2202177380359 [11] (.node 2202177380353 [6] .empty .empty) (.node 2202177388546 [12] .empty .empty))) (.node 2202177404929 [12] (.node 2202177396738 [17] (.node 2202177388552 [11] .empty .empty) (.node 2202177396744 [18] .empty .empty)) (.node 2202177413122 [43,44] (.node 2202177404935 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk23 : LaneHints := (.node 2202177437698 [11] (.node 2202177421320 [45] (.node 2202177421314 [18] (.node 2202177413128 [12] .empty .empty) (.node 2202177421317 [17] .empty .empty)) (.node 2202177429508 [6] (.node 2202177429505 [12] .empty .empty) (.node 2202177429511 [11] .empty .empty))) (.node 3300883701776 [8] (.node 2202177437704 [43,44,45] (.node 2202177437701 [6] .empty .empty) (.node 3300883701767 [13] .empty .empty)) (.node 3300883726343 [4] (.node 3300883701785 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk24 : LaneHints := .node 2202177413125 [6] residueSplitUniformBenchRoot22R000P01HintChunk22 residueSplitUniformBenchRoot22R000P01HintChunk23
private def residueSplitUniformBenchRoot22R000P01HintChunk25 : LaneHints := (.node 3300883849223 [13] (.node 3300883775513 [7] (.node 3300883775495 [13] (.node 3300883726361 [8] .empty .empty) (.node 3300883775504 [8] .empty .empty)) (.node 3300883800080 [31] (.node 3300883800071 [7] .empty .empty) (.node 3300883800089 [4] .empty .empty))) (.node 3300883873808 [4] (.node 3300883849241 [7] (.node 3300883849232 [8] .empty .empty) (.node 3300883873799 [7] .empty .empty)) (.node 3301085020162 [36] (.node 3300883873817 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk26 : LaneHints := (.node 3301085052948 [1] (.node 3301085044762 [14] (.node 3301085044744 [1] (.node 3301085020180 [1] .empty .empty) (.node 3301085044753 [28] .empty .empty)) (.node 3301085052939 [14] (.node 3301085052930 [4] .empty .empty) .empty)) (.node 3301085069317 [20,3] (.node 3301085061133 [4] (.node 3301085061124 [1] .empty .empty) (.node 3301085061142 [3] .empty .empty)) (.node 3301085085700 [1] (.node 3301085069326 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk27 : LaneHints := .node 3301085020171 [9] residueSplitUniformBenchRoot22R000P01HintChunk25 residueSplitUniformBenchRoot22R000P01HintChunk26
private def residueSplitUniformBenchRoot22R000P01HintChunk28 : LaneHints := .node 3300883726352 [31] residueSplitUniformBenchRoot22R000P01HintChunk24 residueSplitUniformBenchRoot22R000P01HintChunk27
private def residueSplitUniformBenchRoot22R000P01HintChunk29 : LaneHints := .node 2201976111105 [11] residueSplitUniformBenchRoot22R000P01HintChunk21 residueSplitUniformBenchRoot22R000P01HintChunk28
private def residueSplitUniformBenchRoot22R000P01HintChunk30 : LaneHints := .node 2201573425160 [12] residueSplitUniformBenchRoot22R000P01HintChunk14 residueSplitUniformBenchRoot22R000P01HintChunk29
private def residueSplitUniformBenchRoot22R000P01HintChunk31 : LaneHints := (.node 3301085126667 [14] (.node 3301085118472 [28] (.node 3301085093899 [1] (.node 3301085093890 [9] .empty .empty) (.node 3301085093908 [19] .empty .empty)) (.node 3301085118490 [1] (.node 3301085118481 [3] .empty .empty) (.node 3301085126658 [4] .empty .empty))) (.node 3301085134870 [4] (.node 3301085134852 [1] (.node 3301085126676 [29] .empty .empty) (.node 3301085134861 [15] .empty .empty)) (.node 3301085143063 [3] (.node 3301085143045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk32 : LaneHints := (.node 3301085200386 [4] (.node 3301085167636 [19] (.node 3301085167618 [1] (.node 3301085159446 [3] .empty .empty) (.node 3301085167627 [38] .empty .empty)) (.node 3301085192209 [1] (.node 3301085192200 [3] .empty .empty) (.node 3301085192218 [14] .empty .empty))) (.node 3301085208589 [15] (.node 3301085200404 [3] (.node 3301085200395 [1] .empty .empty) (.node 3301085208580 [4] .empty .empty)) (.node 3301085216773 [20,57] (.node 3301085208598 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk33 : LaneHints := .node 3301085159428 [1] residueSplitUniformBenchRoot22R000P01HintChunk31 residueSplitUniformBenchRoot22R000P01HintChunk32
private def residueSplitUniformBenchRoot22R000P01HintChunk34 : LaneHints := (.node 3301487738896 [8] (.node 3301487714311 [4] (.node 3301085233156 [1] (.node 3301085216791 [1] .empty .empty) (.node 3301085233174 [3] .empty .empty)) (.node 3301487714329 [8] (.node 3301487714320 [31] .empty .empty) (.node 3301487738887 [27] .empty .empty))) (.node 3301487788057 [8] (.node 3301487788039 [7] (.node 3301487738905 [7] .empty .empty) (.node 3301487788048 [4] .empty .empty)) (.node 3301487812624 [8] (.node 3301487812615 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk35 : LaneHints := (.node 3301688999947 [38] (.node 3301487886343 [27] (.node 3301487861776 [31] (.node 3301487861767 [7] .empty .empty) (.node 3301487861785 [4] .empty .empty)) (.node 3301487886361 [7] (.node 3301487886352 [8] .empty .empty) (.node 3301688999938 [1] .empty .empty))) (.node 3301689008150 [13] (.node 3301689008132 [15] (.node 3301688999956 [19] .empty .empty) (.node 3301689008141 [1] .empty .empty)) (.node 3301689024526 [9] (.node 3301689024517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk36 : LaneHints := .node 3301487812633 [7] residueSplitUniformBenchRoot22R000P01HintChunk34 residueSplitUniformBenchRoot22R000P01HintChunk35
private def residueSplitUniformBenchRoot22R000P01HintChunk37 : LaneHints := .node 3301085216782 [3] residueSplitUniformBenchRoot22R000P01HintChunk33 residueSplitUniformBenchRoot22R000P01HintChunk36
private def residueSplitUniformBenchRoot22R000P01HintChunk38 : LaneHints := (.node 3301689049105 [3] (.node 3301689040898 [3] (.node 3301689032717 [1] (.node 3301689032708 [3] .empty .empty) (.node 3301689032726 [4] .empty .empty)) (.node 3301689040916 [4] (.node 3301689040907 [14] .empty .empty) (.node 3301689049096 [9] .empty .empty))) (.node 3301689073684 [19] (.node 3301689073666 [3] (.node 3301689049114 [1] .empty .empty) (.node 3301689073675 [1] .empty .empty)) (.node 3301689081869 [1] (.node 3301689081860 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk39 : LaneHints := (.node 3301689114635 [1] (.node 3301689106436 [3] (.node 3301689098254 [1] (.node 3301689098245 [20,3] .empty .empty) (.node 3301689098263 [9] .empty .empty)) (.node 3301689106454 [13] (.node 3301689106445 [4] .empty .empty) (.node 3301689114626 [29] .empty .empty))) (.node 3301689122842 [14] (.node 3301689122824 [1] (.node 3301689114644 [4] .empty .empty) (.node 3301689122833 [9] .empty .empty)) (.node 3301689147403 [3] (.node 3301689147394 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk40 : LaneHints := .node 3301689081878 [13] residueSplitUniformBenchRoot22R000P01HintChunk38 residueSplitUniformBenchRoot22R000P01HintChunk39
private def residueSplitUniformBenchRoot22R000P01HintChunk41 : LaneHints := (.node 3301689180173 [1] (.node 3301689171973 [20,9] (.node 3301689155597 [1] (.node 3301689155588 [15] .empty .empty) (.node 3301689155606 [13] .empty .empty)) (.node 3301689171991 [1] (.node 3301689171982 [3] .empty .empty) (.node 3301689180164 [4] .empty .empty))) (.node 3301689188372 [4] (.node 3301689188354 [1] (.node 3301689180182 [13] .empty .empty) (.node 3301689188363 [14] .empty .empty)) (.node 3301689196561 [1] (.node 3301689196552 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk42 : LaneHints := (.node 3302091735047 [27] (.node 3302091685895 [7] (.node 3302091661328 [8] (.node 3302091661319 [27] .empty .empty) (.node 3302091661337 [7] .empty .empty)) (.node 3302091685913 [8] (.node 3302091685904 [4] .empty .empty) .empty)) (.node 3302091759632 [13] (.node 3302091735065 [7] (.node 3302091735056 [8] .empty .empty) (.node 3302091759623 [4] .empty .empty)) (.node 3302091808775 [27] (.node 3302091759641 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk43 : LaneHints := .node 3301689196570 [14] residueSplitUniformBenchRoot22R000P01HintChunk41 residueSplitUniformBenchRoot22R000P01HintChunk42
private def residueSplitUniformBenchRoot22R000P01HintChunk44 : LaneHints := .node 3301689147412 [1] residueSplitUniformBenchRoot22R000P01HintChunk40 residueSplitUniformBenchRoot22R000P01HintChunk43
private def residueSplitUniformBenchRoot22R000P01HintChunk45 : LaneHints := .node 3301689024535 [3] residueSplitUniformBenchRoot22R000P01HintChunk37 residueSplitUniformBenchRoot22R000P01HintChunk44
private def residueSplitUniformBenchRoot22R000P01HintChunk46 : LaneHints := (.node 3302293004305 [9] (.node 3302091833369 [4] (.node 3302091833351 [7] (.node 3302091808793 [7] .empty .empty) (.node 3302091833360 [13] .empty .empty)) (.node 3302292979723 [1] (.node 3302292979714 [3] .empty .empty) (.node 3302292979732 [19] .empty .empty))) (.node 3302293012500 [3] (.node 3302293012482 [29] (.node 3302293004314 [1] .empty .empty) (.node 3302293012491 [4] .empty .empty)) (.node 3302293020685 [15] (.node 3302293020676 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk47 : LaneHints := (.node 3302293053451 [9] (.node 3302293045252 [15] (.node 3302293028878 [28] (.node 3302293028869 [1] .empty .empty) (.node 3302293028887 [9] .empty .empty)) (.node 3302293045270 [1] (.node 3302293045261 [3] .empty .empty) (.node 3302293053442 [1] .empty .empty))) (.node 3302293078042 [14] (.node 3302293078024 [9] (.node 3302293053460 [19] .empty .empty) (.node 3302293078033 [1] .empty .empty)) (.node 3302293086219 [4] (.node 3302293086210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk48 : LaneHints := .node 3302293020694 [4] residueSplitUniformBenchRoot22R000P01HintChunk46 residueSplitUniformBenchRoot22R000P01HintChunk47
private def residueSplitUniformBenchRoot22R000P01HintChunk49 : LaneHints := (.node 3302293118989 [3] (.node 3302293102597 [20,28] (.node 3302293094413 [15] (.node 3302293094404 [4] .empty .empty) (.node 3302293094422 [1] .empty .empty)) (.node 3302293102615 [1] (.node 3302293102606 [9] .empty .empty) (.node 3302293118980 [15] .empty .empty))) (.node 3302293127188 [1] (.node 3302293127170 [9] (.node 3302293118998 [1] .empty .empty) (.node 3302293127179 [3] .empty .empty)) (.node 3302293151761 [56] (.node 3302293151752 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk50 : LaneHints := (.node 3302293176325 [20,9] (.node 3302293168132 [36] (.node 3302293159947 [4] (.node 3302293159938 [1] .empty .empty) (.node 3302293159956 [29] .empty .empty)) (.node 3302293168150 [1] (.node 3302293168141 [4] .empty .empty) .empty)) (.node 3302293192717 [3] (.node 3302293176343 [28] (.node 3302293176334 [1] .empty .empty) (.node 3302293192708 [15] .empty .empty)) (.node 3302695673863 [7] (.node 3302293192726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk51 : LaneHints := .node 3302293151770 [14] residueSplitUniformBenchRoot22R000P01HintChunk49 residueSplitUniformBenchRoot22R000P01HintChunk50
private def residueSplitUniformBenchRoot22R000P01HintChunk52 : LaneHints := .node 3302293086228 [1] residueSplitUniformBenchRoot22R000P01HintChunk48 residueSplitUniformBenchRoot22R000P01HintChunk51
private def residueSplitUniformBenchRoot22R000P01HintChunk53 : LaneHints := (.node 3302695772167 [13] (.node 3302695698457 [7] (.node 3302695698439 [13] (.node 3302695673881 [8] .empty .empty) (.node 3302695698448 [8] .empty .empty)) (.node 3302695747600 [31] (.node 3302695747591 [7] .empty .empty) (.node 3302695747609 [4] .empty .empty))) (.node 3302695821328 [31] (.node 3302695772185 [7] (.node 3302695772176 [8] .empty .empty) (.node 3302695821319 [4] .empty .empty)) (.node 3302695845895 [13] (.node 3302695821337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk54 : LaneHints := (.node 3302896984078 [3] (.node 3302896959508 [1] (.node 3302896959490 [36] (.node 3302695845913 [7] .empty .empty) (.node 3302896959499 [9] .empty .empty)) (.node 3302896967702 [3] (.node 3302896967684 [1] .empty .empty) (.node 3302896984069 [20,57] .empty .empty))) (.node 3302896992278 [3] (.node 3302896992260 [4] (.node 3302896984087 [1] .empty .empty) (.node 3302896992269 [15] .empty .empty)) (.node 3302897000459 [1] (.node 3302897000450 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk55 : LaneHints := .node 3302695845904 [8] residueSplitUniformBenchRoot22R000P01HintChunk53 residueSplitUniformBenchRoot22R000P01HintChunk54
private def residueSplitUniformBenchRoot22R000P01HintChunk56 : LaneHints := (.node 3302897041430 [3] (.node 3302897033218 [1] (.node 3302897008657 [1] (.node 3302897008648 [3] .empty .empty) (.node 3302897008666 [14] .empty .empty)) (.node 3302897033236 [19] (.node 3302897033227 [38] .empty .empty) (.node 3302897041412 [1] .empty .empty))) (.node 3302897065997 [15] (.node 3302897057815 [3] (.node 3302897057797 [1] .empty .empty) (.node 3302897065988 [1] .empty .empty)) (.node 3302897074178 [4] (.node 3302897066006 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk57 : LaneHints := (.node 3302897106964 [19] (.node 3302897082394 [1] (.node 3302897082376 [28] (.node 3302897074196 [29] .empty .empty) (.node 3302897082385 [3] .empty .empty)) (.node 3302897106955 [1] (.node 3302897106946 [9] .empty .empty) .empty)) (.node 3302897131534 [1] (.node 3302897115158 [3] (.node 3302897115140 [1] .empty .empty) (.node 3302897131525 [20,3] .empty .empty)) (.node 3302897139725 [4] (.node 3302897139716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk58 : LaneHints := .node 3302897074187 [14] residueSplitUniformBenchRoot22R000P01HintChunk56 residueSplitUniformBenchRoot22R000P01HintChunk57
private def residueSplitUniformBenchRoot22R000P01HintChunk59 : LaneHints := .node 3302897000468 [3] residueSplitUniformBenchRoot22R000P01HintChunk55 residueSplitUniformBenchRoot22R000P01HintChunk58
private def residueSplitUniformBenchRoot22R000P01HintChunk60 : LaneHints := .node 3302695673872 [4] residueSplitUniformBenchRoot22R000P01HintChunk52 residueSplitUniformBenchRoot22R000P01HintChunk59
private def residueSplitUniformBenchRoot22R000P01HintChunk61 : LaneHints := .node 3302091808784 [8] residueSplitUniformBenchRoot22R000P01HintChunk45 residueSplitUniformBenchRoot22R000P01HintChunk60
private def residueSplitUniformBenchRoot22R000P01HintChunk62 : LaneHints := .node 3301085085718 [3] residueSplitUniformBenchRoot22R000P01HintChunk30 residueSplitUniformBenchRoot22R000P01HintChunk61
private def residueSplitUniformBenchRoot22R000P01HintChunk63 : LaneHints := (.node 3303299620880 [8] (.node 3302897156104 [1] (.node 3302897147915 [14] (.node 3302897147906 [4] .empty .empty) (.node 3302897147924 [1] .empty .empty)) (.node 3302897156122 [14] (.node 3302897156113 [28] .empty .empty) (.node 3303299620871 [27] .empty .empty))) (.node 3303299645465 [4] (.node 3303299645447 [7] (.node 3303299620889 [7] .empty .empty) (.node 3303299645456 [31] .empty .empty)) (.node 3303299694608 [8] (.node 3303299694599 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk64 : LaneHints := (.node 3303299792912 [31] (.node 3303299768327 [27] (.node 3303299719184 [4] (.node 3303299719175 [7] .empty .empty) (.node 3303299719193 [8] .empty .empty)) (.node 3303299768345 [7] (.node 3303299768336 [8] .empty .empty) (.node 3303299792903 [4] .empty .empty))) (.node 3303500939284 [19] (.node 3303500939266 [1] (.node 3303299792921 [8] .empty .empty) (.node 3303500939275 [38] .empty .empty)) (.node 3303500963857 [1] (.node 3303500963848 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk65 : LaneHints := .node 3303299694617 [7] residueSplitUniformBenchRoot22R000P01HintChunk63 residueSplitUniformBenchRoot22R000P01HintChunk64
private def residueSplitUniformBenchRoot22R000P01HintChunk66 : LaneHints := (.node 3303500988430 [3] (.node 3303500980228 [4] (.node 3303500972043 [14] (.node 3303500972034 [1] .empty .empty) (.node 3303500972052 [4] .empty .empty)) (.node 3303500980246 [13] (.node 3303500980237 [1] .empty .empty) (.node 3303500988421 [20,9] .empty .empty))) (.node 3303501004822 [13] (.node 3303501004804 [15] (.node 3303500988439 [1] .empty .empty) (.node 3303501004813 [1] .empty .empty)) (.node 3303501013003 [3] (.node 3303501012994 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk67 : LaneHints := (.node 3303501053965 [4] (.node 3303501045762 [29] (.node 3303501037585 [9] (.node 3303501037576 [1] .empty .empty) (.node 3303501037594 [14] .empty .empty)) (.node 3303501045780 [4] (.node 3303501045771 [1] .empty .empty) (.node 3303501053956 [3] .empty .empty))) (.node 3303501062167 [9] (.node 3303501062149 [20,3] (.node 3303501053974 [13] .empty .empty) (.node 3303501062158 [1] .empty .empty)) (.node 3303501078541 [1] (.node 3303501078532 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk68 : LaneHints := .node 3303501013012 [1] residueSplitUniformBenchRoot22R000P01HintChunk66 residueSplitUniformBenchRoot22R000P01HintChunk67
private def residueSplitUniformBenchRoot22R000P01HintChunk69 : LaneHints := .node 3303500963866 [14] residueSplitUniformBenchRoot22R000P01HintChunk65 residueSplitUniformBenchRoot22R000P01HintChunk68
private def residueSplitUniformBenchRoot22R000P01HintChunk70 : LaneHints := (.node 3303501119499 [14] (.node 3303501111304 [9] (.node 3303501086731 [1] (.node 3303501086722 [3] .empty .empty) (.node 3303501086740 [19] .empty .empty)) (.node 3303501111322 [1] (.node 3303501111313 [3] .empty .empty) (.node 3303501119490 [3] .empty .empty))) (.node 3303501127702 [4] (.node 3303501127684 [3] (.node 3303501119508 [4] .empty .empty) (.node 3303501127693 [1] .empty .empty)) (.node 3303501135886 [9] (.node 3303501135877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk71 : LaneHints := (.node 3303903658000 [8] (.node 3303903633415 [7] (.node 3303501152269 [1] (.node 3303501152260 [15] .empty .empty) (.node 3303501152278 [13] .empty .empty)) (.node 3303903633433 [4] (.node 3303903633424 [13] .empty .empty) (.node 3303903657991 [27] .empty .empty))) (.node 3303903707161 [8] (.node 3303903707143 [4] (.node 3303903658009 [7] .empty .empty) (.node 3303903707152 [13] .empty .empty)) (.node 3303903731728 [8] (.node 3303903731719 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk72 : LaneHints := .node 3303501135895 [3] residueSplitUniformBenchRoot22R000P01HintChunk70 residueSplitUniformBenchRoot22R000P01HintChunk71
private def residueSplitUniformBenchRoot22R000P01HintChunk73 : LaneHints := (.node 3304104919051 [1] (.node 3303903805447 [27] (.node 3303903780880 [4] (.node 3303903780871 [7] .empty .empty) (.node 3303903780889 [8] .empty .empty)) (.node 3303903805465 [7] (.node 3303903805456 [8] .empty .empty) (.node 3304104919042 [3] .empty .empty))) (.node 3304104927254 [1] (.node 3304104927236 [15] (.node 3304104919060 [19] .empty .empty) (.node 3304104927245 [3] .empty .empty)) (.node 3304104943630 [1] (.node 3304104943621 [20,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk74 : LaneHints := (.node 3304104968200 [1] (.node 3304104960002 [1] (.node 3304104951821 [4] (.node 3304104951812 [36] .empty .empty) (.node 3304104951830 [1] .empty .empty)) (.node 3304104960020 [29] (.node 3304104960011 [4] .empty .empty) .empty)) (.node 3304104992779 [3] (.node 3304104968218 [14] (.node 3304104968209 [56] .empty .empty) (.node 3304104992770 [9] .empty .empty)) (.node 3304105000964 [15] (.node 3304104992788 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk75 : LaneHints := .node 3304104943639 [28] residueSplitUniformBenchRoot22R000P01HintChunk73 residueSplitUniformBenchRoot22R000P01HintChunk74
private def residueSplitUniformBenchRoot22R000P01HintChunk76 : LaneHints := .node 3303903731737 [7] residueSplitUniformBenchRoot22R000P01HintChunk72 residueSplitUniformBenchRoot22R000P01HintChunk75
private def residueSplitUniformBenchRoot22R000P01HintChunk77 : LaneHints := .node 3303501078550 [13] residueSplitUniformBenchRoot22R000P01HintChunk69 residueSplitUniformBenchRoot22R000P01HintChunk76
private def residueSplitUniformBenchRoot22R000P01HintChunk78 : LaneHints := (.node 3304105033730 [3] (.node 3304105017367 [1] (.node 3304105017349 [20,28] (.node 3304105000982 [1] .empty .empty) (.node 3304105017358 [9] .empty .empty)) (.node 3304105025549 [15] (.node 3304105025540 [4] .empty .empty) (.node 3304105025558 [1] .empty .empty))) (.node 3304105041937 [1] (.node 3304105033748 [1] (.node 3304105033739 [4] .empty .empty) (.node 3304105041928 [9] .empty .empty)) (.node 3304105066498 [1] (.node 3304105041946 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk79 : LaneHints := (.node 3304105099268 [36] (.node 3304105074710 [1] (.node 3304105074692 [15] (.node 3304105066516 [19] .empty .empty) (.node 3304105074701 [3] .empty .empty)) (.node 3304105091086 [28] (.node 3304105091077 [1] .empty .empty) (.node 3304105091095 [9] .empty .empty))) (.node 3304105107467 [4] (.node 3304105099286 [4] (.node 3304105099277 [15] .empty .empty) (.node 3304105107458 [29] .empty .empty)) (.node 3304105115665 [9] (.node 3304105107476 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk80 : LaneHints := .node 3304105066507 [9] residueSplitUniformBenchRoot22R000P01HintChunk78 residueSplitUniformBenchRoot22R000P01HintChunk79
private def residueSplitUniformBenchRoot22R000P01HintChunk81 : LaneHints := (.node 4400596770857 [0] (.node 4400596713485 [2] (.node 4400596697138 [23] (.node 4400596697111 [10] .empty .empty) (.node 4400596697165 [0] .empty .empty)) (.node 4400596713539 [5] (.node 4400596713512 [0] .empty .empty) (.node 4400596770830 [10] .empty .empty))) (.node 4400596787267 [0] (.node 4400596787213 [5] (.node 4400596770884 [2] .empty .empty) (.node 4400596787240 [21] .empty .empty)) (.node 4400596860968 [5] (.node 4400596860941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk82 : LaneHints := (.node 4400596992014 [0] (.node 4400596934669 [2] (.node 4400596918322 [0] (.node 4400596918295 [23] .empty .empty) (.node 4400596918349 [10] .empty .empty)) (.node 4400596934723 [5] (.node 4400596934696 [0] .empty .empty) .empty)) (.node 4400597008424 [2] (.node 4400596992068 [10] (.node 4400596992041 [2] .empty .empty) (.node 4400597008397 [5] .empty .empty)) (.node 4400597082125 [0] (.node 4400597008451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk83 : LaneHints := .node 4400596860995 [2] residueSplitUniformBenchRoot22R000P01HintChunk81 residueSplitUniformBenchRoot22R000P01HintChunk82
private def residueSplitUniformBenchRoot22R000P01HintChunk84 : LaneHints := .node 3304105115674 [1] residueSplitUniformBenchRoot22R000P01HintChunk80 residueSplitUniformBenchRoot22R000P01HintChunk83
private def residueSplitUniformBenchRoot22R000P01HintChunk85 : LaneHints := (.node 4400597213198 [2] (.node 4400597139533 [23] (.node 4400597139479 [0] (.node 4400597082179 [2] .empty .empty) (.node 4400597139506 [10] .empty .empty)) (.node 4400597155880 [0] (.node 4400597155853 [2] .empty .empty) (.node 4400597155907 [5] .empty .empty))) (.node 4400597229608 [2] (.node 4400597213252 [0] (.node 4400597213225 [10] .empty .empty) (.node 4400597229581 [21] .empty .empty)) (.node 4400597303309 [0] (.node 4400597229635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk86 : LaneHints := (.node 4401805074440 [25] (.node 4401804632126 [25] (.node 4401804632072 [0] (.node 4400597303363 [2] .empty .empty) (.node 4401804632099 [22] .empty .empty)) (.node 4401804853283 [25] (.node 4401804853256 [22] .empty .empty) (.node 4401804853310 [0] .empty .empty))) (.node 4402408595496 [0] (.node 4401805074494 [22] (.node 4401805074467 [0] .empty .empty) (.node 4402408595469 [2] .empty .empty)) (.node 4402408669197 [0] (.node 4402408595523 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk87 : LaneHints := .node 4400597303336 [5] residueSplitUniformBenchRoot22R000P01HintChunk85 residueSplitUniformBenchRoot22R000P01HintChunk86
private def residueSplitUniformBenchRoot22R000P01HintChunk88 : LaneHints := (.node 4402408759319 [10] (.node 4402408685636 [23] (.node 4402408685582 [0] (.node 4402408669251 [21] .empty .empty) (.node 4402408685609 [2] .empty .empty)) (.node 4402408742952 [2] (.node 4402408742925 [5] .empty .empty) (.node 4402408742979 [0] .empty .empty))) (.node 4402408816680 [0] (.node 4402408759373 [2] (.node 4402408759346 [0] .empty .empty) (.node 4402408816653 [2] .empty .empty)) (.node 4402408890381 [0] (.node 4402408816707 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk89 : LaneHints := (.node 4402408964163 [0] (.node 4402408906820 [2] (.node 4402408906766 [23] (.node 4402408890435 [2] .empty .empty) (.node 4402408906793 [0] .empty .empty)) (.node 4402408964136 [2] (.node 4402408964109 [5] .empty .empty) .empty)) (.node 4402409037837 [2] (.node 4402408980530 [10] (.node 4402408980503 [2] .empty .empty) (.node 4402408980557 [0] .empty .empty)) (.node 4402409037891 [5] (.node 4402409037864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk90 : LaneHints := .node 4402408890408 [21] residueSplitUniformBenchRoot22R000P01HintChunk88 residueSplitUniformBenchRoot22R000P01HintChunk89
private def residueSplitUniformBenchRoot22R000P01HintChunk91 : LaneHints := .node 4402408669224 [5] residueSplitUniformBenchRoot22R000P01HintChunk87 residueSplitUniformBenchRoot22R000P01HintChunk90
private def residueSplitUniformBenchRoot22R000P01HintChunk92 : LaneHints := .node 4400597082152 [5] residueSplitUniformBenchRoot22R000P01HintChunk84 residueSplitUniformBenchRoot22R000P01HintChunk91
private def residueSplitUniformBenchRoot22R000P01HintChunk93 : LaneHints := .node 3304105000973 [3] residueSplitUniformBenchRoot22R000P01HintChunk77 residueSplitUniformBenchRoot22R000P01HintChunk92
private def residueSplitUniformBenchRoot22R000P01HintChunk94 : LaneHints := (.node 4402409185347 [0] (.node 4402409127977 [23] (.node 4402409111619 [2] (.node 4402409111592 [5] .empty .empty) (.node 4402409127950 [2] .empty .empty)) (.node 4402409185293 [5] (.node 4402409128004 [0] .empty .empty) (.node 4402409185320 [2] .empty .empty))) (.node 4403616743432 [26] (.node 4402409201714 [2] (.node 4402409201687 [0] .empty .empty) (.node 4402409201741 [10] .empty .empty)) (.node 4403616743486 [0] (.node 4403616743459 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk95 : LaneHints := (.node 4404220575821 [2] (.node 4403617185827 [0] (.node 4403616964670 [22] (.node 4403616964643 [26] .empty .empty) (.node 4403617185800 [22] .empty .empty)) (.node 4404220575767 [35] (.node 4403617185854 [26] .empty .empty) (.node 4404220575794 [0] .empty .empty))) (.node 4404220649486 [0] (.node 4404220592168 [5] (.node 4404220592141 [0] .empty .empty) (.node 4404220592195 [2] .empty .empty)) (.node 4404220649540 [32] (.node 4404220649513 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk96 : LaneHints := .node 4403616964616 [0] residueSplitUniformBenchRoot22R000P01HintChunk94 residueSplitUniformBenchRoot22R000P01HintChunk95
private def residueSplitUniformBenchRoot22R000P01HintChunk97 : LaneHints := (.node 4404220797005 [35] (.node 4404220739624 [2] (.node 4404220665923 [21] (.node 4404220665896 [0] .empty .empty) (.node 4404220739597 [5] .empty .empty)) (.node 4404220796951 [0] (.node 4404220739651 [0] .empty .empty) (.node 4404220796978 [2] .empty .empty))) (.node 4404220870670 [10] (.node 4404220813352 [5] (.node 4404220813325 [0] .empty .empty) (.node 4404220813379 [2] .empty .empty)) (.node 4404220870724 [0] (.node 4404220870697 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk98 : LaneHints := (.node 4404221018189 [0] (.node 4404220960808 [2] (.node 4404220887107 [5] (.node 4404220887080 [0] .empty .empty) (.node 4404220960781 [5] .empty .empty)) (.node 4404221018135 [2] (.node 4404220960835 [0] .empty .empty) (.node 4404221018162 [35] .empty .empty))) (.node 4404221091854 [32] (.node 4404221034536 [5] (.node 4404221034509 [0] .empty .empty) (.node 4404221034563 [2] .empty .empty)) (.node 4404221091908 [10] (.node 4404221091881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk99 : LaneHints := .node 4404220887053 [21] residueSplitUniformBenchRoot22R000P01HintChunk97 residueSplitUniformBenchRoot22R000P01HintChunk98
private def residueSplitUniformBenchRoot22R000P01HintChunk100 : LaneHints := .node 4404220665869 [2] residueSplitUniformBenchRoot22R000P01HintChunk96 residueSplitUniformBenchRoot22R000P01HintChunk99
private def residueSplitUniformBenchRoot22R000P01HintChunk101 : LaneHints := (.node 4405428510782 [0] (.node 4404221181992 [2] (.node 4404221108291 [5] (.node 4404221108264 [0] .empty .empty) (.node 4404221181965 [5] .empty .empty)) (.node 4405428510728 [25] (.node 4404221182019 [0] .empty .empty) (.node 4405428510755 [26] .empty .empty))) (.node 4405428953096 [0] (.node 4405428731939 [0] (.node 4405428731912 [26] .empty .empty) (.node 4405428731966 [25] .empty .empty)) (.node 4405428953150 [26] (.node 4405428953123 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk102 : LaneHints := (.node 4406032564292 [0] (.node 4406032547880 [2] (.node 4406032474179 [2] (.node 4406032474152 [5] .empty .empty) (.node 4406032547853 [21] .empty .empty)) (.node 4406032564238 [2] (.node 4406032547907 [0] .empty .empty) (.node 4406032564265 [10] .empty .empty))) (.node 4406032637975 [0] (.node 4406032621608 [0] (.node 4406032621581 [2] .empty .empty) (.node 4406032621635 [5] .empty .empty)) (.node 4406032638029 [23] (.node 4406032638002 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk103 : LaneHints := .node 4406032474125 [0] residueSplitUniformBenchRoot22R000P01HintChunk101 residueSplitUniformBenchRoot22R000P01HintChunk102
private def residueSplitUniformBenchRoot22R000P01HintChunk104 : LaneHints := (.node 4406032785476 [10] (.node 4406032769064 [2] (.node 4406032695363 [2] (.node 4406032695336 [5] .empty .empty) (.node 4406032769037 [5] .empty .empty)) (.node 4406032785422 [0] (.node 4406032769091 [0] .empty .empty) (.node 4406032785449 [2] .empty .empty))) (.node 4406032859159 [23] (.node 4406032842792 [0] (.node 4406032842765 [2] .empty .empty) (.node 4406032842819 [5] .empty .empty)) (.node 4406032859213 [10] (.node 4406032859186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk105 : LaneHints := (.node 4406033006633 [0] (.node 4406032990248 [21] (.node 4406032916547 [2] (.node 4406032916520 [5] .empty .empty) (.node 4406032990221 [5] .empty .empty)) (.node 4406033006606 [10] (.node 4406032990275 [0] .empty .empty) .empty)) (.node 4406033064003 [5] (.node 4406033063949 [2] (.node 4406033006660 [2] .empty .empty) (.node 4406033063976 [0] .empty .empty)) (.node 4406033080370 [23] (.node 4406033080343 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk106 : LaneHints := .node 4406032916493 [0] residueSplitUniformBenchRoot22R000P01HintChunk104 residueSplitUniformBenchRoot22R000P01HintChunk105
private def residueSplitUniformBenchRoot22R000P01HintChunk107 : LaneHints := .node 4406032695309 [0] residueSplitUniformBenchRoot22R000P01HintChunk103 residueSplitUniformBenchRoot22R000P01HintChunk106
private def residueSplitUniformBenchRoot22R000P01HintChunk108 : LaneHints := .node 4404221108237 [2] residueSplitUniformBenchRoot22R000P01HintChunk100 residueSplitUniformBenchRoot22R000P01HintChunk107
private def residueSplitUniformBenchRoot22R000P01HintChunk109 : LaneHints := (.node 4407241064483 [22] (.node 4407240843272 [22] (.node 4407240622115 [0] (.node 4407240622088 [25] .empty .empty) (.node 4407240622142 [22] .empty .empty)) (.node 4407240843326 [0] (.node 4407240843299 [25] .empty .empty) (.node 4407241064456 [0] .empty .empty))) (.node 4407844454477 [10] (.node 4407844454423 [0] (.node 4407241064510 [25] .empty .empty) (.node 4407844454450 [2] .empty .empty)) (.node 4407844470824 [2] (.node 4407844470797 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk110 : LaneHints := (.node 4407844618280 [0] (.node 4407844544525 [0] (.node 4407844528169 [23] (.node 4407844528142 [2] .empty .empty) (.node 4407844528196 [0] .empty .empty)) (.node 4407844544579 [2] (.node 4407844544552 [5] .empty .empty) (.node 4407844618253 [2] .empty .empty))) (.node 4407844675661 [0] (.node 4407844675607 [2] (.node 4407844618307 [5] .empty .empty) (.node 4407844675634 [10] .empty .empty)) (.node 4407844692008 [2] (.node 4407844691981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk111 : LaneHints := .node 4407844470851 [0] residueSplitUniformBenchRoot22R000P01HintChunk109 residueSplitUniformBenchRoot22R000P01HintChunk110
private def residueSplitUniformBenchRoot22R000P01HintChunk112 : LaneHints := (.node 4407844839464 [0] (.node 4407844765709 [0] (.node 4407844749353 [0] (.node 4407844749326 [23] .empty .empty) (.node 4407844749380 [2] .empty .empty)) (.node 4407844765763 [2] (.node 4407844765736 [21] .empty .empty) (.node 4407844839437 [2] .empty .empty))) (.node 4407844896845 [2] (.node 4407844896791 [10] (.node 4407844839491 [5] .empty .empty) (.node 4407844896818 [0] .empty .empty)) (.node 4407844913192 [2] (.node 4407844913165 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk113 : LaneHints := (.node 4407845060621 [2] (.node 4407844986893 [0] (.node 4407844970537 [2] (.node 4407844970510 [0] .empty .empty) (.node 4407844970564 [23] .empty .empty)) (.node 4407844986947 [21] (.node 4407844986920 [5] .empty .empty) .empty)) (.node 4409052389411 [0] (.node 4407845060675 [5] (.node 4407845060648 [0] .empty .empty) (.node 4409052389384 [22] .empty .empty)) (.node 4409052610568 [0] (.node 4409052389438 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk114 : LaneHints := .node 4407844913219 [0] residueSplitUniformBenchRoot22R000P01HintChunk112 residueSplitUniformBenchRoot22R000P01HintChunk113
private def residueSplitUniformBenchRoot22R000P01HintChunk115 : LaneHints := .node 4407844692035 [0] residueSplitUniformBenchRoot22R000P01HintChunk111 residueSplitUniformBenchRoot22R000P01HintChunk114
private def residueSplitUniformBenchRoot22R000P01HintChunk116 : LaneHints := (.node 4409656426509 [2] (.node 4409052831806 [0] (.node 4409052831752 [26] (.node 4409052610622 [22] .empty .empty) (.node 4409052831779 [22] .empty .empty)) (.node 4409656352808 [2] (.node 4409656352781 [5] .empty .empty) (.node 4409656352835 [0] .empty .empty))) (.node 4409656442921 [0] (.node 4409656426563 [5] (.node 4409656426536 [0] .empty .empty) (.node 4409656442894 [32] .empty .empty)) (.node 4409656500237 [0] (.node 4409656442948 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk117 : LaneHints := (.node 4409656647693 [21] (.node 4409656516685 [0] (.node 4409656516631 [2] (.node 4409656500291 [2] .empty .empty) (.node 4409656516658 [35] .empty .empty)) (.node 4409656573992 [2] (.node 4409656573965 [5] .empty .empty) (.node 4409656574019 [0] .empty .empty))) (.node 4409656664105 [32] (.node 4409656647747 [5] (.node 4409656647720 [0] .empty .empty) (.node 4409656664078 [10] .empty .empty)) (.node 4409656721421 [0] (.node 4409656664132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk118 : LaneHints := .node 4409656500264 [5] residueSplitUniformBenchRoot22R000P01HintChunk116 residueSplitUniformBenchRoot22R000P01HintChunk117
private def residueSplitUniformBenchRoot22R000P01HintChunk119 : LaneHints := (.node 4409656868877 [2] (.node 4409656737869 [35] (.node 4409656737815 [0] (.node 4409656721475 [2] .empty .empty) (.node 4409656737842 [2] .empty .empty)) (.node 4409656795176 [2] (.node 4409656795149 [5] .empty .empty) (.node 4409656795203 [0] .empty .empty))) (.node 4409656885289 [10] (.node 4409656868931 [21] (.node 4409656868904 [0] .empty .empty) (.node 4409656885262 [0] .empty .empty)) (.node 4409656942605 [0] (.node 4409656885316 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk120 : LaneHints := (.node 4410864500798 [26] (.node 4409656959053 [2] (.node 4409656958999 [35] (.node 4409656942659 [2] .empty .empty) (.node 4409656959026 [0] .empty .empty)) (.node 4410864500771 [25] (.node 4410864500744 [0] .empty .empty) .empty)) (.node 4410864943112 [25] (.node 4410864721955 [0] (.node 4410864721928 [26] .empty .empty) (.node 4410864721982 [25] .empty .empty)) (.node 4410864943166 [0] (.node 4410864943139 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P01HintChunk121 : LaneHints := .node 4409656942632 [5] residueSplitUniformBenchRoot22R000P01HintChunk119 residueSplitUniformBenchRoot22R000P01HintChunk120
private def residueSplitUniformBenchRoot22R000P01HintChunk122 : LaneHints := .node 4409656721448 [5] residueSplitUniformBenchRoot22R000P01HintChunk118 residueSplitUniformBenchRoot22R000P01HintChunk121
private def residueSplitUniformBenchRoot22R000P01HintChunk123 : LaneHints := .node 4409052610595 [26] residueSplitUniformBenchRoot22R000P01HintChunk115 residueSplitUniformBenchRoot22R000P01HintChunk122
private def residueSplitUniformBenchRoot22R000P01HintChunk124 : LaneHints := .node 4406033080397 [0] residueSplitUniformBenchRoot22R000P01HintChunk108 residueSplitUniformBenchRoot22R000P01HintChunk123
private def residueSplitUniformBenchRoot22R000P01HintChunk125 : LaneHints := .node 4402409111565 [0] residueSplitUniformBenchRoot22R000P01HintChunk93 residueSplitUniformBenchRoot22R000P01HintChunk124
private def residueSplitUniformBenchRoot22R000P01HintChunk126 : LaneHints := .node 3302897139734 [3] residueSplitUniformBenchRoot22R000P01HintChunk62 residueSplitUniformBenchRoot22R000P01HintChunk125
def residueSplitUniformBenchRoot22R000P01Hints : LaneHints := residueSplitUniformBenchRoot22R000P01HintChunk126
theorem residueSplitUniformBenchRoot22R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P01Atoms residueSplitUniformBenchRoot22R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P01Atoms residueSplitUniformBenchRoot22R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P01Shot35,residueSplitUniformBenchRoot22R000P01Shot36,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P01Shot24,residueSplitUniformBenchRoot22R000P01Shot37,residueSplitUniformBenchRoot22R000P01Shot49,residueSplitUniformBenchRoot22R000P02Shot3,residueSplitUniformBenchRoot22R000P02Shot5,residueSplitUniformBenchRoot22R000P02Shot7,residueSplitUniformBenchRoot22R000P02Shot9,residueSplitUniformBenchRoot22R000P02Shot11,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P01Shot33,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot50,residueSplitUniformBenchRoot22R000P02Shot29,residueSplitUniformBenchRoot22R000P02Shot30,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P02Shot34,residueSplitUniformBenchRoot22R000P02Shot35,residueSplitUniformBenchRoot22R000P02Shot38,residueSplitUniformBenchRoot22R000P02Shot40,residueSplitUniformBenchRoot22R000P02Shot42,residueSplitUniformBenchRoot22R000P02Shot46,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P02Shot53,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P01Shot56,residueSplitUniformBenchRoot22R000P02Shot48,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P02Shot6,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P02Shot33,residueSplitUniformBenchRoot22R000P02Shot36,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P02Shot43,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P01Shot63,residueSplitUniformBenchRoot22R000P01Shot64]
def residueSplitUniformBenchRoot22R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,4294967295⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot22R000P02Same : residueSplitUniformBenchRoot22R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P02HintChunk0 : LaneHints := (.node 1101524901890 [8,9,10,11,12,14] (.node 1101524893697 [8,9,10,11,12,32] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [8,9,10,11,12,15] (.node 1101524910081 [8,9,10,11,12,14] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [8,9,10,11,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P02HintChunk1 : LaneHints := (.node 1101659119616 [8,9,10,11,12,14] (.node 1101592018946 [30] (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) (.node 1101592018945 [8,9,10,11,12,14] .empty .empty)) (.node 1101659111425 [32] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [8,9,10,11,12] .empty .empty))) (.node 1101659127810 [8,9,10,11,12,14] (.node 1101659127808 [15] (.node 1101659119617 [15] .empty .empty) (.node 1101659127809 [43,44,45,46,48] .empty .empty)) (.node 1101726220289 [8,9,10,11,12,32] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot22R000P02HintChunk0 residueSplitUniformBenchRoot22R000P02HintChunk1
private def residueSplitUniformBenchRoot22R000P02HintChunk3 : LaneHints := (.node 1101793329153 [14] (.node 1101726236672 [20] (.node 1101726228481 [8,9,10,11,12,14] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [8,9,10,11,12,14] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [8,9,10,11,12,15] .empty .empty))) (.node 1101793337346 [30] (.node 1101793337344 [20] (.node 1101793329154 [30] .empty .empty) (.node 1101793337345 [8,9,10,11,12,14] .empty .empty)) (.node 1101793345537 [30] (.node 1101793345536 [8,9,10,11,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk4 : LaneHints := (.node 1101860454401 [15] (.node 1101860446208 [15] (.node 1101860438017 [32] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [8,9,10,11,12] .empty .empty)) (.node 1101860446210 [8,9,10,11,12,14] (.node 1101860446209 [43,44,45,46,48] .empty .empty) (.node 1101860454400 [8,9,10,11,12,14] .empty .empty))) (.node 2201170747394 [4] (.node 2201170739205 [3] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [23] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk5 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot22R000P02HintChunk3 residueSplitUniformBenchRoot22R000P02HintChunk4
private def residueSplitUniformBenchRoot22R000P02HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot22R000P02HintChunk2 residueSplitUniformBenchRoot22R000P02HintChunk5
private def residueSplitUniformBenchRoot22R000P02HintChunk7 : LaneHints := (.node 2201170771976 [21] (.node 2201170763781 [23] (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) (.node 2201170763778 [3] .empty .empty)) (.node 2201170771970 [4] (.node 2201170763784 [2] .empty .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170788354 [23] (.node 2201170780164 [4] (.node 2201170780161 [21] .empty .empty) (.node 2201170780167 [3] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk8 : LaneHints := (.node 2201372065800 [2] (.node 2201170804740 [2] (.node 2201170796552 [3] (.node 2201170796549 [2] .empty .empty) (.node 2201170804737 [21] .empty .empty)) (.node 2201372065794 [3] (.node 2201170804743 [4] .empty .empty) (.node 2201372065797 [22] .empty .empty))) (.node 2201372082178 [2] (.node 2201372073988 [4] (.node 2201372073985 [2] .empty .empty) (.node 2201372073991 [29] .empty .empty)) (.node 2201372082184 [4] (.node 2201372082181 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk9 : LaneHints := .node 2201170796546 [4] residueSplitUniformBenchRoot22R000P02HintChunk7 residueSplitUniformBenchRoot22R000P02HintChunk8
private def residueSplitUniformBenchRoot22R000P02HintChunk10 : LaneHints := (.node 2201372106760 [4] (.node 2201372098564 [3] (.node 2201372090376 [22] (.node 2201372090373 [3] .empty .empty) (.node 2201372098561 [4] .empty .empty)) (.node 2201372106754 [3] (.node 2201372098567 [29] .empty .empty) (.node 2201372106757 [33] .empty .empty))) (.node 2201372123137 [2] (.node 2201372114949 [2] (.node 2201372114946 [22] .empty .empty) (.node 2201372114952 [3] .empty .empty)) (.node 2201372123143 [4] (.node 2201372123140 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk11 : LaneHints := (.node 2201573400584 [34,35] (.node 2201573392389 [2] (.node 2201372131336 [4] (.node 2201372131333 [2] .empty .empty) (.node 2201573392386 [41,47] .empty .empty)) (.node 2201573400578 [2] (.node 2201573392392 [3] .empty .empty) (.node 2201573400581 [4] .empty .empty))) (.node 2201573416962 [2] (.node 2201573408772 [4] (.node 2201573408769 [3] .empty .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416968 [34,35] (.node 2201573416965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk12 : LaneHints := .node 2201372131330 [33] residueSplitUniformBenchRoot22R000P02HintChunk10 residueSplitUniformBenchRoot22R000P02HintChunk11
private def residueSplitUniformBenchRoot22R000P02HintChunk13 : LaneHints := .node 2201372090370 [2] residueSplitUniformBenchRoot22R000P02HintChunk9 residueSplitUniformBenchRoot22R000P02HintChunk12
private def residueSplitUniformBenchRoot22R000P02HintChunk14 : LaneHints := .node 2201170755585 [4] residueSplitUniformBenchRoot22R000P02HintChunk6 residueSplitUniformBenchRoot22R000P02HintChunk13
private def residueSplitUniformBenchRoot22R000P02HintChunk15 : LaneHints := (.node 2201573449730 [3] (.node 2201573433351 [4] (.node 2201573425160 [3] (.node 2201573425157 [4] .empty .empty) (.node 2201573433345 [3] .empty .empty)) (.node 2201573441541 [42] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201573457927 [2] (.node 2201573449736 [2] (.node 2201573449733 [4] .empty .empty) (.node 2201573457921 [4] .empty .empty)) (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P02HintChunk16 : LaneHints := (.node 2201774743560 [3] (.node 2201774735365 [2] (.node 2201774727175 [4] (.node 2201774727172 [2] .empty .empty) (.node 2201774735362 [4] .empty .empty)) (.node 2201774743554 [23] (.node 2201774735368 [3] .empty .empty) (.node 2201774743557 [2] .empty .empty))) (.node 2201774759938 [4] (.node 2201774751748 [4] (.node 2201774751745 [21] .empty .empty) (.node 2201774751751 [3] .empty .empty)) (.node 2201774759944 [21] (.node 2201774759941 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk17 : LaneHints := .node 2201774727169 [21] residueSplitUniformBenchRoot22R000P02HintChunk15 residueSplitUniformBenchRoot22R000P02HintChunk16
private def residueSplitUniformBenchRoot22R000P02HintChunk18 : LaneHints := (.node 2201774784520 [2] (.node 2201774776324 [2] (.node 2201774768136 [2] (.node 2201774768133 [23] .empty .empty) (.node 2201774776321 [4] .empty .empty)) (.node 2201774784514 [4] (.node 2201774776327 [3] .empty .empty) (.node 2201774784517 [21] .empty .empty))) (.node 2201976053762 [33] (.node 2201976045573 [22] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976053768 [4] (.node 2201976053765 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk19 : LaneHints := (.node 2201976078344 [4] (.node 2201976070149 [2] (.node 2201976061959 [4] (.node 2201976061956 [3] .empty .empty) (.node 2201976070146 [22] .empty .empty)) (.node 2201976078338 [3] (.node 2201976070152 [3] .empty .empty) (.node 2201976078341 [33] .empty .empty))) (.node 2201976094722 [2] (.node 2201976086532 [3] (.node 2201976086529 [4] .empty .empty) (.node 2201976086535 [29] .empty .empty)) (.node 2201976094728 [22] (.node 2201976094725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk20 : LaneHints := .node 2201976061953 [2] residueSplitUniformBenchRoot22R000P02HintChunk18 residueSplitUniformBenchRoot22R000P02HintChunk19
private def residueSplitUniformBenchRoot22R000P02HintChunk21 : LaneHints := .node 2201774768130 [3] residueSplitUniformBenchRoot22R000P02HintChunk17 residueSplitUniformBenchRoot22R000P02HintChunk20
private def residueSplitUniformBenchRoot22R000P02HintChunk22 : LaneHints := (.node 2202177372168 [3] (.node 2201976111108 [4] (.node 2201976102920 [4] (.node 2201976102917 [3] .empty .empty) (.node 2201976111105 [2] .empty .empty)) (.node 2202177372162 [41,47] (.node 2201976111111 [29] .empty .empty) (.node 2202177372165 [2] .empty .empty))) (.node 2202177388549 [4] (.node 2202177380359 [2] (.node 2202177380353 [4] .empty .empty) (.node 2202177388546 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177388552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk23 : LaneHints := (.node 2202177421317 [3] (.node 2202177413122 [29] (.node 2202177404929 [3] (.node 2202177396744 [2] .empty .empty) (.node 2202177404935 [4] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [4] .empty .empty) (.node 2202177421314 [2] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [3] (.node 2202177421320 [34,35] .empty .empty) (.node 2202177429508 [4] .empty .empty)) (.node 2202177437701 [4] (.node 2202177437698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk24 : LaneHints := .node 2202177396741 [42] residueSplitUniformBenchRoot22R000P02HintChunk22 residueSplitUniformBenchRoot22R000P02HintChunk23
private def residueSplitUniformBenchRoot22R000P02HintChunk25 : LaneHints := (.node 3300883775504 [5] (.node 3300883726343 [6] (.node 3300883701776 [5] (.node 3300883701767 [6] .empty .empty) (.node 3300883701785 [26,27] .empty .empty)) (.node 3300883726361 [5] (.node 3300883726352 [16] .empty .empty) (.node 3300883775495 [6] .empty .empty))) (.node 3300883800089 [5] (.node 3300883800071 [6] (.node 3300883775513 [26,27] .empty .empty) (.node 3300883800080 [16] .empty .empty)) (.node 3300883849232 [5] (.node 3300883849223 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk26 : LaneHints := (.node 3301085061133 [18,19] (.node 3301085052930 [1] (.node 3300883873808 [16] (.node 3300883873799 [6] .empty .empty) (.node 3300883873817 [5] .empty .empty)) (.node 3301085052948 [0] (.node 3301085052939 [13] .empty .empty) (.node 3301085061124 [0] .empty .empty))) (.node 3301085085718 [1] (.node 3301085085700 [0] (.node 3301085061142 [1] .empty .empty) (.node 3301085085709 [28,31] .empty .empty)) (.node 3301085126667 [1] (.node 3301085126658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk27 : LaneHints := .node 3300883849241 [26,27] residueSplitUniformBenchRoot22R000P02HintChunk25 residueSplitUniformBenchRoot22R000P02HintChunk26
private def residueSplitUniformBenchRoot22R000P02HintChunk28 : LaneHints := .node 2202177437704 [34,35] residueSplitUniformBenchRoot22R000P02HintChunk24 residueSplitUniformBenchRoot22R000P02HintChunk27
private def residueSplitUniformBenchRoot22R000P02HintChunk29 : LaneHints := .node 2201976102914 [2] residueSplitUniformBenchRoot22R000P02HintChunk21 residueSplitUniformBenchRoot22R000P02HintChunk28
private def residueSplitUniformBenchRoot22R000P02HintChunk30 : LaneHints := .node 2201573425154 [29] residueSplitUniformBenchRoot22R000P02HintChunk14 residueSplitUniformBenchRoot22R000P02HintChunk29
private def residueSplitUniformBenchRoot22R000P02HintChunk31 : LaneHints := (.node 3301085200395 [0] (.node 3301085159428 [0] (.node 3301085134861 [18,19] (.node 3301085134852 [0] .empty .empty) (.node 3301085134870 [1] .empty .empty)) (.node 3301085159446 [1] (.node 3301085159437 [28,31] .empty .empty) (.node 3301085200386 [13] .empty .empty))) (.node 3301085208598 [1] (.node 3301085208580 [0] (.node 3301085200404 [1] .empty .empty) (.node 3301085208589 [18,19] .empty .empty)) (.node 3301085233165 [28,31] (.node 3301085233156 [0] .empty .empty) (.node 3301085233174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P02HintChunk32 : LaneHints := (.node 3301487788057 [5] (.node 3301487738896 [5] (.node 3301487714329 [5] (.node 3301487714320 [16] .empty .empty) (.node 3301487738887 [7] .empty .empty)) (.node 3301487788039 [7] (.node 3301487738905 [6] .empty .empty) (.node 3301487788048 [16] .empty .empty))) (.node 3301487861767 [7] (.node 3301487812624 [5] (.node 3301487812615 [7] .empty .empty) (.node 3301487812633 [6] .empty .empty)) (.node 3301487861785 [5] (.node 3301487861776 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk33 : LaneHints := .node 3301487714311 [7] residueSplitUniformBenchRoot22R000P02HintChunk31 residueSplitUniformBenchRoot22R000P02HintChunk32
private def residueSplitUniformBenchRoot22R000P02HintChunk34 : LaneHints := (.node 3301689032726 [6] (.node 3301689008141 [0] (.node 3301487886361 [6] (.node 3301487886352 [5] .empty .empty) (.node 3301689008132 [1] .empty .empty)) (.node 3301689032708 [1] (.node 3301689008150 [6] .empty .empty) (.node 3301689032717 [0] .empty .empty))) (.node 3301689081860 [1] (.node 3301689040907 [13] (.node 3301689040898 [1] .empty .empty) (.node 3301689040916 [0] .empty .empty)) (.node 3301689081878 [6] (.node 3301689081869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk35 : LaneHints := (.node 3301689155606 [6] (.node 3301689114635 [0] (.node 3301689106454 [6] (.node 3301689106445 [0] .empty .empty) (.node 3301689114626 [13] .empty .empty)) (.node 3301689155588 [1] (.node 3301689114644 [1] .empty .empty) (.node 3301689155597 [0] .empty .empty))) (.node 3301689188354 [0] (.node 3301689180173 [0] (.node 3301689180164 [1] .empty .empty) (.node 3301689180182 [6] .empty .empty)) (.node 3301689188372 [13] (.node 3301689188363 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk36 : LaneHints := .node 3301689106436 [1] residueSplitUniformBenchRoot22R000P02HintChunk34 residueSplitUniformBenchRoot22R000P02HintChunk35
private def residueSplitUniformBenchRoot22R000P02HintChunk37 : LaneHints := .node 3301487886343 [7] residueSplitUniformBenchRoot22R000P02HintChunk33 residueSplitUniformBenchRoot22R000P02HintChunk36
private def residueSplitUniformBenchRoot22R000P02HintChunk38 : LaneHints := (.node 3302091735065 [17,24] (.node 3302091685904 [6] (.node 3302091661337 [17,24] (.node 3302091661328 [5] .empty .empty) (.node 3302091685895 [7] .empty .empty)) (.node 3302091735047 [7] (.node 3302091685913 [5] .empty .empty) (.node 3302091735056 [5] .empty .empty))) (.node 3302091808775 [7] (.node 3302091759632 [6] (.node 3302091759623 [7] .empty .empty) (.node 3302091759641 [5] .empty .empty)) (.node 3302091808793 [17,24] (.node 3302091808784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk39 : LaneHints := (.node 3302293020694 [0] (.node 3302293012491 [0] (.node 3302091833369 [5] (.node 3302091833360 [6] .empty .empty) (.node 3302293012482 [13] .empty .empty)) (.node 3302293020676 [17,19] (.node 3302293012500 [1] .empty .empty) (.node 3302293020685 [1] .empty .empty))) (.node 3302293086210 [1] (.node 3302293045261 [1] (.node 3302293045252 [18,25] .empty .empty) (.node 3302293045270 [0] .empty .empty)) (.node 3302293086228 [0] (.node 3302293086219 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk40 : LaneHints := .node 3302091833351 [7] residueSplitUniformBenchRoot22R000P02HintChunk38 residueSplitUniformBenchRoot22R000P02HintChunk39
private def residueSplitUniformBenchRoot22R000P02HintChunk41 : LaneHints := (.node 3302293159956 [13] (.node 3302293118989 [1] (.node 3302293094422 [0] (.node 3302293094413 [1] .empty .empty) (.node 3302293118980 [18,25] .empty .empty)) (.node 3302293159938 [0] (.node 3302293118998 [0] .empty .empty) (.node 3302293159947 [1] .empty .empty))) (.node 3302293192708 [18,25] (.node 3302293168141 [1] (.node 3302293168132 [17,19] .empty .empty) (.node 3302293168150 [0] .empty .empty)) (.node 3302293192726 [0] (.node 3302293192717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk42 : LaneHints := (.node 3302695747609 [5] (.node 3302695698448 [5] (.node 3302695673881 [5] (.node 3302695673872 [16] .empty .empty) (.node 3302695698439 [6] .empty .empty)) (.node 3302695747591 [6] (.node 3302695698457 [26,27] .empty .empty) (.node 3302695747600 [16] .empty .empty))) (.node 3302695821319 [6] (.node 3302695772176 [5] (.node 3302695772167 [6] .empty .empty) (.node 3302695772185 [26,27] .empty .empty)) (.node 3302695821337 [5] (.node 3302695821328 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk43 : LaneHints := .node 3302695673863 [6] residueSplitUniformBenchRoot22R000P02HintChunk41 residueSplitUniformBenchRoot22R000P02HintChunk42
private def residueSplitUniformBenchRoot22R000P02HintChunk44 : LaneHints := .node 3302293094404 [17,19] residueSplitUniformBenchRoot22R000P02HintChunk40 residueSplitUniformBenchRoot22R000P02HintChunk43
private def residueSplitUniformBenchRoot22R000P02HintChunk45 : LaneHints := .node 3302091661319 [7] residueSplitUniformBenchRoot22R000P02HintChunk37 residueSplitUniformBenchRoot22R000P02HintChunk44
private def residueSplitUniformBenchRoot22R000P02HintChunk46 : LaneHints := (.node 3302896992278 [1] (.node 3302896967693 [28,31] (.node 3302695845913 [26,27] (.node 3302695845904 [5] .empty .empty) (.node 3302896967684 [0] .empty .empty)) (.node 3302896992260 [0] (.node 3302896967702 [1] .empty .empty) (.node 3302896992269 [18,19] .empty .empty))) (.node 3302897041412 [0] (.node 3302897000459 [0] (.node 3302897000450 [13] .empty .empty) (.node 3302897000468 [1] .empty .empty)) (.node 3302897041430 [1] (.node 3302897041421 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk47 : LaneHints := (.node 3302897115158 [1] (.node 3302897074187 [1] (.node 3302897066006 [1] (.node 3302897065997 [18,19] .empty .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897115140 [0] (.node 3302897074196 [13] .empty .empty) (.node 3302897115149 [28,31] .empty .empty))) (.node 3302897147906 [1] (.node 3302897139725 [18,19] (.node 3302897139716 [0] .empty .empty) (.node 3302897139734 [1] .empty .empty)) (.node 3302897147924 [0] (.node 3302897147915 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk48 : LaneHints := .node 3302897065988 [0] residueSplitUniformBenchRoot22R000P02HintChunk46 residueSplitUniformBenchRoot22R000P02HintChunk47
private def residueSplitUniformBenchRoot22R000P02HintChunk49 : LaneHints := (.node 3303299694617 [6] (.node 3303299645456 [16] (.node 3303299620889 [6] (.node 3303299620880 [5] .empty .empty) (.node 3303299645447 [7] .empty .empty)) (.node 3303299694599 [7] (.node 3303299645465 [5] .empty .empty) (.node 3303299694608 [5] .empty .empty))) (.node 3303299768327 [7] (.node 3303299719184 [16] (.node 3303299719175 [7] .empty .empty) (.node 3303299719193 [5] .empty .empty)) (.node 3303299768345 [6] (.node 3303299768336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk50 : LaneHints := (.node 3303500980246 [6] (.node 3303500972043 [1] (.node 3303299792921 [5] (.node 3303299792912 [16] .empty .empty) (.node 3303500972034 [0] .empty .empty)) (.node 3303500980228 [1] (.node 3303500972052 [13] .empty .empty) (.node 3303500980237 [0] .empty .empty))) (.node 3303501045762 [13] (.node 3303501004813 [0] (.node 3303501004804 [1] .empty .empty) (.node 3303501004822 [6] .empty .empty)) (.node 3303501045780 [1] (.node 3303501045771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk51 : LaneHints := .node 3303299792903 [7] residueSplitUniformBenchRoot22R000P02HintChunk49 residueSplitUniformBenchRoot22R000P02HintChunk50
private def residueSplitUniformBenchRoot22R000P02HintChunk52 : LaneHints := .node 3303299620871 [7] residueSplitUniformBenchRoot22R000P02HintChunk48 residueSplitUniformBenchRoot22R000P02HintChunk51
private def residueSplitUniformBenchRoot22R000P02HintChunk53 : LaneHints := (.node 3303501119508 [0] (.node 3303501078541 [0] (.node 3303501053974 [6] (.node 3303501053965 [0] .empty .empty) (.node 3303501078532 [1] .empty .empty)) (.node 3303501119490 [1] (.node 3303501078550 [6] .empty .empty) (.node 3303501119499 [13] .empty .empty))) (.node 3303501152260 [1] (.node 3303501127693 [0] (.node 3303501127684 [1] .empty .empty) (.node 3303501127702 [6] .empty .empty)) (.node 3303501152278 [6] (.node 3303501152269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk54 : LaneHints := (.node 3303903707161 [5] (.node 3303903658000 [5] (.node 3303903633433 [5] (.node 3303903633424 [6] .empty .empty) (.node 3303903657991 [7] .empty .empty)) (.node 3303903707143 [7] (.node 3303903658009 [17,24] .empty .empty) (.node 3303903707152 [6] .empty .empty))) (.node 3303903780871 [7] (.node 3303903731728 [5] (.node 3303903731719 [7] .empty .empty) (.node 3303903731737 [17,24] .empty .empty)) (.node 3303903780889 [5] (.node 3303903780880 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk55 : LaneHints := .node 3303903633415 [7] residueSplitUniformBenchRoot22R000P02HintChunk53 residueSplitUniformBenchRoot22R000P02HintChunk54
private def residueSplitUniformBenchRoot22R000P02HintChunk56 : LaneHints := (.node 3304104951830 [0] (.node 3304104927245 [1] (.node 3303903805465 [17,24] (.node 3303903805456 [5] .empty .empty) (.node 3304104927236 [18,25] .empty .empty)) (.node 3304104951812 [17,19] (.node 3304104927254 [0] .empty .empty) (.node 3304104951821 [1] .empty .empty))) (.node 3304105000964 [18,25] (.node 3304104960011 [1] (.node 3304104960002 [0] .empty .empty) (.node 3304104960020 [13] .empty .empty)) (.node 3304105000982 [0] (.node 3304105000973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk57 : LaneHints := (.node 3304105074710 [0] (.node 3304105033739 [13] (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) (.node 3304105033730 [1] .empty .empty)) (.node 3304105074692 [18,25] (.node 3304105033748 [0] .empty .empty) (.node 3304105074701 [1] .empty .empty))) (.node 3304105107458 [13] (.node 3304105099277 [1] (.node 3304105099268 [17,19] .empty .empty) (.node 3304105099286 [0] .empty .empty)) (.node 3304105107476 [1] (.node 3304105107467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P02HintChunk58 : LaneHints := .node 3304105025540 [17,19] residueSplitUniformBenchRoot22R000P02HintChunk56 residueSplitUniformBenchRoot22R000P02HintChunk57
private def residueSplitUniformBenchRoot22R000P02HintChunk59 : LaneHints := .node 3303903805447 [7] residueSplitUniformBenchRoot22R000P02HintChunk55 residueSplitUniformBenchRoot22R000P02HintChunk58
private def residueSplitUniformBenchRoot22R000P02HintChunk60 : LaneHints := .node 3303501053956 [1] residueSplitUniformBenchRoot22R000P02HintChunk52 residueSplitUniformBenchRoot22R000P02HintChunk59
private def residueSplitUniformBenchRoot22R000P02HintChunk61 : LaneHints := .node 3302695845895 [6] residueSplitUniformBenchRoot22R000P02HintChunk45 residueSplitUniformBenchRoot22R000P02HintChunk60
private def residueSplitUniformBenchRoot22R000P02HintChunk62 : LaneHints := .node 3301085126676 [13] residueSplitUniformBenchRoot22R000P02HintChunk30 residueSplitUniformBenchRoot22R000P02HintChunk61
def residueSplitUniformBenchRoot22R000P02Hints : LaneHints := residueSplitUniformBenchRoot22R000P02HintChunk62
theorem residueSplitUniformBenchRoot22R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P02Atoms residueSplitUniformBenchRoot22R000P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P02Atoms residueSplitUniformBenchRoot22R000P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P03Shot18,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P03Shot5,residueSplitUniformBenchRoot22R000P03Shot20,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P03Shot45,residueSplitUniformBenchRoot22R000P02Shot42,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P03Shot37,residueSplitUniformBenchRoot22R000P02Shot3,residueSplitUniformBenchRoot22R000P02Shot5,residueSplitUniformBenchRoot22R000P02Shot7,residueSplitUniformBenchRoot22R000P02Shot9,residueSplitUniformBenchRoot22R000P02Shot11,residueSplitUniformBenchRoot22R000P03Shot36,residueSplitUniformBenchRoot22R000P03Shot38,residueSplitUniformBenchRoot22R000P03Shot53,residueSplitUniformBenchRoot22R000P03Shot33,residueSplitUniformBenchRoot22R000P03Shot34,residueSplitUniformBenchRoot22R000P03Shot35,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P03Shot16,residueSplitUniformBenchRoot22R000P03Shot32,residueSplitUniformBenchRoot22R000P03Shot43,residueSplitUniformBenchRoot22R000P03Shot44,residueSplitUniformBenchRoot22R000P02Shot46,residueSplitUniformBenchRoot22R000P03Shot21,residueSplitUniformBenchRoot22R000P03Shot23,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P02Shot33,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P03Shot60,residueSplitUniformBenchRoot22R000P01Shot64,residueSplitUniformBenchRoot22R000P03Shot39,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P02Shot43,residueSplitUniformBenchRoot22R000P03Shot49,residueSplitUniformBenchRoot22R000P02Shot48,residueSplitUniformBenchRoot22R000P03Shot56,residueSplitUniformBenchRoot22R000P03Shot57,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P02Shot53,residueSplitUniformBenchRoot22R000P03Shot64,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P02Shot6,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot56,residueSplitUniformBenchRoot22R000P03Shot52,residueSplitUniformBenchRoot22R000P01Shot63]
def residueSplitUniformBenchRoot22R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,2863311530⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨6,0,64,1,(13),66275,83,27,0,1,0,4294967295⟩,⟨6,0,64,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,2863311530⟩,⟨6,0,64,1,(13),66275,83,27,18,1,0,4294967295⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,2863311530⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R000P03Same : residueSplitUniformBenchRoot22R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P03HintChunk0 : LaneHints := (.node 1101524910081 [16,17,18,19,20] (.node 1101524893698 [46,47,41,52,44] (.node 1101524893696 [11] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [16,17,18,19,20,39] .empty .empty)) (.node 1101524901890 [16,17,18,19,20,41,44] (.node 1101524901889 [35] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [39] (.node 1101592002560 [11] (.node 1101524910082 [38] .empty .empty) .empty) (.node 1101592002562 [42] .empty .empty)) (.node 1101592010754 [38] (.node 1101592010753 [42] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119616 [11] (.node 1101659111425 [39] (.node 1101659111424 [11] (.node 1101592018946 [42] .empty .empty) .empty) (.node 1101659111426 [16,17,18,19,20] .empty .empty)) (.node 1101659127809 [46,47,41,52,44] (.node 1101659127808 [11] (.node 1101659119617 [35] .empty .empty) .empty) (.node 1101659127810 [16,17,18,19,20,38] .empty .empty))) (.node 1101726228482 [38] (.node 1101726228480 [11] (.node 1101726220290 [46,47,41,52,44] (.node 1101726220289 [16,17,18,19,20,39] .empty .empty) .empty) (.node 1101726228481 [16,17,18,19,20] .empty .empty)) (.node 1101726236673 [35] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [16,17,18,19,20,41,44] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk2 : LaneHints := .node 1101592018945 [16,17,18,19,20,35] residueSplitUniformBenchRoot22R000P03HintChunk0 residueSplitUniformBenchRoot22R000P03HintChunk1
private def residueSplitUniformBenchRoot22R000P03HintChunk3 : LaneHints := (.node 1101860438017 [39] (.node 1101793337346 [42] (.node 1101793337344 [11] (.node 1101793329154 [42] (.node 1101793329153 [39] .empty .empty) .empty) (.node 1101793337345 [16,17,18,19,20,35] .empty .empty)) (.node 1101793345538 [38] (.node 1101793345537 [42] (.node 1101793345536 [11] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty))) (.node 1101860454400 [11] (.node 1101860446209 [46,47,41,52,44] (.node 1101860446208 [11] (.node 1101860438018 [16,17,18,19,20] .empty .empty) .empty) (.node 1101860446210 [16,17,18,19,20,38] .empty .empty)) (.node 2201036521474 [6] (.node 1101860454401 [35] .empty .empty) (.node 2201036521477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk4 : LaneHints := (.node 2201036546056 [6] (.node 2201036537860 [2] (.node 2201036529672 [1] (.node 2201036529669 [3] (.node 2201036529666 [61] .empty .empty) .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537863 [3] .empty .empty) (.node 2201036546053 [24,26] .empty .empty))) (.node 2201036562436 [1] (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [3] .empty .empty)) (.node 2201036570626 [24,26] (.node 2201036562439 [24,26] .empty .empty) (.node 2201036570629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk5 : LaneHints := .node 2201036521480 [24,26] residueSplitUniformBenchRoot22R000P03HintChunk3 residueSplitUniformBenchRoot22R000P03HintChunk4
private def residueSplitUniformBenchRoot22R000P03HintChunk6 : LaneHints := .node 1101793329152 [11] residueSplitUniformBenchRoot22R000P03HintChunk2 residueSplitUniformBenchRoot22R000P03HintChunk5
private def residueSplitUniformBenchRoot22R000P03HintChunk7 : LaneHints := (.node 2201170747394 [4] (.node 2201036587012 [2] (.node 2201036578824 [1] (.node 2201036578821 [2] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201036587009 [6] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [3] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201170739208 [37] .empty .empty))) (.node 2201170755591 [48,43,54] (.node 2201170755585 [4] (.node 2201170747400 [14] (.node 2201170747397 [7] .empty .empty) .empty) (.node 2201170755588 [32] .empty .empty)) (.node 2201170763781 [37] (.node 2201170763778 [1] .empty .empty) (.node 2201170763784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk8 : LaneHints := (.node 2201170796546 [4] (.node 2201170780167 [48,43,54] (.node 2201170780161 [7] (.node 2201170771976 [7] (.node 2201170771973 [25] .empty .empty) .empty) (.node 2201170780164 [4] .empty .empty)) (.node 2201170788357 [3] (.node 2201170788354 [37] .empty .empty) (.node 2201170788360 [1] .empty .empty))) (.node 2201170804743 [4] (.node 2201170804737 [7] (.node 2201170796552 [32,49] (.node 2201170796549 [14] .empty .empty) .empty) (.node 2201170804740 [32] .empty .empty)) (.node 2201237848069 [6] (.node 2201237848066 [33] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk9 : LaneHints := .node 2201170771970 [4] residueSplitUniformBenchRoot22R000P03HintChunk7 residueSplitUniformBenchRoot22R000P03HintChunk8
private def residueSplitUniformBenchRoot22R000P03HintChunk10 : LaneHints := (.node 2201237880836 [6] (.node 2201237864456 [2] (.node 2201237864450 [3] (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [6] (.node 2201237872645 [33] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237897218 [6] (.node 2201237889029 [1] (.node 2201237889026 [3] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [7] .empty .empty)) (.node 2201237897224 [33] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk11 : LaneHints := (.node 2201372073988 [4] (.node 2201372065794 [1] (.node 2201237913605 [1] (.node 2201237913602 [2] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [6] .empty .empty)) (.node 2201372065800 [3] (.node 2201372065797 [36] .empty .empty) (.node 2201372073985 [7] .empty .empty))) (.node 2201372090370 [3] (.node 2201372082181 [45,40] (.node 2201372082178 [7] (.node 2201372073991 [29] .empty .empty) .empty) (.node 2201372082184 [4] .empty .empty)) (.node 2201372090376 [36] (.node 2201372090373 [1] .empty .empty) (.node 2201372098561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk12 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot22R000P03HintChunk10 residueSplitUniformBenchRoot22R000P03HintChunk11
private def residueSplitUniformBenchRoot22R000P03HintChunk13 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot22R000P03HintChunk9 residueSplitUniformBenchRoot22R000P03HintChunk12
private def residueSplitUniformBenchRoot22R000P03HintChunk14 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot22R000P03HintChunk6 residueSplitUniformBenchRoot22R000P03HintChunk13
private def residueSplitUniformBenchRoot22R000P03HintChunk15 : LaneHints := (.node 2201372123143 [4] (.node 2201372114946 [36] (.node 2201372106757 [14] (.node 2201372106754 [25] (.node 2201372098567 [29] .empty .empty) .empty) (.node 2201372106760 [4] .empty .empty)) (.node 2201372123137 [7] (.node 2201372114952 [1] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372123140 [14] .empty .empty))) (.node 2201439174661 [34] (.node 2201372131336 [4] (.node 2201372131333 [7] (.node 2201372131330 [14] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [6] .empty .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk16 : LaneHints := (.node 2201439215617 [2] (.node 2201439199237 [6] (.node 2201439191047 [6] (.node 2201439191044 [1] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199234 [34] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [1] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty))) (.node 2201439223816 [34] (.node 2201439223810 [6] (.node 2201439215623 [1] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232005 [40] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk17 : LaneHints := .node 2201439182856 [3] residueSplitUniformBenchRoot22R000P03HintChunk15 residueSplitUniformBenchRoot22R000P03HintChunk16
private def residueSplitUniformBenchRoot22R000P03HintChunk18 : LaneHints := (.node 2201573408772 [4] (.node 2201573392392 [1] (.node 2201573392386 [40,62] (.node 2201439240199 [3] (.node 2201439240196 [7] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573400584 [25] (.node 2201573400581 [4] (.node 2201573400578 [45,43] .empty .empty) .empty) (.node 2201573408769 [7] .empty .empty))) (.node 2201573425154 [32] (.node 2201573416965 [1] (.node 2201573416962 [3] (.node 2201573408775 [14] .empty .empty) .empty) (.node 2201573416968 [60,49] .empty .empty)) (.node 2201573425160 [7] (.node 2201573425157 [4] .empty .empty) (.node 2201573433345 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk19 : LaneHints := (.node 2201573457924 [29] (.node 2201573449730 [7] (.node 2201573441541 [25] (.node 2201573441538 [1] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201573441544 [3] .empty .empty)) (.node 2201573449736 [25] (.node 2201573449733 [4] .empty .empty) (.node 2201573457921 [4] .empty .empty))) (.node 2201640509441 [6] (.node 2201640501253 [2] (.node 2201640501250 [6] (.node 2201573457927 [14] .empty .empty) .empty) (.node 2201640501256 [24,26] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk20 : LaneHints := .node 2201573433348 [29] residueSplitUniformBenchRoot22R000P03HintChunk18 residueSplitUniformBenchRoot22R000P03HintChunk19
private def residueSplitUniformBenchRoot22R000P03HintChunk21 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot22R000P03HintChunk17 residueSplitUniformBenchRoot22R000P03HintChunk20
private def residueSplitUniformBenchRoot22R000P03HintChunk22 : LaneHints := (.node 2201640542216 [1] (.node 2201640534017 [3] (.node 2201640525829 [6] (.node 2201640525826 [24,26] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534023 [24,26] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640558596 [2] (.node 2201640550408 [6] (.node 2201640550405 [24,26] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [61] (.node 2201640558599 [3] .empty .empty) (.node 2201640566789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk23 : LaneHints := (.node 2201774735368 [32,49] (.node 2201774727172 [32] (.node 2201774718984 [37] (.node 2201774718981 [1] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774727169 [7] .empty .empty)) (.node 2201774735362 [4] (.node 2201774727175 [4] .empty .empty) (.node 2201774735365 [14] .empty .empty))) (.node 2201774751748 [4] (.node 2201774743560 [1] (.node 2201774743557 [3] (.node 2201774743554 [37] .empty .empty) .empty) (.node 2201774751745 [7] .empty .empty)) (.node 2201774759938 [4] (.node 2201774751751 [48,43,54] .empty .empty) (.node 2201774759941 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk24 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot22R000P03HintChunk22 residueSplitUniformBenchRoot22R000P03HintChunk23
private def residueSplitUniformBenchRoot22R000P03HintChunk25 : LaneHints := (.node 2201841827842 [33] (.node 2201774776324 [32] (.node 2201774768136 [3] (.node 2201774768133 [37] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776321 [4] .empty .empty)) (.node 2201774784517 [7] (.node 2201774784514 [4] (.node 2201774776327 [48,43,54] .empty .empty) .empty) (.node 2201774784520 [14] .empty .empty))) (.node 2201841836040 [6] (.node 2201841836034 [2] (.node 2201841827848 [2] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [24,26] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk26 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [7] (.node 2201841860610 [3] (.node 2201841852424 [33] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841885192 [2] (.node 2201841885186 [3] (.node 2201841877000 [6] (.node 2201841876997 [33] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [1] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk27 : LaneHints := .node 2201841852418 [6] residueSplitUniformBenchRoot22R000P03HintChunk25 residueSplitUniformBenchRoot22R000P03HintChunk26
private def residueSplitUniformBenchRoot22R000P03HintChunk28 : LaneHints := .node 2201774759944 [7] residueSplitUniformBenchRoot22R000P03HintChunk24 residueSplitUniformBenchRoot22R000P03HintChunk27
private def residueSplitUniformBenchRoot22R000P03HintChunk29 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot22R000P03HintChunk21 residueSplitUniformBenchRoot22R000P03HintChunk28
private def residueSplitUniformBenchRoot22R000P03HintChunk30 : LaneHints := .node 2201372098564 [14] residueSplitUniformBenchRoot22R000P03HintChunk14 residueSplitUniformBenchRoot22R000P03HintChunk29
private def residueSplitUniformBenchRoot22R000P03HintChunk31 : LaneHints := (.node 2201976070149 [3] (.node 2201976053768 [4] (.node 2201976053762 [14] (.node 2201976045576 [3] (.node 2201976045573 [36] .empty .empty) .empty) (.node 2201976053765 [7] .empty .empty)) (.node 2201976061959 [4] (.node 2201976061956 [14] (.node 2201976061953 [7] .empty .empty) .empty) (.node 2201976070146 [36] .empty .empty))) (.node 2201976086529 [4] (.node 2201976078341 [14] (.node 2201976078338 [25] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976078344 [4] .empty .empty)) (.node 2201976086535 [29] (.node 2201976086532 [14] .empty .empty) (.node 2201976094722 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk32 : LaneHints := (.node 2202043154440 [6] (.node 2201976111105 [7] (.node 2201976102917 [45,40] (.node 2201976102914 [7] (.node 2201976094728 [36] .empty .empty) .empty) (.node 2201976102920 [4] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111111 [29] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202043154437 [34] .empty .empty))) (.node 2202043170821 [40] (.node 2202043162631 [3] (.node 2202043162628 [7] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [6] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk33 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot22R000P03HintChunk31 residueSplitUniformBenchRoot22R000P03HintChunk32
private def residueSplitUniformBenchRoot22R000P03HintChunk34 : LaneHints := (.node 2202043211777 [2] (.node 2202043195397 [6] (.node 2202043187207 [1] (.node 2202043187204 [3] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203589 [6] (.node 2202043203586 [34] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [1] (.node 2202043211783 [6] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202177372165 [3] (.node 2202177372162 [40,62] .empty .empty) (.node 2202177372168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk35 : LaneHints := (.node 2202177404929 [7] (.node 2202177388552 [25] (.node 2202177388546 [7] (.node 2202177380359 [14] (.node 2202177380356 [29] .empty .empty) .empty) (.node 2202177388549 [4] .empty .empty)) (.node 2202177396741 [25] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [3] .empty .empty))) (.node 2202177413128 [7] (.node 2202177413122 [32] (.node 2202177404935 [4] (.node 2202177404932 [29] .empty .empty) .empty) (.node 2202177413125 [4] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [60,49] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk36 : LaneHints := .node 2202177380353 [4] residueSplitUniformBenchRoot22R000P03HintChunk34 residueSplitUniformBenchRoot22R000P03HintChunk35
private def residueSplitUniformBenchRoot22R000P03HintChunk37 : LaneHints := .node 2202043179016 [34] residueSplitUniformBenchRoot22R000P03HintChunk33 residueSplitUniformBenchRoot22R000P03HintChunk36
private def residueSplitUniformBenchRoot22R000P03HintChunk38 : LaneHints := (.node 3300682424337 [8] (.node 2202177437704 [25] (.node 2202177437698 [45,43] (.node 2202177429511 [14] (.node 2202177429508 [4] .empty .empty) .empty) (.node 2202177437701 [4] .empty .empty)) (.node 3300682383382 [22,23] (.node 3300682383373 [15,9] (.node 3300682383364 [5] .empty .empty) .empty) (.node 3300682424328 [0] .empty .empty))) (.node 3300682457092 [5] (.node 3300682432525 [5] (.node 3300682432516 [0] (.node 3300682424346 [13] .empty .empty) .empty) (.node 3300682432534 [31,51] .empty .empty)) (.node 3300682457110 [22,23] (.node 3300682457101 [21,9] .empty .empty) (.node 3300682498056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk39 : LaneHints := (.node 3300682571793 [13] (.node 3300682530820 [5] (.node 3300682506253 [0] (.node 3300682506244 [15,9] (.node 3300682498074 [8] .empty .empty) .empty) (.node 3300682506262 [31,51] .empty .empty)) (.node 3300682530838 [21,23] (.node 3300682530829 [15,9] .empty .empty) (.node 3300682571784 [0] .empty .empty))) (.node 3301085052930 [0] (.node 3300682579981 [5] (.node 3300682579972 [15,9] (.node 3300682571802 [12] .empty .empty) .empty) (.node 3300682579990 [0] .empty .empty)) (.node 3301085052948 [8] (.node 3301085052939 [27] .empty .empty) (.node 3301085126658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk40 : LaneHints := .node 3300682498065 [12] residueSplitUniformBenchRoot22R000P03HintChunk38 residueSplitUniformBenchRoot22R000P03HintChunk39
private def residueSplitUniformBenchRoot22R000P03HintChunk41 : LaneHints := (.node 3301286363162 [0] (.node 3301286354948 [22,9] (.node 3301085200395 [8] (.node 3301085200386 [0] (.node 3301085126676 [12] .empty .empty) .empty) (.node 3301085200404 [13] .empty .empty)) (.node 3301286363144 [28] (.node 3301286354966 [5] (.node 3301286354957 [0] .empty .empty) .empty) (.node 3301286363153 [8] .empty .empty))) (.node 3301286428685 [10,53] (.node 3301286404118 [22,23] (.node 3301286404109 [5] (.node 3301286404100 [15,10] .empty .empty) .empty) (.node 3301286428676 [0] .empty .empty)) (.node 3301286436872 [8] (.node 3301286428694 [5] .empty .empty) (.node 3301286436881 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk42 : LaneHints := (.node 3301286510618 [0] (.node 3301286502413 [10,53] (.node 3301286477846 [22,23] (.node 3301286477837 [5] (.node 3301286477828 [21,10] .empty .empty) .empty) (.node 3301286502404 [22,9] .empty .empty)) (.node 3301286510600 [28] (.node 3301286502422 [0] .empty .empty) (.node 3301286510609 [12] .empty .empty))) (.node 3301689040907 [27] (.node 3301286551574 [21,23] (.node 3301286551565 [5] (.node 3301286551556 [15,10] .empty .empty) .empty) (.node 3301689040898 [13] .empty .empty)) (.node 3301689114626 [12] (.node 3301689040916 [0] .empty .empty) (.node 3301689114635 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk43 : LaneHints := .node 3301286436890 [0] residueSplitUniformBenchRoot22R000P03HintChunk41 residueSplitUniformBenchRoot22R000P03HintChunk42
private def residueSplitUniformBenchRoot22R000P03HintChunk44 : LaneHints := .node 3301085126667 [27] residueSplitUniformBenchRoot22R000P03HintChunk40 residueSplitUniformBenchRoot22R000P03HintChunk43
private def residueSplitUniformBenchRoot22R000P03HintChunk45 : LaneHints := .node 2202177429505 [7] residueSplitUniformBenchRoot22R000P03HintChunk37 residueSplitUniformBenchRoot22R000P03HintChunk44
private def residueSplitUniformBenchRoot22R000P03HintChunk46 : LaneHints := (.node 3301890392068 [5] (.node 3301890342925 [21,9] (.node 3301689188372 [0] (.node 3301689188363 [27] (.node 3301689188354 [8] .empty .empty) .empty) (.node 3301890342916 [30,10] .empty .empty)) (.node 3301890383889 [0] (.node 3301890383880 [8] (.node 3301890342934 [5] .empty .empty) .empty) (.node 3301890383898 [12] .empty .empty))) (.node 3301890416662 [5] (.node 3301890416644 [30,10] (.node 3301890392086 [30,50] (.node 3301890392077 [0] .empty .empty) .empty) (.node 3301890416653 [31,9] .empty .empty)) (.node 3301890457617 [0] (.node 3301890457608 [28] .empty .empty) (.node 3301890457626 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk47 : LaneHints := (.node 3301890539524 [0] (.node 3301890490390 [5] (.node 3301890490372 [21,10] (.node 3301890465814 [0] (.node 3301890465805 [15,10] .empty .empty) .empty) (.node 3301890490381 [31,9] .empty .empty)) (.node 3301890531345 [0] (.node 3301890531336 [28] .empty .empty) (.node 3301890531354 [8] .empty .empty))) (.node 3302293012500 [13] (.node 3302293012482 [12] (.node 3301890539542 [30,50] (.node 3301890539533 [15,10] .empty .empty) .empty) (.node 3302293012491 [0] .empty .empty)) (.node 3302293086219 [0] (.node 3302293086210 [13] .empty .empty) (.node 3302293086228 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk48 : LaneHints := .node 3301890465796 [5] residueSplitUniformBenchRoot22R000P03HintChunk46 residueSplitUniformBenchRoot22R000P03HintChunk47
private def residueSplitUniformBenchRoot22R000P03HintChunk49 : LaneHints := (.node 3302494363661 [15,9] (.node 3302494314518 [0] (.node 3302494314500 [15,9] (.node 3302293159956 [12] (.node 3302293159947 [0] .empty .empty) .empty) (.node 3302494314509 [5] .empty .empty)) (.node 3302494322714 [12] (.node 3302494322705 [13] (.node 3302494322696 [0] .empty .empty) .empty) (.node 3302494363652 [5] .empty .empty))) (.node 3302494396424 [0] (.node 3302494388237 [0] (.node 3302494388228 [15,9] (.node 3302494363670 [21,23] .empty .empty) .empty) (.node 3302494388246 [31,51] .empty .empty)) (.node 3302494396442 [8] (.node 3302494396433 [12] .empty .empty) (.node 3302494437380 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk50 : LaneHints := (.node 3302494511117 [15,9] (.node 3302494470152 [0] (.node 3302494461965 [5] (.node 3302494461956 [0] (.node 3302494437398 [22,23] .empty .empty) .empty) (.node 3302494461974 [31,51] .empty .empty)) (.node 3302494470170 [13] (.node 3302494470161 [8] .empty .empty) (.node 3302494511108 [5] .empty .empty))) (.node 3302897074178 [0] (.node 3302897000459 [8] (.node 3302897000450 [0] (.node 3302494511126 [22,23] .empty .empty) .empty) (.node 3302897000468 [13] .empty .empty)) (.node 3302897074196 [12] (.node 3302897074187 [27] .empty .empty) (.node 3302897147906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk51 : LaneHints := .node 3302494437389 [21,9] residueSplitUniformBenchRoot22R000P03HintChunk49 residueSplitUniformBenchRoot22R000P03HintChunk50
private def residueSplitUniformBenchRoot22R000P03HintChunk52 : LaneHints := .node 3302293159938 [8] residueSplitUniformBenchRoot22R000P03HintChunk48 residueSplitUniformBenchRoot22R000P03HintChunk51
private def residueSplitUniformBenchRoot22R000P03HintChunk53 : LaneHints := (.node 3303098351638 [0] (.node 3303098343432 [28] (.node 3303098302477 [5] (.node 3303098302468 [15,10] (.node 3302897147924 [8] .empty .empty) .empty) (.node 3303098302486 [21,23] .empty .empty)) (.node 3303098351620 [22,9] (.node 3303098343450 [0] (.node 3303098343441 [12] .empty .empty) .empty) (.node 3303098351629 [10,53] .empty .empty))) (.node 3303098417169 [13] (.node 3303098376214 [22,23] (.node 3303098376205 [5] (.node 3303098376196 [21,10] .empty .empty) .empty) (.node 3303098417160 [8] .empty .empty)) (.node 3303098425348 [0] (.node 3303098417178 [0] .empty .empty) (.node 3303098425357 [10,53] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk54 : LaneHints := (.node 3303098499094 [5] (.node 3303098490897 [8] (.node 3303098449942 [22,23] (.node 3303098449933 [5] (.node 3303098449924 [15,10] .empty .empty) .empty) (.node 3303098490888 [28] .empty .empty)) (.node 3303098499076 [22,9] (.node 3303098490906 [0] .empty .empty) (.node 3303098499085 [0] .empty .empty))) (.node 3303501045771 [8] (.node 3303500972052 [0] (.node 3303500972043 [27] (.node 3303500972034 [8] .empty .empty) .empty) (.node 3303501045762 [12] .empty .empty)) (.node 3303501119490 [13] (.node 3303501045780 [0] .empty .empty) (.node 3303501119499 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk55 : LaneHints := .node 3303098425366 [5] residueSplitUniformBenchRoot22R000P03HintChunk53 residueSplitUniformBenchRoot22R000P03HintChunk54
private def residueSplitUniformBenchRoot22R000P03HintChunk56 : LaneHints := (.node 3303702347780 [5] (.node 3303702282257 [0] (.node 3303702274070 [30,50] (.node 3303702274061 [15,10] (.node 3303702274052 [0] .empty .empty) .empty) (.node 3303702282248 [28] .empty .empty)) (.node 3303702323213 [31,9] (.node 3303702323204 [21,10] (.node 3303702282266 [8] .empty .empty) .empty) (.node 3303702323222 [5] .empty .empty))) (.node 3303702355994 [13] (.node 3303702355976 [28] (.node 3303702347798 [0] (.node 3303702347789 [15,10] .empty .empty) .empty) (.node 3303702355985 [0] .empty .empty)) (.node 3303702396941 [31,9] (.node 3303702396932 [30,10] .empty .empty) (.node 3303702396950 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk57 : LaneHints := (.node 3304104960002 [8] (.node 3303702429722 [12] (.node 3303702429704 [8] (.node 3303702421526 [30,50] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702429713 [0] .empty .empty)) (.node 3303702470669 [21,9] (.node 3303702470660 [30,10] .empty .empty) (.node 3303702470678 [5] .empty .empty))) (.node 3304105033748 [8] (.node 3304105033730 [13] (.node 3304104960020 [12] (.node 3304104960011 [0] .empty .empty) .empty) (.node 3304105033739 [0] .empty .empty)) (.node 3304105107467 [0] (.node 3304105107458 [12] .empty .empty) (.node 3304105107476 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P03HintChunk58 : LaneHints := .node 3303702421508 [5] residueSplitUniformBenchRoot22R000P03HintChunk56 residueSplitUniformBenchRoot22R000P03HintChunk57
private def residueSplitUniformBenchRoot22R000P03HintChunk59 : LaneHints := .node 3303501119508 [0] residueSplitUniformBenchRoot22R000P03HintChunk55 residueSplitUniformBenchRoot22R000P03HintChunk58
private def residueSplitUniformBenchRoot22R000P03HintChunk60 : LaneHints := .node 3302897147915 [27] residueSplitUniformBenchRoot22R000P03HintChunk52 residueSplitUniformBenchRoot22R000P03HintChunk59
private def residueSplitUniformBenchRoot22R000P03HintChunk61 : LaneHints := .node 3301689114644 [0] residueSplitUniformBenchRoot22R000P03HintChunk45 residueSplitUniformBenchRoot22R000P03HintChunk60
private def residueSplitUniformBenchRoot22R000P03HintChunk62 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot22R000P03HintChunk30 residueSplitUniformBenchRoot22R000P03HintChunk61
def residueSplitUniformBenchRoot22R000P03Hints : LaneHints := residueSplitUniformBenchRoot22R000P03HintChunk62
theorem residueSplitUniformBenchRoot22R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P03Atoms residueSplitUniformBenchRoot22R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P03Atoms residueSplitUniformBenchRoot22R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P04Shot36,residueSplitUniformBenchRoot22R000P04Shot67,residueSplitUniformBenchRoot22R000P04Shot63,residueSplitUniformBenchRoot22R000P04Shot9,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P04Shot5,residueSplitUniformBenchRoot22R000P04Shot13,residueSplitUniformBenchRoot22R000P04Shot51,residueSplitUniformBenchRoot22R000P04Shot54,residueSplitUniformBenchRoot22R000P04Shot19,residueSplitUniformBenchRoot22R000P04Shot38,residueSplitUniformBenchRoot22R000P04Shot42,residueSplitUniformBenchRoot22R000P03Shot18,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P04Shot4,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P04Shot95,residueSplitUniformBenchRoot22R000P03Shot16,residueSplitUniformBenchRoot22R000P03Shot5,residueSplitUniformBenchRoot22R000P03Shot20,residueSplitUniformBenchRoot22R000P04Shot73,residueSplitUniformBenchRoot22R000P04Shot74,residueSplitUniformBenchRoot22R000P04Shot83,residueSplitUniformBenchRoot22R000P04Shot89,residueSplitUniformBenchRoot22R000P04Shot97,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P01Shot8,residueSplitUniformBenchRoot22R000P04Shot14,residueSplitUniformBenchRoot22R000P04Shot10,residueSplitUniformBenchRoot22R000P04Shot40,residueSplitUniformBenchRoot22R000P04Shot41,residueSplitUniformBenchRoot22R000P04Shot66,residueSplitUniformBenchRoot22R000P03Shot37,residueSplitUniformBenchRoot22R000P03Shot43,residueSplitUniformBenchRoot22R000P01Shot5,residueSplitUniformBenchRoot22R000P04Shot50,residueSplitUniformBenchRoot22R000P04Shot53,residueSplitUniformBenchRoot22R000P04Shot105,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P04Shot8,residueSplitUniformBenchRoot22R000P01Shot7,residueSplitUniformBenchRoot22R000P04Shot18,residueSplitUniformBenchRoot22R000P04Shot39,residueSplitUniformBenchRoot22R000P04Shot49,residueSplitUniformBenchRoot22R000P02Shot42,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P04Shot76,residueSplitUniformBenchRoot22R000P04Shot82,residueSplitUniformBenchRoot22R000P04Shot65,residueSplitUniformBenchRoot22R000P03Shot36,residueSplitUniformBenchRoot22R000P04Shot117,residueSplitUniformBenchRoot22R000P02Shot3,residueSplitUniformBenchRoot22R000P02Shot5,residueSplitUniformBenchRoot22R000P02Shot7,residueSplitUniformBenchRoot22R000P02Shot9,residueSplitUniformBenchRoot22R000P02Shot11,residueSplitUniformBenchRoot22R000P01Shot34,residueSplitUniformBenchRoot22R000P04Shot44,residueSplitUniformBenchRoot22R000P04Shot47,residueSplitUniformBenchRoot22R000P04Shot68,residueSplitUniformBenchRoot22R000P04Shot85,residueSplitUniformBenchRoot22R000P04Shot99,residueSplitUniformBenchRoot22R000P02Shot46,residueSplitUniformBenchRoot22R000P03Shot56,residueSplitUniformBenchRoot22R000P01Shot49,residueSplitUniformBenchRoot22R000P04Shot80,residueSplitUniformBenchRoot22R000P04Shot128,residueSplitUniformBenchRoot22R000P01Shot25,residueSplitUniformBenchRoot22R000P01Shot30,residueSplitUniformBenchRoot22R000P04Shot57,residueSplitUniformBenchRoot22R000P04Shot59,residueSplitUniformBenchRoot22R000P01Shot50,residueSplitUniformBenchRoot22R000P03Shot32,residueSplitUniformBenchRoot22R000P03Shot33,residueSplitUniformBenchRoot22R000P04Shot72,residueSplitUniformBenchRoot22R000P03Shot35,residueSplitUniformBenchRoot22R000P03Shot49,residueSplitUniformBenchRoot22R000P04Shot108,residueSplitUniformBenchRoot22R000P04Shot109,residueSplitUniformBenchRoot22R000P04Shot111,residueSplitUniformBenchRoot22R000P03Shot60,residueSplitUniformBenchRoot22R000P01Shot63,residueSplitUniformBenchRoot22R000P03Shot64,residueSplitUniformBenchRoot22R000P03Shot21,residueSplitUniformBenchRoot22R000P03Shot23,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P02Shot33,residueSplitUniformBenchRoot22R000P04Shot91,residueSplitUniformBenchRoot22R000P04Shot93,residueSplitUniformBenchRoot22R000P04Shot96,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P04Shot110,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot64,residueSplitUniformBenchRoot22R000P01Shot41,residueSplitUniformBenchRoot22R000P01Shot44,residueSplitUniformBenchRoot22R000P04Shot70,residueSplitUniformBenchRoot22R000P04Shot78,residueSplitUniformBenchRoot22R000P04Shot79,residueSplitUniformBenchRoot22R000P04Shot86,residueSplitUniformBenchRoot22R000P04Shot88,residueSplitUniformBenchRoot22R000P04Shot94,residueSplitUniformBenchRoot22R000P04Shot100,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P02Shot43,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P02Shot53,residueSplitUniformBenchRoot22R000P04Shot130,residueSplitUniformBenchRoot22R000P04Shot131,residueSplitUniformBenchRoot22R000P04Shot132,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P02Shot6,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P04Shot87,residueSplitUniformBenchRoot22R000P02Shot36,residueSplitUniformBenchRoot22R000P04Shot112,residueSplitUniformBenchRoot22R000P03Shot52,residueSplitUniformBenchRoot22R000P04Shot116,residueSplitUniformBenchRoot22R000P04Shot120,residueSplitUniformBenchRoot22R000P04Shot129]
def residueSplitUniformBenchRoot22R000P04Atoms : List PlainAtom := [⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-38),1970,26,9,0,1,0,4294967295⟩,⟨9,4,512,81,(-212),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(43),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(59),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,2863311530⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,2863311530⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(39),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨8,4,256,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(19),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,2863311530⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(6),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-53),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨7,3,128,27,(15),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(-75),209915,113,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R000P04Same : residueSplitUniformBenchRoot22R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P04HintChunk0 : LaneHints := (.node 1101524901890 [54,55,56,57,58,97,100] (.node 1101524893697 [54,55,56,57,58,92] (.node 2080374784 [117,118,119,120,121] (.node 2013265920 [117,118,119,120,121] .empty .empty) (.node 1101524893696 [41] .empty .empty)) (.node 1101524901888 [41] (.node 1101524893698 [110,111,97,112,100] .empty .empty) (.node 1101524901889 [88] .empty .empty))) (.node 1101592002560 [41] (.node 1101524910081 [54,55,56,57,58] (.node 1101524910080 [41] .empty .empty) (.node 1101524910082 [91] .empty .empty)) (.node 1101592002562 [99] (.node 1101592002561 [92] .empty .empty) (.node 1101592010752 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk1 : LaneHints := (.node 1101659119616 [41] (.node 1101592018946 [99] (.node 1101592018944 [41] (.node 1101592010754 [91] .empty .empty) (.node 1101592018945 [54,55,56,57,58,88] .empty .empty)) (.node 1101659111425 [92] (.node 1101659111424 [41] .empty .empty) (.node 1101659111426 [54,55,56,57,58] .empty .empty))) (.node 1101659127810 [54,55,56,57,58,91] (.node 1101659127808 [41] (.node 1101659119617 [88] .empty .empty) (.node 1101659127809 [110,111,97,112,100] .empty .empty)) (.node 1101726220289 [54,55,56,57,58,92] (.node 1101726220288 [41] .empty .empty) (.node 1101726220290 [110,111,97,112,100] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk2 : LaneHints := .node 1101592010753 [99] residueSplitUniformBenchRoot22R000P04HintChunk0 residueSplitUniformBenchRoot22R000P04HintChunk1
private def residueSplitUniformBenchRoot22R000P04HintChunk3 : LaneHints := (.node 1101793329154 [99] (.node 1101726236673 [88] (.node 1101726228482 [91] (.node 1101726228481 [54,55,56,57,58] .empty .empty) (.node 1101726236672 [41] .empty .empty)) (.node 1101793329152 [41] (.node 1101726236674 [54,55,56,57,58,97,100] .empty .empty) (.node 1101793329153 [92] .empty .empty))) (.node 1101793345536 [41] (.node 1101793337345 [54,55,56,57,58,88] (.node 1101793337344 [41] .empty .empty) (.node 1101793337346 [99] .empty .empty)) (.node 1101793345538 [91] (.node 1101793345537 [99] .empty .empty) (.node 1101860438016 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk4 : LaneHints := (.node 2201036521477 [15] (.node 1101860446210 [54,55,56,57,58,91] (.node 1101860446208 [41] (.node 1101860438018 [54,55,56,57,58] .empty .empty) (.node 1101860446209 [110,111,97,112,100] .empty .empty)) (.node 1101860454401 [88] (.node 1101860454400 [41] .empty .empty) (.node 2201036521474 [22] .empty .empty))) (.node 2201036529672 [6] (.node 2201036529666 [77,125] (.node 2201036521480 [76,78] .empty .empty) (.node 2201036529669 [16] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk5 : LaneHints := .node 1101860438017 [92] residueSplitUniformBenchRoot22R000P04HintChunk3 residueSplitUniformBenchRoot22R000P04HintChunk4
private def residueSplitUniformBenchRoot22R000P04HintChunk6 : LaneHints := .node 1101726228480 [41] residueSplitUniformBenchRoot22R000P04HintChunk2 residueSplitUniformBenchRoot22R000P04HintChunk5
private def residueSplitUniformBenchRoot22R000P04HintChunk7 : LaneHints := (.node 2201036562436 [6] (.node 2201036554242 [15] (.node 2201036546053 [76,78] (.node 2201036546050 [15] .empty .empty) (.node 2201036546056 [22] .empty .empty)) (.node 2201036554248 [6] (.node 2201036554245 [16] .empty .empty) (.node 2201036562433 [16] .empty .empty))) (.node 2201036570632 [15] (.node 2201036570626 [76,78] (.node 2201036562439 [76,78] .empty .empty) (.node 2201036570629 [22] .empty .empty)) (.node 2201036578821 [15] (.node 2201036578818 [22] .empty .empty) (.node 2201036578824 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk8 : LaneHints := (.node 2201170747400 [48] (.node 2201170739205 [6] (.node 2201036587015 [6] (.node 2201036587012 [15] .empty .empty) (.node 2201170739202 [16] .empty .empty)) (.node 2201170747394 [18] (.node 2201170739208 [90] .empty .empty) (.node 2201170747397 [28] .empty .empty))) (.node 2201170763778 [6] (.node 2201170755588 [65] (.node 2201170755585 [18] .empty .empty) (.node 2201170755591 [79,83,85] .empty .empty)) (.node 2201170763784 [16] (.node 2201170763781 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk9 : LaneHints := .node 2201036587009 [22] residueSplitUniformBenchRoot22R000P04HintChunk7 residueSplitUniformBenchRoot22R000P04HintChunk8
private def residueSplitUniformBenchRoot22R000P04HintChunk10 : LaneHints := (.node 2201170788360 [6] (.node 2201170780164 [18] (.node 2201170771976 [28] (.node 2201170771973 [93,65] .empty .empty) (.node 2201170780161 [28] .empty .empty)) (.node 2201170788354 [90] (.node 2201170780167 [79,83,85] .empty .empty) (.node 2201170788357 [16] .empty .empty))) (.node 2201170804737 [28] (.node 2201170796549 [48] (.node 2201170796546 [18] .empty .empty) (.node 2201170796552 [65] .empty .empty)) (.node 2201170804743 [18] (.node 2201170804740 [65] .empty .empty) (.node 2201237848066 [86] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk11 : LaneHints := (.node 2201237872642 [15] (.node 2201237856263 [15] (.node 2201237856257 [16] (.node 2201237848072 [15] .empty .empty) (.node 2201237856260 [6] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [16] .empty .empty) (.node 2201237864456 [15] .empty .empty))) (.node 2201237880836 [22] (.node 2201237872648 [22] (.node 2201237872645 [86] .empty .empty) (.node 2201237880833 [6] .empty .empty)) (.node 2201237889026 [16] (.node 2201237880839 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk12 : LaneHints := .node 2201237848069 [22] residueSplitUniformBenchRoot22R000P04HintChunk10 residueSplitUniformBenchRoot22R000P04HintChunk11
private def residueSplitUniformBenchRoot22R000P04HintChunk13 : LaneHints := .node 2201170771970 [18] residueSplitUniformBenchRoot22R000P04HintChunk9 residueSplitUniformBenchRoot22R000P04HintChunk12
private def residueSplitUniformBenchRoot22R000P04HintChunk14 : LaneHints := .node 2201036537863 [16] residueSplitUniformBenchRoot22R000P04HintChunk6 residueSplitUniformBenchRoot22R000P04HintChunk13
private def residueSplitUniformBenchRoot22R000P04HintChunk15 : LaneHints := (.node 2201237913602 [15] (.node 2201237897224 [86] (.node 2201237897218 [22] (.node 2201237889032 [28] .empty .empty) (.node 2201237897221 [15] .empty .empty)) (.node 2201237905412 [16] (.node 2201237905409 [103] .empty .empty) (.node 2201237905415 [6] .empty .empty))) (.node 2201372065797 [89] (.node 2201237913608 [22] (.node 2201237913605 [6] .empty .empty) (.node 2201372065794 [6] .empty .empty)) (.node 2201372073985 [28] (.node 2201372065800 [16] .empty .empty) (.node 2201372073988 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk16 : LaneHints := (.node 2201372098564 [48] (.node 2201372090370 [16] (.node 2201372082181 [93,84] (.node 2201372082178 [28] .empty .empty) (.node 2201372082184 [18] .empty .empty)) (.node 2201372090376 [89] (.node 2201372090373 [6] .empty .empty) (.node 2201372098561 [18] .empty .empty))) (.node 2201372114946 [89] (.node 2201372106757 [48] (.node 2201372098567 [75] .empty .empty) (.node 2201372106760 [18] .empty .empty)) (.node 2201372114952 [6] (.node 2201372114949 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk17 : LaneHints := .node 2201372073991 [75] residueSplitUniformBenchRoot22R000P04HintChunk15 residueSplitUniformBenchRoot22R000P04HintChunk16
private def residueSplitUniformBenchRoot22R000P04HintChunk18 : LaneHints := (.node 2201439174664 [22] (.node 2201372131333 [28] (.node 2201372123143 [18] (.node 2201372123140 [48] .empty .empty) (.node 2201372131330 [48] .empty .empty)) (.node 2201439174658 [15] (.node 2201372131336 [18] .empty .empty) (.node 2201439174661 [87] .empty .empty))) (.node 2201439191041 [15] (.node 2201439182853 [15] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [16] .empty .empty)) (.node 2201439191047 [22] (.node 2201439191044 [6] .empty .empty) (.node 2201439199234 [87] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk19 : LaneHints := (.node 2201439223810 [22] (.node 2201439207432 [15] (.node 2201439207426 [6] (.node 2201439199240 [15] .empty .empty) (.node 2201439207429 [22] .empty .empty)) (.node 2201439215620 [16] (.node 2201439215617 [15] .empty .empty) (.node 2201439215623 [6] .empty .empty))) (.node 2201439232005 [103] (.node 2201439223816 [87] (.node 2201439223813 [15] .empty .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439240193 [6] (.node 2201439232008 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk20 : LaneHints := .node 2201439199237 [22] residueSplitUniformBenchRoot22R000P04HintChunk18 residueSplitUniformBenchRoot22R000P04HintChunk19
private def residueSplitUniformBenchRoot22R000P04HintChunk21 : LaneHints := .node 2201372123137 [28] residueSplitUniformBenchRoot22R000P04HintChunk17 residueSplitUniformBenchRoot22R000P04HintChunk20
private def residueSplitUniformBenchRoot22R000P04HintChunk22 : LaneHints := (.node 2201573408769 [28] (.node 2201573392392 [6] (.node 2201573392386 [77,93,84] (.node 2201439240199 [16] .empty .empty) (.node 2201573392389 [16] .empty .empty)) (.node 2201573400581 [18] (.node 2201573400578 [79,83,85] .empty .empty) (.node 2201573400584 [65,84] .empty .empty))) (.node 2201573416965 [6] (.node 2201573408775 [48] (.node 2201573408772 [18] .empty .empty) (.node 2201573416962 [16] .empty .empty)) (.node 2201573425154 [65] (.node 2201573416968 [77] .empty .empty) (.node 2201573425157 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk23 : LaneHints := (.node 2201573449733 [18] (.node 2201573441538 [6] (.node 2201573433348 [75] (.node 2201573433345 [28] .empty .empty) (.node 2201573433351 [18] .empty .empty)) (.node 2201573441544 [16] (.node 2201573441541 [77,123] .empty .empty) (.node 2201573449730 [28] .empty .empty))) (.node 2201573457927 [48] (.node 2201573457921 [18] (.node 2201573449736 [79,83,84,85] .empty .empty) (.node 2201573457924 [75] .empty .empty)) (.node 2201640501253 [15] (.node 2201640501250 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk24 : LaneHints := .node 2201573425160 [28] residueSplitUniformBenchRoot22R000P04HintChunk22 residueSplitUniformBenchRoot22R000P04HintChunk23
private def residueSplitUniformBenchRoot22R000P04HintChunk25 : LaneHints := (.node 2201640525829 [22] (.node 2201640517634 [22] (.node 2201640509444 [15] (.node 2201640509441 [22] .empty .empty) (.node 2201640509447 [6] .empty .empty)) (.node 2201640517640 [6] (.node 2201640517637 [15] .empty .empty) (.node 2201640525826 [76,78] .empty .empty))) (.node 2201640534023 [76,78] (.node 2201640534017 [16] (.node 2201640525832 [15] .empty .empty) (.node 2201640534020 [6] .empty .empty)) (.node 2201640542213 [16] (.node 2201640542210 [15] .empty .empty) (.node 2201640542216 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk26 : LaneHints := (.node 2201640566792 [6] (.node 2201640558596 [15] (.node 2201640550408 [22] (.node 2201640550405 [76,78] .empty .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566786 [77,125] (.node 2201640558599 [16] .empty .empty) (.node 2201640566789 [16] .empty .empty))) (.node 2201774727169 [28] (.node 2201774718981 [6] (.node 2201774718978 [16] .empty .empty) (.node 2201774718984 [90] .empty .empty)) (.node 2201774727175 [18] (.node 2201774727172 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk27 : LaneHints := .node 2201640550402 [15] residueSplitUniformBenchRoot22R000P04HintChunk25 residueSplitUniformBenchRoot22R000P04HintChunk26
private def residueSplitUniformBenchRoot22R000P04HintChunk28 : LaneHints := .node 2201640501256 [76,78] residueSplitUniformBenchRoot22R000P04HintChunk24 residueSplitUniformBenchRoot22R000P04HintChunk27
private def residueSplitUniformBenchRoot22R000P04HintChunk29 : LaneHints := .node 2201439240196 [28] residueSplitUniformBenchRoot22R000P04HintChunk21 residueSplitUniformBenchRoot22R000P04HintChunk28
private def residueSplitUniformBenchRoot22R000P04HintChunk30 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot22R000P04HintChunk14 residueSplitUniformBenchRoot22R000P04HintChunk29
private def residueSplitUniformBenchRoot22R000P04HintChunk31 : LaneHints := (.node 2201774751751 [79,83,85] (.node 2201774743557 [16] (.node 2201774735368 [65] (.node 2201774735365 [48] .empty .empty) (.node 2201774743554 [90] .empty .empty)) (.node 2201774751745 [28] (.node 2201774743560 [6] .empty .empty) (.node 2201774751748 [18] .empty .empty))) (.node 2201774768130 [6] (.node 2201774759941 [93,65] (.node 2201774759938 [18] .empty .empty) (.node 2201774759944 [28] .empty .empty)) (.node 2201774768136 [16] (.node 2201774768133 [90] .empty .empty) (.node 2201774776321 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk32 : LaneHints := (.node 2201841836034 [15] (.node 2201774784520 [48] (.node 2201774784514 [18] (.node 2201774776327 [79,83,85] .empty .empty) (.node 2201774784517 [28] .empty .empty)) (.node 2201841827845 [22] (.node 2201841827842 [86] .empty .empty) (.node 2201841827848 [15] .empty .empty))) (.node 2201841844228 [16] (.node 2201841836040 [22] (.node 2201841836037 [6] .empty .empty) (.node 2201841844225 [103] .empty .empty)) (.node 2201841852418 [22] (.node 2201841844231 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk33 : LaneHints := .node 2201774776324 [65] residueSplitUniformBenchRoot22R000P04HintChunk31 residueSplitUniformBenchRoot22R000P04HintChunk32
private def residueSplitUniformBenchRoot22R000P04HintChunk34 : LaneHints := (.node 2201841876994 [15] (.node 2201841860616 [28] (.node 2201841860610 [16] (.node 2201841852424 [86] .empty .empty) (.node 2201841860613 [6] .empty .empty)) (.node 2201841868804 [22] (.node 2201841868801 [6] .empty .empty) (.node 2201841868807 [15] .empty .empty))) (.node 2201841885189 [6] (.node 2201841877000 [22] (.node 2201841876997 [86] .empty .empty) (.node 2201841885186 [16] .empty .empty)) (.node 2201841893377 [16] (.node 2201841885192 [15] .empty .empty) (.node 2201841893380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk35 : LaneHints := (.node 2201976061956 [48] (.node 2201976053762 [48] (.node 2201976045573 [89] (.node 2201976045570 [6] .empty .empty) (.node 2201976045576 [16] .empty .empty)) (.node 2201976053768 [18] (.node 2201976053765 [28] .empty .empty) (.node 2201976061953 [28] .empty .empty))) (.node 2201976070152 [6] (.node 2201976070146 [89] (.node 2201976061959 [18] .empty .empty) (.node 2201976070149 [16] .empty .empty)) (.node 2201976078344 [18] (.node 2201976078341 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk36 : LaneHints := .node 2201841893383 [15] residueSplitUniformBenchRoot22R000P04HintChunk34 residueSplitUniformBenchRoot22R000P04HintChunk35
private def residueSplitUniformBenchRoot22R000P04HintChunk37 : LaneHints := .node 2201841852421 [15] residueSplitUniformBenchRoot22R000P04HintChunk33 residueSplitUniformBenchRoot22R000P04HintChunk36
private def residueSplitUniformBenchRoot22R000P04HintChunk38 : LaneHints := (.node 2201976102920 [18] (.node 2201976094725 [6] (.node 2201976086535 [75] (.node 2201976086532 [48] .empty .empty) (.node 2201976094722 [16] .empty .empty)) (.node 2201976102914 [28] (.node 2201976094728 [89] .empty .empty) (.node 2201976102917 [93,84] .empty .empty))) (.node 2202043154434 [15] (.node 2201976111108 [18] (.node 2201976111105 [28] .empty .empty) (.node 2201976111111 [75] .empty .empty)) (.node 2202043154440 [22] (.node 2202043154437 [87] .empty .empty) (.node 2202043162625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk39 : LaneHints := (.node 2202043187201 [15] (.node 2202043170824 [16] (.node 2202043170818 [6] (.node 2202043162631 [16] .empty .empty) (.node 2202043170821 [103] .empty .empty)) (.node 2202043179013 [15] (.node 2202043179010 [22] .empty .empty) (.node 2202043179016 [87] .empty .empty))) (.node 2202043195397 [22] (.node 2202043187207 [6] (.node 2202043187204 [16] .empty .empty) (.node 2202043195394 [6] .empty .empty)) (.node 2202043203586 [87] (.node 2202043195400 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk40 : LaneHints := .node 2202043162628 [28] residueSplitUniformBenchRoot22R000P04HintChunk38 residueSplitUniformBenchRoot22R000P04HintChunk39
private def residueSplitUniformBenchRoot22R000P04HintChunk41 : LaneHints := (.node 2202177372162 [77,93,84] (.node 2202043211783 [22] (.node 2202043211777 [15] (.node 2202043203592 [15] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043219973 [15] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [16] .empty .empty))) (.node 2202177380356 [75] (.node 2202177372168 [6] (.node 2202177372165 [16] .empty .empty) (.node 2202177380353 [18] .empty .empty)) (.node 2202177388546 [28] (.node 2202177380359 [48] .empty .empty) (.node 2202177388549 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk42 : LaneHints := (.node 2202177413125 [18] (.node 2202177404929 [28] (.node 2202177396741 [77,123] (.node 2202177396738 [6] .empty .empty) (.node 2202177396744 [16] .empty .empty)) (.node 2202177404935 [18] (.node 2202177404932 [75] .empty .empty) (.node 2202177413122 [65] .empty .empty))) (.node 2202177421320 [77] (.node 2202177421314 [16] (.node 2202177413128 [28] .empty .empty) (.node 2202177421317 [6] .empty .empty)) (.node 2202177429508 [18] (.node 2202177429505 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk43 : LaneHints := .node 2202177388552 [79,83,84,85] residueSplitUniformBenchRoot22R000P04HintChunk41 residueSplitUniformBenchRoot22R000P04HintChunk42
private def residueSplitUniformBenchRoot22R000P04HintChunk44 : LaneHints := .node 2202043203589 [22] residueSplitUniformBenchRoot22R000P04HintChunk40 residueSplitUniformBenchRoot22R000P04HintChunk43
private def residueSplitUniformBenchRoot22R000P04HintChunk45 : LaneHints := .node 2201976086529 [18] residueSplitUniformBenchRoot22R000P04HintChunk37 residueSplitUniformBenchRoot22R000P04HintChunk44
private def residueSplitUniformBenchRoot22R000P04HintChunk46 : LaneHints := (.node 3300682399758 [1] (.node 3300682383364 [21] (.node 2202177437701 [18] (.node 2202177437698 [79,83,85] .empty .empty) (.node 2202177437704 [65,84] .empty .empty)) (.node 3300682383382 [23,36,66] (.node 3300682383373 [35,40,53] .empty .empty) (.node 3300682399749 [67] .empty .empty))) (.node 3300682424346 [40,69,128] (.node 3300682424328 [0] (.node 3300682399767 [59] .empty .empty) (.node 3300682424337 [1] .empty .empty)) (.node 3300682432525 [21] (.node 3300682432516 [0] .empty .empty) (.node 3300682432534 [116] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk47 : LaneHints := (.node 3300682498074 [1] (.node 3300682473486 [60] (.node 3300682457110 [23,36,66] (.node 3300682457101 [49,52,40] .empty .empty) (.node 3300682473477 [122] .empty .empty)) (.node 3300682498056 [0] (.node 3300682473495 [1] .empty .empty) (.node 3300682498065 [37,67] .empty .empty))) (.node 3300682530820 [21] (.node 3300682506253 [0] (.node 3300682506244 [23,35,53] .empty .empty) (.node 3300682506262 [116] .empty .empty)) (.node 3300682530838 [23,49,52] (.node 3300682530829 [35,40,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk48 : LaneHints := .node 3300682457092 [21] residueSplitUniformBenchRoot22R000P04HintChunk46 residueSplitUniformBenchRoot22R000P04HintChunk47
private def residueSplitUniformBenchRoot22R000P04HintChunk49 : LaneHints := (.node 3300682579990 [0] (.node 3300682571793 [37,69] (.node 3300682547223 [59] (.node 3300682547214 [60] .empty .empty) (.node 3300682571784 [0] .empty .empty)) (.node 3300682579972 [23,35,53] (.node 3300682571802 [67] .empty .empty) (.node 3300682579981 [21] .empty .empty))) (.node 3300883734530 [8] (.node 3300883709966 [13] (.node 3300883709957 [8] .empty .empty) (.node 3300883709975 [0] .empty .empty)) (.node 3300883734548 [14] (.node 3300883734539 [7] .empty .empty) (.node 3300883783685 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk50 : LaneHints := (.node 3300883881986 [14] (.node 3300883808276 [8] (.node 3300883808258 [13] (.node 3300883783703 [0] .empty .empty) (.node 3300883808267 [7] .empty .empty)) (.node 3300883857422 [8] (.node 3300883857413 [14] .empty .empty) (.node 3300883857431 [0] .empty .empty))) (.node 3301085028360 [1] (.node 3300883882004 [13] (.node 3300883881995 [7] .empty .empty) (.node 3301085028354 [0] .empty .empty)) (.node 3301085028369 [40,115] (.node 3301085028363 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk51 : LaneHints := .node 3300883783694 [14] residueSplitUniformBenchRoot22R000P04HintChunk49 residueSplitUniformBenchRoot22R000P04HintChunk50
private def residueSplitUniformBenchRoot22R000P04HintChunk52 : LaneHints := .node 3300682547205 [1] residueSplitUniformBenchRoot22R000P04HintChunk48 residueSplitUniformBenchRoot22R000P04HintChunk51
private def residueSplitUniformBenchRoot22R000P04HintChunk53 : LaneHints := (.node 3301085077512 [20] (.node 3301085044762 [7] (.node 3301085044744 [1] (.node 3301085028378 [20] .empty .empty) (.node 3301085044753 [71] .empty .empty)) (.node 3301085052939 [7] (.node 3301085052930 [0] .empty .empty) (.node 3301085052948 [1] .empty .empty))) (.node 3301085102088 [37] (.node 3301085077530 [13] (.node 3301085077521 [8] .empty .empty) (.node 3301085102082 [0] .empty .empty)) (.node 3301085102097 [1] (.node 3301085102091 [8] .empty .empty) (.node 3301085102100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk54 : LaneHints := (.node 3301085151249 [14] (.node 3301085126658 [0] (.node 3301085118481 [101] (.node 3301085118472 [71] .empty .empty) (.node 3301085118490 [1] .empty .empty)) (.node 3301085126676 [35,53] (.node 3301085126667 [7] .empty .empty) (.node 3301085151240 [20] .empty .empty))) (.node 3301085175819 [14] (.node 3301085175810 [0] (.node 3301085151258 [8] .empty .empty) (.node 3301085175816 [37] .empty .empty)) (.node 3301085175828 [7] (.node 3301085175825 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk55 : LaneHints := .node 3301085102106 [20] residueSplitUniformBenchRoot22R000P04HintChunk53 residueSplitUniformBenchRoot22R000P04HintChunk54
private def residueSplitUniformBenchRoot22R000P04HintChunk56 : LaneHints := (.node 3301085224977 [13] (.node 3301085200386 [0] (.node 3301085192209 [1] (.node 3301085192200 [114] .empty .empty) (.node 3301085192218 [7] .empty .empty)) (.node 3301085200404 [40,69,115] (.node 3301085200395 [1] .empty .empty) (.node 3301085224968 [8] .empty .empty))) (.node 3301286354966 [21] (.node 3301286354948 [36,66] (.node 3301085224986 [14] .empty .empty) (.node 3301286354957 [0] .empty .empty)) (.node 3301286363153 [1] (.node 3301286363144 [20] .empty .empty) (.node 3301286363162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk57 : LaneHints := (.node 3301286428694 [21] (.node 3301286404109 [21] (.node 3301286387735 [59] (.node 3301286387726 [1] .empty .empty) (.node 3301286404100 [23,35,47] .empty .empty)) (.node 3301286428676 [0] (.node 3301286404118 [40] .empty .empty) (.node 3301286428685 [23,47,113] .empty .empty))) (.node 3301286461445 [1] (.node 3301286436881 [37,67] (.node 3301286436872 [1] .empty .empty) (.node 3301286436890 [0] .empty .empty)) (.node 3301286461463 [59] (.node 3301286461454 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk58 : LaneHints := .node 3301286387717 [74] residueSplitUniformBenchRoot22R000P04HintChunk56 residueSplitUniformBenchRoot22R000P04HintChunk57
private def residueSplitUniformBenchRoot22R000P04HintChunk59 : LaneHints := .node 3301085175834 [1] residueSplitUniformBenchRoot22R000P04HintChunk55 residueSplitUniformBenchRoot22R000P04HintChunk58
private def residueSplitUniformBenchRoot22R000P04HintChunk60 : LaneHints := .node 3301085028372 [7] residueSplitUniformBenchRoot22R000P04HintChunk52 residueSplitUniformBenchRoot22R000P04HintChunk59
private def residueSplitUniformBenchRoot22R000P04HintChunk61 : LaneHints := .node 2202177429511 [48] residueSplitUniformBenchRoot22R000P04HintChunk45 residueSplitUniformBenchRoot22R000P04HintChunk60
private def residueSplitUniformBenchRoot22R000P04HintChunk62 : LaneHints := .node 2201774735362 [18] residueSplitUniformBenchRoot22R000P04HintChunk30 residueSplitUniformBenchRoot22R000P04HintChunk61
private def residueSplitUniformBenchRoot22R000P04HintChunk63 : LaneHints := (.node 3301286510618 [0] (.node 3301286502413 [23,47,113] (.node 3301286477846 [40] (.node 3301286477837 [21] .empty .empty) (.node 3301286502404 [36,66] .empty .empty)) (.node 3301286510600 [20] (.node 3301286502422 [0] .empty .empty) (.node 3301286510609 [37,74] .empty .empty))) (.node 3301286551556 [23,35,47] (.node 3301286535182 [60] (.node 3301286535173 [67] .empty .empty) (.node 3301286535191 [1] .empty .empty)) (.node 3301286551574 [49,52,40] (.node 3301286551565 [21] .empty .empty) (.node 3301487706114 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk64 : LaneHints := (.node 3301487804421 [8] (.node 3301487730711 [8] (.node 3301487730693 [13] (.node 3301487706132 [8] .empty .empty) (.node 3301487730702 [0] .empty .empty)) (.node 3301487779851 [7] (.node 3301487779842 [8] .empty .empty) (.node 3301487779860 [14] .empty .empty))) (.node 3301487853579 [7] (.node 3301487804439 [14] (.node 3301487804430 [0] .empty .empty) (.node 3301487853570 [14] .empty .empty)) (.node 3301487878149 [14] (.node 3301487853588 [13] .empty .empty) (.node 3301487878158 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk65 : LaneHints := .node 3301487706123 [7] residueSplitUniformBenchRoot22R000P04HintChunk63 residueSplitUniformBenchRoot22R000P04HintChunk64
private def residueSplitUniformBenchRoot22R000P04HintChunk66 : LaneHints := (.node 3301689049105 [71] (.node 3301689040898 [68,36,95] (.node 3301689016337 [8] (.node 3301689016328 [20] .empty .empty) (.node 3301689016346 [13] .empty .empty)) (.node 3301689040916 [0] (.node 3301689040907 [7] .empty .empty) (.node 3301689049096 [70] .empty .empty))) (.node 3301689065483 [13] (.node 3301689065474 [8] (.node 3301689049114 [1] .empty .empty) (.node 3301689065480 [1] .empty .empty)) (.node 3301689065492 [0] (.node 3301689065489 [49,104] .empty .empty) (.node 3301689065498 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk67 : LaneHints := (.node 3301689122842 [7] (.node 3301689114635 [1] (.node 3301689090074 [14] (.node 3301689090065 [13] .empty .empty) (.node 3301689114626 [68] .empty .empty)) (.node 3301689122824 [1] (.node 3301689114644 [0] .empty .empty) (.node 3301689122833 [70] .empty .empty))) (.node 3301689139217 [49,104] (.node 3301689139208 [37] (.node 3301689139202 [13] .empty .empty) (.node 3301689139211 [14] .empty .empty)) (.node 3301689139226 [1] (.node 3301689139220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk68 : LaneHints := .node 3301689090056 [8] residueSplitUniformBenchRoot22R000P04HintChunk66 residueSplitUniformBenchRoot22R000P04HintChunk67
private def residueSplitUniformBenchRoot22R000P04HintChunk69 : LaneHints := .node 3301487878167 [13] residueSplitUniformBenchRoot22R000P04HintChunk65 residueSplitUniformBenchRoot22R000P04HintChunk68
private def residueSplitUniformBenchRoot22R000P04HintChunk70 : LaneHints := (.node 3301689196570 [7] (.node 3301689188363 [7] (.node 3301689163802 [8] (.node 3301689163793 [14] .empty .empty) (.node 3301689188354 [1] .empty .empty)) (.node 3301689196552 [71] (.node 3301689188372 [0] .empty .empty) (.node 3301689196561 [1] .empty .empty))) (.node 3301689212945 [1] (.node 3301689212936 [37] (.node 3301689212930 [14] .empty .empty) (.node 3301689212939 [8] .empty .empty)) (.node 3301689212954 [20] (.node 3301689212948 [0] .empty .empty) (.node 3301890342916 [36,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk71 : LaneHints := (.node 3301890392068 [21] (.node 3301890359319 [59] (.node 3301890359301 [1] (.node 3301890342934 [21] .empty .empty) (.node 3301890359310 [60] .empty .empty)) (.node 3301890383889 [0] (.node 3301890383880 [1] .empty .empty) (.node 3301890383898 [68,127] .empty .empty))) (.node 3301890416653 [23] (.node 3301890392086 [23,36,66] (.node 3301890392077 [0] .empty .empty) (.node 3301890416644 [36,47] .empty .empty)) (.node 3301890433029 [52] (.node 3301890416662 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk72 : LaneHints := .node 3301890342925 [23,49,52] residueSplitUniformBenchRoot22R000P04HintChunk70 residueSplitUniformBenchRoot22R000P04HintChunk71
private def residueSplitUniformBenchRoot22R000P04HintChunk73 : LaneHints := (.node 3301890490372 [49,52,47] (.node 3301890457626 [74] (.node 3301890457608 [20] (.node 3301890433047 [59] .empty .empty) (.node 3301890457617 [0] .empty .empty)) (.node 3301890465805 [35,47] (.node 3301890465796 [21] .empty .empty) (.node 3301890465814 [0] .empty .empty))) (.node 3301890506766 [60] (.node 3301890490390 [21] (.node 3301890490381 [23] .empty .empty) (.node 3301890506757 [74] .empty .empty)) (.node 3301890531336 [20] (.node 3301890506775 [1] .empty .empty) (.node 3301890531345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk74 : LaneHints := (.node 3302091694091 [7] (.node 3302091669509 [0] (.node 3301890539533 [35,47] (.node 3301890539524 [0] .empty .empty) (.node 3301890539542 [23,36,66] .empty .empty)) (.node 3302091669527 [8] (.node 3302091669518 [14] .empty .empty) (.node 3302091694082 [13] .empty .empty))) (.node 3302091743255 [13] (.node 3302091743237 [0] (.node 3302091694100 [8] .empty .empty) (.node 3302091743246 [8] .empty .empty)) (.node 3302091767819 [7] (.node 3302091767810 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk75 : LaneHints := .node 3301890531354 [1] residueSplitUniformBenchRoot22R000P04HintChunk73 residueSplitUniformBenchRoot22R000P04HintChunk74
private def residueSplitUniformBenchRoot22R000P04HintChunk76 : LaneHints := .node 3301890433038 [1] residueSplitUniformBenchRoot22R000P04HintChunk72 residueSplitUniformBenchRoot22R000P04HintChunk75
private def residueSplitUniformBenchRoot22R000P04HintChunk77 : LaneHints := .node 3301689163784 [20] residueSplitUniformBenchRoot22R000P04HintChunk69 residueSplitUniformBenchRoot22R000P04HintChunk76
private def residueSplitUniformBenchRoot22R000P04HintChunk78 : LaneHints := (.node 3302292987912 [37] (.node 3302091841538 [8] (.node 3302091816974 [13] (.node 3302091816965 [0] .empty .empty) (.node 3302091816983 [14] .empty .empty)) (.node 3302091841556 [14] (.node 3302091841547 [7] .empty .empty) (.node 3302292987906 [13] .empty .empty))) (.node 3302292987930 [1] (.node 3302292987921 [105] (.node 3302292987915 [0] .empty .empty) (.node 3302292987924 [7] .empty .empty)) (.node 3302293004305 [70] (.node 3302293004296 [114] .empty .empty) (.node 3302293004314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk79 : LaneHints := (.node 3302293061643 [0] (.node 3302293037073 [13] (.node 3302293012500 [68,35,69] (.node 3302293012491 [0] .empty .empty) (.node 3302293037064 [8] .empty .empty)) (.node 3302293061634 [8] (.node 3302293037082 [14] .empty .empty) (.node 3302293061640 [1] .empty .empty))) (.node 3302293078024 [70] (.node 3302293061652 [7] (.node 3302293061649 [105] .empty .empty) (.node 3302293061658 [20] .empty .empty)) (.node 3302293078042 [7] (.node 3302293078033 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk80 : LaneHints := .node 3302293012482 [36,95,124] residueSplitUniformBenchRoot22R000P04HintChunk78 residueSplitUniformBenchRoot22R000P04HintChunk79
private def residueSplitUniformBenchRoot22R000P04HintChunk81 : LaneHints := (.node 3302293135371 [0] (.node 3302293110801 [8] (.node 3302293086228 [1] (.node 3302293086219 [0] .empty .empty) (.node 3302293110792 [20] .empty .empty)) (.node 3302293135362 [14] (.node 3302293110810 [13] .empty .empty) (.node 3302293135368 [37] .empty .empty))) (.node 3302293151752 [1] (.node 3302293135380 [7] (.node 3302293135377 [1] .empty .empty) (.node 3302293135386 [20] .empty .empty)) (.node 3302293151770 [7] (.node 3302293151761 [101] .empty .empty) (.node 3302293159938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk82 : LaneHints := (.node 3302494322696 [0] (.node 3302293184538 [8] (.node 3302293184520 [20] (.node 3302293159956 [68,36,95] .empty .empty) (.node 3302293184529 [14] .empty .empty)) (.node 3302494314509 [21] (.node 3302494314500 [23,35,53] .empty .empty) (.node 3302494314518 [0] .empty .empty))) (.node 3302494347278 [60] (.node 3302494322714 [67] (.node 3302494322705 [37,69] .empty .empty) (.node 3302494347269 [1] .empty .empty)) (.node 3302494363652 [21] (.node 3302494347287 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk83 : LaneHints := .node 3302293159947 [0] residueSplitUniformBenchRoot22R000P04HintChunk81 residueSplitUniformBenchRoot22R000P04HintChunk82
private def residueSplitUniformBenchRoot22R000P04HintChunk84 : LaneHints := .node 3302293086210 [35,40,53,69] residueSplitUniformBenchRoot22R000P04HintChunk80 residueSplitUniformBenchRoot22R000P04HintChunk83
private def residueSplitUniformBenchRoot22R000P04HintChunk85 : LaneHints := (.node 3302494420997 [122] (.node 3302494388246 [116] (.node 3302494388228 [23,35,53] (.node 3302494363670 [23,49,52] .empty .empty) (.node 3302494388237 [0] .empty .empty)) (.node 3302494396433 [37,67] (.node 3302494396424 [0] .empty .empty) (.node 3302494396442 [1] .empty .empty))) (.node 3302494437389 [49,52,40] (.node 3302494421015 [1] (.node 3302494421006 [60] .empty .empty) (.node 3302494437380 [21] .empty .empty)) (.node 3302494461956 [0] (.node 3302494437398 [23,36,66] .empty .empty) (.node 3302494461965 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk86 : LaneHints := (.node 3302494511117 [35,40,53] (.node 3302494494725 [67] (.node 3302494470161 [1] (.node 3302494470152 [0] .empty .empty) (.node 3302494470170 [40,69,128] .empty .empty)) (.node 3302494494743 [59] (.node 3302494494734 [1] .empty .empty) (.node 3302494511108 [21] .empty .empty))) (.node 3302695665684 [13] (.node 3302695665666 [14] (.node 3302494511126 [23,36,66] .empty .empty) (.node 3302695665675 [7] .empty .empty)) (.node 3302695690254 [8] (.node 3302695690245 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk87 : LaneHints := .node 3302494461974 [116] residueSplitUniformBenchRoot22R000P04HintChunk85 residueSplitUniformBenchRoot22R000P04HintChunk86
private def residueSplitUniformBenchRoot22R000P04HintChunk88 : LaneHints := (.node 3302695813131 [7] (.node 3302695763973 [13] (.node 3302695739403 [7] (.node 3302695739394 [13] .empty .empty) (.node 3302695739412 [8] .empty .empty)) (.node 3302695763991 [0] (.node 3302695763982 [14] .empty .empty) (.node 3302695813122 [8] .empty .empty))) (.node 3302695837719 [0] (.node 3302695837701 [8] (.node 3302695813140 [14] .empty .empty) (.node 3302695837710 [13] .empty .empty)) (.node 3302896975889 [13] (.node 3302896975880 [8] .empty .empty) (.node 3302896975898 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk89 : LaneHints := (.node 3302897025035 [14] (.node 3302897008657 [1] (.node 3302897000468 [40,69,115] (.node 3302897000459 [1] .empty .empty) (.node 3302897008648 [114] .empty .empty)) (.node 3302897025026 [0] (.node 3302897008666 [7] .empty .empty) (.node 3302897025032 [37] .empty .empty))) (.node 3302897049608 [20] (.node 3302897025044 [7] (.node 3302897025041 [53] .empty .empty) (.node 3302897025050 [1] .empty .empty)) (.node 3302897049626 [8] (.node 3302897049617 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk90 : LaneHints := .node 3302897000450 [0] residueSplitUniformBenchRoot22R000P04HintChunk88 residueSplitUniformBenchRoot22R000P04HintChunk89
private def residueSplitUniformBenchRoot22R000P04HintChunk91 : LaneHints := .node 3302695690263 [0] residueSplitUniformBenchRoot22R000P04HintChunk87 residueSplitUniformBenchRoot22R000P04HintChunk90
private def residueSplitUniformBenchRoot22R000P04HintChunk92 : LaneHints := .node 3302494363661 [35,40,53] residueSplitUniformBenchRoot22R000P04HintChunk84 residueSplitUniformBenchRoot22R000P04HintChunk91
private def residueSplitUniformBenchRoot22R000P04HintChunk93 : LaneHints := .node 3302091767828 [13] residueSplitUniformBenchRoot22R000P04HintChunk77 residueSplitUniformBenchRoot22R000P04HintChunk92
private def residueSplitUniformBenchRoot22R000P04HintChunk94 : LaneHints := (.node 3302897098763 [8] (.node 3302897082385 [101] (.node 3302897074196 [35,53] (.node 3302897074187 [7] .empty .empty) (.node 3302897082376 [71] .empty .empty)) (.node 3302897098754 [0] (.node 3302897082394 [1] .empty .empty) (.node 3302897098760 [37] .empty .empty))) (.node 3302897123336 [20] (.node 3302897098772 [7] (.node 3302897098769 [1] .empty .empty) (.node 3302897098778 [20] .empty .empty)) (.node 3302897123354 [13] (.node 3302897123345 [8] .empty .empty) (.node 3302897147906 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk95 : LaneHints := (.node 3302897172497 [40,115] (.node 3302897156122 [7] (.node 3302897156104 [1] (.node 3302897147924 [1] .empty .empty) (.node 3302897156113 [71] .empty .empty)) (.node 3302897172488 [1] (.node 3302897172482 [0] .empty .empty) (.node 3302897172491 [13] .empty .empty))) (.node 3303098302477 [21] (.node 3302897172506 [20] (.node 3302897172500 [7] .empty .empty) (.node 3303098302468 [23,35,47] .empty .empty)) (.node 3303098318853 [67] (.node 3303098302486 [49,52,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk96 : LaneHints := .node 3302897147915 [7] residueSplitUniformBenchRoot22R000P04HintChunk94 residueSplitUniformBenchRoot22R000P04HintChunk95
private def residueSplitUniformBenchRoot22R000P04HintChunk97 : LaneHints := (.node 3303098376196 [23,49,52] (.node 3303098343450 [0] (.node 3303098343432 [20] (.node 3303098318871 [1] .empty .empty) (.node 3303098343441 [37,74] .empty .empty)) (.node 3303098351629 [23,47,113] (.node 3303098351620 [36,66] .empty .empty) (.node 3303098351638 [0] .empty .empty))) (.node 3303098392590 [60] (.node 3303098376214 [40] (.node 3303098376205 [21] .empty .empty) (.node 3303098392581 [1] .empty .empty)) (.node 3303098417160 [1] (.node 3303098392599 [59] .empty .empty) (.node 3303098417169 [37,67] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk98 : LaneHints := (.node 3303098466318 [1] (.node 3303098449924 [23,35,47] (.node 3303098425357 [23,47,113] (.node 3303098425348 [0] .empty .empty) (.node 3303098425366 [21] .empty .empty)) (.node 3303098449942 [40] (.node 3303098449933 [21] .empty .empty) (.node 3303098466309 [74] .empty .empty))) (.node 3303098490906 [0] (.node 3303098490888 [20] (.node 3303098466327 [59] .empty .empty) (.node 3303098490897 [1] .empty .empty)) (.node 3303098499085 [0] (.node 3303098499076 [36,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk99 : LaneHints := .node 3303098417178 [0] residueSplitUniformBenchRoot22R000P04HintChunk97 residueSplitUniformBenchRoot22R000P04HintChunk98
private def residueSplitUniformBenchRoot22R000P04HintChunk100 : LaneHints := .node 3303098318862 [60] residueSplitUniformBenchRoot22R000P04HintChunk96 residueSplitUniformBenchRoot22R000P04HintChunk99
private def residueSplitUniformBenchRoot22R000P04HintChunk101 : LaneHints := (.node 3303299702798 [0] (.node 3303299653634 [14] (.node 3303299629070 [0] (.node 3303299629061 [14] .empty .empty) (.node 3303299629079 [13] .empty .empty)) (.node 3303299653652 [13] (.node 3303299653643 [7] .empty .empty) (.node 3303299702789 [8] .empty .empty))) (.node 3303299727380 [14] (.node 3303299727362 [8] (.node 3303299702807 [14] .empty .empty) (.node 3303299727371 [7] .empty .empty)) (.node 3303299776526 [0] (.node 3303299776517 [13] .empty .empty) (.node 3303299776535 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk102 : LaneHints := (.node 3303500947482 [20] (.node 3303500947464 [37] (.node 3303299801108 [8] (.node 3303299801099 [7] .empty .empty) (.node 3303500947458 [14] .empty .empty)) (.node 3303500947473 [1] (.node 3303500947467 [8] .empty .empty) (.node 3303500947476 [0] .empty .empty))) (.node 3303500972034 [1] (.node 3303500963857 [1] (.node 3303500963848 [71] .empty .empty) (.node 3303500963866 [7] .empty .empty)) (.node 3303500972052 [0] (.node 3303500972043 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk103 : LaneHints := .node 3303299801090 [13] residueSplitUniformBenchRoot22R000P04HintChunk101 residueSplitUniformBenchRoot22R000P04HintChunk102
private def residueSplitUniformBenchRoot22R000P04HintChunk104 : LaneHints := (.node 3303501021210 [1] (.node 3303501021192 [37] (.node 3303500996634 [8] (.node 3303500996625 [14] .empty .empty) (.node 3303501021186 [13] .empty .empty)) (.node 3303501021201 [49,104] (.node 3303501021195 [14] .empty .empty) (.node 3303501021204 [0] .empty .empty))) (.node 3303501045762 [68] (.node 3303501037585 [70] (.node 3303501037576 [1] .empty .empty) (.node 3303501037594 [7] .empty .empty)) (.node 3303501045780 [0] (.node 3303501045771 [1] .empty .empty) (.node 3303501070344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk105 : LaneHints := (.node 3303501111304 [70] (.node 3303501094923 [13] (.node 3303501094914 [8] (.node 3303501070362 [14] .empty .empty) (.node 3303501094920 [1] .empty .empty)) (.node 3303501094932 [0] (.node 3303501094929 [49,104] .empty .empty) (.node 3303501094938 [20] .empty .empty))) (.node 3303501119499 [7] (.node 3303501111322 [1] (.node 3303501111313 [71] .empty .empty) (.node 3303501119490 [68,36,95] .empty .empty)) (.node 3303501144072 [20] (.node 3303501119508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk106 : LaneHints := .node 3303501070353 [13] residueSplitUniformBenchRoot22R000P04HintChunk104 residueSplitUniformBenchRoot22R000P04HintChunk105
private def residueSplitUniformBenchRoot22R000P04HintChunk107 : LaneHints := .node 3303500996616 [20] residueSplitUniformBenchRoot22R000P04HintChunk103 residueSplitUniformBenchRoot22R000P04HintChunk106
private def residueSplitUniformBenchRoot22R000P04HintChunk108 : LaneHints := .node 3303098499094 [21] residueSplitUniformBenchRoot22R000P04HintChunk100 residueSplitUniformBenchRoot22R000P04HintChunk107
private def residueSplitUniformBenchRoot22R000P04HintChunk109 : LaneHints := (.node 3303702306821 [74] (.node 3303702274070 [23,36,66] (.node 3303702274052 [0] (.node 3303501144090 [13] .empty .empty) (.node 3303702274061 [35,47] .empty .empty)) (.node 3303702282257 [0] (.node 3303702282248 [20] .empty .empty) (.node 3303702282266 [1] .empty .empty))) (.node 3303702323213 [23] (.node 3303702306839 [1] (.node 3303702306830 [60] .empty .empty) (.node 3303702323204 [49,52,47] .empty .empty)) (.node 3303702347780 [21] (.node 3303702323222 [21] .empty .empty) (.node 3303702347789 [35,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk110 : LaneHints := (.node 3303702396941 [23] (.node 3303702380549 [52] (.node 3303702355985 [0] (.node 3303702355976 [20] .empty .empty) (.node 3303702355994 [74] .empty .empty)) (.node 3303702380567 [59] (.node 3303702380558 [1] .empty .empty) (.node 3303702396932 [36,47] .empty .empty))) (.node 3303702421526 [23,36,66] (.node 3303702421508 [21] (.node 3303702396950 [21] .empty .empty) (.node 3303702421517 [0] .empty .empty)) (.node 3303702429713 [0] (.node 3303702429704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk111 : LaneHints := .node 3303702347798 [0] residueSplitUniformBenchRoot22R000P04HintChunk109 residueSplitUniformBenchRoot22R000P04HintChunk110
private def residueSplitUniformBenchRoot22R000P04HintChunk112 : LaneHints := (.node 3303903625227 [7] (.node 3303702470660 [36,47] (.node 3303702454286 [60] (.node 3303702454277 [1] .empty .empty) (.node 3303702454295 [59] .empty .empty)) (.node 3303702470678 [21] (.node 3303702470669 [23,49,52] .empty .empty) (.node 3303903625218 [8] .empty .empty))) (.node 3303903649815 [14] (.node 3303903649797 [0] (.node 3303903625236 [14] .empty .empty) (.node 3303903649806 [13] .empty .empty)) (.node 3303903698955 [7] (.node 3303903698946 [14] .empty .empty) (.node 3303903698964 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk113 : LaneHints := (.node 3303903797271 [8] (.node 3303903772683 [7] (.node 3303903723543 [13] (.node 3303903723534 [8] .empty .empty) (.node 3303903772674 [13] .empty .empty)) (.node 3303903797253 [0] (.node 3303903772692 [8] .empty .empty) (.node 3303903797262 [14] .empty .empty))) (.node 3304104960002 [1] (.node 3304104935441 [14] (.node 3304104935432 [20] .empty .empty) (.node 3304104935450 [8] .empty .empty)) (.node 3304104960020 [68,36,95] (.node 3304104960011 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk114 : LaneHints := .node 3303903723525 [0] residueSplitUniformBenchRoot22R000P04HintChunk112 residueSplitUniformBenchRoot22R000P04HintChunk113
private def residueSplitUniformBenchRoot22R000P04HintChunk115 : LaneHints := .node 3303702429722 [68,127] residueSplitUniformBenchRoot22R000P04HintChunk111 residueSplitUniformBenchRoot22R000P04HintChunk114
private def residueSplitUniformBenchRoot22R000P04HintChunk116 : LaneHints := (.node 3304104984602 [20] (.node 3304104984584 [37] (.node 3304104968218 [7] (.node 3304104968209 [101] .empty .empty) (.node 3304104984578 [14] .empty .empty)) (.node 3304104984593 [1] (.node 3304104984587 [0] .empty .empty) (.node 3304104984596 [7] .empty .empty))) (.node 3304105033730 [35,40,53,69] (.node 3304105009169 [8] (.node 3304105009160 [20] .empty .empty) (.node 3304105009178 [13] .empty .empty)) (.node 3304105033748 [1] (.node 3304105033739 [0] .empty .empty) (.node 3304105041928 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk117 : LaneHints := (.node 3304105082888 [8] (.node 3304105058315 [0] (.node 3304105058306 [8] (.node 3304105041946 [7] .empty .empty) (.node 3304105058312 [1] .empty .empty)) (.node 3304105058324 [7] (.node 3304105058321 [105] .empty .empty) (.node 3304105058330 [20] .empty .empty))) (.node 3304105107467 [0] (.node 3304105082906 [14] (.node 3304105082897 [13] .empty .empty) (.node 3304105107458 [36,95,124] .empty .empty)) (.node 3304105115656 [114] (.node 3304105107476 [68,35,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk118 : LaneHints := .node 3304105041937 [1] residueSplitUniformBenchRoot22R000P04HintChunk116 residueSplitUniformBenchRoot22R000P04HintChunk117
private def residueSplitUniformBenchRoot22R000P04HintChunk119 : LaneHints := (.node 4400194060310 [34] (.node 3304105132043 [0] (.node 3304105132034 [13] (.node 3304105115674 [1] .empty .empty) (.node 3304105132040 [37] .empty .empty)) (.node 3304105132052 [7] (.node 3304105132049 [105] .empty .empty) (.node 3304105132058 [1] .empty .empty))) (.node 4400194134065 [5] (.node 4400194060364 [5] (.node 4400194060337 [109,82] .empty .empty) (.node 4400194134038 [12,61] .empty .empty)) (.node 4400194281494 [34] (.node 4400194134092 [98] .empty .empty) (.node 4400194281548 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk120 : LaneHints := (.node 4400194576460 [61] (.node 4400194502705 [106,107] (.node 4400194355276 [31] (.node 4400194355249 [5] .empty .empty) (.node 4400194502678 [34] .empty .empty)) (.node 4400194576406 [31] (.node 4400194502732 [5] .empty .empty) (.node 4400194576433 [5] .empty .empty))) (.node 4400596819976 [39] (.node 4400596754479 [9] (.node 4400596754452 [44] .empty .empty) (.node 4400596754506 [46] .empty .empty)) (.node 4400596820030 [9] (.node 4400596820003 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk121 : LaneHints := .node 4400194355222 [12,50] residueSplitUniformBenchRoot22R000P04HintChunk119 residueSplitUniformBenchRoot22R000P04HintChunk120
private def residueSplitUniformBenchRoot22R000P04HintChunk122 : LaneHints := .node 3304105115665 [70] residueSplitUniformBenchRoot22R000P04HintChunk118 residueSplitUniformBenchRoot22R000P04HintChunk121
private def residueSplitUniformBenchRoot22R000P04HintChunk123 : LaneHints := .node 3304104968200 [1] residueSplitUniformBenchRoot22R000P04HintChunk115 residueSplitUniformBenchRoot22R000P04HintChunk122
private def residueSplitUniformBenchRoot22R000P04HintChunk124 : LaneHints := .node 3303501144081 [8] residueSplitUniformBenchRoot22R000P04HintChunk108 residueSplitUniformBenchRoot22R000P04HintChunk123
private def residueSplitUniformBenchRoot22R000P04HintChunk125 : LaneHints := .node 3302897074178 [0] residueSplitUniformBenchRoot22R000P04HintChunk93 residueSplitUniformBenchRoot22R000P04HintChunk124
private def residueSplitUniformBenchRoot22R000P04HintChunk126 : LaneHints := .node 3301286477828 [23,49,52] residueSplitUniformBenchRoot22R000P04HintChunk62 residueSplitUniformBenchRoot22R000P04HintChunk125
private def residueSplitUniformBenchRoot22R000P04HintChunk127 : LaneHints := (.node 4400597196874 [46] (.node 4400597041187 [72] (.node 4400596975690 [46] (.node 4400596975663 [9] .empty .empty) (.node 4400597041160 [38] .empty .empty)) (.node 4400597196820 [44] (.node 4400597041214 [9] .empty .empty) (.node 4400597196847 [9] .empty .empty))) (.node 4400798031894 [32] (.node 4400597262371 [39] (.node 4400597262344 [73] .empty .empty) (.node 4400597262398 [9] .empty .empty)) (.node 4400798031948 [34] (.node 4400798031921 [30] .empty .empty) (.node 4400798105622 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk128 : LaneHints := (.node 4400798474262 [32] (.node 4400798253132 [34] (.node 4400798253078 [30] (.node 4400798105676 [33] .empty .empty) (.node 4400798253105 [12,33] .empty .empty)) (.node 4400798326833 [12,32] (.node 4400798326806 [29] .empty .empty) (.node 4400798326860 [33] .empty .empty))) (.node 4400798548017 [12,32] (.node 4400798474316 [30] (.node 4400798474289 [12,33] .empty .empty) (.node 4400798547990 [63,94] .empty .empty)) (.node 4401200742402 [64] (.node 4400798548044 [29] .empty .empty) (.node 4401200742429 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk129 : LaneHints := .node 4400798105649 [29] residueSplitUniformBenchRoot22R000P04HintChunk127 residueSplitUniformBenchRoot22R000P04HintChunk128
private def residueSplitUniformBenchRoot22R000P04HintChunk130 : LaneHints := (.node 4401402118184 [5] (.node 4401402044429 [17] (.node 4401201184770 [64] (.node 4401200963613 [42] .empty .empty) (.node 4401201184797 [42] .empty .empty)) (.node 4401402044483 [5] (.node 4401402044456 [51] .empty .empty) (.node 4401402118157 [17] .empty .empty))) (.node 4401402265667 [5] (.node 4401402265613 [17] (.node 4401402118211 [30] .empty .empty) (.node 4401402265640 [81] .empty .empty)) (.node 4401402339368 [5] (.node 4401402339341 [17] .empty .empty) (.node 4401402339395 [80] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk131 : LaneHints := (.node 4401804632126 [9] (.node 4401402560552 [5] (.node 4401402486851 [5] (.node 4401402486824 [29] .empty .empty) (.node 4401402560525 [17] .empty .empty)) (.node 4401804632072 [43] (.node 4401402560579 [126] .empty .empty) (.node 4401804632099 [102] .empty .empty))) (.node 4401805074440 [39] (.node 4401804853283 [39] (.node 4401804853256 [102] .empty .empty) (.node 4401804853310 [43] .empty .empty)) (.node 4401805074494 [9] (.node 4401805074467 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk132 : LaneHints := .node 4401402486797 [17] residueSplitUniformBenchRoot22R000P04HintChunk130 residueSplitUniformBenchRoot22R000P04HintChunk131
private def residueSplitUniformBenchRoot22R000P04HintChunk133 : LaneHints := .node 4401200963586 [64] residueSplitUniformBenchRoot22R000P04HintChunk129 residueSplitUniformBenchRoot22R000P04HintChunk132
private def residueSplitUniformBenchRoot22R000P04HintChunk134 : LaneHints := (.node 4402006310934 [12,50] (.node 4402006089804 [5] (.node 4402006089750 [12,50] (.node 4402006016076 [31] .empty .empty) (.node 4402006089777 [34] .empty .empty)) (.node 4402006237233 [5] (.node 4402006237206 [61] .empty .empty) (.node 4402006237260 [34] .empty .empty))) (.node 4402006458417 [5] (.node 4402006310988 [5] (.node 4402006310961 [34] .empty .empty) (.node 4402006458390 [31] .empty .empty)) (.node 4402006532118 [12,50] (.node 4402006458444 [61] .empty .empty) (.node 4402006532145 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk135 : LaneHints := (.node 4402408857635 [39] (.node 4402408701972 [44] (.node 4402408636451 [38] (.node 4402408636424 [39] .empty .empty) (.node 4402408636478 [9] .empty .empty)) (.node 4402408702026 [46] (.node 4402408701999 [9] .empty .empty) (.node 4402408857608 [73] .empty .empty))) (.node 4402408923210 [46] (.node 4402408923156 [44] (.node 4402408857662 [9] .empty .empty) (.node 4402408923183 [9] .empty .empty)) (.node 4402409078819 [72] (.node 4402409078792 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk136 : LaneHints := .node 4402006532172 [5] residueSplitUniformBenchRoot22R000P04HintChunk134 residueSplitUniformBenchRoot22R000P04HintChunk135
private def residueSplitUniformBenchRoot22R000P04HintChunk137 : LaneHints := (.node 4402610077745 [30] (.node 4402610003990 [51] (.node 4402409144367 [9] (.node 4402409144340 [44] .empty .empty) (.node 4402409144394 [46] .empty .empty)) (.node 4402610004044 [12,33] (.node 4402610004017 [29] .empty .empty) (.node 4402610077718 [32] .empty .empty))) (.node 4402610225228 [29] (.node 4402610225174 [34] (.node 4402610077772 [12,63] .empty .empty) (.node 4402610225201 [32] .empty .empty)) (.node 4402610298929 [33] (.node 4402610298902 [32] .empty .empty) (.node 4402610298956 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk138 : LaneHints := (.node 4403012673592 [82] (.node 4402610520113 [33] (.node 4402610446412 [12,33] (.node 4402610446385 [32] .empty .empty) (.node 4402610520086 [30] .empty .empty)) (.node 4403012673538 [31] (.node 4402610520140 [12,63] .empty .empty) (.node 4403012673565 [42] .empty .empty))) (.node 4403013115906 [31] (.node 4403012894749 [42] (.node 4403012894722 [31] .empty .empty) (.node 4403012894776 [82] .empty .empty)) (.node 4403013115960 [82] (.node 4403013115933 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk139 : LaneHints := .node 4402610446358 [29] residueSplitUniformBenchRoot22R000P04HintChunk137 residueSplitUniformBenchRoot22R000P04HintChunk138
private def residueSplitUniformBenchRoot22R000P04HintChunk140 : LaneHints := .node 4402409078846 [9] residueSplitUniformBenchRoot22R000P04HintChunk136 residueSplitUniformBenchRoot22R000P04HintChunk139
private def residueSplitUniformBenchRoot22R000P04HintChunk141 : LaneHints := .node 4402006016049 [5] residueSplitUniformBenchRoot22R000P04HintChunk133 residueSplitUniformBenchRoot22R000P04HintChunk140
private def residueSplitUniformBenchRoot22R000P04HintChunk142 : LaneHints := (.node 4403214172227 [30] (.node 4403214024744 [17] (.node 4403213951043 [62,80] (.node 4403213951016 [17] .empty .empty) (.node 4403214024717 [29] .empty .empty)) (.node 4403214172173 [108] (.node 4403214024771 [5] .empty .empty) (.node 4403214172200 [17] .empty .empty))) (.node 4403214393357 [108,80] (.node 4403214245928 [17] (.node 4403214245901 [62] .empty .empty) (.node 4403214245955 [5] .empty .empty)) (.node 4403214393411 [62,81] (.node 4403214393384 [17] .empty .empty) (.node 4403214467085 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk143 : LaneHints := (.node 4403617185800 [73] (.node 4403616743486 [43] (.node 4403616743432 [38] (.node 4403214467139 [5] .empty .empty) (.node 4403616743459 [72] .empty .empty)) (.node 4403616964643 [38] (.node 4403616964616 [43] .empty .empty) (.node 4403616964670 [9] .empty .empty))) (.node 4403817938993 [12,50] (.node 4403617185854 [9] (.node 4403617185827 [43] .empty .empty) (.node 4403817938966 [106,107] .empty .empty)) (.node 4403818012694 [34] (.node 4403817939020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk144 : LaneHints := .node 4403214467112 [17] residueSplitUniformBenchRoot22R000P04HintChunk142 residueSplitUniformBenchRoot22R000P04HintChunk143
private def residueSplitUniformBenchRoot22R000P04HintChunk145 : LaneHints := (.node 4403818381334 [98] (.node 4403818160204 [5] (.node 4403818160150 [109,98] (.node 4403818012748 [31] .empty .empty) (.node 4403818160177 [12,50] .empty .empty)) (.node 4403818233905 [5] (.node 4403818233878 [31] .empty .empty) (.node 4403818233932 [12,61] .empty .empty))) (.node 4403818455089 [5] (.node 4403818381388 [5] (.node 4403818381361 [12,50] .empty .empty) (.node 4403818455062 [61] .empty .empty)) (.node 4404220633108 [44] (.node 4403818455116 [12,50] .empty .empty) (.node 4404220633135 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk146 : LaneHints := (.node 4404220919843 [38] (.node 4404220854292 [44] (.node 4404220698659 [39] (.node 4404220698632 [73] .empty .empty) (.node 4404220698686 [9] .empty .empty)) (.node 4404220854346 [46] (.node 4404220854319 [9] .empty .empty) (.node 4404220919816 [39] .empty .empty))) (.node 4404221075530 [46] (.node 4404221075476 [44] (.node 4404220919870 [9] .empty .empty) (.node 4404221075503 [9] .empty .empty)) (.node 4404221141027 [72] (.node 4404221141000 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk147 : LaneHints := .node 4404220633162 [46] residueSplitUniformBenchRoot22R000P04HintChunk145 residueSplitUniformBenchRoot22R000P04HintChunk146
private def residueSplitUniformBenchRoot22R000P04HintChunk148 : LaneHints := .node 4403818012721 [5] residueSplitUniformBenchRoot22R000P04HintChunk144 residueSplitUniformBenchRoot22R000P04HintChunk147
private def residueSplitUniformBenchRoot22R000P04HintChunk149 : LaneHints := (.node 4404422131761 [30] (.node 4404421984278 [12,63] (.node 4404421910577 [33] (.node 4404421910550 [12,32] .empty .empty) (.node 4404421910604 [30] .empty .empty)) (.node 4404421984332 [29] (.node 4404421984305 [32] .empty .empty) (.node 4404422131734 [12,32] .empty .empty))) (.node 4404422205516 [33] (.node 4404422205462 [12,51] (.node 4404422131788 [63,94] .empty .empty) (.node 4404422205489 [29] .empty .empty)) (.node 4404422352945 [33] (.node 4404422352918 [30] .empty .empty) (.node 4404422352972 [63,94] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk150 : LaneHints := (.node 4404824842296 [31] (.node 4404824621085 [42] (.node 4404422426700 [33] (.node 4404422426673 [32] .empty .empty) (.node 4404824621058 [64] .empty .empty)) (.node 4404824842242 [64] (.node 4404824621112 [31] .empty .empty) (.node 4404824842269 [42] .empty .empty))) (.node 4405025923085 [29] (.node 4404825063453 [42] (.node 4404825063426 [64] .empty .empty) (.node 4404825063480 [31] .empty .empty)) (.node 4405025923139 [17] (.node 4405025923112 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk151 : LaneHints := .node 4404422426646 [29] residueSplitUniformBenchRoot22R000P04HintChunk149 residueSplitUniformBenchRoot22R000P04HintChunk150
private def residueSplitUniformBenchRoot22R000P04HintChunk152 : LaneHints := (.node 4405026218051 [17] (.node 4405026144296 [29] (.node 4405025996867 [17] (.node 4405025996840 [5] .empty .empty) (.node 4405026144269 [51] .empty .empty)) (.node 4405026217997 [62,80] (.node 4405026144323 [17] .empty .empty) (.node 4405026218024 [5] .empty .empty))) (.node 4405026439181 [62,81] (.node 4405026365480 [51] (.node 4405026365453 [81] .empty .empty) (.node 4405026365507 [17] .empty .empty)) (.node 4405026439235 [17] (.node 4405026439208 [5] .empty .empty) (.node 4405428510728 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk153 : LaneHints := (.node 4405629894678 [31] (.node 4405428731966 [9] (.node 4405428731912 [38] (.node 4405428510782 [43] .empty .empty) (.node 4405428731939 [43] .empty .empty)) (.node 4405428953123 [39] (.node 4405428953096 [43] .empty .empty) (.node 4405428953150 [9] .empty .empty))) (.node 4405629968433 [106,107] (.node 4405629894732 [61] (.node 4405629894705 [5] .empty .empty) (.node 4405629968406 [34] .empty .empty)) (.node 4405630115862 [12,50] (.node 4405629968460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk154 : LaneHints := .node 4405428510755 [38] residueSplitUniformBenchRoot22R000P04HintChunk152 residueSplitUniformBenchRoot22R000P04HintChunk153
private def residueSplitUniformBenchRoot22R000P04HintChunk155 : LaneHints := .node 4405025996813 [30] residueSplitUniformBenchRoot22R000P04HintChunk151 residueSplitUniformBenchRoot22R000P04HintChunk154
private def residueSplitUniformBenchRoot22R000P04HintChunk156 : LaneHints := .node 4404221141054 [9] residueSplitUniformBenchRoot22R000P04HintChunk148 residueSplitUniformBenchRoot22R000P04HintChunk155
private def residueSplitUniformBenchRoot22R000P04HintChunk157 : LaneHints := .node 4403213950989 [30] residueSplitUniformBenchRoot22R000P04HintChunk141 residueSplitUniformBenchRoot22R000P04HintChunk156
private def residueSplitUniformBenchRoot22R000P04HintChunk158 : LaneHints := (.node 4405630410801 [109,82] (.node 4405630337046 [12,61] (.node 4405630189590 [34] (.node 4405630115916 [31] .empty .empty) (.node 4405630189644 [5] .empty .empty)) (.node 4405630337100 [98] (.node 4405630337073 [5] .empty .empty) (.node 4405630410774 [34] .empty .empty))) (.node 4406032515134 [9] (.node 4406032515080 [73] (.node 4405630410828 [5] .empty .empty) (.node 4406032515107 [39] .empty .empty)) (.node 4406032580655 [9] (.node 4406032580628 [44] .empty .empty) (.node 4406032580682 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk159 : LaneHints := (.node 4406032957502 [9] (.node 4406032801839 [9] (.node 4406032736318 [9] (.node 4406032736291 [72] .empty .empty) (.node 4406032801812 [44] .empty .empty)) (.node 4406032957448 [39] (.node 4406032801866 [46] .empty .empty) (.node 4406032957475 [38] .empty .empty))) (.node 4406233882646 [63,94] (.node 4406033023023 [9] (.node 4406033022996 [44] .empty .empty) (.node 4406033023050 [46] .empty .empty)) (.node 4406233882700 [29] (.node 4406233882673 [12,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk160 : LaneHints := .node 4406032736264 [38] residueSplitUniformBenchRoot22R000P04HintChunk158 residueSplitUniformBenchRoot22R000P04HintChunk159
private def residueSplitUniformBenchRoot22R000P04HintChunk161 : LaneHints := (.node 4406234177612 [34] (.node 4406234103857 [12,32] (.node 4406233956428 [30] (.node 4406233956401 [12,33] .empty .empty) (.node 4406234103830 [29] .empty .empty)) (.node 4406234177558 [30] (.node 4406234103884 [33] .empty .empty) (.node 4406234177585 [12,33] .empty .empty))) (.node 4406234398742 [32] (.node 4406234325041 [29] (.node 4406234325014 [51] .empty .empty) (.node 4406234325068 [33] .empty .empty)) (.node 4406234398796 [34] (.node 4406234398769 [30] .empty .empty) (.node 4406636552194 [64] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk162 : LaneHints := (.node 4406837903373 [17] (.node 4406636994589 [42] (.node 4406636773405 [42] (.node 4406636773378 [64] .empty .empty) (.node 4406636994562 [64] .empty .empty)) (.node 4406837829672 [5] (.node 4406837829645 [17] .empty .empty) (.node 4406837829699 [126] .empty .empty))) (.node 4406838050856 [5] (.node 4406837903427 [5] (.node 4406837903400 [29] .empty .empty) (.node 4406838050829 [17] .empty .empty)) (.node 4406838124557 [17] (.node 4406838050883 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk163 : LaneHints := .node 4406636552221 [42] residueSplitUniformBenchRoot22R000P04HintChunk161 residueSplitUniformBenchRoot22R000P04HintChunk162
private def residueSplitUniformBenchRoot22R000P04HintChunk164 : LaneHints := .node 4406233956374 [32] residueSplitUniformBenchRoot22R000P04HintChunk160 residueSplitUniformBenchRoot22R000P04HintChunk163
private def residueSplitUniformBenchRoot22R000P04HintChunk165 : LaneHints := (.node 4407240622088 [39] (.node 4406838272067 [30] (.node 4406838272013 [17] (.node 4406838124611 [5] .empty .empty) (.node 4406838272040 [5] .empty .empty)) (.node 4406838345768 [51] (.node 4406838345741 [17] .empty .empty) (.node 4406838345795 [5] .empty .empty))) (.node 4407240843299 [39] (.node 4407240622142 [9] (.node 4407240622115 [43] .empty .empty) (.node 4407240843272 [102] .empty .empty)) (.node 4407241064456 [43] (.node 4407240843326 [43] .empty .empty) (.node 4407241064483 [102] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk166 : LaneHints := (.node 4407442038833 [34] (.node 4407441891350 [31] (.node 4407441817649 [34] (.node 4407441817622 [12,50] .empty .empty) (.node 4407441817676 [5] .empty .empty)) (.node 4407441891404 [61] (.node 4407441891377 [5] .empty .empty) (.node 4407442038806 [12,50] .empty .empty))) (.node 4407442112588 [34] (.node 4407442112534 [61] (.node 4407442038860 [5] .empty .empty) (.node 4407442112561 [5] .empty .empty)) (.node 4407442260017 [34] (.node 4407442259990 [12,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk167 : LaneHints := .node 4407241064510 [9] residueSplitUniformBenchRoot22R000P04HintChunk165 residueSplitUniformBenchRoot22R000P04HintChunk166
private def residueSplitUniformBenchRoot22R000P04HintChunk168 : LaneHints := (.node 4407844577342 [9] (.node 4407844511791 [9] (.node 4407442333772 [31] (.node 4407442333745 [5] .empty .empty) (.node 4407844511764 [44] .empty .empty)) (.node 4407844577288 [38] (.node 4407844511818 [46] .empty .empty) (.node 4407844577315 [72] .empty .empty))) (.node 4407844798472 [73] (.node 4407844732975 [9] (.node 4407844732948 [44] .empty .empty) (.node 4407844733002 [46] .empty .empty)) (.node 4407844798526 [9] (.node 4407844798499 [39] .empty .empty) (.node 4407844954132 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk169 : LaneHints := (.node 4408045862934 [29] (.node 4407845019710 [9] (.node 4407845019656 [39] (.node 4407844954186 [46] .empty .empty) (.node 4407845019683 [38] .empty .empty)) (.node 4408045789233 [33] (.node 4408045789206 [30] .empty .empty) (.node 4408045789260 [12,63] .empty .empty))) (.node 4408046010417 [33] (.node 4408045862988 [12,33] (.node 4408045862961 [32] .empty .empty) (.node 4408046010390 [32] .empty .empty)) (.node 4408046084118 [34] (.node 4408046010444 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk170 : LaneHints := .node 4407844954159 [9] residueSplitUniformBenchRoot22R000P04HintChunk168 residueSplitUniformBenchRoot22R000P04HintChunk169
private def residueSplitUniformBenchRoot22R000P04HintChunk171 : LaneHints := .node 4407442260044 [5] residueSplitUniformBenchRoot22R000P04HintChunk167 residueSplitUniformBenchRoot22R000P04HintChunk170
private def residueSplitUniformBenchRoot22R000P04HintChunk172 : LaneHints := .node 4406838124584 [81] residueSplitUniformBenchRoot22R000P04HintChunk164 residueSplitUniformBenchRoot22R000P04HintChunk171
private def residueSplitUniformBenchRoot22R000P04HintChunk173 : LaneHints := (.node 4408448499714 [31] (.node 4408046231628 [12,63] (.node 4408046231574 [32] (.node 4408046084172 [29] .empty .empty) (.node 4408046231601 [30] .empty .empty)) (.node 4408046305329 [29] (.node 4408046305302 [51] .empty .empty) (.node 4408046305356 [12,33] .empty .empty))) (.node 4408448720925 [42] (.node 4408448499768 [82] (.node 4408448499741 [42] .empty .empty) (.node 4408448720898 [31] .empty .empty)) (.node 4408448942082 [31] (.node 4408448720952 [82] .empty .empty) (.node 4408448942109 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk174 : LaneHints := (.node 4408650022952 [17] (.node 4408649875469 [108,80] (.node 4408649801768 [17] (.node 4408649801741 [51] .empty .empty) (.node 4408649801795 [5] .empty .empty)) (.node 4408649875523 [62,81] (.node 4408649875496 [17] .empty .empty) (.node 4408650022925 [62] .empty .empty))) (.node 4408650096707 [30] (.node 4408650096653 [108] (.node 4408650022979 [5] .empty .empty) (.node 4408650096680 [17] .empty .empty)) (.node 4408650244136 [17] (.node 4408650244109 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk175 : LaneHints := .node 4408448942136 [82] residueSplitUniformBenchRoot22R000P04HintChunk173 residueSplitUniformBenchRoot22R000P04HintChunk174
private def residueSplitUniformBenchRoot22R000P04HintChunk176 : LaneHints := (.node 4409052610595 [38] (.node 4409052389384 [73] (.node 4408650317864 [17] (.node 4408650317837 [30] .empty .empty) (.node 4408650317891 [62,80] .empty .empty)) (.node 4409052389438 [9] (.node 4409052389411 [43] .empty .empty) (.node 4409052610568 [43] .empty .empty))) (.node 4409052831806 [43] (.node 4409052831752 [38] (.node 4409052610622 [9] .empty .empty) (.node 4409052831779 [72] .empty .empty)) (.node 4409253773361 [5] (.node 4409253773334 [61] .empty .empty) (.node 4409253773388 [12,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk177 : LaneHints := (.node 4409254068300 [5] (.node 4409253994545 [5] (.node 4409253847116 [5] (.node 4409253847089 [12,50] .empty .empty) (.node 4409253994518 [31] .empty .empty)) (.node 4409254068246 [109,98] (.node 4409253994572 [12,61] .empty .empty) (.node 4409254068273 [12,50] .empty .empty))) (.node 4409254289430 [106,107] (.node 4409254215729 [5] (.node 4409254215702 [34] .empty .empty) (.node 4409254215756 [31] .empty .empty)) (.node 4409254289484 [5] (.node 4409254289457 [12,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk178 : LaneHints := .node 4409253847062 [98] residueSplitUniformBenchRoot22R000P04HintChunk176 residueSplitUniformBenchRoot22R000P04HintChunk177
private def residueSplitUniformBenchRoot22R000P04HintChunk179 : LaneHints := .node 4408650244163 [5] residueSplitUniformBenchRoot22R000P04HintChunk175 residueSplitUniformBenchRoot22R000P04HintChunk178
private def residueSplitUniformBenchRoot22R000P04HintChunk180 : LaneHints := (.node 4409656614974 [9] (.node 4409656459311 [9] (.node 4409656393790 [9] (.node 4409656393763 [72] .empty .empty) (.node 4409656459284 [44] .empty .empty)) (.node 4409656614920 [39] (.node 4409656459338 [46] .empty .empty) (.node 4409656614947 [38] .empty .empty))) (.node 4409656836104 [73] (.node 4409656680495 [9] (.node 4409656680468 [44] .empty .empty) (.node 4409656680522 [46] .empty .empty)) (.node 4409656836158 [9] (.node 4409656836131 [39] .empty .empty) (.node 4409656901652 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk181 : LaneHints := (.node 4409857982486 [12,51] (.node 4409857761356 [33] (.node 4409857761302 [29] (.node 4409656901706 [46] .empty .empty) (.node 4409857761329 [32] .empty .empty)) (.node 4409857835057 [33] (.node 4409857835030 [30] .empty .empty) (.node 4409857835084 [63,94] .empty .empty))) (.node 4409858056241 [30] (.node 4409857982540 [33] (.node 4409857982513 [29] .empty .empty) (.node 4409858056214 [12,32] .empty .empty)) (.node 4409858203670 [12,63] (.node 4409858056268 [63,94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk182 : LaneHints := .node 4409656901679 [9] residueSplitUniformBenchRoot22R000P04HintChunk180 residueSplitUniformBenchRoot22R000P04HintChunk181
private def residueSplitUniformBenchRoot22R000P04HintChunk183 : LaneHints := (.node 4410260652034 [64] (.node 4409858277452 [30] (.node 4409858277398 [12,32] (.node 4409858203724 [29] .empty .empty) (.node 4409858277425 [33] .empty .empty)) (.node 4410260430877 [42] (.node 4410260430850 [64] .empty .empty) (.node 4410260430904 [31] .empty .empty))) (.node 4410260873245 [42] (.node 4410260652088 [31] (.node 4410260652061 [42] .empty .empty) (.node 4410260873218 [64] .empty .empty)) (.node 4410461708301 [62,81] (.node 4410260873272 [31] .empty .empty) (.node 4410461708328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk184 : LaneHints := (.node 4410462003240 [29] (.node 4410461929485 [62,80] (.node 4410461782056 [51] (.node 4410461782029 [81] .empty .empty) (.node 4410461782083 [17] .empty .empty)) (.node 4410461929539 [17] (.node 4410461929512 [5] .empty .empty) (.node 4410462003213 [51] .empty .empty))) (.node 4410462150723 [17] (.node 4410462150669 [30] (.node 4410462003267 [17] .empty .empty) (.node 4410462150696 [5] .empty .empty)) (.node 4410462224424 [62] (.node 4410462224397 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk185 : LaneHints := .node 4410461708355 [17] residueSplitUniformBenchRoot22R000P04HintChunk183 residueSplitUniformBenchRoot22R000P04HintChunk184
private def residueSplitUniformBenchRoot22R000P04HintChunk186 : LaneHints := .node 4409858203697 [32] residueSplitUniformBenchRoot22R000P04HintChunk182 residueSplitUniformBenchRoot22R000P04HintChunk185
private def residueSplitUniformBenchRoot22R000P04HintChunk187 : LaneHints := .node 4409656393736 [38] residueSplitUniformBenchRoot22R000P04HintChunk179 residueSplitUniformBenchRoot22R000P04HintChunk186
private def residueSplitUniformBenchRoot22R000P04HintChunk188 : LaneHints := .node 4408046084145 [32] residueSplitUniformBenchRoot22R000P04HintChunk172 residueSplitUniformBenchRoot22R000P04HintChunk187
private def residueSplitUniformBenchRoot22R000P04HintChunk189 : LaneHints := .node 4405630115889 [5] residueSplitUniformBenchRoot22R000P04HintChunk157 residueSplitUniformBenchRoot22R000P04HintChunk188
private def residueSplitUniformBenchRoot22R000P04HintChunk190 : LaneHints := (.node 4410864943139 [38] (.node 4410864721928 [38] (.node 4410864500771 [39] (.node 4410864500744 [43] .empty .empty) (.node 4410864500798 [9] .empty .empty)) (.node 4410864721982 [9] (.node 4410864721955 [43] .empty .empty) (.node 4410864943112 [39] .empty .empty))) (.node 5499705909459 [26] (.node 5499705909297 [25] (.node 4410864943166 [43] .empty .empty) (.node 5499705909378 [24] .empty .empty)) (.node 5499706572930 [24] (.node 5499706572849 [25] .empty .empty) (.node 5499706573011 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk191 : LaneHints := (.node 5500712591578 [10] (.node 5500712370313 [45] (.node 5499707236563 [26] (.node 5499707236482 [24] .empty .empty) (.node 5500712370232 [11] .empty .empty)) (.node 5500712591416 [4] (.node 5500712370394 [4] .empty .empty) (.node 5500712591497 [11] .empty .empty))) (.node 5500713033784 [45] (.node 5500712812681 [4] (.node 5500712812600 [10] .empty .empty) (.node 5500712812762 [11] .empty .empty)) (.node 5500713033946 [4] (.node 5500713033865 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk192 : LaneHints := .node 5499707236401 [25] residueSplitUniformBenchRoot22R000P04HintChunk190 residueSplitUniformBenchRoot22R000P04HintChunk191
private def residueSplitUniformBenchRoot22R000P04HintChunk193 : LaneHints := (.node 5500713697498 [45] (.node 5500713476233 [4] (.node 5500713255130 [10] (.node 5500713255049 [11] .empty .empty) (.node 5500713476152 [10] .empty .empty)) (.node 5500713697336 [11] (.node 5500713476314 [11] .empty .empty) (.node 5500713697417 [10] .empty .empty))) (.node 5500714139704 [10] (.node 5500713918601 [11] (.node 5500713918520 [4] .empty .empty) (.node 5500713918682 [10] .empty .empty)) (.node 5500714139866 [11] (.node 5500714139785 [4] .empty .empty) (.node 5500914188355 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk194 : LaneHints := (.node 5501517643798 [4] (.node 5500914852069 [3] (.node 5500914851907 [19] (.node 5500914188517 [3] .empty .empty) (.node 5500914851988 [2] .empty .empty)) (.node 5500915515540 [2] (.node 5500915515459 [19] .empty .empty) (.node 5500915515621 [3] .empty .empty))) (.node 5501518307431 [24] (.node 5501517643960 [26] (.node 5501517643879 [24] .empty .empty) (.node 5501518307350 [25] .empty .empty)) (.node 5501518970902 [25] (.node 5501518307512 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk195 : LaneHints := .node 5500914188436 [2] residueSplitUniformBenchRoot22R000P04HintChunk193 residueSplitUniformBenchRoot22R000P04HintChunk194
private def residueSplitUniformBenchRoot22R000P04HintChunk196 : LaneHints := .node 5500713254968 [4] residueSplitUniformBenchRoot22R000P04HintChunk192 residueSplitUniformBenchRoot22R000P04HintChunk195
private def residueSplitUniformBenchRoot22R000P04HintChunk197 : LaneHints := (.node 5502726463501 [2] (.node 5502725800111 [19] (.node 5502725799949 [2] (.node 5501518971064 [26] .empty .empty) (.node 5502725800030 [3] .empty .empty)) (.node 5502725873758 [3] (.node 5502725873677 [2] .empty .empty) (.node 5502725873839 [96] .empty .empty))) (.node 5502726537310 [3] (.node 5502726463663 [19] (.node 5502726463582 [3] .empty .empty) (.node 5502726537229 [2] .empty .empty)) (.node 5502727127053 [2] (.node 5502726537391 [96] .empty .empty) (.node 5502727127134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk198 : LaneHints := (.node 5504538214521 [2] (.node 5504537550888 [27] (.node 5502727200862 [3] (.node 5502727200781 [2] .empty .empty) (.node 5502727200943 [96] .empty .empty)) (.node 5504537551050 [3] (.node 5504537550969 [2] .empty .empty) (.node 5504538214440 [27] .empty .empty))) (.node 5504538878154 [3] (.node 5504538877992 [27] (.node 5504538214602 [3] .empty .empty) (.node 5504538878073 [2] .empty .empty)) (.node 5505141817474 [25] (.node 5505141817393 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk199 : LaneHints := .node 5502727127215 [19] residueSplitUniformBenchRoot22R000P04HintChunk197 residueSplitUniformBenchRoot22R000P04HintChunk198
private def residueSplitUniformBenchRoot22R000P04HintChunk200 : LaneHints := (.node 5506148180105 [11] (.node 5505143144497 [26] (.node 5505142481026 [25] (.node 5505142480945 [26] .empty .empty) (.node 5505142481107 [24] .empty .empty)) (.node 5505143144659 [24] (.node 5505143144578 [25] .empty .empty) (.node 5506148180024 [4] .empty .empty))) (.node 5506148401370 [4] (.node 5506148401208 [11] (.node 5506148180186 [10] .empty .empty) (.node 5506148401289 [10] .empty .empty)) (.node 5506148622473 [4] (.node 5506148622392 [45] .empty .empty) (.node 5506148622554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk201 : LaneHints := (.node 5506149286106 [11] (.node 5506149064841 [10] (.node 5506148843738 [10] (.node 5506148843657 [11] .empty .empty) (.node 5506149064760 [11] .empty .empty)) (.node 5506149285944 [10] (.node 5506149064922 [4] .empty .empty) (.node 5506149286025 [45] .empty .empty))) (.node 5506149728312 [11] (.node 5506149507209 [11] (.node 5506149507128 [4] .empty .empty) (.node 5506149507290 [10] .empty .empty)) (.node 5506149728474 [4] (.node 5506149728393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk202 : LaneHints := .node 5506148843576 [4] residueSplitUniformBenchRoot22R000P04HintChunk200 residueSplitUniformBenchRoot22R000P04HintChunk201
private def residueSplitUniformBenchRoot22R000P04HintChunk203 : LaneHints := .node 5505141817555 [24] residueSplitUniformBenchRoot22R000P04HintChunk199 residueSplitUniformBenchRoot22R000P04HintChunk202
private def residueSplitUniformBenchRoot22R000P04HintChunk204 : LaneHints := .node 5501518970983 [4] residueSplitUniformBenchRoot22R000P04HintChunk196 residueSplitUniformBenchRoot22R000P04HintChunk203
private def residueSplitUniformBenchRoot22R000P04HintChunk205 : LaneHints := (.node 5506350121189 [2] (.node 5506349457556 [19] (.node 5506149949658 [45] (.node 5506149949577 [4] .empty .empty) (.node 5506349457475 [3] .empty .empty)) (.node 5506350121027 [3] (.node 5506349457637 [2] .empty .empty) (.node 5506350121108 [19] .empty .empty))) (.node 5506953961494 [4] (.node 5506350784660 [19] (.node 5506350784579 [3] .empty .empty) (.node 5506350784741 [2] .empty .empty)) (.node 5506953961656 [24] (.node 5506953961575 [25] .empty .empty) (.node 5506954625046 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk206 : LaneHints := (.node 5508161724429 [19] (.node 5506955288760 [4] (.node 5506955288598 [26] (.node 5506954625208 [24] .empty .empty) (.node 5506955288679 [25] .empty .empty)) (.node 5508161650782 [2] (.node 5508161650701 [27] .empty .empty) (.node 5508161650863 [3] .empty .empty))) (.node 5508162314334 [2] (.node 5508161724591 [3] (.node 5508161724510 [2] .empty .empty) (.node 5508162314253 [27] .empty .empty)) (.node 5508162387981 [19] (.node 5508162314415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk207 : LaneHints := .node 5506954625127 [4] residueSplitUniformBenchRoot22R000P04HintChunk205 residueSplitUniformBenchRoot22R000P04HintChunk206
private def residueSplitUniformBenchRoot22R000P04HintChunk208 : LaneHints := (.node 5509973852200 [3] (.node 5508162977967 [3] (.node 5508162977805 [27] (.node 5508162388143 [3] .empty .empty) (.node 5508162977886 [2] .empty .empty)) (.node 5508163051614 [2] (.node 5508163051533 [19] .empty .empty) (.node 5508163051695 [3] .empty .empty))) (.node 5509974515833 [27] (.node 5509973852362 [2] (.node 5509973852281 [27] .empty .empty) (.node 5509974515752 [3] .empty .empty)) (.node 5509975179304 [3] (.node 5509974515914 [2] .empty .empty) (.node 5509975179385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk209 : LaneHints := (.node 5510578872450 [26] (.node 5510578208817 [24] (.node 5510577545346 [26] (.node 5510577545265 [24] .empty .empty) (.node 5510577545427 [25] .empty .empty)) (.node 5510578208979 [25] (.node 5510578208898 [26] .empty .empty) (.node 5510578872369 [24] .empty .empty))) (.node 5511584006362 [10] (.node 5511584006200 [45] (.node 5510578872531 [25] .empty .empty) (.node 5511584006281 [11] .empty .empty)) (.node 5511584227465 [4] (.node 5511584227384 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk210 : LaneHints := .node 5509975179466 [2] residueSplitUniformBenchRoot22R000P04HintChunk208 residueSplitUniformBenchRoot22R000P04HintChunk209
private def residueSplitUniformBenchRoot22R000P04HintChunk211 : LaneHints := .node 5508162388062 [2] residueSplitUniformBenchRoot22R000P04HintChunk207 residueSplitUniformBenchRoot22R000P04HintChunk210
private def residueSplitUniformBenchRoot22R000P04HintChunk212 : LaneHints := (.node 5511584891017 [4] (.node 5511584669752 [4] (.node 5511584448649 [10] (.node 5511584448568 [11] .empty .empty) (.node 5511584448730 [4] .empty .empty)) (.node 5511584669914 [45] (.node 5511584669833 [11] .empty .empty) (.node 5511584890936 [10] .empty .empty))) (.node 5511585112282 [4] (.node 5511585112120 [11] (.node 5511584891098 [11] .empty .empty) (.node 5511585112201 [10] .empty .empty)) (.node 5511585333385 [45] (.node 5511585333304 [4] .empty .empty) (.node 5511585333466 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk213 : LaneHints := (.node 5511785824485 [19] (.node 5511585775753 [10] (.node 5511585554650 [11] (.node 5511585554569 [4] .empty .empty) (.node 5511585775672 [11] .empty .empty)) (.node 5511785824323 [2] (.node 5511585775834 [4] .empty .empty) (.node 5511785824404 [3] .empty .empty))) (.node 5511787151427 [2] (.node 5511786487956 [3] (.node 5511786487875 [2] .empty .empty) (.node 5511786488037 [19] .empty .empty)) (.node 5511787151589 [19] (.node 5511787151508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk214 : LaneHints := .node 5511585554488 [10] residueSplitUniformBenchRoot22R000P04HintChunk212 residueSplitUniformBenchRoot22R000P04HintChunk213
private def residueSplitUniformBenchRoot22R000P04HintChunk215 : LaneHints := (.node 5512390607032 [4] (.node 5512389943399 [26] (.node 5512389279928 [25] (.node 5512389279847 [4] .empty .empty) (.node 5512389943318 [4] .empty .empty)) (.node 5512390606870 [24] (.node 5512389943480 [25] .empty .empty) (.node 5512390606951 [26] .empty .empty))) (.node 5513597509645 [3] (.node 5513597435998 [19] (.node 5513597435917 [3] .empty .empty) (.node 5513597436079 [2] .empty .empty)) (.node 5513597509807 [2] (.node 5513597509726 [27] .empty .empty) (.node 5513598099469 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk216 : LaneHints := (.node 5513598836749 [3] (.node 5513598173359 [2] (.node 5513598173197 [3] (.node 5513598099631 [2] .empty .empty) (.node 5513598173278 [27] .empty .empty)) (.node 5513598763102 [19] (.node 5513598763021 [3] .empty .empty) (.node 5513598763183 [2] .empty .empty))) (.node 5515409186937 [3] (.node 5513598836911 [2] (.node 5513598836830 [27] .empty .empty) (.node 5515409186856 [2] .empty .empty)) (.node 5515409850408 [2] (.node 5515409187018 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk217 : LaneHints := .node 5513598099550 [19] residueSplitUniformBenchRoot22R000P04HintChunk215 residueSplitUniformBenchRoot22R000P04HintChunk216
private def residueSplitUniformBenchRoot22R000P04HintChunk218 : LaneHints := .node 5512389279766 [24] residueSplitUniformBenchRoot22R000P04HintChunk214 residueSplitUniformBenchRoot22R000P04HintChunk217
private def residueSplitUniformBenchRoot22R000P04HintChunk219 : LaneHints := .node 5511584227546 [11] residueSplitUniformBenchRoot22R000P04HintChunk211 residueSplitUniformBenchRoot22R000P04HintChunk218
private def residueSplitUniformBenchRoot22R000P04HintChunk220 : LaneHints := .node 5506149949496 [10] residueSplitUniformBenchRoot22R000P04HintChunk204 residueSplitUniformBenchRoot22R000P04HintChunk219
private def residueSplitUniformBenchRoot22R000P04HintChunk221 : LaneHints := (.node 5516014116913 [25] (.node 5515410514122 [27] (.node 5515410513960 [2] (.node 5515409850570 [27] .empty .empty) (.node 5515410514041 [3] .empty .empty)) (.node 5516013453442 [24] (.node 5516013453361 [25] .empty .empty) (.node 5516013453523 [26] .empty .empty))) (.node 5516014780546 [24] (.node 5516014117075 [26] (.node 5516014116994 [24] .empty .empty) (.node 5516014780465 [25] .empty .empty)) (.node 5517019815992 [10] (.node 5516014780627 [26] .empty .empty) (.node 5517019816073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk222 : LaneHints := (.node 5517020479625 [4] (.node 5517020258360 [11] (.node 5517020037257 [11] (.node 5517020037176 [4] .empty .empty) (.node 5517020037338 [10] .empty .empty)) (.node 5517020258522 [45] (.node 5517020258441 [10] .empty .empty) (.node 5517020479544 [10] .empty .empty))) (.node 5517020700890 [10] (.node 5517020700728 [4] (.node 5517020479706 [11] .empty .empty) (.node 5517020700809 [11] .empty .empty)) (.node 5517020921993 [10] (.node 5517020921912 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk223 : LaneHints := .node 5517019816154 [11] residueSplitUniformBenchRoot22R000P04HintChunk221 residueSplitUniformBenchRoot22R000P04HintChunk222
private def residueSplitUniformBenchRoot22R000P04HintChunk224 : LaneHints := (.node 5517021585545 [45] (.node 5517021364280 [4] (.node 5517021143177 [4] (.node 5517021143096 [10] .empty .empty) (.node 5517021143258 [11] .empty .empty)) (.node 5517021364442 [10] (.node 5517021364361 [11] .empty .empty) (.node 5517021585464 [11] .empty .empty))) (.node 5517221093605 [3] (.node 5517221093443 [19] (.node 5517021585626 [4] .empty .empty) (.node 5517221093524 [2] .empty .empty)) (.node 5517221757076 [2] (.node 5517221756995 [19] .empty .empty) (.node 5517221757157 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk225 : LaneHints := (.node 5517826261176 [4] (.node 5517825597543 [4] (.node 5517222420709 [3] (.node 5517222420628 [2] .empty .empty) (.node 5517825597462 [25] .empty .empty)) (.node 5517826261014 [25] (.node 5517825597624 [26] .empty .empty) (.node 5517826261095 [24] .empty .empty))) (.node 5519033286669 [2] (.node 5517826924647 [24] (.node 5517826924566 [4] .empty .empty) (.node 5517826924728 [26] .empty .empty)) (.node 5519033286831 [96] (.node 5519033286750 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk226 : LaneHints := .node 5517222420547 [19] residueSplitUniformBenchRoot22R000P04HintChunk224 residueSplitUniformBenchRoot22R000P04HintChunk225
private def residueSplitUniformBenchRoot22R000P04HintChunk227 : LaneHints := .node 5517020922074 [4] residueSplitUniformBenchRoot22R000P04HintChunk223 residueSplitUniformBenchRoot22R000P04HintChunk226
private def residueSplitUniformBenchRoot22R000P04HintChunk228 : LaneHints := (.node 5519034024111 [19] (.node 5519033950302 [3] (.node 5519033360559 [19] (.node 5519033360478 [3] .empty .empty) (.node 5519033950221 [2] .empty .empty)) (.node 5519034023949 [2] (.node 5519033950383 [96] .empty .empty) (.node 5519034024030 [3] .empty .empty))) (.node 5519034687501 [2] (.node 5519034613854 [3] (.node 5519034613773 [2] .empty .empty) (.node 5519034613935 [96] .empty .empty)) (.node 5519034687663 [19] (.node 5519034687582 [3] .empty .empty) (.node 5520845488168 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk229 : LaneHints := (.node 5521449181233 [26] (.node 5520846151882 [3] (.node 5520846151720 [27] (.node 5520845488330 [3] .empty .empty) (.node 5520846151801 [2] .empty .empty)) (.node 5520846815353 [2] (.node 5520846815272 [27] .empty .empty) (.node 5520846815434 [3] .empty .empty))) (.node 5521449844866 [25] (.node 5521449181395 [24] (.node 5521449181314 [25] .empty .empty) (.node 5521449844785 [26] .empty .empty)) (.node 5521450508337 [26] (.node 5521449844947 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk230 : LaneHints := .node 5520845488249 [2] residueSplitUniformBenchRoot22R000P04HintChunk228 residueSplitUniformBenchRoot22R000P04HintChunk229
private def residueSplitUniformBenchRoot22R000P04HintChunk231 : LaneHints := (.node 5522456084536 [4] (.node 5522455642330 [45] (.node 5522455642168 [10] (.node 5521450508499 [24] .empty .empty) (.node 5522455642249 [4] .empty .empty)) (.node 5522455863433 [10] (.node 5522455863352 [11] .empty .empty) (.node 5522455863514 [4] .empty .empty))) (.node 5522456305801 [45] (.node 5522456084698 [10] (.node 5522456084617 [11] .empty .empty) (.node 5522456305720 [10] .empty .empty)) (.node 5522456526904 [11] (.node 5522456305882 [11] .empty .empty) (.node 5522456526985 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk232 : LaneHints := (.node 5522457190537 [10] (.node 5522456969272 [45] (.node 5522456748169 [11] (.node 5522456748088 [4] .empty .empty) (.node 5522456748250 [10] .empty .empty)) (.node 5522456969434 [11] (.node 5522456969353 [4] .empty .empty) (.node 5522457190456 [11] .empty .empty))) (.node 5522457411802 [10] (.node 5522457411640 [4] (.node 5522457190618 [4] .empty .empty) (.node 5522457411721 [11] .empty .empty)) (.node 5522657460372 [19] (.node 5522657460291 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk233 : LaneHints := .node 5522456527066 [4] residueSplitUniformBenchRoot22R000P04HintChunk231 residueSplitUniformBenchRoot22R000P04HintChunk232
private def residueSplitUniformBenchRoot22R000P04HintChunk234 : LaneHints := .node 5521450508418 [25] residueSplitUniformBenchRoot22R000P04HintChunk230 residueSplitUniformBenchRoot22R000P04HintChunk233
private def residueSplitUniformBenchRoot22R000P04HintChunk235 : LaneHints := .node 5519033360397 [2] residueSplitUniformBenchRoot22R000P04HintChunk227 residueSplitUniformBenchRoot22R000P04HintChunk234
private def residueSplitUniformBenchRoot22R000P04HintChunk236 : LaneHints := (.node 5523260915815 [25] (.node 5522658787395 [3] (.node 5522658123924 [19] (.node 5522658123843 [3] .empty .empty) (.node 5522658124005 [2] .empty .empty)) (.node 5522658787557 [2] (.node 5522658787476 [19] .empty .empty) (.node 5523260915734 [26] .empty .empty))) (.node 5523261579448 [24] (.node 5523261579286 [26] (.node 5523260915896 [4] .empty .empty) (.node 5523261579367 [4] .empty .empty)) (.node 5523262242919 [25] (.node 5523262242838 [4] .empty .empty) (.node 5523262243000 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk237 : LaneHints := (.node 5524469735599 [3] (.node 5524469145694 [2] (.node 5524469072047 [3] (.node 5524469071966 [2] .empty .empty) (.node 5524469145613 [27] .empty .empty)) (.node 5524469735437 [19] (.node 5524469145775 [3] .empty .empty) (.node 5524469735518 [2] .empty .empty))) (.node 5524470398989 [19] (.node 5524469809246 [2] (.node 5524469809165 [27] .empty .empty) (.node 5524469809327 [3] .empty .empty)) (.node 5524470399151 [3] (.node 5524470399070 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk238 : LaneHints := .node 5524469071885 [19] residueSplitUniformBenchRoot22R000P04HintChunk236 residueSplitUniformBenchRoot22R000P04HintChunk237
private def residueSplitUniformBenchRoot22R000P04HintChunk239 : LaneHints := (.node 5526281486538 [2] (.node 5526280822905 [27] (.node 5524470472879 [3] (.node 5524470472798 [2] .empty .empty) (.node 5526280822824 [3] .empty .empty)) (.node 5526281486376 [3] (.node 5526280822986 [2] .empty .empty) (.node 5526281486457 [27] .empty .empty))) (.node 5526885089329 [24] (.node 5526282150009 [27] (.node 5526282149928 [3] .empty .empty) (.node 5526282150090 [2] .empty .empty)) (.node 5526885089491 [25] (.node 5526885089410 [26] .empty .empty) (.node 5526885752881 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk240 : LaneHints := (.node 5527891673144 [10] (.node 5526886416595 [25] (.node 5526886416433 [24] (.node 5526885753043 [25] .empty .empty) (.node 5526886416514 [26] .empty .empty)) (.node 5527891452041 [10] (.node 5527891451960 [11] .empty .empty) (.node 5527891452122 [4] .empty .empty))) (.node 5527891894409 [45] (.node 5527891673306 [11] (.node 5527891673225 [4] .empty .empty) (.node 5527891894328 [4] .empty .empty)) (.node 5527892115512 [11] (.node 5527891894490 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk241 : LaneHints := .node 5526885752962 [26] residueSplitUniformBenchRoot22R000P04HintChunk239 residueSplitUniformBenchRoot22R000P04HintChunk240
private def residueSplitUniformBenchRoot22R000P04HintChunk242 : LaneHints := .node 5524470472717 [27] residueSplitUniformBenchRoot22R000P04HintChunk238 residueSplitUniformBenchRoot22R000P04HintChunk241
private def residueSplitUniformBenchRoot22R000P04HintChunk243 : LaneHints := (.node 5527892779064 [11] (.node 5527892336858 [11] (.node 5527892336696 [10] (.node 5527892115674 [4] .empty .empty) (.node 5527892336777 [4] .empty .empty)) (.node 5527892557961 [11] (.node 5527892557880 [4] .empty .empty) (.node 5527892558042 [45] .empty .empty))) (.node 5527893000329 [4] (.node 5527892779226 [4] (.node 5527892779145 [10] .empty .empty) (.node 5527893000248 [10] .empty .empty)) (.node 5527893221432 [45] (.node 5527893000410 [11] .empty .empty) (.node 5527893221513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk244 : LaneHints := (.node 5528094056596 [3] (.node 5528093392963 [2] (.node 5528092729492 [3] (.node 5528092729411 [2] .empty .empty) (.node 5528092729573 [19] .empty .empty)) (.node 5528093393125 [19] (.node 5528093393044 [3] .empty .empty) (.node 5528094056515 [2] .empty .empty))) (.node 5528697233592 [4] (.node 5528697233430 [24] (.node 5528094056677 [19] .empty .empty) (.node 5528697233511 [26] .empty .empty)) (.node 5528697897063 [26] (.node 5528697896982 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk245 : LaneHints := .node 5527893221594 [10] residueSplitUniformBenchRoot22R000P04HintChunk243 residueSplitUniformBenchRoot22R000P04HintChunk244
private def residueSplitUniformBenchRoot22R000P04HintChunk246 : LaneHints := (.node 5529904996446 [19] (.node 5529904922637 [3] (.node 5528698560615 [4] (.node 5528698560534 [24] .empty .empty) (.node 5528698560696 [25] .empty .empty)) (.node 5529904922799 [2] (.node 5529904922718 [27] .empty .empty) (.node 5529904996365 [3] .empty .empty))) (.node 5529905586351 [2] (.node 5529905586189 [3] (.node 5529904996527 [2] .empty .empty) (.node 5529905586270 [27] .empty .empty)) (.node 5529905659998 [19] (.node 5529905659917 [3] .empty .empty) (.node 5529905660079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P04HintChunk247 : LaneHints := (.node 5531717124298 [27] (.node 5529906323550 [19] (.node 5529906249903 [2] (.node 5529906249822 [27] .empty .empty) (.node 5529906323469 [3] .empty .empty)) (.node 5531717124136 [2] (.node 5529906323631 [2] .empty .empty) (.node 5531717124217 [3] .empty .empty))) (.node 5531718451240 [2] (.node 5531717787769 [3] (.node 5531717787688 [2] .empty .empty) (.node 5531717787850 [27] .empty .empty)) (.node 5531718451402 [27] (.node 5531718451321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P04HintChunk248 : LaneHints := .node 5529906249741 [3] residueSplitUniformBenchRoot22R000P04HintChunk246 residueSplitUniformBenchRoot22R000P04HintChunk247
private def residueSplitUniformBenchRoot22R000P04HintChunk249 : LaneHints := .node 5528697897144 [25] residueSplitUniformBenchRoot22R000P04HintChunk245 residueSplitUniformBenchRoot22R000P04HintChunk248
private def residueSplitUniformBenchRoot22R000P04HintChunk250 : LaneHints := .node 5527892115593 [10] residueSplitUniformBenchRoot22R000P04HintChunk242 residueSplitUniformBenchRoot22R000P04HintChunk249
private def residueSplitUniformBenchRoot22R000P04HintChunk251 : LaneHints := .node 5522657460453 [2] residueSplitUniformBenchRoot22R000P04HintChunk235 residueSplitUniformBenchRoot22R000P04HintChunk250
private def residueSplitUniformBenchRoot22R000P04HintChunk252 : LaneHints := .node 5515409850489 [3] residueSplitUniformBenchRoot22R000P04HintChunk220 residueSplitUniformBenchRoot22R000P04HintChunk251
private def residueSplitUniformBenchRoot22R000P04HintChunk253 : LaneHints := .node 4410462224451 [17] residueSplitUniformBenchRoot22R000P04HintChunk189 residueSplitUniformBenchRoot22R000P04HintChunk252
private def residueSplitUniformBenchRoot22R000P04HintChunk254 : LaneHints := .node 4400596975636 [44] residueSplitUniformBenchRoot22R000P04HintChunk126 residueSplitUniformBenchRoot22R000P04HintChunk253
def residueSplitUniformBenchRoot22R000P04Hints : LaneHints := residueSplitUniformBenchRoot22R000P04HintChunk254
theorem residueSplitUniformBenchRoot22R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P04Atoms residueSplitUniformBenchRoot22R000P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P04Atoms residueSplitUniformBenchRoot22R000P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P03Shot18,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P03Shot20,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P05Shot18,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P05Shot21,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P04Shot5,residueSplitUniformBenchRoot22R000P02Shot3,residueSplitUniformBenchRoot22R000P02Shot5,residueSplitUniformBenchRoot22R000P02Shot7,residueSplitUniformBenchRoot22R000P02Shot9,residueSplitUniformBenchRoot22R000P02Shot11,residueSplitUniformBenchRoot22R000P04Shot42,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P05Shot48,residueSplitUniformBenchRoot22R000P03Shot33,residueSplitUniformBenchRoot22R000P03Shot35,residueSplitUniformBenchRoot22R000P03Shot39,residueSplitUniformBenchRoot22R000P02Shot33,residueSplitUniformBenchRoot22R000P02Shot48,residueSplitUniformBenchRoot22R000P03Shot21,residueSplitUniformBenchRoot22R000P03Shot23,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P03Shot60,residueSplitUniformBenchRoot22R000P01Shot64,residueSplitUniformBenchRoot22R000P03Shot32,residueSplitUniformBenchRoot22R000P01Shot56,residueSplitUniformBenchRoot22R000P05Shot43,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P02Shot43,residueSplitUniformBenchRoot22R000P03Shot49,residueSplitUniformBenchRoot22R000P02Shot46,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P03Shot64,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P02Shot6,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P02Shot36,residueSplitUniformBenchRoot22R000P03Shot52]
def residueSplitUniformBenchRoot22R000P05Atoms : List PlainAtom := [⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(3),37593,57,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,2863311530⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R000P05Same : residueSplitUniformBenchRoot22R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P05HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [42,43,35,46,38] (.node 1101524893696 [10] (.node 2080374784 [48,49,50,51,52] (.node 2013265920 [48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [15,16,17,18,19,34] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [15,16,17,18,19,35,38] .empty .empty))) (.node 1101592002561 [34] (.node 1101524910082 [33] (.node 1101524910081 [15,16,17,18,19] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [36] .empty .empty) (.node 1101592010753 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111425 [34] (.node 1101592018946 [36] (.node 1101592018945 [15,16,17,18,19,30] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [15,16,17,18,19] .empty .empty) (.node 1101659119617 [30] .empty .empty))) (.node 1101726220289 [15,16,17,18,19,34] (.node 1101659127810 [15,16,17,18,19,33] (.node 1101659127809 [42,43,35,46,38] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [42,43,35,46,38] .empty .empty) (.node 1101726228481 [15,16,17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk2 : LaneHints := .node 1101592010754 [33] residueSplitUniformBenchRoot22R000P05HintChunk0 residueSplitUniformBenchRoot22R000P05HintChunk1
private def residueSplitUniformBenchRoot22R000P05HintChunk3 : LaneHints := (.node 1101793337346 [36] (.node 1101793329153 [34] (.node 1101726236674 [15,16,17,18,19,35,38] (.node 1101726236673 [30] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [36] .empty .empty) (.node 1101793337345 [15,16,17,18,19,30] .empty .empty))) (.node 1101860438016 [10] (.node 1101793345537 [36] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [33] .empty .empty)) (.node 1101860438018 [15,16,17,18,19] (.node 1101860438017 [34] .empty .empty) (.node 1101860446208 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521477 [1] (.node 1101860454401 [30] (.node 1101860454400 [10] (.node 1101860446210 [15,16,17,18,19,33] .empty .empty) .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036529666 [54] (.node 2201036521480 [23,24] .empty .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546053 [23,24] .empty .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk5 : LaneHints := .node 1101860446209 [42,43,35,46,38] residueSplitUniformBenchRoot22R000P05HintChunk3 residueSplitUniformBenchRoot22R000P05HintChunk4
private def residueSplitUniformBenchRoot22R000P05HintChunk6 : LaneHints := .node 1101726228482 [33] residueSplitUniformBenchRoot22R000P05HintChunk2 residueSplitUniformBenchRoot22R000P05HintChunk5
private def residueSplitUniformBenchRoot22R000P05HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [23,24] (.node 2201036562436 [0] (.node 2201036562433 [9] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562439 [23,24] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [5] .empty .empty) (.node 2201036578818 [5] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [9] (.node 2201036578824 [0] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk8 : LaneHints := (.node 2201170771970 [3] (.node 2201170755591 [44,37,47] (.node 2201170755585 [3] (.node 2201170747400 [21] (.node 2201170747397 [13] .empty .empty) .empty) (.node 2201170755588 [12] .empty .empty)) (.node 2201170763781 [32] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [2] .empty .empty))) (.node 2201170780164 [3] (.node 2201170771976 [13] (.node 2201170771973 [26,45] .empty .empty) (.node 2201170780161 [9] .empty .empty)) (.node 2201170788354 [32] (.node 2201170780167 [44,37,47] .empty .empty) (.node 2201170788357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk9 : LaneHints := .node 2201170747394 [3] residueSplitUniformBenchRoot22R000P05HintChunk7 residueSplitUniformBenchRoot22R000P05HintChunk8
private def residueSplitUniformBenchRoot22R000P05HintChunk10 : LaneHints := (.node 2201237848072 [1] (.node 2201170804740 [12] (.node 2201170796552 [41,27] (.node 2201170796549 [21] (.node 2201170796546 [3] .empty .empty) .empty) (.node 2201170804737 [9] .empty .empty)) (.node 2201237848066 [28] (.node 2201170804743 [3] .empty .empty) (.node 2201237848069 [5] .empty .empty))) (.node 2201237864450 [2] (.node 2201237856260 [0] (.node 2201237856257 [9] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk11 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [2] (.node 2201237880836 [5] (.node 2201237880833 [0] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [13] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [5] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [9] (.node 2201237897224 [28] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk12 : LaneHints := .node 2201237872645 [28] residueSplitUniformBenchRoot22R000P05HintChunk10 residueSplitUniformBenchRoot22R000P05HintChunk11
private def residueSplitUniformBenchRoot22R000P05HintChunk13 : LaneHints := .node 2201170788360 [0] residueSplitUniformBenchRoot22R000P05HintChunk9 residueSplitUniformBenchRoot22R000P05HintChunk12
private def residueSplitUniformBenchRoot22R000P05HintChunk14 : LaneHints := .node 2201036554245 [2] residueSplitUniformBenchRoot22R000P05HintChunk6 residueSplitUniformBenchRoot22R000P05HintChunk13
private def residueSplitUniformBenchRoot22R000P05HintChunk15 : LaneHints := (.node 2201372090370 [2] (.node 2201372073991 [39] (.node 2201372073985 [9] (.node 2201372065800 [2] (.node 2201372065797 [31] .empty .empty) .empty) (.node 2201372073988 [3] .empty .empty)) (.node 2201372082181 [25,26] (.node 2201372082178 [13] .empty .empty) (.node 2201372082184 [3] .empty .empty))) (.node 2201372098564 [12] (.node 2201372090376 [31] (.node 2201372090373 [0] .empty .empty) (.node 2201372098561 [3] .empty .empty)) (.node 2201372106754 [25] (.node 2201372098567 [39] .empty .empty) (.node 2201372106757 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk16 : LaneHints := (.node 2201372131336 [3] (.node 2201372123140 [12] (.node 2201372114952 [0] (.node 2201372114949 [2] (.node 2201372114946 [31] .empty .empty) .empty) (.node 2201372123137 [9] .empty .empty)) (.node 2201372131330 [21] (.node 2201372123143 [3] .empty .empty) (.node 2201372131333 [13] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174661 [29] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk17 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot22R000P05HintChunk15 residueSplitUniformBenchRoot22R000P05HintChunk16
private def residueSplitUniformBenchRoot22R000P05HintChunk18 : LaneHints := (.node 2201439215620 [2] (.node 2201439207426 [0] (.node 2201439199237 [5] (.node 2201439199234 [29] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [29] (.node 2201439223810 [5] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [26] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk19 : LaneHints := (.node 2201573408769 [9] (.node 2201573392392 [0] (.node 2201573392386 [26,41] (.node 2201439240199 [2] (.node 2201439240196 [12] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573400581 [3] (.node 2201573400578 [25,37] .empty .empty) (.node 2201573400584 [40,27] .empty .empty))) (.node 2201573416965 [0] (.node 2201573408775 [21] (.node 2201573408772 [3] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425154 [45] (.node 2201573416968 [40,27] .empty .empty) (.node 2201573425157 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk20 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot22R000P05HintChunk18 residueSplitUniformBenchRoot22R000P05HintChunk19
private def residueSplitUniformBenchRoot22R000P05HintChunk21 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot22R000P05HintChunk17 residueSplitUniformBenchRoot22R000P05HintChunk20
private def residueSplitUniformBenchRoot22R000P05HintChunk22 : LaneHints := (.node 2201573449736 [25,27] (.node 2201573441541 [53] (.node 2201573433351 [3] (.node 2201573433348 [12] (.node 2201573433345 [9] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573449730 [13] (.node 2201573441544 [2] .empty .empty) (.node 2201573449733 [3] .empty .empty))) (.node 2201640501250 [5] (.node 2201573457924 [12] (.node 2201573457921 [3] .empty .empty) (.node 2201573457927 [21] .empty .empty)) (.node 2201640501256 [23,24] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk23 : LaneHints := (.node 2201640534020 [0] (.node 2201640525826 [23,24] (.node 2201640517637 [1] (.node 2201640517634 [5] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [5] .empty .empty) (.node 2201640534017 [9] .empty .empty))) (.node 2201640542216 [0] (.node 2201640542210 [1] (.node 2201640534023 [23,24] .empty .empty) (.node 2201640542213 [2] .empty .empty)) (.node 2201640550405 [23,24] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk24 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot22R000P05HintChunk22 residueSplitUniformBenchRoot22R000P05HintChunk23
private def residueSplitUniformBenchRoot22R000P05HintChunk25 : LaneHints := (.node 2201774727169 [9] (.node 2201640566792 [0] (.node 2201640566786 [54] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [32] .empty .empty))) (.node 2201774735365 [21] (.node 2201774727175 [3] (.node 2201774727172 [12] .empty .empty) (.node 2201774735362 [3] .empty .empty)) (.node 2201774743554 [32] (.node 2201774735368 [41,27] .empty .empty) (.node 2201774743557 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk26 : LaneHints := (.node 2201774768133 [32] (.node 2201774759938 [3] (.node 2201774751748 [3] (.node 2201774751745 [9] .empty .empty) (.node 2201774751751 [44,37,47] .empty .empty)) (.node 2201774759944 [13] (.node 2201774759941 [26,45] .empty .empty) (.node 2201774768130 [0] .empty .empty))) (.node 2201774776327 [44,37,47] (.node 2201774776321 [3] (.node 2201774768136 [2] .empty .empty) (.node 2201774776324 [12] .empty .empty)) (.node 2201774784517 [13] (.node 2201774784514 [3] .empty .empty) (.node 2201774784520 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk27 : LaneHints := .node 2201774743560 [0] residueSplitUniformBenchRoot22R000P05HintChunk25 residueSplitUniformBenchRoot22R000P05HintChunk26
private def residueSplitUniformBenchRoot22R000P05HintChunk28 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot22R000P05HintChunk24 residueSplitUniformBenchRoot22R000P05HintChunk27
private def residueSplitUniformBenchRoot22R000P05HintChunk29 : LaneHints := .node 2201573425160 [13] residueSplitUniformBenchRoot22R000P05HintChunk21 residueSplitUniformBenchRoot22R000P05HintChunk28
private def residueSplitUniformBenchRoot22R000P05HintChunk30 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot22R000P05HintChunk14 residueSplitUniformBenchRoot22R000P05HintChunk29
private def residueSplitUniformBenchRoot22R000P05HintChunk31 : LaneHints := (.node 2201841852418 [5] (.node 2201841836040 [5] (.node 2201841836034 [1] (.node 2201841827848 [1] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [9] .empty .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852424 [28] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [13] .empty .empty) (.node 2201841868804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk32 : LaneHints := (.node 2201841893383 [1] (.node 2201841885189 [0] (.node 2201841877000 [5] (.node 2201841876997 [28] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201976053762 [21] (.node 2201976045573 [31] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [13] .empty .empty) (.node 2201976061953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk33 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot22R000P05HintChunk31 residueSplitUniformBenchRoot22R000P05HintChunk32
private def residueSplitUniformBenchRoot22R000P05HintChunk34 : LaneHints := (.node 2201976086532 [12] (.node 2201976078338 [25] (.node 2201976070149 [2] (.node 2201976070146 [31] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976078344 [3] (.node 2201976078341 [21] .empty .empty) (.node 2201976086529 [3] .empty .empty))) (.node 2201976094728 [31] (.node 2201976094722 [2] (.node 2201976086535 [39] .empty .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976102917 [25,26] (.node 2201976102914 [13] .empty .empty) (.node 2201976102920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk35 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [5] (.node 2202043154434 [1] (.node 2201976111111 [39] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202043154437 [29] .empty .empty)) (.node 2202043162628 [12] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [2] (.node 2202043170821 [26] .empty .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [29] .empty .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk36 : LaneHints := .node 2201976111105 [9] residueSplitUniformBenchRoot22R000P05HintChunk34 residueSplitUniformBenchRoot22R000P05HintChunk35
private def residueSplitUniformBenchRoot22R000P05HintChunk37 : LaneHints := .node 2201976061956 [12] residueSplitUniformBenchRoot22R000P05HintChunk33 residueSplitUniformBenchRoot22R000P05HintChunk36
private def residueSplitUniformBenchRoot22R000P05HintChunk38 : LaneHints := (.node 2202043211783 [5] (.node 2202043203589 [5] (.node 2202043195400 [1] (.node 2202043195397 [5] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203586 [29] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202177372162 [26,41] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [2] .empty .empty) (.node 2202177380353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk39 : LaneHints := (.node 2202177404932 [12] (.node 2202177396738 [0] (.node 2202177388549 [3] (.node 2202177388546 [13] (.node 2202177380359 [21] .empty .empty) .empty) (.node 2202177388552 [25,27] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [53] .empty .empty) (.node 2202177404929 [9] .empty .empty))) (.node 2202177413128 [13] (.node 2202177413122 [45] (.node 2202177404935 [3] .empty .empty) (.node 2202177413125 [3] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [2] .empty .empty) (.node 2202177421320 [40,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk40 : LaneHints := .node 2202177380356 [12] residueSplitUniformBenchRoot22R000P05HintChunk38 residueSplitUniformBenchRoot22R000P05HintChunk39
private def residueSplitUniformBenchRoot22R000P05HintChunk41 : LaneHints := (.node 3300682473477 [8] (.node 2202177437704 [40,27] (.node 2202177437698 [25,37] (.node 2202177429511 [21] (.node 2202177429508 [3] .empty .empty) .empty) (.node 2202177437701 [3] .empty .empty)) (.node 3300682399758 [4] (.node 3300682399749 [7] .empty .empty) (.node 3300682399767 [8] .empty .empty))) (.node 3300682547214 [8] (.node 3300682473495 [4] (.node 3300682473486 [7] .empty .empty) (.node 3300682547205 [4] .empty .empty)) (.node 3300883734530 [14] (.node 3300682547223 [7] .empty .empty) (.node 3300883734539 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk42 : LaneHints := (.node 3301085052939 [6] (.node 3300883881986 [20] (.node 3300883808267 [6] (.node 3300883808258 [22] .empty .empty) (.node 3300883808276 [14] .empty .empty)) (.node 3300883882004 [22] (.node 3300883881995 [6] .empty .empty) (.node 3301085052930 [11] .empty .empty))) (.node 3301085126676 [7] (.node 3301085126658 [11] (.node 3301085052948 [4] .empty .empty) (.node 3301085126667 [6] .empty .empty)) (.node 3301085200395 [4] (.node 3301085200386 [11] .empty .empty) (.node 3301085200404 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk43 : LaneHints := .node 3300883734548 [20] residueSplitUniformBenchRoot22R000P05HintChunk41 residueSplitUniformBenchRoot22R000P05HintChunk42
private def residueSplitUniformBenchRoot22R000P05HintChunk44 : LaneHints := .node 2202177429505 [9] residueSplitUniformBenchRoot22R000P05HintChunk40 residueSplitUniformBenchRoot22R000P05HintChunk43
private def residueSplitUniformBenchRoot22R000P05HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot22R000P05HintChunk37 residueSplitUniformBenchRoot22R000P05HintChunk44
private def residueSplitUniformBenchRoot22R000P05HintChunk46 : LaneHints := (.node 3301487706114 [22] (.node 3301286461463 [7] (.node 3301286461445 [4] (.node 3301286387735 [8] (.node 3301286387726 [4] .empty .empty) .empty) (.node 3301286461454 [8] .empty .empty)) (.node 3301286535182 [7] (.node 3301286535173 [8] .empty .empty) (.node 3301286535191 [4] .empty .empty))) (.node 3301487779851 [6] (.node 3301487706132 [14] (.node 3301487706123 [6] .empty .empty) (.node 3301487779842 [14] .empty .empty)) (.node 3301487853570 [20] (.node 3301487779860 [20] .empty .empty) (.node 3301487853579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk47 : LaneHints := (.node 3301689188372 [11] (.node 3301689114635 [4] (.node 3301689040916 [11] (.node 3301689040907 [6] (.node 3301689040898 [8] .empty .empty) .empty) (.node 3301689114626 [7] .empty .empty)) (.node 3301689188354 [4] (.node 3301689114644 [11] .empty .empty) (.node 3301689188363 [6] .empty .empty))) (.node 3301890433029 [7] (.node 3301890359310 [8] (.node 3301890359301 [4] .empty .empty) (.node 3301890359319 [7] .empty .empty)) (.node 3301890433047 [8] (.node 3301890433038 [4] .empty .empty) (.node 3301890506757 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk48 : LaneHints := .node 3301487853588 [22] residueSplitUniformBenchRoot22R000P05HintChunk46 residueSplitUniformBenchRoot22R000P05HintChunk47
private def residueSplitUniformBenchRoot22R000P05HintChunk49 : LaneHints := (.node 3302091841547 [6] (.node 3302091767810 [20] (.node 3302091694091 [6] (.node 3302091694082 [22] (.node 3301890506775 [4] .empty .empty) .empty) (.node 3302091694100 [14] .empty .empty)) (.node 3302091767828 [22] (.node 3302091767819 [6] .empty .empty) (.node 3302091841538 [14] .empty .empty))) (.node 3302293012500 [8] (.node 3302293012482 [7] (.node 3302091841556 [20] .empty .empty) (.node 3302293012491 [11] .empty .empty)) (.node 3302293086219 [11] (.node 3302293086210 [8] .empty .empty) (.node 3302293086228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk50 : LaneHints := (.node 3302494494725 [7] (.node 3302494347287 [7] (.node 3302494347269 [4] (.node 3302293159956 [7] (.node 3302293159947 [11] .empty .empty) .empty) (.node 3302494347278 [8] .empty .empty)) (.node 3302494421006 [7] (.node 3302494420997 [8] .empty .empty) (.node 3302494421015 [4] .empty .empty))) (.node 3302695665675 [6] (.node 3302494494743 [8] (.node 3302494494734 [4] .empty .empty) (.node 3302695665666 [20] .empty .empty)) (.node 3302695739394 [22] (.node 3302695665684 [22] .empty .empty) (.node 3302695739403 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk51 : LaneHints := .node 3302293159938 [4] residueSplitUniformBenchRoot22R000P05HintChunk49 residueSplitUniformBenchRoot22R000P05HintChunk50
private def residueSplitUniformBenchRoot22R000P05HintChunk52 : LaneHints := .node 3301890506766 [7] residueSplitUniformBenchRoot22R000P05HintChunk48 residueSplitUniformBenchRoot22R000P05HintChunk51
private def residueSplitUniformBenchRoot22R000P05HintChunk53 : LaneHints := (.node 3302897074196 [7] (.node 3302897000459 [4] (.node 3302695813140 [20] (.node 3302695813131 [6] (.node 3302695813122 [14] .empty .empty) .empty) (.node 3302897000450 [11] .empty .empty)) (.node 3302897074178 [11] (.node 3302897000468 [8] .empty .empty) (.node 3302897074187 [6] .empty .empty))) (.node 3303098318853 [8] (.node 3302897147915 [6] (.node 3302897147906 [11] .empty .empty) (.node 3302897147924 [4] .empty .empty)) (.node 3303098318871 [4] (.node 3303098318862 [7] .empty .empty) (.node 3303098392581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk54 : LaneHints := (.node 3303299727371 [6] (.node 3303299653634 [20] (.node 3303098466318 [4] (.node 3303098466309 [7] (.node 3303098392599 [7] .empty .empty) .empty) (.node 3303098466327 [8] .empty .empty)) (.node 3303299653652 [22] (.node 3303299653643 [6] .empty .empty) (.node 3303299727362 [14] .empty .empty))) (.node 3303299801108 [14] (.node 3303299801090 [22] (.node 3303299727380 [20] .empty .empty) (.node 3303299801099 [6] .empty .empty)) (.node 3303500972043 [6] (.node 3303500972034 [4] .empty .empty) (.node 3303500972052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk55 : LaneHints := .node 3303098392590 [8] residueSplitUniformBenchRoot22R000P05HintChunk53 residueSplitUniformBenchRoot22R000P05HintChunk54
private def residueSplitUniformBenchRoot22R000P05HintChunk56 : LaneHints := (.node 3303702380549 [7] (.node 3303501119508 [11] (.node 3303501119490 [8] (.node 3303501045780 [11] (.node 3303501045771 [4] .empty .empty) .empty) (.node 3303501119499 [6] .empty .empty)) (.node 3303702306830 [7] (.node 3303702306821 [8] .empty .empty) (.node 3303702306839 [4] .empty .empty))) (.node 3303702454286 [8] (.node 3303702380567 [8] (.node 3303702380558 [4] .empty .empty) (.node 3303702454277 [4] .empty .empty)) (.node 3303903625218 [14] (.node 3303702454295 [7] .empty .empty) (.node 3303903625227 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk57 : LaneHints := (.node 3304104960011 [11] (.node 3303903772674 [22] (.node 3303903698955 [6] (.node 3303903698946 [20] .empty .empty) (.node 3303903698964 [22] .empty .empty)) (.node 3303903772692 [14] (.node 3303903772683 [6] .empty .empty) (.node 3304104960002 [4] .empty .empty))) (.node 3304105033748 [4] (.node 3304105033730 [8] (.node 3304104960020 [7] .empty .empty) (.node 3304105033739 [11] .empty .empty)) (.node 3304105107467 [11] (.node 3304105107458 [7] .empty .empty) (.node 3304105107476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P05HintChunk58 : LaneHints := .node 3303903625236 [20] residueSplitUniformBenchRoot22R000P05HintChunk56 residueSplitUniformBenchRoot22R000P05HintChunk57
private def residueSplitUniformBenchRoot22R000P05HintChunk59 : LaneHints := .node 3303501045762 [7] residueSplitUniformBenchRoot22R000P05HintChunk55 residueSplitUniformBenchRoot22R000P05HintChunk58
private def residueSplitUniformBenchRoot22R000P05HintChunk60 : LaneHints := .node 3302695739412 [14] residueSplitUniformBenchRoot22R000P05HintChunk52 residueSplitUniformBenchRoot22R000P05HintChunk59
private def residueSplitUniformBenchRoot22R000P05HintChunk61 : LaneHints := .node 3301286387717 [7] residueSplitUniformBenchRoot22R000P05HintChunk45 residueSplitUniformBenchRoot22R000P05HintChunk60
private def residueSplitUniformBenchRoot22R000P05HintChunk62 : LaneHints := .node 2201841827842 [28] residueSplitUniformBenchRoot22R000P05HintChunk30 residueSplitUniformBenchRoot22R000P05HintChunk61
def residueSplitUniformBenchRoot22R000P05Hints : LaneHints := residueSplitUniformBenchRoot22R000P05HintChunk62
theorem residueSplitUniformBenchRoot22R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P05Atoms residueSplitUniformBenchRoot22R000P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P05Atoms residueSplitUniformBenchRoot22R000P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P01Shot7,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P01Shot29,residueSplitUniformBenchRoot22R000P03Shot18,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P04Shot66,residueSplitUniformBenchRoot22R000P06Shot5,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P06Shot10,residueSplitUniformBenchRoot22R000P04Shot9,residueSplitUniformBenchRoot22R000P06Shot40,residueSplitUniformBenchRoot22R000P01Shot4,residueSplitUniformBenchRoot22R000P01Shot8,residueSplitUniformBenchRoot22R000P04Shot14,residueSplitUniformBenchRoot22R000P03Shot5,residueSplitUniformBenchRoot22R000P03Shot20,residueSplitUniformBenchRoot22R000P01Shot46,residueSplitUniformBenchRoot22R000P04Shot73,residueSplitUniformBenchRoot22R000P06Shot69,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P04Shot5,residueSplitUniformBenchRoot22R000P06Shot23,residueSplitUniformBenchRoot22R000P06Shot39,residueSplitUniformBenchRoot22R000P06Shot63,residueSplitUniformBenchRoot22R000P04Shot74,residueSplitUniformBenchRoot22R000P04Shot83,residueSplitUniformBenchRoot22R000P04Shot89,residueSplitUniformBenchRoot22R000P06Shot4,residueSplitUniformBenchRoot22R000P04Shot42,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P04Shot65,residueSplitUniformBenchRoot22R000P01Shot25,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P04Shot82,residueSplitUniformBenchRoot22R000P04Shot85,residueSplitUniformBenchRoot22R000P04Shot91,residueSplitUniformBenchRoot22R000P05Shot48,residueSplitUniformBenchRoot22R000P06Shot43,residueSplitUniformBenchRoot22R000P06Shot44,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P01Shot5,residueSplitUniformBenchRoot22R000P04Shot10,residueSplitUniformBenchRoot22R000P04Shot47,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P06Shot71,residueSplitUniformBenchRoot22R000P06Shot74,residueSplitUniformBenchRoot22R000P04Shot105,residueSplitUniformBenchRoot22R000P06Shot57,residueSplitUniformBenchRoot22R000P02Shot29,residueSplitUniformBenchRoot22R000P02Shot30,residueSplitUniformBenchRoot22R000P06Shot78,residueSplitUniformBenchRoot22R000P03Shot45,residueSplitUniformBenchRoot22R000P06Shot89,residueSplitUniformBenchRoot22R000P03Shot39,residueSplitUniformBenchRoot22R000P02Shot48,residueSplitUniformBenchRoot22R000P03Shot21,residueSplitUniformBenchRoot22R000P03Shot23,residueSplitUniformBenchRoot22R000P01Shot31,residueSplitUniformBenchRoot22R000P01Shot32,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot44,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P03Shot35,residueSplitUniformBenchRoot22R000P02Shot34,residueSplitUniformBenchRoot22R000P02Shot35,residueSplitUniformBenchRoot22R000P06Shot88,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P04Shot110,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P01Shot64,residueSplitUniformBenchRoot22R000P01Shot30,residueSplitUniformBenchRoot22R000P01Shot34,residueSplitUniformBenchRoot22R000P06Shot65,residueSplitUniformBenchRoot22R000P04Shot86,residueSplitUniformBenchRoot22R000P01Shot56,residueSplitUniformBenchRoot22R000P06Shot86,residueSplitUniformBenchRoot22R000P04Shot117,residueSplitUniformBenchRoot22R000P04Shot132,residueSplitUniformBenchRoot22R000P01Shot9,residueSplitUniformBenchRoot22R000P01Shot11,residueSplitUniformBenchRoot22R000P01Shot12,residueSplitUniformBenchRoot22R000P01Shot13,residueSplitUniformBenchRoot22R000P01Shot14,residueSplitUniformBenchRoot22R000P01Shot15,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P06Shot51,residueSplitUniformBenchRoot22R000P01Shot53,residueSplitUniformBenchRoot22R000P04Shot108,residueSplitUniformBenchRoot22R000P04Shot111,residueSplitUniformBenchRoot22R000P03Shot52,residueSplitUniformBenchRoot22R000P06Shot103,residueSplitUniformBenchRoot22R000P03Shot60,residueSplitUniformBenchRoot22R000P01Shot63]
def residueSplitUniformBenchRoot22R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-76),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(59),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-173),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(1),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨5,2,32,9,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-69),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-151),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R000P06Same : residueSplitUniformBenchRoot22R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P06HintChunk0 : LaneHints := (.node 1101524901889 [63] (.node 1101524893697 [68] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [73,74,77,78] .empty .empty) .empty)) (.node 1101524910082 [67] (.node 1101524910080 [33] (.node 1101524901890 [73,74,77,78] .empty .empty) .empty) (.node 1101592002561 [68] (.node 1101592002560 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk1 : LaneHints := (.node 1101659111424 [33] (.node 1101592018944 [33] (.node 1101592010753 [76] (.node 1101592010752 [33] .empty .empty) (.node 1101592010754 [67] .empty .empty)) (.node 1101592018946 [76] (.node 1101592018945 [63] .empty .empty) .empty)) (.node 1101659119617 [63] (.node 1101659119616 [33] (.node 1101659111425 [68] .empty .empty) .empty) (.node 1101659127809 [73,74,77,78] (.node 1101659127808 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk2 : LaneHints := .node 1101592002562 [76] residueSplitUniformBenchRoot22R000P06HintChunk0 residueSplitUniformBenchRoot22R000P06HintChunk1
private def residueSplitUniformBenchRoot22R000P06HintChunk3 : LaneHints := (.node 1101726236673 [63] (.node 1101726228480 [33] (.node 1101726220289 [68] (.node 1101726220288 [33] .empty .empty) (.node 1101726220290 [73,74,77,78] .empty .empty)) (.node 1101726236672 [33] (.node 1101726228482 [67] .empty .empty) .empty)) (.node 1101793329153 [68] (.node 1101793329152 [33] (.node 1101726236674 [73,74,77,78] .empty .empty) .empty) (.node 1101793337344 [33] (.node 1101793329154 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk4 : LaneHints := (.node 1101860446208 [33] (.node 1101793345538 [67] (.node 1101793345536 [33] (.node 1101793337346 [76] .empty .empty) (.node 1101793345537 [76] .empty .empty)) (.node 1101860438017 [68] (.node 1101860438016 [33] .empty .empty) .empty)) (.node 1101860454400 [33] (.node 1101860446210 [67] (.node 1101860446209 [73,74,77,78] .empty .empty) .empty) (.node 2201036521474 [18] (.node 1101860454401 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk5 : LaneHints := .node 1101793337345 [63] residueSplitUniformBenchRoot22R000P06HintChunk3 residueSplitUniformBenchRoot22R000P06HintChunk4
private def residueSplitUniformBenchRoot22R000P06HintChunk6 : LaneHints := .node 1101659127810 [67] residueSplitUniformBenchRoot22R000P06HintChunk2 residueSplitUniformBenchRoot22R000P06HintChunk5
private def residueSplitUniformBenchRoot22R000P06HintChunk7 : LaneHints := (.node 2201036537863 [7] (.node 2201036529672 [4] (.node 2201036529666 [51,101] (.node 2201036521480 [51,69] .empty .empty) (.node 2201036529669 [7] .empty .empty)) (.node 2201036537860 [6] (.node 2201036537857 [4] .empty .empty) .empty)) (.node 2201036546056 [18] (.node 2201036546053 [51,69] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554245 [7] (.node 2201036554242 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk8 : LaneHints := (.node 2201036578818 [18] (.node 2201036570626 [51,69] (.node 2201036562436 [4] (.node 2201036562433 [7] .empty .empty) (.node 2201036562439 [42] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [18] .empty .empty) .empty)) (.node 2201036587009 [18] (.node 2201036578824 [4] (.node 2201036578821 [6] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587012 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk9 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot22R000P06HintChunk7 residueSplitUniformBenchRoot22R000P06HintChunk8
private def residueSplitUniformBenchRoot22R000P06HintChunk10 : LaneHints := (.node 2201170780161 [41] (.node 2201170755591 [42] (.node 2201170747397 [36] (.node 2201170739208 [65] (.node 2201170739205 [4] .empty .empty) (.node 2201170747394 [10] .empty .empty)) (.node 2201170755585 [10] (.node 2201170747400 [47] .empty .empty) .empty)) (.node 2201170763784 [7] (.node 2201170763781 [65] (.node 2201170763778 [4] .empty .empty) .empty) (.node 2201170771976 [36] (.node 2201170771970 [10] .empty .empty) .empty))) (.node 2201170796546 [10] (.node 2201170788354 [65] (.node 2201170780167 [42] (.node 2201170780164 [10] .empty .empty) .empty) (.node 2201170788360 [4] (.node 2201170788357 [7] .empty .empty) .empty)) (.node 2201170804737 [41] (.node 2201170796552 [58] (.node 2201170796549 [47] .empty .empty) .empty) (.node 2201237848066 [59] (.node 2201170804743 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk11 : LaneHints := .node 2201170739202 [7] residueSplitUniformBenchRoot22R000P06HintChunk9 residueSplitUniformBenchRoot22R000P06HintChunk10
private def residueSplitUniformBenchRoot22R000P06HintChunk12 : LaneHints := .node 2201036521477 [6] residueSplitUniformBenchRoot22R000P06HintChunk6 residueSplitUniformBenchRoot22R000P06HintChunk11
private def residueSplitUniformBenchRoot22R000P06HintChunk13 : LaneHints := (.node 2201237864456 [6] (.node 2201237856263 [6] (.node 2201237856257 [7] (.node 2201237848072 [6] .empty .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237864453 [4] (.node 2201237864450 [7] .empty .empty) .empty)) (.node 2201237872648 [18] (.node 2201237872645 [59] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237880836 [18] (.node 2201237880833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk14 : LaneHints := (.node 2201237905409 [41] (.node 2201237897218 [18] (.node 2201237889029 [4] (.node 2201237889026 [7] .empty .empty) (.node 2201237889032 [36] .empty .empty)) (.node 2201237897224 [59] (.node 2201237897221 [6] .empty .empty) .empty)) (.node 2201237913602 [6] (.node 2201237905415 [4] (.node 2201237905412 [7] .empty .empty) .empty) (.node 2201237913608 [18] (.node 2201237913605 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk15 : LaneHints := .node 2201237880839 [6] residueSplitUniformBenchRoot22R000P06HintChunk13 residueSplitUniformBenchRoot22R000P06HintChunk14
private def residueSplitUniformBenchRoot22R000P06HintChunk16 : LaneHints := (.node 2201372082181 [57] (.node 2201372073988 [10] (.node 2201372065800 [7] (.node 2201372065797 [64] .empty .empty) (.node 2201372073985 [41] .empty .empty)) (.node 2201372082178 [36] (.node 2201372073991 [42] .empty .empty) .empty)) (.node 2201372090373 [4] (.node 2201372090370 [7] (.node 2201372082184 [10] .empty .empty) .empty) (.node 2201372098561 [10] (.node 2201372090376 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk17 : LaneHints := (.node 2201372114952 [4] (.node 2201372106760 [10] (.node 2201372106754 [57] (.node 2201372098567 [42] .empty .empty) (.node 2201372106757 [47] .empty .empty)) (.node 2201372114949 [7] (.node 2201372114946 [64] .empty .empty) .empty)) (.node 2201372123143 [10] (.node 2201372123140 [47] (.node 2201372123137 [41] .empty .empty) .empty) (.node 2201372131333 [36] (.node 2201372131330 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk18 : LaneHints := .node 2201372098564 [47] residueSplitUniformBenchRoot22R000P06HintChunk16 residueSplitUniformBenchRoot22R000P06HintChunk17
private def residueSplitUniformBenchRoot22R000P06HintChunk19 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot22R000P06HintChunk15 residueSplitUniformBenchRoot22R000P06HintChunk18
private def residueSplitUniformBenchRoot22R000P06HintChunk20 : LaneHints := (.node 2201439191041 [6] (.node 2201439182850 [4] (.node 2201439174661 [60] (.node 2201439174658 [6] .empty .empty) (.node 2201439174664 [18] .empty .empty)) (.node 2201439182856 [7] (.node 2201439182853 [6] .empty .empty) .empty)) (.node 2201439199234 [60] (.node 2201439191047 [18] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199240 [6] (.node 2201439199237 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk21 : LaneHints := (.node 2201439223813 [6] (.node 2201439215620 [7] (.node 2201439207432 [6] (.node 2201439207429 [18] .empty .empty) (.node 2201439215617 [6] .empty .empty)) (.node 2201439223810 [18] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439232005 [51,102] (.node 2201439232002 [4] (.node 2201439223816 [60] .empty .empty) .empty) (.node 2201439240193 [4] (.node 2201439232008 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk22 : LaneHints := .node 2201439207426 [4] residueSplitUniformBenchRoot22R000P06HintChunk20 residueSplitUniformBenchRoot22R000P06HintChunk21
private def residueSplitUniformBenchRoot22R000P06HintChunk23 : LaneHints := (.node 2201573416968 [83,58] (.node 2201573400584 [83,58] (.node 2201573392392 [4] (.node 2201573392386 [104] (.node 2201439240199 [7] .empty .empty) (.node 2201573392389 [7] .empty .empty)) (.node 2201573400581 [10] (.node 2201573400578 [57,103] .empty .empty) .empty)) (.node 2201573408775 [42] (.node 2201573408772 [10] (.node 2201573408769 [41] .empty .empty) .empty) (.node 2201573416965 [4] (.node 2201573416962 [7] .empty .empty) .empty))) (.node 2201573441544 [7] (.node 2201573433345 [41] (.node 2201573425160 [36] (.node 2201573425157 [10] .empty .empty) .empty) (.node 2201573441538 [4] (.node 2201573433351 [10] .empty .empty) .empty)) (.node 2201573449736 [57,58] (.node 2201573449733 [10] (.node 2201573449730 [36] .empty .empty) .empty) (.node 2201573457927 [42] (.node 2201573457921 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk24 : LaneHints := .node 2201439240196 [36] residueSplitUniformBenchRoot22R000P06HintChunk22 residueSplitUniformBenchRoot22R000P06HintChunk23
private def residueSplitUniformBenchRoot22R000P06HintChunk25 : LaneHints := .node 2201372131336 [10] residueSplitUniformBenchRoot22R000P06HintChunk19 residueSplitUniformBenchRoot22R000P06HintChunk24
private def residueSplitUniformBenchRoot22R000P06HintChunk26 : LaneHints := .node 2201237848069 [18] residueSplitUniformBenchRoot22R000P06HintChunk12 residueSplitUniformBenchRoot22R000P06HintChunk25
private def residueSplitUniformBenchRoot22R000P06HintChunk27 : LaneHints := (.node 2201640517637 [6] (.node 2201640509444 [6] (.node 2201640501256 [51,69] (.node 2201640501253 [6] .empty .empty) (.node 2201640509441 [18] .empty .empty)) (.node 2201640517634 [18] (.node 2201640509447 [4] .empty .empty) .empty)) (.node 2201640525829 [18] (.node 2201640525826 [51,69] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640534017 [7] (.node 2201640525832 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk28 : LaneHints := (.node 2201640550408 [18] (.node 2201640542216 [4] (.node 2201640542210 [6] (.node 2201640534023 [42] .empty .empty) (.node 2201640542213 [7] .empty .empty)) (.node 2201640550405 [51,69] (.node 2201640550402 [6] .empty .empty) .empty)) (.node 2201640558599 [7] (.node 2201640558596 [6] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566789 [7] (.node 2201640566786 [51,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk29 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot22R000P06HintChunk27 residueSplitUniformBenchRoot22R000P06HintChunk28
private def residueSplitUniformBenchRoot22R000P06HintChunk30 : LaneHints := (.node 2201774735365 [47] (.node 2201774727169 [41] (.node 2201774718981 [4] (.node 2201774718978 [7] .empty .empty) (.node 2201774718984 [65] .empty .empty)) (.node 2201774735362 [10] (.node 2201774727175 [10] .empty .empty) .empty)) (.node 2201774743557 [7] (.node 2201774743554 [65] (.node 2201774735368 [58] .empty .empty) .empty) (.node 2201774751745 [41] (.node 2201774743560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk31 : LaneHints := (.node 2201774776321 [10] (.node 2201774768130 [4] (.node 2201774759938 [10] (.node 2201774751751 [42] .empty .empty) (.node 2201774759944 [36] .empty .empty)) (.node 2201774768136 [7] (.node 2201774768133 [65] .empty .empty) .empty)) (.node 2201774784517 [36] (.node 2201774784514 [10] (.node 2201774776327 [42] .empty .empty) .empty) (.node 2201841827842 [59] (.node 2201774784520 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk32 : LaneHints := .node 2201774751748 [10] residueSplitUniformBenchRoot22R000P06HintChunk30 residueSplitUniformBenchRoot22R000P06HintChunk31
private def residueSplitUniformBenchRoot22R000P06HintChunk33 : LaneHints := .node 2201640566792 [4] residueSplitUniformBenchRoot22R000P06HintChunk29 residueSplitUniformBenchRoot22R000P06HintChunk32
private def residueSplitUniformBenchRoot22R000P06HintChunk34 : LaneHints := (.node 2201841844231 [4] (.node 2201841836040 [18] (.node 2201841836034 [6] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [4] .empty .empty)) (.node 2201841844228 [7] (.node 2201841844225 [41] .empty .empty) .empty)) (.node 2201841852424 [59] (.node 2201841852421 [6] (.node 2201841852418 [18] .empty .empty) .empty) (.node 2201841860613 [4] (.node 2201841860610 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk35 : LaneHints := (.node 2201841885186 [7] (.node 2201841876994 [6] (.node 2201841868804 [18] (.node 2201841868801 [4] .empty .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841877000 [18] (.node 2201841876997 [59] .empty .empty) .empty)) (.node 2201841893377 [7] (.node 2201841885192 [6] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893383 [6] (.node 2201841893380 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk36 : LaneHints := .node 2201841860616 [36] residueSplitUniformBenchRoot22R000P06HintChunk34 residueSplitUniformBenchRoot22R000P06HintChunk35
private def residueSplitUniformBenchRoot22R000P06HintChunk37 : LaneHints := (.node 2201976078341 [47] (.node 2201976061956 [47] (.node 2201976053765 [36] (.node 2201976045576 [7] (.node 2201976045573 [64] .empty .empty) (.node 2201976053762 [47] .empty .empty)) (.node 2201976061953 [41] (.node 2201976053768 [10] .empty .empty) .empty)) (.node 2201976070149 [7] (.node 2201976070146 [64] (.node 2201976061959 [10] .empty .empty) .empty) (.node 2201976078338 [57] (.node 2201976070152 [4] .empty .empty) .empty))) (.node 2201976094725 [4] (.node 2201976086532 [47] (.node 2201976086529 [10] (.node 2201976078344 [10] .empty .empty) .empty) (.node 2201976094722 [7] (.node 2201976086535 [42] .empty .empty) .empty)) (.node 2201976102917 [57] (.node 2201976102914 [36] (.node 2201976094728 [64] .empty .empty) .empty) (.node 2201976111105 [41] (.node 2201976102920 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk38 : LaneHints := .node 2201976045570 [4] residueSplitUniformBenchRoot22R000P06HintChunk36 residueSplitUniformBenchRoot22R000P06HintChunk37
private def residueSplitUniformBenchRoot22R000P06HintChunk39 : LaneHints := .node 2201841827845 [18] residueSplitUniformBenchRoot22R000P06HintChunk33 residueSplitUniformBenchRoot22R000P06HintChunk38
private def residueSplitUniformBenchRoot22R000P06HintChunk40 : LaneHints := (.node 2202043162631 [7] (.node 2202043154440 [18] (.node 2202043154434 [6] (.node 2201976111111 [42] .empty .empty) (.node 2202043154437 [60] .empty .empty)) (.node 2202043162628 [36] (.node 2202043162625 [4] .empty .empty) .empty)) (.node 2202043170824 [7] (.node 2202043170821 [51,102] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179013 [6] (.node 2202043179010 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk41 : LaneHints := (.node 2202043203586 [60] (.node 2202043195394 [4] (.node 2202043187204 [7] (.node 2202043187201 [6] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [18] .empty .empty) .empty)) (.node 2202043211777 [6] (.node 2202043203592 [6] (.node 2202043203589 [18] .empty .empty) .empty) (.node 2202043211783 [18] (.node 2202043211780 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk42 : LaneHints := .node 2202043179016 [60] residueSplitUniformBenchRoot22R000P06HintChunk40 residueSplitUniformBenchRoot22R000P06HintChunk41
private def residueSplitUniformBenchRoot22R000P06HintChunk43 : LaneHints := (.node 2202177404929 [41] (.node 2202177380359 [42] (.node 2202177372165 [7] (.node 2202043219976 [7] (.node 2202043219973 [6] .empty .empty) (.node 2202177372162 [104] .empty .empty)) (.node 2202177380353 [10] (.node 2202177372168 [4] .empty .empty) .empty)) (.node 2202177388552 [57,58] (.node 2202177388549 [10] (.node 2202177388546 [36] .empty .empty) .empty) (.node 2202177396744 [7] (.node 2202177396738 [4] .empty .empty) .empty))) (.node 2202177421320 [83,58] (.node 2202177413128 [36] (.node 2202177413125 [10] (.node 2202177404935 [10] .empty .empty) .empty) (.node 2202177421317 [4] (.node 2202177421314 [7] .empty .empty) .empty)) (.node 2202177429511 [42] (.node 2202177429508 [10] (.node 2202177429505 [41] .empty .empty) .empty) (.node 2202177437701 [10] (.node 2202177437698 [57,103] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk44 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot22R000P06HintChunk42 residueSplitUniformBenchRoot22R000P06HintChunk43
private def residueSplitUniformBenchRoot22R000P06HintChunk45 : LaneHints := (.node 3300682424328 [1] (.node 3300682399749 [22] (.node 3300682383373 [54,55] (.node 3300682383364 [17] .empty .empty) (.node 3300682383382 [20,21] .empty .empty)) (.node 3300682399767 [14] (.node 3300682399758 [0] .empty .empty) .empty)) (.node 3300682432516 [1] (.node 3300682424346 [31] (.node 3300682424337 [0] .empty .empty) .empty) (.node 3300682432534 [86] (.node 3300682432525 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk46 : LaneHints := (.node 3300682498065 [22] (.node 3300682473486 [22] (.node 3300682457110 [20,21] (.node 3300682457101 [54,55] .empty .empty) (.node 3300682473477 [2] .empty .empty)) (.node 3300682498056 [1] (.node 3300682473495 [0] .empty .empty) .empty)) (.node 3300682506253 [1] (.node 3300682506244 [20,21] (.node 3300682498074 [0] .empty .empty) .empty) (.node 3300682530820 [17] (.node 3300682506262 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk47 : LaneHints := .node 3300682457092 [17] residueSplitUniformBenchRoot22R000P06HintChunk45 residueSplitUniformBenchRoot22R000P06HintChunk46
private def residueSplitUniformBenchRoot22R000P06HintChunk48 : LaneHints := (.node 3300883709975 [1] (.node 3300682571802 [31] (.node 3300682547223 [14] (.node 3300682547205 [0] (.node 3300682530838 [20,21] .empty .empty) (.node 3300682547214 [2] .empty .empty)) (.node 3300682571793 [2] (.node 3300682571784 [1] .empty .empty) .empty)) (.node 3300682579990 [1] (.node 3300682579981 [17] (.node 3300682579972 [20,21] .empty .empty) .empty) (.node 3300883709966 [14] (.node 3300883709957 [24] .empty .empty) .empty))) (.node 3300883783703 [1] (.node 3300883734548 [32] (.node 3300883734539 [23] (.node 3300883734530 [24] .empty .empty) .empty) (.node 3300883783694 [14] (.node 3300883783685 [81] .empty .empty) .empty)) (.node 3300883808276 [24] (.node 3300883808267 [23] (.node 3300883808258 [40] .empty .empty) .empty) (.node 3300883857422 [24] (.node 3300883857413 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk49 : LaneHints := .node 3300682530829 [54,55] residueSplitUniformBenchRoot22R000P06HintChunk47 residueSplitUniformBenchRoot22R000P06HintChunk48
private def residueSplitUniformBenchRoot22R000P06HintChunk50 : LaneHints := .node 2202177437704 [83,58] residueSplitUniformBenchRoot22R000P06HintChunk44 residueSplitUniformBenchRoot22R000P06HintChunk49
private def residueSplitUniformBenchRoot22R000P06HintChunk51 : LaneHints := .node 2201976111108 [10] residueSplitUniformBenchRoot22R000P06HintChunk39 residueSplitUniformBenchRoot22R000P06HintChunk50
private def residueSplitUniformBenchRoot22R000P06HintChunk52 : LaneHints := .node 2201640501250 [18] residueSplitUniformBenchRoot22R000P06HintChunk26 residueSplitUniformBenchRoot22R000P06HintChunk51
private def residueSplitUniformBenchRoot22R000P06HintChunk53 : LaneHints := (.node 3301085052930 [1] (.node 3301085020162 [43] (.node 3300883881995 [23] (.node 3300883881986 [32] .empty .empty) (.node 3300883882004 [40] .empty .empty)) (.node 3301085020180 [0] (.node 3301085020171 [35] .empty .empty) .empty)) (.node 3301085061124 [0] (.node 3301085052948 [0] (.node 3301085052939 [23] .empty .empty) .empty) (.node 3301085061142 [2] (.node 3301085061133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk54 : LaneHints := (.node 3301085126658 [1] (.node 3301085093890 [35] (.node 3301085085700 [0] (.node 3301085069326 [0] .empty .empty) (.node 3301085085718 [2] .empty .empty)) (.node 3301085093908 [14] (.node 3301085093899 [0] .empty .empty) .empty)) (.node 3301085134852 [0] (.node 3301085126676 [22] (.node 3301085126667 [23] .empty .empty) .empty) (.node 3301085134870 [1] (.node 3301085134861 [53,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk55 : LaneHints := .node 3301085069317 [44,2] residueSplitUniformBenchRoot22R000P06HintChunk53 residueSplitUniformBenchRoot22R000P06HintChunk54
private def residueSplitUniformBenchRoot22R000P06HintChunk56 : LaneHints := (.node 3301085167636 [14] (.node 3301085159446 [2] (.node 3301085143063 [2] (.node 3301085143054 [31] .empty .empty) (.node 3301085159428 [0] .empty .empty)) (.node 3301085167627 [80] (.node 3301085167618 [0] .empty .empty) .empty)) (.node 3301085200404 [2] (.node 3301085200395 [0] (.node 3301085200386 [1] .empty .empty) .empty) (.node 3301085208589 [53,43] (.node 3301085208580 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk57 : LaneHints := (.node 3301286354957 [1] (.node 3301085233156 [0] (.node 3301085216782 [31] (.node 3301085216773 [44,98] .empty .empty) (.node 3301085216791 [0] .empty .empty)) (.node 3301286354948 [55,56] (.node 3301085233174 [2] .empty .empty) .empty)) (.node 3301286363153 [0] (.node 3301286363144 [22] (.node 3301286354966 [17] .empty .empty) .empty) (.node 3301286387717 [22] (.node 3301286363162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk58 : LaneHints := .node 3301085208598 [2] residueSplitUniformBenchRoot22R000P06HintChunk56 residueSplitUniformBenchRoot22R000P06HintChunk57
private def residueSplitUniformBenchRoot22R000P06HintChunk59 : LaneHints := .node 3301085143045 [0] residueSplitUniformBenchRoot22R000P06HintChunk55 residueSplitUniformBenchRoot22R000P06HintChunk58
private def residueSplitUniformBenchRoot22R000P06HintChunk60 : LaneHints := (.node 3301286428694 [17] (.node 3301286404118 [50] (.node 3301286404100 [20,21] (.node 3301286387735 [14] .empty .empty) (.node 3301286404109 [17] .empty .empty)) (.node 3301286428685 [20,21] (.node 3301286428676 [1] .empty .empty) .empty)) (.node 3301286436890 [1] (.node 3301286436881 [2] (.node 3301286436872 [0] .empty .empty) .empty) (.node 3301286461454 [2] (.node 3301286461445 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk61 : LaneHints := (.node 3301286510600 [2] (.node 3301286502404 [55,56] (.node 3301286477837 [17] (.node 3301286477828 [20,21] .empty .empty) (.node 3301286477846 [50] .empty .empty)) (.node 3301286502422 [1] (.node 3301286502413 [20,21] .empty .empty) .empty)) (.node 3301286535173 [2] (.node 3301286510618 [1] (.node 3301286510609 [22] .empty .empty) .empty) (.node 3301286535191 [0] (.node 3301286535182 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk62 : LaneHints := .node 3301286461463 [14] residueSplitUniformBenchRoot22R000P06HintChunk60 residueSplitUniformBenchRoot22R000P06HintChunk61
private def residueSplitUniformBenchRoot22R000P06HintChunk63 : LaneHints := (.node 3301487804430 [1] (.node 3301487730702 [1] (.node 3301487706123 [23] (.node 3301286551574 [50] (.node 3301286551565 [17] .empty .empty) (.node 3301487706114 [40] .empty .empty)) (.node 3301487730693 [40] (.node 3301487706132 [24] .empty .empty) .empty)) (.node 3301487779851 [23] (.node 3301487779842 [24] (.node 3301487730711 [24] .empty .empty) .empty) (.node 3301487804421 [24] (.node 3301487779860 [32] .empty .empty) .empty))) (.node 3301487878158 [1] (.node 3301487853579 [23] (.node 3301487853570 [32] (.node 3301487804439 [32] .empty .empty) .empty) (.node 3301487878149 [32] (.node 3301487853588 [40] .empty .empty) .empty)) (.node 3301688999947 [80] (.node 3301688999938 [0] (.node 3301487878167 [81] .empty .empty) .empty) (.node 3301689008132 [2] (.node 3301688999956 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk64 : LaneHints := .node 3301286551556 [20,21] residueSplitUniformBenchRoot22R000P06HintChunk62 residueSplitUniformBenchRoot22R000P06HintChunk63
private def residueSplitUniformBenchRoot22R000P06HintChunk65 : LaneHints := .node 3301286387726 [0] residueSplitUniformBenchRoot22R000P06HintChunk59 residueSplitUniformBenchRoot22R000P06HintChunk64
private def residueSplitUniformBenchRoot22R000P06HintChunk66 : LaneHints := (.node 3301689032726 [1] (.node 3301689024535 [2] (.node 3301689024517 [0] (.node 3301689008150 [52,70] .empty .empty) (.node 3301689024526 [31] .empty .empty)) (.node 3301689032717 [0] (.node 3301689032708 [2] .empty .empty) .empty)) (.node 3301689040916 [1] (.node 3301689040907 [23] (.node 3301689040898 [2] .empty .empty) .empty) (.node 3301689073675 [0] (.node 3301689073666 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk67 : LaneHints := (.node 3301689106436 [2] (.node 3301689098245 [44,2] (.node 3301689081869 [0] (.node 3301689081860 [2] .empty .empty) (.node 3301689081878 [52,70] .empty .empty)) (.node 3301689098263 [35] (.node 3301689098254 [0] .empty .empty) .empty)) (.node 3301689114626 [22] (.node 3301689106454 [43] (.node 3301689106445 [1] .empty .empty) .empty) (.node 3301689114644 [1] (.node 3301689114635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk68 : LaneHints := .node 3301689073684 [14] residueSplitUniformBenchRoot22R000P06HintChunk66 residueSplitUniformBenchRoot22R000P06HintChunk67
private def residueSplitUniformBenchRoot22R000P06HintChunk69 : LaneHints := (.node 3301689188363 [23] (.node 3301689171982 [31] (.node 3301689155597 [0] (.node 3301689147412 [0] (.node 3301689147403 [2] .empty .empty) (.node 3301689155588 [2] .empty .empty)) (.node 3301689171973 [44,35] (.node 3301689155606 [52,70] .empty .empty) .empty)) (.node 3301689180173 [0] (.node 3301689180164 [1] (.node 3301689171991 [0] .empty .empty) .empty) (.node 3301689188354 [0] (.node 3301689180182 [43] .empty .empty) .empty))) (.node 3301890359310 [2] (.node 3301890342925 [20,21] (.node 3301890342916 [56,50] (.node 3301689188372 [1] .empty .empty) .empty) (.node 3301890359301 [0] (.node 3301890342934 [17] .empty .empty) .empty)) (.node 3301890383889 [1] (.node 3301890383880 [0] (.node 3301890359319 [14] .empty .empty) .empty) (.node 3301890392068 [17] (.node 3301890383898 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk70 : LaneHints := .node 3301689147394 [97] residueSplitUniformBenchRoot22R000P06HintChunk68 residueSplitUniformBenchRoot22R000P06HintChunk69
private def residueSplitUniformBenchRoot22R000P06HintChunk71 : LaneHints := (.node 3301890433047 [14] (.node 3301890416662 [17] (.node 3301890416644 [56,50] (.node 3301890392086 [20,21] .empty .empty) (.node 3301890416653 [20,21] .empty .empty)) (.node 3301890433038 [0] (.node 3301890433029 [22] .empty .empty) .empty)) (.node 3301890457626 [31] (.node 3301890457617 [1] (.node 3301890457608 [22] .empty .empty) .empty) (.node 3301890465805 [54,85] (.node 3301890465796 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk72 : LaneHints := (.node 3301890531336 [2] (.node 3301890506757 [2] (.node 3301890490381 [20,21] (.node 3301890490372 [56,50] .empty .empty) (.node 3301890490390 [17] .empty .empty)) (.node 3301890506775 [0] (.node 3301890506766 [22] .empty .empty) .empty)) (.node 3301890539524 [1] (.node 3301890531354 [0] (.node 3301890531345 [1] .empty .empty) .empty) (.node 3301890539542 [20,21] (.node 3301890539533 [54,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk73 : LaneHints := .node 3301890465814 [1] residueSplitUniformBenchRoot22R000P06HintChunk71 residueSplitUniformBenchRoot22R000P06HintChunk72
private def residueSplitUniformBenchRoot22R000P06HintChunk74 : LaneHints := (.node 3302091816974 [14] (.node 3302091743246 [24] (.node 3302091694091 [23] (.node 3302091669527 [24] (.node 3302091669518 [14] .empty .empty) (.node 3302091694082 [40] .empty .empty)) (.node 3302091743237 [1] (.node 3302091694100 [24] .empty .empty) .empty)) (.node 3302091767819 [23] (.node 3302091767810 [32] (.node 3302091743255 [40] .empty .empty) .empty) (.node 3302091816965 [1] (.node 3302091767828 [40] .empty .empty) .empty))) (.node 3302292979723 [0] (.node 3302091841547 [23] (.node 3302091841538 [24] (.node 3302091816983 [32] .empty .empty) .empty) (.node 3302292979714 [2] (.node 3302091841556 [32] .empty .empty) .empty)) (.node 3302293012491 [1] (.node 3302293012482 [22] (.node 3302292979732 [14] .empty .empty) .empty) (.node 3302293020676 [52,43] (.node 3302293012500 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk75 : LaneHints := .node 3302091669509 [1] residueSplitUniformBenchRoot22R000P06HintChunk73 residueSplitUniformBenchRoot22R000P06HintChunk74
private def residueSplitUniformBenchRoot22R000P06HintChunk76 : LaneHints := .node 3301890392077 [1] residueSplitUniformBenchRoot22R000P06HintChunk70 residueSplitUniformBenchRoot22R000P06HintChunk75
private def residueSplitUniformBenchRoot22R000P06HintChunk77 : LaneHints := .node 3301689008141 [0] residueSplitUniformBenchRoot22R000P06HintChunk65 residueSplitUniformBenchRoot22R000P06HintChunk76
private def residueSplitUniformBenchRoot22R000P06HintChunk78 : LaneHints := (.node 3302293045270 [0] (.node 3302293028887 [35] (.node 3302293028869 [0] (.node 3302293020694 [1] .empty .empty) (.node 3302293028878 [31] .empty .empty)) (.node 3302293045261 [2] (.node 3302293045252 [53,71] .empty .empty) .empty)) (.node 3302293053460 [14] (.node 3302293053451 [35] (.node 3302293053442 [0] .empty .empty) .empty) (.node 3302293086219 [1] (.node 3302293086210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk79 : LaneHints := (.node 3302293118980 [53,71] (.node 3302293102597 [44,79] (.node 3302293094413 [2] (.node 3302293094404 [1] .empty .empty) (.node 3302293094422 [0] .empty .empty)) (.node 3302293102615 [0] (.node 3302293102606 [31] .empty .empty) .empty)) (.node 3302293127170 [35] (.node 3302293118998 [0] (.node 3302293118989 [2] .empty .empty) .empty) (.node 3302293127188 [0] (.node 3302293127179 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk80 : LaneHints := .node 3302293086228 [0] residueSplitUniformBenchRoot22R000P06HintChunk78 residueSplitUniformBenchRoot22R000P06HintChunk79
private def residueSplitUniformBenchRoot22R000P06HintChunk81 : LaneHints := (.node 3302293176334 [0] (.node 3302293168141 [1] (.node 3302293159956 [22] (.node 3302293159947 [1] .empty .empty) (.node 3302293168132 [52,43] .empty .empty)) (.node 3302293176325 [44,35] (.node 3302293168150 [0] .empty .empty) .empty)) (.node 3302293192717 [2] (.node 3302293192708 [53,71] (.node 3302293176343 [79] .empty .empty) .empty) (.node 3302494314500 [20,21] (.node 3302293192726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk82 : LaneHints := (.node 3302494347287 [14] (.node 3302494322714 [31] (.node 3302494322696 [1] (.node 3302494314518 [1] .empty .empty) (.node 3302494322705 [2] .empty .empty)) (.node 3302494347278 [2] (.node 3302494347269 [0] .empty .empty) .empty)) (.node 3302494363670 [20,21] (.node 3302494363661 [54,55] (.node 3302494363652 [17] .empty .empty) .empty) (.node 3302494388237 [1] (.node 3302494388228 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk83 : LaneHints := .node 3302494314509 [17] residueSplitUniformBenchRoot22R000P06HintChunk81 residueSplitUniformBenchRoot22R000P06HintChunk82
private def residueSplitUniformBenchRoot22R000P06HintChunk84 : LaneHints := .node 3302293159938 [0] residueSplitUniformBenchRoot22R000P06HintChunk80 residueSplitUniformBenchRoot22R000P06HintChunk83
private def residueSplitUniformBenchRoot22R000P06HintChunk85 : LaneHints := (.node 3302494437380 [17] (.node 3302494420997 [2] (.node 3302494396433 [22] (.node 3302494396424 [1] .empty .empty) (.node 3302494396442 [0] .empty .empty)) (.node 3302494421015 [0] (.node 3302494421006 [22] .empty .empty) .empty)) (.node 3302494461956 [1] (.node 3302494437398 [20,21] (.node 3302494437389 [54,55] .empty .empty) .empty) (.node 3302494461974 [86] (.node 3302494461965 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk86 : LaneHints := (.node 3302494511117 [54,55] (.node 3302494494734 [0] (.node 3302494470170 [31] (.node 3302494470161 [0] .empty .empty) (.node 3302494494725 [22] .empty .empty)) (.node 3302494511108 [17] (.node 3302494494743 [14] .empty .empty) .empty)) (.node 3302695665675 [23] (.node 3302695665666 [32] (.node 3302494511126 [20,21] .empty .empty) .empty) (.node 3302695690245 [32] (.node 3302695665684 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk87 : LaneHints := .node 3302494470152 [1] residueSplitUniformBenchRoot22R000P06HintChunk85 residueSplitUniformBenchRoot22R000P06HintChunk86
private def residueSplitUniformBenchRoot22R000P06HintChunk88 : LaneHints := (.node 3302695837719 [1] (.node 3302695763991 [1] (.node 3302695739412 [24] (.node 3302695739394 [40] (.node 3302695690263 [1] .empty .empty) (.node 3302695739403 [23] .empty .empty)) (.node 3302695763982 [14] (.node 3302695763973 [81] .empty .empty) .empty)) (.node 3302695813140 [32] (.node 3302695813131 [23] (.node 3302695813122 [24] .empty .empty) .empty) (.node 3302695837710 [14] (.node 3302695837701 [24] .empty .empty) .empty))) (.node 3302896984069 [44,98] (.node 3302896959508 [0] (.node 3302896959499 [35] (.node 3302896959490 [43] .empty .empty) .empty) (.node 3302896967702 [2] (.node 3302896967684 [0] .empty .empty) .empty)) (.node 3302896992260 [1] (.node 3302896984087 [0] (.node 3302896984078 [31] .empty .empty) .empty) (.node 3302896992278 [2] (.node 3302896992269 [53,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk89 : LaneHints := .node 3302695690254 [24] residueSplitUniformBenchRoot22R000P06HintChunk87 residueSplitUniformBenchRoot22R000P06HintChunk88
private def residueSplitUniformBenchRoot22R000P06HintChunk90 : LaneHints := .node 3302494388246 [86] residueSplitUniformBenchRoot22R000P06HintChunk84 residueSplitUniformBenchRoot22R000P06HintChunk89
private def residueSplitUniformBenchRoot22R000P06HintChunk91 : LaneHints := (.node 3302897041430 [2] (.node 3302897033227 [80] (.node 3302897000468 [2] (.node 3302897000459 [0] .empty .empty) (.node 3302897033218 [0] .empty .empty)) (.node 3302897041412 [0] (.node 3302897033236 [14] .empty .empty) .empty)) (.node 3302897057815 [2] (.node 3302897057806 [31] (.node 3302897057797 [0] .empty .empty) .empty) (.node 3302897065997 [53,43] (.node 3302897065988 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk92 : LaneHints := (.node 3302897115140 [0] (.node 3302897106946 [35] (.node 3302897074187 [23] (.node 3302897074178 [1] .empty .empty) (.node 3302897074196 [22] .empty .empty)) (.node 3302897106964 [14] (.node 3302897106955 [0] .empty .empty) .empty)) (.node 3302897131534 [0] (.node 3302897131525 [44,2] (.node 3302897115158 [2] .empty .empty) .empty) (.node 3302897139725 [1] (.node 3302897139716 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk93 : LaneHints := .node 3302897066006 [1] residueSplitUniformBenchRoot22R000P06HintChunk91 residueSplitUniformBenchRoot22R000P06HintChunk92
private def residueSplitUniformBenchRoot22R000P06HintChunk94 : LaneHints := (.node 3303098351620 [55,56] (.node 3303098318853 [2] (.node 3303098302468 [20,21] (.node 3302897147915 [23] (.node 3302897147906 [1] .empty .empty) (.node 3302897147924 [0] .empty .empty)) (.node 3303098302486 [50] (.node 3303098302477 [17] .empty .empty) .empty)) (.node 3303098343432 [2] (.node 3303098318871 [0] (.node 3303098318862 [22] .empty .empty) .empty) (.node 3303098343450 [1] (.node 3303098343441 [22] .empty .empty) .empty))) (.node 3303098392581 [0] (.node 3303098376196 [20,21] (.node 3303098351638 [1] (.node 3303098351629 [20,21] .empty .empty) .empty) (.node 3303098376214 [50] (.node 3303098376205 [17] .empty .empty) .empty)) (.node 3303098417160 [0] (.node 3303098392599 [14] (.node 3303098392590 [2] .empty .empty) .empty) (.node 3303098417178 [1] (.node 3303098417169 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk95 : LaneHints := .node 3302897139734 [2] residueSplitUniformBenchRoot22R000P06HintChunk93 residueSplitUniformBenchRoot22R000P06HintChunk94
private def residueSplitUniformBenchRoot22R000P06HintChunk96 : LaneHints := (.node 3303098466318 [0] (.node 3303098449933 [17] (.node 3303098425366 [17] (.node 3303098425357 [20,21] .empty .empty) (.node 3303098449924 [20,21] .empty .empty)) (.node 3303098466309 [22] (.node 3303098449942 [50] .empty .empty) .empty)) (.node 3303098490897 [0] (.node 3303098490888 [22] (.node 3303098466327 [14] .empty .empty) .empty) (.node 3303098499076 [55,56] (.node 3303098490906 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk97 : LaneHints := (.node 3303299653652 [40] (.node 3303299629079 [81] (.node 3303299629061 [32] (.node 3303098499094 [17] .empty .empty) (.node 3303299629070 [1] .empty .empty)) (.node 3303299653643 [23] (.node 3303299653634 [32] .empty .empty) .empty)) (.node 3303299702807 [32] (.node 3303299702798 [1] (.node 3303299702789 [24] .empty .empty) .empty) (.node 3303299727371 [23] (.node 3303299727362 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk98 : LaneHints := .node 3303098499085 [1] residueSplitUniformBenchRoot22R000P06HintChunk96 residueSplitUniformBenchRoot22R000P06HintChunk97
private def residueSplitUniformBenchRoot22R000P06HintChunk99 : LaneHints := (.node 3303500980228 [1] (.node 3303500939266 [0] (.node 3303299801090 [40] (.node 3303299776526 [1] (.node 3303299776517 [40] .empty .empty) (.node 3303299776535 [24] .empty .empty)) (.node 3303299801108 [24] (.node 3303299801099 [23] .empty .empty) .empty)) (.node 3303500972034 [0] (.node 3303500939284 [14] (.node 3303500939275 [80] .empty .empty) .empty) (.node 3303500972052 [1] (.node 3303500972043 [23] .empty .empty) .empty))) (.node 3303501004804 [2] (.node 3303500988421 [44,35] (.node 3303500980246 [43] (.node 3303500980237 [0] .empty .empty) .empty) (.node 3303500988439 [0] (.node 3303500988430 [31] .empty .empty) .empty)) (.node 3303501012994 [97] (.node 3303501004822 [52,70] (.node 3303501004813 [0] .empty .empty) .empty) (.node 3303501013012 [0] (.node 3303501013003 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk100 : LaneHints := .node 3303299727380 [32] residueSplitUniformBenchRoot22R000P06HintChunk98 residueSplitUniformBenchRoot22R000P06HintChunk99
private def residueSplitUniformBenchRoot22R000P06HintChunk101 : LaneHints := .node 3303098425348 [1] residueSplitUniformBenchRoot22R000P06HintChunk95 residueSplitUniformBenchRoot22R000P06HintChunk100
private def residueSplitUniformBenchRoot22R000P06HintChunk102 : LaneHints := .node 3302897000450 [1] residueSplitUniformBenchRoot22R000P06HintChunk90 residueSplitUniformBenchRoot22R000P06HintChunk101
private def residueSplitUniformBenchRoot22R000P06HintChunk103 : LaneHints := .node 3302293020685 [2] residueSplitUniformBenchRoot22R000P06HintChunk77 residueSplitUniformBenchRoot22R000P06HintChunk102
private def residueSplitUniformBenchRoot22R000P06HintChunk104 : LaneHints := .node 3300883857431 [1] residueSplitUniformBenchRoot22R000P06HintChunk52 residueSplitUniformBenchRoot22R000P06HintChunk103
private def residueSplitUniformBenchRoot22R000P06HintChunk105 : LaneHints := (.node 3303501062158 [0] (.node 3303501053965 [1] (.node 3303501045780 [1] (.node 3303501045771 [0] .empty .empty) (.node 3303501053956 [2] .empty .empty)) (.node 3303501062149 [44,2] (.node 3303501053974 [43] .empty .empty) .empty)) (.node 3303501078541 [0] (.node 3303501078532 [2] (.node 3303501062167 [35] .empty .empty) .empty) (.node 3303501086722 [2] (.node 3303501078550 [52,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk106 : LaneHints := (.node 3303501127702 [1] (.node 3303501119508 [1] (.node 3303501119490 [2] (.node 3303501086740 [14] .empty .empty) (.node 3303501119499 [23] .empty .empty)) (.node 3303501127693 [0] (.node 3303501127684 [2] .empty .empty) .empty)) (.node 3303501135895 [2] (.node 3303501135886 [31] (.node 3303501135877 [0] .empty .empty) .empty) (.node 3303501152269 [0] (.node 3303501152260 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk107 : LaneHints := .node 3303501086731 [0] residueSplitUniformBenchRoot22R000P06HintChunk105 residueSplitUniformBenchRoot22R000P06HintChunk106
private def residueSplitUniformBenchRoot22R000P06HintChunk108 : LaneHints := (.node 3303702306821 [2] (.node 3303702282248 [2] (.node 3303702274061 [54,85] (.node 3303702274052 [1] .empty .empty) (.node 3303702274070 [20,21] .empty .empty)) (.node 3303702282266 [0] (.node 3303702282257 [1] .empty .empty) .empty)) (.node 3303702323204 [56,50] (.node 3303702306839 [0] (.node 3303702306830 [22] .empty .empty) .empty) (.node 3303702323222 [17] (.node 3303702323213 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk109 : LaneHints := (.node 3303702380558 [0] (.node 3303702355985 [1] (.node 3303702347798 [1] (.node 3303702347789 [54,85] .empty .empty) (.node 3303702355976 [22] .empty .empty)) (.node 3303702380549 [22] (.node 3303702355994 [31] .empty .empty) .empty)) (.node 3303702396941 [20,21] (.node 3303702396932 [56,50] (.node 3303702380567 [14] .empty .empty) .empty) (.node 3303702421508 [17] (.node 3303702396950 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk110 : LaneHints := .node 3303702347780 [17] residueSplitUniformBenchRoot22R000P06HintChunk108 residueSplitUniformBenchRoot22R000P06HintChunk109
private def residueSplitUniformBenchRoot22R000P06HintChunk111 : LaneHints := .node 3303501152278 [52,70] residueSplitUniformBenchRoot22R000P06HintChunk107 residueSplitUniformBenchRoot22R000P06HintChunk110
private def residueSplitUniformBenchRoot22R000P06HintChunk112 : LaneHints := (.node 3303702454295 [14] (.node 3303702429722 [31] (.node 3303702429704 [0] (.node 3303702421526 [20,21] .empty .empty) (.node 3303702429713 [1] .empty .empty)) (.node 3303702454286 [2] (.node 3303702454277 [0] .empty .empty) .empty)) (.node 3303702470678 [17] (.node 3303702470669 [20,21] (.node 3303702470660 [56,50] .empty .empty) .empty) (.node 3303903625227 [23] (.node 3303903625218 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk113 : LaneHints := (.node 3303903723525 [1] (.node 3303903698946 [32] (.node 3303903649806 [14] (.node 3303903649797 [1] .empty .empty) (.node 3303903649815 [32] .empty .empty)) (.node 3303903698964 [40] (.node 3303903698955 [23] .empty .empty) .empty)) (.node 3303903772674 [40] (.node 3303903723543 [40] (.node 3303903723534 [24] .empty .empty) .empty) (.node 3303903772692 [24] (.node 3303903772683 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk114 : LaneHints := .node 3303903625236 [32] residueSplitUniformBenchRoot22R000P06HintChunk112 residueSplitUniformBenchRoot22R000P06HintChunk113
private def residueSplitUniformBenchRoot22R000P06HintChunk115 : LaneHints := (.node 3304104951821 [1] (.node 3304104927245 [2] (.node 3304104919051 [0] (.node 3303903797271 [24] (.node 3303903797262 [14] .empty .empty) (.node 3304104919042 [2] .empty .empty)) (.node 3304104927236 [53,71] (.node 3304104919060 [14] .empty .empty) .empty)) (.node 3304104943630 [0] (.node 3304104943621 [44,35] (.node 3304104927254 [0] .empty .empty) .empty) (.node 3304104951812 [52,43] (.node 3304104943639 [79] .empty .empty) .empty))) (.node 3304104992779 [2] (.node 3304104960011 [1] (.node 3304104960002 [0] (.node 3304104951830 [0] .empty .empty) .empty) (.node 3304104992770 [35] (.node 3304104960020 [22] .empty .empty) .empty)) (.node 3304105000973 [2] (.node 3304105000964 [53,71] (.node 3304104992788 [0] .empty .empty) .empty) (.node 3304105017349 [44,79] (.node 3304105000982 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk116 : LaneHints := .node 3303903797253 [1] residueSplitUniformBenchRoot22R000P06HintChunk114 residueSplitUniformBenchRoot22R000P06HintChunk115
private def residueSplitUniformBenchRoot22R000P06HintChunk117 : LaneHints := .node 3303702421517 [1] residueSplitUniformBenchRoot22R000P06HintChunk111 residueSplitUniformBenchRoot22R000P06HintChunk116
private def residueSplitUniformBenchRoot22R000P06HintChunk118 : LaneHints := (.node 3304105033748 [0] (.node 3304105025558 [0] (.node 3304105025540 [1] (.node 3304105017367 [0] .empty .empty) (.node 3304105025549 [2] .empty .empty)) (.node 3304105033739 [1] (.node 3304105033730 [2] .empty .empty) .empty)) (.node 3304105066516 [14] (.node 3304105066507 [35] (.node 3304105066498 [0] .empty .empty) .empty) (.node 3304105074701 [2] (.node 3304105074692 [53,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk119 : LaneHints := (.node 3304105107458 [22] (.node 3304105099268 [52,43] (.node 3304105091086 [31] (.node 3304105091077 [0] .empty .empty) (.node 3304105091095 [35] .empty .empty)) (.node 3304105099286 [1] (.node 3304105099277 [2] .empty .empty) .empty)) (.node 4400194060310 [8] (.node 3304105107476 [2] (.node 3304105107467 [1] .empty .empty) .empty) (.node 4400194060364 [12] (.node 4400194060337 [100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk120 : LaneHints := .node 3304105074710 [0] residueSplitUniformBenchRoot22R000P06HintChunk118 residueSplitUniformBenchRoot22R000P06HintChunk119
private def residueSplitUniformBenchRoot22R000P06HintChunk121 : LaneHints := (.node 4400194576460 [46] (.node 4400194355276 [45] (.node 4400194281548 [12] (.node 4400194134092 [75] (.node 4400194134065 [12] .empty .empty) (.node 4400194281494 [8] .empty .empty)) (.node 4400194355249 [12] (.node 4400194355222 [37] .empty .empty) .empty)) (.node 4400194502732 [12] (.node 4400194502705 [82] (.node 4400194502678 [8] .empty .empty) .empty) (.node 4400194576433 [12] (.node 4400194576406 [45] .empty .empty) .empty))) (.node 4400596713539 [26] (.node 4400596697165 [3] (.node 4400596697138 [61] (.node 4400596697111 [5] .empty .empty) .empty) (.node 4400596713512 [11] (.node 4400596713485 [5] .empty .empty) .empty)) (.node 4400596787267 [3] (.node 4400596787240 [15] (.node 4400596787213 [19] .empty .empty) .empty) (.node 4400596860968 [19] (.node 4400596860941 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk122 : LaneHints := .node 4400194134038 [46] residueSplitUniformBenchRoot22R000P06HintChunk120 residueSplitUniformBenchRoot22R000P06HintChunk121
private def residueSplitUniformBenchRoot22R000P06HintChunk123 : LaneHints := (.node 4400597008397 [19] (.node 4400596934669 [5] (.node 4400596918322 [3] (.node 4400596918295 [61] .empty .empty) (.node 4400596918349 [5] .empty .empty)) (.node 4400596934723 [11] (.node 4400596934696 [3] .empty .empty) .empty)) (.node 4400597082125 [3] (.node 4400597008451 [3] (.node 4400597008424 [5] .empty .empty) .empty) (.node 4400597082179 [5] (.node 4400597082152 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk124 : LaneHints := (.node 4400597229608 [5] (.node 4400597155880 [3] (.node 4400597139533 [61] (.node 4400597139506 [5] .empty .empty) (.node 4400597155853 [11] .empty .empty)) (.node 4400597229581 [15] (.node 4400597155907 [19] .empty .empty) .empty)) (.node 4400597303336 [19] (.node 4400597303309 [3] (.node 4400597229635 [3] .empty .empty) .empty) (.node 4400798031894 [39] (.node 4400597303363 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk125 : LaneHints := .node 4400597139479 [3] residueSplitUniformBenchRoot22R000P06HintChunk123 residueSplitUniformBenchRoot22R000P06HintChunk124
private def residueSplitUniformBenchRoot22R000P06HintChunk126 : LaneHints := (.node 4400798400534 [26] (.node 4400798179404 [8] (.node 4400798105676 [8] (.node 4400798105622 [34] (.node 4400798031948 [8] .empty .empty) (.node 4400798105649 [15] .empty .empty)) (.node 4400798179377 [26] (.node 4400798179350 [11] .empty .empty) .empty)) (.node 4400798253132 [8] (.node 4400798253105 [84] (.node 4400798253078 [16] .empty .empty) .empty) (.node 4400798326860 [34] (.node 4400798326806 [15] .empty .empty) .empty))) (.node 4400798547990 [38] (.node 4400798474262 [39] (.node 4400798400588 [11] (.node 4400798400561 [38] .empty .empty) .empty) (.node 4400798474316 [16] (.node 4400798474289 [72] .empty .empty) .empty)) (.node 4400798621718 [39] (.node 4400798548044 [15] (.node 4400798548017 [34] .empty .empty) .empty) (.node 4400798621772 [26] (.node 4400798621745 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk127 : LaneHints := .node 4400798031921 [16] residueSplitUniformBenchRoot22R000P06HintChunk125 residueSplitUniformBenchRoot22R000P06HintChunk126
private def residueSplitUniformBenchRoot22R000P06HintChunk128 : LaneHints := .node 4400596860995 [5] residueSplitUniformBenchRoot22R000P06HintChunk122 residueSplitUniformBenchRoot22R000P06HintChunk127
private def residueSplitUniformBenchRoot22R000P06HintChunk129 : LaneHints := .node 3304105017358 [31] residueSplitUniformBenchRoot22R000P06HintChunk117 residueSplitUniformBenchRoot22R000P06HintChunk128
private def residueSplitUniformBenchRoot22R000P06HintChunk130 : LaneHints := (.node 4402006237260 [8] (.node 4402006089804 [12] (.node 4402006089750 [37] (.node 4402006016076 [45] .empty .empty) (.node 4402006089777 [8] .empty .empty)) (.node 4402006237233 [12] (.node 4402006237206 [46] .empty .empty) .empty)) (.node 4402006310988 [12] (.node 4402006310961 [8] (.node 4402006310934 [37] .empty .empty) .empty) (.node 4402006458417 [12] (.node 4402006458390 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk131 : LaneHints := (.node 4402408669197 [3] (.node 4402408595469 [5] (.node 4402006532145 [8] (.node 4402006532118 [37] .empty .empty) (.node 4402006532172 [12] .empty .empty)) (.node 4402408595523 [19] (.node 4402408595496 [3] .empty .empty) .empty)) (.node 4402408742925 [26] (.node 4402408669251 [15] (.node 4402408669224 [19] .empty .empty) .empty) (.node 4402408742979 [11] (.node 4402408742952 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk132 : LaneHints := .node 4402006458444 [46] residueSplitUniformBenchRoot22R000P06HintChunk130 residueSplitUniformBenchRoot22R000P06HintChunk131
private def residueSplitUniformBenchRoot22R000P06HintChunk133 : LaneHints := (.node 4402408890408 [15] (.node 4402408816680 [3] (.node 4402408759373 [5] (.node 4402408759346 [3] .empty .empty) (.node 4402408816653 [16] .empty .empty)) (.node 4402408890381 [3] (.node 4402408816707 [19] .empty .empty) .empty)) (.node 4402408964136 [11] (.node 4402408964109 [19] (.node 4402408890435 [5] .empty .empty) .empty) (.node 4402408980503 [5] (.node 4402408964163 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk134 : LaneHints := (.node 4402409111619 [5] (.node 4402409037891 [16] (.node 4402409037837 [5] (.node 4402408980557 [3] .empty .empty) (.node 4402409037864 [3] .empty .empty)) (.node 4402409111592 [19] (.node 4402409111565 [3] .empty .empty) .empty)) (.node 4402409185347 [3] (.node 4402409185320 [5] (.node 4402409185293 [11] .empty .empty) .empty) (.node 4402409201714 [5] (.node 4402409201687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk135 : LaneHints := .node 4402408980530 [62] residueSplitUniformBenchRoot22R000P06HintChunk133 residueSplitUniformBenchRoot22R000P06HintChunk134
private def residueSplitUniformBenchRoot22R000P06HintChunk136 : LaneHints := .node 4402408759319 [62] residueSplitUniformBenchRoot22R000P06HintChunk132 residueSplitUniformBenchRoot22R000P06HintChunk135
private def residueSplitUniformBenchRoot22R000P06HintChunk137 : LaneHints := (.node 4402610077745 [16] (.node 4402610004017 [15] (.node 4402609930289 [26] (.node 4402609930262 [11] .empty .empty) (.node 4402610003990 [34] .empty .empty)) (.node 4402610077718 [8] (.node 4402610004044 [72] .empty .empty) .empty)) (.node 4402610151473 [11] (.node 4402610151446 [8] (.node 4402610077772 [38] .empty .empty) .empty) (.node 4402610225174 [8] (.node 4402610151500 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk138 : LaneHints := (.node 4402610372684 [11] (.node 4402610298956 [16] (.node 4402610298902 [8] (.node 4402610225228 [15] .empty .empty) (.node 4402610298929 [39] .empty .empty)) (.node 4402610372657 [38] (.node 4402610372630 [26] .empty .empty) .empty)) (.node 4402610446412 [34] (.node 4402610446385 [39] (.node 4402610446358 [15] .empty .empty) .empty) (.node 4402610520113 [39] (.node 4402610520086 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk139 : LaneHints := .node 4402610225201 [34] residueSplitUniformBenchRoot22R000P06HintChunk137 residueSplitUniformBenchRoot22R000P06HintChunk138
private def residueSplitUniformBenchRoot22R000P06HintChunk140 : LaneHints := (.node 4403818381334 [75] (.node 4403818160150 [75] (.node 4403818012694 [8] (.node 4403817938993 [37] (.node 4403817938966 [82] .empty .empty) (.node 4403817939020 [12] .empty .empty)) (.node 4403818012748 [45] (.node 4403818012721 [12] .empty .empty) .empty)) (.node 4403818233878 [45] (.node 4403818160204 [12] (.node 4403818160177 [37] .empty .empty) .empty) (.node 4403818233932 [46] (.node 4403818233905 [12] .empty .empty) .empty))) (.node 4404220575767 [66] (.node 4403818455062 [46] (.node 4403818381388 [12] (.node 4403818381361 [37] .empty .empty) .empty) (.node 4403818455116 [37] (.node 4403818455089 [12] .empty .empty) .empty)) (.node 4404220592141 [3] (.node 4404220575821 [5] (.node 4404220575794 [3] .empty .empty) .empty) (.node 4404220592195 [11] (.node 4404220592168 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk141 : LaneHints := .node 4402610520140 [38] residueSplitUniformBenchRoot22R000P06HintChunk139 residueSplitUniformBenchRoot22R000P06HintChunk140
private def residueSplitUniformBenchRoot22R000P06HintChunk142 : LaneHints := .node 4402409201741 [62] residueSplitUniformBenchRoot22R000P06HintChunk136 residueSplitUniformBenchRoot22R000P06HintChunk141
private def residueSplitUniformBenchRoot22R000P06HintChunk143 : LaneHints := (.node 4404220796978 [5] (.node 4404220739624 [16] (.node 4404220665923 [15] (.node 4404220665896 [3] .empty .empty) (.node 4404220739597 [19] .empty .empty)) (.node 4404220796951 [3] (.node 4404220739651 [3] .empty .empty) .empty)) (.node 4404220813352 [26] (.node 4404220813325 [11] (.node 4404220797005 [66] .empty .empty) .empty) (.node 4404220887053 [15] (.node 4404220813379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk144 : LaneHints := (.node 4404221018189 [3] (.node 4404220960835 [3] (.node 4404220960781 [19] (.node 4404220887107 [19] .empty .empty) (.node 4404220960808 [5] .empty .empty)) (.node 4404221018162 [66] (.node 4404221018135 [5] .empty .empty) .empty)) (.node 4404221034563 [5] (.node 4404221034536 [11] (.node 4404221034509 [3] .empty .empty) .empty) (.node 4404221108264 [3] (.node 4404221108237 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk145 : LaneHints := .node 4404220887080 [3] residueSplitUniformBenchRoot22R000P06HintChunk143 residueSplitUniformBenchRoot22R000P06HintChunk144
private def residueSplitUniformBenchRoot22R000P06HintChunk146 : LaneHints := (.node 4404422131734 [99] (.node 4404421984278 [38] (.node 4404421910550 [84] (.node 4404221181992 [5] (.node 4404221181965 [16] .empty .empty) (.node 4404221182019 [3] .empty .empty)) (.node 4404421910604 [16] (.node 4404421910577 [8] .empty .empty) .empty)) (.node 4404422058006 [72] (.node 4404421984332 [15] (.node 4404421984305 [34] .empty .empty) .empty) (.node 4404422058060 [26] (.node 4404422058033 [11] .empty .empty) .empty))) (.node 4404422279190 [11] (.node 4404422205462 [34] (.node 4404422131788 [38] (.node 4404422131761 [16] .empty .empty) .empty) (.node 4404422205516 [39] (.node 4404422205489 [15] .empty .empty) .empty)) (.node 4404422352918 [16] (.node 4404422279244 [39] (.node 4404422279217 [26] .empty .empty) .empty) (.node 4404422352972 [38] (.node 4404422352945 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk147 : LaneHints := .node 4404221108291 [19] residueSplitUniformBenchRoot22R000P06HintChunk145 residueSplitUniformBenchRoot22R000P06HintChunk146
private def residueSplitUniformBenchRoot22R000P06HintChunk148 : LaneHints := (.node 4405629894705 [12] (.node 4404422500401 [8] (.node 4404422426700 [34] (.node 4404422426673 [8] .empty .empty) (.node 4404422500374 [26] .empty .empty)) (.node 4405629894678 [45] (.node 4404422500428 [11] .empty .empty) .empty)) (.node 4405629968433 [82] (.node 4405629968406 [8] (.node 4405629894732 [46] .empty .empty) .empty) (.node 4405630115862 [37] (.node 4405629968460 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk149 : LaneHints := (.node 4405630410774 [8] (.node 4405630337046 [46] (.node 4405630189590 [8] (.node 4405630115916 [45] .empty .empty) (.node 4405630189644 [12] .empty .empty)) (.node 4405630337100 [75] (.node 4405630337073 [12] .empty .empty) .empty)) (.node 4406032474125 [3] (.node 4405630410828 [12] (.node 4405630410801 [100] .empty .empty) .empty) (.node 4406032474179 [16] (.node 4406032474152 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk150 : LaneHints := .node 4405630115889 [12] residueSplitUniformBenchRoot22R000P06HintChunk148 residueSplitUniformBenchRoot22R000P06HintChunk149
private def residueSplitUniformBenchRoot22R000P06HintChunk151 : LaneHints := (.node 4406032769064 [5] (.node 4406032638002 [5] (.node 4406032621608 [3] (.node 4406032547907 [3] (.node 4406032547880 [5] .empty .empty) (.node 4406032621581 [11] .empty .empty)) (.node 4406032637975 [3] (.node 4406032621635 [19] .empty .empty) .empty)) (.node 4406032695336 [16] (.node 4406032695309 [3] (.node 4406032638029 [61] .empty .empty) .empty) (.node 4406032769037 [19] (.node 4406032695363 [5] .empty .empty) .empty))) (.node 4406032859186 [3] (.node 4406032842792 [3] (.node 4406032842765 [5] (.node 4406032769091 [3] .empty .empty) .empty) (.node 4406032859159 [61] (.node 4406032842819 [11] .empty .empty) .empty)) (.node 4406032916520 [19] (.node 4406032916493 [3] (.node 4406032859213 [5] .empty .empty) .empty) (.node 4406032990221 [19] (.node 4406032916547 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk152 : LaneHints := .node 4406032547853 [15] residueSplitUniformBenchRoot22R000P06HintChunk150 residueSplitUniformBenchRoot22R000P06HintChunk151
private def residueSplitUniformBenchRoot22R000P06HintChunk153 : LaneHints := .node 4404422426646 [15] residueSplitUniformBenchRoot22R000P06HintChunk147 residueSplitUniformBenchRoot22R000P06HintChunk152
private def residueSplitUniformBenchRoot22R000P06HintChunk154 : LaneHints := .node 4404220665869 [5] residueSplitUniformBenchRoot22R000P06HintChunk142 residueSplitUniformBenchRoot22R000P06HintChunk153
private def residueSplitUniformBenchRoot22R000P06HintChunk155 : LaneHints := .node 4402006016049 [12] residueSplitUniformBenchRoot22R000P06HintChunk129 residueSplitUniformBenchRoot22R000P06HintChunk154
private def residueSplitUniformBenchRoot22R000P06HintChunk156 : LaneHints := (.node 4406033080397 [3] (.node 4406033064003 [26] (.node 4406033063949 [5] (.node 4406032990275 [3] .empty .empty) (.node 4406033063976 [11] .empty .empty)) (.node 4406033080370 [61] (.node 4406033080343 [5] .empty .empty) .empty)) (.node 4406233808972 [26] (.node 4406233808945 [11] (.node 4406233808918 [39] .empty .empty) .empty) (.node 4406233882673 [34] (.node 4406233882646 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk157 : LaneHints := (.node 4406234103830 [15] (.node 4406234030102 [26] (.node 4406233956401 [72] (.node 4406233956374 [39] .empty .empty) (.node 4406233956428 [16] .empty .empty)) (.node 4406234030156 [11] (.node 4406234030129 [38] .empty .empty) .empty)) (.node 4406234177585 [84] (.node 4406234177558 [16] (.node 4406234103884 [34] .empty .empty) .empty) (.node 4406234251286 [11] (.node 4406234177612 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk158 : LaneHints := .node 4406233882700 [15] residueSplitUniformBenchRoot22R000P06HintChunk156 residueSplitUniformBenchRoot22R000P06HintChunk157
private def residueSplitUniformBenchRoot22R000P06HintChunk159 : LaneHints := (.node 4406234398796 [8] (.node 4406234325068 [8] (.node 4406234325014 [34] (.node 4406234251340 [8] .empty .empty) (.node 4406234325041 [15] .empty .empty)) (.node 4406234398769 [16] (.node 4406234398742 [39] .empty .empty) .empty)) (.node 4407441817676 [12] (.node 4407441817649 [8] (.node 4407441817622 [37] .empty .empty) .empty) (.node 4407441891377 [12] (.node 4407441891350 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk160 : LaneHints := (.node 4407442259990 [37] (.node 4407442112534 [46] (.node 4407442038833 [8] (.node 4407442038806 [37] .empty .empty) (.node 4407442038860 [12] .empty .empty)) (.node 4407442112588 [8] (.node 4407442112561 [12] .empty .empty) .empty)) (.node 4407442333745 [12] (.node 4407442260044 [12] (.node 4407442260017 [8] .empty .empty) .empty) (.node 4407844454423 [3] (.node 4407442333772 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk161 : LaneHints := .node 4407441891404 [46] residueSplitUniformBenchRoot22R000P06HintChunk159 residueSplitUniformBenchRoot22R000P06HintChunk160
private def residueSplitUniformBenchRoot22R000P06HintChunk162 : LaneHints := .node 4406234251313 [26] residueSplitUniformBenchRoot22R000P06HintChunk158 residueSplitUniformBenchRoot22R000P06HintChunk161
private def residueSplitUniformBenchRoot22R000P06HintChunk163 : LaneHints := (.node 4407844544579 [5] (.node 4407844470851 [3] (.node 4407844470797 [11] (.node 4407844454477 [62] .empty .empty) (.node 4407844470824 [5] .empty .empty)) (.node 4407844544552 [19] (.node 4407844544525 [3] .empty .empty) .empty)) (.node 4407844618307 [16] (.node 4407844618280 [3] (.node 4407844618253 [5] .empty .empty) .empty) (.node 4407844675634 [62] (.node 4407844675607 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk164 : LaneHints := (.node 4407844839437 [16] (.node 4407844765709 [3] (.node 4407844692008 [11] (.node 4407844691981 [19] .empty .empty) (.node 4407844692035 [3] .empty .empty)) (.node 4407844765763 [5] (.node 4407844765736 [15] .empty .empty) .empty)) (.node 4407844896791 [62] (.node 4407844839491 [19] (.node 4407844839464 [3] .empty .empty) .empty) (.node 4407844896845 [5] (.node 4407844896818 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk165 : LaneHints := .node 4407844675661 [3] residueSplitUniformBenchRoot22R000P06HintChunk163 residueSplitUniformBenchRoot22R000P06HintChunk164
private def residueSplitUniformBenchRoot22R000P06HintChunk166 : LaneHints := (.node 4408045862961 [39] (.node 4407845060648 [3] (.node 4407844986920 [19] (.node 4407844913219 [11] (.node 4407844913192 [5] .empty .empty) (.node 4407844986893 [3] .empty .empty)) (.node 4407845060621 [5] (.node 4407844986947 [15] .empty .empty) .empty)) (.node 4408045789233 [39] (.node 4408045789206 [16] (.node 4407845060675 [19] .empty .empty) .empty) (.node 4408045862934 [15] (.node 4408045789260 [38] .empty .empty) .empty))) (.node 4408046010417 [39] (.node 4408045936689 [38] (.node 4408045936662 [26] (.node 4408045862988 [34] .empty .empty) .empty) (.node 4408046010390 [8] (.node 4408045936716 [11] .empty .empty) .empty)) (.node 4408046084145 [34] (.node 4408046084118 [8] (.node 4408046010444 [16] .empty .empty) .empty) (.node 4408046157846 [8] (.node 4408046084172 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk167 : LaneHints := .node 4407844913165 [26] residueSplitUniformBenchRoot22R000P06HintChunk165 residueSplitUniformBenchRoot22R000P06HintChunk166
private def residueSplitUniformBenchRoot22R000P06HintChunk168 : LaneHints := .node 4407844454450 [5] residueSplitUniformBenchRoot22R000P06HintChunk162 residueSplitUniformBenchRoot22R000P06HintChunk167
private def residueSplitUniformBenchRoot22R000P06HintChunk169 : LaneHints := (.node 4408046305356 [72] (.node 4408046231628 [38] (.node 4408046231574 [8] (.node 4408046157900 [26] .empty .empty) (.node 4408046231601 [16] .empty .empty)) (.node 4408046305329 [15] (.node 4408046305302 [34] .empty .empty) .empty)) (.node 4409253773334 [46] (.node 4408046379057 [26] (.node 4408046379030 [11] .empty .empty) .empty) (.node 4409253773388 [37] (.node 4409253773361 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk170 : LaneHints := (.node 4409254068273 [37] (.node 4409253994545 [12] (.node 4409253847116 [12] (.node 4409253847089 [37] .empty .empty) (.node 4409253994518 [45] .empty .empty)) (.node 4409254068246 [75] (.node 4409253994572 [46] .empty .empty) .empty)) (.node 4409254215729 [12] (.node 4409254215702 [8] (.node 4409254068300 [12] .empty .empty) .empty) (.node 4409254289430 [82] (.node 4409254215756 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk171 : LaneHints := .node 4409253847062 [75] residueSplitUniformBenchRoot22R000P06HintChunk169 residueSplitUniformBenchRoot22R000P06HintChunk170
private def residueSplitUniformBenchRoot22R000P06HintChunk172 : LaneHints := (.node 4409656516685 [3] (.node 4409656426563 [19] (.node 4409656352835 [3] (.node 4409656352781 [16] (.node 4409254289484 [12] .empty .empty) (.node 4409656352808 [5] .empty .empty)) (.node 4409656426536 [3] (.node 4409656426509 [5] .empty .empty) .empty)) (.node 4409656500291 [5] (.node 4409656500264 [11] (.node 4409656500237 [3] .empty .empty) .empty) (.node 4409656516658 [66] (.node 4409656516631 [5] .empty .empty) .empty))) (.node 4409656647747 [19] (.node 4409656574019 [3] (.node 4409656573992 [5] (.node 4409656573965 [19] .empty .empty) .empty) (.node 4409656647720 [3] (.node 4409656647693 [15] .empty .empty) .empty)) (.node 4409656721475 [5] (.node 4409656721448 [26] (.node 4409656721421 [11] .empty .empty) .empty) (.node 4409656737842 [5] (.node 4409656737815 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk173 : LaneHints := .node 4409254289457 [37] residueSplitUniformBenchRoot22R000P06HintChunk171 residueSplitUniformBenchRoot22R000P06HintChunk172
private def residueSplitUniformBenchRoot22R000P06HintChunk174 : LaneHints := (.node 4409656942605 [3] (.node 4409656868877 [5] (.node 4409656795176 [16] (.node 4409656795149 [19] .empty .empty) (.node 4409656795203 [3] .empty .empty)) (.node 4409656868931 [15] (.node 4409656868904 [3] .empty .empty) .empty)) (.node 4409656958999 [66] (.node 4409656942659 [11] (.node 4409656942632 [19] .empty .empty) .empty) (.node 4409656959053 [5] (.node 4409656959026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk175 : LaneHints := (.node 4409857835057 [8] (.node 4409857761329 [8] (.node 4409857687628 [11] (.node 4409857687601 [8] .empty .empty) (.node 4409857761302 [15] .empty .empty)) (.node 4409857835030 [16] (.node 4409857761356 [34] .empty .empty) .empty)) (.node 4409857908785 [26] (.node 4409857908758 [11] (.node 4409857835084 [38] .empty .empty) .empty) (.node 4409857982486 [34] (.node 4409857908812 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk176 : LaneHints := .node 4409857687574 [26] residueSplitUniformBenchRoot22R000P06HintChunk174 residueSplitUniformBenchRoot22R000P06HintChunk175
private def residueSplitUniformBenchRoot22R000P06HintChunk177 : LaneHints := (.node 4409858277452 [16] (.node 4409858129996 [26] (.node 4409858056268 [38] (.node 4409858056214 [99] (.node 4409857982540 [39] .empty .empty) (.node 4409858056241 [16] .empty .empty)) (.node 4409858129969 [11] (.node 4409858129942 [72] .empty .empty) .empty)) (.node 4409858203724 [15] (.node 4409858203697 [34] (.node 4409858203670 [38] .empty .empty) .empty) (.node 4409858277425 [8] (.node 4409858277398 [84] .empty .empty) .empty))) (.node 5499706573011 [30] (.node 5499705909459 [30] (.node 5499705909378 [13] (.node 5499705909297 [29] .empty .empty) .empty) (.node 5499706572930 [13] (.node 5499706572849 [29] .empty .empty) .empty)) (.node 5499707236563 [30] (.node 5499707236482 [13] (.node 5499707236401 [29] .empty .empty) .empty) (.node 5500309954690 [25] (.node 5500309954609 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk178 : LaneHints := .node 4409857982513 [15] residueSplitUniformBenchRoot22R000P06HintChunk176 residueSplitUniformBenchRoot22R000P06HintChunk177
private def residueSplitUniformBenchRoot22R000P06HintChunk179 : LaneHints := .node 4409656737869 [66] residueSplitUniformBenchRoot22R000P06HintChunk173 residueSplitUniformBenchRoot22R000P06HintChunk178
private def residueSplitUniformBenchRoot22R000P06HintChunk180 : LaneHints := .node 4408046157873 [11] residueSplitUniformBenchRoot22R000P06HintChunk168 residueSplitUniformBenchRoot22R000P06HintChunk179
private def residueSplitUniformBenchRoot22R000P06HintChunk181 : LaneHints := (.node 5501517643798 [29] (.node 5500311281713 [27] (.node 5500310618242 [25] (.node 5500310618161 [27] .empty .empty) (.node 5500310618323 [9] .empty .empty)) (.node 5500311281875 [9] (.node 5500311281794 [25] .empty .empty) .empty)) (.node 5501518307350 [29] (.node 5501517643960 [30] (.node 5501517643879 [13] .empty .empty) .empty) (.node 5501518307512 [30] (.node 5501518307431 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk182 : LaneHints := (.node 5502122221725 [9] (.node 5502121558173 [9] (.node 5501518971064 [30] (.node 5501518970983 [13] .empty .empty) (.node 5502121558092 [49] .empty .empty)) (.node 5502122221644 [49] (.node 5502121558254 [27] .empty .empty) .empty)) (.node 5502122885277 [9] (.node 5502122885196 [49] (.node 5502122221806 [27] .empty .empty) .empty) (.node 5505141817393 [30] (.node 5502122885358 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk183 : LaneHints := .node 5501518970902 [29] residueSplitUniformBenchRoot22R000P06HintChunk181 residueSplitUniformBenchRoot22R000P06HintChunk182
private def residueSplitUniformBenchRoot22R000P06HintChunk184 : LaneHints := (.node 5505143144659 [28] (.node 5505142481107 [28] (.node 5505142480945 [30] (.node 5505141817555 [28] .empty .empty) (.node 5505142481026 [13] .empty .empty)) (.node 5505143144578 [13] (.node 5505143144497 [30] .empty .empty) .empty)) (.node 5505745731795 [9] (.node 5505745731714 [49] (.node 5505745731633 [27] .empty .empty) .empty) (.node 5505746395266 [49] (.node 5505746395185 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk185 : LaneHints := (.node 5506954625046 [30] (.node 5506953961494 [30] (.node 5505747058818 [49] (.node 5505747058737 [27] .empty .empty) (.node 5505747058899 [9] .empty .empty)) (.node 5506953961656 [28] (.node 5506953961575 [13] .empty .empty) .empty)) (.node 5506955288598 [30] (.node 5506954625208 [28] (.node 5506954625127 [13] .empty .empty) .empty) (.node 5506955288760 [28] (.node 5506955288679 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk186 : LaneHints := .node 5505746395347 [9] residueSplitUniformBenchRoot22R000P06HintChunk184 residueSplitUniformBenchRoot22R000P06HintChunk185
private def residueSplitUniformBenchRoot22R000P06HintChunk187 : LaneHints := .node 5505141817474 [13] residueSplitUniformBenchRoot22R000P06HintChunk183 residueSplitUniformBenchRoot22R000P06HintChunk186
private def residueSplitUniformBenchRoot22R000P06HintChunk188 : LaneHints := (.node 5507559334045 [9] (.node 5507558670493 [9] (.node 5507558007022 [25] (.node 5507558006941 [9] .empty .empty) (.node 5507558670412 [48] .empty .empty)) (.node 5507559333964 [48] (.node 5507558670574 [25] .empty .empty) .empty)) (.node 5510577545346 [13] (.node 5510577545265 [28] (.node 5507559334126 [25] .empty .empty) .empty) (.node 5510578208817 [28] (.node 5510577545427 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk189 : LaneHints := (.node 5511181590739 [9] (.node 5510578872531 [29] (.node 5510578872369 [28] (.node 5510578208979 [29] .empty .empty) (.node 5510578872450 [13] .empty .empty)) (.node 5511181590658 [48] (.node 5511181590577 [25] .empty .empty) .empty)) (.node 5511182254291 [9] (.node 5511182254210 [48] (.node 5511182254129 [25] .empty .empty) .empty) (.node 5511182917762 [48] (.node 5511182917681 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk190 : LaneHints := .node 5510578208898 [13] residueSplitUniformBenchRoot22R000P06HintChunk188 residueSplitUniformBenchRoot22R000P06HintChunk189
private def residueSplitUniformBenchRoot22R000P06HintChunk191 : LaneHints := (.node 5512993857612 [25] (.node 5512390606870 [28] (.node 5512389943318 [28] (.node 5512389279847 [13] (.node 5512389279766 [28] .empty .empty) (.node 5512389279928 [29] .empty .empty)) (.node 5512389943480 [29] (.node 5512389943399 [13] .empty .empty) .empty)) (.node 5512993194060 [25] (.node 5512390607032 [29] (.node 5512390606951 [13] .empty .empty) .empty) (.node 5512993194222 [27] (.node 5512993194141 [9] .empty .empty) .empty))) (.node 5516013453361 [29] (.node 5512994521164 [25] (.node 5512993857774 [27] (.node 5512993857693 [9] .empty .empty) .empty) (.node 5512994521326 [27] (.node 5512994521245 [9] .empty .empty) .empty)) (.node 5516014116913 [29] (.node 5516013453523 [30] (.node 5516013453442 [13] .empty .empty) .empty) (.node 5516014117075 [30] (.node 5516014116994 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk192 : LaneHints := .node 5511182917843 [9] residueSplitUniformBenchRoot22R000P06HintChunk190 residueSplitUniformBenchRoot22R000P06HintChunk191
private def residueSplitUniformBenchRoot22R000P06HintChunk193 : LaneHints := .node 5507558006860 [48] residueSplitUniformBenchRoot22R000P06HintChunk187 residueSplitUniformBenchRoot22R000P06HintChunk192
private def residueSplitUniformBenchRoot22R000P06HintChunk194 : LaneHints := (.node 5516618031234 [25] (.node 5516617367682 [25] (.node 5516014780627 [30] (.node 5516014780546 [13] .empty .empty) (.node 5516617367601 [27] .empty .empty)) (.node 5516618031153 [27] (.node 5516617367763 [9] .empty .empty) .empty)) (.node 5516618694786 [25] (.node 5516618694705 [27] (.node 5516618031315 [9] .empty .empty) .empty) (.node 5517825597462 [29] (.node 5516618694867 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk195 : LaneHints := (.node 5517826924728 [30] (.node 5517826261176 [30] (.node 5517826261014 [29] (.node 5517825597624 [30] .empty .empty) (.node 5517826261095 [13] .empty .empty)) (.node 5517826924647 [13] (.node 5517826924566 [29] .empty .empty) .empty)) (.node 5518429642990 [27] (.node 5518429642909 [9] (.node 5518429642828 [49] .empty .empty) .empty) (.node 5518430306461 [9] (.node 5518430306380 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk196 : LaneHints := .node 5517825597543 [13] residueSplitUniformBenchRoot22R000P06HintChunk194 residueSplitUniformBenchRoot22R000P06HintChunk195
private def residueSplitUniformBenchRoot22R000P06HintChunk197 : LaneHints := (.node 5522053226545 [27] (.node 5521449844785 [30] (.node 5521449181233 [30] (.node 5518430970013 [9] (.node 5518430969932 [49] .empty .empty) (.node 5518430970094 [27] .empty .empty)) (.node 5521449181395 [28] (.node 5521449181314 [13] .empty .empty) .empty)) (.node 5521450508337 [30] (.node 5521449844947 [28] (.node 5521449844866 [13] .empty .empty) .empty) (.node 5521450508499 [28] (.node 5521450508418 [13] .empty .empty) .empty))) (.node 5522054553649 [27] (.node 5522053890097 [27] (.node 5522053226707 [9] (.node 5522053226626 [49] .empty .empty) .empty) (.node 5522053890259 [9] (.node 5522053890178 [49] .empty .empty) .empty)) (.node 5523260915734 [30] (.node 5522054553811 [9] (.node 5522054553730 [49] .empty .empty) .empty) (.node 5523260915896 [28] (.node 5523260915815 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk198 : LaneHints := .node 5518430306542 [27] residueSplitUniformBenchRoot22R000P06HintChunk196 residueSplitUniformBenchRoot22R000P06HintChunk197
private def residueSplitUniformBenchRoot22R000P06HintChunk199 : LaneHints := (.node 5523864830109 [9] (.node 5523262242919 [13] (.node 5523261579448 [28] (.node 5523261579367 [13] .empty .empty) (.node 5523262242838 [30] .empty .empty)) (.node 5523864830028 [48] (.node 5523262243000 [28] .empty .empty) .empty)) (.node 5523865493661 [9] (.node 5523865493580 [48] (.node 5523864830190 [25] .empty .empty) .empty) (.node 5523866157132 [48] (.node 5523865493742 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk200 : LaneHints := (.node 5526885753043 [29] (.node 5526885089491 [29] (.node 5526885089329 [28] (.node 5523866157294 [25] .empty .empty) (.node 5526885089410 [13] .empty .empty)) (.node 5526885752962 [13] (.node 5526885752881 [28] .empty .empty) .empty)) (.node 5526886416595 [29] (.node 5526886416514 [13] (.node 5526886416433 [28] .empty .empty) .empty) (.node 5527489003650 [48] (.node 5527489003569 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P06HintChunk201 : LaneHints := .node 5523866157213 [9] residueSplitUniformBenchRoot22R000P06HintChunk199 residueSplitUniformBenchRoot22R000P06HintChunk200
private def residueSplitUniformBenchRoot22R000P06HintChunk202 : LaneHints := (.node 5528698560534 [28] (.node 5528697233430 [28] (.node 5527490330673 [25] (.node 5527489667202 [48] (.node 5527489667121 [25] .empty .empty) (.node 5527489667283 [9] .empty .empty)) (.node 5527490330835 [9] (.node 5527490330754 [48] .empty .empty) .empty)) (.node 5528697896982 [28] (.node 5528697233592 [29] (.node 5528697233511 [13] .empty .empty) .empty) (.node 5528697897144 [29] (.node 5528697897063 [13] .empty .empty) .empty))) (.node 5529301942348 [25] (.node 5529301278796 [25] (.node 5528698560696 [29] (.node 5528698560615 [13] .empty .empty) .empty) (.node 5529301278958 [27] (.node 5529301278877 [9] .empty .empty) .empty)) (.node 5529302605900 [25] (.node 5529301942510 [27] (.node 5529301942429 [9] .empty .empty) .empty) (.node 5529302606062 [27] (.node 5529302605981 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R000P06HintChunk203 : LaneHints := .node 5527489003731 [9] residueSplitUniformBenchRoot22R000P06HintChunk201 residueSplitUniformBenchRoot22R000P06HintChunk202
private def residueSplitUniformBenchRoot22R000P06HintChunk204 : LaneHints := .node 5523261579286 [30] residueSplitUniformBenchRoot22R000P06HintChunk198 residueSplitUniformBenchRoot22R000P06HintChunk203
private def residueSplitUniformBenchRoot22R000P06HintChunk205 : LaneHints := .node 5516014780465 [29] residueSplitUniformBenchRoot22R000P06HintChunk193 residueSplitUniformBenchRoot22R000P06HintChunk204
private def residueSplitUniformBenchRoot22R000P06HintChunk206 : LaneHints := .node 5500309954771 [9] residueSplitUniformBenchRoot22R000P06HintChunk180 residueSplitUniformBenchRoot22R000P06HintChunk205
private def residueSplitUniformBenchRoot22R000P06HintChunk207 : LaneHints := .node 4406032990248 [15] residueSplitUniformBenchRoot22R000P06HintChunk155 residueSplitUniformBenchRoot22R000P06HintChunk206
private def residueSplitUniformBenchRoot22R000P06HintChunk208 : LaneHints := .node 3303501045762 [22] residueSplitUniformBenchRoot22R000P06HintChunk104 residueSplitUniformBenchRoot22R000P06HintChunk207
def residueSplitUniformBenchRoot22R000P06Hints : LaneHints := residueSplitUniformBenchRoot22R000P06HintChunk208
theorem residueSplitUniformBenchRoot22R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P06Atoms residueSplitUniformBenchRoot22R000P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P06Atoms residueSplitUniformBenchRoot22R000P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P04Shot5,residueSplitUniformBenchRoot22R000P03Shot18,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P04Shot42,residueSplitUniformBenchRoot22R000P01Shot4,residueSplitUniformBenchRoot22R000P03Shot20,residueSplitUniformBenchRoot22R000P06Shot4,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P05Shot48,residueSplitUniformBenchRoot22R000P03Shot16,residueSplitUniformBenchRoot22R000P05Shot18,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot25,residueSplitUniformBenchRoot22R000P05Shot21,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P03Shot33,residueSplitUniformBenchRoot22R000P03Shot35,residueSplitUniformBenchRoot22R000P03Shot49,residueSplitUniformBenchRoot22R000P02Shot46,residueSplitUniformBenchRoot22R000P02Shot48,residueSplitUniformBenchRoot22R000P01Shot63,residueSplitUniformBenchRoot22R000P03Shot64,residueSplitUniformBenchRoot22R000P03Shot21,residueSplitUniformBenchRoot22R000P03Shot23,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P01Shot49,residueSplitUniformBenchRoot22R000P02Shot33,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P02Shot43,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P03Shot60,residueSplitUniformBenchRoot22R000P01Shot64,residueSplitUniformBenchRoot22R000P01Shot30,residueSplitUniformBenchRoot22R000P01Shot34,residueSplitUniformBenchRoot22R000P01Shot50,residueSplitUniformBenchRoot22R000P03Shot32,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P02Shot6,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot41,residueSplitUniformBenchRoot22R000P06Shot51,residueSplitUniformBenchRoot22R000P04Shot70,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P02Shot36,residueSplitUniformBenchRoot22R000P03Shot52,residueSplitUniformBenchRoot22R000P04Shot130]
def residueSplitUniformBenchRoot22R000P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,2863311530⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R000P07Same : residueSplitUniformBenchRoot22R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P07HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [35] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [38,39,40,42,44] .empty .empty) .empty)) (.node 1101592002560 [17] (.node 1101524910080 [17] (.node 1101524901890 [38,39,40,42,44] .empty .empty) (.node 1101524910082 [34] .empty .empty)) (.node 1101592002562 [41] (.node 1101592002561 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk1 : LaneHints := (.node 1101659111425 [35] (.node 1101592018945 [31] (.node 1101592010754 [34] (.node 1101592010753 [41] .empty .empty) (.node 1101592018944 [17] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [41] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119617 [31] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127810 [34] (.node 1101659127809 [38,39,40,42,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk2 : LaneHints := .node 1101592010752 [17] residueSplitUniformBenchRoot22R000P07HintChunk0 residueSplitUniformBenchRoot22R000P07HintChunk1
private def residueSplitUniformBenchRoot22R000P07HintChunk3 : LaneHints := (.node 1101726236674 [38,39,40,42,44] (.node 1101726228482 [34] (.node 1101726220290 [38,39,40,42,44] (.node 1101726220289 [35] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236673 [31] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329153 [35] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [41] .empty .empty)) (.node 1101793337346 [41] (.node 1101793337345 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk4 : LaneHints := (.node 1101860446210 [34] (.node 1101860438017 [35] (.node 1101793345538 [34] (.node 1101793345537 [41] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446209 [38,39,40,42,44] (.node 1101860446208 [17] .empty .empty) .empty)) (.node 2201036521474 [11] (.node 1101860454401 [31] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036521480 [22,23] (.node 2201036521477 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk5 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot22R000P07HintChunk3 residueSplitUniformBenchRoot22R000P07HintChunk4
private def residueSplitUniformBenchRoot22R000P07HintChunk6 : LaneHints := .node 1101726220288 [17] residueSplitUniformBenchRoot22R000P07HintChunk2 residueSplitUniformBenchRoot22R000P07HintChunk5
private def residueSplitUniformBenchRoot22R000P07HintChunk7 : LaneHints := (.node 2201036546053 [22,23] (.node 2201036537860 [5] (.node 2201036529672 [2] (.node 2201036529669 [7] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537863 [7] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554242 [5] (.node 2201036546056 [11] .empty .empty) (.node 2201036554245 [7] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk8 : LaneHints := (.node 2201036587009 [16] (.node 2201036578818 [11] (.node 2201036570629 [11] (.node 2201036570626 [22,23] .empty .empty) (.node 2201036570632 [5] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [5] .empty .empty) .empty)) (.node 2201170739202 [7] (.node 2201036587015 [2] (.node 2201036587012 [5] .empty .empty) .empty) (.node 2201170739208 [33] (.node 2201170739205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk9 : LaneHints := .node 2201036562439 [22,23] residueSplitUniformBenchRoot22R000P07HintChunk7 residueSplitUniformBenchRoot22R000P07HintChunk8
private def residueSplitUniformBenchRoot22R000P07HintChunk10 : LaneHints := (.node 2201170763781 [33] (.node 2201170755588 [19] (.node 2201170747400 [21] (.node 2201170747397 [20] .empty .empty) (.node 2201170755585 [8] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755591 [24,43,28] .empty .empty) .empty)) (.node 2201170771976 [20] (.node 2201170771970 [8] (.node 2201170763784 [7] .empty .empty) (.node 2201170771973 [37,25] .empty .empty)) (.node 2201170780164 [8] (.node 2201170780161 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk11 : LaneHints := (.node 2201170804737 [16] (.node 2201170796546 [8] (.node 2201170788357 [7] (.node 2201170788354 [33] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170796552 [25,26] (.node 2201170796549 [21] .empty .empty) .empty)) (.node 2201237848066 [29] (.node 2201170804743 [8] (.node 2201170804740 [19] .empty .empty) .empty) (.node 2201237848072 [5] (.node 2201237848069 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk12 : LaneHints := .node 2201170780167 [24,43,28] residueSplitUniformBenchRoot22R000P07HintChunk10 residueSplitUniformBenchRoot22R000P07HintChunk11
private def residueSplitUniformBenchRoot22R000P07HintChunk13 : LaneHints := .node 2201170747394 [8] residueSplitUniformBenchRoot22R000P07HintChunk9 residueSplitUniformBenchRoot22R000P07HintChunk12
private def residueSplitUniformBenchRoot22R000P07HintChunk14 : LaneHints := .node 2201036529666 [59] residueSplitUniformBenchRoot22R000P07HintChunk6 residueSplitUniformBenchRoot22R000P07HintChunk13
private def residueSplitUniformBenchRoot22R000P07HintChunk15 : LaneHints := (.node 2201237872645 [29] (.node 2201237864453 [2] (.node 2201237856263 [5] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [7] .empty .empty)) (.node 2201237872642 [5] (.node 2201237864456 [5] .empty .empty) .empty)) (.node 2201237880839 [5] (.node 2201237880833 [2] (.node 2201237872648 [11] .empty .empty) (.node 2201237880836 [11] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk16 : LaneHints := (.node 2201237913602 [5] (.node 2201237905409 [16] (.node 2201237897221 [5] (.node 2201237897218 [11] .empty .empty) (.node 2201237897224 [29] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [7] .empty .empty) .empty)) (.node 2201372065794 [2] (.node 2201237913608 [11] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201372065800 [7] (.node 2201372065797 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk17 : LaneHints := .node 2201237889032 [20] residueSplitUniformBenchRoot22R000P07HintChunk15 residueSplitUniformBenchRoot22R000P07HintChunk16
private def residueSplitUniformBenchRoot22R000P07HintChunk18 : LaneHints := (.node 2201372090373 [2] (.node 2201372082181 [37,27] (.node 2201372073991 [48] (.node 2201372073988 [8] .empty .empty) (.node 2201372082178 [20] .empty .empty)) (.node 2201372090370 [7] (.node 2201372082184 [8] .empty .empty) .empty)) (.node 2201372098567 [48] (.node 2201372098561 [8] (.node 2201372090376 [32] .empty .empty) (.node 2201372098564 [19] .empty .empty)) (.node 2201372106760 [8] (.node 2201372106757 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk19 : LaneHints := (.node 2201372131333 [20] (.node 2201372123140 [19] (.node 2201372114952 [2] (.node 2201372114949 [7] .empty .empty) (.node 2201372123137 [16] .empty .empty)) (.node 2201372131330 [21] (.node 2201372123143 [8] .empty .empty) .empty)) (.node 2201439174661 [30] (.node 2201439174658 [5] (.node 2201372131336 [8] .empty .empty) .empty) (.node 2201439182850 [2] (.node 2201439174664 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk20 : LaneHints := .node 2201372114946 [32] residueSplitUniformBenchRoot22R000P07HintChunk18 residueSplitUniformBenchRoot22R000P07HintChunk19
private def residueSplitUniformBenchRoot22R000P07HintChunk21 : LaneHints := .node 2201372073985 [16] residueSplitUniformBenchRoot22R000P07HintChunk17 residueSplitUniformBenchRoot22R000P07HintChunk20
private def residueSplitUniformBenchRoot22R000P07HintChunk22 : LaneHints := (.node 2201439199240 [5] (.node 2201439191047 [11] (.node 2201439191041 [5] (.node 2201439182856 [7] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199237 [11] (.node 2201439199234 [30] .empty .empty) .empty)) (.node 2201439215617 [5] (.node 2201439207429 [11] (.node 2201439207426 [2] .empty .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439215623 [2] (.node 2201439215620 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk23 : LaneHints := (.node 2201439240196 [19] (.node 2201439232005 [56] (.node 2201439223816 [30] (.node 2201439223813 [5] .empty .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [7] .empty .empty) .empty)) (.node 2201573392389 [7] (.node 2201573392386 [37,27] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201573400578 [24,43,28] (.node 2201573392392 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk24 : LaneHints := .node 2201439223810 [11] residueSplitUniformBenchRoot22R000P07HintChunk22 residueSplitUniformBenchRoot22R000P07HintChunk23
private def residueSplitUniformBenchRoot22R000P07HintChunk25 : LaneHints := (.node 2201573416968 [26] (.node 2201573408775 [21] (.node 2201573408769 [16] (.node 2201573400584 [25,26,27] .empty .empty) (.node 2201573408772 [8] .empty .empty)) (.node 2201573416965 [2] (.node 2201573416962 [7] .empty .empty) .empty)) (.node 2201573425160 [20] (.node 2201573425157 [8] (.node 2201573425154 [25] .empty .empty) .empty) (.node 2201573433348 [19] (.node 2201573433345 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk26 : LaneHints := (.node 2201573457921 [8] (.node 2201573449730 [20] (.node 2201573441541 [58] (.node 2201573441538 [2] .empty .empty) (.node 2201573441544 [7] .empty .empty)) (.node 2201573449736 [24,26,27,28] (.node 2201573449733 [8] .empty .empty) .empty)) (.node 2201640501250 [11] (.node 2201573457927 [21] (.node 2201573457924 [19] .empty .empty) .empty) (.node 2201640501256 [22,23] (.node 2201640501253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk27 : LaneHints := .node 2201573433351 [8] residueSplitUniformBenchRoot22R000P07HintChunk25 residueSplitUniformBenchRoot22R000P07HintChunk26
private def residueSplitUniformBenchRoot22R000P07HintChunk28 : LaneHints := .node 2201573400581 [8] residueSplitUniformBenchRoot22R000P07HintChunk24 residueSplitUniformBenchRoot22R000P07HintChunk27
private def residueSplitUniformBenchRoot22R000P07HintChunk29 : LaneHints := .node 2201439182853 [5] residueSplitUniformBenchRoot22R000P07HintChunk21 residueSplitUniformBenchRoot22R000P07HintChunk28
private def residueSplitUniformBenchRoot22R000P07HintChunk30 : LaneHints := .node 2201237856257 [16] residueSplitUniformBenchRoot22R000P07HintChunk14 residueSplitUniformBenchRoot22R000P07HintChunk29
private def residueSplitUniformBenchRoot22R000P07HintChunk31 : LaneHints := (.node 2201640525829 [11] (.node 2201640517637 [5] (.node 2201640509447 [2] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [11] .empty .empty)) (.node 2201640525826 [22,23] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640534023 [22,23] (.node 2201640534017 [16] (.node 2201640525832 [5] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk32 : LaneHints := (.node 2201640566786 [59] (.node 2201640558593 [2] (.node 2201640550405 [22,23] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [11] .empty .empty)) (.node 2201640558599 [7] (.node 2201640558596 [5] .empty .empty) .empty)) (.node 2201774718978 [7] (.node 2201640566792 [2] (.node 2201640566789 [7] .empty .empty) .empty) (.node 2201774718984 [33] (.node 2201774718981 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk33 : LaneHints := .node 2201640542216 [2] residueSplitUniformBenchRoot22R000P07HintChunk31 residueSplitUniformBenchRoot22R000P07HintChunk32
private def residueSplitUniformBenchRoot22R000P07HintChunk34 : LaneHints := (.node 2201774743557 [7] (.node 2201774735365 [21] (.node 2201774727175 [8] (.node 2201774727172 [19] .empty .empty) (.node 2201774735362 [8] .empty .empty)) (.node 2201774743554 [33] (.node 2201774735368 [25,26] .empty .empty) .empty)) (.node 2201774751751 [24,43,28] (.node 2201774751745 [16] (.node 2201774743560 [2] .empty .empty) (.node 2201774751748 [8] .empty .empty)) (.node 2201774759941 [37,25] (.node 2201774759938 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk35 : LaneHints := (.node 2201774784514 [8] (.node 2201774776321 [8] (.node 2201774768133 [33] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [7] .empty .empty)) (.node 2201774776327 [24,43,28] (.node 2201774776324 [19] .empty .empty) .empty)) (.node 2201841827842 [29] (.node 2201774784520 [21] (.node 2201774784517 [20] .empty .empty) .empty) (.node 2201841827848 [5] (.node 2201841827845 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk36 : LaneHints := .node 2201774759944 [20] residueSplitUniformBenchRoot22R000P07HintChunk34 residueSplitUniformBenchRoot22R000P07HintChunk35
private def residueSplitUniformBenchRoot22R000P07HintChunk37 : LaneHints := .node 2201774727169 [16] residueSplitUniformBenchRoot22R000P07HintChunk33 residueSplitUniformBenchRoot22R000P07HintChunk36
private def residueSplitUniformBenchRoot22R000P07HintChunk38 : LaneHints := (.node 2201841852421 [5] (.node 2201841844228 [7] (.node 2201841836040 [11] (.node 2201841836037 [2] .empty .empty) (.node 2201841844225 [16] .empty .empty)) (.node 2201841852418 [11] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841860616 [20] (.node 2201841860610 [7] (.node 2201841852424 [29] .empty .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [11] (.node 2201841868801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk39 : LaneHints := (.node 2201841893377 [16] (.node 2201841885186 [7] (.node 2201841876997 [29] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841885192 [5] (.node 2201841885189 [2] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201841893383 [5] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201976045576 [7] (.node 2201976045573 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk40 : LaneHints := .node 2201841868807 [5] residueSplitUniformBenchRoot22R000P07HintChunk38 residueSplitUniformBenchRoot22R000P07HintChunk39
private def residueSplitUniformBenchRoot22R000P07HintChunk41 : LaneHints := (.node 2201976070149 [7] (.node 2201976061956 [19] (.node 2201976053768 [8] (.node 2201976053765 [20] .empty .empty) (.node 2201976061953 [16] .empty .empty)) (.node 2201976070146 [32] (.node 2201976061959 [8] .empty .empty) .empty)) (.node 2201976086529 [8] (.node 2201976078341 [21] (.node 2201976070152 [2] .empty .empty) (.node 2201976078344 [8] .empty .empty)) (.node 2201976086535 [48] (.node 2201976086532 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk42 : LaneHints := (.node 2201976111108 [8] (.node 2201976102917 [37,27] (.node 2201976094728 [32] (.node 2201976094725 [2] .empty .empty) (.node 2201976102914 [20] .empty .empty)) (.node 2201976111105 [16] (.node 2201976102920 [8] .empty .empty) .empty)) (.node 2202043154437 [30] (.node 2202043154434 [5] (.node 2201976111111 [48] .empty .empty) .empty) (.node 2202043162625 [2] (.node 2202043154440 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk43 : LaneHints := .node 2201976094722 [7] residueSplitUniformBenchRoot22R000P07HintChunk41 residueSplitUniformBenchRoot22R000P07HintChunk42
private def residueSplitUniformBenchRoot22R000P07HintChunk44 : LaneHints := .node 2201976053762 [21] residueSplitUniformBenchRoot22R000P07HintChunk40 residueSplitUniformBenchRoot22R000P07HintChunk43
private def residueSplitUniformBenchRoot22R000P07HintChunk45 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot22R000P07HintChunk37 residueSplitUniformBenchRoot22R000P07HintChunk44
private def residueSplitUniformBenchRoot22R000P07HintChunk46 : LaneHints := (.node 2202043179016 [30] (.node 2202043170824 [7] (.node 2202043170818 [2] (.node 2202043162631 [7] .empty .empty) (.node 2202043170821 [56] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179010 [11] .empty .empty) .empty)) (.node 2202043195394 [2] (.node 2202043187204 [7] (.node 2202043187201 [5] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [5] (.node 2202043195397 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk47 : LaneHints := (.node 2202043219973 [5] (.node 2202043211780 [2] (.node 2202043203592 [5] (.node 2202043203589 [11] .empty .empty) (.node 2202043211777 [5] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [11] .empty .empty) .empty)) (.node 2202177372165 [7] (.node 2202177372162 [37,27] (.node 2202043219976 [7] .empty .empty) .empty) (.node 2202177380353 [8] (.node 2202177372168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk48 : LaneHints := .node 2202043203586 [30] residueSplitUniformBenchRoot22R000P07HintChunk46 residueSplitUniformBenchRoot22R000P07HintChunk47
private def residueSplitUniformBenchRoot22R000P07HintChunk49 : LaneHints := (.node 2202177396744 [7] (.node 2202177388552 [24,26,27,28] (.node 2202177388546 [20] (.node 2202177380359 [21] .empty .empty) (.node 2202177388549 [8] .empty .empty)) (.node 2202177396741 [58] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177413122 [25] (.node 2202177404932 [19] (.node 2202177404929 [16] .empty .empty) (.node 2202177404935 [8] .empty .empty)) (.node 2202177413128 [20] (.node 2202177413125 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk50 : LaneHints := (.node 2202177437701 [8] (.node 2202177429508 [8] (.node 2202177421320 [26] (.node 2202177421317 [2] .empty .empty) (.node 2202177429505 [16] .empty .empty)) (.node 2202177437698 [24,43,28] (.node 2202177429511 [21] .empty .empty) .empty)) (.node 3300682399758 [0] (.node 3300682399749 [13] (.node 2202177437704 [25,26,27] .empty .empty) .empty) (.node 3300682424328 [1] (.node 3300682399767 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk51 : LaneHints := .node 2202177421314 [7] residueSplitUniformBenchRoot22R000P07HintChunk49 residueSplitUniformBenchRoot22R000P07HintChunk50
private def residueSplitUniformBenchRoot22R000P07HintChunk52 : LaneHints := .node 2202177380356 [19] residueSplitUniformBenchRoot22R000P07HintChunk48 residueSplitUniformBenchRoot22R000P07HintChunk51
private def residueSplitUniformBenchRoot22R000P07HintChunk53 : LaneHints := (.node 3300682498074 [0] (.node 3300682473495 [0] (.node 3300682473477 [6] (.node 3300682424346 [12] .empty .empty) (.node 3300682473486 [13] .empty .empty)) (.node 3300682498065 [13] (.node 3300682498056 [1] .empty .empty) .empty)) (.node 3300682571784 [1] (.node 3300682547214 [6] (.node 3300682547205 [0] .empty .empty) (.node 3300682547223 [10] .empty .empty)) (.node 3300682571802 [12] (.node 3300682571793 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk54 : LaneHints := (.node 3300883783694 [10] (.node 3300883734539 [3] (.node 3300883709975 [1] (.node 3300883709966 [10] .empty .empty) (.node 3300883734530 [4] .empty .empty)) (.node 3300883783685 [14] (.node 3300883734548 [9] .empty .empty) .empty)) (.node 3300883808267 [3] (.node 3300883808258 [14] (.node 3300883783703 [1] .empty .empty) .empty) (.node 3300883857413 [9] (.node 3300883808276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk55 : LaneHints := .node 3300883709957 [4] residueSplitUniformBenchRoot22R000P07HintChunk53 residueSplitUniformBenchRoot22R000P07HintChunk54
private def residueSplitUniformBenchRoot22R000P07HintChunk56 : LaneHints := (.node 3301085020180 [0] (.node 3300883882004 [14] (.node 3300883881986 [9] (.node 3300883857431 [1] .empty .empty) (.node 3300883881995 [3] .empty .empty)) (.node 3301085020171 [18] (.node 3301085020162 [57] .empty .empty) .empty)) (.node 3301085028372 [3] (.node 3301085028363 [14] (.node 3301085028354 [1] .empty .empty) .empty) (.node 3301085044753 [45] (.node 3301085044744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk57 : LaneHints := (.node 3301085093890 [18] (.node 3301085077512 [15] (.node 3301085052939 [3] (.node 3301085052930 [1] .empty .empty) (.node 3301085052948 [0] .empty .empty)) (.node 3301085077530 [12] (.node 3301085077521 [4] .empty .empty) .empty)) (.node 3301085102082 [1] (.node 3301085093908 [10] (.node 3301085093899 [0] .empty .empty) .empty) (.node 3301085102100 [3] (.node 3301085102091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk58 : LaneHints := .node 3301085044762 [3] residueSplitUniformBenchRoot22R000P07HintChunk56 residueSplitUniformBenchRoot22R000P07HintChunk57
private def residueSplitUniformBenchRoot22R000P07HintChunk59 : LaneHints := .node 3300883857422 [4] residueSplitUniformBenchRoot22R000P07HintChunk55 residueSplitUniformBenchRoot22R000P07HintChunk58
private def residueSplitUniformBenchRoot22R000P07HintChunk60 : LaneHints := .node 3300682424337 [0] residueSplitUniformBenchRoot22R000P07HintChunk52 residueSplitUniformBenchRoot22R000P07HintChunk59
private def residueSplitUniformBenchRoot22R000P07HintChunk61 : LaneHints := .node 2202043162628 [19] residueSplitUniformBenchRoot22R000P07HintChunk45 residueSplitUniformBenchRoot22R000P07HintChunk60
private def residueSplitUniformBenchRoot22R000P07HintChunk62 : LaneHints := .node 2201640509441 [16] residueSplitUniformBenchRoot22R000P07HintChunk30 residueSplitUniformBenchRoot22R000P07HintChunk61
private def residueSplitUniformBenchRoot22R000P07HintChunk63 : LaneHints := (.node 3301085151249 [9] (.node 3301085126667 [3] (.node 3301085118490 [0] (.node 3301085118481 [6] .empty .empty) (.node 3301085126658 [1] .empty .empty)) (.node 3301085151240 [15] (.node 3301085126676 [13] .empty .empty) .empty)) (.node 3301085167636 [10] (.node 3301085167618 [0] (.node 3301085151258 [12] .empty .empty) (.node 3301085167627 [46] .empty .empty)) (.node 3301085175819 [9] (.node 3301085175810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk64 : LaneHints := (.node 3301085224968 [4] (.node 3301085200386 [1] (.node 3301085192209 [0] (.node 3301085192200 [6] .empty .empty) (.node 3301085192218 [3] .empty .empty)) (.node 3301085200404 [6] (.node 3301085200395 [0] .empty .empty) .empty)) (.node 3301286363144 [15] (.node 3301085224986 [12] (.node 3301085224977 [14] .empty .empty) .empty) (.node 3301286363162 [1] (.node 3301286363153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk65 : LaneHints := .node 3301085175828 [3] residueSplitUniformBenchRoot22R000P07HintChunk63 residueSplitUniformBenchRoot22R000P07HintChunk64
private def residueSplitUniformBenchRoot22R000P07HintChunk66 : LaneHints := (.node 3301286461454 [6] (.node 3301286436881 [6] (.node 3301286387735 [10] (.node 3301286387726 [0] .empty .empty) (.node 3301286436872 [0] .empty .empty)) (.node 3301286461445 [0] (.node 3301286436890 [1] .empty .empty) .empty)) (.node 3301286510618 [1] (.node 3301286510600 [15] (.node 3301286461463 [10] .empty .empty) (.node 3301286510609 [13] .empty .empty)) (.node 3301286535182 [13] (.node 3301286535173 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk67 : LaneHints := (.node 3301487779842 [4] (.node 3301487730693 [14] (.node 3301487706123 [3] (.node 3301487706114 [14] .empty .empty) (.node 3301487706132 [4] .empty .empty)) (.node 3301487730711 [4] (.node 3301487730702 [1] .empty .empty) .empty)) (.node 3301487804421 [4] (.node 3301487779860 [9] (.node 3301487779851 [3] .empty .empty) .empty) (.node 3301487804439 [9] (.node 3301487804430 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk68 : LaneHints := .node 3301286535191 [0] residueSplitUniformBenchRoot22R000P07HintChunk66 residueSplitUniformBenchRoot22R000P07HintChunk67
private def residueSplitUniformBenchRoot22R000P07HintChunk69 : LaneHints := .node 3301286387717 [13] residueSplitUniformBenchRoot22R000P07HintChunk65 residueSplitUniformBenchRoot22R000P07HintChunk68
private def residueSplitUniformBenchRoot22R000P07HintChunk70 : LaneHints := (.node 3301688999947 [46] (.node 3301487878158 [1] (.node 3301487853588 [14] (.node 3301487853579 [3] .empty .empty) (.node 3301487878149 [9] .empty .empty)) (.node 3301688999938 [0] (.node 3301487878167 [14] .empty .empty) .empty)) (.node 3301689016346 [12] (.node 3301689016328 [15] (.node 3301688999956 [10] .empty .empty) (.node 3301689016337 [4] .empty .empty)) (.node 3301689040907 [3] (.node 3301689040898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk71 : LaneHints := (.node 3301689073666 [6] (.node 3301689065474 [4] (.node 3301689049105 [6] (.node 3301689049096 [18] .empty .empty) (.node 3301689049114 [0] .empty .empty)) (.node 3301689065492 [1] (.node 3301689065483 [36] .empty .empty) .empty)) (.node 3301689090056 [4] (.node 3301689073684 [10] (.node 3301689073675 [0] .empty .empty) .empty) (.node 3301689090074 [12] (.node 3301689090065 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk72 : LaneHints := .node 3301689040916 [1] residueSplitUniformBenchRoot22R000P07HintChunk70 residueSplitUniformBenchRoot22R000P07HintChunk71
private def residueSplitUniformBenchRoot22R000P07HintChunk73 : LaneHints := (.node 3301689139211 [9] (.node 3301689122833 [18] (.node 3301689114644 [1] (.node 3301689114635 [0] .empty .empty) (.node 3301689122824 [0] .empty .empty)) (.node 3301689139202 [36] (.node 3301689122842 [3] .empty .empty) .empty)) (.node 3301689147412 [0] (.node 3301689147394 [55] (.node 3301689139220 [1] .empty .empty) (.node 3301689147403 [6] .empty .empty)) (.node 3301689163793 [9] (.node 3301689163784 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk74 : LaneHints := (.node 3301689212930 [9] (.node 3301689196552 [6] (.node 3301689188363 [3] (.node 3301689188354 [0] .empty .empty) (.node 3301689188372 [1] .empty .empty)) (.node 3301689196570 [3] (.node 3301689196561 [0] .empty .empty) .empty)) (.node 3301890359301 [0] (.node 3301689212948 [1] (.node 3301689212939 [4] .empty .empty) .empty) (.node 3301890359319 [10] (.node 3301890359310 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk75 : LaneHints := .node 3301689163802 [12] residueSplitUniformBenchRoot22R000P07HintChunk73 residueSplitUniformBenchRoot22R000P07HintChunk74
private def residueSplitUniformBenchRoot22R000P07HintChunk76 : LaneHints := .node 3301689114626 [13] residueSplitUniformBenchRoot22R000P07HintChunk72 residueSplitUniformBenchRoot22R000P07HintChunk75
private def residueSplitUniformBenchRoot22R000P07HintChunk77 : LaneHints := .node 3301487853570 [9] residueSplitUniformBenchRoot22R000P07HintChunk69 residueSplitUniformBenchRoot22R000P07HintChunk76
private def residueSplitUniformBenchRoot22R000P07HintChunk78 : LaneHints := (.node 3301890457617 [1] (.node 3301890433038 [0] (.node 3301890383898 [12] (.node 3301890383889 [1] .empty .empty) (.node 3301890433029 [13] .empty .empty)) (.node 3301890457608 [15] (.node 3301890433047 [10] .empty .empty) .empty)) (.node 3301890506775 [0] (.node 3301890506757 [6] (.node 3301890457626 [12] .empty .empty) (.node 3301890506766 [13] .empty .empty)) (.node 3301890531345 [1] (.node 3301890531336 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk79 : LaneHints := (.node 3302091743237 [1] (.node 3302091694082 [14] (.node 3302091669518 [10] (.node 3302091669509 [1] .empty .empty) (.node 3302091669527 [4] .empty .empty)) (.node 3302091694100 [4] (.node 3302091694091 [3] .empty .empty) .empty)) (.node 3302091767810 [9] (.node 3302091743255 [14] (.node 3302091743246 [4] .empty .empty) .empty) (.node 3302091767828 [14] (.node 3302091767819 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk80 : LaneHints := .node 3301890531354 [0] residueSplitUniformBenchRoot22R000P07HintChunk78 residueSplitUniformBenchRoot22R000P07HintChunk79
private def residueSplitUniformBenchRoot22R000P07HintChunk81 : LaneHints := (.node 3302292979723 [0] (.node 3302091841547 [3] (.node 3302091816983 [9] (.node 3302091816974 [10] .empty .empty) (.node 3302091841538 [4] .empty .empty)) (.node 3302292979714 [6] (.node 3302091841556 [9] .empty .empty) .empty)) (.node 3302292987924 [3] (.node 3302292987906 [47] (.node 3302292979732 [10] .empty .empty) (.node 3302292987915 [1] .empty .empty)) (.node 3302293004305 [18] (.node 3302293004296 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk82 : LaneHints := (.node 3302293053442 [0] (.node 3302293037064 [4] (.node 3302293012491 [1] (.node 3302293012482 [13] .empty .empty) (.node 3302293012500 [6] .empty .empty)) (.node 3302293037082 [12] (.node 3302293037073 [47] .empty .empty) .empty)) (.node 3302293061634 [4] (.node 3302293053460 [10] (.node 3302293053451 [18] .empty .empty) .empty) (.node 3302293061652 [3] (.node 3302293061643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk83 : LaneHints := .node 3302293004314 [0] residueSplitUniformBenchRoot22R000P07HintChunk81 residueSplitUniformBenchRoot22R000P07HintChunk82
private def residueSplitUniformBenchRoot22R000P07HintChunk84 : LaneHints := .node 3302091816965 [1] residueSplitUniformBenchRoot22R000P07HintChunk80 residueSplitUniformBenchRoot22R000P07HintChunk83
private def residueSplitUniformBenchRoot22R000P07HintChunk85 : LaneHints := (.node 3302293110801 [4] (.node 3302293086219 [1] (.node 3302293078042 [3] (.node 3302293078033 [0] .empty .empty) (.node 3302293086210 [6] .empty .empty)) (.node 3302293110792 [15] (.node 3302293086228 [0] .empty .empty) .empty)) (.node 3302293127188 [0] (.node 3302293127170 [18] (.node 3302293110810 [12] .empty .empty) (.node 3302293127179 [6] .empty .empty)) (.node 3302293135371 [1] (.node 3302293135362 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk86 : LaneHints := (.node 3302293184520 [15] (.node 3302293159938 [0] (.node 3302293151761 [54] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [3] .empty .empty)) (.node 3302293159956 [13] (.node 3302293159947 [1] .empty .empty) .empty)) (.node 3302494322696 [1] (.node 3302293184538 [12] (.node 3302293184529 [9] .empty .empty) .empty) (.node 3302494322714 [12] (.node 3302494322705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk87 : LaneHints := .node 3302293135380 [3] residueSplitUniformBenchRoot22R000P07HintChunk85 residueSplitUniformBenchRoot22R000P07HintChunk86
private def residueSplitUniformBenchRoot22R000P07HintChunk88 : LaneHints := (.node 3302494421006 [13] (.node 3302494396433 [13] (.node 3302494347287 [10] (.node 3302494347278 [6] .empty .empty) (.node 3302494396424 [1] .empty .empty)) (.node 3302494420997 [6] (.node 3302494396442 [0] .empty .empty) .empty)) (.node 3302494470161 [0] (.node 3302494470152 [1] (.node 3302494421015 [0] .empty .empty) .empty) (.node 3302494494725 [13] (.node 3302494470170 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk89 : LaneHints := (.node 3302695690263 [1] (.node 3302695665684 [14] (.node 3302695665666 [9] (.node 3302494494743 [10] .empty .empty) (.node 3302695665675 [3] .empty .empty)) (.node 3302695690254 [4] (.node 3302695690245 [9] .empty .empty) .empty)) (.node 3302695739412 [4] (.node 3302695739403 [3] (.node 3302695739394 [14] .empty .empty) .empty) (.node 3302695763982 [10] (.node 3302695763973 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk90 : LaneHints := .node 3302494494734 [0] residueSplitUniformBenchRoot22R000P07HintChunk88 residueSplitUniformBenchRoot22R000P07HintChunk89
private def residueSplitUniformBenchRoot22R000P07HintChunk91 : LaneHints := .node 3302494347269 [0] residueSplitUniformBenchRoot22R000P07HintChunk87 residueSplitUniformBenchRoot22R000P07HintChunk90
private def residueSplitUniformBenchRoot22R000P07HintChunk92 : LaneHints := .node 3302293078024 [18] residueSplitUniformBenchRoot22R000P07HintChunk84 residueSplitUniformBenchRoot22R000P07HintChunk91
private def residueSplitUniformBenchRoot22R000P07HintChunk93 : LaneHints := .node 3301890383880 [0] residueSplitUniformBenchRoot22R000P07HintChunk77 residueSplitUniformBenchRoot22R000P07HintChunk92
private def residueSplitUniformBenchRoot22R000P07HintChunk94 : LaneHints := (.node 3302896959490 [57] (.node 3302695837701 [4] (.node 3302695813131 [3] (.node 3302695813122 [4] .empty .empty) (.node 3302695813140 [9] .empty .empty)) (.node 3302695837719 [1] (.node 3302695837710 [10] .empty .empty) .empty)) (.node 3302896975889 [14] (.node 3302896959508 [0] (.node 3302896959499 [18] .empty .empty) (.node 3302896975880 [4] .empty .empty)) (.node 3302897000450 [1] (.node 3302896975898 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk95 : LaneHints := (.node 3302897025044 [3] (.node 3302897008666 [3] (.node 3302897008648 [6] (.node 3302897000468 [6] .empty .empty) (.node 3302897008657 [0] .empty .empty)) (.node 3302897025035 [9] (.node 3302897025026 [1] .empty .empty) .empty)) (.node 3302897033236 [10] (.node 3302897033227 [46] (.node 3302897033218 [0] .empty .empty) .empty) (.node 3302897049617 [9] (.node 3302897049608 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk96 : LaneHints := .node 3302897000459 [0] residueSplitUniformBenchRoot22R000P07HintChunk94 residueSplitUniformBenchRoot22R000P07HintChunk95
private def residueSplitUniformBenchRoot22R000P07HintChunk97 : LaneHints := (.node 3302897098754 [1] (.node 3302897082376 [45] (.node 3302897074187 [3] (.node 3302897074178 [1] .empty .empty) (.node 3302897074196 [13] .empty .empty)) (.node 3302897082394 [0] (.node 3302897082385 [6] .empty .empty) .empty)) (.node 3302897106955 [0] (.node 3302897098772 [3] (.node 3302897098763 [4] .empty .empty) (.node 3302897106946 [18] .empty .empty)) (.node 3302897123336 [15] (.node 3302897106964 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk98 : LaneHints := (.node 3302897156122 [3] (.node 3302897147924 [0] (.node 3302897147906 [1] (.node 3302897123354 [12] .empty .empty) (.node 3302897147915 [3] .empty .empty)) (.node 3302897156113 [45] (.node 3302897156104 [0] .empty .empty) .empty)) (.node 3302897172500 [3] (.node 3302897172491 [14] (.node 3302897172482 [1] .empty .empty) .empty) (.node 3303098318862 [13] (.node 3303098318853 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk99 : LaneHints := .node 3302897123345 [4] residueSplitUniformBenchRoot22R000P07HintChunk97 residueSplitUniformBenchRoot22R000P07HintChunk98
private def residueSplitUniformBenchRoot22R000P07HintChunk100 : LaneHints := .node 3302897049626 [12] residueSplitUniformBenchRoot22R000P07HintChunk96 residueSplitUniformBenchRoot22R000P07HintChunk99
private def residueSplitUniformBenchRoot22R000P07HintChunk101 : LaneHints := (.node 3303098417160 [0] (.node 3303098392581 [0] (.node 3303098343441 [13] (.node 3303098343432 [15] .empty .empty) (.node 3303098343450 [1] .empty .empty)) (.node 3303098392599 [10] (.node 3303098392590 [6] .empty .empty) .empty)) (.node 3303098466318 [0] (.node 3303098417178 [1] (.node 3303098417169 [6] .empty .empty) (.node 3303098466309 [13] .empty .empty)) (.node 3303098490888 [15] (.node 3303098466327 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk102 : LaneHints := (.node 3303299653652 [14] (.node 3303299629079 [14] (.node 3303299629061 [9] (.node 3303098490906 [1] .empty .empty) (.node 3303299629070 [1] .empty .empty)) (.node 3303299653643 [3] (.node 3303299653634 [9] .empty .empty) .empty)) (.node 3303299702807 [9] (.node 3303299702798 [1] (.node 3303299702789 [4] .empty .empty) .empty) (.node 3303299727371 [3] (.node 3303299727362 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk103 : LaneHints := .node 3303098490897 [0] residueSplitUniformBenchRoot22R000P07HintChunk101 residueSplitUniformBenchRoot22R000P07HintChunk102
private def residueSplitUniformBenchRoot22R000P07HintChunk104 : LaneHints := (.node 3303500939266 [0] (.node 3303299801090 [14] (.node 3303299776526 [1] (.node 3303299776517 [14] .empty .empty) (.node 3303299776535 [4] .empty .empty)) (.node 3303299801108 [4] (.node 3303299801099 [3] .empty .empty) .empty)) (.node 3303500947458 [9] (.node 3303500939284 [10] (.node 3303500939275 [46] .empty .empty) .empty) (.node 3303500947476 [1] (.node 3303500947467 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk105 : LaneHints := (.node 3303500996625 [9] (.node 3303500972043 [3] (.node 3303500963866 [3] (.node 3303500963857 [0] .empty .empty) (.node 3303500972034 [0] .empty .empty)) (.node 3303500996616 [15] (.node 3303500972052 [1] .empty .empty) .empty)) (.node 3303501013003 [6] (.node 3303501012994 [55] (.node 3303500996634 [12] .empty .empty) .empty) (.node 3303501021186 [36] (.node 3303501013012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk106 : LaneHints := .node 3303500963848 [6] residueSplitUniformBenchRoot22R000P07HintChunk104 residueSplitUniformBenchRoot22R000P07HintChunk105
private def residueSplitUniformBenchRoot22R000P07HintChunk107 : LaneHints := .node 3303299727380 [9] residueSplitUniformBenchRoot22R000P07HintChunk103 residueSplitUniformBenchRoot22R000P07HintChunk106
private def residueSplitUniformBenchRoot22R000P07HintChunk108 : LaneHints := .node 3303098318871 [0] residueSplitUniformBenchRoot22R000P07HintChunk100 residueSplitUniformBenchRoot22R000P07HintChunk107
private def residueSplitUniformBenchRoot22R000P07HintChunk109 : LaneHints := (.node 3303501045780 [1] (.node 3303501037594 [3] (.node 3303501037576 [0] (.node 3303501021204 [1] .empty .empty) (.node 3303501037585 [18] .empty .empty)) (.node 3303501045771 [0] (.node 3303501045762 [13] .empty .empty) .empty)) (.node 3303501086722 [6] (.node 3303501070353 [36] (.node 3303501070344 [4] .empty .empty) (.node 3303501070362 [12] .empty .empty)) (.node 3303501086740 [10] (.node 3303501086731 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk110 : LaneHints := (.node 3303501119499 [3] (.node 3303501111313 [6] (.node 3303501094932 [1] (.node 3303501094923 [36] .empty .empty) (.node 3303501111304 [18] .empty .empty)) (.node 3303501119490 [6] (.node 3303501111322 [0] .empty .empty) .empty)) (.node 3303501144081 [4] (.node 3303501144072 [15] (.node 3303501119508 [1] .empty .empty) .empty) (.node 3303702282248 [15] (.node 3303501144090 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk111 : LaneHints := .node 3303501094914 [4] residueSplitUniformBenchRoot22R000P07HintChunk109 residueSplitUniformBenchRoot22R000P07HintChunk110
private def residueSplitUniformBenchRoot22R000P07HintChunk112 : LaneHints := (.node 3303702355994 [12] (.node 3303702306839 [0] (.node 3303702306821 [6] (.node 3303702282266 [0] .empty .empty) (.node 3303702306830 [13] .empty .empty)) (.node 3303702355985 [1] (.node 3303702355976 [15] .empty .empty) .empty)) (.node 3303702429704 [0] (.node 3303702380558 [0] (.node 3303702380549 [13] .empty .empty) (.node 3303702380567 [10] .empty .empty)) (.node 3303702429722 [12] (.node 3303702429713 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk113 : LaneHints := (.node 3303903649806 [10] (.node 3303903625227 [3] (.node 3303702454295 [10] (.node 3303702454286 [6] .empty .empty) (.node 3303903625218 [4] .empty .empty)) (.node 3303903649797 [1] (.node 3303903625236 [9] .empty .empty) .empty)) (.node 3303903698955 [3] (.node 3303903698946 [9] (.node 3303903649815 [9] .empty .empty) .empty) (.node 3303903723525 [1] (.node 3303903698964 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk114 : LaneHints := .node 3303702454277 [0] residueSplitUniformBenchRoot22R000P07HintChunk112 residueSplitUniformBenchRoot22R000P07HintChunk113
private def residueSplitUniformBenchRoot22R000P07HintChunk115 : LaneHints := .node 3303702282257 [1] residueSplitUniformBenchRoot22R000P07HintChunk111 residueSplitUniformBenchRoot22R000P07HintChunk114
private def residueSplitUniformBenchRoot22R000P07HintChunk116 : LaneHints := (.node 3303903797271 [4] (.node 3303903772692 [4] (.node 3303903772674 [14] (.node 3303903723543 [14] .empty .empty) (.node 3303903772683 [3] .empty .empty)) (.node 3303903797262 [10] (.node 3303903797253 [1] .empty .empty) .empty)) (.node 3304104935432 [15] (.node 3304104919051 [0] (.node 3304104919042 [6] .empty .empty) (.node 3304104919060 [10] .empty .empty)) (.node 3304104935450 [12] (.node 3304104935441 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk117 : LaneHints := (.node 3304104984587 [1] (.node 3304104968209 [54] (.node 3304104960020 [13] (.node 3304104960011 [1] .empty .empty) (.node 3304104968200 [0] .empty .empty)) (.node 3304104984578 [9] (.node 3304104968218 [3] .empty .empty) .empty)) (.node 3304104992779 [6] (.node 3304104992770 [18] (.node 3304104984596 [3] .empty .empty) .empty) (.node 3304105009160 [15] (.node 3304104992788 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk118 : LaneHints := .node 3304104960002 [0] residueSplitUniformBenchRoot22R000P07HintChunk116 residueSplitUniformBenchRoot22R000P07HintChunk117
private def residueSplitUniformBenchRoot22R000P07HintChunk119 : LaneHints := (.node 3304105041946 [3] (.node 3304105033748 [0] (.node 3304105033730 [6] (.node 3304105009178 [12] .empty .empty) (.node 3304105033739 [1] .empty .empty)) (.node 3304105041937 [0] (.node 3304105041928 [18] .empty .empty) .empty)) (.node 3304105058324 [3] (.node 3304105058315 [1] (.node 3304105058306 [4] .empty .empty) .empty) (.node 3304105066507 [18] (.node 3304105066498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk120 : LaneHints := (.node 3304105115656 [60] (.node 3304105107458 [13] (.node 3304105082897 [47] (.node 3304105082888 [4] .empty .empty) (.node 3304105082906 [12] .empty .empty)) (.node 3304105107476 [6] (.node 3304105107467 [1] .empty .empty) .empty)) (.node 3304105132034 [47] (.node 3304105115674 [0] (.node 3304105115665 [18] .empty .empty) .empty) (.node 3304105132052 [3] (.node 3304105132043 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P07HintChunk121 : LaneHints := .node 3304105066516 [10] residueSplitUniformBenchRoot22R000P07HintChunk119 residueSplitUniformBenchRoot22R000P07HintChunk120
private def residueSplitUniformBenchRoot22R000P07HintChunk122 : LaneHints := .node 3304105009169 [4] residueSplitUniformBenchRoot22R000P07HintChunk118 residueSplitUniformBenchRoot22R000P07HintChunk121
private def residueSplitUniformBenchRoot22R000P07HintChunk123 : LaneHints := .node 3303903723534 [4] residueSplitUniformBenchRoot22R000P07HintChunk115 residueSplitUniformBenchRoot22R000P07HintChunk122
private def residueSplitUniformBenchRoot22R000P07HintChunk124 : LaneHints := .node 3303501021195 [9] residueSplitUniformBenchRoot22R000P07HintChunk108 residueSplitUniformBenchRoot22R000P07HintChunk123
private def residueSplitUniformBenchRoot22R000P07HintChunk125 : LaneHints := .node 3302695763991 [1] residueSplitUniformBenchRoot22R000P07HintChunk93 residueSplitUniformBenchRoot22R000P07HintChunk124
private def residueSplitUniformBenchRoot22R000P07HintChunk126 : LaneHints := .node 3301085118472 [45] residueSplitUniformBenchRoot22R000P07HintChunk62 residueSplitUniformBenchRoot22R000P07HintChunk125
def residueSplitUniformBenchRoot22R000P07Hints : LaneHints := residueSplitUniformBenchRoot22R000P07HintChunk126
theorem residueSplitUniformBenchRoot22R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P07Atoms residueSplitUniformBenchRoot22R000P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P07Atoms residueSplitUniformBenchRoot22R000P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P08Shot10,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P08Shot11,residueSplitUniformBenchRoot22R000P01Shot7,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P08Shot4,residueSplitUniformBenchRoot22R000P01Shot38,residueSplitUniformBenchRoot22R000P01Shot39,residueSplitUniformBenchRoot22R000P08Shot55,residueSplitUniformBenchRoot22R000P08Shot5,residueSplitUniformBenchRoot22R000P01Shot37,residueSplitUniformBenchRoot22R000P04Shot10,residueSplitUniformBenchRoot22R000P08Shot31,residueSplitUniformBenchRoot22R000P01Shot35,residueSplitUniformBenchRoot22R000P01Shot36,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P08Shot16,residueSplitUniformBenchRoot22R000P01Shot20,residueSplitUniformBenchRoot22R000P01Shot25,residueSplitUniformBenchRoot22R000P01Shot26,residueSplitUniformBenchRoot22R000P01Shot50,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P04Shot47,residueSplitUniformBenchRoot22R000P08Shot65,residueSplitUniformBenchRoot22R000P08Shot12,residueSplitUniformBenchRoot22R000P01Shot10,residueSplitUniformBenchRoot22R000P01Shot33,residueSplitUniformBenchRoot22R000P01Shot49,residueSplitUniformBenchRoot22R000P01Shot29,residueSplitUniformBenchRoot22R000P01Shot4,residueSplitUniformBenchRoot22R000P01Shot5,residueSplitUniformBenchRoot22R000P08Shot8,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P01Shot44,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P04Shot66,residueSplitUniformBenchRoot22R000P08Shot61,residueSplitUniformBenchRoot22R000P08Shot62,residueSplitUniformBenchRoot22R000P08Shot63,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot34,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P01Shot52,residueSplitUniformBenchRoot22R000P01Shot55,residueSplitUniformBenchRoot22R000P01Shot56,residueSplitUniformBenchRoot22R000P01Shot9,residueSplitUniformBenchRoot22R000P01Shot11,residueSplitUniformBenchRoot22R000P01Shot12,residueSplitUniformBenchRoot22R000P01Shot13,residueSplitUniformBenchRoot22R000P01Shot14,residueSplitUniformBenchRoot22R000P01Shot15,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot41,residueSplitUniformBenchRoot22R000P08Shot45,residueSplitUniformBenchRoot22R000P01Shot63,residueSplitUniformBenchRoot22R000P08Shot69]
def residueSplitUniformBenchRoot22R000P08Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-87),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-39),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-86),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-21),857,17,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),10657,43,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-11),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-45),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R000P08Same : residueSplitUniformBenchRoot22R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P08HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [30] (.node 1101524893696 [23] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901889 [48] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910082 [49] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [23] .empty .empty)) (.node 1101592010752 [23] (.node 1101592002562 [46] .empty .empty) (.node 1101592010753 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk1 : LaneHints := (.node 1101659127810 [30] (.node 1101659111425 [50] (.node 1101592018946 [46] (.node 1101592018945 [30] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119617 [48] (.node 1101659119616 [23] .empty .empty) (.node 1101659127808 [23] .empty .empty))) (.node 1101726228480 [23] (.node 1101726220289 [50] (.node 1101726220288 [23] .empty .empty) (.node 1101726220290 [30] .empty .empty)) (.node 1101726228482 [49] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk2 : LaneHints := .node 1101592010754 [49] residueSplitUniformBenchRoot22R000P08HintChunk0 residueSplitUniformBenchRoot22R000P08HintChunk1
private def residueSplitUniformBenchRoot22R000P08HintChunk3 : LaneHints := (.node 1101793345537 [46] (.node 1101793337344 [23] (.node 1101793329153 [30] (.node 1101793329152 [23] (.node 1101726236674 [30] .empty .empty) .empty) (.node 1101793329154 [46] .empty .empty)) (.node 1101793337346 [46] (.node 1101793337345 [30] .empty .empty) (.node 1101793345536 [23] .empty .empty))) (.node 1101860446208 [23] (.node 1101860438016 [23] (.node 1101793345538 [49] .empty .empty) (.node 1101860438017 [50] .empty .empty)) (.node 1101860454400 [23] (.node 1101860446210 [30] .empty .empty) (.node 1101860454401 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk4 : LaneHints := (.node 2201170755591 [16] (.node 2201170747397 [38] (.node 2201170739208 [44] (.node 2201170739205 [24] .empty .empty) (.node 2201170747394 [5] .empty .empty)) (.node 2201170755585 [5] (.node 2201170747400 [15] .empty .empty) (.node 2201170755588 [15] .empty .empty))) (.node 2201170771970 [5] (.node 2201170763781 [44] (.node 2201170763778 [24] .empty .empty) (.node 2201170763784 [25] .empty .empty)) (.node 2201170771976 [38] (.node 2201170771973 [16] .empty .empty) (.node 2201170780161 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk5 : LaneHints := .node 2201170739202 [25] residueSplitUniformBenchRoot22R000P08HintChunk3 residueSplitUniformBenchRoot22R000P08HintChunk4
private def residueSplitUniformBenchRoot22R000P08HintChunk6 : LaneHints := .node 1101726236673 [48] residueSplitUniformBenchRoot22R000P08HintChunk2 residueSplitUniformBenchRoot22R000P08HintChunk5
private def residueSplitUniformBenchRoot22R000P08HintChunk7 : LaneHints := (.node 2201170804740 [15] (.node 2201170796546 [5] (.node 2201170788357 [25] (.node 2201170788354 [44] (.node 2201170780167 [16] .empty .empty) .empty) (.node 2201170788360 [24] .empty .empty)) (.node 2201170796552 [16] (.node 2201170796549 [15] .empty .empty) (.node 2201170804737 [38] .empty .empty))) (.node 2201372065800 [25] (.node 2201372065794 [24] (.node 2201170804743 [5] .empty .empty) (.node 2201372065797 [43] .empty .empty)) (.node 2201372073988 [5] (.node 2201372073985 [15] .empty .empty) (.node 2201372082178 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk8 : LaneHints := (.node 2201372106757 [51] (.node 2201372090376 [43] (.node 2201372090370 [25] (.node 2201372082184 [5] .empty .empty) (.node 2201372090373 [24] .empty .empty)) (.node 2201372098564 [16] (.node 2201372098561 [5] .empty .empty) (.node 2201372106754 [16] .empty .empty))) (.node 2201372114952 [24] (.node 2201372114946 [43] (.node 2201372106760 [5] .empty .empty) (.node 2201372114949 [25] .empty .empty)) (.node 2201372123140 [16] (.node 2201372123137 [15] .empty .empty) (.node 2201372123143 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk9 : LaneHints := .node 2201372082181 [16] residueSplitUniformBenchRoot22R000P08HintChunk7 residueSplitUniformBenchRoot22R000P08HintChunk8
private def residueSplitUniformBenchRoot22R000P08HintChunk10 : LaneHints := (.node 2201573408769 [16] (.node 2201573392392 [24] (.node 2201573392386 [67] (.node 2201372131336 [5] (.node 2201372131333 [15] .empty .empty) .empty) (.node 2201573392389 [25] .empty .empty)) (.node 2201573400581 [5] (.node 2201573400578 [15] .empty .empty) (.node 2201573400584 [52,53,54] .empty .empty))) (.node 2201573416965 [24] (.node 2201573408775 [15] (.node 2201573408772 [5] .empty .empty) (.node 2201573416962 [25] .empty .empty)) (.node 2201573425154 [52,53] (.node 2201573416968 [54] .empty .empty) (.node 2201573425157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk11 : LaneHints := (.node 2201573457921 [5] (.node 2201573441544 [25] (.node 2201573433351 [5] (.node 2201573433345 [16] .empty .empty) (.node 2201573441538 [24] .empty .empty)) (.node 2201573449733 [5] (.node 2201573449730 [16] .empty .empty) (.node 2201573449736 [15] .empty .empty))) (.node 2201774718984 [44] (.node 2201774718978 [25] (.node 2201573457927 [15] .empty .empty) (.node 2201774718981 [24] .empty .empty)) (.node 2201774727172 [15] (.node 2201774727169 [38] .empty .empty) (.node 2201774727175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk12 : LaneHints := .node 2201573425160 [16] residueSplitUniformBenchRoot22R000P08HintChunk10 residueSplitUniformBenchRoot22R000P08HintChunk11
private def residueSplitUniformBenchRoot22R000P08HintChunk13 : LaneHints := .node 2201372131330 [51] residueSplitUniformBenchRoot22R000P08HintChunk9 residueSplitUniformBenchRoot22R000P08HintChunk12
private def residueSplitUniformBenchRoot22R000P08HintChunk14 : LaneHints := .node 2201170780164 [5] residueSplitUniformBenchRoot22R000P08HintChunk6 residueSplitUniformBenchRoot22R000P08HintChunk13
private def residueSplitUniformBenchRoot22R000P08HintChunk15 : LaneHints := (.node 2201774759938 [5] (.node 2201774743560 [24] (.node 2201774743554 [44] (.node 2201774735368 [16] (.node 2201774735365 [15] .empty .empty) .empty) (.node 2201774743557 [25] .empty .empty)) (.node 2201774751748 [5] (.node 2201774751745 [38] .empty .empty) (.node 2201774751751 [16] .empty .empty))) (.node 2201774768133 [44] (.node 2201774759944 [38] (.node 2201774759941 [16] .empty .empty) (.node 2201774768130 [24] .empty .empty)) (.node 2201774776321 [5] (.node 2201774768136 [25] .empty .empty) (.node 2201774776324 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk16 : LaneHints := (.node 2201976053768 [5] (.node 2201976045573 [43] (.node 2201774784520 [15] (.node 2201774784517 [38] (.node 2201774784514 [5] .empty .empty) .empty) (.node 2201976045570 [24] .empty .empty)) (.node 2201976053762 [51] (.node 2201976045576 [25] .empty .empty) (.node 2201976053765 [15] .empty .empty))) (.node 2201976070146 [43] (.node 2201976061956 [16] (.node 2201976061953 [15] .empty .empty) (.node 2201976061959 [5] .empty .empty)) (.node 2201976070152 [24] (.node 2201976070149 [25] .empty .empty) (.node 2201976078338 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk17 : LaneHints := .node 2201774776327 [16] residueSplitUniformBenchRoot22R000P08HintChunk15 residueSplitUniformBenchRoot22R000P08HintChunk16
private def residueSplitUniformBenchRoot22R000P08HintChunk18 : LaneHints := (.node 2201976102920 [5] (.node 2201976094725 [24] (.node 2201976086532 [16] (.node 2201976086529 [5] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976094722 [25] .empty .empty)) (.node 2201976102914 [15] (.node 2201976094728 [43] .empty .empty) (.node 2201976102917 [16] .empty .empty))) (.node 2202177372165 [25] (.node 2201976111108 [5] (.node 2201976111105 [15] .empty .empty) (.node 2202177372162 [67] .empty .empty)) (.node 2202177380353 [5] (.node 2202177372168 [24] .empty .empty) (.node 2202177380359 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk19 : LaneHints := (.node 2202177413125 [5] (.node 2202177396744 [25] (.node 2202177388552 [15] (.node 2202177388549 [5] .empty .empty) (.node 2202177396738 [24] .empty .empty)) (.node 2202177404935 [5] (.node 2202177404929 [16] .empty .empty) (.node 2202177413122 [52,53] .empty .empty))) (.node 2202177421320 [54] (.node 2202177421314 [25] (.node 2202177413128 [16] .empty .empty) (.node 2202177421317 [24] .empty .empty)) (.node 2202177429508 [5] (.node 2202177429505 [16] .empty .empty) (.node 2202177429511 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk20 : LaneHints := .node 2202177388546 [16] residueSplitUniformBenchRoot22R000P08HintChunk18 residueSplitUniformBenchRoot22R000P08HintChunk19
private def residueSplitUniformBenchRoot22R000P08HintChunk21 : LaneHints := .node 2201976078341 [51] residueSplitUniformBenchRoot22R000P08HintChunk17 residueSplitUniformBenchRoot22R000P08HintChunk20
private def residueSplitUniformBenchRoot22R000P08HintChunk22 : LaneHints := (.node 3300883775495 [12] (.node 3300883701785 [11] (.node 3300883701767 [12] (.node 2202177437704 [52,53,54] (.node 2202177437701 [5] .empty .empty) .empty) (.node 3300883701776 [22] .empty .empty)) (.node 3300883726352 [22] (.node 3300883726343 [2] .empty .empty) (.node 3300883726361 [40,41] .empty .empty))) (.node 3300883800080 [22] (.node 3300883775513 [11] (.node 3300883775504 [22] .empty .empty) (.node 3300883800071 [11] .empty .empty)) (.node 3300883849223 [12] (.node 3300883800089 [2] .empty .empty) (.node 3300883849232 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk23 : LaneHints := (.node 3301085044753 [7] (.node 3301085020162 [45] (.node 3300883873808 [2] (.node 3300883873799 [11] .empty .empty) (.node 3300883873817 [40,41] .empty .empty)) (.node 3301085020180 [0] (.node 3301085020171 [7] .empty .empty) (.node 3301085044744 [0] .empty .empty))) (.node 3301085052948 [0] (.node 3301085052930 [2] (.node 3301085044762 [17] .empty .empty) (.node 3301085052939 [17] .empty .empty)) (.node 3301085061133 [2] (.node 3301085061124 [0] .empty .empty) (.node 3301085061142 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk24 : LaneHints := .node 3300883849241 [11] residueSplitUniformBenchRoot22R000P08HintChunk22 residueSplitUniformBenchRoot22R000P08HintChunk23
private def residueSplitUniformBenchRoot22R000P08HintChunk25 : LaneHints := (.node 3301085118481 [6] (.node 3301085093890 [7] (.node 3301085085709 [18] (.node 3301085085700 [0] (.node 3301085069326 [0] .empty .empty) .empty) (.node 3301085085718 [6] .empty .empty)) (.node 3301085093908 [33] (.node 3301085093899 [0] .empty .empty) (.node 3301085118472 [7] .empty .empty))) (.node 3301085126676 [36] (.node 3301085126658 [2] (.node 3301085118490 [0] .empty .empty) (.node 3301085126667 [17] .empty .empty)) (.node 3301085134861 [19] (.node 3301085134852 [0] .empty .empty) (.node 3301085134870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk26 : LaneHints := (.node 3301085167636 [7] (.node 3301085159437 [18] (.node 3301085143063 [7] (.node 3301085143054 [68] .empty .empty) (.node 3301085159428 [0] .empty .empty)) (.node 3301085167618 [0] (.node 3301085159446 [6] .empty .empty) (.node 3301085167627 [47] .empty .empty))) (.node 3301085200386 [2] (.node 3301085192209 [0] (.node 3301085192200 [6] .empty .empty) (.node 3301085192218 [17] .empty .empty)) (.node 3301085200404 [6] (.node 3301085200395 [0] .empty .empty) (.node 3301085208580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk27 : LaneHints := .node 3301085143045 [0] residueSplitUniformBenchRoot22R000P08HintChunk25 residueSplitUniformBenchRoot22R000P08HintChunk26
private def residueSplitUniformBenchRoot22R000P08HintChunk28 : LaneHints := .node 3301085069317 [7] residueSplitUniformBenchRoot22R000P08HintChunk24 residueSplitUniformBenchRoot22R000P08HintChunk27
private def residueSplitUniformBenchRoot22R000P08HintChunk29 : LaneHints := .node 2202177437698 [15] residueSplitUniformBenchRoot22R000P08HintChunk21 residueSplitUniformBenchRoot22R000P08HintChunk28
private def residueSplitUniformBenchRoot22R000P08HintChunk30 : LaneHints := .node 2201774735362 [5] residueSplitUniformBenchRoot22R000P08HintChunk14 residueSplitUniformBenchRoot22R000P08HintChunk29
private def residueSplitUniformBenchRoot22R000P08HintChunk31 : LaneHints := (.node 3301487714320 [22] (.node 3301085233156 [0] (.node 3301085216782 [7] (.node 3301085216773 [34,35] (.node 3301085208598 [18] .empty .empty) .empty) (.node 3301085216791 [0] .empty .empty)) (.node 3301085233174 [6] (.node 3301085233165 [18] .empty .empty) (.node 3301487714311 [2] .empty .empty))) (.node 3301487738905 [11] (.node 3301487738887 [31] (.node 3301487714329 [12] .empty .empty) (.node 3301487738896 [22] .empty .empty)) (.node 3301487788048 [2] (.node 3301487788039 [11] .empty .empty) (.node 3301487788057 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk32 : LaneHints := (.node 3301688999938 [0] (.node 3301487861785 [2] (.node 3301487861767 [11] (.node 3301487812633 [11] (.node 3301487812624 [22] .empty .empty) .empty) (.node 3301487861776 [22] .empty .empty)) (.node 3301487886352 [22] (.node 3301487886343 [31] .empty .empty) (.node 3301487886361 [11] .empty .empty))) (.node 3301689008141 [0] (.node 3301688999956 [33] (.node 3301688999947 [47] .empty .empty) (.node 3301689008132 [19] .empty .empty)) (.node 3301689024517 [0] (.node 3301689008150 [12] .empty .empty) (.node 3301689024526 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk33 : LaneHints := .node 3301487812615 [31] residueSplitUniformBenchRoot22R000P08HintChunk31 residueSplitUniformBenchRoot22R000P08HintChunk32
private def residueSplitUniformBenchRoot22R000P08HintChunk34 : LaneHints := (.node 3301689049114 [0] (.node 3301689040907 [17] (.node 3301689032726 [2] (.node 3301689032717 [0] (.node 3301689032708 [6] .empty .empty) .empty) (.node 3301689040898 [6] .empty .empty)) (.node 3301689049096 [20] (.node 3301689040916 [2] .empty .empty) (.node 3301689049105 [7] .empty .empty))) (.node 3301689081860 [19] (.node 3301689073675 [0] (.node 3301689073666 [6] .empty .empty) (.node 3301689073684 [33] .empty .empty)) (.node 3301689081878 [12] (.node 3301689081869 [0] .empty .empty) (.node 3301689098245 [34,35,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk35 : LaneHints := (.node 3301689122824 [0] (.node 3301689106454 [18] (.node 3301689106436 [6] (.node 3301689098263 [20] .empty .empty) (.node 3301689106445 [2] .empty .empty)) (.node 3301689114635 [0] (.node 3301689114626 [36] .empty .empty) (.node 3301689114644 [2] .empty .empty))) (.node 3301689147403 [6] (.node 3301689122842 [17] (.node 3301689122833 [20] .empty .empty) (.node 3301689147394 [12] .empty .empty)) (.node 3301689155588 [19] (.node 3301689147412 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk36 : LaneHints := .node 3301689098254 [0] residueSplitUniformBenchRoot22R000P08HintChunk34 residueSplitUniformBenchRoot22R000P08HintChunk35
private def residueSplitUniformBenchRoot22R000P08HintChunk37 : LaneHints := .node 3301689024535 [6] residueSplitUniformBenchRoot22R000P08HintChunk33 residueSplitUniformBenchRoot22R000P08HintChunk36
private def residueSplitUniformBenchRoot22R000P08HintChunk38 : LaneHints := (.node 3301689188372 [2] (.node 3301689180173 [0] (.node 3301689171991 [0] (.node 3301689171982 [6] (.node 3301689171973 [34,35,20] .empty .empty) .empty) (.node 3301689180164 [2] .empty .empty)) (.node 3301689188354 [0] (.node 3301689180182 [18] .empty .empty) (.node 3301689188363 [17] .empty .empty))) (.node 3302091661319 [31] (.node 3301689196561 [0] (.node 3301689196552 [7] .empty .empty) (.node 3301689196570 [17] .empty .empty)) (.node 3302091661337 [11] (.node 3302091661328 [12] .empty .empty) (.node 3302091685895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk39 : LaneHints := (.node 3302091808775 [31] (.node 3302091735065 [11] (.node 3302091735047 [31] (.node 3302091685913 [40,41] .empty .empty) (.node 3302091735056 [12] .empty .empty)) (.node 3302091759632 [12] (.node 3302091759623 [2] .empty .empty) (.node 3302091759641 [40,41] .empty .empty))) (.node 3302091833360 [12] (.node 3302091808793 [11] (.node 3302091808784 [12] .empty .empty) (.node 3302091833351 [11] .empty .empty)) (.node 3302292979714 [6] (.node 3302091833369 [2] .empty .empty) (.node 3302292979723 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk40 : LaneHints := .node 3302091685904 [2] residueSplitUniformBenchRoot22R000P08HintChunk38 residueSplitUniformBenchRoot22R000P08HintChunk39
private def residueSplitUniformBenchRoot22R000P08HintChunk41 : LaneHints := (.node 3302293028869 [0] (.node 3302293012500 [6] (.node 3302293012482 [36] (.node 3302293004314 [0] (.node 3302293004305 [20] .empty .empty) .empty) (.node 3302293012491 [2] .empty .empty)) (.node 3302293020685 [19] (.node 3302293020676 [45] .empty .empty) (.node 3302293020694 [2] .empty .empty))) (.node 3302293045261 [18] (.node 3302293028887 [20] (.node 3302293028878 [7] .empty .empty) (.node 3302293045252 [19] .empty .empty)) (.node 3302293053442 [0] (.node 3302293045270 [0] .empty .empty) (.node 3302293053451 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk42 : LaneHints := (.node 3302293094413 [19] (.node 3302293086210 [6] (.node 3302293078033 [0] (.node 3302293078024 [20] .empty .empty) (.node 3302293078042 [17] .empty .empty)) (.node 3302293086228 [0] (.node 3302293086219 [2] .empty .empty) (.node 3302293094404 [2] .empty .empty))) (.node 3302293102615 [0] (.node 3302293102597 [7] (.node 3302293094422 [0] .empty .empty) (.node 3302293102606 [20] .empty .empty)) (.node 3302293118989 [18] (.node 3302293118980 [19] .empty .empty) (.node 3302293118998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk43 : LaneHints := .node 3302293053460 [33] residueSplitUniformBenchRoot22R000P08HintChunk41 residueSplitUniformBenchRoot22R000P08HintChunk42
private def residueSplitUniformBenchRoot22R000P08HintChunk44 : LaneHints := .node 3302292979732 [7] residueSplitUniformBenchRoot22R000P08HintChunk40 residueSplitUniformBenchRoot22R000P08HintChunk43
private def residueSplitUniformBenchRoot22R000P08HintChunk45 : LaneHints := .node 3301689155606 [12] residueSplitUniformBenchRoot22R000P08HintChunk37 residueSplitUniformBenchRoot22R000P08HintChunk44
private def residueSplitUniformBenchRoot22R000P08HintChunk46 : LaneHints := (.node 3302293168132 [45] (.node 3302293151770 [17] (.node 3302293151752 [0] (.node 3302293127188 [0] (.node 3302293127179 [6] .empty .empty) .empty) (.node 3302293151761 [65] .empty .empty)) (.node 3302293159947 [2] (.node 3302293159938 [0] .empty .empty) (.node 3302293159956 [36] .empty .empty))) (.node 3302293176334 [0] (.node 3302293168150 [0] (.node 3302293168141 [2] .empty .empty) (.node 3302293176325 [34,35,20] .empty .empty)) (.node 3302293192708 [19] (.node 3302293176343 [7] .empty .empty) (.node 3302293192717 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk47 : LaneHints := (.node 3302695747609 [2] (.node 3302695698448 [22] (.node 3302695673881 [40,41] (.node 3302695673872 [2] (.node 3302695673863 [11] .empty .empty) .empty) (.node 3302695698439 [12] .empty .empty)) (.node 3302695747591 [11] (.node 3302695698457 [11] .empty .empty) (.node 3302695747600 [22] .empty .empty))) (.node 3302695821319 [2] (.node 3302695772176 [22] (.node 3302695772167 [12] .empty .empty) (.node 3302695772185 [11] .empty .empty)) (.node 3302695821337 [40,41] (.node 3302695821328 [22] .empty .empty) (.node 3302695845895 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk48 : LaneHints := .node 3302293192726 [0] residueSplitUniformBenchRoot22R000P08HintChunk46 residueSplitUniformBenchRoot22R000P08HintChunk47
private def residueSplitUniformBenchRoot22R000P08HintChunk49 : LaneHints := (.node 3302896984078 [7] (.node 3302896967684 [0] (.node 3302896959499 [7] (.node 3302896959490 [45] (.node 3302695845913 [11] .empty .empty) .empty) (.node 3302896959508 [0] .empty .empty)) (.node 3302896967702 [6] (.node 3302896967693 [18] .empty .empty) (.node 3302896984069 [34,35] .empty .empty))) (.node 3302896992278 [18] (.node 3302896992260 [2] (.node 3302896984087 [0] .empty .empty) (.node 3302896992269 [19] .empty .empty)) (.node 3302897000459 [0] (.node 3302897000450 [2] .empty .empty) (.node 3302897000468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk50 : LaneHints := (.node 3302897041430 [6] (.node 3302897033227 [47] (.node 3302897008666 [17] (.node 3302897008657 [0] .empty .empty) (.node 3302897033218 [0] .empty .empty)) (.node 3302897041412 [0] (.node 3302897033236 [7] .empty .empty) (.node 3302897041421 [18] .empty .empty))) (.node 3302897065988 [0] (.node 3302897057806 [68] (.node 3302897057797 [0] .empty .empty) (.node 3302897057815 [7] .empty .empty)) (.node 3302897066006 [2] (.node 3302897065997 [19] .empty .empty) (.node 3302897074178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk51 : LaneHints := .node 3302897008648 [6] residueSplitUniformBenchRoot22R000P08HintChunk49 residueSplitUniformBenchRoot22R000P08HintChunk50
private def residueSplitUniformBenchRoot22R000P08HintChunk52 : LaneHints := .node 3302695845904 [22] residueSplitUniformBenchRoot22R000P08HintChunk48 residueSplitUniformBenchRoot22R000P08HintChunk51
private def residueSplitUniformBenchRoot22R000P08HintChunk53 : LaneHints := (.node 3302897115149 [18] (.node 3302897106946 [7] (.node 3302897082385 [6] (.node 3302897082376 [7] (.node 3302897074196 [36] .empty .empty) .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897106964 [33] (.node 3302897106955 [0] .empty .empty) (.node 3302897115140 [0] .empty .empty))) (.node 3302897139716 [0] (.node 3302897131525 [7] (.node 3302897115158 [6] .empty .empty) (.node 3302897131534 [0] .empty .empty)) (.node 3302897139734 [18] (.node 3302897139725 [2] .empty .empty) (.node 3302897147906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk54 : LaneHints := (.node 3303299645447 [11] (.node 3302897156122 [17] (.node 3302897156104 [0] (.node 3302897147924 [0] .empty .empty) (.node 3302897156113 [7] .empty .empty)) (.node 3303299620880 [22] (.node 3303299620871 [31] .empty .empty) (.node 3303299620889 [11] .empty .empty))) (.node 3303299694608 [22] (.node 3303299645465 [2] (.node 3303299645456 [22] .empty .empty) (.node 3303299694599 [31] .empty .empty)) (.node 3303299719175 [11] (.node 3303299694617 [11] .empty .empty) (.node 3303299719184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk55 : LaneHints := .node 3302897147915 [17] residueSplitUniformBenchRoot22R000P08HintChunk53 residueSplitUniformBenchRoot22R000P08HintChunk54
private def residueSplitUniformBenchRoot22R000P08HintChunk56 : LaneHints := (.node 3303500939284 [33] (.node 3303299792912 [22] (.node 3303299768345 [11] (.node 3303299768336 [22] (.node 3303299768327 [31] .empty .empty) .empty) (.node 3303299792903 [2] .empty .empty)) (.node 3303500939266 [0] (.node 3303299792921 [12] .empty .empty) (.node 3303500939275 [47] .empty .empty))) (.node 3303500972034 [0] (.node 3303500963857 [0] (.node 3303500963848 [7] .empty .empty) (.node 3303500963866 [17] .empty .empty)) (.node 3303500972052 [2] (.node 3303500972043 [17] .empty .empty) (.node 3303500980228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk57 : LaneHints := (.node 3303501012994 [12] (.node 3303500988439 [0] (.node 3303500988421 [34,35,20] (.node 3303500980246 [18] .empty .empty) (.node 3303500988430 [6] .empty .empty)) (.node 3303501004813 [0] (.node 3303501004804 [19] .empty .empty) (.node 3303501004822 [12] .empty .empty))) (.node 3303501037585 [20] (.node 3303501013012 [0] (.node 3303501013003 [6] .empty .empty) (.node 3303501037576 [0] .empty .empty)) (.node 3303501045762 [36] (.node 3303501037594 [17] .empty .empty) (.node 3303501045771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk58 : LaneHints := .node 3303500980237 [0] residueSplitUniformBenchRoot22R000P08HintChunk56 residueSplitUniformBenchRoot22R000P08HintChunk57
private def residueSplitUniformBenchRoot22R000P08HintChunk59 : LaneHints := .node 3303299719193 [12] residueSplitUniformBenchRoot22R000P08HintChunk55 residueSplitUniformBenchRoot22R000P08HintChunk58
private def residueSplitUniformBenchRoot22R000P08HintChunk60 : LaneHints := .node 3302897074187 [17] residueSplitUniformBenchRoot22R000P08HintChunk52 residueSplitUniformBenchRoot22R000P08HintChunk59
private def residueSplitUniformBenchRoot22R000P08HintChunk61 : LaneHints := .node 3302293127170 [7] residueSplitUniformBenchRoot22R000P08HintChunk45 residueSplitUniformBenchRoot22R000P08HintChunk60
private def residueSplitUniformBenchRoot22R000P08HintChunk62 : LaneHints := .node 3301085208589 [19] residueSplitUniformBenchRoot22R000P08HintChunk30 residueSplitUniformBenchRoot22R000P08HintChunk61
private def residueSplitUniformBenchRoot22R000P08HintChunk63 : LaneHints := (.node 3303501078550 [12] (.node 3303501062158 [0] (.node 3303501053974 [18] (.node 3303501053965 [2] (.node 3303501053956 [6] .empty .empty) .empty) (.node 3303501062149 [34,35,6] .empty .empty)) (.node 3303501078532 [19] (.node 3303501062167 [20] .empty .empty) (.node 3303501078541 [0] .empty .empty))) (.node 3303501111304 [20] (.node 3303501086731 [0] (.node 3303501086722 [6] .empty .empty) (.node 3303501086740 [33] .empty .empty)) (.node 3303501111322 [0] (.node 3303501111313 [7] .empty .empty) (.node 3303501119490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk64 : LaneHints := (.node 3303501152269 [0] (.node 3303501135877 [0] (.node 3303501127693 [0] (.node 3303501127684 [6] (.node 3303501119508 [2] .empty .empty) .empty) (.node 3303501127702 [2] .empty .empty)) (.node 3303501135895 [6] (.node 3303501135886 [20] .empty .empty) (.node 3303501152260 [19] .empty .empty))) (.node 3303903633433 [2] (.node 3303903633415 [11] (.node 3303501152278 [12] .empty .empty) (.node 3303903633424 [12] .empty .empty)) (.node 3303903658000 [12] (.node 3303903657991 [31] .empty .empty) (.node 3303903658009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk65 : LaneHints := .node 3303501119499 [17] residueSplitUniformBenchRoot22R000P08HintChunk63 residueSplitUniformBenchRoot22R000P08HintChunk64
private def residueSplitUniformBenchRoot22R000P08HintChunk66 : LaneHints := (.node 3303903805447 [31] (.node 3303903731737 [11] (.node 3303903731719 [31] (.node 3303903707161 [40,41] (.node 3303903707152 [12] .empty .empty) .empty) (.node 3303903731728 [12] .empty .empty)) (.node 3303903780880 [2] (.node 3303903780871 [11] .empty .empty) (.node 3303903780889 [40,41] .empty .empty))) (.node 3304104919051 [0] (.node 3303903805465 [11] (.node 3303903805456 [12] .empty .empty) (.node 3304104919042 [6] .empty .empty)) (.node 3304104927236 [19] (.node 3304104919060 [7] .empty .empty) (.node 3304104927245 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk67 : LaneHints := (.node 3304104960011 [2] (.node 3304104951812 [45] (.node 3304104943630 [0] (.node 3304104943621 [34,35,20] .empty .empty) (.node 3304104943639 [7] .empty .empty)) (.node 3304104951830 [0] (.node 3304104951821 [2] .empty .empty) (.node 3304104960002 [0] .empty .empty))) (.node 3304104968218 [17] (.node 3304104968200 [0] (.node 3304104960020 [36] .empty .empty) (.node 3304104968209 [65] .empty .empty)) (.node 3304104992779 [6] (.node 3304104992770 [7] .empty .empty) (.node 3304104992788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk68 : LaneHints := .node 3304104927254 [0] residueSplitUniformBenchRoot22R000P08HintChunk66 residueSplitUniformBenchRoot22R000P08HintChunk67
private def residueSplitUniformBenchRoot22R000P08HintChunk69 : LaneHints := .node 3303903707143 [2] residueSplitUniformBenchRoot22R000P08HintChunk65 residueSplitUniformBenchRoot22R000P08HintChunk68
private def residueSplitUniformBenchRoot22R000P08HintChunk70 : LaneHints := (.node 3304105033730 [6] (.node 3304105017367 [0] (.node 3304105017349 [7] (.node 3304105000982 [0] (.node 3304105000973 [18] .empty .empty) .empty) (.node 3304105017358 [20] .empty .empty)) (.node 3304105025549 [19] (.node 3304105025540 [2] .empty .empty) (.node 3304105025558 [0] .empty .empty))) (.node 3304105041937 [0] (.node 3304105033748 [0] (.node 3304105033739 [2] .empty .empty) (.node 3304105041928 [20] .empty .empty)) (.node 3304105066498 [0] (.node 3304105041946 [17] .empty .empty) (.node 3304105066507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk71 : LaneHints := (.node 3304105099277 [19] (.node 3304105091077 [0] (.node 3304105074701 [18] (.node 3304105074692 [19] .empty .empty) (.node 3304105074710 [0] .empty .empty)) (.node 3304105091095 [20] (.node 3304105091086 [7] .empty .empty) (.node 3304105099268 [45] .empty .empty))) (.node 3304105107476 [6] (.node 3304105107458 [36] (.node 3304105099286 [2] .empty .empty) (.node 3304105107467 [2] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [20] .empty .empty) (.node 4400395354137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk72 : LaneHints := .node 3304105066516 [33] residueSplitUniformBenchRoot22R000P08HintChunk70 residueSplitUniformBenchRoot22R000P08HintChunk71
private def residueSplitUniformBenchRoot22R000P08HintChunk73 : LaneHints := (.node 4400395722804 [8] (.node 4400395575321 [1] (.node 4400395501620 [13] (.node 4400395501593 [26] (.node 4400395354191 [8] .empty .empty) .empty) (.node 4400395501647 [1] .empty .empty)) (.node 4400395575375 [8] (.node 4400395575348 [42] .empty .empty) (.node 4400395722777 [13] .empty .empty))) (.node 4400395796559 [8] (.node 4400395796505 [1] (.node 4400395722831 [1] .empty .empty) (.node 4400395796532 [42] .empty .empty)) (.node 4400395943988 [8] (.node 4400395943961 [42] .empty .empty) (.node 4400395944015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk74 : LaneHints := (.node 4400596844603 [3] (.node 4400596770857 [3] (.node 4400596697165 [4] (.node 4400596697138 [14] .empty .empty) (.node 4400596770830 [21] .empty .empty)) (.node 4400596844549 [4] (.node 4400596770884 [28] .empty .empty) (.node 4400596844576 [14] .empty .empty))) (.node 4400596992014 [3] (.node 4400596918322 [4] (.node 4400596918295 [14] .empty .empty) (.node 4400596918349 [3] .empty .empty)) (.node 4400596992068 [28] (.node 4400596992041 [32] .empty .empty) (.node 4400597065733 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk75 : LaneHints := .node 4400596697111 [3] residueSplitUniformBenchRoot22R000P08HintChunk73 residueSplitUniformBenchRoot22R000P08HintChunk74
private def residueSplitUniformBenchRoot22R000P08HintChunk76 : LaneHints := .node 4400395354164 [42] residueSplitUniformBenchRoot22R000P08HintChunk72 residueSplitUniformBenchRoot22R000P08HintChunk75
private def residueSplitUniformBenchRoot22R000P08HintChunk77 : LaneHints := .node 3304105000964 [19] residueSplitUniformBenchRoot22R000P08HintChunk69 residueSplitUniformBenchRoot22R000P08HintChunk76
private def residueSplitUniformBenchRoot22R000P08HintChunk78 : LaneHints := (.node 4400597286944 [4] (.node 4400597213198 [32] (.node 4400597139506 [3] (.node 4400597139479 [4] (.node 4400597065787 [4] .empty .empty) .empty) (.node 4400597139533 [14] .empty .empty)) (.node 4400597213252 [3] (.node 4400597213225 [21] .empty .empty) (.node 4400597286917 [3] .empty .empty))) (.node 4401603313743 [13] (.node 4401603313689 [1] (.node 4400597286971 [14] .empty .empty) (.node 4401603313716 [26] .empty .empty)) (.node 4401603387444 [1] (.node 4401603387417 [27] .empty .empty) (.node 4401603387471 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk79 : LaneHints := (.node 4401603829785 [27] (.node 4401603608655 [10] (.node 4401603608601 [27] (.node 4401603534927 [27] (.node 4401603534900 [13] .empty .empty) .empty) (.node 4401603608628 [1] .empty .empty)) (.node 4401603756084 [10] (.node 4401603756057 [1] .empty .empty) (.node 4401603756111 [26] .empty .empty))) (.node 4401804632099 [29] (.node 4401603829839 [10] (.node 4401603829812 [1] .empty .empty) (.node 4401804632072 [4] .empty .empty)) (.node 4401804853256 [29] (.node 4401804632126 [8] .empty .empty) (.node 4401804853283 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk80 : LaneHints := .node 4401603534873 [1] residueSplitUniformBenchRoot22R000P08HintChunk78 residueSplitUniformBenchRoot22R000P08HintChunk79
private def residueSplitUniformBenchRoot22R000P08HintChunk81 : LaneHints := (.node 4402207449167 [9] (.node 4402207301684 [13] (.node 4401805074494 [29] (.node 4401805074467 [4] (.node 4401805074440 [8] .empty .empty) .empty) (.node 4402207301657 [8] .empty .empty)) (.node 4402207449113 [1] (.node 4402207301711 [1] .empty .empty) (.node 4402207449140 [8] .empty .empty))) (.node 4402207670297 [1] (.node 4402207522868 [9] (.node 4402207522841 [8] .empty .empty) (.node 4402207522895 [1] .empty .empty)) (.node 4402207670351 [9] (.node 4402207670324 [8] .empty .empty) (.node 4402207744025 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk82 : LaneHints := (.node 4402408685582 [4] (.node 4402207891535 [9] (.node 4402207891481 [1] (.node 4402207744079 [1] .empty .empty) (.node 4402207891508 [8] .empty .empty)) (.node 4402408611872 [14] (.node 4402408611845 [21] .empty .empty) (.node 4402408611899 [3] .empty .empty))) (.node 4402408759346 [4] (.node 4402408685636 [28] (.node 4402408685609 [3] .empty .empty) (.node 4402408759319 [3] .empty .empty)) (.node 4402408833029 [3] (.node 4402408759373 [32] .empty .empty) (.node 4402408833056 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk83 : LaneHints := .node 4402207744052 [9] residueSplitUniformBenchRoot22R000P08HintChunk81 residueSplitUniformBenchRoot22R000P08HintChunk82
private def residueSplitUniformBenchRoot22R000P08HintChunk84 : LaneHints := .node 4401804853310 [4] residueSplitUniformBenchRoot22R000P08HintChunk80 residueSplitUniformBenchRoot22R000P08HintChunk83
private def residueSplitUniformBenchRoot22R000P08HintChunk85 : LaneHints := (.node 4402409054267 [21] (.node 4402408980530 [3] (.node 4402408906820 [3] (.node 4402408906793 [4] (.node 4402408906766 [37] .empty .empty) .empty) (.node 4402408980503 [32] .empty .empty)) (.node 4402409054213 [14] (.node 4402408980557 [4] .empty .empty) (.node 4402409054240 [3] .empty .empty))) (.node 4402409201687 [4] (.node 4402409127977 [66] (.node 4402409127950 [3] .empty .empty) (.node 4402409128004 [28] .empty .empty)) (.node 4402409201741 [3] (.node 4402409201714 [32] .empty .empty) (.node 4403415334937 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk86 : LaneHints := (.node 4403415629849 [1] (.node 4403415408719 [13] (.node 4403415408665 [1] (.node 4403415334991 [10] .empty .empty) (.node 4403415408692 [26] .empty .empty)) (.node 4403415556148 [1] (.node 4403415556121 [27] .empty .empty) (.node 4403415556175 [10] .empty .empty))) (.node 4403415777332 [1] (.node 4403415629903 [26] (.node 4403415629876 [10] .empty .empty) (.node 4403415777305 [27] .empty .empty)) (.node 4403415851033 [1] (.node 4403415777359 [10] .empty .empty) (.node 4403415851060 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk87 : LaneHints := .node 4403415334964 [1] residueSplitUniformBenchRoot22R000P08HintChunk85 residueSplitUniformBenchRoot22R000P08HintChunk86
private def residueSplitUniformBenchRoot22R000P08HintChunk88 : LaneHints := (.node 4403617185854 [9] (.node 4403616964643 [9] (.node 4403616743486 [4] (.node 4403616743459 [29] (.node 4403616743432 [9] .empty .empty) .empty) (.node 4403616964616 [4] .empty .empty)) (.node 4403617185800 [29] (.node 4403616964670 [29] .empty .empty) (.node 4403617185827 [4] .empty .empty))) (.node 4404019380249 [9] (.node 4404019232820 [9] (.node 4404019232793 [1] .empty .empty) (.node 4404019232847 [10] .empty .empty)) (.node 4404019380303 [1] (.node 4404019380276 [26] .empty .empty) (.node 4404019453977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk89 : LaneHints := (.node 4404019822617 [13] (.node 4404019601487 [1] (.node 4404019601433 [9] (.node 4404019454031 [10] .empty .empty) (.node 4404019601460 [13] .empty .empty)) (.node 4404019675188 [9] (.node 4404019675161 [1] .empty .empty) (.node 4404019675215 [10] .empty .empty))) (.node 4404220575794 [3] (.node 4404019822671 [1] (.node 4404019822644 [10] .empty .empty) (.node 4404220575767 [37] .empty .empty)) (.node 4404220649486 [4] (.node 4404220575821 [14] .empty .empty) (.node 4404220649513 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk90 : LaneHints := .node 4404019454004 [9] residueSplitUniformBenchRoot22R000P08HintChunk88 residueSplitUniformBenchRoot22R000P08HintChunk89
private def residueSplitUniformBenchRoot22R000P08HintChunk91 : LaneHints := .node 4403415851087 [27] residueSplitUniformBenchRoot22R000P08HintChunk87 residueSplitUniformBenchRoot22R000P08HintChunk90
private def residueSplitUniformBenchRoot22R000P08HintChunk92 : LaneHints := .node 4402408833083 [14] residueSplitUniformBenchRoot22R000P08HintChunk84 residueSplitUniformBenchRoot22R000P08HintChunk91
private def residueSplitUniformBenchRoot22R000P08HintChunk93 : LaneHints := .node 4400597065760 [3] residueSplitUniformBenchRoot22R000P08HintChunk77 residueSplitUniformBenchRoot22R000P08HintChunk92
private def residueSplitUniformBenchRoot22R000P08HintChunk94 : LaneHints := (.node 4404220870724 [28] (.node 4404220796978 [14] (.node 4404220723259 [4] (.node 4404220723232 [21] (.node 4404220723205 [3] .empty .empty) .empty) (.node 4404220796951 [3] .empty .empty)) (.node 4404220870670 [21] (.node 4404220797005 [37] .empty .empty) (.node 4404220870697 [3] .empty .empty))) (.node 4404221018135 [14] (.node 4404220944416 [4] (.node 4404220944389 [21] .empty .empty) (.node 4404220944443 [3] .empty .empty)) (.node 4404221018189 [3] (.node 4404221018162 [37] .empty .empty) (.node 4404221091854 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk95 : LaneHints := (.node 4405227266100 [1] (.node 4405227192345 [1] (.node 4404221165600 [3] (.node 4404221165573 [4] (.node 4404221091908 [28] .empty .empty) .empty) (.node 4404221165627 [21] .empty .empty)) (.node 4405227192399 [26] (.node 4405227192372 [10] .empty .empty) (.node 4405227266073 [39] .empty .empty))) (.node 4405227413583 [13] (.node 4405227413529 [1] (.node 4405227266127 [10] .empty .empty) (.node 4405227413556 [26] .empty .empty)) (.node 4405227487284 [1] (.node 4405227487257 [39] .empty .empty) (.node 4405227487311 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk96 : LaneHints := .node 4404221091881 [4] residueSplitUniformBenchRoot22R000P08HintChunk94 residueSplitUniformBenchRoot22R000P08HintChunk95
private def residueSplitUniformBenchRoot22R000P08HintChunk97 : LaneHints := (.node 4405428731912 [9] (.node 4405227708495 [10] (.node 4405227708441 [39] (.node 4405227634767 [39] (.node 4405227634740 [13] .empty .empty) .empty) (.node 4405227708468 [1] .empty .empty)) (.node 4405428510755 [9] (.node 4405428510728 [8] .empty .empty) (.node 4405428510782 [4] .empty .empty))) (.node 4405428953123 [8] (.node 4405428731966 [8] (.node 4405428731939 [4] .empty .empty) (.node 4405428953096 [4] .empty .empty)) (.node 4405831180313 [42] (.node 4405428953150 [9] .empty .empty) (.node 4405831180340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk98 : LaneHints := (.node 4405831548980 [42] (.node 4405831401497 [13] (.node 4405831327796 [42] (.node 4405831327769 [1] .empty .empty) (.node 4405831327823 [8] .empty .empty)) (.node 4405831401551 [1] (.node 4405831401524 [8] .empty .empty) (.node 4405831548953 [1] .empty .empty))) (.node 4405831622735 [1] (.node 4405831622681 [26] (.node 4405831549007 [8] .empty .empty) (.node 4405831622708 [13] .empty .empty)) (.node 4405831770164 [42] (.node 4405831770137 [1] .empty .empty) (.node 4405831770191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk99 : LaneHints := .node 4405831180367 [1] residueSplitUniformBenchRoot22R000P08HintChunk97 residueSplitUniformBenchRoot22R000P08HintChunk98
private def residueSplitUniformBenchRoot22R000P08HintChunk100 : LaneHints := .node 4405227634713 [1] residueSplitUniformBenchRoot22R000P08HintChunk96 residueSplitUniformBenchRoot22R000P08HintChunk99
private def residueSplitUniformBenchRoot22R000P08HintChunk101 : LaneHints := (.node 4406032711685 [14] (.node 4406032564292 [3] (.node 4406032564238 [32] (.node 4406032490555 [14] (.node 4406032490528 [4] .empty .empty) .empty) (.node 4406032564265 [21] .empty .empty)) (.node 4406032638002 [3] (.node 4406032637975 [4] .empty .empty) (.node 4406032638029 [14] .empty .empty))) (.node 4406032785449 [32] (.node 4406032711739 [4] (.node 4406032711712 [3] .empty .empty) (.node 4406032785422 [3] .empty .empty)) (.node 4406032859159 [14] (.node 4406032785476 [28] .empty .empty) (.node 4406032859186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk102 : LaneHints := (.node 4406033080370 [14] (.node 4406033006606 [21] (.node 4406032932896 [14] (.node 4406032932869 [4] .empty .empty) (.node 4406032932923 [3] .empty .empty)) (.node 4406033006660 [28] (.node 4406033006633 [3] .empty .empty) (.node 4406033080343 [3] .empty .empty))) (.node 4407039213647 [10] (.node 4407039213593 [27] (.node 4406033080397 [4] .empty .empty) (.node 4407039213620 [1] .empty .empty)) (.node 4407039287348 [10] (.node 4407039287321 [1] .empty .empty) (.node 4407039287375 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk103 : LaneHints := .node 4406032859213 [3] residueSplitUniformBenchRoot22R000P08HintChunk101 residueSplitUniformBenchRoot22R000P08HintChunk102
private def residueSplitUniformBenchRoot22R000P08HintChunk104 : LaneHints := (.node 4407039729689 [1] (.node 4407039508559 [27] (.node 4407039508505 [1] (.node 4407039434831 [10] (.node 4407039434804 [1] .empty .empty) .empty) (.node 4407039508532 [13] .empty .empty)) (.node 4407039655988 [1] (.node 4407039655961 [27] .empty .empty) (.node 4407039656015 [10] .empty .empty))) (.node 4407240622115 [4] (.node 4407039729743 [13] (.node 4407039729716 [26] .empty .empty) (.node 4407240622088 [8] .empty .empty)) (.node 4407240843272 [29] (.node 4407240622142 [29] .empty .empty) (.node 4407240843299 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk105 : LaneHints := (.node 4407643258932 [9] (.node 4407643111449 [1] (.node 4407241064483 [29] (.node 4407241064456 [4] .empty .empty) (.node 4407241064510 [8] .empty .empty)) (.node 4407643111503 [9] (.node 4407643111476 [8] .empty .empty) (.node 4407643258905 [13] .empty .empty))) (.node 4407643332687 [9] (.node 4407643332633 [1] (.node 4407643258959 [1] .empty .empty) (.node 4407643332660 [8] .empty .empty)) (.node 4407643480116 [9] (.node 4407643480089 [8] .empty .empty) (.node 4407643480143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk106 : LaneHints := .node 4407240843326 [4] residueSplitUniformBenchRoot22R000P08HintChunk104 residueSplitUniformBenchRoot22R000P08HintChunk105
private def residueSplitUniformBenchRoot22R000P08HintChunk107 : LaneHints := .node 4407039434777 [27] residueSplitUniformBenchRoot22R000P08HintChunk103 residueSplitUniformBenchRoot22R000P08HintChunk106
private def residueSplitUniformBenchRoot22R000P08HintChunk108 : LaneHints := .node 4406032490501 [3] residueSplitUniformBenchRoot22R000P08HintChunk100 residueSplitUniformBenchRoot22R000P08HintChunk107
private def residueSplitUniformBenchRoot22R000P08HintChunk109 : LaneHints := (.node 4407844528142 [3] (.node 4407643701327 [1] (.node 4407643701273 [8] (.node 4407643553871 [9] (.node 4407643553844 [8] .empty .empty) .empty) (.node 4407643701300 [13] .empty .empty)) (.node 4407844454450 [32] (.node 4407844454423 [4] .empty .empty) (.node 4407844454477 [3] .empty .empty))) (.node 4407844601888 [3] (.node 4407844528196 [28] (.node 4407844528169 [66] .empty .empty) (.node 4407844601861 [14] .empty .empty)) (.node 4407844675607 [32] (.node 4407844601915 [21] .empty .empty) (.node 4407844675634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk110 : LaneHints := (.node 4407844896818 [4] (.node 4407844823045 [3] (.node 4407844749353 [4] (.node 4407844749326 [37] .empty .empty) (.node 4407844749380 [3] .empty .empty)) (.node 4407844823099 [14] (.node 4407844823072 [21] .empty .empty) (.node 4407844896791 [3] .empty .empty))) (.node 4407844970564 [28] (.node 4407844970510 [4] (.node 4407844896845 [32] .empty .empty) (.node 4407844970537 [3] .empty .empty)) (.node 4407845044256 [14] (.node 4407845044229 [21] .empty .empty) (.node 4407845044283 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk111 : LaneHints := .node 4407844675661 [4] residueSplitUniformBenchRoot22R000P08HintChunk109 residueSplitUniformBenchRoot22R000P08HintChunk110
private def residueSplitUniformBenchRoot22R000P08HintChunk112 : LaneHints := (.node 4408851365913 [27] (.node 4408851144783 [10] (.node 4408851144729 [27] (.node 4408851071055 [27] (.node 4408851071028 [13] .empty .empty) .empty) (.node 4408851144756 [1] .empty .empty)) (.node 4408851292212 [10] (.node 4408851292185 [1] .empty .empty) (.node 4408851292239 [26] .empty .empty))) (.node 4408851513396 [26] (.node 4408851365967 [10] (.node 4408851365940 [1] .empty .empty) (.node 4408851513369 [1] .empty .empty)) (.node 4408851587097 [27] (.node 4408851513423 [13] .empty .empty) (.node 4408851587124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk113 : LaneHints := (.node 4409052831779 [29] (.node 4409052610568 [4] (.node 4409052389411 [4] (.node 4409052389384 [29] .empty .empty) (.node 4409052389438 [9] .empty .empty)) (.node 4409052610622 [29] (.node 4409052610595 [9] .empty .empty) (.node 4409052831752 [9] .empty .empty))) (.node 4409455059023 [1] (.node 4409455058969 [13] (.node 4409052831806 [4] .empty .empty) (.node 4409455058996 [10] .empty .empty)) (.node 4409455206452 [9] (.node 4409455206425 [1] .empty .empty) (.node 4409455206479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk114 : LaneHints := .node 4408851587151 [10] residueSplitUniformBenchRoot22R000P08HintChunk112 residueSplitUniformBenchRoot22R000P08HintChunk113
private def residueSplitUniformBenchRoot22R000P08HintChunk115 : LaneHints := .node 4408851071001 [1] residueSplitUniformBenchRoot22R000P08HintChunk111 residueSplitUniformBenchRoot22R000P08HintChunk114
private def residueSplitUniformBenchRoot22R000P08HintChunk116 : LaneHints := (.node 4409455648793 [1] (.node 4409455427663 [10] (.node 4409455427609 [1] (.node 4409455280207 [1] (.node 4409455280180 [13] .empty .empty) .empty) (.node 4409455427636 [9] .empty .empty)) (.node 4409455501364 [26] (.node 4409455501337 [9] .empty .empty) (.node 4409455501391 [1] .empty .empty))) (.node 4409656369184 [3] (.node 4409455648847 [10] (.node 4409455648820 [9] .empty .empty) (.node 4409656369157 [4] .empty .empty)) (.node 4409656442894 [3] (.node 4409656369211 [21] .empty .empty) (.node 4409656442921 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk117 : LaneHints := (.node 4409656664105 [3] (.node 4409656590341 [21] (.node 4409656516658 [37] (.node 4409656516631 [14] .empty .empty) (.node 4409656516685 [3] .empty .empty)) (.node 4409656590395 [3] (.node 4409656590368 [4] .empty .empty) (.node 4409656664078 [21] .empty .empty))) (.node 4409656737869 [37] (.node 4409656737815 [3] (.node 4409656664132 [28] .empty .empty) (.node 4409656737842 [14] .empty .empty)) (.node 4409656811552 [21] (.node 4409656811525 [3] .empty .empty) (.node 4409656811579 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk118 : LaneHints := .node 4409656442948 [28] residueSplitUniformBenchRoot22R000P08HintChunk116 residueSplitUniformBenchRoot22R000P08HintChunk117
private def residueSplitUniformBenchRoot22R000P08HintChunk119 : LaneHints := (.node 4410663165977 [1] (.node 4409656959053 [14] (.node 4409656958999 [37] (.node 4409656885316 [3] (.node 4409656885289 [21] .empty .empty) .empty) (.node 4409656959026 [3] .empty .empty)) (.node 4410663092276 [1] (.node 4410663092249 [39] .empty .empty) (.node 4410663092303 [10] .empty .empty))) (.node 4410663313460 [1] (.node 4410663166031 [39] (.node 4410663166004 [13] .empty .empty) (.node 4410663313433 [39] .empty .empty)) (.node 4410663387161 [1] (.node 4410663313487 [10] .empty .empty) (.node 4410663387188 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk120 : LaneHints := (.node 4410864500771 [8] (.node 4410663608345 [1] (.node 4410663534644 [1] (.node 4410663534617 [39] .empty .empty) (.node 4410663534671 [10] .empty .empty)) (.node 4410663608399 [26] (.node 4410663608372 [10] .empty .empty) (.node 4410864500744 [4] .empty .empty))) (.node 4410864721982 [8] (.node 4410864721928 [9] (.node 4410864500798 [9] .empty .empty) (.node 4410864721955 [4] .empty .empty)) (.node 4410864943139 [9] (.node 4410864943112 [8] .empty .empty) (.node 4410864943166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P08HintChunk121 : LaneHints := .node 4410663387215 [13] residueSplitUniformBenchRoot22R000P08HintChunk119 residueSplitUniformBenchRoot22R000P08HintChunk120
private def residueSplitUniformBenchRoot22R000P08HintChunk122 : LaneHints := .node 4409656885262 [4] residueSplitUniformBenchRoot22R000P08HintChunk118 residueSplitUniformBenchRoot22R000P08HintChunk121
private def residueSplitUniformBenchRoot22R000P08HintChunk123 : LaneHints := .node 4409455280153 [9] residueSplitUniformBenchRoot22R000P08HintChunk115 residueSplitUniformBenchRoot22R000P08HintChunk122
private def residueSplitUniformBenchRoot22R000P08HintChunk124 : LaneHints := .node 4407643553817 [1] residueSplitUniformBenchRoot22R000P08HintChunk108 residueSplitUniformBenchRoot22R000P08HintChunk123
private def residueSplitUniformBenchRoot22R000P08HintChunk125 : LaneHints := .node 4404220649540 [3] residueSplitUniformBenchRoot22R000P08HintChunk93 residueSplitUniformBenchRoot22R000P08HintChunk124
private def residueSplitUniformBenchRoot22R000P08HintChunk126 : LaneHints := .node 3303501045780 [2] residueSplitUniformBenchRoot22R000P08HintChunk62 residueSplitUniformBenchRoot22R000P08HintChunk125
def residueSplitUniformBenchRoot22R000P08Hints : LaneHints := residueSplitUniformBenchRoot22R000P08HintChunk126
theorem residueSplitUniformBenchRoot22R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P08Atoms residueSplitUniformBenchRoot22R000P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P08Atoms residueSplitUniformBenchRoot22R000P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P06Shot43,residueSplitUniformBenchRoot22R000P06Shot44,residueSplitUniformBenchRoot22R000P01Shot33,residueSplitUniformBenchRoot22R000P01Shot37,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P09Shot25,residueSplitUniformBenchRoot22R000P09Shot26,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot35,residueSplitUniformBenchRoot22R000P01Shot36,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P09Shot27,residueSplitUniformBenchRoot22R000P01Shot9,residueSplitUniformBenchRoot22R000P01Shot11,residueSplitUniformBenchRoot22R000P01Shot12,residueSplitUniformBenchRoot22R000P01Shot13,residueSplitUniformBenchRoot22R000P01Shot14,residueSplitUniformBenchRoot22R000P01Shot15,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P09Shot30,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P01Shot64]
def residueSplitUniformBenchRoot22R000P09Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),5041,31,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),5041,31,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,0,64,1,(5),295651,115,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot22R000P09Same : residueSplitUniformBenchRoot22R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P09HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [17] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [2] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [2] (.node 1101592010753 [12] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659111426 [18] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot22R000P09HintChunk0 residueSplitUniformBenchRoot22R000P09HintChunk1
private def residueSplitUniformBenchRoot22R000P09HintChunk3 : LaneHints := (.node 1101726228482 [16] (.node 1101726220290 [7] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [15] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk4 : LaneHints := (.node 1101860438017 [17] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [16] .empty .empty) .empty)) (.node 1101860446209 [29,30,32,33] (.node 1101860446208 [2] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot22R000P09HintChunk3 residueSplitUniformBenchRoot22R000P09HintChunk4
private def residueSplitUniformBenchRoot22R000P09HintChunk6 : LaneHints := .node 1101659127809 [29,30,32,33] residueSplitUniformBenchRoot22R000P09HintChunk2 residueSplitUniformBenchRoot22R000P09HintChunk5
private def residueSplitUniformBenchRoot22R000P09HintChunk7 : LaneHints := (.node 2201170780167 [6] (.node 2201170755591 [6] (.node 2201170755585 [4] (.node 1101860454402 [18] .empty .empty) (.node 2201170755588 [13] .empty .empty)) (.node 2201170780164 [4] (.node 2201170780161 [5] .empty .empty) .empty)) (.node 2201372073985 [5] (.node 2201170804740 [13] (.node 2201170804737 [5] .empty .empty) (.node 2201170804743 [4] .empty .empty)) (.node 2201372073991 [6] (.node 2201372073988 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk8 : LaneHints := (.node 2201573408772 [4] (.node 2201372123140 [14] (.node 2201372098567 [6] (.node 2201372098564 [14] .empty .empty) (.node 2201372123137 [5] .empty .empty)) (.node 2201573408769 [5] (.node 2201372123143 [4] .empty .empty) .empty)) (.node 2201573433351 [4] (.node 2201573433345 [5] (.node 2201573408775 [6] .empty .empty) .empty) (.node 2201573457924 [31] (.node 2201573457921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk9 : LaneHints := .node 2201372098561 [4] residueSplitUniformBenchRoot22R000P09HintChunk7 residueSplitUniformBenchRoot22R000P09HintChunk8
private def residueSplitUniformBenchRoot22R000P09HintChunk10 : LaneHints := (.node 2201774776321 [4] (.node 2201774751745 [5] (.node 2201774727172 [13] (.node 2201774727169 [5] .empty .empty) (.node 2201774727175 [4] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [4] .empty .empty) .empty)) (.node 2201976061956 [14] (.node 2201774776327 [6] (.node 2201774776324 [13] .empty .empty) (.node 2201976061953 [5] .empty .empty)) (.node 2201976086529 [4] (.node 2201976061959 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk11 : LaneHints := (.node 2202177380359 [6] (.node 2201976111111 [6] (.node 2201976111105 [5] (.node 2201976086535 [6] .empty .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202177380356 [31] (.node 2202177380353 [4] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [4] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177429511 [6] (.node 2202177429508 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk12 : LaneHints := .node 2201976086532 [14] residueSplitUniformBenchRoot22R000P09HintChunk10 residueSplitUniformBenchRoot22R000P09HintChunk11
private def residueSplitUniformBenchRoot22R000P09HintChunk13 : LaneHints := .node 2201573457927 [6] residueSplitUniformBenchRoot22R000P09HintChunk9 residueSplitUniformBenchRoot22R000P09HintChunk12
private def residueSplitUniformBenchRoot22R000P09HintChunk14 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot22R000P09HintChunk6 residueSplitUniformBenchRoot22R000P09HintChunk13
private def residueSplitUniformBenchRoot22R000P09HintChunk15 : LaneHints := (.node 3301085134861 [9] (.node 3301085085709 [10] (.node 3301085061142 [1] (.node 3301085061133 [3] .empty .empty) (.node 3301085085700 [0] .empty .empty)) (.node 3301085134852 [0] (.node 3301085085718 [1] .empty .empty) .empty)) (.node 3301085159446 [1] (.node 3301085159428 [0] (.node 3301085134870 [3] .empty .empty) (.node 3301085159437 [10] .empty .empty)) (.node 3301085208589 [9] (.node 3301085208580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk16 : LaneHints := (.node 3301689032708 [1] (.node 3301689008132 [1] (.node 3301085233165 [10] (.node 3301085233156 [0] .empty .empty) (.node 3301085233174 [1] .empty .empty)) (.node 3301689008150 [8] (.node 3301689008141 [0] .empty .empty) .empty)) (.node 3301689081860 [1] (.node 3301689032726 [3] (.node 3301689032717 [0] .empty .empty) .empty) (.node 3301689081878 [8] (.node 3301689081869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk17 : LaneHints := .node 3301085208598 [1] residueSplitUniformBenchRoot22R000P09HintChunk15 residueSplitUniformBenchRoot22R000P09HintChunk16
private def residueSplitUniformBenchRoot22R000P09HintChunk18 : LaneHints := (.node 3301689180173 [0] (.node 3301689155597 [0] (.node 3301689106454 [8] (.node 3301689106445 [3] .empty .empty) (.node 3301689155588 [1] .empty .empty)) (.node 3301689180164 [3] (.node 3301689155606 [8] .empty .empty) .empty)) (.node 3302293020694 [3] (.node 3302293020676 [9] (.node 3301689180182 [8] .empty .empty) (.node 3302293020685 [1] .empty .empty)) (.node 3302293045261 [1] (.node 3302293045252 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk19 : LaneHints := (.node 3302293168132 [9] (.node 3302293118980 [11] (.node 3302293094413 [1] (.node 3302293094404 [3] .empty .empty) (.node 3302293094422 [0] .empty .empty)) (.node 3302293118998 [0] (.node 3302293118989 [1] .empty .empty) .empty)) (.node 3302293192708 [11] (.node 3302293168150 [0] (.node 3302293168141 [3] .empty .empty) .empty) (.node 3302293192726 [0] (.node 3302293192717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk20 : LaneHints := .node 3302293045270 [0] residueSplitUniformBenchRoot22R000P09HintChunk18 residueSplitUniformBenchRoot22R000P09HintChunk19
private def residueSplitUniformBenchRoot22R000P09HintChunk21 : LaneHints := .node 3301689106436 [1] residueSplitUniformBenchRoot22R000P09HintChunk17 residueSplitUniformBenchRoot22R000P09HintChunk20
private def residueSplitUniformBenchRoot22R000P09HintChunk22 : LaneHints := (.node 3302897041421 [10] (.node 3302896992269 [9] (.node 3302896967702 [1] (.node 3302896967693 [10] .empty .empty) (.node 3302896992260 [3] .empty .empty)) (.node 3302897041412 [0] (.node 3302896992278 [1] .empty .empty) .empty)) (.node 3302897066006 [3] (.node 3302897065988 [0] (.node 3302897041430 [1] .empty .empty) (.node 3302897065997 [9] .empty .empty)) (.node 3302897115149 [10] (.node 3302897115140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk23 : LaneHints := (.node 3303501004804 [1] (.node 3303500980228 [3] (.node 3302897139725 [3] (.node 3302897139716 [0] .empty .empty) (.node 3302897139734 [1] .empty .empty)) (.node 3303500980246 [8] (.node 3303500980237 [0] .empty .empty) .empty)) (.node 3303501053956 [1] (.node 3303501004822 [8] (.node 3303501004813 [0] .empty .empty) .empty) (.node 3303501053974 [8] (.node 3303501053965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk24 : LaneHints := .node 3302897115158 [1] residueSplitUniformBenchRoot22R000P09HintChunk22 residueSplitUniformBenchRoot22R000P09HintChunk23
private def residueSplitUniformBenchRoot22R000P09HintChunk25 : LaneHints := (.node 3303501152269 [0] (.node 3303501127693 [0] (.node 3303501078550 [8] (.node 3303501078541 [0] .empty .empty) (.node 3303501127684 [1] .empty .empty)) (.node 3303501152260 [1] (.node 3303501127702 [3] .empty .empty) .empty)) (.node 3304104927254 [0] (.node 3304104927236 [11] (.node 3303501152278 [8] .empty .empty) (.node 3304104927245 [1] .empty .empty)) (.node 3304104951821 [3] (.node 3304104951812 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk26 : LaneHints := (.node 3304105074692 [11] (.node 3304105025540 [3] (.node 3304105000973 [1] (.node 3304105000964 [11] .empty .empty) (.node 3304105000982 [0] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) .empty)) (.node 3304105099268 [9] (.node 3304105074710 [0] (.node 3304105074701 [1] .empty .empty) .empty) (.node 3304105099286 [3] (.node 3304105099277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R000P09HintChunk27 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot22R000P09HintChunk25 residueSplitUniformBenchRoot22R000P09HintChunk26
private def residueSplitUniformBenchRoot22R000P09HintChunk28 : LaneHints := .node 3303501078532 [1] residueSplitUniformBenchRoot22R000P09HintChunk24 residueSplitUniformBenchRoot22R000P09HintChunk27
private def residueSplitUniformBenchRoot22R000P09HintChunk29 : LaneHints := .node 3302896967684 [0] residueSplitUniformBenchRoot22R000P09HintChunk21 residueSplitUniformBenchRoot22R000P09HintChunk28
private def residueSplitUniformBenchRoot22R000P09HintChunk30 : LaneHints := .node 3301085061124 [0] residueSplitUniformBenchRoot22R000P09HintChunk14 residueSplitUniformBenchRoot22R000P09HintChunk29
def residueSplitUniformBenchRoot22R000P09Hints : LaneHints := residueSplitUniformBenchRoot22R000P09HintChunk30
theorem residueSplitUniformBenchRoot22R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P09Atoms residueSplitUniformBenchRoot22R000P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P09Atoms residueSplitUniformBenchRoot22R000P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P03Shot18,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P01Shot3,residueSplitUniformBenchRoot22R000P06Shot5,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P06Shot4,residueSplitUniformBenchRoot22R000P01Shot4,residueSplitUniformBenchRoot22R000P01Shot5,residueSplitUniformBenchRoot22R000P03Shot16,residueSplitUniformBenchRoot22R000P03Shot5,residueSplitUniformBenchRoot22R000P03Shot20,residueSplitUniformBenchRoot22R000P04Shot73,residueSplitUniformBenchRoot22R000P04Shot5,residueSplitUniformBenchRoot22R000P06Shot23,residueSplitUniformBenchRoot22R000P01Shot27,residueSplitUniformBenchRoot22R000P04Shot66,residueSplitUniformBenchRoot22R000P06Shot63,residueSplitUniformBenchRoot22R000P01Shot25,residueSplitUniformBenchRoot22R000P04Shot42,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P06Shot10,residueSplitUniformBenchRoot22R000P01Shot7,residueSplitUniformBenchRoot22R000P01Shot8,residueSplitUniformBenchRoot22R000P04Shot14,residueSplitUniformBenchRoot22R000P06Shot39,residueSplitUniformBenchRoot22R000P04Shot65,residueSplitUniformBenchRoot22R000P06Shot69,residueSplitUniformBenchRoot22R000P04Shot105,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P04Shot85,residueSplitUniformBenchRoot22R000P04Shot91,residueSplitUniformBenchRoot22R000P05Shot48,residueSplitUniformBenchRoot22R000P06Shot43,residueSplitUniformBenchRoot22R000P06Shot44,residueSplitUniformBenchRoot22R000P01Shot10,residueSplitUniformBenchRoot22R000P04Shot50,residueSplitUniformBenchRoot22R000P04Shot53,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P06Shot71,residueSplitUniformBenchRoot22R000P06Shot74,residueSplitUniformBenchRoot22R000P06Shot57,residueSplitUniformBenchRoot22R000P04Shot72,residueSplitUniformBenchRoot22R000P03Shot39,residueSplitUniformBenchRoot22R000P03Shot21,residueSplitUniformBenchRoot22R000P03Shot23,residueSplitUniformBenchRoot22R000P01Shot30,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot42,residueSplitUniformBenchRoot22R000P01Shot43,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P03Shot35,residueSplitUniformBenchRoot22R000P06Shot78,residueSplitUniformBenchRoot22R000P06Shot88,residueSplitUniformBenchRoot22R000P06Shot89,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P09Shot30,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P01Shot64,residueSplitUniformBenchRoot22R000P01Shot34,residueSplitUniformBenchRoot22R000P03Shot32,residueSplitUniformBenchRoot22R000P06Shot65,residueSplitUniformBenchRoot22R000P06Shot86,residueSplitUniformBenchRoot22R000P04Shot117,residueSplitUniformBenchRoot22R000P03Shot56,residueSplitUniformBenchRoot22R000P03Shot60,residueSplitUniformBenchRoot22R000P01Shot63,residueSplitUniformBenchRoot22R000P04Shot132,residueSplitUniformBenchRoot22R000P01Shot9,residueSplitUniformBenchRoot22R000P01Shot11,residueSplitUniformBenchRoot22R000P01Shot12,residueSplitUniformBenchRoot22R000P01Shot13,residueSplitUniformBenchRoot22R000P01Shot14,residueSplitUniformBenchRoot22R000P01Shot15,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot41,residueSplitUniformBenchRoot22R000P06Shot51,residueSplitUniformBenchRoot22R000P04Shot70,residueSplitUniformBenchRoot22R000P01Shot53,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P04Shot108,residueSplitUniformBenchRoot22R000P04Shot130]
def residueSplitUniformBenchRoot22R000P10Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-76),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-86),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-173),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(1),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-7),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨7,3,128,27,(-69),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,0,64,1,(5),295651,115,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-151),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(6),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot22R000P10Same : residueSplitUniformBenchRoot22R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P10HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901888 [23] (.node 1101524893696 [23] (.node 2080374784 [74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893698 [59,60,63,64] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [59,60,63,64] (.node 1101524901889 [50] .empty .empty) .empty) (.node 1101524910082 [53] .empty .empty))) (.node 1101592010754 [53] (.node 1101592010752 [23] (.node 1101592002562 [62] (.node 1101592002561 [54] .empty .empty) .empty) (.node 1101592010753 [62] .empty .empty)) (.node 1101592018946 [62] (.node 1101592018945 [50] (.node 1101592018944 [23] .empty .empty) .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk1 : LaneHints := (.node 1101726228482 [53] (.node 1101659127810 [53] (.node 1101659127808 [23] (.node 1101659119617 [50] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [59,60,63,64] .empty .empty)) (.node 1101726220290 [59,60,63,64] (.node 1101726220289 [54] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329153 [54] (.node 1101726236674 [59,60,63,64] (.node 1101726236673 [50] (.node 1101726236672 [23] .empty .empty) .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337345 [50] (.node 1101793337344 [23] (.node 1101793329154 [62] .empty .empty) .empty) (.node 1101793337346 [62] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk2 : LaneHints := .node 1101659111425 [54] residueSplitUniformBenchRoot22R000P10HintChunk0 residueSplitUniformBenchRoot22R000P10HintChunk1
private def residueSplitUniformBenchRoot22R000P10HintChunk3 : LaneHints := (.node 2201036521474 [14] (.node 1101860446208 [23] (.node 1101860438016 [23] (.node 1101793345538 [53] (.node 1101793345537 [62] .empty .empty) .empty) (.node 1101860438017 [54] .empty .empty)) (.node 1101860454400 [23] (.node 1101860446210 [53] (.node 1101860446209 [59,60,63,64] .empty .empty) .empty) (.node 1101860454401 [50] .empty .empty))) (.node 2201036529672 [2] (.node 2201036529666 [44,45] (.node 2201036521480 [44,55] (.node 2201036521477 [4] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537863 [5] (.node 2201036537860 [4] (.node 2201036537857 [2] .empty .empty) .empty) (.node 2201036546050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk4 : LaneHints := (.node 2201036570632 [4] (.node 2201036562433 [5] (.node 2201036554245 [5] (.node 2201036554242 [4] (.node 2201036546056 [14] .empty .empty) .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036570626 [44,55] (.node 2201036562439 [37] (.node 2201036562436 [2] .empty .empty) .empty) (.node 2201036570629 [14] .empty .empty))) (.node 2201036587012 [4] (.node 2201036578824 [2] (.node 2201036578821 [4] (.node 2201036578818 [14] .empty .empty) .empty) (.node 2201036587009 [14] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [5] (.node 2201036587015 [2] .empty .empty) .empty) (.node 2201170739208 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk5 : LaneHints := .node 2201036546053 [44,55] residueSplitUniformBenchRoot22R000P10HintChunk3 residueSplitUniformBenchRoot22R000P10HintChunk4
private def residueSplitUniformBenchRoot22R000P10HintChunk6 : LaneHints := .node 1101793345536 [23] residueSplitUniformBenchRoot22R000P10HintChunk2 residueSplitUniformBenchRoot22R000P10HintChunk5
private def residueSplitUniformBenchRoot22R000P10HintChunk7 : LaneHints := (.node 2201170780161 [36] (.node 2201170763778 [2] (.node 2201170755585 [8] (.node 2201170747400 [41] (.node 2201170747397 [32] .empty .empty) .empty) (.node 2201170755591 [37] .empty .empty)) (.node 2201170771970 [8] (.node 2201170763784 [5] (.node 2201170763781 [52] .empty .empty) .empty) (.node 2201170771976 [32] .empty .empty))) (.node 2201170788360 [2] (.node 2201170788354 [52] (.node 2201170780167 [37] (.node 2201170780164 [8] .empty .empty) .empty) (.node 2201170788357 [5] .empty .empty)) (.node 2201170796552 [61] (.node 2201170796549 [41] (.node 2201170796546 [8] .empty .empty) .empty) (.node 2201170804737 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk8 : LaneHints := (.node 2201237864456 [4] (.node 2201237856257 [5] (.node 2201237848069 [14] (.node 2201237848066 [47] (.node 2201170804743 [8] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [4] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880836 [14] (.node 2201237872648 [14] (.node 2201237872645 [47] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880833 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [5] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889032 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk9 : LaneHints := .node 2201170804740 [61] residueSplitUniformBenchRoot22R000P10HintChunk7 residueSplitUniformBenchRoot22R000P10HintChunk8
private def residueSplitUniformBenchRoot22R000P10HintChunk10 : LaneHints := (.node 2201372065797 [51] (.node 2201237905415 [2] (.node 2201237905409 [36] (.node 2201237897224 [47] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237913608 [14] (.node 2201237913605 [2] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201372065794 [2] .empty .empty))) (.node 2201372082178 [32] (.node 2201372073988 [8] (.node 2201372073985 [36] (.node 2201372065800 [5] .empty .empty) .empty) (.node 2201372073991 [37] .empty .empty)) (.node 2201372090370 [5] (.node 2201372082184 [8] (.node 2201372082181 [46] .empty .empty) .empty) (.node 2201372090373 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk11 : LaneHints := (.node 2201372123137 [36] (.node 2201372106757 [41] (.node 2201372098567 [37] (.node 2201372098564 [41] (.node 2201372098561 [8] .empty .empty) .empty) (.node 2201372106754 [46] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114946 [51] (.node 2201372106760 [8] .empty .empty) .empty) (.node 2201372114952 [2] .empty .empty))) (.node 2201372131336 [8] (.node 2201372131330 [41] (.node 2201372123143 [8] (.node 2201372123140 [41] .empty .empty) .empty) (.node 2201372131333 [32] .empty .empty)) (.node 2201439174664 [14] (.node 2201439174661 [48] (.node 2201439174658 [4] .empty .empty) .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk12 : LaneHints := .node 2201372090376 [51] residueSplitUniformBenchRoot22R000P10HintChunk10 residueSplitUniformBenchRoot22R000P10HintChunk11
private def residueSplitUniformBenchRoot22R000P10HintChunk13 : LaneHints := .node 2201237897218 [14] residueSplitUniformBenchRoot22R000P10HintChunk9 residueSplitUniformBenchRoot22R000P10HintChunk12
private def residueSplitUniformBenchRoot22R000P10HintChunk14 : LaneHints := .node 2201170747394 [8] residueSplitUniformBenchRoot22R000P10HintChunk6 residueSplitUniformBenchRoot22R000P10HintChunk13
private def residueSplitUniformBenchRoot22R000P10HintChunk15 : LaneHints := (.node 2201439207432 [4] (.node 2201439199234 [48] (.node 2201439191044 [2] (.node 2201439191041 [4] (.node 2201439182856 [5] .empty .empty) .empty) (.node 2201439191047 [14] .empty .empty)) (.node 2201439207426 [2] (.node 2201439199240 [4] (.node 2201439199237 [14] .empty .empty) .empty) (.node 2201439207429 [14] .empty .empty))) (.node 2201439223813 [4] (.node 2201439215623 [2] (.node 2201439215620 [5] (.node 2201439215617 [4] .empty .empty) .empty) (.node 2201439223810 [14] .empty .empty)) (.node 2201439232005 [44,86] (.node 2201439232002 [2] (.node 2201439223816 [48] .empty .empty) .empty) (.node 2201439232008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk16 : LaneHints := (.node 2201573408772 [8] (.node 2201573392392 [2] (.node 2201573392386 [45,72] (.node 2201439240199 [5] (.node 2201439240196 [32] .empty .empty) .empty) (.node 2201573392389 [5] .empty .empty)) (.node 2201573400584 [61,72] (.node 2201573400581 [8] (.node 2201573400578 [46,71] .empty .empty) .empty) (.node 2201573408769 [36] .empty .empty))) (.node 2201573425157 [8] (.node 2201573416965 [2] (.node 2201573416962 [5] (.node 2201573408775 [37] .empty .empty) .empty) (.node 2201573416968 [45] .empty .empty)) (.node 2201573433348 [66] (.node 2201573433345 [36] (.node 2201573425160 [32] .empty .empty) .empty) (.node 2201573433351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk17 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot22R000P10HintChunk15 residueSplitUniformBenchRoot22R000P10HintChunk16
private def residueSplitUniformBenchRoot22R000P10HintChunk18 : LaneHints := (.node 2201640501253 [4] (.node 2201573449736 [46,71] (.node 2201573449730 [32] (.node 2201573441544 [5] (.node 2201573441541 [45] .empty .empty) .empty) (.node 2201573449733 [8] .empty .empty)) (.node 2201573457927 [37] (.node 2201573457924 [66] (.node 2201573457921 [8] .empty .empty) .empty) (.node 2201640501250 [14] .empty .empty))) (.node 2201640517634 [14] (.node 2201640509444 [4] (.node 2201640509441 [14] (.node 2201640501256 [44,55] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640525826 [44,55] (.node 2201640517640 [2] (.node 2201640517637 [4] .empty .empty) .empty) (.node 2201640525829 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk19 : LaneHints := (.node 2201640558593 [2] (.node 2201640542213 [5] (.node 2201640534023 [37] (.node 2201640534020 [2] (.node 2201640534017 [5] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550405 [44,55] (.node 2201640550402 [4] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550408 [14] .empty .empty))) (.node 2201640566792 [2] (.node 2201640566786 [44,45] (.node 2201640558599 [5] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201774718984 [52] (.node 2201774718981 [2] (.node 2201774718978 [5] .empty .empty) .empty) (.node 2201774727169 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk20 : LaneHints := .node 2201640525832 [4] residueSplitUniformBenchRoot22R000P10HintChunk18 residueSplitUniformBenchRoot22R000P10HintChunk19
private def residueSplitUniformBenchRoot22R000P10HintChunk21 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot22R000P10HintChunk17 residueSplitUniformBenchRoot22R000P10HintChunk20
private def residueSplitUniformBenchRoot22R000P10HintChunk22 : LaneHints := (.node 2201774751751 [37] (.node 2201774743554 [52] (.node 2201774735365 [41] (.node 2201774735362 [8] (.node 2201774727175 [8] .empty .empty) .empty) (.node 2201774735368 [61] .empty .empty)) (.node 2201774751745 [36] (.node 2201774743560 [2] (.node 2201774743557 [5] .empty .empty) .empty) (.node 2201774751748 [8] .empty .empty))) (.node 2201774768136 [5] (.node 2201774768130 [2] (.node 2201774759944 [32] (.node 2201774759938 [8] .empty .empty) .empty) (.node 2201774768133 [52] .empty .empty)) (.node 2201774784514 [8] (.node 2201774776327 [37] (.node 2201774776321 [8] .empty .empty) .empty) (.node 2201774784517 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk23 : LaneHints := (.node 2201841852418 [14] (.node 2201841836037 [2] (.node 2201841827848 [4] (.node 2201841827845 [14] (.node 2201841827842 [47] .empty .empty) .empty) (.node 2201841836034 [4] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [36] (.node 2201841836040 [14] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty))) (.node 2201841860616 [32] (.node 2201841860610 [5] (.node 2201841852424 [47] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [14] (.node 2201841868801 [2] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk24 : LaneHints := .node 2201774784520 [41] residueSplitUniformBenchRoot22R000P10HintChunk22 residueSplitUniformBenchRoot22R000P10HintChunk23
private def residueSplitUniformBenchRoot22R000P10HintChunk25 : LaneHints := (.node 2201976045576 [5] (.node 2201841893377 [5] (.node 2201841885189 [2] (.node 2201841885186 [5] (.node 2201841877000 [14] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201976045570 [2] (.node 2201841893383 [4] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201976045573 [51] .empty .empty))) (.node 2201976061956 [41] (.node 2201976053768 [8] (.node 2201976053765 [32] (.node 2201976053762 [41] .empty .empty) .empty) (.node 2201976061953 [36] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [51] (.node 2201976061959 [8] .empty .empty) .empty) (.node 2201976070152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk26 : LaneHints := (.node 2201976102917 [46] (.node 2201976086535 [37] (.node 2201976086529 [8] (.node 2201976078344 [8] (.node 2201976078341 [41] .empty .empty) .empty) (.node 2201976086532 [41] .empty .empty)) (.node 2201976094728 [51] (.node 2201976094725 [2] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976102914 [32] .empty .empty))) (.node 2202043154434 [4] (.node 2201976111108 [8] (.node 2201976111105 [36] (.node 2201976102920 [8] .empty .empty) .empty) (.node 2201976111111 [37] .empty .empty)) (.node 2202043162625 [2] (.node 2202043154440 [14] (.node 2202043154437 [48] .empty .empty) .empty) (.node 2202043162628 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk27 : LaneHints := .node 2201976078338 [46] residueSplitUniformBenchRoot22R000P10HintChunk25 residueSplitUniformBenchRoot22R000P10HintChunk26
private def residueSplitUniformBenchRoot22R000P10HintChunk28 : LaneHints := .node 2201841876997 [47] residueSplitUniformBenchRoot22R000P10HintChunk24 residueSplitUniformBenchRoot22R000P10HintChunk27
private def residueSplitUniformBenchRoot22R000P10HintChunk29 : LaneHints := .node 2201774727172 [61] residueSplitUniformBenchRoot22R000P10HintChunk21 residueSplitUniformBenchRoot22R000P10HintChunk28
private def residueSplitUniformBenchRoot22R000P10HintChunk30 : LaneHints := .node 2201439182853 [4] residueSplitUniformBenchRoot22R000P10HintChunk14 residueSplitUniformBenchRoot22R000P10HintChunk29
private def residueSplitUniformBenchRoot22R000P10HintChunk31 : LaneHints := (.node 2202043195397 [14] (.node 2202043179016 [48] (.node 2202043170824 [5] (.node 2202043170821 [44,86] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179013 [4] (.node 2202043179010 [14] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187204 [5] (.node 2202043187201 [4] .empty .empty) .empty) (.node 2202043195394 [2] .empty .empty))) (.node 2202043211777 [4] (.node 2202043203589 [14] (.node 2202043203586 [48] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [14] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk32 : LaneHints := (.node 2202177396738 [2] (.node 2202177380356 [66] (.node 2202177372168 [2] (.node 2202177372165 [5] (.node 2202177372162 [45,72] .empty .empty) .empty) (.node 2202177380353 [8] .empty .empty)) (.node 2202177388549 [8] (.node 2202177388546 [32] (.node 2202177380359 [37] .empty .empty) .empty) (.node 2202177388552 [46,71] .empty .empty))) (.node 2202177404935 [8] (.node 2202177404929 [36] (.node 2202177396744 [5] (.node 2202177396741 [45] .empty .empty) .empty) (.node 2202177404932 [66] .empty .empty)) (.node 2202177421314 [5] (.node 2202177413128 [32] (.node 2202177413125 [8] .empty .empty) .empty) (.node 2202177421317 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk33 : LaneHints := .node 2202043219976 [5] residueSplitUniformBenchRoot22R000P10HintChunk31 residueSplitUniformBenchRoot22R000P10HintChunk32
private def residueSplitUniformBenchRoot22R000P10HintChunk34 : LaneHints := (.node 3300682399749 [18] (.node 2202177437701 [8] (.node 2202177429511 [37] (.node 2202177429508 [8] (.node 2202177429505 [36] .empty .empty) .empty) (.node 2202177437698 [46,71] .empty .empty)) (.node 3300682383373 [56,31] (.node 3300682383364 [13] (.node 2202177437704 [61,72] .empty .empty) .empty) (.node 3300682383382 [15,30] .empty .empty))) (.node 3300682424346 [9] (.node 3300682424328 [1] (.node 3300682399767 [10] (.node 3300682399758 [0] .empty .empty) .empty) (.node 3300682424337 [0] .empty .empty)) (.node 3300682432534 [73] (.node 3300682432525 [13] (.node 3300682432516 [1] .empty .empty) .empty) (.node 3300682457092 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk35 : LaneHints := (.node 3300682506262 [73] (.node 3300682498056 [1] (.node 3300682473486 [18] (.node 3300682473477 [3] (.node 3300682457110 [15,30] .empty .empty) .empty) (.node 3300682473495 [0] .empty .empty)) (.node 3300682506244 [15] (.node 3300682498074 [0] (.node 3300682498065 [11,18] .empty .empty) .empty) (.node 3300682506253 [1] .empty .empty))) (.node 3300682547214 [3] (.node 3300682530838 [15,30] (.node 3300682530829 [56,31] (.node 3300682530820 [13] .empty .empty) .empty) (.node 3300682547205 [0] .empty .empty)) (.node 3300682571793 [11,3] (.node 3300682571784 [1] (.node 3300682547223 [10] .empty .empty) .empty) (.node 3300682571802 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk36 : LaneHints := .node 3300682457101 [56,31] residueSplitUniformBenchRoot22R000P10HintChunk34 residueSplitUniformBenchRoot22R000P10HintChunk35
private def residueSplitUniformBenchRoot22R000P10HintChunk37 : LaneHints := .node 2202177421320 [45] residueSplitUniformBenchRoot22R000P10HintChunk33 residueSplitUniformBenchRoot22R000P10HintChunk36
private def residueSplitUniformBenchRoot22R000P10HintChunk38 : LaneHints := (.node 3300883783694 [10] (.node 3300883709975 [1] (.node 3300883709957 [16] (.node 3300682579990 [1] (.node 3300682579981 [13] .empty .empty) .empty) (.node 3300883709966 [10] .empty .empty)) (.node 3300883734548 [22] (.node 3300883734539 [6] (.node 3300883734530 [16] .empty .empty) .empty) (.node 3300883783685 [67] .empty .empty))) (.node 3300883857413 [22] (.node 3300883808267 [6] (.node 3300883808258 [35] (.node 3300883783703 [1] .empty .empty) .empty) (.node 3300883808276 [16] .empty .empty)) (.node 3300883881986 [22] (.node 3300883857431 [1] (.node 3300883857422 [16] .empty .empty) .empty) (.node 3300883881995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk39 : LaneHints := (.node 3301085052930 [1] (.node 3301085028369 [9] (.node 3301085020180 [0] (.node 3301085020171 [21] (.node 3301085020162 [88] .empty .empty) .empty) (.node 3301085028360 [0] .empty .empty)) (.node 3301085044753 [49] (.node 3301085044744 [0] (.node 3301085028378 [12] .empty .empty) .empty) (.node 3301085044762 [6] .empty .empty))) (.node 3301085069335 [12] (.node 3301085069317 [11,3] (.node 3301085052948 [0] (.node 3301085052939 [6] .empty .empty) .empty) (.node 3301085069326 [0] .empty .empty)) (.node 3301085093908 [10] (.node 3301085093899 [0] (.node 3301085093890 [21] .empty .empty) .empty) (.node 3301085102088 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk40 : LaneHints := .node 3300883882004 [35] residueSplitUniformBenchRoot22R000P10HintChunk38 residueSplitUniformBenchRoot22R000P10HintChunk39
private def residueSplitUniformBenchRoot22R000P10HintChunk41 : LaneHints := (.node 3301085143063 [12] (.node 3301085126658 [1] (.node 3301085118481 [3] (.node 3301085118472 [49] (.node 3301085102106 [12] .empty .empty) .empty) (.node 3301085118490 [0] .empty .empty)) (.node 3301085143045 [0] (.node 3301085126676 [18] (.node 3301085126667 [6] .empty .empty) .empty) (.node 3301085143054 [9] .empty .empty))) (.node 3301085175825 [9] (.node 3301085167636 [10] (.node 3301085167627 [65] (.node 3301085167618 [0] .empty .empty) .empty) (.node 3301085175816 [11] .empty .empty)) (.node 3301085192209 [0] (.node 3301085192200 [3] (.node 3301085175834 [0] .empty .empty) .empty) (.node 3301085192218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk42 : LaneHints := (.node 3301286363153 [0] (.node 3301085216791 [0] (.node 3301085216773 [11,87] (.node 3301085200404 [3] (.node 3301085200395 [0] .empty .empty) .empty) (.node 3301085216782 [9] .empty .empty)) (.node 3301286354966 [13] (.node 3301286354957 [1] (.node 3301286354948 [70] .empty .empty) .empty) (.node 3301286363144 [12] .empty .empty))) (.node 3301286404100 [15,30] (.node 3301286387726 [0] (.node 3301286387717 [18] (.node 3301286363162 [1] .empty .empty) .empty) (.node 3301286387735 [10] .empty .empty)) (.node 3301286428676 [1] (.node 3301286404118 [31] (.node 3301286404109 [13] .empty .empty) .empty) (.node 3301286428685 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk43 : LaneHints := .node 3301085200386 [1] residueSplitUniformBenchRoot22R000P10HintChunk41 residueSplitUniformBenchRoot22R000P10HintChunk42
private def residueSplitUniformBenchRoot22R000P10HintChunk44 : LaneHints := .node 3301085102097 [0] residueSplitUniformBenchRoot22R000P10HintChunk40 residueSplitUniformBenchRoot22R000P10HintChunk43
private def residueSplitUniformBenchRoot22R000P10HintChunk45 : LaneHints := .node 3300682579972 [15] residueSplitUniformBenchRoot22R000P10HintChunk37 residueSplitUniformBenchRoot22R000P10HintChunk44
private def residueSplitUniformBenchRoot22R000P10HintChunk46 : LaneHints := (.node 3301286502404 [70] (.node 3301286461454 [3] (.node 3301286436890 [1] (.node 3301286436881 [11,3] (.node 3301286436872 [0] .empty .empty) .empty) (.node 3301286461445 [0] .empty .empty)) (.node 3301286477837 [13] (.node 3301286477828 [15,30] (.node 3301286461463 [10] .empty .empty) .empty) (.node 3301286477846 [31] .empty .empty))) (.node 3301286510618 [1] (.node 3301286510600 [12] (.node 3301286502422 [1] (.node 3301286502413 [15] .empty .empty) .empty) (.node 3301286510609 [11,18] .empty .empty)) (.node 3301286535191 [0] (.node 3301286535182 [18] (.node 3301286535173 [3] .empty .empty) .empty) (.node 3301286551556 [15,30] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk47 : LaneHints := (.node 3301487779860 [22] (.node 3301487730693 [35] (.node 3301487706123 [6] (.node 3301487706114 [35] (.node 3301286551574 [31] .empty .empty) .empty) (.node 3301487706132 [16] .empty .empty)) (.node 3301487779842 [16] (.node 3301487730711 [16] (.node 3301487730702 [1] .empty .empty) .empty) (.node 3301487779851 [6] .empty .empty))) (.node 3301487853579 [6] (.node 3301487804439 [22] (.node 3301487804430 [1] (.node 3301487804421 [16] .empty .empty) .empty) (.node 3301487853570 [22] .empty .empty)) (.node 3301487878158 [1] (.node 3301487878149 [22] (.node 3301487853588 [35] .empty .empty) .empty) (.node 3301487878167 [67] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk48 : LaneHints := .node 3301286551565 [13] residueSplitUniformBenchRoot22R000P10HintChunk46 residueSplitUniformBenchRoot22R000P10HintChunk47
private def residueSplitUniformBenchRoot22R000P10HintChunk49 : LaneHints := (.node 3301689049105 [3] (.node 3301689024535 [12] (.node 3301689024517 [0] (.node 3301688999956 [10] (.node 3301688999947 [65] .empty .empty) .empty) (.node 3301689024526 [9] .empty .empty)) (.node 3301689040916 [1] (.node 3301689040907 [6] (.node 3301689040898 [3] .empty .empty) .empty) (.node 3301689049096 [21] .empty .empty))) (.node 3301689073666 [3] (.node 3301689065489 [9] (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689065498 [12] .empty .empty)) (.node 3301689098245 [11,3] (.node 3301689073684 [10] (.node 3301689073675 [0] .empty .empty) .empty) (.node 3301689098254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk50 : LaneHints := (.node 3301689147394 [85] (.node 3301689122833 [21] (.node 3301689114644 [1] (.node 3301689114635 [0] (.node 3301689114626 [18] .empty .empty) .empty) (.node 3301689122824 [0] .empty .empty)) (.node 3301689139217 [9] (.node 3301689139208 [11] (.node 3301689122842 [6] .empty .empty) .empty) (.node 3301689139226 [0] .empty .empty))) (.node 3301689171991 [0] (.node 3301689171973 [11,21] (.node 3301689147412 [0] (.node 3301689147403 [3] .empty .empty) .empty) (.node 3301689171982 [9] .empty .empty)) (.node 3301689188372 [1] (.node 3301689188363 [6] (.node 3301689188354 [0] .empty .empty) .empty) (.node 3301689196552 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk51 : LaneHints := .node 3301689098263 [12] residueSplitUniformBenchRoot22R000P10HintChunk49 residueSplitUniformBenchRoot22R000P10HintChunk50
private def residueSplitUniformBenchRoot22R000P10HintChunk52 : LaneHints := .node 3301688999938 [0] residueSplitUniformBenchRoot22R000P10HintChunk48 residueSplitUniformBenchRoot22R000P10HintChunk51
private def residueSplitUniformBenchRoot22R000P10HintChunk53 : LaneHints := (.node 3301890359319 [10] (.node 3301890342916 [58,31] (.node 3301689212945 [0] (.node 3301689212936 [11] (.node 3301689196570 [6] .empty .empty) .empty) (.node 3301689212954 [12] .empty .empty)) (.node 3301890359301 [0] (.node 3301890342934 [13] (.node 3301890342925 [15,30] .empty .empty) .empty) (.node 3301890359310 [3] .empty .empty))) (.node 3301890392077 [1] (.node 3301890383898 [9] (.node 3301890383889 [1] (.node 3301890383880 [0] .empty .empty) .empty) (.node 3301890392068 [13] .empty .empty)) (.node 3301890416653 [15,30] (.node 3301890416644 [58,31] (.node 3301890392086 [15] .empty .empty) .empty) (.node 3301890416662 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk54 : LaneHints := (.node 3301890490381 [15,30] (.node 3301890457626 [9] (.node 3301890457608 [12] (.node 3301890433047 [10] (.node 3301890433038 [0] .empty .empty) .empty) (.node 3301890457617 [1] .empty .empty)) (.node 3301890465814 [1] (.node 3301890465805 [69] (.node 3301890465796 [13] .empty .empty) .empty) (.node 3301890490372 [58,31] .empty .empty))) (.node 3301890531336 [12] (.node 3301890506766 [18] (.node 3301890506757 [3] (.node 3301890490390 [13] .empty .empty) .empty) (.node 3301890506775 [0] .empty .empty)) (.node 3301890539524 [1] (.node 3301890531354 [0] (.node 3301890531345 [1] .empty .empty) .empty) (.node 3301890539533 [69] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk55 : LaneHints := .node 3301890433029 [18] residueSplitUniformBenchRoot22R000P10HintChunk53 residueSplitUniformBenchRoot22R000P10HintChunk54
private def residueSplitUniformBenchRoot22R000P10HintChunk56 : LaneHints := (.node 3302091767810 [22] (.node 3302091694091 [6] (.node 3302091669527 [16] (.node 3302091669518 [10] (.node 3302091669509 [1] .empty .empty) .empty) (.node 3302091694082 [35] .empty .empty)) (.node 3302091743246 [16] (.node 3302091743237 [1] (.node 3302091694100 [16] .empty .empty) .empty) (.node 3302091743255 [35] .empty .empty))) (.node 3302091816983 [22] (.node 3302091816965 [1] (.node 3302091767828 [35] (.node 3302091767819 [6] .empty .empty) .empty) (.node 3302091816974 [10] .empty .empty)) (.node 3302091841556 [22] (.node 3302091841547 [6] (.node 3302091841538 [16] .empty .empty) .empty) (.node 3302292979714 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk57 : LaneHints := (.node 3302293012500 [3] (.node 3302293004296 [90] (.node 3302292987921 [9] (.node 3302292987912 [11] (.node 3302292979732 [10] .empty .empty) .empty) (.node 3302292987930 [0] .empty .empty)) (.node 3302293012482 [18] (.node 3302293004314 [0] (.node 3302293004305 [21] .empty .empty) .empty) (.node 3302293012491 [1] .empty .empty))) (.node 3302293053451 [21] (.node 3302293028887 [12] (.node 3302293028878 [9] (.node 3302293028869 [0] .empty .empty) .empty) (.node 3302293053442 [0] .empty .empty)) (.node 3302293061649 [9] (.node 3302293061640 [0] (.node 3302293053460 [10] .empty .empty) .empty) (.node 3302293061658 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk58 : LaneHints := .node 3302292979723 [0] residueSplitUniformBenchRoot22R000P10HintChunk56 residueSplitUniformBenchRoot22R000P10HintChunk57
private def residueSplitUniformBenchRoot22R000P10HintChunk59 : LaneHints := .node 3301890539542 [15] residueSplitUniformBenchRoot22R000P10HintChunk55 residueSplitUniformBenchRoot22R000P10HintChunk58
private def residueSplitUniformBenchRoot22R000P10HintChunk60 : LaneHints := .node 3301689196561 [0] residueSplitUniformBenchRoot22R000P10HintChunk52 residueSplitUniformBenchRoot22R000P10HintChunk59
private def residueSplitUniformBenchRoot22R000P10HintChunk61 : LaneHints := .node 3301286428694 [13] residueSplitUniformBenchRoot22R000P10HintChunk45 residueSplitUniformBenchRoot22R000P10HintChunk60
private def residueSplitUniformBenchRoot22R000P10HintChunk62 : LaneHints := .node 2202043162631 [5] residueSplitUniformBenchRoot22R000P10HintChunk30 residueSplitUniformBenchRoot22R000P10HintChunk61
private def residueSplitUniformBenchRoot22R000P10HintChunk63 : LaneHints := (.node 3302293127188 [0] (.node 3302293102597 [11,49] (.node 3302293086210 [3] (.node 3302293078042 [6] (.node 3302293078033 [0] .empty .empty) .empty) (.node 3302293086228 [0] (.node 3302293086219 [1] .empty .empty) .empty)) (.node 3302293127170 [21] (.node 3302293102615 [0] (.node 3302293102606 [9] .empty .empty) .empty) (.node 3302293127179 [3] .empty .empty))) (.node 3302293151761 [84] (.node 3302293135386 [12] (.node 3302293135377 [0] (.node 3302293135368 [11] .empty .empty) .empty) (.node 3302293151752 [0] .empty .empty)) (.node 3302293159947 [1] (.node 3302293159938 [0] (.node 3302293151770 [6] .empty .empty) .empty) (.node 3302293159956 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk64 : LaneHints := (.node 3302494347278 [3] (.node 3302494314518 [1] (.node 3302494314500 [15] (.node 3302293176343 [12] (.node 3302293176334 [0] .empty .empty) .empty) (.node 3302494314509 [13] .empty .empty)) (.node 3302494322714 [9] (.node 3302494322705 [11,3] (.node 3302494322696 [1] .empty .empty) .empty) (.node 3302494347269 [0] .empty .empty))) (.node 3302494388228 [15] (.node 3302494363661 [56,31] (.node 3302494363652 [13] (.node 3302494347287 [10] .empty .empty) .empty) (.node 3302494363670 [15,30] .empty .empty)) (.node 3302494396424 [1] (.node 3302494388246 [73] (.node 3302494388237 [1] .empty .empty) .empty) (.node 3302494396433 [11,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk65 : LaneHints := .node 3302293176325 [11,21] residueSplitUniformBenchRoot22R000P10HintChunk63 residueSplitUniformBenchRoot22R000P10HintChunk64
private def residueSplitUniformBenchRoot22R000P10HintChunk66 : LaneHints := (.node 3302494470152 [1] (.node 3302494437389 [56,31] (.node 3302494421015 [0] (.node 3302494421006 [18] (.node 3302494420997 [3] .empty .empty) .empty) (.node 3302494437380 [13] .empty .empty)) (.node 3302494461965 [13] (.node 3302494461956 [1] (.node 3302494437398 [15,30] .empty .empty) .empty) (.node 3302494461974 [73] .empty .empty))) (.node 3302494494743 [10] (.node 3302494494725 [18] (.node 3302494470170 [9] (.node 3302494470161 [0] .empty .empty) .empty) (.node 3302494494734 [0] .empty .empty)) (.node 3302494511126 [15,30] (.node 3302494511117 [56,31] (.node 3302494511108 [13] .empty .empty) .empty) (.node 3302695665666 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk67 : LaneHints := (.node 3302695763991 [1] (.node 3302695739394 [35] (.node 3302695690254 [16] (.node 3302695690245 [22] (.node 3302695665684 [35] .empty .empty) .empty) (.node 3302695690263 [1] .empty .empty)) (.node 3302695763973 [67] (.node 3302695739412 [16] (.node 3302695739403 [6] .empty .empty) .empty) (.node 3302695763982 [10] .empty .empty))) (.node 3302695837710 [10] (.node 3302695813140 [22] (.node 3302695813131 [6] (.node 3302695813122 [16] .empty .empty) .empty) (.node 3302695837701 [16] .empty .empty)) (.node 3302896959499 [21] (.node 3302896959490 [88] (.node 3302695837719 [1] .empty .empty) .empty) (.node 3302896959508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk68 : LaneHints := .node 3302695665675 [6] residueSplitUniformBenchRoot22R000P10HintChunk66 residueSplitUniformBenchRoot22R000P10HintChunk67
private def residueSplitUniformBenchRoot22R000P10HintChunk69 : LaneHints := .node 3302494396442 [0] residueSplitUniformBenchRoot22R000P10HintChunk65 residueSplitUniformBenchRoot22R000P10HintChunk68
private def residueSplitUniformBenchRoot22R000P10HintChunk70 : LaneHints := (.node 3302897025041 [9] (.node 3302897000468 [3] (.node 3302897000450 [1] (.node 3302896984087 [0] (.node 3302896984078 [9] .empty .empty) .empty) (.node 3302897000459 [0] .empty .empty)) (.node 3302897008666 [6] (.node 3302897008657 [0] (.node 3302897008648 [3] .empty .empty) .empty) (.node 3302897025032 [11] .empty .empty))) (.node 3302897057797 [0] (.node 3302897033227 [65] (.node 3302897033218 [0] (.node 3302897025050 [0] .empty .empty) .empty) (.node 3302897033236 [10] .empty .empty)) (.node 3302897074178 [1] (.node 3302897057815 [12] (.node 3302897057806 [9] .empty .empty) .empty) (.node 3302897074187 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk71 : LaneHints := (.node 3302897131525 [11,3] (.node 3302897098769 [0] (.node 3302897082394 [0] (.node 3302897082385 [3] (.node 3302897082376 [49] .empty .empty) .empty) (.node 3302897098760 [11] .empty .empty)) (.node 3302897106955 [0] (.node 3302897106946 [21] (.node 3302897098778 [12] .empty .empty) .empty) (.node 3302897106964 [10] .empty .empty))) (.node 3302897147924 [0] (.node 3302897147906 [1] (.node 3302897131543 [12] (.node 3302897131534 [0] .empty .empty) .empty) (.node 3302897147915 [6] .empty .empty)) (.node 3302897156122 [6] (.node 3302897156113 [49] (.node 3302897156104 [0] .empty .empty) .empty) (.node 3302897172488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk72 : LaneHints := .node 3302897074196 [18] residueSplitUniformBenchRoot22R000P10HintChunk70 residueSplitUniformBenchRoot22R000P10HintChunk71
private def residueSplitUniformBenchRoot22R000P10HintChunk73 : LaneHints := (.node 3303098343450 [1] (.node 3303098318853 [3] (.node 3303098302477 [13] (.node 3303098302468 [15,30] (.node 3302897172506 [12] .empty .empty) .empty) (.node 3303098302486 [31] .empty .empty)) (.node 3303098343432 [12] (.node 3303098318871 [0] (.node 3303098318862 [18] .empty .empty) .empty) (.node 3303098343441 [11,18] .empty .empty))) (.node 3303098376205 [13] (.node 3303098351638 [1] (.node 3303098351629 [15] (.node 3303098351620 [70] .empty .empty) .empty) (.node 3303098376196 [15,30] .empty .empty)) (.node 3303098392590 [3] (.node 3303098392581 [0] (.node 3303098376214 [31] .empty .empty) .empty) (.node 3303098392599 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk74 : LaneHints := (.node 3303098466318 [0] (.node 3303098425366 [13] (.node 3303098425348 [1] (.node 3303098417178 [1] (.node 3303098417169 [11,3] .empty .empty) .empty) (.node 3303098425357 [15] .empty .empty)) (.node 3303098449942 [31] (.node 3303098449933 [13] (.node 3303098449924 [15,30] .empty .empty) .empty) (.node 3303098466309 [18] .empty .empty))) (.node 3303098499076 [70] (.node 3303098490897 [0] (.node 3303098490888 [12] (.node 3303098466327 [10] .empty .empty) .empty) (.node 3303098490906 [1] .empty .empty)) (.node 3303299629061 [22] (.node 3303098499094 [13] (.node 3303098499085 [1] .empty .empty) .empty) (.node 3303299629070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk75 : LaneHints := .node 3303098417160 [0] residueSplitUniformBenchRoot22R000P10HintChunk73 residueSplitUniformBenchRoot22R000P10HintChunk74
private def residueSplitUniformBenchRoot22R000P10HintChunk76 : LaneHints := .node 3302897172497 [9] residueSplitUniformBenchRoot22R000P10HintChunk72 residueSplitUniformBenchRoot22R000P10HintChunk75
private def residueSplitUniformBenchRoot22R000P10HintChunk77 : LaneHints := .node 3302896984069 [11,87] residueSplitUniformBenchRoot22R000P10HintChunk69 residueSplitUniformBenchRoot22R000P10HintChunk76
private def residueSplitUniformBenchRoot22R000P10HintChunk78 : LaneHints := (.node 3303299776517 [35] (.node 3303299702798 [1] (.node 3303299653652 [35] (.node 3303299653643 [6] (.node 3303299653634 [22] .empty .empty) .empty) (.node 3303299702789 [16] .empty .empty)) (.node 3303299727371 [6] (.node 3303299727362 [16] (.node 3303299702807 [22] .empty .empty) .empty) (.node 3303299727380 [22] .empty .empty))) (.node 3303299801108 [16] (.node 3303299801090 [35] (.node 3303299776535 [16] (.node 3303299776526 [1] .empty .empty) .empty) (.node 3303299801099 [6] .empty .empty)) (.node 3303500939284 [10] (.node 3303500939275 [65] (.node 3303500939266 [0] .empty .empty) .empty) (.node 3303500947464 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk79 : LaneHints := (.node 3303500988439 [0] (.node 3303500972034 [0] (.node 3303500963857 [0] (.node 3303500963848 [3] (.node 3303500947482 [12] .empty .empty) .empty) (.node 3303500963866 [6] .empty .empty)) (.node 3303500988421 [11,21] (.node 3303500972052 [1] (.node 3303500972043 [6] .empty .empty) .empty) (.node 3303500988430 [9] .empty .empty))) (.node 3303501021201 [9] (.node 3303501013012 [0] (.node 3303501013003 [3] (.node 3303501012994 [85] .empty .empty) .empty) (.node 3303501021192 [11] .empty .empty)) (.node 3303501037585 [21] (.node 3303501037576 [0] (.node 3303501021210 [0] .empty .empty) .empty) (.node 3303501037594 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk80 : LaneHints := .node 3303500947473 [0] residueSplitUniformBenchRoot22R000P10HintChunk78 residueSplitUniformBenchRoot22R000P10HintChunk79
private def residueSplitUniformBenchRoot22R000P10HintChunk81 : LaneHints := (.node 3303501094929 [9] (.node 3303501062167 [12] (.node 3303501062149 [11,3] (.node 3303501045780 [1] (.node 3303501045771 [0] .empty .empty) .empty) (.node 3303501062158 [0] .empty .empty)) (.node 3303501086740 [10] (.node 3303501086731 [0] (.node 3303501086722 [3] .empty .empty) .empty) (.node 3303501094920 [0] .empty .empty))) (.node 3303501119490 [3] (.node 3303501111313 [3] (.node 3303501111304 [21] (.node 3303501094938 [12] .empty .empty) .empty) (.node 3303501111322 [0] .empty .empty)) (.node 3303501135877 [0] (.node 3303501119508 [1] (.node 3303501119499 [6] .empty .empty) .empty) (.node 3303501135886 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk82 : LaneHints := (.node 3303702323204 [58,31] (.node 3303702282257 [1] (.node 3303702274070 [15] (.node 3303702274061 [69] (.node 3303702274052 [1] .empty .empty) .empty) (.node 3303702282248 [12] .empty .empty)) (.node 3303702306830 [18] (.node 3303702306821 [3] (.node 3303702282266 [0] .empty .empty) .empty) (.node 3303702306839 [0] .empty .empty))) (.node 3303702347798 [1] (.node 3303702347780 [13] (.node 3303702323222 [13] (.node 3303702323213 [15,30] .empty .empty) .empty) (.node 3303702347789 [69] .empty .empty)) (.node 3303702355994 [9] (.node 3303702355985 [1] (.node 3303702355976 [12] .empty .empty) .empty) (.node 3303702380549 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk83 : LaneHints := .node 3303501135895 [12] residueSplitUniformBenchRoot22R000P10HintChunk81 residueSplitUniformBenchRoot22R000P10HintChunk82
private def residueSplitUniformBenchRoot22R000P10HintChunk84 : LaneHints := .node 3303501045762 [18] residueSplitUniformBenchRoot22R000P10HintChunk80 residueSplitUniformBenchRoot22R000P10HintChunk83
private def residueSplitUniformBenchRoot22R000P10HintChunk85 : LaneHints := (.node 3303702429722 [9] (.node 3303702421508 [13] (.node 3303702396941 [15,30] (.node 3303702396932 [58,31] (.node 3303702380567 [10] .empty .empty) .empty) (.node 3303702396950 [13] .empty .empty)) (.node 3303702429704 [0] (.node 3303702421526 [15] (.node 3303702421517 [1] .empty .empty) .empty) (.node 3303702429713 [1] .empty .empty))) (.node 3303702470669 [15,30] (.node 3303702454295 [10] (.node 3303702454286 [3] (.node 3303702454277 [0] .empty .empty) .empty) (.node 3303702470660 [58,31] .empty .empty)) (.node 3303903625227 [6] (.node 3303903625218 [16] (.node 3303702470678 [13] .empty .empty) .empty) (.node 3303903625236 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk86 : LaneHints := (.node 3303903772683 [6] (.node 3303903698964 [35] (.node 3303903698946 [22] (.node 3303903649815 [22] (.node 3303903649806 [10] .empty .empty) .empty) (.node 3303903698955 [6] .empty .empty)) (.node 3303903723543 [35] (.node 3303903723534 [16] (.node 3303903723525 [1] .empty .empty) .empty) (.node 3303903772674 [35] .empty .empty))) (.node 3304104919042 [3] (.node 3303903797262 [10] (.node 3303903797253 [1] (.node 3303903772692 [16] .empty .empty) .empty) (.node 3303903797271 [16] .empty .empty)) (.node 3304104943621 [11,21] (.node 3304104919060 [10] (.node 3304104919051 [0] .empty .empty) .empty) (.node 3304104943630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk87 : LaneHints := .node 3303903649797 [1] residueSplitUniformBenchRoot22R000P10HintChunk85 residueSplitUniformBenchRoot22R000P10HintChunk86
private def residueSplitUniformBenchRoot22R000P10HintChunk88 : LaneHints := (.node 3304104992770 [21] (.node 3304104968209 [84] (.node 3304104960020 [18] (.node 3304104960011 [1] (.node 3304104960002 [0] .empty .empty) .empty) (.node 3304104968200 [0] .empty .empty)) (.node 3304104984593 [0] (.node 3304104984584 [11] (.node 3304104968218 [6] .empty .empty) .empty) (.node 3304104984602 [12] .empty .empty))) (.node 3304105017367 [0] (.node 3304105017349 [11,49] (.node 3304104992788 [0] (.node 3304104992779 [3] .empty .empty) .empty) (.node 3304105017358 [9] .empty .empty)) (.node 3304105033748 [0] (.node 3304105033739 [1] (.node 3304105033730 [3] .empty .empty) .empty) (.node 3304105041928 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk89 : LaneHints := (.node 3304105091095 [12] (.node 3304105066498 [0] (.node 3304105058321 [9] (.node 3304105058312 [0] (.node 3304105041946 [6] .empty .empty) .empty) (.node 3304105058330 [12] .empty .empty)) (.node 3304105091077 [0] (.node 3304105066516 [10] (.node 3304105066507 [21] .empty .empty) .empty) (.node 3304105091086 [9] .empty .empty))) (.node 3304105115665 [21] (.node 3304105107476 [3] (.node 3304105107467 [1] (.node 3304105107458 [18] .empty .empty) .empty) (.node 3304105115656 [90] .empty .empty)) (.node 3304105132049 [9] (.node 3304105132040 [11] (.node 3304105115674 [0] .empty .empty) .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk90 : LaneHints := .node 3304105041937 [0] residueSplitUniformBenchRoot22R000P10HintChunk88 residueSplitUniformBenchRoot22R000P10HintChunk89
private def residueSplitUniformBenchRoot22R000P10HintChunk91 : LaneHints := .node 3304104943639 [12] residueSplitUniformBenchRoot22R000P10HintChunk87 residueSplitUniformBenchRoot22R000P10HintChunk90
private def residueSplitUniformBenchRoot22R000P10HintChunk92 : LaneHints := .node 3303702380558 [0] residueSplitUniformBenchRoot22R000P10HintChunk84 residueSplitUniformBenchRoot22R000P10HintChunk91
private def residueSplitUniformBenchRoot22R000P10HintChunk93 : LaneHints := .node 3303299629079 [67] residueSplitUniformBenchRoot22R000P10HintChunk77 residueSplitUniformBenchRoot22R000P10HintChunk92
private def residueSplitUniformBenchRoot22R000P10HintChunk94 : LaneHints := (.node 4400798253105 [68] (.node 4400798105676 [19] (.node 4400798105622 [29] (.node 4400798031948 [19] (.node 4400798031921 [27] .empty .empty) .empty) (.node 4400798105649 [26] .empty .empty)) (.node 4400798179404 [19] (.node 4400798179377 [28] (.node 4400798179350 [24] .empty .empty) .empty) (.node 4400798253078 [27] .empty .empty))) (.node 4400798400561 [33] (.node 4400798326860 [29] (.node 4400798326806 [26] (.node 4400798253132 [19] .empty .empty) .empty) (.node 4400798400534 [28] .empty .empty)) (.node 4400798474289 [57] (.node 4400798474262 [34] (.node 4400798400588 [24] .empty .empty) .empty) (.node 4400798474316 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk95 : LaneHints := (.node 4401804853283 [40] (.node 4400798621772 [28] (.node 4400798621718 [34] (.node 4400798548044 [26] (.node 4400798548017 [29] .empty .empty) .empty) (.node 4400798621745 [24] .empty .empty)) (.node 4401804632126 [40] (.node 4401804632099 [38] (.node 4401804632072 [25] .empty .empty) .empty) (.node 4401804853256 [38] .empty .empty))) (.node 4402609930262 [24] (.node 4401805074467 [25] (.node 4401805074440 [40] (.node 4401804853310 [25] .empty .empty) .empty) (.node 4401805074494 [38] .empty .empty)) (.node 4402610004017 [26] (.node 4402610003990 [29] (.node 4402609930289 [28] .empty .empty) .empty) (.node 4402610004044 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk96 : LaneHints := .node 4400798547990 [33] residueSplitUniformBenchRoot22R000P10HintChunk94 residueSplitUniformBenchRoot22R000P10HintChunk95
private def residueSplitUniformBenchRoot22R000P10HintChunk97 : LaneHints := (.node 4402610298929 [34] (.node 4402610151500 [28] (.node 4402610151446 [19] (.node 4402610077772 [33] (.node 4402610077745 [27] .empty .empty) .empty) (.node 4402610151473 [24] .empty .empty)) (.node 4402610225228 [26] (.node 4402610225201 [29] (.node 4402610225174 [19] .empty .empty) .empty) (.node 4402610298902 [19] .empty .empty))) (.node 4402610446358 [26] (.node 4402610372657 [33] (.node 4402610372630 [28] (.node 4402610298956 [27] .empty .empty) .empty) (.node 4402610372684 [24] .empty .empty)) (.node 4402610520086 [27] (.node 4402610446412 [29] (.node 4402610446385 [34] .empty .empty) .empty) (.node 4402610520113 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk98 : LaneHints := (.node 4404421910550 [68] (.node 4403616964643 [39] (.node 4403616743486 [25] (.node 4403616743459 [38] (.node 4403616743432 [39] .empty .empty) .empty) (.node 4403616964616 [25] .empty .empty)) (.node 4403617185827 [25] (.node 4403617185800 [38] (.node 4403616964670 [38] .empty .empty) .empty) (.node 4403617185854 [39] .empty .empty))) (.node 4404421984332 [26] (.node 4404421984278 [33] (.node 4404421910604 [27] (.node 4404421910577 [19] .empty .empty) .empty) (.node 4404421984305 [29] .empty .empty)) (.node 4404422058060 [28] (.node 4404422058033 [24] (.node 4404422058006 [57] .empty .empty) .empty) (.node 4404422131734 [89] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk99 : LaneHints := .node 4402610520140 [33] residueSplitUniformBenchRoot22R000P10HintChunk97 residueSplitUniformBenchRoot22R000P10HintChunk98
private def residueSplitUniformBenchRoot22R000P10HintChunk100 : LaneHints := .node 4402610077718 [19] residueSplitUniformBenchRoot22R000P10HintChunk96 residueSplitUniformBenchRoot22R000P10HintChunk99
private def residueSplitUniformBenchRoot22R000P10HintChunk101 : LaneHints := (.node 4404422352972 [33] (.node 4404422279190 [24] (.node 4404422205489 [26] (.node 4404422205462 [29] (.node 4404422131788 [33] .empty .empty) .empty) (.node 4404422205516 [34] .empty .empty)) (.node 4404422352918 [27] (.node 4404422279244 [34] (.node 4404422279217 [28] .empty .empty) .empty) (.node 4404422352945 [19] .empty .empty))) (.node 4404422500401 [19] (.node 4404422426700 [29] (.node 4404422426673 [19] (.node 4404422426646 [26] .empty .empty) .empty) (.node 4404422500374 [28] .empty .empty)) (.node 4405428510755 [39] (.node 4405428510728 [40] (.node 4404422500428 [24] .empty .empty) .empty) (.node 4405428510782 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk102 : LaneHints := (.node 4406233882673 [29] (.node 4405428953150 [39] (.node 4405428953096 [25] (.node 4405428731966 [40] (.node 4405428731939 [25] .empty .empty) .empty) (.node 4405428953123 [40] .empty .empty)) (.node 4406233808972 [28] (.node 4406233808945 [24] (.node 4406233808918 [34] .empty .empty) .empty) (.node 4406233882646 [33] .empty .empty))) (.node 4406234030102 [28] (.node 4406233956401 [57] (.node 4406233956374 [34] (.node 4406233882700 [26] .empty .empty) .empty) (.node 4406233956428 [27] .empty .empty)) (.node 4406234103830 [26] (.node 4406234030156 [24] (.node 4406234030129 [33] .empty .empty) .empty) (.node 4406234103884 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk103 : LaneHints := .node 4405428731912 [39] residueSplitUniformBenchRoot22R000P10HintChunk101 residueSplitUniformBenchRoot22R000P10HintChunk102
private def residueSplitUniformBenchRoot22R000P10HintChunk104 : LaneHints := (.node 4406234398769 [27] (.node 4406234251340 [19] (.node 4406234251286 [24] (.node 4406234177612 [19] (.node 4406234177585 [68] .empty .empty) .empty) (.node 4406234251313 [28] .empty .empty)) (.node 4406234325068 [19] (.node 4406234325041 [26] (.node 4406234325014 [29] .empty .empty) .empty) (.node 4406234398742 [34] .empty .empty))) (.node 4407240843272 [38] (.node 4407240622115 [25] (.node 4407240622088 [40] (.node 4406234398796 [19] .empty .empty) .empty) (.node 4407240622142 [38] .empty .empty)) (.node 4407241064456 [25] (.node 4407240843326 [25] (.node 4407240843299 [40] .empty .empty) .empty) (.node 4407241064483 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk105 : LaneHints := (.node 4408046010390 [19] (.node 4408045862961 [34] (.node 4408045789260 [33] (.node 4408045789233 [34] (.node 4408045789206 [27] .empty .empty) .empty) (.node 4408045862934 [26] .empty .empty)) (.node 4408045936689 [33] (.node 4408045936662 [28] (.node 4408045862988 [29] .empty .empty) .empty) (.node 4408045936716 [24] .empty .empty))) (.node 4408046084172 [26] (.node 4408046084118 [19] (.node 4408046010444 [27] (.node 4408046010417 [34] .empty .empty) .empty) (.node 4408046084145 [29] .empty .empty)) (.node 4408046157900 [28] (.node 4408046157873 [24] (.node 4408046157846 [19] .empty .empty) .empty) (.node 4408046231574 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk106 : LaneHints := .node 4407241064510 [40] residueSplitUniformBenchRoot22R000P10HintChunk104 residueSplitUniformBenchRoot22R000P10HintChunk105
private def residueSplitUniformBenchRoot22R000P10HintChunk107 : LaneHints := .node 4406234177558 [27] residueSplitUniformBenchRoot22R000P10HintChunk103 residueSplitUniformBenchRoot22R000P10HintChunk106
private def residueSplitUniformBenchRoot22R000P10HintChunk108 : LaneHints := .node 4404422131761 [27] residueSplitUniformBenchRoot22R000P10HintChunk100 residueSplitUniformBenchRoot22R000P10HintChunk107
private def residueSplitUniformBenchRoot22R000P10HintChunk109 : LaneHints := (.node 4409052610568 [25] (.node 4408046379030 [24] (.node 4408046305329 [26] (.node 4408046305302 [29] (.node 4408046231628 [33] .empty .empty) .empty) (.node 4408046305356 [57] .empty .empty)) (.node 4409052389411 [25] (.node 4409052389384 [38] (.node 4408046379057 [28] .empty .empty) .empty) (.node 4409052389438 [39] .empty .empty))) (.node 4409052831806 [25] (.node 4409052831752 [39] (.node 4409052610622 [38] (.node 4409052610595 [39] .empty .empty) .empty) (.node 4409052831779 [38] .empty .empty)) (.node 4409857687628 [24] (.node 4409857687601 [19] (.node 4409857687574 [28] .empty .empty) .empty) (.node 4409857761302 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk110 : LaneHints := (.node 4409857982540 [34] (.node 4409857908758 [24] (.node 4409857835057 [19] (.node 4409857835030 [27] (.node 4409857761356 [29] .empty .empty) .empty) (.node 4409857835084 [33] .empty .empty)) (.node 4409857982486 [29] (.node 4409857908812 [34] (.node 4409857908785 [28] .empty .empty) .empty) (.node 4409857982513 [26] .empty .empty))) (.node 4409858129969 [24] (.node 4409858056268 [33] (.node 4409858056241 [27] (.node 4409858056214 [89] .empty .empty) .empty) (.node 4409858129942 [57] .empty .empty)) (.node 4409858203697 [29] (.node 4409858203670 [33] (.node 4409858129996 [28] .empty .empty) .empty) (.node 4409858203724 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk111 : LaneHints := .node 4409857761329 [19] residueSplitUniformBenchRoot22R000P10HintChunk109 residueSplitUniformBenchRoot22R000P10HintChunk110
private def residueSplitUniformBenchRoot22R000P10HintChunk112 : LaneHints := (.node 4410864943139 [39] (.node 4410864500798 [39] (.node 4410864500744 [25] (.node 4409858277452 [27] (.node 4409858277425 [19] .empty .empty) .empty) (.node 4410864500771 [40] .empty .empty)) (.node 4410864721982 [40] (.node 4410864721955 [25] (.node 4410864721928 [39] .empty .empty) .empty) (.node 4410864943112 [40] .empty .empty))) (.node 5500310618161 [20] (.node 5500309954690 [17] (.node 5500309954609 [20] (.node 4410864943166 [25] .empty .empty) .empty) (.node 5500309954771 [7] .empty .empty)) (.node 5500311281713 [20] (.node 5500310618323 [7] (.node 5500310618242 [17] .empty .empty) .empty) (.node 5500311281794 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk113 : LaneHints := (.node 5505745731633 [20] (.node 5502122221725 [7] (.node 5502121558254 [20] (.node 5502121558173 [7] (.node 5502121558092 [43] .empty .empty) .empty) (.node 5502122221644 [43] .empty .empty)) (.node 5502122885277 [7] (.node 5502122885196 [43] (.node 5502122221806 [20] .empty .empty) .empty) (.node 5502122885358 [20] .empty .empty))) (.node 5505746395347 [7] (.node 5505746395185 [20] (.node 5505745731795 [7] (.node 5505745731714 [43] .empty .empty) .empty) (.node 5505746395266 [43] .empty .empty)) (.node 5505747058899 [7] (.node 5505747058818 [43] (.node 5505747058737 [20] .empty .empty) .empty) (.node 5507558006860 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk114 : LaneHints := .node 5500311281875 [7] residueSplitUniformBenchRoot22R000P10HintChunk112 residueSplitUniformBenchRoot22R000P10HintChunk113
private def residueSplitUniformBenchRoot22R000P10HintChunk115 : LaneHints := .node 4409858277398 [68] residueSplitUniformBenchRoot22R000P10HintChunk111 residueSplitUniformBenchRoot22R000P10HintChunk114
private def residueSplitUniformBenchRoot22R000P10HintChunk116 : LaneHints := (.node 5511181590739 [7] (.node 5507559333964 [42] (.node 5507558670493 [7] (.node 5507558670412 [42] (.node 5507558007022 [17] .empty .empty) .empty) (.node 5507558670574 [17] .empty .empty)) (.node 5511181590577 [17] (.node 5507559334126 [17] (.node 5507559334045 [7] .empty .empty) .empty) (.node 5511181590658 [42] .empty .empty))) (.node 5511182917762 [42] (.node 5511182254291 [7] (.node 5511182254210 [42] (.node 5511182254129 [17] .empty .empty) .empty) (.node 5511182917681 [17] .empty .empty)) (.node 5512993194141 [7] (.node 5512993194060 [17] (.node 5511182917843 [7] .empty .empty) .empty) (.node 5512993194222 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk117 : LaneHints := (.node 5516618031234 [17] (.node 5512994521326 [20] (.node 5512994521164 [17] (.node 5512993857774 [20] (.node 5512993857693 [7] .empty .empty) .empty) (.node 5512994521245 [7] .empty .empty)) (.node 5516617367763 [7] (.node 5516617367682 [17] (.node 5516617367601 [20] .empty .empty) .empty) (.node 5516618031153 [20] .empty .empty))) (.node 5518429642828 [43] (.node 5516618694786 [17] (.node 5516618694705 [20] (.node 5516618031315 [7] .empty .empty) .empty) (.node 5516618694867 [7] .empty .empty)) (.node 5518430306380 [43] (.node 5518429642990 [20] (.node 5518429642909 [7] .empty .empty) .empty) (.node 5518430306461 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk118 : LaneHints := .node 5512993857612 [17] residueSplitUniformBenchRoot22R000P10HintChunk116 residueSplitUniformBenchRoot22R000P10HintChunk117
private def residueSplitUniformBenchRoot22R000P10HintChunk119 : LaneHints := (.node 5522054553649 [20] (.node 5522053226626 [43] (.node 5518430970094 [20] (.node 5518430970013 [7] (.node 5518430969932 [43] .empty .empty) .empty) (.node 5522053226545 [20] .empty .empty)) (.node 5522053890178 [43] (.node 5522053890097 [20] (.node 5522053226707 [7] .empty .empty) .empty) (.node 5522053890259 [7] .empty .empty))) (.node 5523864830190 [17] (.node 5523864830028 [42] (.node 5522054553811 [7] (.node 5522054553730 [43] .empty .empty) .empty) (.node 5523864830109 [7] .empty .empty)) (.node 5523865493742 [17] (.node 5523865493661 [7] (.node 5523865493580 [42] .empty .empty) .empty) (.node 5523866157132 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk120 : LaneHints := (.node 5527490330835 [7] (.node 5527489667121 [17] (.node 5527489003650 [42] (.node 5527489003569 [17] (.node 5523866157294 [17] .empty .empty) .empty) (.node 5527489003731 [7] .empty .empty)) (.node 5527490330673 [17] (.node 5527489667283 [7] (.node 5527489667202 [42] .empty .empty) .empty) (.node 5527490330754 [42] .empty .empty))) (.node 5529301942429 [7] (.node 5529301278958 [20] (.node 5529301278877 [7] (.node 5529301278796 [17] .empty .empty) .empty) (.node 5529301942348 [17] .empty .empty)) (.node 5529302605981 [7] (.node 5529302605900 [17] (.node 5529301942510 [20] .empty .empty) .empty) (.node 5529302606062 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P10HintChunk121 : LaneHints := .node 5523866157213 [7] residueSplitUniformBenchRoot22R000P10HintChunk119 residueSplitUniformBenchRoot22R000P10HintChunk120
private def residueSplitUniformBenchRoot22R000P10HintChunk122 : LaneHints := .node 5518430306542 [20] residueSplitUniformBenchRoot22R000P10HintChunk118 residueSplitUniformBenchRoot22R000P10HintChunk121
private def residueSplitUniformBenchRoot22R000P10HintChunk123 : LaneHints := .node 5507558006941 [7] residueSplitUniformBenchRoot22R000P10HintChunk115 residueSplitUniformBenchRoot22R000P10HintChunk122
private def residueSplitUniformBenchRoot22R000P10HintChunk124 : LaneHints := .node 4408046231601 [27] residueSplitUniformBenchRoot22R000P10HintChunk108 residueSplitUniformBenchRoot22R000P10HintChunk123
private def residueSplitUniformBenchRoot22R000P10HintChunk125 : LaneHints := .node 4400798031894 [34] residueSplitUniformBenchRoot22R000P10HintChunk93 residueSplitUniformBenchRoot22R000P10HintChunk124
private def residueSplitUniformBenchRoot22R000P10HintChunk126 : LaneHints := .node 3302293078024 [21] residueSplitUniformBenchRoot22R000P10HintChunk62 residueSplitUniformBenchRoot22R000P10HintChunk125
def residueSplitUniformBenchRoot22R000P10Hints : LaneHints := residueSplitUniformBenchRoot22R000P10HintChunk126
theorem residueSplitUniformBenchRoot22R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P10Atoms residueSplitUniformBenchRoot22R000P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P10Atoms residueSplitUniformBenchRoot22R000P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P08Shot10,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot2,residueSplitUniformBenchRoot22R000P08Shot5,residueSplitUniformBenchRoot22R000P01Shot37,residueSplitUniformBenchRoot22R000P04Shot10,residueSplitUniformBenchRoot22R000P08Shot55,residueSplitUniformBenchRoot22R000P08Shot16,residueSplitUniformBenchRoot22R000P01Shot20,residueSplitUniformBenchRoot22R000P11Shot21,residueSplitUniformBenchRoot22R000P01Shot39,residueSplitUniformBenchRoot22R000P01Shot50,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P08Shot65,residueSplitUniformBenchRoot22R000P04Shot47,residueSplitUniformBenchRoot22R000P01Shot33,residueSplitUniformBenchRoot22R000P01Shot35,residueSplitUniformBenchRoot22R000P01Shot36,residueSplitUniformBenchRoot22R000P01Shot49,residueSplitUniformBenchRoot22R000P01Shot28,residueSplitUniformBenchRoot22R000P01Shot38,residueSplitUniformBenchRoot22R000P04Shot66,residueSplitUniformBenchRoot22R000P11Shot36,residueSplitUniformBenchRoot22R000P08Shot61,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P01Shot54,residueSplitUniformBenchRoot22R000P09Shot27,residueSplitUniformBenchRoot22R000P01Shot9,residueSplitUniformBenchRoot22R000P01Shot11,residueSplitUniformBenchRoot22R000P01Shot12,residueSplitUniformBenchRoot22R000P01Shot13,residueSplitUniformBenchRoot22R000P01Shot14,residueSplitUniformBenchRoot22R000P01Shot15,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P01Shot64]
def residueSplitUniformBenchRoot22R000P11Atoms : List PlainAtom := [⟨7,4,128,81,(-87),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-39),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot22R000P11Same : residueSplitUniformBenchRoot22R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P11HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [16] (.node 1101524893696 [12] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [27] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [25] .empty .empty) (.node 1101592010753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk1 : LaneHints := (.node 1101659119618 [31] (.node 1101659111425 [28] (.node 1101592018946 [25] (.node 1101592018945 [16] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [42,43,44,45] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [28] .empty .empty) (.node 1101726228480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk2 : LaneHints := .node 1101592010754 [27] residueSplitUniformBenchRoot22R000P11HintChunk0 residueSplitUniformBenchRoot22R000P11HintChunk1
private def residueSplitUniformBenchRoot22R000P11HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101793329152 [12] (.node 1101726236673 [26] (.node 1101726236672 [12] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101793345538 [27] (.node 1101793345536 [12] (.node 1101793337346 [25] .empty .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [28] (.node 1101860438016 [12] .empty .empty) (.node 1101860438018 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk4 : LaneHints := (.node 2201170755591 [18] (.node 1101860454401 [26] (.node 1101860446210 [16] (.node 1101860446209 [42,43,44,45] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201170755585 [13] (.node 1101860454402 [31] .empty .empty) (.node 2201170755588 [17] .empty .empty))) (.node 2201170804737 [29] (.node 2201170780164 [13] (.node 2201170780161 [29] .empty .empty) (.node 2201170780167 [18] .empty .empty)) (.node 2201170804743 [13] (.node 2201170804740 [17] .empty .empty) (.node 2201372073985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk5 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot22R000P11HintChunk3 residueSplitUniformBenchRoot22R000P11HintChunk4
private def residueSplitUniformBenchRoot22R000P11HintChunk6 : LaneHints := .node 1101726228481 [16] residueSplitUniformBenchRoot22R000P11HintChunk2 residueSplitUniformBenchRoot22R000P11HintChunk5
private def residueSplitUniformBenchRoot22R000P11HintChunk7 : LaneHints := (.node 2201573433345 [18] (.node 2201372123143 [13] (.node 2201372123137 [17] (.node 2201372098564 [18] (.node 2201372098561 [13] .empty .empty) .empty) (.node 2201372123140 [18] .empty .empty)) (.node 2201573408772 [13] (.node 2201573408769 [18] .empty .empty) (.node 2201573408775 [17] .empty .empty))) (.node 2201774727169 [29] (.node 2201573457921 [13] (.node 2201573433351 [13] .empty .empty) (.node 2201573457927 [17] .empty .empty)) (.node 2201774727175 [13] (.node 2201774727172 [17] .empty .empty) (.node 2201774751745 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk8 : LaneHints := (.node 2201976086532 [18] (.node 2201976061953 [17] (.node 2201774776324 [17] (.node 2201774776321 [13] (.node 2201774751751 [18] .empty .empty) .empty) (.node 2201774776327 [18] .empty .empty)) (.node 2201976061959 [13] (.node 2201976061956 [18] .empty .empty) (.node 2201976086529 [13] .empty .empty))) (.node 2202177380359 [17] (.node 2201976111108 [13] (.node 2201976111105 [17] .empty .empty) (.node 2202177380353 [13] .empty .empty)) (.node 2202177404935 [13] (.node 2202177404929 [18] .empty .empty) (.node 2202177429505 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk9 : LaneHints := .node 2201774751748 [13] residueSplitUniformBenchRoot22R000P11HintChunk7 residueSplitUniformBenchRoot22R000P11HintChunk8
private def residueSplitUniformBenchRoot22R000P11HintChunk10 : LaneHints := (.node 3300883775504 [11] (.node 3300883726343 [1] (.node 3300883701776 [11] (.node 3300883701767 [4] (.node 2202177429511 [17] .empty .empty) .empty) (.node 3300883701785 [3] .empty .empty)) (.node 3300883726361 [24] (.node 3300883726352 [11] .empty .empty) (.node 3300883775495 [4] .empty .empty))) (.node 3300883800089 [1] (.node 3300883800071 [3] (.node 3300883775513 [3] .empty .empty) (.node 3300883800080 [11] .empty .empty)) (.node 3300883849232 [11] (.node 3300883849223 [4] .empty .empty) (.node 3300883849241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk11 : LaneHints := (.node 3301085085718 [20] (.node 3301085061133 [1] (.node 3300883873817 [24] (.node 3300883873808 [1] .empty .empty) (.node 3301085061124 [2] .empty .empty)) (.node 3301085085700 [2] (.node 3301085061142 [7] .empty .empty) (.node 3301085085709 [7] .empty .empty))) (.node 3301085159428 [2] (.node 3301085134861 [8] (.node 3301085134852 [2] .empty .empty) (.node 3301085134870 [1] .empty .empty)) (.node 3301085159446 [20] (.node 3301085159437 [7] .empty .empty) (.node 3301085208580 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk12 : LaneHints := .node 3300883873799 [3] residueSplitUniformBenchRoot22R000P11HintChunk10 residueSplitUniformBenchRoot22R000P11HintChunk11
private def residueSplitUniformBenchRoot22R000P11HintChunk13 : LaneHints := .node 2202177429508 [13] residueSplitUniformBenchRoot22R000P11HintChunk9 residueSplitUniformBenchRoot22R000P11HintChunk12
private def residueSplitUniformBenchRoot22R000P11HintChunk14 : LaneHints := .node 2201372073988 [13] residueSplitUniformBenchRoot22R000P11HintChunk6 residueSplitUniformBenchRoot22R000P11HintChunk13
private def residueSplitUniformBenchRoot22R000P11HintChunk15 : LaneHints := (.node 3301487738896 [11] (.node 3301487714311 [1] (.node 3301085233165 [7] (.node 3301085233156 [2] (.node 3301085208598 [7] .empty .empty) .empty) (.node 3301085233174 [20] .empty .empty)) (.node 3301487714329 [4] (.node 3301487714320 [11] .empty .empty) (.node 3301487738887 [19] .empty .empty))) (.node 3301487788057 [4] (.node 3301487788039 [3] (.node 3301487738905 [3] .empty .empty) (.node 3301487788048 [1] .empty .empty)) (.node 3301487812624 [11] (.node 3301487812615 [19] .empty .empty) (.node 3301487812633 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk16 : LaneHints := (.node 3301689032708 [20] (.node 3301487886361 [3] (.node 3301487886343 [19] (.node 3301487861785 [1] (.node 3301487861776 [11] .empty .empty) .empty) (.node 3301487886352 [11] .empty .empty)) (.node 3301689008141 [2] (.node 3301689008132 [8] .empty .empty) (.node 3301689008150 [4] .empty .empty))) (.node 3301689081869 [2] (.node 3301689032726 [1] (.node 3301689032717 [2] .empty .empty) (.node 3301689081860 [8] .empty .empty)) (.node 3301689106436 [20] (.node 3301689081878 [4] .empty .empty) (.node 3301689106445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk17 : LaneHints := .node 3301487861767 [3] residueSplitUniformBenchRoot22R000P11HintChunk15 residueSplitUniformBenchRoot22R000P11HintChunk16
private def residueSplitUniformBenchRoot22R000P11HintChunk18 : LaneHints := (.node 3302091661337 [3] (.node 3301689180173 [2] (.node 3301689155606 [4] (.node 3301689155597 [2] (.node 3301689155588 [8] .empty .empty) .empty) (.node 3301689180164 [1] .empty .empty)) (.node 3302091661319 [19] (.node 3301689180182 [7] .empty .empty) (.node 3302091661328 [4] .empty .empty))) (.node 3302091735047 [19] (.node 3302091685904 [1] (.node 3302091685895 [3] .empty .empty) (.node 3302091685913 [24] .empty .empty)) (.node 3302091735065 [3] (.node 3302091735056 [4] .empty .empty) (.node 3302091759623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk19 : LaneHints := (.node 3302293020676 [30] (.node 3302091808793 [3] (.node 3302091808775 [19] (.node 3302091759641 [24] .empty .empty) (.node 3302091808784 [4] .empty .empty)) (.node 3302091833360 [4] (.node 3302091833351 [3] .empty .empty) (.node 3302091833369 [1] .empty .empty))) (.node 3302293045261 [7] (.node 3302293020694 [1] (.node 3302293020685 [8] .empty .empty) (.node 3302293045252 [8] .empty .empty)) (.node 3302293094404 [1] (.node 3302293045270 [2] .empty .empty) (.node 3302293094413 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk20 : LaneHints := .node 3302091759632 [4] residueSplitUniformBenchRoot22R000P11HintChunk18 residueSplitUniformBenchRoot22R000P11HintChunk19
private def residueSplitUniformBenchRoot22R000P11HintChunk21 : LaneHints := .node 3301689106454 [7] residueSplitUniformBenchRoot22R000P11HintChunk17 residueSplitUniformBenchRoot22R000P11HintChunk20
private def residueSplitUniformBenchRoot22R000P11HintChunk22 : LaneHints := (.node 3302293192726 [2] (.node 3302293168141 [1] (.node 3302293118998 [2] (.node 3302293118989 [7] (.node 3302293118980 [8] .empty .empty) .empty) (.node 3302293168132 [30] .empty .empty)) (.node 3302293192708 [8] (.node 3302293168150 [2] .empty .empty) (.node 3302293192717 [7] .empty .empty))) (.node 3302695698439 [4] (.node 3302695673872 [1] (.node 3302695673863 [3] .empty .empty) (.node 3302695673881 [24] .empty .empty)) (.node 3302695698457 [3] (.node 3302695698448 [11] .empty .empty) (.node 3302695747591 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk23 : LaneHints := (.node 3302695845904 [11] (.node 3302695821319 [1] (.node 3302695772176 [11] (.node 3302695772167 [4] (.node 3302695747609 [1] .empty .empty) .empty) (.node 3302695772185 [3] .empty .empty)) (.node 3302695821337 [24] (.node 3302695821328 [11] .empty .empty) (.node 3302695845895 [4] .empty .empty))) (.node 3302896967702 [20] (.node 3302896967684 [2] (.node 3302695845913 [3] .empty .empty) (.node 3302896967693 [7] .empty .empty)) (.node 3302896992269 [8] (.node 3302896992260 [1] .empty .empty) (.node 3302896992278 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk24 : LaneHints := .node 3302695747600 [11] residueSplitUniformBenchRoot22R000P11HintChunk22 residueSplitUniformBenchRoot22R000P11HintChunk23
private def residueSplitUniformBenchRoot22R000P11HintChunk25 : LaneHints := (.node 3302897139716 [2] (.node 3302897066006 [1] (.node 3302897065988 [2] (.node 3302897041430 [20] (.node 3302897041421 [7] .empty .empty) .empty) (.node 3302897065997 [8] .empty .empty)) (.node 3302897115149 [7] (.node 3302897115140 [2] .empty .empty) (.node 3302897115158 [20] .empty .empty))) (.node 3303299620880 [11] (.node 3302897139734 [7] (.node 3302897139725 [1] .empty .empty) (.node 3303299620871 [19] .empty .empty)) (.node 3303299645447 [3] (.node 3303299620889 [3] .empty .empty) (.node 3303299645456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk26 : LaneHints := (.node 3303299768336 [11] (.node 3303299719175 [3] (.node 3303299694608 [11] (.node 3303299694599 [19] .empty .empty) (.node 3303299694617 [3] .empty .empty)) (.node 3303299719193 [4] (.node 3303299719184 [1] .empty .empty) (.node 3303299768327 [19] .empty .empty))) (.node 3303299792921 [4] (.node 3303299792903 [1] (.node 3303299768345 [3] .empty .empty) (.node 3303299792912 [11] .empty .empty)) (.node 3303500980237 [2] (.node 3303500980228 [1] .empty .empty) (.node 3303500980246 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk27 : LaneHints := .node 3303299645465 [1] residueSplitUniformBenchRoot22R000P11HintChunk25 residueSplitUniformBenchRoot22R000P11HintChunk26
private def residueSplitUniformBenchRoot22R000P11HintChunk28 : LaneHints := .node 3302897041412 [2] residueSplitUniformBenchRoot22R000P11HintChunk24 residueSplitUniformBenchRoot22R000P11HintChunk27
private def residueSplitUniformBenchRoot22R000P11HintChunk29 : LaneHints := .node 3302293094422 [2] residueSplitUniformBenchRoot22R000P11HintChunk21 residueSplitUniformBenchRoot22R000P11HintChunk28
private def residueSplitUniformBenchRoot22R000P11HintChunk30 : LaneHints := .node 3301085208589 [8] residueSplitUniformBenchRoot22R000P11HintChunk14 residueSplitUniformBenchRoot22R000P11HintChunk29
private def residueSplitUniformBenchRoot22R000P11HintChunk31 : LaneHints := (.node 3303501127684 [20] (.node 3303501053974 [7] (.node 3303501053956 [20] (.node 3303501004822 [4] (.node 3303501004813 [2] .empty .empty) .empty) (.node 3303501053965 [1] .empty .empty)) (.node 3303501078541 [2] (.node 3303501078532 [8] .empty .empty) (.node 3303501078550 [4] .empty .empty))) (.node 3303501152269 [2] (.node 3303501127702 [1] (.node 3303501127693 [2] .empty .empty) (.node 3303501152260 [8] .empty .empty)) (.node 3303903633415 [3] (.node 3303501152278 [4] .empty .empty) (.node 3303903633424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk32 : LaneHints := (.node 3303903731737 [3] (.node 3303903707152 [4] (.node 3303903658009 [3] (.node 3303903658000 [4] (.node 3303903657991 [19] .empty .empty) .empty) (.node 3303903707143 [1] .empty .empty)) (.node 3303903731719 [19] (.node 3303903707161 [24] .empty .empty) (.node 3303903731728 [4] .empty .empty))) (.node 3303903805447 [19] (.node 3303903780880 [1] (.node 3303903780871 [3] .empty .empty) (.node 3303903780889 [24] .empty .empty)) (.node 3303903805465 [3] (.node 3303903805456 [4] .empty .empty) (.node 3304104927236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk33 : LaneHints := .node 3303903633433 [1] residueSplitUniformBenchRoot22R000P11HintChunk31 residueSplitUniformBenchRoot22R000P11HintChunk32
private def residueSplitUniformBenchRoot22R000P11HintChunk34 : LaneHints := (.node 3304105025549 [8] (.node 3304105000964 [8] (.node 3304104951821 [1] (.node 3304104951812 [30] (.node 3304104927254 [2] .empty .empty) .empty) (.node 3304104951830 [2] .empty .empty)) (.node 3304105000982 [2] (.node 3304105000973 [7] .empty .empty) (.node 3304105025540 [1] .empty .empty))) (.node 3304105074710 [2] (.node 3304105074692 [8] (.node 3304105025558 [2] .empty .empty) (.node 3304105074701 [7] .empty .empty)) (.node 3304105099277 [8] (.node 3304105099268 [30] .empty .empty) (.node 3304105099286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk35 : LaneHints := (.node 4400395575375 [21] (.node 4400395501620 [5] (.node 4400395354191 [21] (.node 4400395354164 [23] .empty .empty) (.node 4400395501593 [15] .empty .empty)) (.node 4400395575321 [0] (.node 4400395501647 [0] .empty .empty) (.node 4400395575348 [23] .empty .empty))) (.node 4400395796505 [0] (.node 4400395722804 [21] (.node 4400395722777 [5] .empty .empty) (.node 4400395722831 [0] .empty .empty)) (.node 4400395796559 [21] (.node 4400395796532 [23] .empty .empty) (.node 4400395943961 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk36 : LaneHints := .node 4400395354137 [0] residueSplitUniformBenchRoot22R000P11HintChunk34 residueSplitUniformBenchRoot22R000P11HintChunk35
private def residueSplitUniformBenchRoot22R000P11HintChunk37 : LaneHints := .node 3304104927245 [7] residueSplitUniformBenchRoot22R000P11HintChunk33 residueSplitUniformBenchRoot22R000P11HintChunk36
private def residueSplitUniformBenchRoot22R000P11HintChunk38 : LaneHints := (.node 4401603534900 [5] (.node 4401603387417 [14] (.node 4401603313716 [15] (.node 4401603313689 [0] (.node 4400395944015 [0] .empty .empty) .empty) (.node 4401603313743 [5] .empty .empty)) (.node 4401603387471 [6] (.node 4401603387444 [0] .empty .empty) (.node 4401603534873 [0] .empty .empty))) (.node 4401603608655 [6] (.node 4401603608601 [14] (.node 4401603534927 [14] .empty .empty) (.node 4401603608628 [0] .empty .empty)) (.node 4401603756084 [6] (.node 4401603756057 [0] .empty .empty) (.node 4401603756111 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk39 : LaneHints := (.node 4402207522841 [9] (.node 4402207301711 [0] (.node 4402207301657 [9] (.node 4401603829839 [6] (.node 4401603829812 [0] .empty .empty) .empty) (.node 4402207301684 [5] .empty .empty)) (.node 4402207449140 [9] (.node 4402207449113 [0] .empty .empty) (.node 4402207449167 [10] .empty .empty))) (.node 4402207670324 [9] (.node 4402207522895 [0] (.node 4402207522868 [10] .empty .empty) (.node 4402207670297 [0] .empty .empty)) (.node 4402207744025 [5] (.node 4402207670351 [10] .empty .empty) (.node 4402207744052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk40 : LaneHints := .node 4401603829785 [14] residueSplitUniformBenchRoot22R000P11HintChunk38 residueSplitUniformBenchRoot22R000P11HintChunk39
private def residueSplitUniformBenchRoot22R000P11HintChunk41 : LaneHints := (.node 4403415408719 [5] (.node 4403415334964 [0] (.node 4402207891535 [10] (.node 4402207891508 [9] (.node 4402207891481 [0] .empty .empty) .empty) (.node 4403415334937 [14] .empty .empty)) (.node 4403415408665 [0] (.node 4403415334991 [6] .empty .empty) (.node 4403415408692 [15] .empty .empty))) (.node 4403415629849 [0] (.node 4403415556148 [0] (.node 4403415556121 [14] .empty .empty) (.node 4403415556175 [6] .empty .empty)) (.node 4403415629903 [15] (.node 4403415629876 [6] .empty .empty) (.node 4403415777305 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk42 : LaneHints := (.node 4404019380249 [10] (.node 4403415851087 [14] (.node 4403415851033 [0] (.node 4403415777359 [6] .empty .empty) (.node 4403415851060 [5] .empty .empty)) (.node 4404019232820 [10] (.node 4404019232793 [0] .empty .empty) (.node 4404019232847 [9] .empty .empty))) (.node 4404019454004 [10] (.node 4404019380303 [0] (.node 4404019380276 [9] .empty .empty) (.node 4404019453977 [0] .empty .empty)) (.node 4404019601433 [10] (.node 4404019454031 [9] .empty .empty) (.node 4404019601460 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk43 : LaneHints := .node 4403415777332 [0] residueSplitUniformBenchRoot22R000P11HintChunk41 residueSplitUniformBenchRoot22R000P11HintChunk42
private def residueSplitUniformBenchRoot22R000P11HintChunk44 : LaneHints := .node 4402207744079 [0] residueSplitUniformBenchRoot22R000P11HintChunk40 residueSplitUniformBenchRoot22R000P11HintChunk43
private def residueSplitUniformBenchRoot22R000P11HintChunk45 : LaneHints := .node 4400395943988 [21] residueSplitUniformBenchRoot22R000P11HintChunk37 residueSplitUniformBenchRoot22R000P11HintChunk44
private def residueSplitUniformBenchRoot22R000P11HintChunk46 : LaneHints := (.node 4405227192399 [15] (.node 4404019822644 [9] (.node 4404019675215 [9] (.node 4404019675188 [10] (.node 4404019675161 [0] .empty .empty) .empty) (.node 4404019822617 [5] .empty .empty)) (.node 4405227192345 [0] (.node 4404019822671 [0] .empty .empty) (.node 4405227192372 [6] .empty .empty))) (.node 4405227413529 [0] (.node 4405227266100 [0] (.node 4405227266073 [22] .empty .empty) (.node 4405227266127 [6] .empty .empty)) (.node 4405227413583 [5] (.node 4405227413556 [15] .empty .empty) (.node 4405227487257 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk47 : LaneHints := (.node 4405831180340 [21] (.node 4405227708441 [22] (.node 4405227634740 [5] (.node 4405227634713 [0] (.node 4405227487311 [6] .empty .empty) .empty) (.node 4405227634767 [22] .empty .empty)) (.node 4405227708495 [6] (.node 4405227708468 [0] .empty .empty) (.node 4405831180313 [23] .empty .empty))) (.node 4405831327823 [21] (.node 4405831327769 [0] (.node 4405831180367 [0] .empty .empty) (.node 4405831327796 [23] .empty .empty)) (.node 4405831401524 [21] (.node 4405831401497 [5] .empty .empty) (.node 4405831401551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk48 : LaneHints := .node 4405227487284 [0] residueSplitUniformBenchRoot22R000P11HintChunk46 residueSplitUniformBenchRoot22R000P11HintChunk47
private def residueSplitUniformBenchRoot22R000P11HintChunk49 : LaneHints := (.node 4407039213593 [14] (.node 4405831622735 [0] (.node 4405831622681 [15] (.node 4405831549007 [21] (.node 4405831548980 [23] .empty .empty) .empty) (.node 4405831622708 [5] .empty .empty)) (.node 4405831770164 [23] (.node 4405831770137 [0] .empty .empty) (.node 4405831770191 [21] .empty .empty))) (.node 4407039287348 [6] (.node 4407039213647 [6] (.node 4407039213620 [0] .empty .empty) (.node 4407039287321 [0] .empty .empty)) (.node 4407039434777 [14] (.node 4407039287375 [15] .empty .empty) (.node 4407039434804 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk50 : LaneHints := (.node 4407039729716 [15] (.node 4407039655961 [14] (.node 4407039508532 [5] (.node 4407039508505 [0] .empty .empty) (.node 4407039508559 [14] .empty .empty)) (.node 4407039656015 [6] (.node 4407039655988 [0] .empty .empty) (.node 4407039729689 [0] .empty .empty))) (.node 4407643111503 [10] (.node 4407643111449 [0] (.node 4407039729743 [5] .empty .empty) (.node 4407643111476 [9] .empty .empty)) (.node 4407643258932 [10] (.node 4407643258905 [5] .empty .empty) (.node 4407643258959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk51 : LaneHints := .node 4407039434831 [6] residueSplitUniformBenchRoot22R000P11HintChunk49 residueSplitUniformBenchRoot22R000P11HintChunk50
private def residueSplitUniformBenchRoot22R000P11HintChunk52 : LaneHints := .node 4405831548953 [0] residueSplitUniformBenchRoot22R000P11HintChunk48 residueSplitUniformBenchRoot22R000P11HintChunk51
private def residueSplitUniformBenchRoot22R000P11HintChunk53 : LaneHints := (.node 4407643701273 [9] (.node 4407643480143 [0] (.node 4407643480089 [9] (.node 4407643332687 [10] (.node 4407643332660 [9] .empty .empty) .empty) (.node 4407643480116 [10] .empty .empty)) (.node 4407643553844 [9] (.node 4407643553817 [0] .empty .empty) (.node 4407643553871 [10] .empty .empty))) (.node 4408851071028 [5] (.node 4407643701327 [0] (.node 4407643701300 [5] .empty .empty) (.node 4408851071001 [0] .empty .empty)) (.node 4408851144729 [14] (.node 4408851071055 [14] .empty .empty) (.node 4408851144756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk54 : LaneHints := (.node 4408851513396 [15] (.node 4408851365913 [14] (.node 4408851292212 [6] (.node 4408851292185 [0] .empty .empty) (.node 4408851292239 [15] .empty .empty)) (.node 4408851365967 [6] (.node 4408851365940 [0] .empty .empty) (.node 4408851513369 [0] .empty .empty))) (.node 4408851587151 [6] (.node 4408851587097 [14] (.node 4408851513423 [5] .empty .empty) (.node 4408851587124 [0] .empty .empty)) (.node 4409455058996 [9] (.node 4409455058969 [5] .empty .empty) (.node 4409455059023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk55 : LaneHints := .node 4408851144783 [6] residueSplitUniformBenchRoot22R000P11HintChunk53 residueSplitUniformBenchRoot22R000P11HintChunk54
private def residueSplitUniformBenchRoot22R000P11HintChunk56 : LaneHints := (.node 4409455501337 [10] (.node 4409455280207 [0] (.node 4409455280153 [10] (.node 4409455206479 [9] (.node 4409455206452 [10] .empty .empty) .empty) (.node 4409455280180 [5] .empty .empty)) (.node 4409455427636 [10] (.node 4409455427609 [0] .empty .empty) (.node 4409455427663 [9] .empty .empty))) (.node 4409455648820 [10] (.node 4409455501391 [0] (.node 4409455501364 [9] .empty .empty) (.node 4409455648793 [0] .empty .empty)) (.node 4410663092249 [22] (.node 4409455648847 [9] .empty .empty) (.node 4410663092276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk57 : LaneHints := (.node 4410663387188 [15] (.node 4410663313433 [22] (.node 4410663166004 [5] (.node 4410663165977 [0] .empty .empty) (.node 4410663166031 [22] .empty .empty)) (.node 4410663313487 [6] (.node 4410663313460 [0] .empty .empty) (.node 4410663387161 [0] .empty .empty))) (.node 4410663534671 [6] (.node 4410663534617 [22] (.node 4410663387215 [5] .empty .empty) (.node 4410663534644 [0] .empty .empty)) (.node 4410663608372 [6] (.node 4410663608345 [0] .empty .empty) (.node 4410663608399 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P11HintChunk58 : LaneHints := .node 4410663092303 [6] residueSplitUniformBenchRoot22R000P11HintChunk56 residueSplitUniformBenchRoot22R000P11HintChunk57
private def residueSplitUniformBenchRoot22R000P11HintChunk59 : LaneHints := .node 4409455206425 [0] residueSplitUniformBenchRoot22R000P11HintChunk55 residueSplitUniformBenchRoot22R000P11HintChunk58
private def residueSplitUniformBenchRoot22R000P11HintChunk60 : LaneHints := .node 4407643332633 [0] residueSplitUniformBenchRoot22R000P11HintChunk52 residueSplitUniformBenchRoot22R000P11HintChunk59
private def residueSplitUniformBenchRoot22R000P11HintChunk61 : LaneHints := .node 4404019601487 [0] residueSplitUniformBenchRoot22R000P11HintChunk45 residueSplitUniformBenchRoot22R000P11HintChunk60
private def residueSplitUniformBenchRoot22R000P11HintChunk62 : LaneHints := .node 3303501004804 [8] residueSplitUniformBenchRoot22R000P11HintChunk30 residueSplitUniformBenchRoot22R000P11HintChunk61
def residueSplitUniformBenchRoot22R000P11Hints : LaneHints := residueSplitUniformBenchRoot22R000P11HintChunk62
theorem residueSplitUniformBenchRoot22R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P11Atoms residueSplitUniformBenchRoot22R000P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P11Atoms residueSplitUniformBenchRoot22R000P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R000P12Shot32,residueSplitUniformBenchRoot22R000P11Shot21,residueSplitUniformBenchRoot22R000P06Shot5,residueSplitUniformBenchRoot22R000P04Shot66,residueSplitUniformBenchRoot22R000P06Shot10,residueSplitUniformBenchRoot22R000P04Shot9,residueSplitUniformBenchRoot22R000P01Shot8,residueSplitUniformBenchRoot22R000P04Shot14,residueSplitUniformBenchRoot22R000P06Shot23,residueSplitUniformBenchRoot22R000P06Shot40,residueSplitUniformBenchRoot22R000P12Shot59,residueSplitUniformBenchRoot22R000P04Shot91,residueSplitUniformBenchRoot22R000P04Shot10,residueSplitUniformBenchRoot22R000P03Shot18,residueSplitUniformBenchRoot22R000P04Shot73,residueSplitUniformBenchRoot22R000P06Shot69,residueSplitUniformBenchRoot22R000P04Shot85,residueSplitUniformBenchRoot22R000P03Shot20,residueSplitUniformBenchRoot22R000P04Shot65,residueSplitUniformBenchRoot22R000P06Shot63,residueSplitUniformBenchRoot22R000P04Shot74,residueSplitUniformBenchRoot22R000P04Shot83,residueSplitUniformBenchRoot22R000P12Shot55,residueSplitUniformBenchRoot22R000P06Shot78,residueSplitUniformBenchRoot22R000P04Shot89,residueSplitUniformBenchRoot22R000P03Shot45,residueSplitUniformBenchRoot22R000P06Shot89,residueSplitUniformBenchRoot22R000P04Shot105,residueSplitUniformBenchRoot22R000P01Shot0,residueSplitUniformBenchRoot22R000P01Shot1,residueSplitUniformBenchRoot22R000P01Shot6,residueSplitUniformBenchRoot22R000P01Shot21,residueSplitUniformBenchRoot22R000P04Shot47,residueSplitUniformBenchRoot22R000P01Shot23,residueSplitUniformBenchRoot22R000P06Shot43,residueSplitUniformBenchRoot22R000P06Shot44,residueSplitUniformBenchRoot22R000P04Shot63,residueSplitUniformBenchRoot22R000P06Shot71,residueSplitUniformBenchRoot22R000P06Shot74,residueSplitUniformBenchRoot22R000P04Shot86,residueSplitUniformBenchRoot22R000P12Shot43,residueSplitUniformBenchRoot22R000P04Shot117,residueSplitUniformBenchRoot22R000P12Shot26,residueSplitUniformBenchRoot22R000P12Shot27,residueSplitUniformBenchRoot22R000P12Shot29,residueSplitUniformBenchRoot22R000P06Shot88,residueSplitUniformBenchRoot22R000P03Shot21,residueSplitUniformBenchRoot22R000P03Shot23,residueSplitUniformBenchRoot22R000P01Shot40,residueSplitUniformBenchRoot22R000P01Shot45,residueSplitUniformBenchRoot22R000P01Shot47,residueSplitUniformBenchRoot22R000P03Shot35,residueSplitUniformBenchRoot22R000P09Shot27,residueSplitUniformBenchRoot22R000P01Shot57,residueSplitUniformBenchRoot22R000P01Shot58,residueSplitUniformBenchRoot22R000P04Shot110,residueSplitUniformBenchRoot22R000P01Shot61,residueSplitUniformBenchRoot22R000P01Shot51,residueSplitUniformBenchRoot22R000P03Shot32,residueSplitUniformBenchRoot22R000P06Shot86,residueSplitUniformBenchRoot22R000P12Shot73,residueSplitUniformBenchRoot22R000P04Shot132,residueSplitUniformBenchRoot22R000P01Shot9,residueSplitUniformBenchRoot22R000P01Shot11,residueSplitUniformBenchRoot22R000P01Shot12,residueSplitUniformBenchRoot22R000P01Shot13,residueSplitUniformBenchRoot22R000P01Shot14,residueSplitUniformBenchRoot22R000P01Shot15,residueSplitUniformBenchRoot22R000P01Shot16,residueSplitUniformBenchRoot22R000P01Shot17,residueSplitUniformBenchRoot22R000P01Shot18,residueSplitUniformBenchRoot22R000P01Shot19,residueSplitUniformBenchRoot22R000P01Shot48,residueSplitUniformBenchRoot22R000P04Shot70,residueSplitUniformBenchRoot22R000P04Shot108,residueSplitUniformBenchRoot22R000P04Shot111,residueSplitUniformBenchRoot22R000P03Shot52,residueSplitUniformBenchRoot22R000P01Shot62,residueSplitUniformBenchRoot22R000P01Shot64]
def residueSplitUniformBenchRoot22R000P12Atoms : List PlainAtom := [⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-76),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨9,3,512,27,(59),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-212),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-173),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-151),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),5041,31,3,1,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(-9),615413,173,27,9,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot22R000P12Same : residueSplitUniformBenchRoot22R000P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R000P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R000P12HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524893698 [53,54,60] (.node 1101524893696 [28] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [50] .empty .empty)) (.node 1101524901889 [48] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [53,54,60] .empty .empty))) (.node 1101592002562 [56] (.node 1101592002560 [28] (.node 1101524910082 [49] (.node 1101524910081 [52] .empty .empty) .empty) (.node 1101592002561 [50] .empty .empty)) (.node 1101592010753 [56] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk1 : LaneHints := (.node 1101659127808 [28] (.node 1101659111426 [52] (.node 1101659111424 [28] (.node 1101592018946 [56] (.node 1101592018945 [48] .empty .empty) .empty) (.node 1101659111425 [50] .empty .empty)) (.node 1101659119617 [48] (.node 1101659119616 [28] .empty .empty) (.node 1101659119618 [52] .empty .empty))) (.node 1101726220289 [50] (.node 1101659127810 [49] (.node 1101659127809 [53,54,77,78] .empty .empty) (.node 1101726220288 [28] .empty .empty)) (.node 1101726228480 [28] (.node 1101726220290 [53,54,60] .empty .empty) (.node 1101726228481 [52] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk2 : LaneHints := .node 1101592018944 [28] residueSplitUniformBenchRoot22R000P12HintChunk0 residueSplitUniformBenchRoot22R000P12HintChunk1
private def residueSplitUniformBenchRoot22R000P12HintChunk3 : LaneHints := (.node 1101793337346 [56] (.node 1101793329153 [50] (.node 1101726236674 [53,54,60] (.node 1101726236673 [48] (.node 1101726236672 [28] .empty .empty) .empty) (.node 1101793329152 [28] .empty .empty)) (.node 1101793337344 [28] (.node 1101793329154 [56] .empty .empty) (.node 1101793337345 [48] .empty .empty))) (.node 1101860438017 [50] (.node 1101793345538 [49] (.node 1101793345537 [56] (.node 1101793345536 [28] .empty .empty) .empty) (.node 1101860438016 [28] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [52] .empty .empty) (.node 1101860446209 [53,54,77,78] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk4 : LaneHints := (.node 2201036529672 [31] (.node 2201036521477 [13] (.node 1101860454402 [52] (.node 1101860454401 [48] (.node 1101860454400 [28] .empty .empty) .empty) (.node 2201036521474 [17] .empty .empty)) (.node 2201036529666 [76] (.node 2201036521480 [51] .empty .empty) (.node 2201036529669 [33] .empty .empty))) (.node 2201036554242 [13] (.node 2201036546053 [51] (.node 2201036546050 [13] .empty .empty) (.node 2201036546056 [17] .empty .empty)) (.node 2201036554248 [31] (.node 2201036554245 [33] .empty .empty) (.node 2201036570626 [51] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk5 : LaneHints := .node 1101860446210 [49] residueSplitUniformBenchRoot22R000P12HintChunk3 residueSplitUniformBenchRoot22R000P12HintChunk4
private def residueSplitUniformBenchRoot22R000P12HintChunk6 : LaneHints := .node 1101726228482 [49] residueSplitUniformBenchRoot22R000P12HintChunk2 residueSplitUniformBenchRoot22R000P12HintChunk5
private def residueSplitUniformBenchRoot22R000P12HintChunk7 : LaneHints := (.node 2201170780167 [35] (.node 2201170755585 [30] (.node 2201036578821 [13] (.node 2201036578818 [17] (.node 2201036570632 [13] .empty .empty) .empty) (.node 2201036578824 [31] .empty .empty)) (.node 2201170780161 [34] (.node 2201170755591 [35] .empty .empty) (.node 2201170780164 [30] .empty .empty))) (.node 2201237848072 [13] (.node 2201237848066 [46] (.node 2201170804743 [30] (.node 2201170804737 [34] .empty .empty) .empty) (.node 2201237848069 [17] .empty .empty)) (.node 2201237864453 [31] (.node 2201237864450 [33] .empty .empty) (.node 2201237864456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk8 : LaneHints := (.node 2201237913602 [13] (.node 2201237889032 [72] (.node 2201237889026 [33] (.node 2201237872648 [17] (.node 2201237872645 [46] .empty .empty) .empty) (.node 2201237889029 [31] .empty .empty)) (.node 2201237897221 [13] (.node 2201237897218 [17] .empty .empty) (.node 2201237897224 [46] .empty .empty))) (.node 2201372073988 [30] (.node 2201237913608 [17] (.node 2201237913605 [31] .empty .empty) (.node 2201372073985 [34] .empty .empty)) (.node 2201372098561 [30] (.node 2201372073991 [35] .empty .empty) (.node 2201372098564 [57] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk9 : LaneHints := .node 2201237872642 [13] residueSplitUniformBenchRoot22R000P12HintChunk7 residueSplitUniformBenchRoot22R000P12HintChunk8
private def residueSplitUniformBenchRoot22R000P12HintChunk10 : LaneHints := (.node 2201439182856 [33] (.node 2201439174661 [47] (.node 2201372123143 [30] (.node 2201372123140 [57] (.node 2201372123137 [34] .empty .empty) .empty) (.node 2201439174658 [13] .empty .empty)) (.node 2201439182850 [31] (.node 2201439174664 [17] .empty .empty) (.node 2201439182853 [13] .empty .empty))) (.node 2201439207429 [17] (.node 2201439199240 [13] (.node 2201439199237 [17] (.node 2201439199234 [47] .empty .empty) .empty) (.node 2201439207426 [31] .empty .empty)) (.node 2201439223810 [17] (.node 2201439207432 [13] .empty .empty) (.node 2201439223813 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk11 : LaneHints := (.node 2201573433351 [30] (.node 2201573408772 [30] (.node 2201439232008 [33] (.node 2201439232005 [73] (.node 2201439232002 [31] .empty .empty) .empty) (.node 2201573408769 [34] .empty .empty)) (.node 2201573433345 [34] (.node 2201573408775 [35] .empty .empty) (.node 2201573433348 [58] .empty .empty))) (.node 2201640501250 [17] (.node 2201573457924 [58] (.node 2201573457921 [30] .empty .empty) (.node 2201573457927 [35] .empty .empty)) (.node 2201640501256 [51] (.node 2201640501253 [13] .empty .empty) (.node 2201640517634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk12 : LaneHints := .node 2201439223816 [47] residueSplitUniformBenchRoot22R000P12HintChunk10 residueSplitUniformBenchRoot22R000P12HintChunk11
private def residueSplitUniformBenchRoot22R000P12HintChunk13 : LaneHints := .node 2201372098567 [35] residueSplitUniformBenchRoot22R000P12HintChunk9 residueSplitUniformBenchRoot22R000P12HintChunk12
private def residueSplitUniformBenchRoot22R000P12HintChunk14 : LaneHints := .node 2201036570629 [17] residueSplitUniformBenchRoot22R000P12HintChunk6 residueSplitUniformBenchRoot22R000P12HintChunk13
private def residueSplitUniformBenchRoot22R000P12HintChunk15 : LaneHints := (.node 2201640550405 [51] (.node 2201640542210 [13] (.node 2201640525829 [17] (.node 2201640525826 [51] (.node 2201640517640 [31] .empty .empty) .empty) (.node 2201640525832 [13] .empty .empty)) (.node 2201640542216 [31] (.node 2201640542213 [33] .empty .empty) (.node 2201640550402 [13] .empty .empty))) (.node 2201774727169 [34] (.node 2201640566789 [33] (.node 2201640566786 [76] (.node 2201640550408 [17] .empty .empty) .empty) (.node 2201640566792 [31] .empty .empty)) (.node 2201774751745 [34] (.node 2201774727175 [30] .empty .empty) (.node 2201774751748 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk16 : LaneHints := (.node 2201841852418 [17] (.node 2201841827848 [13] (.node 2201841827842 [46] (.node 2201774776327 [35] (.node 2201774776321 [30] .empty .empty) .empty) (.node 2201841827845 [17] .empty .empty)) (.node 2201841836037 [31] (.node 2201841836034 [13] .empty .empty) (.node 2201841836040 [17] .empty .empty))) (.node 2201841860613 [31] (.node 2201841852424 [46] (.node 2201841852421 [13] .empty .empty) (.node 2201841860610 [33] .empty .empty)) (.node 2201841876994 [13] (.node 2201841860616 [72] .empty .empty) (.node 2201841876997 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk17 : LaneHints := .node 2201774751751 [35] residueSplitUniformBenchRoot22R000P12HintChunk15 residueSplitUniformBenchRoot22R000P12HintChunk16
private def residueSplitUniformBenchRoot22R000P12HintChunk18 : LaneHints := (.node 2201976086535 [35] (.node 2201976061956 [57] (.node 2201841885192 [13] (.node 2201841885189 [31] (.node 2201841885186 [33] .empty .empty) .empty) (.node 2201976061953 [34] .empty .empty)) (.node 2201976086529 [30] (.node 2201976061959 [30] .empty .empty) (.node 2201976086532 [57] .empty .empty))) (.node 2202043154437 [47] (.node 2201976111111 [35] (.node 2201976111108 [30] (.node 2201976111105 [34] .empty .empty) .empty) (.node 2202043154434 [13] .empty .empty)) (.node 2202043170818 [31] (.node 2202043154440 [17] .empty .empty) (.node 2202043170821 [73] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk19 : LaneHints := (.node 2202043203592 [13] (.node 2202043195397 [17] (.node 2202043179016 [47] (.node 2202043179013 [13] (.node 2202043179010 [17] .empty .empty) .empty) (.node 2202043195394 [31] .empty .empty)) (.node 2202043203586 [47] (.node 2202043195400 [13] .empty .empty) (.node 2202043203589 [17] .empty .empty))) (.node 2202177380353 [30] (.node 2202043219973 [13] (.node 2202043219970 [31] .empty .empty) (.node 2202043219976 [33] .empty .empty)) (.node 2202177380359 [35] (.node 2202177380356 [58] .empty .empty) (.node 2202177404929 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk20 : LaneHints := .node 2202043170824 [33] residueSplitUniformBenchRoot22R000P12HintChunk18 residueSplitUniformBenchRoot22R000P12HintChunk19
private def residueSplitUniformBenchRoot22R000P12HintChunk21 : LaneHints := .node 2201841877000 [17] residueSplitUniformBenchRoot22R000P12HintChunk17 residueSplitUniformBenchRoot22R000P12HintChunk20
private def residueSplitUniformBenchRoot22R000P12HintChunk22 : LaneHints := (.node 3300682432534 [61] (.node 3300682383373 [23,25] (.node 2202177429508 [30] (.node 2202177429505 [34] (.node 2202177404935 [30] .empty .empty) .empty) (.node 2202177429511 [35] .empty .empty)) (.node 3300682432516 [29] (.node 3300682383382 [14,15] .empty .empty) (.node 3300682432525 [26,27] .empty .empty))) (.node 3300682506262 [61] (.node 3300682506244 [14,15] (.node 3300682457110 [14,15] (.node 3300682457101 [23,25] .empty .empty) .empty) (.node 3300682506253 [29] .empty .empty)) (.node 3300682530838 [14,15] (.node 3300682530829 [23,25] .empty .empty) (.node 3300682579972 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk23 : LaneHints := (.node 3301286428685 [14,15] (.node 3301286404100 [14,15] (.node 3301286354957 [29] (.node 3301286354948 [25,26] (.node 3300682579990 [29] .empty .empty) .empty) (.node 3301286354966 [23,27] .empty .empty)) (.node 3301286404118 [27] (.node 3301286404109 [25,26] .empty .empty) (.node 3301286428676 [29] .empty .empty))) (.node 3301286477846 [27] (.node 3301286477828 [14,15] (.node 3301286428694 [23,27] .empty .empty) (.node 3301286477837 [25,26] .empty .empty)) (.node 3301286502413 [14,15] (.node 3301286502404 [25,26] .empty .empty) (.node 3301286502422 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk24 : LaneHints := .node 3300682579981 [26,27] residueSplitUniformBenchRoot22R000P12HintChunk22 residueSplitUniformBenchRoot22R000P12HintChunk23
private def residueSplitUniformBenchRoot22R000P12HintChunk25 : LaneHints := (.node 3301890416644 [26,27] (.node 3301890342934 [23,41] (.node 3301890342916 [26,27] (.node 3301286551574 [27] (.node 3301286551565 [25,26] .empty .empty) .empty) (.node 3301890342925 [14,15] .empty .empty)) (.node 3301890392077 [29] (.node 3301890392068 [25] .empty .empty) (.node 3301890392086 [14,15] .empty .empty))) (.node 3301890465814 [29] (.node 3301890465796 [25] (.node 3301890416662 [23,41] (.node 3301890416653 [14,15] .empty .empty) .empty) (.node 3301890465805 [23,41] .empty .empty)) (.node 3301890490381 [14,15] (.node 3301890490372 [26,27] .empty .empty) (.node 3301890490390 [23,41] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk26 : LaneHints := (.node 3302494388237 [29] (.node 3302494314518 [29] (.node 3302494314500 [14,15] (.node 3301890539542 [14,15] (.node 3301890539533 [23,41] .empty .empty) .empty) (.node 3302494314509 [26,27] .empty .empty)) (.node 3302494363670 [14,15] (.node 3302494363661 [23,25] .empty .empty) (.node 3302494388228 [14,15] .empty .empty))) (.node 3302494461956 [29] (.node 3302494437389 [23,25] (.node 3302494388246 [61] .empty .empty) (.node 3302494437398 [14,15] .empty .empty)) (.node 3302494461974 [61] (.node 3302494461965 [26,27] .empty .empty) (.node 3302494511117 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk27 : LaneHints := .node 3301890539524 [29] residueSplitUniformBenchRoot22R000P12HintChunk25 residueSplitUniformBenchRoot22R000P12HintChunk26
private def residueSplitUniformBenchRoot22R000P12HintChunk28 : LaneHints := .node 3301286551556 [14,15] residueSplitUniformBenchRoot22R000P12HintChunk24 residueSplitUniformBenchRoot22R000P12HintChunk27
private def residueSplitUniformBenchRoot22R000P12HintChunk29 : LaneHints := .node 2202177404932 [58] residueSplitUniformBenchRoot22R000P12HintChunk21 residueSplitUniformBenchRoot22R000P12HintChunk28
private def residueSplitUniformBenchRoot22R000P12HintChunk30 : LaneHints := .node 2201640517637 [13] residueSplitUniformBenchRoot22R000P12HintChunk14 residueSplitUniformBenchRoot22R000P12HintChunk29
private def residueSplitUniformBenchRoot22R000P12HintChunk31 : LaneHints := (.node 3303098376214 [27] (.node 3303098351629 [14,15] (.node 3303098302486 [27] (.node 3303098302477 [25,26] (.node 3303098302468 [14,15] .empty .empty) .empty) (.node 3303098351620 [25,26] .empty .empty)) (.node 3303098376196 [14,15] (.node 3303098351638 [29] .empty .empty) (.node 3303098376205 [25,26] .empty .empty))) (.node 3303098449933 [25,26] (.node 3303098425366 [23,27] (.node 3303098425357 [14,15] (.node 3303098425348 [29] .empty .empty) .empty) (.node 3303098449924 [14,15] .empty .empty)) (.node 3303098499076 [25,26] (.node 3303098449942 [27] .empty .empty) (.node 3303098499085 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk32 : LaneHints := (.node 3303702347798 [29] (.node 3303702323213 [14,15] (.node 3303702274070 [14,15] (.node 3303702274061 [23,41] (.node 3303702274052 [29] .empty .empty) .empty) (.node 3303702323204 [26,27] .empty .empty)) (.node 3303702347780 [25] (.node 3303702323222 [23,41] .empty .empty) (.node 3303702347789 [23,41] .empty .empty))) (.node 3303702421508 [25] (.node 3303702396941 [14,15] (.node 3303702396932 [26,27] .empty .empty) (.node 3303702396950 [23,41] .empty .empty)) (.node 3303702421526 [14,15] (.node 3303702421517 [29] .empty .empty) (.node 3303702470660 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk33 : LaneHints := .node 3303098499094 [23,27] residueSplitUniformBenchRoot22R000P12HintChunk31 residueSplitUniformBenchRoot22R000P12HintChunk32
private def residueSplitUniformBenchRoot22R000P12HintChunk34 : LaneHints := (.node 4400194084895 [1] (.node 4400194060310 [3] (.node 4400194011167 [1] (.node 4400194011140 [0] (.node 3303702470678 [23,41] .empty .empty) .empty) (.node 4400194011194 [4] .empty .empty)) (.node 4400194060364 [5] (.node 4400194060337 [75] .empty .empty) (.node 4400194084868 [6] .empty .empty))) (.node 4400194158596 [7] (.node 4400194134065 [5] (.node 4400194134038 [32] (.node 4400194084922 [18] .empty .empty) .empty) (.node 4400194134092 [55] .empty .empty)) (.node 4400194158650 [40] (.node 4400194158623 [1] .empty .empty) (.node 4400194232324 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk35 : LaneHints := (.node 4400194355276 [12] (.node 4400194306079 [6] (.node 4400194281548 [5] (.node 4400194281494 [3] (.node 4400194232378 [22,10] .empty .empty) .empty) (.node 4400194306052 [0] .empty .empty)) (.node 4400194355222 [11] (.node 4400194306106 [22,10] .empty .empty) (.node 4400194355249 [5] .empty .empty))) (.node 4400194453508 [0] (.node 4400194379807 [7] (.node 4400194379780 [0] .empty .empty) (.node 4400194379834 [40] .empty .empty)) (.node 4400194453562 [22,10] (.node 4400194453535 [4] .empty .empty) (.node 4400194502678 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk36 : LaneHints := .node 4400194232351 [1] residueSplitUniformBenchRoot22R000P12HintChunk34 residueSplitUniformBenchRoot22R000P12HintChunk35
private def residueSplitUniformBenchRoot22R000P12HintChunk37 : LaneHints := .node 3303702470669 [14,15] residueSplitUniformBenchRoot22R000P12HintChunk33 residueSplitUniformBenchRoot22R000P12HintChunk36
private def residueSplitUniformBenchRoot22R000P12HintChunk38 : LaneHints := (.node 4400194600991 [1] (.node 4400194576406 [12] (.node 4400194527263 [1] (.node 4400194527236 [0] (.node 4400194502732 [5] .empty .empty) .empty) (.node 4400194527290 [6] .empty .empty)) (.node 4400194576460 [32] (.node 4400194576433 [5] .empty .empty) (.node 4400194600964 [0] .empty .empty))) (.node 4400798105622 [18] (.node 4400798031921 [7] (.node 4400798031894 [11] (.node 4400194601018 [7] .empty .empty) .empty) (.node 4400798031948 [3] .empty .empty)) (.node 4400798105676 [3] (.node 4400798105649 [6] .empty .empty) (.node 4400798179350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk39 : LaneHints := (.node 4400798400588 [4] (.node 4400798326806 [6] (.node 4400798253105 [59] (.node 4400798253078 [7] (.node 4400798179404 [3] .empty .empty) .empty) (.node 4400798253132 [3] .empty .empty)) (.node 4400798400534 [11] (.node 4400798326860 [18] .empty .empty) (.node 4400798400561 [16] .empty .empty))) (.node 4400798547990 [16] (.node 4400798474289 [45] (.node 4400798474262 [11] .empty .empty) (.node 4400798474316 [7] .empty .empty)) (.node 4400798548044 [6] (.node 4400798548017 [18] .empty .empty) (.node 4400798621718 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk40 : LaneHints := .node 4400798179377 [16] residueSplitUniformBenchRoot22R000P12HintChunk38 residueSplitUniformBenchRoot22R000P12HintChunk39
private def residueSplitUniformBenchRoot22R000P12HintChunk41 : LaneHints := (.node 4401402241055 [16] (.node 4401402093572 [0] (.node 4401402019871 [16] (.node 4401402019844 [1] (.node 4400798621772 [3] .empty .empty) .empty) (.node 4401402019898 [0] .empty .empty)) (.node 4401402093626 [10] (.node 4401402093599 [12] .empty .empty) (.node 4401402241028 [1] .empty .empty))) (.node 4401402462212 [1] (.node 4401402314783 [1] (.node 4401402314756 [0] (.node 4401402241082 [0] .empty .empty) .empty) (.node 4401402314810 [12] .empty .empty)) (.node 4401402462266 [0] (.node 4401402462239 [16] .empty .empty) (.node 4401402535940 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk42 : LaneHints := (.node 4402006065210 [1] (.node 4402006016049 [5] (.node 4402005991455 [7] (.node 4402005991428 [22,10] (.node 4401402535994 [32] .empty .empty) .empty) (.node 4402005991482 [1] .empty .empty)) (.node 4402006065156 [18] (.node 4402006016076 [12] .empty .empty) (.node 4402006065183 [6] .empty .empty))) (.node 4402006138884 [4] (.node 4402006089777 [3] (.node 4402006089750 [39] .empty .empty) (.node 4402006089804 [5] .empty .empty)) (.node 4402006138938 [1] (.node 4402006138911 [0] .empty .empty) (.node 4402006212612 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk43 : LaneHints := .node 4401402535967 [1] residueSplitUniformBenchRoot22R000P12HintChunk41 residueSplitUniformBenchRoot22R000P12HintChunk42
private def residueSplitUniformBenchRoot22R000P12HintChunk44 : LaneHints := .node 4400798621745 [4] residueSplitUniformBenchRoot22R000P12HintChunk40 residueSplitUniformBenchRoot22R000P12HintChunk43
private def residueSplitUniformBenchRoot22R000P12HintChunk45 : LaneHints := .node 4400194502705 [39] residueSplitUniformBenchRoot22R000P12HintChunk37 residueSplitUniformBenchRoot22R000P12HintChunk44
private def residueSplitUniformBenchRoot22R000P12HintChunk46 : LaneHints := (.node 4402006310961 [3] (.node 4402006286340 [6] (.node 4402006237233 [5] (.node 4402006237206 [32] (.node 4402006212666 [1] .empty .empty) .empty) (.node 4402006237260 [3] .empty .empty)) (.node 4402006286394 [1] (.node 4402006286367 [0] .empty .empty) (.node 4402006310934 [11] .empty .empty))) (.node 4402006433796 [22,10] (.node 4402006360095 [0] (.node 4402006360068 [22,10] (.node 4402006310988 [5] .empty .empty) .empty) (.node 4402006360122 [4] .empty .empty)) (.node 4402006433850 [7] (.node 4402006433823 [0] .empty .empty) (.node 4402006458390 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk47 : LaneHints := (.node 4402006581279 [4] (.node 4402006532118 [11] (.node 4402006507551 [0] (.node 4402006507524 [40] (.node 4402006458444 [32] .empty .empty) .empty) (.node 4402006507578 [6] .empty .empty)) (.node 4402006532172 [5] (.node 4402006532145 [3] .empty .empty) (.node 4402006581252 [22,10] .empty .empty))) (.node 4402610003990 [18] (.node 4402609930262 [4] (.node 4402006581306 [1] .empty .empty) (.node 4402609930289 [16] .empty .empty)) (.node 4402610004044 [45] (.node 4402610004017 [6] .empty .empty) (.node 4402610077718 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk48 : LaneHints := .node 4402006458417 [5] residueSplitUniformBenchRoot22R000P12HintChunk46 residueSplitUniformBenchRoot22R000P12HintChunk47
private def residueSplitUniformBenchRoot22R000P12HintChunk49 : LaneHints := (.node 4402610298956 [7] (.node 4402610225201 [18] (.node 4402610151473 [4] (.node 4402610151446 [3] (.node 4402610077772 [16] .empty .empty) .empty) (.node 4402610225174 [3] .empty .empty)) (.node 4402610298902 [3] (.node 4402610225228 [6] .empty .empty) (.node 4402610298929 [11] .empty .empty))) (.node 4402610446385 [11] (.node 4402610372684 [4] (.node 4402610372657 [16] (.node 4402610372630 [3] .empty .empty) .empty) (.node 4402610446358 [6] .empty .empty)) (.node 4402610520086 [7] (.node 4402610446412 [18] .empty .empty) (.node 4402610520113 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk50 : LaneHints := (.node 4403214196794 [1] (.node 4403214049311 [1] (.node 4403213975610 [12] (.node 4403213975583 [0] (.node 4403213975556 [16] .empty .empty) .empty) (.node 4403214049284 [0] .empty .empty)) (.node 4403214196740 [32] (.node 4403214049338 [10] .empty .empty) (.node 4403214196767 [12] .empty .empty))) (.node 4403214417924 [12] (.node 4403214270495 [1] (.node 4403214270468 [0] .empty .empty) (.node 4403214270522 [39] .empty .empty)) (.node 4403214417978 [1] (.node 4403214417951 [0] .empty .empty) (.node 4403214491652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk51 : LaneHints := .node 4402610520140 [16] residueSplitUniformBenchRoot22R000P12HintChunk49 residueSplitUniformBenchRoot22R000P12HintChunk50
private def residueSplitUniformBenchRoot22R000P12HintChunk52 : LaneHints := .node 4402610077745 [7] residueSplitUniformBenchRoot22R000P12HintChunk48 residueSplitUniformBenchRoot22R000P12HintChunk51
private def residueSplitUniformBenchRoot22R000P12HintChunk53 : LaneHints := (.node 4403817963551 [6] (.node 4403817938966 [39] (.node 4403817889823 [40] (.node 4403817889796 [4] (.node 4403214491706 [10] .empty .empty) .empty) (.node 4403817889850 [0] .empty .empty)) (.node 4403817939020 [5] (.node 4403817938993 [11] .empty .empty) (.node 4403817963524 [1] .empty .empty))) (.node 4403818037252 [1] (.node 4403818012721 [5] (.node 4403818012694 [3] (.node 4403817963578 [0] .empty .empty) .empty) (.node 4403818012748 [12] .empty .empty)) (.node 4403818037306 [0] (.node 4403818037279 [7] .empty .empty) (.node 4403818110980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk54 : LaneHints := (.node 4403818233905 [5] (.node 4403818184708 [1] (.node 4403818160177 [39] (.node 4403818160150 [55] (.node 4403818111034 [0] .empty .empty) .empty) (.node 4403818160204 [5] .empty .empty)) (.node 4403818184762 [6] (.node 4403818184735 [18] .empty .empty) (.node 4403818233878 [12] .empty .empty))) (.node 4403818258490 [7] (.node 4403818258436 [1] (.node 4403818233932 [32] .empty .empty) (.node 4403818258463 [22,10] .empty .empty)) (.node 4403818332191 [40] (.node 4403818332164 [1] .empty .empty) (.node 4403818332218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk55 : LaneHints := .node 4403818111007 [4] residueSplitUniformBenchRoot22R000P12HintChunk53 residueSplitUniformBenchRoot22R000P12HintChunk54
private def residueSplitUniformBenchRoot22R000P12HintChunk56 : LaneHints := (.node 4403818479620 [7] (.node 4403818405946 [0] (.node 4403818405892 [6] (.node 4403818381388 [5] (.node 4403818381361 [11] .empty .empty) .empty) (.node 4403818405919 [22,10] .empty .empty)) (.node 4403818455089 [5] (.node 4403818455062 [32] .empty .empty) (.node 4403818455116 [11] .empty .empty))) (.node 4404421910577 [3] (.node 4403818479674 [0] (.node 4403818479647 [22,10] .empty .empty) (.node 4404421910550 [59] .empty .empty)) (.node 4404421984278 [16] (.node 4404421910604 [7] .empty .empty) (.node 4404421984305 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk57 : LaneHints := (.node 4404422205516 [11] (.node 4404422131761 [7] (.node 4404422058060 [11] (.node 4404422058033 [4] (.node 4404422058006 [45] .empty .empty) .empty) (.node 4404422131734 [74] .empty .empty)) (.node 4404422205462 [18] (.node 4404422131788 [16] .empty .empty) (.node 4404422205489 [6] .empty .empty))) (.node 4404422352918 [7] (.node 4404422279217 [3] (.node 4404422279190 [4] .empty .empty) (.node 4404422279244 [11] .empty .empty)) (.node 4404422352972 [16] (.node 4404422352945 [3] .empty .empty) (.node 4404422426646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk58 : LaneHints := .node 4404421984332 [6] residueSplitUniformBenchRoot22R000P12HintChunk56 residueSplitUniformBenchRoot22R000P12HintChunk57
private def residueSplitUniformBenchRoot22R000P12HintChunk59 : LaneHints := .node 4403818381334 [55] residueSplitUniformBenchRoot22R000P12HintChunk55 residueSplitUniformBenchRoot22R000P12HintChunk58
private def residueSplitUniformBenchRoot22R000P12HintChunk60 : LaneHints := .node 4403214491679 [1] residueSplitUniformBenchRoot22R000P12HintChunk52 residueSplitUniformBenchRoot22R000P12HintChunk59
private def residueSplitUniformBenchRoot22R000P12HintChunk61 : LaneHints := .node 4402006212639 [0] residueSplitUniformBenchRoot22R000P12HintChunk45 residueSplitUniformBenchRoot22R000P12HintChunk60
private def residueSplitUniformBenchRoot22R000P12HintChunk62 : LaneHints := .node 3302494511126 [14,15] residueSplitUniformBenchRoot22R000P12HintChunk30 residueSplitUniformBenchRoot22R000P12HintChunk61
private def residueSplitUniformBenchRoot22R000P12HintChunk63 : LaneHints := (.node 4405025972255 [32] (.node 4405025898500 [39] (.node 4404422500401 [3] (.node 4404422500374 [45] (.node 4404422426700 [18] .empty .empty) .empty) (.node 4404422500428 [4] .empty .empty)) (.node 4405025898554 [1] (.node 4405025898527 [0] .empty .empty) (.node 4405025972228 [1] .empty .empty))) (.node 4405026193412 [12] (.node 4405026119711 [0] (.node 4405026119684 [10] (.node 4405025972282 [12] .empty .empty) .empty) (.node 4405026119738 [1] .empty .empty)) (.node 4405026193466 [0] (.node 4405026193439 [10] .empty .empty) (.node 4405026340868 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk64 : LaneHints := (.node 4405629894705 [5] (.node 4405629870084 [0] (.node 4405026414623 [12] (.node 4405026414596 [1] (.node 4405026340922 [1] .empty .empty) .empty) (.node 4405026414650 [0] .empty .empty)) (.node 4405629870138 [7] (.node 4405629870111 [1] .empty .empty) (.node 4405629894678 [12] .empty .empty))) (.node 4405629943866 [6] (.node 4405629943812 [0] (.node 4405629894732 [32] .empty .empty) (.node 4405629943839 [1] .empty .empty)) (.node 4405629968433 [39] (.node 4405629968406 [3] .empty .empty) (.node 4405629968460 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk65 : LaneHints := .node 4405026340895 [0] residueSplitUniformBenchRoot22R000P12HintChunk63 residueSplitUniformBenchRoot22R000P12HintChunk64
private def residueSplitUniformBenchRoot22R000P12HintChunk66 : LaneHints := (.node 4405630164996 [0] (.node 4405630091322 [40] (.node 4405630091268 [0] (.node 4405630017594 [22,10] (.node 4405630017567 [4] .empty .empty) .empty) (.node 4405630091295 [7] .empty .empty)) (.node 4405630115889 [5] (.node 4405630115862 [11] .empty .empty) (.node 4405630115916 [12] .empty .empty))) (.node 4405630238724 [4] (.node 4405630189590 [3] (.node 4405630165050 [22,10] (.node 4405630165023 [6] .empty .empty) .empty) (.node 4405630189644 [5] .empty .empty)) (.node 4405630238778 [22,10] (.node 4405630238751 [1] .empty .empty) (.node 4405630312452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk67 : LaneHints := (.node 4405630410801 [75] (.node 4405630386180 [6] (.node 4405630337073 [5] (.node 4405630337046 [32] (.node 4405630312506 [40] .empty .empty) .empty) (.node 4405630337100 [55] .empty .empty)) (.node 4405630386234 [18] (.node 4405630386207 [1] .empty .empty) (.node 4405630410774 [3] .empty .empty))) (.node 4405630459962 [4] (.node 4405630459908 [0] (.node 4405630410828 [5] .empty .empty) (.node 4405630459935 [1] .empty .empty)) (.node 4406233808945 [4] (.node 4406233808918 [11] .empty .empty) (.node 4406233808972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk68 : LaneHints := .node 4405630312479 [1] residueSplitUniformBenchRoot22R000P12HintChunk66 residueSplitUniformBenchRoot22R000P12HintChunk67
private def residueSplitUniformBenchRoot22R000P12HintChunk69 : LaneHints := .node 4405630017540 [0] residueSplitUniformBenchRoot22R000P12HintChunk65 residueSplitUniformBenchRoot22R000P12HintChunk68
private def residueSplitUniformBenchRoot22R000P12HintChunk70 : LaneHints := (.node 4406234103830 [6] (.node 4406233956428 [7] (.node 4406233956374 [11] (.node 4406233882700 [6] (.node 4406233882673 [18] .empty .empty) .empty) (.node 4406233956401 [45] .empty .empty)) (.node 4406234030129 [16] (.node 4406234030102 [11] .empty .empty) (.node 4406234030156 [4] .empty .empty))) (.node 4406234251286 [4] (.node 4406234177585 [59] (.node 4406234177558 [7] (.node 4406234103884 [18] .empty .empty) .empty) (.node 4406234177612 [3] .empty .empty)) (.node 4406234251340 [3] (.node 4406234251313 [16] .empty .empty) (.node 4406234325014 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk71 : LaneHints := (.node 4406837927967 [16] (.node 4406837854212 [12] (.node 4406234398769 [7] (.node 4406234398742 [11] (.node 4406234325068 [3] .empty .empty) .empty) (.node 4406234398796 [3] .empty .empty)) (.node 4406837854266 [32] (.node 4406837854239 [1] .empty .empty) (.node 4406837927940 [1] .empty .empty))) (.node 4406838075450 [12] (.node 4406838075396 [0] (.node 4406837927994 [0] .empty .empty) (.node 4406838075423 [1] .empty .empty)) (.node 4406838149151 [16] (.node 4406838149124 [1] .empty .empty) (.node 4406838149178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk72 : LaneHints := .node 4406234325041 [6] residueSplitUniformBenchRoot22R000P12HintChunk70 residueSplitUniformBenchRoot22R000P12HintChunk71
private def residueSplitUniformBenchRoot22R000P12HintChunk73 : LaneHints := (.node 4407441817622 [11] (.node 4406838370362 [0] (.node 4406838370308 [1] (.node 4406838296634 [10] (.node 4406838296607 [12] .empty .empty) .empty) (.node 4406838370335 [16] .empty .empty)) (.node 4407441768479 [4] (.node 4407441768452 [22,10] .empty .empty) (.node 4407441768506 [1] .empty .empty))) (.node 4407441842234 [6] (.node 4407441842180 [40] (.node 4407441817676 [5] (.node 4407441817649 [3] .empty .empty) .empty) (.node 4407441842207 [0] .empty .empty)) (.node 4407441891377 [5] (.node 4407441891350 [12] .empty .empty) (.node 4407441891404 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk74 : LaneHints := (.node 4407442063364 [6] (.node 4407441989690 [4] (.node 4407441989636 [22,10] (.node 4407441915962 [7] (.node 4407441915935 [0] .empty .empty) .empty) (.node 4407441989663 [0] .empty .empty)) (.node 4407442038833 [3] (.node 4407442038806 [11] .empty .empty) (.node 4407442038860 [5] .empty .empty))) (.node 4407442112561 [5] (.node 4407442063418 [1] (.node 4407442063391 [0] .empty .empty) (.node 4407442112534 [32] .empty .empty)) (.node 4407442137092 [7] (.node 4407442112588 [3] .empty .empty) (.node 4407442137119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk75 : LaneHints := .node 4407441915908 [22,10] residueSplitUniformBenchRoot22R000P12HintChunk73 residueSplitUniformBenchRoot22R000P12HintChunk74
private def residueSplitUniformBenchRoot22R000P12HintChunk76 : LaneHints := .node 4406838296580 [0] residueSplitUniformBenchRoot22R000P12HintChunk72 residueSplitUniformBenchRoot22R000P12HintChunk75
private def residueSplitUniformBenchRoot22R000P12HintChunk77 : LaneHints := .node 4406233882646 [16] residueSplitUniformBenchRoot22R000P12HintChunk69 residueSplitUniformBenchRoot22R000P12HintChunk76
private def residueSplitUniformBenchRoot22R000P12HintChunk78 : LaneHints := (.node 4407442284602 [1] (.node 4407442260017 [3] (.node 4407442210874 [1] (.node 4407442210847 [0] (.node 4407442210820 [4] .empty .empty) .empty) (.node 4407442259990 [39] .empty .empty)) (.node 4407442284548 [18] (.node 4407442260044 [5] .empty .empty) (.node 4407442284575 [6] .empty .empty))) (.node 4407442358330 [1] (.node 4407442358276 [22,10] (.node 4407442333772 [12] (.node 4407442333745 [5] .empty .empty) .empty) (.node 4407442358303 [7] .empty .empty)) (.node 4408045789233 [11] (.node 4408045789206 [7] .empty .empty) (.node 4408045789260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk79 : LaneHints := (.node 4408046084118 [3] (.node 4408045936716 [4] (.node 4408045936662 [3] (.node 4408045862988 [18] (.node 4408045862961 [11] .empty .empty) .empty) (.node 4408045936689 [16] .empty .empty)) (.node 4408046010417 [11] (.node 4408046010390 [3] .empty .empty) (.node 4408046010444 [7] .empty .empty))) (.node 4408046157873 [4] (.node 4408046084172 [6] (.node 4408046084145 [18] .empty .empty) (.node 4408046157846 [3] .empty .empty)) (.node 4408046231601 [7] (.node 4408046231574 [3] .empty .empty) (.node 4408046231628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk80 : LaneHints := .node 4408045862934 [6] residueSplitUniformBenchRoot22R000P12HintChunk78 residueSplitUniformBenchRoot22R000P12HintChunk79
private def residueSplitUniformBenchRoot22R000P12HintChunk81 : LaneHints := (.node 4408649850911 [0] (.node 4408649777156 [0] (.node 4408046379030 [4] (.node 4408046305356 [45] (.node 4408046305329 [6] .empty .empty) .empty) (.node 4408046379057 [16] .empty .empty)) (.node 4408649777210 [10] (.node 4408649777183 [1] .empty .empty) (.node 4408649850884 [12] .empty .empty))) (.node 4408650072068 [32] (.node 4408649998367 [1] (.node 4408649998340 [0] (.node 4408649850938 [1] .empty .empty) .empty) (.node 4408649998394 [39] .empty .empty)) (.node 4408650072122 [1] (.node 4408650072095 [12] .empty .empty) (.node 4408650219524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk82 : LaneHints := (.node 4409253773361 [5] (.node 4409253748740 [7] (.node 4408650293279 [0] (.node 4408650293252 [16] (.node 4408650219578 [10] .empty .empty) .empty) (.node 4408650293306 [12] .empty .empty)) (.node 4409253748794 [0] (.node 4409253748767 [22,10] .empty .empty) (.node 4409253773334 [32] .empty .empty))) (.node 4409253822522 [0] (.node 4409253822468 [6] (.node 4409253773388 [11] .empty .empty) (.node 4409253822495 [22,10] .empty .empty)) (.node 4409253847089 [11] (.node 4409253847062 [55] .empty .empty) (.node 4409253847116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk83 : LaneHints := .node 4408650219551 [1] residueSplitUniformBenchRoot22R000P12HintChunk81 residueSplitUniformBenchRoot22R000P12HintChunk82
private def residueSplitUniformBenchRoot22R000P12HintChunk84 : LaneHints := .node 4408046305302 [18] residueSplitUniformBenchRoot22R000P12HintChunk80 residueSplitUniformBenchRoot22R000P12HintChunk83
private def residueSplitUniformBenchRoot22R000P12HintChunk85 : LaneHints := (.node 4409254043652 [1] (.node 4409253969978 [7] (.node 4409253969924 [1] (.node 4409253896250 [4] (.node 4409253896223 [40] .empty .empty) .empty) (.node 4409253969951 [22,10] .empty .empty)) (.node 4409253994545 [5] (.node 4409253994518 [12] .empty .empty) (.node 4409253994572 [32] .empty .empty))) (.node 4409254068300 [5] (.node 4409254068246 [55] (.node 4409254043706 [6] (.node 4409254043679 [18] .empty .empty) .empty) (.node 4409254068273 [39] .empty .empty)) (.node 4409254117407 [4] (.node 4409254117380 [1] .empty .empty) (.node 4409254117434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk86 : LaneHints := (.node 4409254289430 [39] (.node 4409254215756 [12] (.node 4409254215702 [3] (.node 4409254191162 [0] (.node 4409254191135 [7] .empty .empty) .empty) (.node 4409254215729 [5] .empty .empty)) (.node 4409254264863 [6] (.node 4409254264836 [1] .empty .empty) (.node 4409254264890 [0] .empty .empty))) (.node 4409254338591 [40] (.node 4409254289484 [5] (.node 4409254289457 [11] .empty .empty) (.node 4409254338564 [4] .empty .empty)) (.node 4409857687574 [45] (.node 4409254338618 [0] .empty .empty) (.node 4409857687601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk87 : LaneHints := .node 4409254191108 [1] residueSplitUniformBenchRoot22R000P12HintChunk85 residueSplitUniformBenchRoot22R000P12HintChunk86
private def residueSplitUniformBenchRoot22R000P12HintChunk88 : LaneHints := (.node 4409857908812 [11] (.node 4409857835057 [3] (.node 4409857761356 [18] (.node 4409857761329 [3] (.node 4409857761302 [6] .empty .empty) .empty) (.node 4409857835030 [7] .empty .empty)) (.node 4409857908758 [4] (.node 4409857835084 [16] .empty .empty) (.node 4409857908785 [3] .empty .empty))) (.node 4409858056214 [74] (.node 4409857982513 [6] (.node 4409857982486 [18] .empty .empty) (.node 4409857982540 [11] .empty .empty)) (.node 4409858056268 [16] (.node 4409858056241 [7] .empty .empty) (.node 4409858129942 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk89 : LaneHints := (.node 4410461732895 [12] (.node 4409858277398 [59] (.node 4409858203697 [18] (.node 4409858203670 [16] (.node 4409858129996 [11] .empty .empty) .empty) (.node 4409858203724 [6] .empty .empty)) (.node 4409858277452 [7] (.node 4409858277425 [3] .empty .empty) (.node 4410461732868 [1] .empty .empty))) (.node 4410461806650 [1] (.node 4410461806596 [10] (.node 4410461732922 [0] .empty .empty) (.node 4410461806623 [0] .empty .empty)) (.node 4410461954079 [10] (.node 4410461954052 [12] .empty .empty) (.node 4410461954106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk90 : LaneHints := .node 4409858129969 [4] residueSplitUniformBenchRoot22R000P12HintChunk88 residueSplitUniformBenchRoot22R000P12HintChunk89
private def residueSplitUniformBenchRoot22R000P12HintChunk91 : LaneHints := .node 4409857687628 [4] residueSplitUniformBenchRoot22R000P12HintChunk87 residueSplitUniformBenchRoot22R000P12HintChunk90
private def residueSplitUniformBenchRoot22R000P12HintChunk92 : LaneHints := .node 4409253896196 [1] residueSplitUniformBenchRoot22R000P12HintChunk84 residueSplitUniformBenchRoot22R000P12HintChunk91
private def residueSplitUniformBenchRoot22R000P12HintChunk93 : LaneHints := .node 4407442137146 [1] residueSplitUniformBenchRoot22R000P12HintChunk77 residueSplitUniformBenchRoot22R000P12HintChunk92
private def residueSplitUniformBenchRoot22R000P12HintChunk94 : LaneHints := (.node 5499705909297 [21] (.node 4410462175290 [12] (.node 4410462175236 [1] (.node 4410462027834 [1] (.node 4410462027807 [0] .empty .empty) .empty) (.node 4410462175263 [32] .empty .empty)) (.node 4410462248991 [0] (.node 4410462248964 [39] .empty .empty) (.node 4410462249018 [1] .empty .empty))) (.node 5499706573011 [24] (.node 5499706572849 [21] (.node 5499705909459 [24] (.node 5499705909378 [9] .empty .empty) .empty) (.node 5499706572930 [9] .empty .empty)) (.node 5499707236482 [9] (.node 5499707236401 [21] .empty .empty) (.node 5499707236563 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk95 : LaneHints := (.node 5501517643798 [36] (.node 5500310618323 [2] (.node 5500310618161 [19] (.node 5500309954771 [2] (.node 5500309954690 [8] .empty .empty) .empty) (.node 5500310618242 [8] .empty .empty)) (.node 5500311281794 [8] (.node 5500311281713 [19] .empty .empty) (.node 5500311281875 [2] .empty .empty))) (.node 5501518307431 [9] (.node 5501517643960 [24] (.node 5501517643879 [9] .empty .empty) (.node 5501518307350 [21] .empty .empty)) (.node 5501518970902 [21] (.node 5501518307512 [36] .empty .empty) (.node 5501518970983 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk96 : LaneHints := .node 5500309954609 [19] residueSplitUniformBenchRoot22R000P12HintChunk94 residueSplitUniformBenchRoot22R000P12HintChunk95
private def residueSplitUniformBenchRoot22R000P12HintChunk97 : LaneHints := (.node 5502122221806 [43] (.node 5502121779357 [8] (.node 5502121558254 [19] (.node 5502121558173 [2] (.node 5502121558092 [42] .empty .empty) .empty) (.node 5502121779276 [2] .empty .empty)) (.node 5502122221644 [38] (.node 5502121779438 [37] .empty .empty) (.node 5502122221725 [2] .empty .empty))) (.node 5502122885277 [2] (.node 5502122442990 [37] (.node 5502122442909 [8] (.node 5502122442828 [2] .empty .empty) .empty) (.node 5502122885196 [43] .empty .empty)) (.node 5502123106380 [2] (.node 5502122885358 [42] .empty .empty) (.node 5502123106461 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk98 : LaneHints := (.node 5505143144659 [20] (.node 5505142481026 [9] (.node 5505141817555 [20] (.node 5505141817474 [9] (.node 5505141817393 [24] .empty .empty) .empty) (.node 5505142480945 [24] .empty .empty)) (.node 5505143144497 [24] (.node 5505142481107 [20] .empty .empty) (.node 5505143144578 [9] .empty .empty))) (.node 5505746395185 [19] (.node 5505745731714 [38] (.node 5505745731633 [19] .empty .empty) (.node 5505745731795 [2] .empty .empty)) (.node 5505746395347 [2] (.node 5505746395266 [38] .empty .empty) (.node 5505747058737 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk99 : LaneHints := .node 5502123106542 [44] residueSplitUniformBenchRoot22R000P12HintChunk97 residueSplitUniformBenchRoot22R000P12HintChunk98
private def residueSplitUniformBenchRoot22R000P12HintChunk100 : LaneHints := .node 5501518971064 [24] residueSplitUniformBenchRoot22R000P12HintChunk96 residueSplitUniformBenchRoot22R000P12HintChunk99
private def residueSplitUniformBenchRoot22R000P12HintChunk101 : LaneHints := (.node 5506955288679 [9] (.node 5506954625046 [24] (.node 5506953961575 [9] (.node 5506953961494 [36] (.node 5505747058899 [2] .empty .empty) .empty) (.node 5506953961656 [20] .empty .empty)) (.node 5506954625208 [20] (.node 5506954625127 [9] .empty .empty) (.node 5506955288598 [24] .empty .empty))) (.node 5507558006860 [37] (.node 5507557785757 [44] (.node 5507557785676 [2] (.node 5506955288760 [36] .empty .empty) .empty) (.node 5507557785838 [8] .empty .empty)) (.node 5507558007022 [8] (.node 5507558006941 [2] .empty .empty) (.node 5507558449228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk102 : LaneHints := (.node 5507559334045 [2] (.node 5507559112780 [2] (.node 5507558670493 [2] (.node 5507558670412 [42] (.node 5507558449390 [8] .empty .empty) .empty) (.node 5507558670574 [8] .empty .empty)) (.node 5507559112942 [8] (.node 5507559112861 [19] .empty .empty) (.node 5507559333964 [43] .empty .empty))) (.node 5510577545427 [21] (.node 5510577545265 [20] (.node 5507559334126 [8] .empty .empty) (.node 5510577545346 [9] .empty .empty)) (.node 5510578208898 [9] (.node 5510578208817 [20] .empty .empty) (.node 5510578208979 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk103 : LaneHints := .node 5507558449309 [19] residueSplitUniformBenchRoot22R000P12HintChunk101 residueSplitUniformBenchRoot22R000P12HintChunk102
private def residueSplitUniformBenchRoot22R000P12HintChunk104 : LaneHints := (.node 5511182917681 [8] (.node 5511181590739 [2] (.node 5511181590577 [8] (.node 5510578872531 [21] (.node 5510578872450 [9] .empty .empty) .empty) (.node 5511181590658 [37] .empty .empty)) (.node 5511182254210 [37] (.node 5511182254129 [8] .empty .empty) (.node 5511182254291 [2] .empty .empty))) (.node 5512389279928 [21] (.node 5512389279766 [20] (.node 5511182917843 [2] (.node 5511182917762 [37] .empty .empty) .empty) (.node 5512389279847 [9] .empty .empty)) (.node 5512389943399 [9] (.node 5512389943318 [36] .empty .empty) (.node 5512389943480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk105 : LaneHints := (.node 5512993857612 [8] (.node 5512993194222 [43] (.node 5512993194060 [8] (.node 5512390607032 [36] (.node 5512390606951 [9] .empty .empty) .empty) (.node 5512993194141 [2] .empty .empty)) (.node 5512993415325 [44] (.node 5512993415244 [2] .empty .empty) (.node 5512993415406 [38] .empty .empty))) (.node 5512994078877 [19] (.node 5512993857774 [42] (.node 5512993857693 [2] .empty .empty) (.node 5512994078796 [2] .empty .empty)) (.node 5512994521164 [8] (.node 5512994078958 [44] .empty .empty) (.node 5512994521245 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk106 : LaneHints := .node 5512390606870 [20] residueSplitUniformBenchRoot22R000P12HintChunk104 residueSplitUniformBenchRoot22R000P12HintChunk105
private def residueSplitUniformBenchRoot22R000P12HintChunk107 : LaneHints := .node 5510578872369 [20] residueSplitUniformBenchRoot22R000P12HintChunk103 residueSplitUniformBenchRoot22R000P12HintChunk106
private def residueSplitUniformBenchRoot22R000P12HintChunk108 : LaneHints := .node 5505747058818 [38] residueSplitUniformBenchRoot22R000P12HintChunk100 residueSplitUniformBenchRoot22R000P12HintChunk107
private def residueSplitUniformBenchRoot22R000P12HintChunk109 : LaneHints := (.node 5516014117075 [24] (.node 5516013453442 [9] (.node 5512994742510 [38] (.node 5512994742429 [19] (.node 5512994742348 [2] .empty .empty) .empty) (.node 5516013453361 [21] .empty .empty)) (.node 5516014116913 [21] (.node 5516013453523 [24] .empty .empty) (.node 5516014116994 [9] .empty .empty))) (.node 5516617367682 [8] (.node 5516014780627 [24] (.node 5516014780546 [9] (.node 5516014780465 [21] .empty .empty) .empty) (.node 5516617367601 [19] .empty .empty)) (.node 5516618031153 [19] (.node 5516617367763 [2] .empty .empty) (.node 5516618031234 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk110 : LaneHints := (.node 5517826261176 [36] (.node 5517825597543 [9] (.node 5516618694867 [2] (.node 5516618694786 [8] (.node 5516618694705 [19] .empty .empty) .empty) (.node 5517825597462 [21] .empty .empty)) (.node 5517826261014 [21] (.node 5517825597624 [24] .empty .empty) (.node 5517826261095 [9] .empty .empty))) (.node 5518429421644 [2] (.node 5517826924647 [9] (.node 5517826924566 [36] .empty .empty) (.node 5517826924728 [24] .empty .empty)) (.node 5518429421806 [44] (.node 5518429421725 [8] .empty .empty) (.node 5518429642828 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk111 : LaneHints := .node 5516618031315 [2] residueSplitUniformBenchRoot22R000P12HintChunk109 residueSplitUniformBenchRoot22R000P12HintChunk110
private def residueSplitUniformBenchRoot22R000P12HintChunk112 : LaneHints := (.node 5518430748829 [8] (.node 5518430306380 [38] (.node 5518430085277 [8] (.node 5518430085196 [2] (.node 5518429642990 [42] .empty .empty) .empty) (.node 5518430085358 [37] .empty .empty)) (.node 5518430306542 [43] (.node 5518430306461 [2] .empty .empty) (.node 5518430748748 [2] .empty .empty))) (.node 5521449181233 [24] (.node 5518430970013 [2] (.node 5518430969932 [42] (.node 5518430748910 [37] .empty .empty) .empty) (.node 5518430970094 [19] .empty .empty)) (.node 5521449181395 [20] (.node 5521449181314 [9] .empty .empty) (.node 5521449844785 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk113 : LaneHints := (.node 5522053890178 [38] (.node 5522053226545 [19] (.node 5521450508418 [9] (.node 5521450508337 [24] (.node 5521449844947 [20] .empty .empty) .empty) (.node 5521450508499 [20] .empty .empty)) (.node 5522053226707 [2] (.node 5522053226626 [38] .empty .empty) (.node 5522053890097 [19] .empty .empty))) (.node 5522054553811 [2] (.node 5522054553649 [19] (.node 5522053890259 [2] .empty .empty) (.node 5522054553730 [38] .empty .empty)) (.node 5523260915815 [9] (.node 5523260915734 [24] .empty .empty) (.node 5523260915896 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk114 : LaneHints := .node 5521449844866 [9] residueSplitUniformBenchRoot22R000P12HintChunk112 residueSplitUniformBenchRoot22R000P12HintChunk113
private def residueSplitUniformBenchRoot22R000P12HintChunk115 : LaneHints := .node 5518429642909 [2] residueSplitUniformBenchRoot22R000P12HintChunk111 residueSplitUniformBenchRoot22R000P12HintChunk114
private def residueSplitUniformBenchRoot22R000P12HintChunk116 : LaneHints := (.node 5523865051212 [2] (.node 5523262243000 [20] (.node 5523262242838 [36] (.node 5523261579448 [20] (.node 5523261579367 [9] .empty .empty) .empty) (.node 5523262242919 [9] .empty .empty)) (.node 5523864830109 [2] (.node 5523864830028 [43] .empty .empty) (.node 5523864830190 [8] .empty .empty))) (.node 5523865493742 [8] (.node 5523865493580 [42] (.node 5523865051374 [8] (.node 5523865051293 [19] .empty .empty) .empty) (.node 5523865493661 [2] .empty .empty)) (.node 5523865714845 [19] (.node 5523865714764 [2] .empty .empty) (.node 5523865714926 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk117 : LaneHints := (.node 5526885752881 [20] (.node 5523866378478 [8] (.node 5523866378316 [2] (.node 5523866157294 [8] (.node 5523866157213 [2] .empty .empty) .empty) (.node 5523866378397 [44] .empty .empty)) (.node 5526885089410 [9] (.node 5526885089329 [20] .empty .empty) (.node 5526885089491 [21] .empty .empty))) (.node 5526886416514 [9] (.node 5526885753043 [21] (.node 5526885752962 [9] .empty .empty) (.node 5526886416433 [20] .empty .empty)) (.node 5527489003569 [8] (.node 5526886416595 [21] .empty .empty) (.node 5527489003650 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk118 : LaneHints := .node 5523866157132 [37] residueSplitUniformBenchRoot22R000P12HintChunk116 residueSplitUniformBenchRoot22R000P12HintChunk117
private def residueSplitUniformBenchRoot22R000P12HintChunk119 : LaneHints := (.node 5528697233592 [36] (.node 5527490330754 [37] (.node 5527489667283 [2] (.node 5527489667202 [37] (.node 5527489667121 [8] .empty .empty) .empty) (.node 5527490330673 [8] .empty .empty)) (.node 5528697233430 [20] (.node 5527490330835 [2] .empty .empty) (.node 5528697233511 [9] .empty .empty))) (.node 5528698560534 [20] (.node 5528697897063 [9] (.node 5528697896982 [36] .empty .empty) (.node 5528697897144 [21] .empty .empty)) (.node 5528698560696 [21] (.node 5528698560615 [9] .empty .empty) (.node 5529301057612 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk120 : LaneHints := (.node 5529301942429 [2] (.node 5529301721164 [2] (.node 5529301278877 [2] (.node 5529301278796 [8] (.node 5529301057774 [38] .empty .empty) .empty) (.node 5529301278958 [19] .empty .empty)) (.node 5529301721326 [44] (.node 5529301721245 [19] .empty .empty) (.node 5529301942348 [8] .empty .empty))) (.node 5529302384878 [38] (.node 5529302384716 [2] (.node 5529301942510 [42] .empty .empty) (.node 5529302384797 [44] .empty .empty)) (.node 5529302605981 [2] (.node 5529302605900 [8] .empty .empty) (.node 5529302606062 [43] .empty .empty))))
private def residueSplitUniformBenchRoot22R000P12HintChunk121 : LaneHints := .node 5529301057693 [19] residueSplitUniformBenchRoot22R000P12HintChunk119 residueSplitUniformBenchRoot22R000P12HintChunk120
private def residueSplitUniformBenchRoot22R000P12HintChunk122 : LaneHints := .node 5527489003731 [2] residueSplitUniformBenchRoot22R000P12HintChunk118 residueSplitUniformBenchRoot22R000P12HintChunk121
private def residueSplitUniformBenchRoot22R000P12HintChunk123 : LaneHints := .node 5523261579286 [24] residueSplitUniformBenchRoot22R000P12HintChunk115 residueSplitUniformBenchRoot22R000P12HintChunk122
private def residueSplitUniformBenchRoot22R000P12HintChunk124 : LaneHints := .node 5512994521326 [19] residueSplitUniformBenchRoot22R000P12HintChunk108 residueSplitUniformBenchRoot22R000P12HintChunk123
private def residueSplitUniformBenchRoot22R000P12HintChunk125 : LaneHints := .node 4410462027780 [10] residueSplitUniformBenchRoot22R000P12HintChunk93 residueSplitUniformBenchRoot22R000P12HintChunk124
private def residueSplitUniformBenchRoot22R000P12HintChunk126 : LaneHints := .node 4404422426673 [3] residueSplitUniformBenchRoot22R000P12HintChunk62 residueSplitUniformBenchRoot22R000P12HintChunk125
def residueSplitUniformBenchRoot22R000P12Hints : LaneHints := residueSplitUniformBenchRoot22R000P12HintChunk126
theorem residueSplitUniformBenchRoot22R000P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P12Atoms residueSplitUniformBenchRoot22R000P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R000P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R000P12Atoms residueSplitUniformBenchRoot22R000P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P01Boxes : List Rect := [⟨45056,46080,32768,33792⟩,⟨45312,45568,33792,34048⟩]
theorem residueSplitUniformBenchRoot22R000P01Packet : PacketClaim residueSplitUniformBenchRoot22R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P01Shots residueSplitUniformBenchRoot22R000P01Atoms residueSplitUniformBenchRoot22R000P01Same residueSplitUniformBenchRoot22R000P01Hints 4
    residueSplitUniformBenchRoot22R000P01Even residueSplitUniformBenchRoot22R000P01Odd residueSplitUniformBenchRoot22R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P01Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P02Boxes : List Rect := [⟨45056,45312,33792,34048⟩]
theorem residueSplitUniformBenchRoot22R000P02Packet : PacketClaim residueSplitUniformBenchRoot22R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P02Shots residueSplitUniformBenchRoot22R000P02Atoms residueSplitUniformBenchRoot22R000P02Same residueSplitUniformBenchRoot22R000P02Hints 3
    residueSplitUniformBenchRoot22R000P02Even residueSplitUniformBenchRoot22R000P02Odd residueSplitUniformBenchRoot22R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P02Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P03Boxes : List Rect := [⟨45056,45312,34048,34304⟩]
theorem residueSplitUniformBenchRoot22R000P03Packet : PacketClaim residueSplitUniformBenchRoot22R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P03Shots residueSplitUniformBenchRoot22R000P03Atoms residueSplitUniformBenchRoot22R000P03Same residueSplitUniformBenchRoot22R000P03Hints 3
    residueSplitUniformBenchRoot22R000P03Even residueSplitUniformBenchRoot22R000P03Odd residueSplitUniformBenchRoot22R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P03Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P04Boxes : List Rect := [⟨45056,45568,34304,34816⟩]
theorem residueSplitUniformBenchRoot22R000P04Packet : PacketClaim residueSplitUniformBenchRoot22R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P04Shots residueSplitUniformBenchRoot22R000P04Atoms residueSplitUniformBenchRoot22R000P04Same residueSplitUniformBenchRoot22R000P04Hints 5
    residueSplitUniformBenchRoot22R000P04Even residueSplitUniformBenchRoot22R000P04Odd residueSplitUniformBenchRoot22R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P04Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P05Boxes : List Rect := [⟨45312,45568,34048,34304⟩]
theorem residueSplitUniformBenchRoot22R000P05Packet : PacketClaim residueSplitUniformBenchRoot22R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P05Shots residueSplitUniformBenchRoot22R000P05Atoms residueSplitUniformBenchRoot22R000P05Same residueSplitUniformBenchRoot22R000P05Hints 3
    residueSplitUniformBenchRoot22R000P05Even residueSplitUniformBenchRoot22R000P05Odd residueSplitUniformBenchRoot22R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P05Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P06Boxes : List Rect := [⟨45568,46080,33792,34304⟩]
theorem residueSplitUniformBenchRoot22R000P06Packet : PacketClaim residueSplitUniformBenchRoot22R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P06Shots residueSplitUniformBenchRoot22R000P06Atoms residueSplitUniformBenchRoot22R000P06Same residueSplitUniformBenchRoot22R000P06Hints 5
    residueSplitUniformBenchRoot22R000P06Even residueSplitUniformBenchRoot22R000P06Odd residueSplitUniformBenchRoot22R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P06Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P07Boxes : List Rect := [⟨45568,46080,34304,34816⟩]
theorem residueSplitUniformBenchRoot22R000P07Packet : PacketClaim residueSplitUniformBenchRoot22R000P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P07Shots residueSplitUniformBenchRoot22R000P07Atoms residueSplitUniformBenchRoot22R000P07Same residueSplitUniformBenchRoot22R000P07Hints 3
    residueSplitUniformBenchRoot22R000P07Even residueSplitUniformBenchRoot22R000P07Odd residueSplitUniformBenchRoot22R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P07Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P08Boxes : List Rect := [⟨46080,47104,32768,33792⟩]
theorem residueSplitUniformBenchRoot22R000P08Packet : PacketClaim residueSplitUniformBenchRoot22R000P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P08Shots residueSplitUniformBenchRoot22R000P08Atoms residueSplitUniformBenchRoot22R000P08Same residueSplitUniformBenchRoot22R000P08Hints 4
    residueSplitUniformBenchRoot22R000P08Even residueSplitUniformBenchRoot22R000P08Odd residueSplitUniformBenchRoot22R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P08Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P09Boxes : List Rect := [⟨46080,46592,33792,34304⟩]
theorem residueSplitUniformBenchRoot22R000P09Packet : PacketClaim residueSplitUniformBenchRoot22R000P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P09Shots residueSplitUniformBenchRoot22R000P09Atoms residueSplitUniformBenchRoot22R000P09Same residueSplitUniformBenchRoot22R000P09Hints 3
    residueSplitUniformBenchRoot22R000P09Even residueSplitUniformBenchRoot22R000P09Odd residueSplitUniformBenchRoot22R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P09Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P10Boxes : List Rect := [⟨46080,46592,34304,34816⟩]
theorem residueSplitUniformBenchRoot22R000P10Packet : PacketClaim residueSplitUniformBenchRoot22R000P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P10Shots residueSplitUniformBenchRoot22R000P10Atoms residueSplitUniformBenchRoot22R000P10Same residueSplitUniformBenchRoot22R000P10Hints 5
    residueSplitUniformBenchRoot22R000P10Even residueSplitUniformBenchRoot22R000P10Odd residueSplitUniformBenchRoot22R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P10Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P11Boxes : List Rect := [⟨46592,47104,33792,34304⟩]
theorem residueSplitUniformBenchRoot22R000P11Packet : PacketClaim residueSplitUniformBenchRoot22R000P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P11Shots residueSplitUniformBenchRoot22R000P11Atoms residueSplitUniformBenchRoot22R000P11Same residueSplitUniformBenchRoot22R000P11Hints 4
    residueSplitUniformBenchRoot22R000P11Even residueSplitUniformBenchRoot22R000P11Odd residueSplitUniformBenchRoot22R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P11Packet
end Tetrahedral.Stage3.Astra22R000
namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R000P12Boxes : List Rect := [⟨46592,47104,34304,34816⟩]
theorem residueSplitUniformBenchRoot22R000P12Packet : PacketClaim residueSplitUniformBenchRoot22R000P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R000P12Shots residueSplitUniformBenchRoot22R000P12Atoms residueSplitUniformBenchRoot22R000P12Same residueSplitUniformBenchRoot22R000P12Hints 5
    residueSplitUniformBenchRoot22R000P12Even residueSplitUniformBenchRoot22R000P12Odd residueSplitUniformBenchRoot22R000P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R000P12Packet
end Tetrahedral.Stage3.Astra22R000

namespace Tetrahedral.Stage3.Astra22R000
open Simplex Step2Finish
private theorem rootShard22R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,32768,33792⟩)
  | 1 => decide (r = ⟨45056,45312,33792,34048⟩)
  | 2 => decide (r = ⟨45056,45312,34048,34304⟩)
  | 3 => decide (r = ⟨45056,45568,34304,34816⟩)
  | 4 => decide (r = ⟨45312,45568,33792,34048⟩)
  | 5 => decide (r = ⟨45312,45568,34048,34304⟩)
  | 6 => decide (r = ⟨45568,46080,33792,34304⟩)
  | 7 => decide (r = ⟨45568,46080,34304,34816⟩)
  | 8 => decide (r = ⟨46080,47104,32768,33792⟩)
  | 9 => decide (r = ⟨46080,46592,33792,34304⟩)
  | 10 => decide (r = ⟨46080,46592,34304,34816⟩)
  | 11 => decide (r = ⟨46592,47104,33792,34304⟩)
  | 12 => decide (r = ⟨46592,47104,34304,34816⟩)
  | _ => false
private theorem rootShard22R000leaf (p : Nat) (box : Rect) (h : rootShard22R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45312,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,45312,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P03Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P04Packet (by decide +kernel)
  · have eq : box = ⟨45312,45568,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P01Packet (by decide +kernel)
  · have eq : box = ⟨45312,45568,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P06Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P07Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P08Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P09Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P10Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P11Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R000restrict _ _ residueSplitUniformBenchRoot22R000P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R000tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.split (.leaf 1) (.leaf 4) (.leaf 2) (.leaf 5)) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard22R000Sound (i j : Nat) (h : (gridSquare 45056 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R000leaf p box h) a b hin)
    rootShard22R000tree (by decide +kernel) h
#print axioms rootShard22R000Sound
end Tetrahedral.Stage3.Astra22R000

namespace Tetrahedral.Stage3.Astra22R000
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
def rootProdBlock8100022Boxes : List Rect := [⟨45056,46080,32768,33792⟩,⟨45312,45568,33792,34048⟩,⟨45056,45312,33792,34048⟩,⟨45056,45312,34048,34304⟩,⟨45056,45568,34304,34816⟩,⟨45312,45568,34048,34304⟩,⟨45568,46080,33792,34304⟩,⟨45568,46080,34304,34816⟩,⟨46080,47104,32768,33792⟩,⟨46080,46592,33792,34304⟩,⟨46080,46592,34304,34816⟩,⟨46592,47104,33792,34304⟩,⟨46592,47104,34304,34816⟩]
theorem rootProdBlock8100022Packet : PacketClaim rootProdBlock8100022Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100022Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R000P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100022Count : (coverageCells rootProdBlock8100022Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100022Packet
#print axioms rootProdBlock8100022Count
end Tetrahedral.Stage3.Astra22R000
