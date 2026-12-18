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
namespace Tetrahedral.Stage3.Astra23R000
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

def residueSplitUniformBenchRoot23R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P01Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P01Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P01Shot65 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P02Shot42 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,10,5,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P03Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P03Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot69 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot71 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot72 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot76 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot77 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,10,4,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P03Shot82 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot83 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot85 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P03Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot91 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot92 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P03Shot95 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P04Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P04Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P04Shot17 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P05Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P05Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P05Shot55 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-21)⟩,.mod144⟩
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
def residueSplitUniformBenchRoot23R000P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,5,2,(-21)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P06Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P06Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P06Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P06Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P06Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P06Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P07Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P07Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P07Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P07Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P07Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P08Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P08Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P09Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P09Shot16 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P10Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P10Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P10Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P10Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P10Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P10Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P10Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P10Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P10Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P10Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P11Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P11Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P11Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P11Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P11Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P11Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P11Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R000P11Shot70 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P13Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P13Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P13Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P13Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P13Shot40 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P14Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R000P14Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P14Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R000P14Shot54 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P15Shot9 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot12,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot10,residueSplitUniformBenchRoot23R000P01Shot33,residueSplitUniformBenchRoot23R000P01Shot48,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P01Shot29,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P01Shot3,residueSplitUniformBenchRoot23R000P01Shot28,residueSplitUniformBenchRoot23R000P01Shot30,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot9,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P01Shot11,residueSplitUniformBenchRoot23R000P01Shot13,residueSplitUniformBenchRoot23R000P01Shot15,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P01Shot39,residueSplitUniformBenchRoot23R000P01Shot40,residueSplitUniformBenchRoot23R000P01Shot5,residueSplitUniformBenchRoot23R000P01Shot6,residueSplitUniformBenchRoot23R000P01Shot7,residueSplitUniformBenchRoot23R000P01Shot31,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P01Shot46,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P01Shot35,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P01Shot51,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P01Shot53,residueSplitUniformBenchRoot23R000P01Shot54,residueSplitUniformBenchRoot23R000P01Shot58,residueSplitUniformBenchRoot23R000P01Shot59,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P01Shot42,residueSplitUniformBenchRoot23R000P01Shot43,residueSplitUniformBenchRoot23R000P01Shot55,residueSplitUniformBenchRoot23R000P01Shot56,residueSplitUniformBenchRoot23R000P01Shot57,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P01Shot64,residueSplitUniformBenchRoot23R000P01Shot65]
def residueSplitUniformBenchRoot23R000P01Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-86),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-11),10657,43,9,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-11),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-45),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R000P01Same : residueSplitUniformBenchRoot23R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P01HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [39] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [38] (.node 1101524910080 [14] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk1 : LaneHints := (.node 1101659111424 [14] (.node 1101592018944 [14] (.node 1101592010753 [35] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [38] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018945 [23] .empty .empty) .empty)) (.node 1101659119617 [37] (.node 1101659119616 [14] (.node 1101659111425 [39] .empty .empty) .empty) (.node 1101659127810 [23] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk2 : LaneHints := .node 1101592002562 [35] residueSplitUniformBenchRoot23R000P01HintChunk0 residueSplitUniformBenchRoot23R000P01HintChunk1
private def residueSplitUniformBenchRoot23R000P01HintChunk3 : LaneHints := (.node 1101726236673 [37] (.node 1101726228481 [23] (.node 1101726220290 [23] (.node 1101726220289 [39] .empty .empty) (.node 1101726228480 [14] .empty .empty)) (.node 1101726236672 [14] (.node 1101726228482 [38] .empty .empty) .empty)) (.node 1101793329154 [35] (.node 1101793329152 [14] (.node 1101726236674 [23] .empty .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337345 [23] (.node 1101793337344 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk4 : LaneHints := (.node 1101860446210 [23] (.node 1101860438016 [14] (.node 1101793345537 [35] (.node 1101793345536 [14] .empty .empty) (.node 1101793345538 [38] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438017 [39] .empty .empty) .empty)) (.node 2201170739202 [18] (.node 1101860454401 [37] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201170739208 [34] (.node 2201170739205 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk5 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot23R000P01HintChunk3 residueSplitUniformBenchRoot23R000P01HintChunk4
private def residueSplitUniformBenchRoot23R000P01HintChunk6 : LaneHints := .node 1101726220288 [14] residueSplitUniformBenchRoot23R000P01HintChunk2 residueSplitUniformBenchRoot23R000P01HintChunk5
private def residueSplitUniformBenchRoot23R000P01HintChunk7 : LaneHints := (.node 2201170763781 [34] (.node 2201170755588 [9] (.node 2201170747400 [9] (.node 2201170747397 [32] .empty .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170763778 [17] (.node 2201170755591 [10] .empty .empty) .empty)) (.node 2201170771976 [32] (.node 2201170771970 [6] (.node 2201170763784 [18] .empty .empty) (.node 2201170771973 [10] .empty .empty)) (.node 2201170780164 [6] (.node 2201170780161 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk8 : LaneHints := (.node 2201170804737 [32] (.node 2201170796546 [6] (.node 2201170788357 [18] (.node 2201170788354 [34] .empty .empty) (.node 2201170788360 [17] .empty .empty)) (.node 2201170796552 [10] (.node 2201170796549 [9] .empty .empty) .empty)) (.node 2201372065794 [17] (.node 2201170804743 [6] (.node 2201170804740 [9] .empty .empty) .empty) (.node 2201372065800 [18] (.node 2201372065797 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk9 : LaneHints := .node 2201170780167 [10] residueSplitUniformBenchRoot23R000P01HintChunk7 residueSplitUniformBenchRoot23R000P01HintChunk8
private def residueSplitUniformBenchRoot23R000P01HintChunk10 : LaneHints := (.node 2201372090373 [17] (.node 2201372082181 [10] (.node 2201372073991 [40] (.node 2201372073988 [6] .empty .empty) (.node 2201372082178 [9] .empty .empty)) (.node 2201372090370 [18] (.node 2201372082184 [6] .empty .empty) .empty)) (.node 2201372098564 [10] (.node 2201372098561 [6] (.node 2201372090376 [33] .empty .empty) .empty) (.node 2201372106754 [10] (.node 2201372098567 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk11 : LaneHints := (.node 2201372123143 [6] (.node 2201372114952 [17] (.node 2201372114946 [33] (.node 2201372106760 [6] .empty .empty) (.node 2201372114949 [18] .empty .empty)) (.node 2201372123140 [10] (.node 2201372123137 [9] .empty .empty) .empty)) (.node 2201372131336 [6] (.node 2201372131333 [9] (.node 2201372131330 [41] .empty .empty) .empty) (.node 2201573392389 [18] (.node 2201573392386 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk12 : LaneHints := .node 2201372106757 [41] residueSplitUniformBenchRoot23R000P01HintChunk10 residueSplitUniformBenchRoot23R000P01HintChunk11
private def residueSplitUniformBenchRoot23R000P01HintChunk13 : LaneHints := .node 2201372073985 [9] residueSplitUniformBenchRoot23R000P01HintChunk9 residueSplitUniformBenchRoot23R000P01HintChunk12
private def residueSplitUniformBenchRoot23R000P01HintChunk14 : LaneHints := .node 2201170747394 [6] residueSplitUniformBenchRoot23R000P01HintChunk6 residueSplitUniformBenchRoot23R000P01HintChunk13
private def residueSplitUniformBenchRoot23R000P01HintChunk15 : LaneHints := (.node 2201573416962 [18] (.node 2201573408769 [10] (.node 2201573400581 [6] (.node 2201573400578 [9] .empty .empty) (.node 2201573400584 [42,44,45] .empty .empty)) (.node 2201573408775 [9] (.node 2201573408772 [6] .empty .empty) .empty)) (.node 2201573425157 [6] (.node 2201573416968 [43,45] (.node 2201573416965 [17] .empty .empty) (.node 2201573425154 [42,43,44] .empty .empty)) (.node 2201573433345 [10] (.node 2201573425160 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk16 : LaneHints := (.node 2201573457921 [6] (.node 2201573449730 [10] (.node 2201573441538 [17] (.node 2201573433351 [6] .empty .empty) (.node 2201573441544 [18] .empty .empty)) (.node 2201573449736 [9] (.node 2201573449733 [6] .empty .empty) .empty)) (.node 2201774718981 [17] (.node 2201774718978 [18] (.node 2201573457927 [9] .empty .empty) .empty) (.node 2201774727169 [32] (.node 2201774718984 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk17 : LaneHints := .node 2201573433348 [61] residueSplitUniformBenchRoot23R000P01HintChunk15 residueSplitUniformBenchRoot23R000P01HintChunk16
private def residueSplitUniformBenchRoot23R000P01HintChunk18 : LaneHints := (.node 2201774743560 [17] (.node 2201774735368 [10] (.node 2201774735362 [6] (.node 2201774727175 [6] .empty .empty) (.node 2201774735365 [9] .empty .empty)) (.node 2201774743557 [18] (.node 2201774743554 [34] .empty .empty) .empty)) (.node 2201774751751 [10] (.node 2201774751748 [6] (.node 2201774751745 [32] .empty .empty) .empty) (.node 2201774759941 [10] (.node 2201774759938 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk19 : LaneHints := (.node 2201774784514 [6] (.node 2201774776321 [6] (.node 2201774768133 [34] (.node 2201774768130 [17] .empty .empty) (.node 2201774768136 [18] .empty .empty)) (.node 2201774776327 [10] (.node 2201774776324 [9] .empty .empty) .empty)) (.node 2201976045570 [17] (.node 2201774784520 [9] (.node 2201774784517 [32] .empty .empty) .empty) (.node 2201976045576 [18] (.node 2201976045573 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk20 : LaneHints := .node 2201774759944 [32] residueSplitUniformBenchRoot23R000P01HintChunk18 residueSplitUniformBenchRoot23R000P01HintChunk19
private def residueSplitUniformBenchRoot23R000P01HintChunk21 : LaneHints := .node 2201774727172 [9] residueSplitUniformBenchRoot23R000P01HintChunk17 residueSplitUniformBenchRoot23R000P01HintChunk20
private def residueSplitUniformBenchRoot23R000P01HintChunk22 : LaneHints := (.node 2201976070149 [18] (.node 2201976061956 [10] (.node 2201976053768 [6] (.node 2201976053765 [9] .empty .empty) (.node 2201976061953 [9] .empty .empty)) (.node 2201976070146 [33] (.node 2201976061959 [6] .empty .empty) .empty)) (.node 2201976078344 [6] (.node 2201976078338 [10] (.node 2201976070152 [17] .empty .empty) (.node 2201976078341 [41] .empty .empty)) (.node 2201976086532 [10] (.node 2201976086529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk23 : LaneHints := (.node 2201976111105 [9] (.node 2201976102914 [9] (.node 2201976094725 [17] (.node 2201976094722 [18] .empty .empty) (.node 2201976094728 [33] .empty .empty)) (.node 2201976102920 [6] (.node 2201976102917 [10] .empty .empty) .empty)) (.node 2202177372162 [62] (.node 2201976111111 [40] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202177372168 [17] (.node 2202177372165 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk24 : LaneHints := .node 2201976086535 [40] residueSplitUniformBenchRoot23R000P01HintChunk22 residueSplitUniformBenchRoot23R000P01HintChunk23
private def residueSplitUniformBenchRoot23R000P01HintChunk25 : LaneHints := (.node 2202177404929 [10] (.node 2202177388552 [9] (.node 2202177388546 [10] (.node 2202177380359 [9] .empty .empty) (.node 2202177388549 [6] .empty .empty)) (.node 2202177396744 [18] (.node 2202177396738 [17] .empty .empty) .empty)) (.node 2202177413122 [42,43,44] (.node 2202177404935 [6] (.node 2202177404932 [61] .empty .empty) .empty) (.node 2202177413128 [10] (.node 2202177413125 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk26 : LaneHints := (.node 2202177437701 [6] (.node 2202177429508 [6] (.node 2202177421320 [43,45] (.node 2202177421317 [17] .empty .empty) (.node 2202177429505 [10] .empty .empty)) (.node 2202177437698 [9] (.node 2202177429511 [9] .empty .empty) .empty)) (.node 3301085020171 [7] (.node 3301085020162 [60] (.node 2202177437704 [42,44,45] .empty .empty) .empty) (.node 3301085044744 [1] (.node 3301085020180 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk27 : LaneHints := .node 2202177421314 [18] residueSplitUniformBenchRoot23R000P01HintChunk25 residueSplitUniformBenchRoot23R000P01HintChunk26
private def residueSplitUniformBenchRoot23R000P01HintChunk28 : LaneHints := .node 2202177380353 [6] residueSplitUniformBenchRoot23R000P01HintChunk24 residueSplitUniformBenchRoot23R000P01HintChunk27
private def residueSplitUniformBenchRoot23R000P01HintChunk29 : LaneHints := .node 2201976053762 [41] residueSplitUniformBenchRoot23R000P01HintChunk21 residueSplitUniformBenchRoot23R000P01HintChunk28
private def residueSplitUniformBenchRoot23R000P01HintChunk30 : LaneHints := .node 2201573392392 [17] residueSplitUniformBenchRoot23R000P01HintChunk14 residueSplitUniformBenchRoot23R000P01HintChunk29
private def residueSplitUniformBenchRoot23R000P01HintChunk31 : LaneHints := (.node 3301085085700 [1] (.node 3301085052948 [1] (.node 3301085052930 [15] (.node 3301085044762 [11] .empty .empty) (.node 3301085052939 [11] .empty .empty)) (.node 3301085069326 [1] (.node 3301085069317 [7] .empty .empty) .empty)) (.node 3301085093899 [1] (.node 3301085085718 [5] (.node 3301085085709 [58,59] .empty .empty) (.node 3301085093890 [7] .empty .empty)) (.node 3301085118472 [7] (.node 3301085093908 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk32 : LaneHints := (.node 3301085143063 [7] (.node 3301085126676 [29] (.node 3301085126658 [15] (.node 3301085118490 [1] .empty .empty) (.node 3301085126667 [11] .empty .empty)) (.node 3301085143054 [63] (.node 3301085143045 [1] .empty .empty) .empty)) (.node 3301085167618 [1] (.node 3301085159446 [5] (.node 3301085159428 [1] .empty .empty) .empty) (.node 3301085167636 [7] (.node 3301085167627 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk33 : LaneHints := .node 3301085118481 [5] residueSplitUniformBenchRoot23R000P01HintChunk31 residueSplitUniformBenchRoot23R000P01HintChunk32
private def residueSplitUniformBenchRoot23R000P01HintChunk34 : LaneHints := (.node 3301085216782 [7] (.node 3301085200395 [1] (.node 3301085192218 [11] (.node 3301085192209 [1] .empty .empty) (.node 3301085200386 [15] .empty .empty)) (.node 3301085216773 [27,28] (.node 3301085200404 [5] .empty .empty) .empty)) (.node 3301085233174 [5] (.node 3301085233156 [1] (.node 3301085216791 [1] .empty .empty) .empty) (.node 3301688999947 [36] (.node 3301688999938 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk35 : LaneHints := (.node 3301689040898 [5] (.node 3301689024517 [1] (.node 3301689008141 [1] (.node 3301689008132 [22] .empty .empty) (.node 3301689008150 [30] .empty .empty)) (.node 3301689024535 [5] (.node 3301689024526 [12] .empty .empty) .empty)) (.node 3301689049096 [12] (.node 3301689040916 [15] (.node 3301689040907 [11] .empty .empty) .empty) (.node 3301689049114 [1] (.node 3301689049105 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk36 : LaneHints := .node 3301688999956 [26] residueSplitUniformBenchRoot23R000P01HintChunk34 residueSplitUniformBenchRoot23R000P01HintChunk35
private def residueSplitUniformBenchRoot23R000P01HintChunk37 : LaneHints := .node 3301085192200 [5] residueSplitUniformBenchRoot23R000P01HintChunk33 residueSplitUniformBenchRoot23R000P01HintChunk36
private def residueSplitUniformBenchRoot23R000P01HintChunk38 : LaneHints := (.node 3301689098254 [1] (.node 3301689081869 [1] (.node 3301689073684 [26] (.node 3301689073675 [1] .empty .empty) (.node 3301689081860 [22] .empty .empty)) (.node 3301689098245 [27,28,5] (.node 3301689081878 [30] .empty .empty) .empty)) (.node 3301689114644 [15] (.node 3301689114626 [29] (.node 3301689098263 [12] .empty .empty) (.node 3301689114635 [1] .empty .empty)) (.node 3301689122833 [12] (.node 3301689122824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk39 : LaneHints := (.node 3301689171973 [27,28,12] (.node 3301689155588 [22] (.node 3301689147403 [5] (.node 3301689147394 [30] .empty .empty) (.node 3301689147412 [1] .empty .empty)) (.node 3301689155606 [30] (.node 3301689155597 [1] .empty .empty) .empty)) (.node 3301689188354 [1] (.node 3301689171991 [1] (.node 3301689171982 [5] .empty .empty) .empty) (.node 3301689188372 [15] (.node 3301689188363 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk40 : LaneHints := .node 3301689122842 [11] residueSplitUniformBenchRoot23R000P01HintChunk38 residueSplitUniformBenchRoot23R000P01HintChunk39
private def residueSplitUniformBenchRoot23R000P01HintChunk41 : LaneHints := (.node 3302293004314 [1] (.node 3302292979723 [1] (.node 3301689196570 [11] (.node 3301689196561 [1] .empty .empty) (.node 3302292979714 [5] .empty .empty)) (.node 3302293004305 [12] (.node 3302292979732 [7] .empty .empty) .empty)) (.node 3302293012500 [5] (.node 3302293012491 [15] (.node 3302293012482 [29] .empty .empty) .empty) (.node 3302293028878 [7] (.node 3302293028869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk42 : LaneHints := (.node 3302293078024 [12] (.node 3302293053442 [1] (.node 3302293045261 [5] (.node 3302293045252 [22] .empty .empty) (.node 3302293045270 [1] .empty .empty)) (.node 3302293053460 [26] (.node 3302293053451 [7] .empty .empty) .empty)) (.node 3302293086210 [5] (.node 3302293078042 [11] (.node 3302293078033 [1] .empty .empty) .empty) (.node 3302293086228 [1] (.node 3302293086219 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk43 : LaneHints := .node 3302293028887 [12] residueSplitUniformBenchRoot23R000P01HintChunk41 residueSplitUniformBenchRoot23R000P01HintChunk42
private def residueSplitUniformBenchRoot23R000P01HintChunk44 : LaneHints := .node 3301689196552 [7] residueSplitUniformBenchRoot23R000P01HintChunk40 residueSplitUniformBenchRoot23R000P01HintChunk43
private def residueSplitUniformBenchRoot23R000P01HintChunk45 : LaneHints := .node 3301689073666 [5] residueSplitUniformBenchRoot23R000P01HintChunk37 residueSplitUniformBenchRoot23R000P01HintChunk44
private def residueSplitUniformBenchRoot23R000P01HintChunk46 : LaneHints := (.node 3302293127179 [5] (.node 3302293118989 [5] (.node 3302293102615 [1] (.node 3302293102606 [12] .empty .empty) (.node 3302293118980 [22] .empty .empty)) (.node 3302293127170 [7] (.node 3302293118998 [1] .empty .empty) .empty)) (.node 3302293151770 [11] (.node 3302293151752 [1] (.node 3302293127188 [1] .empty .empty) (.node 3302293151761 [56] .empty .empty)) (.node 3302293159947 [15] (.node 3302293159938 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk47 : LaneHints := (.node 3302896959490 [60] (.node 3302293192708 [22] (.node 3302293176334 [1] (.node 3302293176325 [27,28,12] .empty .empty) (.node 3302293176343 [7] .empty .empty)) (.node 3302293192726 [1] (.node 3302293192717 [5] .empty .empty) .empty)) (.node 3302896967684 [1] (.node 3302896959508 [1] (.node 3302896959499 [7] .empty .empty) .empty) (.node 3302896984069 [27,28] (.node 3302896967702 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk48 : LaneHints := .node 3302293159956 [29] residueSplitUniformBenchRoot23R000P01HintChunk46 residueSplitUniformBenchRoot23R000P01HintChunk47
private def residueSplitUniformBenchRoot23R000P01HintChunk49 : LaneHints := (.node 3302897008666 [11] (.node 3302897000468 [5] (.node 3302897000450 [15] (.node 3302896984087 [1] .empty .empty) (.node 3302897000459 [1] .empty .empty)) (.node 3302897008657 [1] (.node 3302897008648 [5] .empty .empty) .empty)) (.node 3302897033236 [7] (.node 3302897033227 [36] (.node 3302897033218 [1] .empty .empty) .empty) (.node 3302897041430 [5] (.node 3302897041412 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk50 : LaneHints := (.node 3302897082385 [5] (.node 3302897074187 [11] (.node 3302897057815 [7] (.node 3302897057806 [63] .empty .empty) (.node 3302897074178 [15] .empty .empty)) (.node 3302897082376 [7] (.node 3302897074196 [29] .empty .empty) .empty)) (.node 3302897106955 [1] (.node 3302897106946 [7] (.node 3302897082394 [1] .empty .empty) .empty) (.node 3302897115140 [1] (.node 3302897106964 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk51 : LaneHints := .node 3302897057797 [1] residueSplitUniformBenchRoot23R000P01HintChunk49 residueSplitUniformBenchRoot23R000P01HintChunk50
private def residueSplitUniformBenchRoot23R000P01HintChunk52 : LaneHints := .node 3302896984078 [7] residueSplitUniformBenchRoot23R000P01HintChunk48 residueSplitUniformBenchRoot23R000P01HintChunk51
private def residueSplitUniformBenchRoot23R000P01HintChunk53 : LaneHints := (.node 3302897156104 [1] (.node 3302897147906 [15] (.node 3302897131525 [7] (.node 3302897115158 [5] .empty .empty) (.node 3302897131534 [1] .empty .empty)) (.node 3302897147924 [1] (.node 3302897147915 [11] .empty .empty) .empty)) (.node 3303500939275 [36] (.node 3302897156122 [11] (.node 3302897156113 [7] .empty .empty) (.node 3303500939266 [1] .empty .empty)) (.node 3303500963848 [7] (.node 3303500939284 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk54 : LaneHints := (.node 3303500988439 [1] (.node 3303500972052 [15] (.node 3303500972034 [1] (.node 3303500963866 [11] .empty .empty) (.node 3303500972043 [11] .empty .empty)) (.node 3303500988430 [5] (.node 3303500988421 [27,28,12] .empty .empty) .empty)) (.node 3303501004822 [30] (.node 3303501004813 [1] (.node 3303501004804 [22] .empty .empty) .empty) (.node 3303501013003 [5] (.node 3303501012994 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk55 : LaneHints := .node 3303500963857 [1] residueSplitUniformBenchRoot23R000P01HintChunk53 residueSplitUniformBenchRoot23R000P01HintChunk54
private def residueSplitUniformBenchRoot23R000P01HintChunk56 : LaneHints := (.node 3303501062149 [27,28,5] (.node 3303501045762 [29] (.node 3303501037585 [12] (.node 3303501037576 [1] .empty .empty) (.node 3303501037594 [11] .empty .empty)) (.node 3303501045780 [15] (.node 3303501045771 [1] .empty .empty) .empty)) (.node 3303501078532 [22] (.node 3303501062167 [12] (.node 3303501062158 [1] .empty .empty) .empty) (.node 3303501078550 [30] (.node 3303501078541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk57 : LaneHints := (.node 3303501119499 [11] (.node 3303501111313 [7] (.node 3303501086740 [26] (.node 3303501086731 [1] .empty .empty) (.node 3303501111304 [12] .empty .empty)) (.node 3303501119490 [5] (.node 3303501111322 [1] .empty .empty) .empty)) (.node 3303501135886 [12] (.node 3303501135877 [1] (.node 3303501119508 [15] .empty .empty) .empty) (.node 3303501152260 [22] (.node 3303501135895 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk58 : LaneHints := .node 3303501086722 [5] residueSplitUniformBenchRoot23R000P01HintChunk56 residueSplitUniformBenchRoot23R000P01HintChunk57
private def residueSplitUniformBenchRoot23R000P01HintChunk59 : LaneHints := .node 3303501013012 [1] residueSplitUniformBenchRoot23R000P01HintChunk55 residueSplitUniformBenchRoot23R000P01HintChunk58
private def residueSplitUniformBenchRoot23R000P01HintChunk60 : LaneHints := .node 3302897115149 [58,59] residueSplitUniformBenchRoot23R000P01HintChunk52 residueSplitUniformBenchRoot23R000P01HintChunk59
private def residueSplitUniformBenchRoot23R000P01HintChunk61 : LaneHints := .node 3302293102597 [7] residueSplitUniformBenchRoot23R000P01HintChunk45 residueSplitUniformBenchRoot23R000P01HintChunk60
private def residueSplitUniformBenchRoot23R000P01HintChunk62 : LaneHints := .node 3301085044753 [7] residueSplitUniformBenchRoot23R000P01HintChunk30 residueSplitUniformBenchRoot23R000P01HintChunk61
private def residueSplitUniformBenchRoot23R000P01HintChunk63 : LaneHints := (.node 3304104927254 [1] (.node 3304104919060 [7] (.node 3304104919042 [5] (.node 3303501152278 [30] .empty .empty) (.node 3304104919051 [1] .empty .empty)) (.node 3304104927245 [5] (.node 3304104927236 [22] .empty .empty) .empty)) (.node 3304104960002 [1] (.node 3304104943630 [1] (.node 3304104943621 [27,28,12] .empty .empty) (.node 3304104943639 [7] .empty .empty)) (.node 3304104960020 [29] (.node 3304104960011 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk64 : LaneHints := (.node 3304105000973 [5] (.node 3304104992779 [5] (.node 3304104968218 [11] (.node 3304104968209 [56] .empty .empty) (.node 3304104992770 [7] .empty .empty)) (.node 3304105000964 [22] (.node 3304104992788 [1] .empty .empty) .empty)) (.node 3304105017358 [12] (.node 3304105017349 [7] (.node 3304105000982 [1] .empty .empty) .empty) (.node 3304105033730 [5] (.node 3304105017367 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk65 : LaneHints := .node 3304104968200 [1] residueSplitUniformBenchRoot23R000P01HintChunk63 residueSplitUniformBenchRoot23R000P01HintChunk64
private def residueSplitUniformBenchRoot23R000P01HintChunk66 : LaneHints := (.node 3304105066516 [26] (.node 3304105041946 [11] (.node 3304105041928 [12] (.node 3304105033748 [1] .empty .empty) (.node 3304105041937 [1] .empty .empty)) (.node 3304105066507 [7] (.node 3304105066498 [1] .empty .empty) .empty)) (.node 3304105074710 [1] (.node 3304105074701 [5] (.node 3304105074692 [22] .empty .empty) .empty) (.node 3304105091086 [7] (.node 3304105091077 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk67 : LaneHints := (.node 4400596697138 [8] (.node 3304105115665 [12] (.node 3304105107467 [15] (.node 3304105107458 [29] .empty .empty) (.node 3304105107476 [5] .empty .empty)) (.node 4400596697111 [2] (.node 3304105115674 [1] .empty .empty) .empty)) (.node 4400596713512 [16] (.node 4400596713485 [3] (.node 4400596697165 [0] .empty .empty) .empty) (.node 4400596770830 [13] (.node 4400596713539 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk68 : LaneHints := .node 3304105091095 [12] residueSplitUniformBenchRoot23R000P01HintChunk66 residueSplitUniformBenchRoot23R000P01HintChunk67
private def residueSplitUniformBenchRoot23R000P01HintChunk69 : LaneHints := .node 3304105033739 [15] residueSplitUniformBenchRoot23R000P01HintChunk65 residueSplitUniformBenchRoot23R000P01HintChunk68
private def residueSplitUniformBenchRoot23R000P01HintChunk70 : LaneHints := (.node 4400596844603 [2] (.node 4400596787267 [0] (.node 4400596787213 [4] (.node 4400596770884 [19] .empty .empty) (.node 4400596787240 [20] .empty .empty)) (.node 4400596844576 [8] (.node 4400596844549 [0] .empty .empty) .empty)) (.node 4400596918295 [8] (.node 4400596860968 [4] (.node 4400596860941 [0] .empty .empty) (.node 4400596860995 [3] .empty .empty)) (.node 4400596918349 [2] (.node 4400596918322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk71 : LaneHints := (.node 4400597008424 [3] (.node 4400596992041 [3] (.node 4400596934723 [16] (.node 4400596934696 [0] .empty .empty) (.node 4400596992014 [2] .empty .empty)) (.node 4400597008397 [4] (.node 4400596992068 [19] .empty .empty) .empty)) (.node 4400597065760 [2] (.node 4400597065733 [8] (.node 4400597008451 [0] .empty .empty) .empty) (.node 4400597082125 [0] (.node 4400597065787 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk72 : LaneHints := .node 4400596934669 [3] residueSplitUniformBenchRoot23R000P01HintChunk70 residueSplitUniformBenchRoot23R000P01HintChunk71
private def residueSplitUniformBenchRoot23R000P01HintChunk73 : LaneHints := (.node 4400597155907 [4] (.node 4400597139533 [8] (.node 4400597139479 [0] (.node 4400597082179 [3] .empty .empty) (.node 4400597139506 [2] .empty .empty)) (.node 4400597155880 [0] (.node 4400597155853 [16] .empty .empty) .empty)) (.node 4400597213252 [2] (.node 4400597213225 [13] (.node 4400597213198 [3] .empty .empty) .empty) (.node 4400597229608 [3] (.node 4400597229581 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk74 : LaneHints := (.node 4401804632072 [0] (.node 4400597303309 [0] (.node 4400597286944 [0] (.node 4400597286917 [2] .empty .empty) (.node 4400597286971 [8] .empty .empty)) (.node 4400597303363 [3] (.node 4400597303336 [4] .empty .empty) .empty)) (.node 4401804853256 [21] (.node 4401804632126 [24] (.node 4401804632099 [21] .empty .empty) .empty) (.node 4401804853310 [0] (.node 4401804853283 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk75 : LaneHints := .node 4400597229635 [0] residueSplitUniformBenchRoot23R000P01HintChunk73 residueSplitUniformBenchRoot23R000P01HintChunk74
private def residueSplitUniformBenchRoot23R000P01HintChunk76 : LaneHints := .node 4400597082152 [4] residueSplitUniformBenchRoot23R000P01HintChunk72 residueSplitUniformBenchRoot23R000P01HintChunk75
private def residueSplitUniformBenchRoot23R000P01HintChunk77 : LaneHints := .node 4400596770857 [2] residueSplitUniformBenchRoot23R000P01HintChunk69 residueSplitUniformBenchRoot23R000P01HintChunk76
private def residueSplitUniformBenchRoot23R000P01HintChunk78 : LaneHints := (.node 4402408611872 [8] (.node 4402408595496 [0] (.node 4401805074494 [21] (.node 4401805074467 [0] .empty .empty) (.node 4402408595469 [3] .empty .empty)) (.node 4402408611845 [13] (.node 4402408595523 [4] .empty .empty) .empty)) (.node 4402408669251 [20] (.node 4402408669197 [0] (.node 4402408611899 [2] .empty .empty) (.node 4402408669224 [4] .empty .empty)) (.node 4402408685609 [2] (.node 4402408685582 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk79 : LaneHints := (.node 4402408816653 [3] (.node 4402408759319 [2] (.node 4402408742952 [3] (.node 4402408742925 [4] .empty .empty) (.node 4402408742979 [16] .empty .empty)) (.node 4402408759373 [3] (.node 4402408759346 [0] .empty .empty) .empty)) (.node 4402408833029 [2] (.node 4402408816707 [4] (.node 4402408816680 [0] .empty .empty) .empty) (.node 4402408833083 [8] (.node 4402408833056 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk80 : LaneHints := .node 4402408685636 [19] residueSplitUniformBenchRoot23R000P01HintChunk78 residueSplitUniformBenchRoot23R000P01HintChunk79
private def residueSplitUniformBenchRoot23R000P01HintChunk81 : LaneHints := (.node 4402408964136 [16] (.node 4402408906793 [0] (.node 4402408890435 [3] (.node 4402408890408 [20] .empty .empty) (.node 4402408906766 [31] .empty .empty)) (.node 4402408964109 [4] (.node 4402408906820 [2] .empty .empty) .empty)) (.node 4402408980530 [2] (.node 4402408980503 [3] (.node 4402408964163 [0] .empty .empty) .empty) (.node 4402409037837 [3] (.node 4402408980557 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk82 : LaneHints := (.node 4402409111619 [3] (.node 4402409054267 [13] (.node 4402409054213 [8] (.node 4402409037891 [4] .empty .empty) (.node 4402409054240 [2] .empty .empty)) (.node 4402409111592 [4] (.node 4402409111565 [0] .empty .empty) .empty)) (.node 4402409128004 [19] (.node 4402409127977 [57] (.node 4402409127950 [2] .empty .empty) .empty) (.node 4402409185320 [3] (.node 4402409185293 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk83 : LaneHints := .node 4402409037864 [0] residueSplitUniformBenchRoot23R000P01HintChunk81 residueSplitUniformBenchRoot23R000P01HintChunk82
private def residueSplitUniformBenchRoot23R000P01HintChunk84 : LaneHints := .node 4402408890381 [0] residueSplitUniformBenchRoot23R000P01HintChunk80 residueSplitUniformBenchRoot23R000P01HintChunk83
private def residueSplitUniformBenchRoot23R000P01HintChunk85 : LaneHints := (.node 4403616964616 [0] (.node 4403616743432 [25] (.node 4402409201714 [3] (.node 4402409201687 [0] .empty .empty) (.node 4402409201741 [2] .empty .empty)) (.node 4403616743486 [0] (.node 4403616743459 [21] .empty .empty) .empty)) (.node 4403617185827 [0] (.node 4403616964670 [21] (.node 4403616964643 [25] .empty .empty) (.node 4403617185800 [21] .empty .empty)) (.node 4404220575767 [31] (.node 4403617185854 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk86 : LaneHints := (.node 4404220649540 [2] (.node 4404220592195 [16] (.node 4404220592141 [0] (.node 4404220575821 [8] .empty .empty) (.node 4404220592168 [4] .empty .empty)) (.node 4404220649513 [13] (.node 4404220649486 [0] .empty .empty) .empty)) (.node 4404220665923 [20] (.node 4404220665896 [0] (.node 4404220665869 [3] .empty .empty) .empty) (.node 4404220723232 [13] (.node 4404220723205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk87 : LaneHints := .node 4404220575794 [2] residueSplitUniformBenchRoot23R000P01HintChunk85 residueSplitUniformBenchRoot23R000P01HintChunk86
private def residueSplitUniformBenchRoot23R000P01HintChunk88 : LaneHints := (.node 4404220813325 [16] (.node 4404220796951 [2] (.node 4404220739624 [3] (.node 4404220739597 [4] .empty .empty) (.node 4404220739651 [0] .empty .empty)) (.node 4404220797005 [31] (.node 4404220796978 [8] .empty .empty) .empty)) (.node 4404220870670 [13] (.node 4404220813379 [3] (.node 4404220813352 [4] .empty .empty) .empty) (.node 4404220870724 [19] (.node 4404220870697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk89 : LaneHints := (.node 4404220960808 [3] (.node 4404220944416 [0] (.node 4404220887107 [4] (.node 4404220887080 [0] .empty .empty) (.node 4404220944389 [13] .empty .empty)) (.node 4404220960781 [4] (.node 4404220944443 [2] .empty .empty) .empty)) (.node 4404221018162 [31] (.node 4404221018135 [8] (.node 4404220960835 [0] .empty .empty) .empty) (.node 4404221034509 [0] (.node 4404221018189 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk90 : LaneHints := .node 4404220887053 [20] residueSplitUniformBenchRoot23R000P01HintChunk88 residueSplitUniformBenchRoot23R000P01HintChunk89
private def residueSplitUniformBenchRoot23R000P01HintChunk91 : LaneHints := .node 4404220723259 [0] residueSplitUniformBenchRoot23R000P01HintChunk87 residueSplitUniformBenchRoot23R000P01HintChunk90
private def residueSplitUniformBenchRoot23R000P01HintChunk92 : LaneHints := .node 4402409185347 [0] residueSplitUniformBenchRoot23R000P01HintChunk84 residueSplitUniformBenchRoot23R000P01HintChunk91
private def residueSplitUniformBenchRoot23R000P01HintChunk93 : LaneHints := .node 4401805074440 [24] residueSplitUniformBenchRoot23R000P01HintChunk77 residueSplitUniformBenchRoot23R000P01HintChunk92
private def residueSplitUniformBenchRoot23R000P01HintChunk94 : LaneHints := (.node 4404221108291 [4] (.node 4404221091908 [19] (.node 4404221091854 [2] (.node 4404221034563 [3] .empty .empty) (.node 4404221091881 [0] .empty .empty)) (.node 4404221108264 [0] (.node 4404221108237 [3] .empty .empty) .empty)) (.node 4404221181965 [4] (.node 4404221165600 [2] (.node 4404221165573 [0] .empty .empty) (.node 4404221165627 [13] .empty .empty)) (.node 4404221182019 [0] (.node 4404221181992 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk95 : LaneHints := (.node 4405428953123 [24] (.node 4405428731939 [0] (.node 4405428510782 [0] (.node 4405428510755 [25] .empty .empty) (.node 4405428731912 [25] .empty .empty)) (.node 4405428953096 [0] (.node 4405428731966 [24] .empty .empty) .empty)) (.node 4406032474152 [4] (.node 4406032474125 [0] (.node 4405428953150 [25] .empty .empty) .empty) (.node 4406032490501 [2] (.node 4406032474179 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk96 : LaneHints := .node 4405428510728 [24] residueSplitUniformBenchRoot23R000P01HintChunk94 residueSplitUniformBenchRoot23R000P01HintChunk95
private def residueSplitUniformBenchRoot23R000P01HintChunk97 : LaneHints := (.node 4406032564292 [2] (.node 4406032547907 [0] (.node 4406032547853 [20] (.node 4406032490555 [8] .empty .empty) (.node 4406032547880 [3] .empty .empty)) (.node 4406032564265 [13] (.node 4406032564238 [3] .empty .empty) .empty)) (.node 4406032621635 [4] (.node 4406032621608 [0] (.node 4406032621581 [16] .empty .empty) .empty) (.node 4406032638002 [2] (.node 4406032637975 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk98 : LaneHints := (.node 4406032769037 [4] (.node 4406032711685 [8] (.node 4406032695336 [4] (.node 4406032695309 [0] .empty .empty) (.node 4406032695363 [3] .empty .empty)) (.node 4406032711739 [0] (.node 4406032711712 [2] .empty .empty) .empty)) (.node 4406032785422 [2] (.node 4406032769091 [0] (.node 4406032769064 [3] .empty .empty) .empty) (.node 4406032785476 [19] (.node 4406032785449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk99 : LaneHints := .node 4406032638029 [8] residueSplitUniformBenchRoot23R000P01HintChunk97 residueSplitUniformBenchRoot23R000P01HintChunk98
private def residueSplitUniformBenchRoot23R000P01HintChunk100 : LaneHints := .node 4406032490528 [0] residueSplitUniformBenchRoot23R000P01HintChunk96 residueSplitUniformBenchRoot23R000P01HintChunk99
private def residueSplitUniformBenchRoot23R000P01HintChunk101 : LaneHints := (.node 4406032916520 [4] (.node 4406032859186 [0] (.node 4406032842819 [16] (.node 4406032842792 [0] .empty .empty) (.node 4406032859159 [8] .empty .empty)) (.node 4406032916493 [0] (.node 4406032859213 [2] .empty .empty) .empty)) (.node 4406032932923 [2] (.node 4406032932869 [0] (.node 4406032916547 [3] .empty .empty) (.node 4406032932896 [8] .empty .empty)) (.node 4406032990248 [20] (.node 4406032990221 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk102 : LaneHints := (.node 4406033080343 [2] (.node 4406033063949 [3] (.node 4406033006633 [2] (.node 4406033006606 [13] .empty .empty) (.node 4406033006660 [19] .empty .empty)) (.node 4406033064003 [4] (.node 4406033063976 [16] .empty .empty) .empty)) (.node 4407240622088 [24] (.node 4406033080397 [0] (.node 4406033080370 [8] .empty .empty) .empty) (.node 4407240622142 [21] (.node 4407240622115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk103 : LaneHints := .node 4406032990275 [0] residueSplitUniformBenchRoot23R000P01HintChunk101 residueSplitUniformBenchRoot23R000P01HintChunk102
private def residueSplitUniformBenchRoot23R000P01HintChunk104 : LaneHints := (.node 4407844454450 [3] (.node 4407241064483 [21] (.node 4407240843326 [0] (.node 4407240843299 [24] .empty .empty) (.node 4407241064456 [0] .empty .empty)) (.node 4407844454423 [0] (.node 4407241064510 [24] .empty .empty) .empty)) (.node 4407844470824 [3] (.node 4407844470797 [16] (.node 4407844454477 [2] .empty .empty) .empty) (.node 4407844528142 [2] (.node 4407844470851 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk105 : LaneHints := (.node 4407844601915 [13] (.node 4407844544579 [3] (.node 4407844544525 [0] (.node 4407844528196 [19] .empty .empty) (.node 4407844544552 [4] .empty .empty)) (.node 4407844601888 [2] (.node 4407844601861 [8] .empty .empty) .empty)) (.node 4407844618307 [4] (.node 4407844618280 [0] (.node 4407844618253 [3] .empty .empty) .empty) (.node 4407844675634 [2] (.node 4407844675607 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk106 : LaneHints := .node 4407844528169 [57] residueSplitUniformBenchRoot23R000P01HintChunk104 residueSplitUniformBenchRoot23R000P01HintChunk105
private def residueSplitUniformBenchRoot23R000P01HintChunk107 : LaneHints := .node 4407240843272 [21] residueSplitUniformBenchRoot23R000P01HintChunk103 residueSplitUniformBenchRoot23R000P01HintChunk106
private def residueSplitUniformBenchRoot23R000P01HintChunk108 : LaneHints := .node 4406032842765 [3] residueSplitUniformBenchRoot23R000P01HintChunk100 residueSplitUniformBenchRoot23R000P01HintChunk107
private def residueSplitUniformBenchRoot23R000P01HintChunk109 : LaneHints := (.node 4407844765709 [0] (.node 4407844749326 [31] (.node 4407844692008 [16] (.node 4407844691981 [4] .empty .empty) (.node 4407844692035 [0] .empty .empty)) (.node 4407844749380 [2] (.node 4407844749353 [0] .empty .empty) .empty)) (.node 4407844823072 [13] (.node 4407844765763 [3] (.node 4407844765736 [20] .empty .empty) (.node 4407844823045 [2] .empty .empty)) (.node 4407844839437 [3] (.node 4407844823099 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk110 : LaneHints := (.node 4407844913219 [16] (.node 4407844896845 [3] (.node 4407844896791 [2] (.node 4407844839491 [4] .empty .empty) (.node 4407844896818 [0] .empty .empty)) (.node 4407844913192 [3] (.node 4407844913165 [4] .empty .empty) .empty)) (.node 4407844970564 [19] (.node 4407844970537 [2] (.node 4407844970510 [0] .empty .empty) .empty) (.node 4407844986920 [4] (.node 4407844986893 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk111 : LaneHints := .node 4407844839464 [0] residueSplitUniformBenchRoot23R000P01HintChunk109 residueSplitUniformBenchRoot23R000P01HintChunk110
private def residueSplitUniformBenchRoot23R000P01HintChunk112 : LaneHints := (.node 4409052389384 [21] (.node 4407845060621 [3] (.node 4407845044256 [8] (.node 4407845044229 [13] .empty .empty) (.node 4407845044283 [2] .empty .empty)) (.node 4407845060675 [4] (.node 4407845060648 [0] .empty .empty) .empty)) (.node 4409052610568 [0] (.node 4409052389438 [25] (.node 4409052389411 [0] .empty .empty) .empty) (.node 4409052610622 [21] (.node 4409052610595 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk113 : LaneHints := (.node 4409656369184 [2] (.node 4409656352808 [3] (.node 4409052831806 [0] (.node 4409052831779 [21] .empty .empty) (.node 4409656352781 [4] .empty .empty)) (.node 4409656369157 [0] (.node 4409656352835 [0] .empty .empty) .empty)) (.node 4409656426536 [0] (.node 4409656426509 [3] (.node 4409656369211 [13] .empty .empty) .empty) (.node 4409656442894 [2] (.node 4409656426563 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk114 : LaneHints := .node 4409052831752 [25] residueSplitUniformBenchRoot23R000P01HintChunk112 residueSplitUniformBenchRoot23R000P01HintChunk113
private def residueSplitUniformBenchRoot23R000P01HintChunk115 : LaneHints := .node 4407844986947 [20] residueSplitUniformBenchRoot23R000P01HintChunk111 residueSplitUniformBenchRoot23R000P01HintChunk114
private def residueSplitUniformBenchRoot23R000P01HintChunk116 : LaneHints := (.node 4409656516685 [2] (.node 4409656500291 [3] (.node 4409656500237 [0] (.node 4409656442948 [19] .empty .empty) (.node 4409656500264 [16] .empty .empty)) (.node 4409656516658 [31] (.node 4409656516631 [8] .empty .empty) .empty)) (.node 4409656590341 [13] (.node 4409656573992 [3] (.node 4409656573965 [4] .empty .empty) (.node 4409656574019 [0] .empty .empty)) (.node 4409656590395 [2] (.node 4409656590368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk117 : LaneHints := (.node 4409656721448 [4] (.node 4409656664105 [2] (.node 4409656647747 [4] (.node 4409656647720 [0] .empty .empty) (.node 4409656664078 [13] .empty .empty)) (.node 4409656721421 [16] (.node 4409656664132 [19] .empty .empty) .empty)) (.node 4409656737842 [8] (.node 4409656737815 [2] (.node 4409656721475 [3] .empty .empty) .empty) (.node 4409656795149 [4] (.node 4409656737869 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk118 : LaneHints := .node 4409656647693 [20] residueSplitUniformBenchRoot23R000P01HintChunk116 residueSplitUniformBenchRoot23R000P01HintChunk117
private def residueSplitUniformBenchRoot23R000P01HintChunk119 : LaneHints := (.node 4409656868931 [20] (.node 4409656811579 [0] (.node 4409656811525 [2] (.node 4409656795203 [0] .empty .empty) (.node 4409656811552 [13] .empty .empty)) (.node 4409656868904 [0] (.node 4409656868877 [3] .empty .empty) .empty)) (.node 4409656885316 [2] (.node 4409656885289 [13] (.node 4409656885262 [0] .empty .empty) .empty) (.node 4409656942632 [4] (.node 4409656942605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk120 : LaneHints := (.node 4410864721928 [25] (.node 4410864500744 [0] (.node 4409656959026 [2] (.node 4409656958999 [31] .empty .empty) (.node 4409656959053 [8] .empty .empty)) (.node 4410864500798 [25] (.node 4410864500771 [24] .empty .empty) .empty)) (.node 4410864943112 [24] (.node 4410864721982 [24] (.node 4410864721955 [0] .empty .empty) .empty) (.node 4410864943166 [0] (.node 4410864943139 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P01HintChunk121 : LaneHints := .node 4409656942659 [16] residueSplitUniformBenchRoot23R000P01HintChunk119 residueSplitUniformBenchRoot23R000P01HintChunk120
private def residueSplitUniformBenchRoot23R000P01HintChunk122 : LaneHints := .node 4409656795176 [3] residueSplitUniformBenchRoot23R000P01HintChunk118 residueSplitUniformBenchRoot23R000P01HintChunk121
private def residueSplitUniformBenchRoot23R000P01HintChunk123 : LaneHints := .node 4409656442921 [0] residueSplitUniformBenchRoot23R000P01HintChunk115 residueSplitUniformBenchRoot23R000P01HintChunk122
private def residueSplitUniformBenchRoot23R000P01HintChunk124 : LaneHints := .node 4407844675661 [0] residueSplitUniformBenchRoot23R000P01HintChunk108 residueSplitUniformBenchRoot23R000P01HintChunk123
private def residueSplitUniformBenchRoot23R000P01HintChunk125 : LaneHints := .node 4404221034536 [16] residueSplitUniformBenchRoot23R000P01HintChunk93 residueSplitUniformBenchRoot23R000P01HintChunk124
private def residueSplitUniformBenchRoot23R000P01HintChunk126 : LaneHints := .node 3303501152269 [1] residueSplitUniformBenchRoot23R000P01HintChunk62 residueSplitUniformBenchRoot23R000P01HintChunk125
def residueSplitUniformBenchRoot23R000P01Hints : LaneHints := residueSplitUniformBenchRoot23R000P01HintChunk126
theorem residueSplitUniformBenchRoot23R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P01Atoms residueSplitUniformBenchRoot23R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P01Atoms residueSplitUniformBenchRoot23R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P02Shot12,residueSplitUniformBenchRoot23R000P02Shot13,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P02Shot4,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P02Shot39,residueSplitUniformBenchRoot23R000P02Shot14,residueSplitUniformBenchRoot23R000P01Shot28,residueSplitUniformBenchRoot23R000P02Shot34,residueSplitUniformBenchRoot23R000P02Shot36,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P02Shot37,residueSplitUniformBenchRoot23R000P02Shot38,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P02Shot40,residueSplitUniformBenchRoot23R000P02Shot41,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P02Shot6,residueSplitUniformBenchRoot23R000P02Shot7,residueSplitUniformBenchRoot23R000P02Shot8,residueSplitUniformBenchRoot23R000P02Shot9,residueSplitUniformBenchRoot23R000P02Shot10,residueSplitUniformBenchRoot23R000P02Shot11,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P02Shot42]
def residueSplitUniformBenchRoot23R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),857,17,3,1,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩]
theorem residueSplitUniformBenchRoot23R000P02Same : residueSplitUniformBenchRoot23R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P02HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910082 [26] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [24] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [26] (.node 1101592010753 [22,23,24] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [22,23,24] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [22,23] (.node 1101659111425 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk1 : LaneHints := (.node 1101726236672 [4] (.node 1101726220288 [4] (.node 1101659127808 [4] (.node 1101659119618 [28,29] (.node 1101659119617 [25] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [28,29,44] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [13] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228482 [26] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [13] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329154 [24] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [4] (.node 1101793337346 [22,23,24] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345537 [22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot23R000P02HintChunk0 residueSplitUniformBenchRoot23R000P02HintChunk1
private def residueSplitUniformBenchRoot23R000P02HintChunk3 : LaneHints := (.node 2201170739208 [3] (.node 1101860446210 [13] (.node 1101860438018 [22,23] (.node 1101860438017 [27] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [28,29,44] (.node 1101860446208 [4] .empty .empty) .empty)) (.node 1101860454402 [28,29] (.node 1101860454401 [25] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201170739205 [19] (.node 2201170739202 [2] .empty .empty) .empty))) (.node 2201170755591 [8] (.node 2201170747400 [3] (.node 2201170747397 [21] (.node 2201170747394 [1] .empty .empty) .empty) (.node 2201170755588 [7] (.node 2201170755585 [1] .empty .empty) .empty)) (.node 2201170763784 [3] (.node 2201170763781 [42] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170771973 [8] (.node 2201170771970 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk4 : LaneHints := (.node 2201170804743 [1] (.node 2201170788360 [3] (.node 2201170780167 [8] (.node 2201170780164 [1] (.node 2201170780161 [21] .empty .empty) .empty) (.node 2201170788357 [20] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170796552 [3] (.node 2201170796549 [7] (.node 2201170796546 [1] .empty .empty) .empty) (.node 2201170804740 [7] (.node 2201170804737 [21] .empty .empty) .empty))) (.node 2201372073991 [30] (.node 2201372065800 [3] (.node 2201372065797 [41] (.node 2201372065794 [2] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073985 [7] .empty .empty) .empty)) (.node 2201372082184 [1] (.node 2201372082181 [8] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk5 : LaneHints := .node 2201170771976 [3] residueSplitUniformBenchRoot23R000P02HintChunk3 residueSplitUniformBenchRoot23R000P02HintChunk4
private def residueSplitUniformBenchRoot23R000P02HintChunk6 : LaneHints := .node 1101793345538 [26] residueSplitUniformBenchRoot23R000P02HintChunk2 residueSplitUniformBenchRoot23R000P02HintChunk5
private def residueSplitUniformBenchRoot23R000P02HintChunk7 : LaneHints := (.node 2201372123143 [1] (.node 2201372106760 [1] (.node 2201372098564 [8] (.node 2201372098561 [1] (.node 2201372090376 [3] .empty .empty) .empty) (.node 2201372106757 [43] (.node 2201372106754 [2] .empty .empty) .empty)) (.node 2201372114952 [3] (.node 2201372114949 [20] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123140 [8] (.node 2201372123137 [7] .empty .empty) .empty))) (.node 2201573392392 [3] (.node 2201372131336 [1] (.node 2201372131333 [7] (.node 2201372131330 [2] .empty .empty) .empty) (.node 2201573392389 [20] (.node 2201573392386 [2] .empty .empty) .empty)) (.node 2201573400584 [3] (.node 2201573400581 [1] (.node 2201573400578 [2] .empty .empty) .empty) (.node 2201573408772 [1] (.node 2201573408769 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk8 : LaneHints := (.node 2201573449730 [2] (.node 2201573425160 [3] (.node 2201573416968 [3] (.node 2201573416965 [19] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573425157 [1] (.node 2201573425154 [2] .empty .empty) .empty)) (.node 2201573433351 [1] (.node 2201573433348 [30] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201573441544 [3] (.node 2201573441538 [2] .empty .empty) .empty))) (.node 2201774718981 [19] (.node 2201573457921 [1] (.node 2201573449736 [3] (.node 2201573449733 [1] .empty .empty) .empty) (.node 2201774718978 [2] (.node 2201573457927 [7] .empty .empty) .empty)) (.node 2201774727172 [7] (.node 2201774727169 [21] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk9 : LaneHints := .node 2201573408775 [7] residueSplitUniformBenchRoot23R000P02HintChunk7 residueSplitUniformBenchRoot23R000P02HintChunk8
private def residueSplitUniformBenchRoot23R000P02HintChunk10 : LaneHints := (.node 2201774768130 [2] (.node 2201774751745 [21] (.node 2201774743554 [2] (.node 2201774735368 [3] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743560 [3] (.node 2201774743557 [20] .empty .empty) .empty)) (.node 2201774759938 [1] (.node 2201774751751 [8] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759944 [3] (.node 2201774759941 [8] .empty .empty) .empty))) (.node 2201774784514 [1] (.node 2201774776321 [1] (.node 2201774768136 [3] (.node 2201774768133 [42] .empty .empty) .empty) (.node 2201774776327 [8] (.node 2201774776324 [7] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201774784520 [3] (.node 2201774784517 [21] .empty .empty) .empty) (.node 2201976045576 [3] (.node 2201976045573 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk11 : LaneHints := (.node 2201976086529 [1] (.node 2201976070146 [2] (.node 2201976061953 [7] (.node 2201976053768 [1] (.node 2201976053765 [7] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [8] .empty .empty) .empty)) (.node 2201976078338 [2] (.node 2201976070152 [3] (.node 2201976070149 [20] .empty .empty) .empty) (.node 2201976078344 [1] (.node 2201976078341 [43] .empty .empty) .empty))) (.node 2201976102917 [8] (.node 2201976094725 [19] (.node 2201976094722 [2] (.node 2201976086532 [8] .empty .empty) .empty) (.node 2201976102914 [2] (.node 2201976094728 [3] .empty .empty) .empty)) (.node 2201976111108 [1] (.node 2201976111105 [7] (.node 2201976102920 [1] .empty .empty) .empty) (.node 2201976111111 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk12 : LaneHints := .node 2201976053762 [2] residueSplitUniformBenchRoot23R000P02HintChunk10 residueSplitUniformBenchRoot23R000P02HintChunk11
private def residueSplitUniformBenchRoot23R000P02HintChunk13 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot23R000P02HintChunk9 residueSplitUniformBenchRoot23R000P02HintChunk12
private def residueSplitUniformBenchRoot23R000P02HintChunk14 : LaneHints := .node 2201372090373 [19] residueSplitUniformBenchRoot23R000P02HintChunk6 residueSplitUniformBenchRoot23R000P02HintChunk13
private def residueSplitUniformBenchRoot23R000P02HintChunk15 : LaneHints := (.node 2202177404935 [1] (.node 2202177388549 [1] (.node 2202177380353 [1] (.node 2202177372168 [3] (.node 2202177372165 [20] .empty .empty) .empty) (.node 2202177388546 [2] (.node 2202177380359 [7] .empty .empty) .empty)) (.node 2202177396744 [3] (.node 2202177396738 [2] (.node 2202177388552 [3] .empty .empty) .empty) (.node 2202177404932 [30] (.node 2202177404929 [8] .empty .empty) .empty))) (.node 2202177421320 [3] (.node 2202177413128 [3] (.node 2202177413125 [1] (.node 2202177413122 [2] .empty .empty) .empty) (.node 2202177421317 [19] (.node 2202177421314 [2] .empty .empty) .empty)) (.node 2202177429511 [7] (.node 2202177429508 [1] (.node 2202177429505 [8] .empty .empty) .empty) (.node 2202177437701 [1] (.node 2202177437698 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk16 : LaneHints := (.node 3301085069335 [15] (.node 3300883800089 [5] (.node 3300883726361 [18] (.node 3300883726352 [17] (.node 3300883726343 [5] .empty .empty) .empty) (.node 3300883800080 [17] (.node 3300883800071 [11] .empty .empty) .empty)) (.node 3300883873817 [18] (.node 3300883873808 [5] (.node 3300883873799 [11] .empty .empty) .empty) (.node 3301085069326 [0] (.node 3301085069317 [10] .empty .empty) .empty))) (.node 3301085143063 [10] (.node 3301085085718 [6] (.node 3301085085709 [14] (.node 3301085085700 [0] .empty .empty) .empty) (.node 3301085143054 [14] (.node 3301085143045 [0] .empty .empty) .empty)) (.node 3301085159446 [6] (.node 3301085159437 [14] (.node 3301085159428 [0] .empty .empty) .empty) (.node 3301085216773 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk17 : LaneHints := .node 2202177437704 [3] residueSplitUniformBenchRoot23R000P02HintChunk15 residueSplitUniformBenchRoot23R000P02HintChunk16
private def residueSplitUniformBenchRoot23R000P02HintChunk18 : LaneHints := (.node 3301487861776 [17] (.node 3301487714320 [17] (.node 3301085233165 [14] (.node 3301085233156 [0] (.node 3301085216791 [0] .empty .empty) .empty) (.node 3301487714311 [5] (.node 3301085233174 [6] .empty .empty) .empty)) (.node 3301487788048 [5] (.node 3301487788039 [11] (.node 3301487714329 [9] .empty .empty) .empty) (.node 3301487861767 [11] (.node 3301487788057 [9] .empty .empty) .empty))) (.node 3301689024526 [16] (.node 3301689008141 [0] (.node 3301689008132 [12] (.node 3301487861785 [5] .empty .empty) .empty) (.node 3301689024517 [0] (.node 3301689008150 [9] .empty .empty) .empty)) (.node 3301689081869 [0] (.node 3301689081860 [12] (.node 3301689024535 [15] .empty .empty) .empty) (.node 3301689098245 [6] (.node 3301689081878 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk19 : LaneHints := (.node 3302091759632 [9] (.node 3301689171982 [6] (.node 3301689155597 [0] (.node 3301689155588 [12] (.node 3301689098263 [15] .empty .empty) .empty) (.node 3301689171973 [16] (.node 3301689155606 [9] .empty .empty) .empty)) (.node 3302091685904 [5] (.node 3302091685895 [11] (.node 3301689171991 [0] .empty .empty) .empty) (.node 3302091759623 [5] (.node 3302091685913 [18] .empty .empty) .empty))) (.node 3302293028878 [10] (.node 3302091833360 [9] (.node 3302091833351 [11] (.node 3302091759641 [18] .empty .empty) .empty) (.node 3302293028869 [0] (.node 3302091833369 [5] .empty .empty) .empty)) (.node 3302293045261 [6] (.node 3302293045252 [12] (.node 3302293028887 [15] .empty .empty) .empty) (.node 3302293045270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk20 : LaneHints := .node 3301689098254 [0] residueSplitUniformBenchRoot23R000P02HintChunk18 residueSplitUniformBenchRoot23R000P02HintChunk19
private def residueSplitUniformBenchRoot23R000P02HintChunk21 : LaneHints := .node 3301085216782 [10] residueSplitUniformBenchRoot23R000P02HintChunk17 residueSplitUniformBenchRoot23R000P02HintChunk20
private def residueSplitUniformBenchRoot23R000P02HintChunk22 : LaneHints := (.node 3302695673863 [11] (.node 3302293176325 [16] (.node 3302293118980 [12] (.node 3302293102615 [0] (.node 3302293102606 [16] .empty .empty) .empty) (.node 3302293118998 [0] (.node 3302293118989 [6] .empty .empty) .empty)) (.node 3302293192708 [12] (.node 3302293176343 [10] (.node 3302293176334 [0] .empty .empty) .empty) (.node 3302293192726 [0] (.node 3302293192717 [6] .empty .empty) .empty))) (.node 3302695821319 [5] (.node 3302695747591 [11] (.node 3302695673881 [18] (.node 3302695673872 [5] .empty .empty) .empty) (.node 3302695747609 [5] (.node 3302695747600 [17] .empty .empty) .empty)) (.node 3302896967684 [0] (.node 3302695821337 [18] (.node 3302695821328 [17] .empty .empty) .empty) (.node 3302896967702 [6] (.node 3302896967693 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk23 : LaneHints := (.node 3302897131525 [10] (.node 3302897057797 [0] (.node 3302897041412 [0] (.node 3302896984087 [0] (.node 3302896984078 [10] .empty .empty) .empty) (.node 3302897041430 [6] (.node 3302897041421 [14] .empty .empty) .empty)) (.node 3302897115140 [0] (.node 3302897057815 [10] (.node 3302897057806 [14] .empty .empty) .empty) (.node 3302897115158 [6] (.node 3302897115149 [14] .empty .empty) .empty))) (.node 3303299719175 [11] (.node 3303299645447 [11] (.node 3302897131543 [15] (.node 3302897131534 [0] .empty .empty) .empty) (.node 3303299645465 [5] (.node 3303299645456 [17] .empty .empty) .empty)) (.node 3303299792903 [5] (.node 3303299719193 [9] (.node 3303299719184 [5] .empty .empty) .empty) (.node 3303299792912 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk24 : LaneHints := .node 3302896984069 [14] residueSplitUniformBenchRoot23R000P02HintChunk22 residueSplitUniformBenchRoot23R000P02HintChunk23
private def residueSplitUniformBenchRoot23R000P02HintChunk25 : LaneHints := (.node 3303501078550 [9] (.node 3303501004822 [9] (.node 3303500988439 [0] (.node 3303500988430 [6] (.node 3303500988421 [16] .empty .empty) .empty) (.node 3303501004813 [0] (.node 3303501004804 [12] .empty .empty) .empty)) (.node 3303501062167 [15] (.node 3303501062158 [0] (.node 3303501062149 [6] .empty .empty) .empty) (.node 3303501078541 [0] (.node 3303501078532 [12] .empty .empty) .empty))) (.node 3303501152278 [9] (.node 3303501135895 [15] (.node 3303501135886 [16] (.node 3303501135877 [0] .empty .empty) .empty) (.node 3303501152269 [0] (.node 3303501152260 [12] .empty .empty) .empty)) (.node 3303903633433 [5] (.node 3303903633424 [9] (.node 3303903633415 [11] .empty .empty) .empty) (.node 3303903707143 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk26 : LaneHints := (.node 3304105000973 [6] (.node 3304104927245 [6] (.node 3303903780880 [5] (.node 3303903780871 [11] (.node 3303903707161 [18] .empty .empty) .empty) (.node 3304104927236 [12] (.node 3303903780889 [18] .empty .empty) .empty)) (.node 3304104943630 [0] (.node 3304104943621 [16] (.node 3304104927254 [0] .empty .empty) .empty) (.node 3304105000964 [12] (.node 3304104943639 [10] .empty .empty) .empty))) (.node 3304105074701 [6] (.node 3304105017358 [16] (.node 3304105017349 [10] (.node 3304105000982 [0] .empty .empty) .empty) (.node 3304105074692 [12] (.node 3304105017367 [0] .empty .empty) .empty)) (.node 3304105091086 [10] (.node 3304105091077 [0] (.node 3304105074710 [0] .empty .empty) .empty) (.node 3304105091095 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P02HintChunk27 : LaneHints := .node 3303903707152 [9] residueSplitUniformBenchRoot23R000P02HintChunk25 residueSplitUniformBenchRoot23R000P02HintChunk26
private def residueSplitUniformBenchRoot23R000P02HintChunk28 : LaneHints := .node 3303299792921 [9] residueSplitUniformBenchRoot23R000P02HintChunk24 residueSplitUniformBenchRoot23R000P02HintChunk27
private def residueSplitUniformBenchRoot23R000P02HintChunk29 : LaneHints := .node 3302293102597 [10] residueSplitUniformBenchRoot23R000P02HintChunk21 residueSplitUniformBenchRoot23R000P02HintChunk28
private def residueSplitUniformBenchRoot23R000P02HintChunk30 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot23R000P02HintChunk14 residueSplitUniformBenchRoot23R000P02HintChunk29
def residueSplitUniformBenchRoot23R000P02Hints : LaneHints := residueSplitUniformBenchRoot23R000P02HintChunk30
theorem residueSplitUniformBenchRoot23R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P02Atoms residueSplitUniformBenchRoot23R000P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P02Atoms residueSplitUniformBenchRoot23R000P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P03Shot9,residueSplitUniformBenchRoot23R000P03Shot8,residueSplitUniformBenchRoot23R000P03Shot3,residueSplitUniformBenchRoot23R000P01Shot12,residueSplitUniformBenchRoot23R000P01Shot9,residueSplitUniformBenchRoot23R000P03Shot10,residueSplitUniformBenchRoot23R000P03Shot37,residueSplitUniformBenchRoot23R000P01Shot33,residueSplitUniformBenchRoot23R000P03Shot39,residueSplitUniformBenchRoot23R000P03Shot40,residueSplitUniformBenchRoot23R000P01Shot48,residueSplitUniformBenchRoot23R000P03Shot52,residueSplitUniformBenchRoot23R000P01Shot13,residueSplitUniformBenchRoot23R000P03Shot15,residueSplitUniformBenchRoot23R000P03Shot28,residueSplitUniformBenchRoot23R000P03Shot35,residueSplitUniformBenchRoot23R000P03Shot36,residueSplitUniformBenchRoot23R000P03Shot14,residueSplitUniformBenchRoot23R000P03Shot43,residueSplitUniformBenchRoot23R000P03Shot38,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P03Shot4,residueSplitUniformBenchRoot23R000P03Shot74,residueSplitUniformBenchRoot23R000P03Shot57,residueSplitUniformBenchRoot23R000P03Shot49,residueSplitUniformBenchRoot23R000P03Shot27,residueSplitUniformBenchRoot23R000P03Shot65,residueSplitUniformBenchRoot23R000P03Shot66,residueSplitUniformBenchRoot23R000P03Shot51,residueSplitUniformBenchRoot23R000P03Shot21,residueSplitUniformBenchRoot23R000P03Shot30,residueSplitUniformBenchRoot23R000P03Shot53,residueSplitUniformBenchRoot23R000P03Shot56,residueSplitUniformBenchRoot23R000P03Shot59,residueSplitUniformBenchRoot23R000P03Shot61,residueSplitUniformBenchRoot23R000P03Shot67,residueSplitUniformBenchRoot23R000P03Shot62,residueSplitUniformBenchRoot23R000P03Shot63,residueSplitUniformBenchRoot23R000P03Shot76,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P03Shot78,residueSplitUniformBenchRoot23R000P02Shot4,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P02Shot34,residueSplitUniformBenchRoot23R000P03Shot54,residueSplitUniformBenchRoot23R000P03Shot64,residueSplitUniformBenchRoot23R000P03Shot72,residueSplitUniformBenchRoot23R000P03Shot68,residueSplitUniformBenchRoot23R000P03Shot69,residueSplitUniformBenchRoot23R000P03Shot82,residueSplitUniformBenchRoot23R000P03Shot89,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P03Shot70,residueSplitUniformBenchRoot23R000P03Shot71,residueSplitUniformBenchRoot23R000P03Shot83,residueSplitUniformBenchRoot23R000P03Shot94,residueSplitUniformBenchRoot23R000P03Shot31,residueSplitUniformBenchRoot23R000P03Shot32,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P03Shot42,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P03Shot73,residueSplitUniformBenchRoot23R000P03Shot75,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P03Shot80,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P03Shot84,residueSplitUniformBenchRoot23R000P03Shot86,residueSplitUniformBenchRoot23R000P03Shot87,residueSplitUniformBenchRoot23R000P03Shot88,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P03Shot93,residueSplitUniformBenchRoot23R000P03Shot58,residueSplitUniformBenchRoot23R000P03Shot60,residueSplitUniformBenchRoot23R000P03Shot92,residueSplitUniformBenchRoot23R000P03Shot95,residueSplitUniformBenchRoot23R000P02Shot6,residueSplitUniformBenchRoot23R000P02Shot7,residueSplitUniformBenchRoot23R000P02Shot8,residueSplitUniformBenchRoot23R000P02Shot9,residueSplitUniformBenchRoot23R000P02Shot10,residueSplitUniformBenchRoot23R000P02Shot11,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P03Shot55,residueSplitUniformBenchRoot23R000P03Shot85]
def residueSplitUniformBenchRoot23R000P03Atoms : List PlainAtom := [⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-87),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨10,5,1024,243,(17),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-76),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-92),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-39),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-151),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨10,4,1024,81,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-75),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨8,3,256,27,(-173),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R000P03Same : residueSplitUniformBenchRoot23R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P03HintChunk0 : LaneHints := (.node 1101524901890 [69,70,78,79] (.node 1101524893697 [66] (.node 2080374784 [84,85,86,87,88,89,90,91,92,93] (.node 2013265920 [84,85,86,87,88,89,90,91,92,93] .empty .empty) (.node 1101524893696 [39] .empty .empty)) (.node 1101524901888 [39] (.node 1101524893698 [69,70,78,79] .empty .empty) (.node 1101524901889 [63] .empty .empty))) (.node 1101592002560 [39] (.node 1101524910081 [67] (.node 1101524910080 [39] .empty .empty) (.node 1101524910082 [65] .empty .empty)) (.node 1101592002562 [77] (.node 1101592002561 [66] .empty .empty) (.node 1101592010752 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk1 : LaneHints := (.node 1101659119616 [39] (.node 1101592018946 [77] (.node 1101592018944 [39] (.node 1101592010754 [65] .empty .empty) (.node 1101592018945 [63] .empty .empty)) (.node 1101659111425 [66] (.node 1101659111424 [39] .empty .empty) (.node 1101659111426 [67] .empty .empty))) (.node 1101659127809 [69,70,78,79] (.node 1101659119618 [67] (.node 1101659119617 [63] .empty .empty) (.node 1101659127808 [39] .empty .empty)) (.node 1101726220288 [39] (.node 1101659127810 [65] .empty .empty) (.node 1101726220289 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk2 : LaneHints := .node 1101592010753 [77] residueSplitUniformBenchRoot23R000P03HintChunk0 residueSplitUniformBenchRoot23R000P03HintChunk1
private def residueSplitUniformBenchRoot23R000P03HintChunk3 : LaneHints := (.node 1101793329153 [66] (.node 1101726236672 [39] (.node 1101726228481 [67] (.node 1101726228480 [39] .empty .empty) (.node 1101726228482 [65] .empty .empty)) (.node 1101726236674 [69,70,78,79] (.node 1101726236673 [63] .empty .empty) (.node 1101793329152 [39] .empty .empty))) (.node 1101793337346 [77] (.node 1101793337344 [39] (.node 1101793329154 [77] .empty .empty) (.node 1101793337345 [63] .empty .empty)) (.node 1101793345537 [77] (.node 1101793345536 [39] .empty .empty) (.node 1101793345538 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk4 : LaneHints := (.node 1101860454402 [67] (.node 1101860446209 [69,70,78,79] (.node 1101860438018 [67] (.node 1101860438017 [66] .empty .empty) (.node 1101860446208 [39] .empty .empty)) (.node 1101860454400 [39] (.node 1101860446210 [65] .empty .empty) (.node 1101860454401 [63] .empty .empty))) (.node 2201036529666 [72] (.node 2201036521477 [25] (.node 2201036521474 [30] .empty .empty) (.node 2201036521480 [64] .empty .empty)) (.node 2201036529672 [42] (.node 2201036529669 [46] .empty .empty) (.node 2201036546050 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk5 : LaneHints := .node 1101860438016 [39] residueSplitUniformBenchRoot23R000P03HintChunk3 residueSplitUniformBenchRoot23R000P03HintChunk4
private def residueSplitUniformBenchRoot23R000P03HintChunk6 : LaneHints := .node 1101726220290 [69,70,78,79] residueSplitUniformBenchRoot23R000P03HintChunk2 residueSplitUniformBenchRoot23R000P03HintChunk5
private def residueSplitUniformBenchRoot23R000P03HintChunk7 : LaneHints := (.node 2201036578818 [30] (.node 2201036554248 [42] (.node 2201036554242 [25] (.node 2201036546056 [30] .empty .empty) (.node 2201036554245 [46] .empty .empty)) (.node 2201036570629 [30] (.node 2201036570626 [64] .empty .empty) (.node 2201036570632 [25] .empty .empty))) (.node 2201170755591 [82,83] (.node 2201036578824 [42] (.node 2201036578821 [25] .empty .empty) (.node 2201170755585 [41] .empty .empty)) (.node 2201170780164 [41] (.node 2201170780161 [43] .empty .empty) (.node 2201170780167 [82,83] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk8 : LaneHints := (.node 2201237872642 [25] (.node 2201237848072 [25] (.node 2201237848066 [61] (.node 2201170804743 [41] .empty .empty) (.node 2201237848069 [30] .empty .empty)) (.node 2201237864453 [42] (.node 2201237864450 [46] .empty .empty) (.node 2201237864456 [25] .empty .empty))) (.node 2201237889029 [42] (.node 2201237872648 [30] (.node 2201237872645 [61] .empty .empty) (.node 2201237889026 [46] .empty .empty)) (.node 2201237897218 [30] (.node 2201237889032 [43] .empty .empty) (.node 2201237897221 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk9 : LaneHints := .node 2201170804737 [43] residueSplitUniformBenchRoot23R000P03HintChunk7 residueSplitUniformBenchRoot23R000P03HintChunk8
private def residueSplitUniformBenchRoot23R000P03HintChunk10 : LaneHints := (.node 2201372098564 [56] (.node 2201372073985 [43] (.node 2201237913605 [42] (.node 2201237913602 [25] .empty .empty) (.node 2201237913608 [30] .empty .empty)) (.node 2201372073991 [72] (.node 2201372073988 [41] .empty .empty) (.node 2201372098561 [41] .empty .empty))) (.node 2201439174658 [25] (.node 2201372123140 [56] (.node 2201372123137 [43] .empty .empty) (.node 2201372123143 [41] .empty .empty)) (.node 2201439174664 [30] (.node 2201439174661 [62] .empty .empty) (.node 2201439182850 [42] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk11 : LaneHints := (.node 2201439223810 [30] (.node 2201439199240 [25] (.node 2201439199234 [62] (.node 2201439182856 [46] .empty .empty) (.node 2201439199237 [30] .empty .empty)) (.node 2201439207429 [30] (.node 2201439207426 [42] .empty .empty) (.node 2201439207432 [25] .empty .empty))) (.node 2201439232005 [94] (.node 2201439223816 [62] (.node 2201439223813 [25] .empty .empty) (.node 2201439232002 [42] .empty .empty)) (.node 2201573408769 [43] (.node 2201439232008 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk12 : LaneHints := .node 2201439182853 [25] residueSplitUniformBenchRoot23R000P03HintChunk10 residueSplitUniformBenchRoot23R000P03HintChunk11
private def residueSplitUniformBenchRoot23R000P03HintChunk13 : LaneHints := .node 2201237897224 [61] residueSplitUniformBenchRoot23R000P03HintChunk9 residueSplitUniformBenchRoot23R000P03HintChunk12
private def residueSplitUniformBenchRoot23R000P03HintChunk14 : LaneHints := .node 2201036546053 [64] residueSplitUniformBenchRoot23R000P03HintChunk6 residueSplitUniformBenchRoot23R000P03HintChunk13
private def residueSplitUniformBenchRoot23R000P03HintChunk15 : LaneHints := (.node 2201640501253 [25] (.node 2201573433351 [41] (.node 2201573433345 [43] (.node 2201573408775 [56] .empty .empty) (.node 2201573433348 [72] .empty .empty)) (.node 2201573457927 [56] (.node 2201573457921 [41] .empty .empty) (.node 2201640501250 [30] .empty .empty))) (.node 2201640517640 [42] (.node 2201640517634 [30] (.node 2201640501256 [64] .empty .empty) (.node 2201640517637 [25] .empty .empty)) (.node 2201640525829 [30] (.node 2201640525826 [64] .empty .empty) (.node 2201640525832 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk16 : LaneHints := (.node 2201640566792 [42] (.node 2201640550405 [64] (.node 2201640542216 [42] (.node 2201640542213 [46] .empty .empty) (.node 2201640550402 [25] .empty .empty)) (.node 2201640566786 [72] (.node 2201640550408 [30] .empty .empty) (.node 2201640566789 [46] .empty .empty))) (.node 2201774751748 [41] (.node 2201774727175 [41] (.node 2201774727169 [43] .empty .empty) (.node 2201774751745 [43] .empty .empty)) (.node 2201774776321 [41] (.node 2201774751751 [82,83] .empty .empty) (.node 2201774776327 [82,83] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk17 : LaneHints := .node 2201640542210 [25] residueSplitUniformBenchRoot23R000P03HintChunk15 residueSplitUniformBenchRoot23R000P03HintChunk16
private def residueSplitUniformBenchRoot23R000P03HintChunk18 : LaneHints := (.node 2201841852424 [61] (.node 2201841836037 [42] (.node 2201841827848 [25] (.node 2201841827845 [30] .empty .empty) (.node 2201841836034 [25] .empty .empty)) (.node 2201841852418 [30] (.node 2201841836040 [30] .empty .empty) (.node 2201841852421 [25] .empty .empty))) (.node 2201841876994 [25] (.node 2201841860613 [42] (.node 2201841860610 [46] .empty .empty) (.node 2201841860616 [43] .empty .empty)) (.node 2201841877000 [30] (.node 2201841876997 [61] .empty .empty) (.node 2201841885186 [46] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk19 : LaneHints := (.node 2201976111108 [41] (.node 2201976061959 [41] (.node 2201976061953 [43] (.node 2201841885192 [25] .empty .empty) (.node 2201976061956 [56] .empty .empty)) (.node 2201976086532 [56] (.node 2201976086529 [41] .empty .empty) (.node 2201976111105 [43] .empty .empty))) (.node 2202043154440 [30] (.node 2202043154434 [25] (.node 2201976111111 [72] .empty .empty) (.node 2202043154437 [62] .empty .empty)) (.node 2202043170821 [94] (.node 2202043170818 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk20 : LaneHints := .node 2201841885189 [42] residueSplitUniformBenchRoot23R000P03HintChunk18 residueSplitUniformBenchRoot23R000P03HintChunk19
private def residueSplitUniformBenchRoot23R000P03HintChunk21 : LaneHints := .node 2201841827842 [61] residueSplitUniformBenchRoot23R000P03HintChunk17 residueSplitUniformBenchRoot23R000P03HintChunk20
private def residueSplitUniformBenchRoot23R000P03HintChunk22 : LaneHints := (.node 2202043203589 [30] (.node 2202043195394 [42] (.node 2202043179013 [25] (.node 2202043179010 [30] .empty .empty) (.node 2202043179016 [62] .empty .empty)) (.node 2202043195400 [25] (.node 2202043195397 [30] .empty .empty) (.node 2202043203586 [62] .empty .empty))) (.node 2202043219976 [46] (.node 2202043219970 [42] (.node 2202043203592 [25] .empty .empty) (.node 2202043219973 [25] .empty .empty)) (.node 2202177380359 [56] (.node 2202177380353 [41] .empty .empty) (.node 2202177404929 [43] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk23 : LaneHints := (.node 3300682432516 [20] (.node 2202177429511 [56] (.node 2202177429505 [43] (.node 2202177404935 [41] .empty .empty) (.node 2202177429508 [41] .empty .empty)) (.node 3300682383373 [37,22] (.node 3300682383364 [17] .empty .empty) (.node 3300682383382 [38,55] .empty .empty))) (.node 3300682457101 [37,22] (.node 3300682432534 [60] (.node 3300682432525 [17] .empty .empty) (.node 3300682457092 [17] .empty .empty)) (.node 3300682506244 [37,22] (.node 3300682457110 [38,55] .empty .empty) (.node 3300682506253 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk24 : LaneHints := .node 2202177404932 [72] residueSplitUniformBenchRoot23R000P03HintChunk22 residueSplitUniformBenchRoot23R000P03HintChunk23
private def residueSplitUniformBenchRoot23R000P03HintChunk25 : LaneHints := (.node 3300883726352 [48] (.node 3300682579972 [37,22] (.node 3300682530829 [37,22] (.node 3300682530820 [17] .empty .empty) (.node 3300682530838 [38,55] .empty .empty)) (.node 3300682579990 [20] (.node 3300682579981 [17] .empty .empty) (.node 3300883726343 [20] .empty .empty))) (.node 3300883873799 [45] (.node 3300883800080 [48] (.node 3300883800071 [45] .empty .empty) (.node 3300883800089 [20] .empty .empty)) (.node 3301085085700 [40] (.node 3300883873808 [20] .empty .empty) (.node 3301085085709 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk26 : LaneHints := (.node 3301286354957 [20] (.node 3301085233156 [40] (.node 3301085159437 [17] (.node 3301085159428 [40] .empty .empty) (.node 3301085159446 [47] .empty .empty)) (.node 3301085233174 [47] (.node 3301085233165 [17] .empty .empty) (.node 3301286354948 [22,38] .empty .empty))) (.node 3301286404118 [44] (.node 3301286404100 [17] (.node 3301286354966 [37,44] .empty .empty) (.node 3301286404109 [22,38] .empty .empty)) (.node 3301286428685 [17] (.node 3301286428676 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk27 : LaneHints := .node 3301085085718 [47] residueSplitUniformBenchRoot23R000P03HintChunk25 residueSplitUniformBenchRoot23R000P03HintChunk26
private def residueSplitUniformBenchRoot23R000P03HintChunk28 : LaneHints := .node 3300682506262 [60] residueSplitUniformBenchRoot23R000P03HintChunk24 residueSplitUniformBenchRoot23R000P03HintChunk27
private def residueSplitUniformBenchRoot23R000P03HintChunk29 : LaneHints := .node 2202043170824 [46] residueSplitUniformBenchRoot23R000P03HintChunk21 residueSplitUniformBenchRoot23R000P03HintChunk28
private def residueSplitUniformBenchRoot23R000P03HintChunk30 : LaneHints := .node 2201573408772 [41] residueSplitUniformBenchRoot23R000P03HintChunk14 residueSplitUniformBenchRoot23R000P03HintChunk29
private def residueSplitUniformBenchRoot23R000P03HintChunk31 : LaneHints := (.node 3301286551565 [22,38] (.node 3301286502404 [22,38] (.node 3301286477837 [22,38] (.node 3301286477828 [17] .empty .empty) (.node 3301286477846 [44] .empty .empty)) (.node 3301286502422 [20] (.node 3301286502413 [17] .empty .empty) (.node 3301286551556 [17] .empty .empty))) (.node 3301487714329 [44] (.node 3301487714311 [20] (.node 3301286551574 [44] .empty .empty) (.node 3301487714320 [48] .empty .empty)) (.node 3301487788048 [20] (.node 3301487788039 [45] .empty .empty) (.node 3301487788057 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk32 : LaneHints := (.node 3301689155597 [40] (.node 3301689008141 [40] (.node 3301487861785 [20] (.node 3301487861776 [48] .empty .empty) (.node 3301689008132 [47] .empty .empty)) (.node 3301689081869 [40] (.node 3301689081860 [47] .empty .empty) (.node 3301689155588 [47] .empty .empty))) (.node 3301890392068 [22] (.node 3301890342925 [22] (.node 3301890342916 [17] .empty .empty) (.node 3301890342934 [37,76] .empty .empty)) (.node 3301890392086 [38,55] (.node 3301890392077 [20] .empty .empty) (.node 3301890416644 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk33 : LaneHints := .node 3301487861767 [45] residueSplitUniformBenchRoot23R000P03HintChunk31 residueSplitUniformBenchRoot23R000P03HintChunk32
private def residueSplitUniformBenchRoot23R000P03HintChunk34 : LaneHints := (.node 3301890539524 [20] (.node 3301890465814 [20] (.node 3301890465796 [22] (.node 3301890416662 [37,76] .empty .empty) (.node 3301890465805 [17] .empty .empty)) (.node 3301890490381 [22] (.node 3301890490372 [17] .empty .empty) (.node 3301890490390 [37,76] .empty .empty))) (.node 3302091685904 [20] (.node 3301890539542 [38,55] (.node 3301890539533 [17] .empty .empty) (.node 3302091685895 [45] .empty .empty)) (.node 3302091759623 [20] (.node 3302091685913 [60] .empty .empty) (.node 3302091759632 [48] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk35 : LaneHints := (.node 3302293118989 [17] (.node 3302293045252 [22] (.node 3302091833360 [48] (.node 3302091833351 [45] .empty .empty) (.node 3302091833369 [20] .empty .empty)) (.node 3302293045270 [40] (.node 3302293045261 [17] .empty .empty) (.node 3302293118980 [22] .empty .empty))) (.node 3302293192726 [40] (.node 3302293192708 [22] (.node 3302293118998 [40] .empty .empty) (.node 3302293192717 [17] .empty .empty)) (.node 3302494314509 [17] (.node 3302494314500 [37,22] .empty .empty) (.node 3302494314518 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk36 : LaneHints := .node 3302091759641 [60] residueSplitUniformBenchRoot23R000P03HintChunk34 residueSplitUniformBenchRoot23R000P03HintChunk35
private def residueSplitUniformBenchRoot23R000P03HintChunk37 : LaneHints := .node 3301890416653 [22] residueSplitUniformBenchRoot23R000P03HintChunk33 residueSplitUniformBenchRoot23R000P03HintChunk36
private def residueSplitUniformBenchRoot23R000P03HintChunk38 : LaneHints := (.node 3302494437398 [38,55] (.node 3302494388237 [20] (.node 3302494363670 [38,55] (.node 3302494363661 [37,22] .empty .empty) (.node 3302494388228 [37,22] .empty .empty)) (.node 3302494437380 [17] (.node 3302494388246 [60] .empty .empty) (.node 3302494437389 [37,22] .empty .empty))) (.node 3302494511108 [17] (.node 3302494461965 [17] (.node 3302494461956 [20] .empty .empty) (.node 3302494461974 [60] .empty .empty)) (.node 3302494511126 [38,55] (.node 3302494511117 [37,22] .empty .empty) (.node 3302695673863 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk39 : LaneHints := (.node 3302896967702 [47] (.node 3302695821319 [20] (.node 3302695747600 [48] (.node 3302695747591 [45] .empty .empty) (.node 3302695747609 [20] .empty .empty)) (.node 3302896967684 [40] (.node 3302695821328 [48] .empty .empty) (.node 3302896967693 [17] .empty .empty))) (.node 3302897115140 [40] (.node 3302897041421 [17] (.node 3302897041412 [40] .empty .empty) (.node 3302897041430 [47] .empty .empty)) (.node 3302897115158 [47] (.node 3302897115149 [17] .empty .empty) (.node 3303098302468 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk40 : LaneHints := .node 3302695673872 [20] residueSplitUniformBenchRoot23R000P03HintChunk38 residueSplitUniformBenchRoot23R000P03HintChunk39
private def residueSplitUniformBenchRoot23R000P03HintChunk41 : LaneHints := (.node 3303098425348 [20] (.node 3303098351638 [20] (.node 3303098351620 [22,38] (.node 3303098302486 [44] .empty .empty) (.node 3303098351629 [17] .empty .empty)) (.node 3303098376205 [22,38] (.node 3303098376196 [17] .empty .empty) (.node 3303098376214 [44] .empty .empty))) (.node 3303098449933 [22,38] (.node 3303098425366 [37,44] (.node 3303098425357 [17] .empty .empty) (.node 3303098449924 [17] .empty .empty)) (.node 3303098499076 [22,38] (.node 3303098449942 [44] .empty .empty) (.node 3303098499085 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk42 : LaneHints := (.node 3303299792912 [48] (.node 3303299719175 [45] (.node 3303299645456 [48] (.node 3303299645447 [45] .empty .empty) (.node 3303299645465 [20] .empty .empty)) (.node 3303299719193 [44] (.node 3303299719184 [20] .empty .empty) (.node 3303299792903 [20] .empty .empty))) (.node 3303501078532 [47] (.node 3303501004804 [47] (.node 3303299792921 [44] .empty .empty) (.node 3303501004813 [40] .empty .empty)) (.node 3303501152260 [47] (.node 3303501078541 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk43 : LaneHints := .node 3303098499094 [37,44] residueSplitUniformBenchRoot23R000P03HintChunk41 residueSplitUniformBenchRoot23R000P03HintChunk42
private def residueSplitUniformBenchRoot23R000P03HintChunk44 : LaneHints := .node 3303098302477 [22,38] residueSplitUniformBenchRoot23R000P03HintChunk40 residueSplitUniformBenchRoot23R000P03HintChunk43
private def residueSplitUniformBenchRoot23R000P03HintChunk45 : LaneHints := .node 3302494363652 [17] residueSplitUniformBenchRoot23R000P03HintChunk37 residueSplitUniformBenchRoot23R000P03HintChunk44
private def residueSplitUniformBenchRoot23R000P03HintChunk46 : LaneHints := (.node 3303702347789 [17] (.node 3303702323204 [17] (.node 3303702274061 [17] (.node 3303702274052 [20] .empty .empty) (.node 3303702274070 [38,55] .empty .empty)) (.node 3303702323222 [37,76] (.node 3303702323213 [22] .empty .empty) (.node 3303702347780 [22] .empty .empty))) (.node 3303702396950 [37,76] (.node 3303702396932 [17] (.node 3303702347798 [20] .empty .empty) (.node 3303702396941 [22] .empty .empty)) (.node 3303702421517 [20] (.node 3303702421508 [22] .empty .empty) (.node 3303702421526 [38,55] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk47 : LaneHints := (.node 3303903707161 [60] (.node 3303903633424 [48] (.node 3303702470678 [37,76] (.node 3303702470669 [22] .empty .empty) (.node 3303903633415 [45] .empty .empty)) (.node 3303903707143 [20] (.node 3303903633433 [20] .empty .empty) (.node 3303903707152 [48] .empty .empty))) (.node 3304104927236 [22] (.node 3303903780880 [20] (.node 3303903780871 [45] .empty .empty) (.node 3303903780889 [60] .empty .empty)) (.node 3304104927254 [40] (.node 3304104927245 [17] .empty .empty) (.node 3304105000964 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk48 : LaneHints := .node 3303702470660 [17] residueSplitUniformBenchRoot23R000P03HintChunk46 residueSplitUniformBenchRoot23R000P03HintChunk47
private def residueSplitUniformBenchRoot23R000P03HintChunk49 : LaneHints := (.node 4400194134038 [18] (.node 3304105074710 [40] (.node 3304105074692 [22] (.node 3304105000982 [40] .empty .empty) (.node 3304105074701 [17] .empty .empty)) (.node 4400194060337 [95] (.node 4400194060310 [11] .empty .empty) (.node 4400194060364 [0] .empty .empty))) (.node 4400194281548 [0] (.node 4400194134092 [73] (.node 4400194134065 [0] .empty .empty) (.node 4400194281494 [11] .empty .empty)) (.node 4400194355249 [0] (.node 4400194355222 [27] .empty .empty) (.node 4400194355276 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk50 : LaneHints := (.node 4400395354191 [8] (.node 4400194576433 [0] (.node 4400194502732 [0] (.node 4400194502705 [36] .empty .empty) (.node 4400194576406 [5] .empty .empty)) (.node 4400395354137 [1] (.node 4400194576460 [18] .empty .empty) (.node 4400395354164 [31] .empty .empty))) (.node 4400395575321 [1] (.node 4400395501620 [5] (.node 4400395501593 [18] .empty .empty) (.node 4400395501647 [1] .empty .empty)) (.node 4400395575375 [8] (.node 4400395575348 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk51 : LaneHints := .node 4400194502678 [11] residueSplitUniformBenchRoot23R000P03HintChunk49 residueSplitUniformBenchRoot23R000P03HintChunk50
private def residueSplitUniformBenchRoot23R000P03HintChunk52 : LaneHints := .node 3304105000973 [17] residueSplitUniformBenchRoot23R000P03HintChunk48 residueSplitUniformBenchRoot23R000P03HintChunk51
private def residueSplitUniformBenchRoot23R000P03HintChunk53 : LaneHints := (.node 4400395944015 [1] (.node 4400395796532 [31] (.node 4400395722831 [1] (.node 4400395722804 [8] .empty .empty) (.node 4400395796505 [1] .empty .empty)) (.node 4400395943961 [31] (.node 4400395796559 [8] .empty .empty) (.node 4400395943988 [8] .empty .empty))) (.node 4400798105622 [28] (.node 4400798031921 [13] (.node 4400798031894 [27] .empty .empty) (.node 4400798031948 [11] .empty .empty)) (.node 4400798105676 [14] (.node 4400798105649 [12] .empty .empty) (.node 4400798179350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk54 : LaneHints := (.node 4400798400534 [27] (.node 4400798253132 [11] (.node 4400798253078 [13] (.node 4400798179404 [11] .empty .empty) (.node 4400798253105 [51] .empty .empty)) (.node 4400798326833 [14] (.node 4400798326806 [12] .empty .empty) (.node 4400798326860 [28] .empty .empty))) (.node 4400798474289 [68] (.node 4400798400588 [4] (.node 4400798400561 [34] .empty .empty) (.node 4400798474262 [27] .empty .empty)) (.node 4400798547990 [14] (.node 4400798474316 [13] .empty .empty) (.node 4400798548017 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk55 : LaneHints := .node 4400798179377 [34] residueSplitUniformBenchRoot23R000P03HintChunk53 residueSplitUniformBenchRoot23R000P03HintChunk54
private def residueSplitUniformBenchRoot23R000P03HintChunk56 : LaneHints := (.node 4400999415860 [1] (.node 4400999342105 [2] (.node 4400798621745 [4] (.node 4400798621718 [27] .empty .empty) (.node 4400798621772 [11] .empty .empty)) (.node 4400999342159 [1] (.node 4400999342132 [35] .empty .empty) (.node 4400999415833 [18] .empty .empty))) (.node 4400999563343 [1] (.node 4400999563289 [2] (.node 4400999415887 [2] .empty .empty) (.node 4400999563316 [36] .empty .empty)) (.node 4400999637044 [1] (.node 4400999637017 [35] .empty .empty) (.node 4400999637071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk57 : LaneHints := (.node 4401200635980 [10] (.node 4400999858228 [1] (.node 4400999784527 [1] (.node 4400999784500 [35] .empty .empty) (.node 4400999858201 [5] .empty .empty)) (.node 4401200635926 [4] (.node 4400999858255 [2] .empty .empty) (.node 4401200635953 [3] .empty .empty))) (.node 4401200783382 [14] (.node 4401200709681 [0] (.node 4401200709654 [3] .empty .empty) (.node 4401200709708 [7] .empty .empty)) (.node 4401200783436 [0] (.node 4401200783409 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk58 : LaneHints := .node 4400999784473 [2] residueSplitUniformBenchRoot23R000P03HintChunk56 residueSplitUniformBenchRoot23R000P03HintChunk57
private def residueSplitUniformBenchRoot23R000P03HintChunk59 : LaneHints := .node 4400798548044 [12] residueSplitUniformBenchRoot23R000P03HintChunk55 residueSplitUniformBenchRoot23R000P03HintChunk58
private def residueSplitUniformBenchRoot23R000P03HintChunk60 : LaneHints := .node 4400395722777 [5] residueSplitUniformBenchRoot23R000P03HintChunk52 residueSplitUniformBenchRoot23R000P03HintChunk59
private def residueSplitUniformBenchRoot23R000P03HintChunk61 : LaneHints := .node 3303501152269 [40] residueSplitUniformBenchRoot23R000P03HintChunk45 residueSplitUniformBenchRoot23R000P03HintChunk60
private def residueSplitUniformBenchRoot23R000P03HintChunk62 : LaneHints := .node 3301286428694 [37,44] residueSplitUniformBenchRoot23R000P03HintChunk30 residueSplitUniformBenchRoot23R000P03HintChunk61
private def residueSplitUniformBenchRoot23R000P03HintChunk63 : LaneHints := (.node 4401201004620 [0] (.node 4401200930865 [0] (.node 4401200857164 [4] (.node 4401200857137 [3] .empty .empty) (.node 4401200930838 [3] .empty .empty)) (.node 4401201004566 [10] (.node 4401200930892 [7] .empty .empty) (.node 4401201004593 [12] .empty .empty))) (.node 4401201152022 [3] (.node 4401201078321 [4] (.node 4401201078294 [0] .empty .empty) (.node 4401201078348 [10] .empty .empty)) (.node 4401201152076 [13] (.node 4401201152049 [0] .empty .empty) (.node 4401201225750 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk64 : LaneHints := (.node 4401402044456 [28] (.node 4401402019844 [9] (.node 4401401970701 [2] (.node 4401201225804 [0] .empty .empty) (.node 4401401970728 [4] .empty .empty)) (.node 4401402019898 [8] (.node 4401402019871 [34] .empty .empty) (.node 4401402044429 [2] .empty .empty))) (.node 4401402093626 [50] (.node 4401402093572 [8] (.node 4401402044483 [0] .empty .empty) (.node 4401402093599 [5] .empty .empty)) (.node 4401402118184 [0] (.node 4401402118157 [2] .empty .empty) (.node 4401402118211 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk65 : LaneHints := .node 4401201225777 [14] residueSplitUniformBenchRoot23R000P03HintChunk63 residueSplitUniformBenchRoot23R000P03HintChunk64
private def residueSplitUniformBenchRoot23R000P03HintChunk66 : LaneHints := (.node 4401402265667 [0] (.node 4401402241055 [34] (.node 4401402191939 [4] (.node 4401402191912 [59] .empty .empty) (.node 4401402241028 [9] .empty .empty)) (.node 4401402265613 [2] (.node 4401402241082 [8] .empty .empty) (.node 4401402265640 [14] .empty .empty))) (.node 4401402339341 [2] (.node 4401402314783 [9] (.node 4401402314756 [8] .empty .empty) (.node 4401402314810 [5] .empty .empty)) (.node 4401402339395 [54] (.node 4401402339368 [0] .empty .empty) (.node 4401402413069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk67 : LaneHints := (.node 4401402535967 [9] (.node 4401402486797 [2] (.node 4401402462239 [34] (.node 4401402462212 [9] .empty .empty) (.node 4401402462266 [8] .empty .empty)) (.node 4401402486851 [0] (.node 4401402486824 [12] .empty .empty) (.node 4401402535940 [5] .empty .empty))) (.node 4401402560579 [51] (.node 4401402560525 [2] (.node 4401402535994 [18] .empty .empty) (.node 4401402560552 [0] .empty .empty)) (.node 4401603313716 [18] (.node 4401603313689 [1] .empty .empty) (.node 4401603313743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk68 : LaneHints := .node 4401402413096 [59] residueSplitUniformBenchRoot23R000P03HintChunk66 residueSplitUniformBenchRoot23R000P03HintChunk67
private def residueSplitUniformBenchRoot23R000P03HintChunk69 : LaneHints := .node 4401402191885 [2] residueSplitUniformBenchRoot23R000P03HintChunk65 residueSplitUniformBenchRoot23R000P03HintChunk68
private def residueSplitUniformBenchRoot23R000P03HintChunk70 : LaneHints := (.node 4401603608655 [24] (.node 4401603534900 [5] (.node 4401603387471 [24] (.node 4401603387444 [1] .empty .empty) (.node 4401603534873 [1] .empty .empty)) (.node 4401603608601 [36] (.node 4401603534927 [35] .empty .empty) (.node 4401603608628 [1] .empty .empty))) (.node 4401603829785 [35] (.node 4401603756084 [24] (.node 4401603756057 [1] .empty .empty) (.node 4401603756111 [18] .empty .empty)) (.node 4401603829839 [24] (.node 4401603829812 [1] .empty .empty) (.node 4401804673028 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk71 : LaneHints := (.node 4401804894212 [13] (.node 4401804746810 [3] (.node 4401804746756 [10] (.node 4401804673082 [13] .empty .empty) (.node 4401804746783 [4] .empty .empty)) (.node 4401804820511 [12] (.node 4401804820484 [3] .empty .empty) (.node 4401804820538 [14] .empty .empty))) (.node 4401804967967 [7] (.node 4401804894266 [10] (.node 4401804894239 [3] .empty .empty) (.node 4401804967940 [10] .empty .empty)) (.node 4401805041668 [3] (.node 4401804967994 [4] .empty .empty) (.node 4401805041695 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk72 : LaneHints := .node 4401804673055 [3] residueSplitUniformBenchRoot23R000P03HintChunk70 residueSplitUniformBenchRoot23R000P03HintChunk71
private def residueSplitUniformBenchRoot23R000P03HintChunk73 : LaneHints := (.node 4401805262879 [14] (.node 4401805189124 [4] (.node 4401805115423 [3] (.node 4401805115396 [7] .empty .empty) (.node 4401805115450 [10] .empty .empty)) (.node 4401805189178 [3] (.node 4401805189151 [7] .empty .empty) (.node 4401805262852 [3] .empty .empty))) (.node 4402006089750 [36] (.node 4402006016049 [0] (.node 4401805262906 [7] .empty .empty) (.node 4402006016076 [5] .empty .empty)) (.node 4402006089804 [0] (.node 4402006089777 [11] .empty .empty) (.node 4402006237206 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk74 : LaneHints := (.node 4402006532118 [27] (.node 4402006310988 [0] (.node 4402006310934 [27] (.node 4402006237260 [11] .empty .empty) (.node 4402006310961 [11] .empty .empty)) (.node 4402006458417 [0] (.node 4402006458390 [5] .empty .empty) (.node 4402006458444 [18] .empty .empty))) (.node 4402207301684 [5] (.node 4402006532172 [0] (.node 4402006532145 [11] .empty .empty) (.node 4402207301657 [9] .empty .empty)) (.node 4402207449113 [1] (.node 4402207301711 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk75 : LaneHints := .node 4402006237233 [0] residueSplitUniformBenchRoot23R000P03HintChunk73 residueSplitUniformBenchRoot23R000P03HintChunk74
private def residueSplitUniformBenchRoot23R000P03HintChunk76 : LaneHints := .node 4401805041722 [12] residueSplitUniformBenchRoot23R000P03HintChunk72 residueSplitUniformBenchRoot23R000P03HintChunk75
private def residueSplitUniformBenchRoot23R000P03HintChunk77 : LaneHints := .node 4401603387417 [35] residueSplitUniformBenchRoot23R000P03HintChunk69 residueSplitUniformBenchRoot23R000P03HintChunk76
private def residueSplitUniformBenchRoot23R000P03HintChunk78 : LaneHints := (.node 4402207744025 [5] (.node 4402207522895 [1] (.node 4402207522841 [9] (.node 4402207449167 [24] .empty .empty) (.node 4402207522868 [18] .empty .empty)) (.node 4402207670324 [9] (.node 4402207670297 [1] .empty .empty) (.node 4402207670351 [24] .empty .empty))) (.node 4402207891508 [9] (.node 4402207744079 [1] (.node 4402207744052 [24] .empty .empty) (.node 4402207891481 [1] .empty .empty)) (.node 4402609930262 [4] (.node 4402207891535 [24] .empty .empty) (.node 4402609930289 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk79 : LaneHints := (.node 4402610225174 [14] (.node 4402610077745 [13] (.node 4402610004044 [14] (.node 4402610004017 [12] .empty .empty) (.node 4402610077718 [11] .empty .empty)) (.node 4402610151446 [11] (.node 4402610077772 [34] .empty .empty) (.node 4402610151473 [4] .empty .empty))) (.node 4402610298929 [27] (.node 4402610225228 [12] (.node 4402610225201 [28] .empty .empty) (.node 4402610298902 [11] .empty .empty)) (.node 4402610372630 [11] (.node 4402610298956 [13] .empty .empty) (.node 4402610372657 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk80 : LaneHints := .node 4402610003990 [28] residueSplitUniformBenchRoot23R000P03HintChunk78 residueSplitUniformBenchRoot23R000P03HintChunk79
private def residueSplitUniformBenchRoot23R000P03HintChunk81 : LaneHints := (.node 4402811346996 [1] (.node 4402610520086 [13] (.node 4402610446385 [14] (.node 4402610446358 [12] .empty .empty) (.node 4402610446412 [28] .empty .empty)) (.node 4402610520140 [34] (.node 4402610520113 [27] .empty .empty) (.node 4402811346969 [2] .empty .empty))) (.node 4402811420751 [1] (.node 4402811420697 [31] (.node 4402811347023 [5] .empty .empty) (.node 4402811420724 [2] .empty .empty)) (.node 4402811568180 [1] (.node 4402811568153 [2] .empty .empty) (.node 4402811568207 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk82 : LaneHints := (.node 4402811863119 [1] (.node 4402811789364 [1] (.node 4402811641935 [1] (.node 4402811641908 [2] .empty .empty) (.node 4402811789337 [2] .empty .empty)) (.node 4402811863065 [31] (.node 4402811789391 [18] .empty .empty) (.node 4402811863092 [2] .empty .empty))) (.node 4403012706326 [7] (.node 4403012632625 [10] (.node 4403012632598 [3] .empty .empty) (.node 4403012632652 [0] .empty .empty)) (.node 4403012706380 [10] (.node 4403012706353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk83 : LaneHints := .node 4402811641881 [31] residueSplitUniformBenchRoot23R000P03HintChunk81 residueSplitUniformBenchRoot23R000P03HintChunk82
private def residueSplitUniformBenchRoot23R000P03HintChunk84 : LaneHints := .node 4402610372684 [4] residueSplitUniformBenchRoot23R000P03HintChunk80 residueSplitUniformBenchRoot23R000P03HintChunk83
private def residueSplitUniformBenchRoot23R000P03HintChunk85 : LaneHints := (.node 4403012927564 [13] (.node 4403012853809 [14] (.node 4403012780108 [3] (.node 4403012780081 [7] .empty .empty) (.node 4403012853782 [3] .empty .empty)) (.node 4403012927510 [7] (.node 4403012853836 [0] .empty .empty) (.node 4403012927537 [0] .empty .empty))) (.node 4403013074966 [3] (.node 4403013001265 [4] (.node 4403013001238 [0] .empty .empty) (.node 4403013001292 [3] .empty .empty)) (.node 4403013075020 [0] (.node 4403013074993 [12] .empty .empty) (.node 4403013148694 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk86 : LaneHints := (.node 4403213975556 [34] (.node 4403013222476 [4] (.node 4403013222422 [0] (.node 4403013148748 [10] .empty .empty) (.node 4403013222449 [7] .empty .empty)) (.node 4403213951016 [2] (.node 4403213950989 [13] .empty .empty) (.node 4403213951043 [54] .empty .empty))) (.node 4403214024744 [2] (.node 4403213975610 [5] (.node 4403213975583 [8] .empty .empty) (.node 4403214024717 [12] .empty .empty)) (.node 4403214049284 [8] (.node 4403214024771 [0] .empty .empty) (.node 4403214049311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk87 : LaneHints := .node 4403013148721 [0] residueSplitUniformBenchRoot23R000P03HintChunk85 residueSplitUniformBenchRoot23R000P03HintChunk86
private def residueSplitUniformBenchRoot23R000P03HintChunk88 : LaneHints := (.node 4403214196767 [5] (.node 4403214172173 [51] (.node 4403214098472 [2] (.node 4403214098445 [0] .empty .empty) (.node 4403214098499 [4] .empty .empty)) (.node 4403214172227 [13] (.node 4403214172200 [2] .empty .empty) (.node 4403214196740 [18] .empty .empty))) (.node 4403214245955 [0] (.node 4403214245901 [14] (.node 4403214196794 [9] .empty .empty) (.node 4403214245928 [2] .empty .empty)) (.node 4403214270495 [9] (.node 4403214270468 [8] .empty .empty) (.node 4403214270522 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk89 : LaneHints := (.node 4403214417978 [9] (.node 4403214393384 [2] (.node 4403214319683 [59] (.node 4403214319656 [2] .empty .empty) (.node 4403214393357 [54] .empty .empty)) (.node 4403214417924 [5] (.node 4403214393411 [51] .empty .empty) (.node 4403214417951 [8] .empty .empty))) (.node 4403214491652 [8] (.node 4403214467112 [2] (.node 4403214467085 [28] .empty .empty) (.node 4403214467139 [0] .empty .empty)) (.node 4403214491706 [50] (.node 4403214491679 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk90 : LaneHints := .node 4403214319629 [0] residueSplitUniformBenchRoot23R000P03HintChunk88 residueSplitUniformBenchRoot23R000P03HintChunk89
private def residueSplitUniformBenchRoot23R000P03HintChunk91 : LaneHints := .node 4403214049338 [50] residueSplitUniformBenchRoot23R000P03HintChunk87 residueSplitUniformBenchRoot23R000P03HintChunk90
private def residueSplitUniformBenchRoot23R000P03HintChunk92 : LaneHints := .node 4403012780054 [4] residueSplitUniformBenchRoot23R000P03HintChunk84 residueSplitUniformBenchRoot23R000P03HintChunk91
private def residueSplitUniformBenchRoot23R000P03HintChunk93 : LaneHints := .node 4402207449140 [9] residueSplitUniformBenchRoot23R000P03HintChunk77 residueSplitUniformBenchRoot23R000P03HintChunk92
private def residueSplitUniformBenchRoot23R000P03HintChunk94 : LaneHints := (.node 4403415408719 [5] (.node 4403415334964 [1] (.node 4403214540867 [59] (.node 4403214540840 [2] .empty .empty) (.node 4403415334937 [35] .empty .empty)) (.node 4403415408665 [1] (.node 4403415334991 [24] .empty .empty) (.node 4403415408692 [18] .empty .empty))) (.node 4403415629849 [1] (.node 4403415556148 [1] (.node 4403415556121 [35] .empty .empty) (.node 4403415556175 [24] .empty .empty)) (.node 4403415629903 [18] (.node 4403415629876 [24] .empty .empty) (.node 4403415777305 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk95 : LaneHints := (.node 4403616628740 [3] (.node 4403415851087 [35] (.node 4403415851033 [1] (.node 4403415777359 [24] .empty .empty) (.node 4403415851060 [5] .empty .empty)) (.node 4403616555039 [3] (.node 4403616555012 [14] .empty .empty) (.node 4403616555066 [12] .empty .empty))) (.node 4403616702495 [7] (.node 4403616628794 [4] (.node 4403616628767 [10] .empty .empty) (.node 4403616702468 [13] .empty .empty)) (.node 4403616776196 [7] (.node 4403616702522 [3] .empty .empty) (.node 4403616776223 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk96 : LaneHints := .node 4403415777332 [1] residueSplitUniformBenchRoot23R000P03HintChunk94 residueSplitUniformBenchRoot23R000P03HintChunk95
private def residueSplitUniformBenchRoot23R000P03HintChunk97 : LaneHints := (.node 4403616997407 [3] (.node 4403616923652 [10] (.node 4403616849951 [4] (.node 4403616849924 [3] .empty .empty) (.node 4403616849978 [7] .empty .empty)) (.node 4403616923706 [3] (.node 4403616923679 [7] .empty .empty) (.node 4403616997380 [12] .empty .empty))) (.node 4403617071162 [7] (.node 4403617071108 [4] (.node 4403616997434 [10] .empty .empty) (.node 4403617071135 [10] .empty .empty)) (.node 4403617144863 [13] (.node 4403617144836 [10] .empty .empty) (.node 4403617144890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk98 : LaneHints := (.node 4403818160204 [0] (.node 4403818012721 [0] (.node 4403817939020 [0] (.node 4403817938993 [27] .empty .empty) (.node 4403818012694 [11] .empty .empty)) (.node 4403818160150 [73] (.node 4403818012748 [5] .empty .empty) (.node 4403818160177 [36] .empty .empty))) (.node 4403818381334 [73] (.node 4403818233905 [0] (.node 4403818233878 [5] .empty .empty) (.node 4403818233932 [18] .empty .empty)) (.node 4403818381388 [0] (.node 4403818381361 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk99 : LaneHints := .node 4403817938966 [36] residueSplitUniformBenchRoot23R000P03HintChunk97 residueSplitUniformBenchRoot23R000P03HintChunk98
private def residueSplitUniformBenchRoot23R000P03HintChunk100 : LaneHints := .node 4403616776250 [14] residueSplitUniformBenchRoot23R000P03HintChunk96 residueSplitUniformBenchRoot23R000P03HintChunk99
private def residueSplitUniformBenchRoot23R000P03HintChunk101 : LaneHints := (.node 4404019380303 [1] (.node 4404019232820 [8] (.node 4403818455116 [27] (.node 4403818455089 [0] .empty .empty) (.node 4404019232793 [1] .empty .empty)) (.node 4404019380249 [8] (.node 4404019232847 [9] .empty .empty) (.node 4404019380276 [9] .empty .empty))) (.node 4404019601433 [8] (.node 4404019454004 [8] (.node 4404019453977 [1] .empty .empty) (.node 4404019454031 [9] .empty .empty)) (.node 4404019601487 [1] (.node 4404019601460 [5] .empty .empty) (.node 4404019675161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk102 : LaneHints := (.node 4404421984278 [14] (.node 4404019822671 [1] (.node 4404019822617 [5] (.node 4404019675215 [9] .empty .empty) (.node 4404019822644 [9] .empty .empty)) (.node 4404421910577 [11] (.node 4404421910550 [51] .empty .empty) (.node 4404421910604 [13] .empty .empty))) (.node 4404422058033 [4] (.node 4404421984332 [12] (.node 4404421984305 [28] .empty .empty) (.node 4404422058006 [68] .empty .empty)) (.node 4404422131734 [54] (.node 4404422058060 [27] .empty .empty) (.node 4404422131761 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk103 : LaneHints := .node 4404019675188 [8] residueSplitUniformBenchRoot23R000P03HintChunk101 residueSplitUniformBenchRoot23R000P03HintChunk102
private def residueSplitUniformBenchRoot23R000P03HintChunk104 : LaneHints := (.node 4404422352945 [11] (.node 4404422279190 [4] (.node 4404422205489 [12] (.node 4404422205462 [28] .empty .empty) (.node 4404422205516 [14] .empty .empty)) (.node 4404422279244 [27] (.node 4404422279217 [11] .empty .empty) (.node 4404422352918 [13] .empty .empty))) (.node 4404422426700 [28] (.node 4404422426646 [12] (.node 4404422352972 [34] .empty .empty) (.node 4404422426673 [14] .empty .empty)) (.node 4404422500401 [11] (.node 4404422500374 [68] .empty .empty) (.node 4404422500428 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk105 : LaneHints := (.node 4404623441999 [2] (.node 4404623294516 [2] (.node 4404623220815 [2] (.node 4404623220788 [36] .empty .empty) (.node 4404623294489 [35] .empty .empty)) (.node 4404623441945 [31] (.node 4404623294543 [5] .empty .empty) (.node 4404623441972 [35] .empty .empty))) (.node 4404623663129 [31] (.node 4404623515700 [2] (.node 4404623515673 [5] .empty .empty) (.node 4404623515727 [18] .empty .empty)) (.node 4404623663183 [2] (.node 4404623663156 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk106 : LaneHints := .node 4404623220761 [31] residueSplitUniformBenchRoot23R000P03HintChunk104 residueSplitUniformBenchRoot23R000P03HintChunk105
private def residueSplitUniformBenchRoot23R000P03HintChunk107 : LaneHints := .node 4404422131788 [34] residueSplitUniformBenchRoot23R000P03HintChunk103 residueSplitUniformBenchRoot23R000P03HintChunk106
private def residueSplitUniformBenchRoot23R000P03HintChunk108 : LaneHints := .node 4403818455062 [18] residueSplitUniformBenchRoot23R000P03HintChunk100 residueSplitUniformBenchRoot23R000P03HintChunk107
private def residueSplitUniformBenchRoot23R000P03HintChunk109 : LaneHints := (.node 4404824588364 [3] (.node 4404824514609 [4] (.node 4404623736911 [31] (.node 4404623736884 [2] .empty .empty) (.node 4404824514582 [0] .empty .empty)) (.node 4404824588310 [10] (.node 4404824514636 [7] .empty .empty) (.node 4404824588337 [0] .empty .empty))) (.node 4404824735766 [4] (.node 4404824662065 [3] (.node 4404824662038 [12] .empty .empty) (.node 4404824662092 [0] .empty .empty)) (.node 4404824735820 [7] (.node 4404824735793 [10] .empty .empty) (.node 4404824809494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk110 : LaneHints := (.node 4404825030678 [13] (.node 4404824883276 [0] (.node 4404824883222 [14] (.node 4404824809548 [3] .empty .empty) (.node 4404824883249 [3] .empty .empty)) (.node 4404824956977 [10] (.node 4404824956950 [0] .empty .empty) (.node 4404824957004 [4] .empty .empty))) (.node 4404825104433 [3] (.node 4404825030732 [3] (.node 4404825030705 [0] .empty .empty) (.node 4404825104406 [7] .empty .empty)) (.node 4405025849357 [0] (.node 4404825104460 [0] .empty .empty) (.node 4405025849411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk111 : LaneHints := .node 4404824809521 [0] residueSplitUniformBenchRoot23R000P03HintChunk109 residueSplitUniformBenchRoot23R000P03HintChunk110
private def residueSplitUniformBenchRoot23R000P03HintChunk112 : LaneHints := (.node 4405025972282 [5] (.node 4405025923112 [14] (.node 4405025898554 [9] (.node 4405025898527 [8] .empty .empty) (.node 4405025923085 [12] .empty .empty)) (.node 4405025972228 [9] (.node 4405025923139 [2] .empty .empty) (.node 4405025972255 [18] .empty .empty))) (.node 4405026070541 [4] (.node 4405025996840 [0] (.node 4405025996813 [13] .empty .empty) (.node 4405025996867 [2] .empty .empty)) (.node 4405026119684 [50] (.node 4405026070595 [2] .empty .empty) (.node 4405026119711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk113 : LaneHints := (.node 4405026218024 [0] (.node 4405026193412 [5] (.node 4405026144296 [12] (.node 4405026144269 [28] .empty .empty) (.node 4405026144323 [2] .empty .empty)) (.node 4405026193466 [8] (.node 4405026193439 [50] .empty .empty) (.node 4405026217997 [54] .empty .empty))) (.node 4405026291779 [2] (.node 4405026291725 [0] (.node 4405026218051 [2] .empty .empty) (.node 4405026291752 [4] .empty .empty)) (.node 4405026340895 [8] (.node 4405026340868 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk114 : LaneHints := .node 4405026119738 [9] residueSplitUniformBenchRoot23R000P03HintChunk112 residueSplitUniformBenchRoot23R000P03HintChunk113
private def residueSplitUniformBenchRoot23R000P03HintChunk115 : LaneHints := .node 4405025898500 [36] residueSplitUniformBenchRoot23R000P03HintChunk111 residueSplitUniformBenchRoot23R000P03HintChunk114
private def residueSplitUniformBenchRoot23R000P03HintChunk116 : LaneHints := (.node 4405026439208 [0] (.node 4405026414596 [9] (.node 4405026365480 [28] (.node 4405026365453 [14] .empty .empty) (.node 4405026365507 [2] .empty .empty)) (.node 4405026414650 [8] (.node 4405026414623 [5] .empty .empty) (.node 4405026439181 [51] .empty .empty))) (.node 4405227192399 [18] (.node 4405227192345 [1] (.node 4405026439235 [2] .empty .empty) (.node 4405227192372 [24] .empty .empty)) (.node 4405227266100 [1] (.node 4405227266073 [11] .empty .empty) (.node 4405227266127 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk117 : LaneHints := (.node 4405227634767 [11] (.node 4405227487284 [1] (.node 4405227413583 [5] (.node 4405227413556 [18] .empty .empty) (.node 4405227487257 [11] .empty .empty)) (.node 4405227634713 [1] (.node 4405227487311 [24] .empty .empty) (.node 4405227634740 [5] .empty .empty))) (.node 4405428551684 [3] (.node 4405227708468 [1] (.node 4405227708441 [11] .empty .empty) (.node 4405227708495 [24] .empty .empty)) (.node 4405428551738 [7] (.node 4405428551711 [10] .empty .empty) (.node 4405428625412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk118 : LaneHints := .node 4405227413529 [1] residueSplitUniformBenchRoot23R000P03HintChunk116 residueSplitUniformBenchRoot23R000P03HintChunk117
private def residueSplitUniformBenchRoot23R000P03HintChunk119 : LaneHints := (.node 4405428846596 [4] (.node 4405428699194 [3] (.node 4405428699140 [14] (.node 4405428625466 [4] .empty .empty) (.node 4405428699167 [7] .empty .empty)) (.node 4405428772895 [13] (.node 4405428772868 [3] .empty .empty) (.node 4405428772922 [7] .empty .empty))) (.node 4405428920351 [14] (.node 4405428846650 [10] (.node 4405428846623 [3] .empty .empty) (.node 4405428920324 [12] .empty .empty)) (.node 4405428994052 [3] (.node 4405428920378 [3] .empty .empty) (.node 4405428994079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk120 : LaneHints := (.node 4405629894705 [0] (.node 4405429141508 [10] (.node 4405429067807 [4] (.node 4405429067780 [7] .empty .empty) (.node 4405429067834 [10] .empty .empty)) (.node 4405429141562 [3] (.node 4405429141535 [12] .empty .empty) (.node 4405629894678 [5] .empty .empty))) (.node 4405629968460 [0] (.node 4405629968406 [11] (.node 4405629894732 [18] .empty .empty) (.node 4405629968433 [36] .empty .empty)) (.node 4405630115889 [0] (.node 4405630115862 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk121 : LaneHints := .node 4405428994106 [13] residueSplitUniformBenchRoot23R000P03HintChunk119 residueSplitUniformBenchRoot23R000P03HintChunk120
private def residueSplitUniformBenchRoot23R000P03HintChunk122 : LaneHints := .node 4405428625439 [3] residueSplitUniformBenchRoot23R000P03HintChunk118 residueSplitUniformBenchRoot23R000P03HintChunk121
private def residueSplitUniformBenchRoot23R000P03HintChunk123 : LaneHints := .node 4405026340922 [9] residueSplitUniformBenchRoot23R000P03HintChunk115 residueSplitUniformBenchRoot23R000P03HintChunk122
private def residueSplitUniformBenchRoot23R000P03HintChunk124 : LaneHints := .node 4404623736857 [18] residueSplitUniformBenchRoot23R000P03HintChunk108 residueSplitUniformBenchRoot23R000P03HintChunk123
private def residueSplitUniformBenchRoot23R000P03HintChunk125 : LaneHints := .node 4403214540813 [4] residueSplitUniformBenchRoot23R000P03HintChunk93 residueSplitUniformBenchRoot23R000P03HintChunk124
private def residueSplitUniformBenchRoot23R000P03HintChunk126 : LaneHints := .node 4401200857110 [0] residueSplitUniformBenchRoot23R000P03HintChunk62 residueSplitUniformBenchRoot23R000P03HintChunk125
private def residueSplitUniformBenchRoot23R000P03HintChunk127 : LaneHints := (.node 4405630410828 [0] (.node 4405630337073 [0] (.node 4405630189644 [0] (.node 4405630189590 [11] .empty .empty) (.node 4405630337046 [18] .empty .empty)) (.node 4405630410774 [11] (.node 4405630337100 [73] .empty .empty) (.node 4405630410801 [95] .empty .empty))) (.node 4405831327769 [1] (.node 4405831180340 [8] (.node 4405831180313 [31] .empty .empty) (.node 4405831180367 [1] .empty .empty)) (.node 4405831327823 [8] (.node 4405831327796 [31] .empty .empty) (.node 4405831401497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk128 : LaneHints := (.node 4405831770137 [1] (.node 4405831549007 [8] (.node 4405831548953 [1] (.node 4405831401551 [1] .empty .empty) (.node 4405831548980 [31] .empty .empty)) (.node 4405831622708 [5] (.node 4405831622681 [18] .empty .empty) (.node 4405831622735 [1] .empty .empty))) (.node 4406233808945 [4] (.node 4405831770191 [8] (.node 4405831770164 [31] .empty .empty) (.node 4406233808918 [27] .empty .empty)) (.node 4406233882646 [14] (.node 4406233808972 [11] .empty .empty) (.node 4406233882673 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk129 : LaneHints := .node 4405831401524 [8] residueSplitUniformBenchRoot23R000P03HintChunk127 residueSplitUniformBenchRoot23R000P03HintChunk128
private def residueSplitUniformBenchRoot23R000P03HintChunk130 : LaneHints := (.node 4406234103857 [14] (.node 4406234030102 [27] (.node 4406233956401 [68] (.node 4406233956374 [27] .empty .empty) (.node 4406233956428 [13] .empty .empty)) (.node 4406234030156 [4] (.node 4406234030129 [34] .empty .empty) (.node 4406234103830 [12] .empty .empty))) (.node 4406234177612 [11] (.node 4406234177558 [13] (.node 4406234103884 [28] .empty .empty) (.node 4406234177585 [51] .empty .empty)) (.node 4406234251313 [34] (.node 4406234251286 [4] .empty .empty) (.node 4406234251340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk131 : LaneHints := (.node 4406435225679 [2] (.node 4406234398769 [13] (.node 4406234325068 [14] (.node 4406234325041 [12] .empty .empty) (.node 4406234398742 [27] .empty .empty)) (.node 4406435225625 [5] (.node 4406234398796 [11] .empty .empty) (.node 4406435225652 [1] .empty .empty))) (.node 4406435446809 [35] (.node 4406435299380 [35] (.node 4406435299353 [2] .empty .empty) (.node 4406435299407 [1] .empty .empty)) (.node 4406435446863 [2] (.node 4406435446836 [1] .empty .empty) (.node 4406435520537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk132 : LaneHints := .node 4406234325014 [28] residueSplitUniformBenchRoot23R000P03HintChunk130 residueSplitUniformBenchRoot23R000P03HintChunk131
private def residueSplitUniformBenchRoot23R000P03HintChunk133 : LaneHints := .node 4406233882700 [12] residueSplitUniformBenchRoot23R000P03HintChunk129 residueSplitUniformBenchRoot23R000P03HintChunk132
private def residueSplitUniformBenchRoot23R000P03HintChunk134 : LaneHints := (.node 4406636511254 [12] (.node 4406435668047 [2] (.node 4406435667993 [18] (.node 4406435520591 [1] .empty .empty) (.node 4406435668020 [1] .empty .empty)) (.node 4406435741748 [35] (.node 4406435741721 [2] .empty .empty) (.node 4406435741775 [1] .empty .empty))) (.node 4406636585009 [0] (.node 4406636511308 [0] (.node 4406636511281 [14] .empty .empty) (.node 4406636584982 [3] .empty .empty)) (.node 4406636658710 [0] (.node 4406636585036 [13] .empty .empty) (.node 4406636658737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk135 : LaneHints := (.node 4406636879921 [3] (.node 4406636806166 [3] (.node 4406636732465 [12] (.node 4406636732438 [10] .empty .empty) (.node 4406636732492 [0] .empty .empty)) (.node 4406636806220 [7] (.node 4406636806193 [0] .empty .empty) (.node 4406636879894 [0] .empty .empty))) (.node 4406636953676 [0] (.node 4406636953622 [14] (.node 4406636879948 [4] .empty .empty) (.node 4406636953649 [7] .empty .empty)) (.node 4406637027377 [0] (.node 4406637027350 [3] .empty .empty) (.node 4406637027404 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk136 : LaneHints := .node 4406636658764 [10] residueSplitUniformBenchRoot23R000P03HintChunk134 residueSplitUniformBenchRoot23R000P03HintChunk135
private def residueSplitUniformBenchRoot23R000P03HintChunk137 : LaneHints := (.node 4406837854266 [18] (.node 4406837829672 [0] (.node 4406637101132 [10] (.node 4406637101105 [3] .empty .empty) (.node 4406837829645 [2] .empty .empty)) (.node 4406837854212 [5] (.node 4406837829699 [51] .empty .empty) (.node 4406837854239 [9] .empty .empty))) (.node 4406837927940 [9] (.node 4406837903400 [12] (.node 4406837903373 [2] .empty .empty) (.node 4406837903427 [0] .empty .empty)) (.node 4406837927994 [8] (.node 4406837927967 [34] .empty .empty) (.node 4406837977101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk138 : LaneHints := (.node 4406838124584 [14] (.node 4406838075396 [8] (.node 4406838050856 [0] (.node 4406838050829 [2] .empty .empty) (.node 4406838050883 [54] .empty .empty)) (.node 4406838075450 [5] (.node 4406838075423 [9] .empty .empty) (.node 4406838124557 [2] .empty .empty))) (.node 4406838149178 [8] (.node 4406838149124 [9] (.node 4406838124611 [0] .empty .empty) (.node 4406838149151 [34] .empty .empty)) (.node 4406838198312 [59] (.node 4406838198285 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk139 : LaneHints := .node 4406837977128 [59] residueSplitUniformBenchRoot23R000P03HintChunk137 residueSplitUniformBenchRoot23R000P03HintChunk138
private def residueSplitUniformBenchRoot23R000P03HintChunk140 : LaneHints := .node 4406637101078 [4] residueSplitUniformBenchRoot23R000P03HintChunk136 residueSplitUniformBenchRoot23R000P03HintChunk139
private def residueSplitUniformBenchRoot23R000P03HintChunk141 : LaneHints := .node 4406435520564 [36] residueSplitUniformBenchRoot23R000P03HintChunk133 residueSplitUniformBenchRoot23R000P03HintChunk140
private def residueSplitUniformBenchRoot23R000P03HintChunk142 : LaneHints := (.node 4406838345768 [28] (.node 4406838296580 [8] (.node 4406838272040 [0] (.node 4406838272013 [2] .empty .empty) (.node 4406838272067 [13] .empty .empty)) (.node 4406838296634 [50] (.node 4406838296607 [5] .empty .empty) (.node 4406838345741 [2] .empty .empty))) (.node 4406838370362 [8] (.node 4406838370308 [9] (.node 4406838345795 [0] .empty .empty) (.node 4406838370335 [34] .empty .empty)) (.node 4406838419496 [4] (.node 4406838419469 [2] .empty .empty) (.node 4407039213593 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk143 : LaneHints := (.node 4407039508505 [1] (.node 4407039287375 [18] (.node 4407039287321 [1] (.node 4407039213647 [24] .empty .empty) (.node 4407039287348 [24] .empty .empty)) (.node 4407039434804 [1] (.node 4407039434777 [36] .empty .empty) (.node 4407039434831 [24] .empty .empty))) (.node 4407039655988 [1] (.node 4407039508559 [35] (.node 4407039508532 [5] .empty .empty) (.node 4407039655961 [35] .empty .empty)) (.node 4407039729689 [1] (.node 4407039656015 [24] .empty .empty) (.node 4407039729716 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk144 : LaneHints := .node 4407039213620 [1] residueSplitUniformBenchRoot23R000P03HintChunk142 residueSplitUniformBenchRoot23R000P03HintChunk143
private def residueSplitUniformBenchRoot23R000P03HintChunk145 : LaneHints := (.node 4407240581151 [3] (.node 4407240507396 [4] (.node 4407240433695 [14] (.node 4407240433668 [3] .empty .empty) (.node 4407240433722 [7] .empty .empty)) (.node 4407240507450 [3] (.node 4407240507423 [7] .empty .empty) (.node 4407240581124 [7] .empty .empty))) (.node 4407240654906 [12] (.node 4407240654852 [3] (.node 4407240581178 [10] .empty .empty) (.node 4407240654879 [10] .empty .empty)) (.node 4407240728607 [7] (.node 4407240728580 [10] .empty .empty) (.node 4407240728634 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk146 : LaneHints := (.node 4407240949818 [3] (.node 4407240876063 [12] (.node 4407240802362 [10] (.node 4407240802335 [3] .empty .empty) (.node 4407240876036 [3] .empty .empty)) (.node 4407240949764 [10] (.node 4407240876090 [14] .empty .empty) (.node 4407240949791 [4] .empty .empty))) (.node 4407441817622 [27] (.node 4407241023519 [3] (.node 4407241023492 [7] .empty .empty) (.node 4407241023546 [13] .empty .empty)) (.node 4407441817676 [0] (.node 4407441817649 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk147 : LaneHints := .node 4407240802308 [13] residueSplitUniformBenchRoot23R000P03HintChunk145 residueSplitUniformBenchRoot23R000P03HintChunk146
private def residueSplitUniformBenchRoot23R000P03HintChunk148 : LaneHints := .node 4407039729743 [5] residueSplitUniformBenchRoot23R000P03HintChunk144 residueSplitUniformBenchRoot23R000P03HintChunk147
private def residueSplitUniformBenchRoot23R000P03HintChunk149 : LaneHints := (.node 4407442112588 [11] (.node 4407442038833 [11] (.node 4407441891404 [18] (.node 4407441891377 [0] .empty .empty) (.node 4407442038806 [27] .empty .empty)) (.node 4407442112534 [18] (.node 4407442038860 [0] .empty .empty) (.node 4407442112561 [0] .empty .empty))) (.node 4407442333745 [0] (.node 4407442260017 [11] (.node 4407442259990 [36] .empty .empty) (.node 4407442260044 [0] .empty .empty)) (.node 4407643111449 [1] (.node 4407442333772 [5] .empty .empty) (.node 4407643111476 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk150 : LaneHints := (.node 4407643480116 [18] (.node 4407643332633 [1] (.node 4407643258932 [24] (.node 4407643258905 [5] .empty .empty) (.node 4407643258959 [1] .empty .empty)) (.node 4407643332687 [24] (.node 4407643332660 [9] .empty .empty) (.node 4407643480089 [9] .empty .empty))) (.node 4407643553871 [24] (.node 4407643553817 [1] (.node 4407643480143 [1] .empty .empty) (.node 4407643553844 [9] .empty .empty)) (.node 4407643701300 [5] (.node 4407643701273 [9] .empty .empty) (.node 4407643701327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk151 : LaneHints := .node 4407643111503 [24] residueSplitUniformBenchRoot23R000P03HintChunk149 residueSplitUniformBenchRoot23R000P03HintChunk150
private def residueSplitUniformBenchRoot23R000P03HintChunk152 : LaneHints := (.node 4408045936716 [4] (.node 4408045862961 [14] (.node 4408045789260 [34] (.node 4408045789233 [27] .empty .empty) (.node 4408045862934 [12] .empty .empty)) (.node 4408045936662 [11] (.node 4408045862988 [28] .empty .empty) (.node 4408045936689 [34] .empty .empty))) (.node 4408046084118 [14] (.node 4408046010417 [27] (.node 4408046010390 [11] .empty .empty) (.node 4408046010444 [13] .empty .empty)) (.node 4408046084172 [12] (.node 4408046084145 [28] .empty .empty) (.node 4408046157846 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk153 : LaneHints := (.node 4408046379057 [34] (.node 4408046305302 [28] (.node 4408046231601 [13] (.node 4408046231574 [11] .empty .empty) (.node 4408046231628 [34] .empty .empty)) (.node 4408046305356 [14] (.node 4408046305329 [12] .empty .empty) (.node 4408046379030 [4] .empty .empty))) (.node 4408247173145 [2] (.node 4408247099444 [2] (.node 4408247099417 [31] .empty .empty) (.node 4408247099471 [1] .empty .empty)) (.node 4408247173199 [18] (.node 4408247173172 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk154 : LaneHints := .node 4408046157873 [4] residueSplitUniformBenchRoot23R000P03HintChunk152 residueSplitUniformBenchRoot23R000P03HintChunk153
private def residueSplitUniformBenchRoot23R000P03HintChunk155 : LaneHints := .node 4408045789206 [13] residueSplitUniformBenchRoot23R000P03HintChunk151 residueSplitUniformBenchRoot23R000P03HintChunk154
private def residueSplitUniformBenchRoot23R000P03HintChunk156 : LaneHints := .node 4407441891350 [5] residueSplitUniformBenchRoot23R000P03HintChunk148 residueSplitUniformBenchRoot23R000P03HintChunk155
private def residueSplitUniformBenchRoot23R000P03HintChunk157 : LaneHints := .node 4406838198339 [4] residueSplitUniformBenchRoot23R000P03HintChunk141 residueSplitUniformBenchRoot23R000P03HintChunk156
private def residueSplitUniformBenchRoot23R000P03HintChunk158 : LaneHints := (.node 4408247541839 [1] (.node 4408247394356 [1] (.node 4408247320655 [1] (.node 4408247320628 [2] .empty .empty) (.node 4408247394329 [2] .empty .empty)) (.node 4408247541785 [31] (.node 4408247394383 [31] .empty .empty) (.node 4408247541812 [2] .empty .empty))) (.node 4408448393238 [0] (.node 4408247615540 [1] (.node 4408247615513 [2] .empty .empty) (.node 4408247615567 [5] .empty .empty)) (.node 4408448393292 [4] (.node 4408448393265 [7] .empty .empty) (.node 4408448466966 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk159 : LaneHints := (.node 4408448688150 [7] (.node 4408448540748 [0] (.node 4408448540694 [3] (.node 4408448467020 [10] .empty .empty) (.node 4408448540721 [12] .empty .empty)) (.node 4408448614449 [4] (.node 4408448614422 [0] .empty .empty) (.node 4408448614476 [3] .empty .empty))) (.node 4408448761905 [14] (.node 4408448688204 [13] (.node 4408448688177 [0] .empty .empty) (.node 4408448761878 [3] .empty .empty)) (.node 4408448835606 [4] (.node 4408448761932 [0] .empty .empty) (.node 4408448835633 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk160 : LaneHints := .node 4408448466993 [0] residueSplitUniformBenchRoot23R000P03HintChunk158 residueSplitUniformBenchRoot23R000P03HintChunk159
private def residueSplitUniformBenchRoot23R000P03HintChunk161 : LaneHints := (.node 4408649728040 [2] (.node 4408448983062 [3] (.node 4408448909361 [0] (.node 4408448909334 [7] .empty .empty) (.node 4408448909388 [10] .empty .empty)) (.node 4408448983116 [0] (.node 4408448983089 [10] .empty .empty) (.node 4408649728013 [4] .empty .empty))) (.node 4408649777210 [50] (.node 4408649777156 [8] (.node 4408649728067 [59] .empty .empty) (.node 4408649777183 [9] .empty .empty)) (.node 4408649801768 [2] (.node 4408649801741 [28] .empty .empty) (.node 4408649801795 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk162 : LaneHints := (.node 4408649949251 [59] (.node 4408649875496 [2] (.node 4408649850938 [9] (.node 4408649850911 [8] .empty .empty) (.node 4408649875469 [54] .empty .empty)) (.node 4408649949197 [0] (.node 4408649875523 [51] .empty .empty) (.node 4408649949224 [2] .empty .empty))) (.node 4408650022925 [14] (.node 4408649998367 [9] (.node 4408649998340 [8] .empty .empty) (.node 4408649998394 [36] .empty .empty)) (.node 4408650022979 [0] (.node 4408650022952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk163 : LaneHints := .node 4408649850884 [5] residueSplitUniformBenchRoot23R000P03HintChunk161 residueSplitUniformBenchRoot23R000P03HintChunk162
private def residueSplitUniformBenchRoot23R000P03HintChunk164 : LaneHints := .node 4408448835660 [3] residueSplitUniformBenchRoot23R000P03HintChunk160 residueSplitUniformBenchRoot23R000P03HintChunk163
private def residueSplitUniformBenchRoot23R000P03HintChunk165 : LaneHints := (.node 4408650170435 [4] (.node 4408650096680 [2] (.node 4408650072122 [9] (.node 4408650072095 [5] .empty .empty) (.node 4408650096653 [51] .empty .empty)) (.node 4408650170381 [0] (.node 4408650096707 [13] .empty .empty) (.node 4408650170408 [2] .empty .empty))) (.node 4408650244109 [12] (.node 4408650219551 [9] (.node 4408650219524 [8] .empty .empty) (.node 4408650219578 [50] .empty .empty)) (.node 4408650244163 [0] (.node 4408650244136 [2] .empty .empty) (.node 4408650293252 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk166 : LaneHints := (.node 4408851144729 [36] (.node 4408650317891 [54] (.node 4408650317837 [13] (.node 4408650293306 [5] .empty .empty) (.node 4408650317864 [2] .empty .empty)) (.node 4408851071028 [5] (.node 4408851071001 [1] .empty .empty) (.node 4408851071055 [35] .empty .empty))) (.node 4408851292212 [24] (.node 4408851144783 [24] (.node 4408851144756 [1] .empty .empty) (.node 4408851292185 [1] .empty .empty)) (.node 4408851365913 [35] (.node 4408851292239 [18] .empty .empty) (.node 4408851365940 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk167 : LaneHints := .node 4408650293279 [8] residueSplitUniformBenchRoot23R000P03HintChunk165 residueSplitUniformBenchRoot23R000P03HintChunk166
private def residueSplitUniformBenchRoot23R000P03HintChunk168 : LaneHints := (.node 4409052430367 [13] (.node 4408851587097 [35] (.node 4408851513396 [18] (.node 4408851513369 [1] .empty .empty) (.node 4408851513423 [5] .empty .empty)) (.node 4408851587151 [24] (.node 4408851587124 [1] .empty .empty) (.node 4409052430340 [10] .empty .empty))) (.node 4409052504122 [7] (.node 4409052504068 [4] (.node 4409052430394 [3] .empty .empty) (.node 4409052504095 [10] .empty .empty)) (.node 4409052577823 [3] (.node 4409052577796 [12] .empty .empty) (.node 4409052577850 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk169 : LaneHints := (.node 4409052799034 [14] (.node 4409052725279 [4] (.node 4409052651578 [3] (.node 4409052651551 [7] .empty .empty) (.node 4409052725252 [3] .empty .empty)) (.node 4409052798980 [7] (.node 4409052725306 [7] .empty .empty) (.node 4409052799007 [3] .empty .empty))) (.node 4409052946436 [3] (.node 4409052872735 [7] (.node 4409052872708 [13] .empty .empty) (.node 4409052872762 [3] .empty .empty)) (.node 4409052946490 [4] (.node 4409052946463 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk170 : LaneHints := .node 4409052651524 [10] residueSplitUniformBenchRoot23R000P03HintChunk168 residueSplitUniformBenchRoot23R000P03HintChunk169
private def residueSplitUniformBenchRoot23R000P03HintChunk171 : LaneHints := .node 4408851365967 [24] residueSplitUniformBenchRoot23R000P03HintChunk167 residueSplitUniformBenchRoot23R000P03HintChunk170
private def residueSplitUniformBenchRoot23R000P03HintChunk172 : LaneHints := .node 4408650072068 [18] residueSplitUniformBenchRoot23R000P03HintChunk164 residueSplitUniformBenchRoot23R000P03HintChunk171
private def residueSplitUniformBenchRoot23R000P03HintChunk173 : LaneHints := (.node 4409253847116 [0] (.node 4409253773361 [0] (.node 4409053020218 [12] (.node 4409053020191 [3] .empty .empty) (.node 4409253773334 [18] .empty .empty)) (.node 4409253847062 [73] (.node 4409253773388 [27] .empty .empty) (.node 4409253847089 [27] .empty .empty))) (.node 4409254068246 [73] (.node 4409253994545 [0] (.node 4409253994518 [5] .empty .empty) (.node 4409253994572 [18] .empty .empty)) (.node 4409254068300 [0] (.node 4409254068273 [36] .empty .empty) (.node 4409254215702 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk174 : LaneHints := (.node 4409455206425 [1] (.node 4409254289484 [0] (.node 4409254289430 [36] (.node 4409254215756 [5] .empty .empty) (.node 4409254289457 [27] .empty .empty)) (.node 4409455058996 [9] (.node 4409455058969 [5] .empty .empty) (.node 4409455059023 [1] .empty .empty))) (.node 4409455280180 [5] (.node 4409455206479 [9] (.node 4409455206452 [8] .empty .empty) (.node 4409455280153 [8] .empty .empty)) (.node 4409455427609 [1] (.node 4409455280207 [1] .empty .empty) (.node 4409455427636 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk175 : LaneHints := .node 4409254215729 [0] residueSplitUniformBenchRoot23R000P03HintChunk173 residueSplitUniformBenchRoot23R000P03HintChunk174
private def residueSplitUniformBenchRoot23R000P03HintChunk176 : LaneHints := (.node 4409857687601 [11] (.node 4409455648793 [1] (.node 4409455501364 [9] (.node 4409455501337 [8] .empty .empty) (.node 4409455501391 [1] .empty .empty)) (.node 4409455648847 [9] (.node 4409455648820 [8] .empty .empty) (.node 4409857687574 [68] .empty .empty))) (.node 4409857761356 [28] (.node 4409857761302 [12] (.node 4409857687628 [4] .empty .empty) (.node 4409857761329 [14] .empty .empty)) (.node 4409857835057 [11] (.node 4409857835030 [13] .empty .empty) (.node 4409857835084 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk177 : LaneHints := (.node 4409858056268 [34] (.node 4409857982513 [12] (.node 4409857908812 [27] (.node 4409857908785 [11] .empty .empty) (.node 4409857982486 [28] .empty .empty)) (.node 4409858056214 [54] (.node 4409857982540 [14] .empty .empty) (.node 4409858056241 [13] .empty .empty))) (.node 4409858203670 [14] (.node 4409858129969 [4] (.node 4409858129942 [68] .empty .empty) (.node 4409858129996 [27] .empty .empty)) (.node 4409858203724 [12] (.node 4409858203697 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk178 : LaneHints := .node 4409857908758 [4] residueSplitUniformBenchRoot23R000P03HintChunk176 residueSplitUniformBenchRoot23R000P03HintChunk177
private def residueSplitUniformBenchRoot23R000P03HintChunk179 : LaneHints := .node 4409455427663 [9] residueSplitUniformBenchRoot23R000P03HintChunk175 residueSplitUniformBenchRoot23R000P03HintChunk178
private def residueSplitUniformBenchRoot23R000P03HintChunk180 : LaneHints := (.node 4410059178063 [2] (.node 4410059104308 [2] (.node 4409858277452 [13] (.node 4409858277425 [11] .empty .empty) (.node 4410059104281 [18] .empty .empty)) (.node 4410059178009 [31] (.node 4410059104335 [31] .empty .empty) (.node 4410059178036 [35] .empty .empty))) (.node 4410059399193 [31] (.node 4410059325492 [2] (.node 4410059325465 [5] .empty .empty) (.node 4410059325519 [18] .empty .empty)) (.node 4410059399247 [2] (.node 4410059399220 [35] .empty .empty) (.node 4410059546649 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk181 : LaneHints := (.node 4410260463638 [13] (.node 4410059620431 [2] (.node 4410059620377 [31] (.node 4410059546703 [5] .empty .empty) (.node 4410059620404 [36] .empty .empty)) (.node 4410260389937 [3] (.node 4410260389910 [7] .empty .empty) (.node 4410260389964 [0] .empty .empty))) (.node 4410260537393 [10] (.node 4410260463692 [3] (.node 4410260463665 [0] .empty .empty) (.node 4410260537366 [0] .empty .empty)) (.node 4410260611094 [14] (.node 4410260537420 [4] .empty .empty) (.node 4410260611121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk182 : LaneHints := .node 4410059546676 [2] residueSplitUniformBenchRoot23R000P03HintChunk180 residueSplitUniformBenchRoot23R000P03HintChunk181
private def residueSplitUniformBenchRoot23R000P03HintChunk183 : LaneHints := (.node 4410260832305 [3] (.node 4410260758550 [4] (.node 4410260684849 [0] (.node 4410260684822 [10] .empty .empty) (.node 4410260684876 [3] .empty .empty)) (.node 4410260758604 [7] (.node 4410260758577 [10] .empty .empty) (.node 4410260832278 [12] .empty .empty))) (.node 4410260906060 [3] (.node 4410260906006 [10] (.node 4410260832332 [0] .empty .empty) (.node 4410260906033 [0] .empty .empty)) (.node 4410260979761 [4] (.node 4410260979734 [0] .empty .empty) (.node 4410260979788 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk184 : LaneHints := (.node 4410461782083 [2] (.node 4410461732895 [5] (.node 4410461708355 [2] (.node 4410461708328 [0] .empty .empty) (.node 4410461732868 [9] .empty .empty)) (.node 4410461782029 [14] (.node 4410461732922 [8] .empty .empty) (.node 4410461782056 [28] .empty .empty))) (.node 4410461855757 [0] (.node 4410461806623 [8] (.node 4410461806596 [50] .empty .empty) (.node 4410461806650 [9] .empty .empty)) (.node 4410461855811 [2] (.node 4410461855784 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk185 : LaneHints := .node 4410461708301 [51] residueSplitUniformBenchRoot23R000P03HintChunk183 residueSplitUniformBenchRoot23R000P03HintChunk184
private def residueSplitUniformBenchRoot23R000P03HintChunk186 : LaneHints := .node 4410260611148 [0] residueSplitUniformBenchRoot23R000P03HintChunk182 residueSplitUniformBenchRoot23R000P03HintChunk185
private def residueSplitUniformBenchRoot23R000P03HintChunk187 : LaneHints := .node 4409858277398 [51] residueSplitUniformBenchRoot23R000P03HintChunk179 residueSplitUniformBenchRoot23R000P03HintChunk186
private def residueSplitUniformBenchRoot23R000P03HintChunk188 : LaneHints := .node 4409053020164 [14] residueSplitUniformBenchRoot23R000P03HintChunk172 residueSplitUniformBenchRoot23R000P03HintChunk187
private def residueSplitUniformBenchRoot23R000P03HintChunk189 : LaneHints := .node 4408247320601 [31] residueSplitUniformBenchRoot23R000P03HintChunk157 residueSplitUniformBenchRoot23R000P03HintChunk188
private def residueSplitUniformBenchRoot23R000P03HintChunk190 : LaneHints := (.node 4410462003267 [2] (.node 4410461954079 [50] (.node 4410461929539 [2] (.node 4410461929512 [0] .empty .empty) (.node 4410461954052 [5] .empty .empty)) (.node 4410462003213 [28] (.node 4410461954106 [8] .empty .empty) (.node 4410462003240 [12] .empty .empty))) (.node 4410462076941 [4] (.node 4410462027807 [8] (.node 4410462027780 [50] .empty .empty) (.node 4410462027834 [9] .empty .empty)) (.node 4410462150669 [13] (.node 4410462076995 [2] .empty .empty) (.node 4410462150696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk191 : LaneHints := (.node 4410462248991 [8] (.node 4410462224397 [12] (.node 4410462175263 [18] (.node 4410462175236 [9] .empty .empty) (.node 4410462175290 [5] .empty .empty)) (.node 4410462224451 [2] (.node 4410462224424 [14] .empty .empty) (.node 4410462248964 [36] .empty .empty))) (.node 4410663092249 [11] (.node 4410462298125 [0] (.node 4410462249018 [9] .empty .empty) (.node 4410462298179 [2] .empty .empty)) (.node 4410663092303 [24] (.node 4410663092276 [1] .empty .empty) (.node 4410663165977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk192 : LaneHints := .node 4410462150723 [2] residueSplitUniformBenchRoot23R000P03HintChunk190 residueSplitUniformBenchRoot23R000P03HintChunk191
private def residueSplitUniformBenchRoot23R000P03HintChunk193 : LaneHints := (.node 4410663534617 [11] (.node 4410663313487 [24] (.node 4410663313433 [11] (.node 4410663166031 [11] .empty .empty) (.node 4410663313460 [1] .empty .empty)) (.node 4410663387188 [18] (.node 4410663387161 [1] .empty .empty) (.node 4410663387215 [5] .empty .empty))) (.node 4410663608372 [24] (.node 4410663534671 [24] (.node 4410663534644 [1] .empty .empty) (.node 4410663608345 [1] .empty .empty)) (.node 4410864312324 [10] (.node 4410663608399 [18] .empty .empty) (.node 4410864312351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk194 : LaneHints := (.node 4410864533535 [14] (.node 4410864459780 [3] (.node 4410864386079 [4] (.node 4410864386052 [7] .empty .empty) (.node 4410864386106 [10] .empty .empty)) (.node 4410864459834 [13] (.node 4410864459807 [10] .empty .empty) (.node 4410864533508 [12] .empty .empty))) (.node 4410864607290 [10] (.node 4410864607236 [4] (.node 4410864533562 [3] .empty .empty) (.node 4410864607263 [3] .empty .empty)) (.node 4410864680991 [13] (.node 4410864680964 [3] .empty .empty) (.node 4410864681018 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk195 : LaneHints := .node 4410864312378 [3] residueSplitUniformBenchRoot23R000P03HintChunk193 residueSplitUniformBenchRoot23R000P03HintChunk194
private def residueSplitUniformBenchRoot23R000P03HintChunk196 : LaneHints := .node 4410663166004 [5] residueSplitUniformBenchRoot23R000P03HintChunk192 residueSplitUniformBenchRoot23R000P03HintChunk195
private def residueSplitUniformBenchRoot23R000P03HintChunk197 : LaneHints := (.node 4410864902202 [7] (.node 4410864828447 [3] (.node 4410864754746 [3] (.node 4410864754719 [7] .empty .empty) (.node 4410864828420 [7] .empty .empty)) (.node 4410864902148 [3] (.node 4410864828474 [4] .empty .empty) (.node 4410864902175 [10] .empty .empty))) (.node 5499706572849 [33] (.node 5499705909378 [6] (.node 5499705909297 [33] .empty .empty) (.node 5499705909459 [58] .empty .empty)) (.node 5499706573011 [58] (.node 5499706572930 [6] .empty .empty) (.node 5499707236401 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk198 : LaneHints := (.node 5500914262083 [19] (.node 5500913598693 [19] (.node 5500913598531 [26] (.node 5499707236563 [58] .empty .empty) (.node 5500913598612 [6] .empty .empty)) (.node 5500914040980 [16] (.node 5500914040899 [15] .empty .empty) (.node 5500914041061 [6] .empty .empty))) (.node 5500914704532 [15] (.node 5500914262245 [71] (.node 5500914262164 [6] .empty .empty) (.node 5500914704451 [23] .empty .empty)) (.node 5500914925635 [52] (.node 5500914704613 [16] .empty .empty) (.node 5500914925716 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk199 : LaneHints := .node 5499707236482 [6] residueSplitUniformBenchRoot23R000P03HintChunk197 residueSplitUniformBenchRoot23R000P03HintChunk198
private def residueSplitUniformBenchRoot23R000P03HintChunk200 : LaneHints := (.node 5501518307431 [6] (.node 5501517643798 [33] (.node 5500915368084 [23] (.node 5500915368003 [16] .empty .empty) (.node 5500915368165 [15] .empty .empty)) (.node 5501517643960 [74] (.node 5501517643879 [6] .empty .empty) (.node 5501518307350 [33] .empty .empty))) (.node 5501518971064 [74] (.node 5501518970902 [33] (.node 5501518307512 [74] .empty .empty) (.node 5501518970983 [6] .empty .empty)) (.node 5502121558173 [21] (.node 5502121558092 [15] .empty .empty) (.node 5502121558254 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk201 : LaneHints := (.node 5502122442990 [80] (.node 5502122221725 [21] (.node 5502121779438 [80] (.node 5502121779357 [29] .empty .empty) (.node 5502122221644 [23] .empty .empty)) (.node 5502122442828 [21] (.node 5502122221806 [16] .empty .empty) (.node 5502122442909 [29] .empty .empty))) (.node 5502123106380 [21] (.node 5502122885277 [21] (.node 5502122885196 [16] .empty .empty) (.node 5502122885358 [15] .empty .empty)) (.node 5502123106542 [19] (.node 5502123106461 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk202 : LaneHints := .node 5502121779276 [21] residueSplitUniformBenchRoot23R000P03HintChunk200 residueSplitUniformBenchRoot23R000P03HintChunk201
private def residueSplitUniformBenchRoot23R000P03HintChunk203 : LaneHints := .node 5500914925797 [26] residueSplitUniformBenchRoot23R000P03HintChunk199 residueSplitUniformBenchRoot23R000P03HintChunk202
private def residueSplitUniformBenchRoot23R000P03HintChunk204 : LaneHints := .node 4410864754692 [14] residueSplitUniformBenchRoot23R000P03HintChunk196 residueSplitUniformBenchRoot23R000P03HintChunk203
private def residueSplitUniformBenchRoot23R000P03HintChunk205 : LaneHints := (.node 5504538140874 [16] (.node 5504537698425 [26] (.node 5504537477322 [23] (.node 5504537477241 [16] .empty .empty) (.node 5504537698344 [19] .empty .empty)) (.node 5504538140712 [23] (.node 5504537698506 [58] .empty .empty) (.node 5504538140793 [15] .empty .empty))) (.node 5504538804264 [16] (.node 5504538361977 [19] (.node 5504538361896 [52] .empty .empty) (.node 5504538362058 [26] .empty .empty)) (.node 5504538804426 [15] (.node 5504538804345 [23] .empty .empty) (.node 5504539025448 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk206 : LaneHints := (.node 5505143144497 [75] (.node 5505141817555 [32] (.node 5505141817393 [75] (.node 5504539025610 [19] .empty .empty) (.node 5505141817474 [6] .empty .empty)) (.node 5505142481026 [6] (.node 5505142480945 [75] .empty .empty) (.node 5505142481107 [32] .empty .empty))) (.node 5506349605012 [15] (.node 5505143144659 [32] (.node 5505143144578 [6] .empty .empty) (.node 5506349604931 [23] .empty .empty)) (.node 5506350047299 [19] (.node 5506349605093 [16] .empty .empty) (.node 5506350047380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk207 : LaneHints := .node 5504539025529 [53] residueSplitUniformBenchRoot23R000P03HintChunk205 residueSplitUniformBenchRoot23R000P03HintChunk206
private def residueSplitUniformBenchRoot23R000P03HintChunk208 : LaneHints := (.node 5506350932116 [23] (.node 5506350710851 [26] (.node 5506350268564 [16] (.node 5506350268483 [15] .empty .empty) (.node 5506350268645 [6] .empty .empty)) (.node 5506350711013 [19] (.node 5506350710932 [6] .empty .empty) (.node 5506350932035 [16] .empty .empty))) (.node 5506351374565 [26] (.node 5506351374403 [71] (.node 5506350932197 [15] .empty .empty) (.node 5506351374484 [6] .empty .empty)) (.node 5506953961575 [6] (.node 5506953961494 [53] .empty .empty) (.node 5506953961656 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk209 : LaneHints := (.node 5507557785838 [29] (.node 5506955288679 [6] (.node 5506954625208 [32] (.node 5506954625127 [6] .empty .empty) (.node 5506955288598 [53] .empty .empty)) (.node 5507557785676 [21] (.node 5506955288760 [32] .empty .empty) (.node 5507557785757 [19] .empty .empty))) (.node 5507558449228 [21] (.node 5507558006941 [21] (.node 5507558006860 [23] .empty .empty) (.node 5507558007022 [29] .empty .empty)) (.node 5507558449390 [29] (.node 5507558449309 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk210 : LaneHints := .node 5506954625046 [53] residueSplitUniformBenchRoot23R000P03HintChunk208 residueSplitUniformBenchRoot23R000P03HintChunk209
private def residueSplitUniformBenchRoot23R000P03HintChunk211 : LaneHints := .node 5506350047461 [57] residueSplitUniformBenchRoot23R000P03HintChunk207 residueSplitUniformBenchRoot23R000P03HintChunk210
private def residueSplitUniformBenchRoot23R000P03HintChunk212 : LaneHints := (.node 5507559334126 [29] (.node 5507559112861 [49] (.node 5507558670574 [29] (.node 5507558670493 [21] .empty .empty) (.node 5507559112780 [21] .empty .empty)) (.node 5507559333964 [16] (.node 5507559112942 [29] .empty .empty) (.node 5507559334045 [21] .empty .empty))) (.node 5509973925928 [23] (.node 5509973704825 [19] (.node 5509973704744 [71] .empty .empty) (.node 5509973704906 [26] .empty .empty)) (.node 5509973926090 [16] (.node 5509973926009 [15] .empty .empty) (.node 5509974368296 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk213 : LaneHints := (.node 5509975253032 [16] (.node 5509974589642 [23] (.node 5509974589480 [15] (.node 5509974368458 [57] .empty .empty) (.node 5509974589561 [16] .empty .empty)) (.node 5509975031929 [52] (.node 5509975031848 [26] .empty .empty) (.node 5509975032010 [19] .empty .empty))) (.node 5510577545346 [6] (.node 5509975253194 [15] (.node 5509975253113 [23] .empty .empty) (.node 5510577545265 [32] .empty .empty)) (.node 5510578208817 [32] (.node 5510577545427 [33] .empty .empty) (.node 5510578208898 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk214 : LaneHints := .node 5509974368377 [26] residueSplitUniformBenchRoot23R000P03HintChunk212 residueSplitUniformBenchRoot23R000P03HintChunk213
private def residueSplitUniformBenchRoot23R000P03HintChunk215 : LaneHints := (.node 5511785676948 [15] (.node 5511785234499 [19] (.node 5510578872450 [6] (.node 5510578872369 [32] .empty .empty) (.node 5510578872531 [33] .empty .empty)) (.node 5511785234661 [52] (.node 5511785234580 [6] .empty .empty) (.node 5511785676867 [23] .empty .empty))) (.node 5511785898213 [26] (.node 5511785898051 [57] (.node 5511785677029 [16] .empty .empty) (.node 5511785898132 [6] .empty .empty)) (.node 5511786340500 [23] (.node 5511786340419 [16] .empty .empty) (.node 5511786340581 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk216 : LaneHints := (.node 5512389279928 [33] (.node 5511787004052 [16] (.node 5511786561765 [19] (.node 5511786561684 [6] .empty .empty) (.node 5511787003971 [15] .empty .empty)) (.node 5512389279766 [32] (.node 5511787004133 [6] .empty .empty) (.node 5512389279847 [6] .empty .empty))) (.node 5512390606870 [32] (.node 5512389943399 [6] (.node 5512389943318 [32] .empty .empty) (.node 5512389943480 [33] .empty .empty)) (.node 5512390607032 [33] (.node 5512390606951 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk217 : LaneHints := .node 5511786561603 [26] residueSplitUniformBenchRoot23R000P03HintChunk215 residueSplitUniformBenchRoot23R000P03HintChunk216
private def residueSplitUniformBenchRoot23R000P03HintChunk218 : LaneHints := .node 5510578208979 [33] residueSplitUniformBenchRoot23R000P03HintChunk214 residueSplitUniformBenchRoot23R000P03HintChunk217
private def residueSplitUniformBenchRoot23R000P03HintChunk219 : LaneHints := .node 5507558670412 [15] residueSplitUniformBenchRoot23R000P03HintChunk211 residueSplitUniformBenchRoot23R000P03HintChunk218
private def residueSplitUniformBenchRoot23R000P03HintChunk220 : LaneHints := .node 5504537477160 [15] residueSplitUniformBenchRoot23R000P03HintChunk204 residueSplitUniformBenchRoot23R000P03HintChunk219
private def residueSplitUniformBenchRoot23R000P03HintChunk221 : LaneHints := (.node 5512993857774 [15] (.node 5512993415325 [19] (.node 5512993194222 [16] (.node 5512993194141 [21] .empty .empty) (.node 5512993415244 [21] .empty .empty)) (.node 5512993857612 [29] (.node 5512993415406 [81] .empty .empty) (.node 5512993857693 [21] .empty .empty))) (.node 5512994521164 [29] (.node 5512994078877 [49] (.node 5512994078796 [21] .empty .empty) (.node 5512994078958 [19] .empty .empty)) (.node 5512994521326 [49] (.node 5512994521245 [21] .empty .empty) (.node 5512994742348 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk222 : LaneHints := (.node 5515409776680 [16] (.node 5515409113290 [16] (.node 5515409113128 [23] (.node 5512994742510 [81] .empty .empty) (.node 5515409113209 [15] .empty .empty)) (.node 5515409334393 [19] (.node 5515409334312 [57] .empty .empty) (.node 5515409334474 [26] .empty .empty))) (.node 5515409997945 [53] (.node 5515409776842 [15] (.node 5515409776761 [23] .empty .empty) (.node 5515409997864 [26] .empty .empty)) (.node 5515410440232 [15] (.node 5515409998026 [19] .empty .empty) (.node 5515410440313 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk223 : LaneHints := .node 5512994742429 [49] residueSplitUniformBenchRoot23R000P03HintChunk221 residueSplitUniformBenchRoot23R000P03HintChunk222
private def residueSplitUniformBenchRoot23R000P03HintChunk224 : LaneHints := (.node 5516014116994 [6] (.node 5516013453361 [33] (.node 5515410661497 [26] (.node 5515410661416 [19] .empty .empty) (.node 5515410661578 [52] .empty .empty)) (.node 5516013453523 [58] (.node 5516013453442 [6] .empty .empty) (.node 5516014116913 [33] .empty .empty))) (.node 5516014780627 [58] (.node 5516014780465 [33] (.node 5516014117075 [58] .empty .empty) (.node 5516014780546 [6] .empty .empty)) (.node 5517221240980 [23] (.node 5517221240899 [16] .empty .empty) (.node 5517221241061 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk225 : LaneHints := (.node 5517222346981 [71] (.node 5517221904532 [15] (.node 5517221683429 [26] (.node 5517221683348 [6] .empty .empty) (.node 5517221904451 [23] .empty .empty)) (.node 5517222346819 [19] (.node 5517221904613 [16] .empty .empty) (.node 5517222346900 [6] .empty .empty))) (.node 5517223010371 [26] (.node 5517222568084 [16] (.node 5517222568003 [15] .empty .empty) (.node 5517222568165 [6] .empty .empty)) (.node 5517223010533 [19] (.node 5517223010452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk226 : LaneHints := .node 5517221683267 [52] residueSplitUniformBenchRoot23R000P03HintChunk224 residueSplitUniformBenchRoot23R000P03HintChunk225
private def residueSplitUniformBenchRoot23R000P03HintChunk227 : LaneHints := .node 5515410440394 [23] residueSplitUniformBenchRoot23R000P03HintChunk223 residueSplitUniformBenchRoot23R000P03HintChunk226
private def residueSplitUniformBenchRoot23R000P03HintChunk228 : LaneHints := (.node 5517826924728 [74] (.node 5517826261095 [6] (.node 5517825597624 [74] (.node 5517825597543 [6] .empty .empty) (.node 5517826261014 [33] .empty .empty)) (.node 5517826924566 [33] (.node 5517826261176 [74] .empty .empty) (.node 5517826924647 [6] .empty .empty))) (.node 5518429642828 [16] (.node 5518429421725 [29] (.node 5518429421644 [21] .empty .empty) (.node 5518429421806 [19] .empty .empty)) (.node 5518429642990 [15] (.node 5518429642909 [21] .empty .empty) (.node 5518430085196 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk229 : LaneHints := (.node 5518430969932 [15] (.node 5518430306542 [16] (.node 5518430306380 [23] (.node 5518430085358 [80] .empty .empty) (.node 5518430306461 [21] .empty .empty)) (.node 5518430748829 [29] (.node 5518430748748 [21] .empty .empty) (.node 5518430748910 [80] .empty .empty))) (.node 5520845340793 [53] (.node 5518430970094 [49] (.node 5518430970013 [21] .empty .empty) (.node 5520845340712 [26] .empty .empty)) (.node 5520845561896 [16] (.node 5520845340874 [19] .empty .empty) (.node 5520845561977 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk230 : LaneHints := .node 5518430085277 [29] residueSplitUniformBenchRoot23R000P03HintChunk228 residueSplitUniformBenchRoot23R000P03HintChunk229
private def residueSplitUniformBenchRoot23R000P03HintChunk231 : LaneHints := (.node 5520846667897 [26] (.node 5520846225448 [23] (.node 5520846004345 [19] (.node 5520846004264 [52] .empty .empty) (.node 5520846004426 [26] .empty .empty)) (.node 5520846225610 [16] (.node 5520846225529 [15] .empty .empty) (.node 5520846667816 [19] .empty .empty))) (.node 5520846889162 [23] (.node 5520846889000 [15] (.node 5520846667978 [58] .empty .empty) (.node 5520846889081 [16] .empty .empty)) (.node 5521449181314 [6] (.node 5521449181233 [75] .empty .empty) (.node 5521449181395 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk232 : LaneHints := (.node 5522656870629 [26] (.node 5521450508418 [6] (.node 5521449844947 [32] (.node 5521449844866 [6] .empty .empty) (.node 5521450508337 [75] .empty .empty)) (.node 5522656870467 [71] (.node 5521450508499 [32] .empty .empty) (.node 5522656870548 [6] .empty .empty))) (.node 5522657534019 [26] (.node 5522657312916 [23] (.node 5522657312835 [16] .empty .empty) (.node 5522657312997 [15] .empty .empty)) (.node 5522657534181 [19] (.node 5522657534100 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk233 : LaneHints := .node 5521449844785 [75] residueSplitUniformBenchRoot23R000P03HintChunk231 residueSplitUniformBenchRoot23R000P03HintChunk232
private def residueSplitUniformBenchRoot23R000P03HintChunk234 : LaneHints := .node 5520845562058 [15] residueSplitUniformBenchRoot23R000P03HintChunk230 residueSplitUniformBenchRoot23R000P03HintChunk233
private def residueSplitUniformBenchRoot23R000P03HintChunk235 : LaneHints := .node 5517825597462 [33] residueSplitUniformBenchRoot23R000P03HintChunk227 residueSplitUniformBenchRoot23R000P03HintChunk234
private def residueSplitUniformBenchRoot23R000P03HintChunk236 : LaneHints := (.node 5522658640101 [16] (.node 5522658197652 [6] (.node 5522657976549 [6] (.node 5522657976468 [16] .empty .empty) (.node 5522658197571 [19] .empty .empty)) (.node 5522658639939 [23] (.node 5522658197733 [57] .empty .empty) (.node 5522658640020 [15] .empty .empty))) (.node 5523261579286 [53] (.node 5523260915815 [6] (.node 5523260915734 [53] .empty .empty) (.node 5523260915896 [32] .empty .empty)) (.node 5523261579448 [32] (.node 5523261579367 [6] .empty .empty) (.node 5523262242838 [53] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk237 : LaneHints := (.node 5523865493580 [15] (.node 5523864830190 [29] (.node 5523864830028 [16] (.node 5523262243000 [32] .empty .empty) (.node 5523864830109 [21] .empty .empty)) (.node 5523865051293 [49] (.node 5523865051212 [21] .empty .empty) (.node 5523865051374 [29] .empty .empty))) (.node 5523865714845 [49] (.node 5523865493742 [29] (.node 5523865493661 [21] .empty .empty) (.node 5523865714764 [21] .empty .empty)) (.node 5523866157132 [23] (.node 5523865714926 [29] .empty .empty) (.node 5523866157213 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk238 : LaneHints := .node 5523262242919 [6] residueSplitUniformBenchRoot23R000P03HintChunk236 residueSplitUniformBenchRoot23R000P03HintChunk237
private def residueSplitUniformBenchRoot23R000P03HintChunk239 : LaneHints := (.node 5526280970361 [52] (.node 5526280749096 [16] (.node 5523866378397 [19] (.node 5523866378316 [21] .empty .empty) (.node 5523866378478 [29] .empty .empty)) (.node 5526280749258 [15] (.node 5526280749177 [23] .empty .empty) (.node 5526280970280 [26] .empty .empty))) (.node 5526281412810 [23] (.node 5526281412648 [15] (.node 5526280970442 [19] .empty .empty) (.node 5526281412729 [16] .empty .empty)) (.node 5526281633913 [26] (.node 5526281633832 [19] .empty .empty) (.node 5526281633994 [57] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk240 : LaneHints := (.node 5526885089491 [33] (.node 5526282297465 [19] (.node 5526282076362 [16] (.node 5526282076281 [15] .empty .empty) (.node 5526282297384 [71] .empty .empty)) (.node 5526885089329 [32] (.node 5526282297546 [26] .empty .empty) (.node 5526885089410 [6] .empty .empty))) (.node 5526886416433 [32] (.node 5526885752962 [6] (.node 5526885752881 [32] .empty .empty) (.node 5526885753043 [33] .empty .empty)) (.node 5526886416595 [33] (.node 5526886416514 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk241 : LaneHints := .node 5526282076200 [23] residueSplitUniformBenchRoot23R000P03HintChunk239 residueSplitUniformBenchRoot23R000P03HintChunk240
private def residueSplitUniformBenchRoot23R000P03HintChunk242 : LaneHints := .node 5523866157294 [29] residueSplitUniformBenchRoot23R000P03HintChunk238 residueSplitUniformBenchRoot23R000P03HintChunk241
private def residueSplitUniformBenchRoot23R000P03HintChunk243 : LaneHints := (.node 5528093540581 [15] (.node 5528093319316 [6] (.node 5528092877029 [6] (.node 5528092876948 [16] .empty .empty) (.node 5528093319235 [26] .empty .empty)) (.node 5528093540419 [16] (.node 5528093319397 [19] .empty .empty) (.node 5528093540500 [23] .empty .empty))) (.node 5528094203971 [23] (.node 5528093982868 [6] (.node 5528093982787 [57] .empty .empty) (.node 5528093982949 [26] .empty .empty)) (.node 5528094204133 [16] (.node 5528094204052 [15] .empty .empty) (.node 5528094646339 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk244 : LaneHints := (.node 5528698560534 [32] (.node 5528697233592 [33] (.node 5528697233430 [32] (.node 5528094646501 [52] .empty .empty) (.node 5528697233511 [6] .empty .empty)) (.node 5528697897063 [6] (.node 5528697896982 [32] .empty .empty) (.node 5528697897144 [33] .empty .empty))) (.node 5529301057693 [49] (.node 5528698560696 [33] (.node 5528698560615 [6] .empty .empty) (.node 5529301057612 [21] .empty .empty)) (.node 5529301278796 [29] (.node 5529301057774 [81] .empty .empty) (.node 5529301278877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk245 : LaneHints := .node 5528094646420 [6] residueSplitUniformBenchRoot23R000P03HintChunk243 residueSplitUniformBenchRoot23R000P03HintChunk244
private def residueSplitUniformBenchRoot23R000P03HintChunk246 : LaneHints := (.node 5529302384797 [19] (.node 5529301942348 [29] (.node 5529301721245 [49] (.node 5529301721164 [21] .empty .empty) (.node 5529301721326 [19] .empty .empty)) (.node 5529301942510 [15] (.node 5529301942429 [21] .empty .empty) (.node 5529302384716 [21] .empty .empty))) (.node 5529302606062 [16] (.node 5529302605900 [29] (.node 5529302384878 [81] .empty .empty) (.node 5529302605981 [21] .empty .empty)) (.node 5531716976761 [26] (.node 5531716976680 [19] .empty .empty) (.node 5531716976842 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P03HintChunk247 : LaneHints := (.node 5531717861578 [15] (.node 5531717640313 [53] (.node 5531717198026 [23] (.node 5531717197945 [16] .empty .empty) (.node 5531717640232 [26] .empty .empty)) (.node 5531717861416 [16] (.node 5531717640394 [19] .empty .empty) (.node 5531717861497 [23] .empty .empty))) (.node 5531718524968 [23] (.node 5531718303865 [19] (.node 5531718303784 [57] .empty .empty) (.node 5531718303946 [26] .empty .empty)) (.node 5531718525130 [16] (.node 5531718525049 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P03HintChunk248 : LaneHints := .node 5531717197864 [15] residueSplitUniformBenchRoot23R000P03HintChunk246 residueSplitUniformBenchRoot23R000P03HintChunk247
private def residueSplitUniformBenchRoot23R000P03HintChunk249 : LaneHints := .node 5529301278958 [49] residueSplitUniformBenchRoot23R000P03HintChunk245 residueSplitUniformBenchRoot23R000P03HintChunk248
private def residueSplitUniformBenchRoot23R000P03HintChunk250 : LaneHints := .node 5528092876867 [15] residueSplitUniformBenchRoot23R000P03HintChunk242 residueSplitUniformBenchRoot23R000P03HintChunk249
private def residueSplitUniformBenchRoot23R000P03HintChunk251 : LaneHints := .node 5522657976387 [15] residueSplitUniformBenchRoot23R000P03HintChunk235 residueSplitUniformBenchRoot23R000P03HintChunk250
private def residueSplitUniformBenchRoot23R000P03HintChunk252 : LaneHints := .node 5512993194060 [29] residueSplitUniformBenchRoot23R000P03HintChunk220 residueSplitUniformBenchRoot23R000P03HintChunk251
private def residueSplitUniformBenchRoot23R000P03HintChunk253 : LaneHints := .node 4410461929485 [54] residueSplitUniformBenchRoot23R000P03HintChunk189 residueSplitUniformBenchRoot23R000P03HintChunk252
private def residueSplitUniformBenchRoot23R000P03HintChunk254 : LaneHints := .node 4405630115916 [5] residueSplitUniformBenchRoot23R000P03HintChunk126 residueSplitUniformBenchRoot23R000P03HintChunk253
def residueSplitUniformBenchRoot23R000P03Hints : LaneHints := residueSplitUniformBenchRoot23R000P03HintChunk254
theorem residueSplitUniformBenchRoot23R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P03Atoms residueSplitUniformBenchRoot23R000P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P03Atoms residueSplitUniformBenchRoot23R000P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P04Shot1,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P04Shot16,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P04Shot17]
def residueSplitUniformBenchRoot23R000P04Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R000P04Same : residueSplitUniformBenchRoot23R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [16] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot23R000P04HintChunk0 residueSplitUniformBenchRoot23R000P04HintChunk1
private def residueSplitUniformBenchRoot23R000P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [16] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot23R000P04HintChunk3 residueSplitUniformBenchRoot23R000P04HintChunk4
private def residueSplitUniformBenchRoot23R000P04HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot23R000P04HintChunk2 residueSplitUniformBenchRoot23R000P04HintChunk5
def residueSplitUniformBenchRoot23R000P04Hints : LaneHints := residueSplitUniformBenchRoot23R000P04HintChunk6
theorem residueSplitUniformBenchRoot23R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P04Atoms residueSplitUniformBenchRoot23R000P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P04Atoms residueSplitUniformBenchRoot23R000P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P02Shot12,residueSplitUniformBenchRoot23R000P02Shot13,residueSplitUniformBenchRoot23R000P03Shot14,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P03Shot8,residueSplitUniformBenchRoot23R000P03Shot74,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P03Shot40,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P03Shot49,residueSplitUniformBenchRoot23R000P05Shot43,residueSplitUniformBenchRoot23R000P03Shot78,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P02Shot4,residueSplitUniformBenchRoot23R000P03Shot10,residueSplitUniformBenchRoot23R000P02Shot34,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P03Shot42,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P03Shot89,residueSplitUniformBenchRoot23R000P02Shot14,residueSplitUniformBenchRoot23R000P01Shot28,residueSplitUniformBenchRoot23R000P03Shot43,residueSplitUniformBenchRoot23R000P05Shot40,residueSplitUniformBenchRoot23R000P02Shot39,residueSplitUniformBenchRoot23R000P03Shot94,residueSplitUniformBenchRoot23R000P03Shot31,residueSplitUniformBenchRoot23R000P03Shot32,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P02Shot37,residueSplitUniformBenchRoot23R000P02Shot38,residueSplitUniformBenchRoot23R000P02Shot40,residueSplitUniformBenchRoot23R000P02Shot41,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P03Shot88,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P03Shot92,residueSplitUniformBenchRoot23R000P02Shot6,residueSplitUniformBenchRoot23R000P02Shot7,residueSplitUniformBenchRoot23R000P02Shot8,residueSplitUniformBenchRoot23R000P02Shot9,residueSplitUniformBenchRoot23R000P02Shot10,residueSplitUniformBenchRoot23R000P02Shot11,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P05Shot44,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P05Shot52,residueSplitUniformBenchRoot23R000P05Shot55,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P03Shot93]
def residueSplitUniformBenchRoot23R000P05Atoms : List PlainAtom := [⟨3,1,8,3,(0),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-87),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-15),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(0),29,5,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(17),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),307,13,3,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),307,13,3,1,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,1,32,3,(3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-7),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot23R000P05Same : residueSplitUniformBenchRoot23R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P05HintChunk0 : LaneHints := (.node 1101592002561 [35] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [38,39,40] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [57,40,60,61] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [34] .empty .empty) .empty))) (.node 1101592018945 [33] (.node 1101592010753 [36,37,42] (.node 1101592010752 [12] (.node 1101592002562 [42] .empty .empty) .empty) (.node 1101592018944 [12] (.node 1101592010754 [34] .empty .empty) .empty)) (.node 1101659111425 [35] (.node 1101659111424 [12] (.node 1101592018946 [36,37,42] .empty .empty) .empty) (.node 1101659119616 [12] (.node 1101659111426 [36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk1 : LaneHints := (.node 1101726236674 [57,40,60,61] (.node 1101726220289 [35] (.node 1101659127809 [38,39,40] (.node 1101659127808 [12] (.node 1101659119618 [38,39] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [34] .empty .empty) .empty)) (.node 1101726228482 [34] (.node 1101726228480 [12] (.node 1101726220290 [38,39,40] .empty .empty) .empty) (.node 1101726236673 [33] (.node 1101726236672 [12] .empty .empty) .empty))) (.node 1101793337346 [36,37,42] (.node 1101793329154 [42] (.node 1101793329153 [35] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337345 [33] (.node 1101793337344 [12] .empty .empty) .empty)) (.node 1101793345538 [34] (.node 1101793345537 [36,37,42] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk2 : LaneHints := .node 1101659119617 [33] residueSplitUniformBenchRoot23R000P05HintChunk0 residueSplitUniformBenchRoot23R000P05HintChunk1
private def residueSplitUniformBenchRoot23R000P05HintChunk3 : LaneHints := (.node 2201036529669 [9] (.node 1101860454401 [33] (.node 1101860446209 [38,39,40] (.node 1101860446208 [12] (.node 1101860438018 [36,37] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [34] .empty .empty) .empty)) (.node 2201036521477 [31] (.node 2201036521474 [0] (.node 1101860454402 [38,39] .empty .empty) .empty) (.node 2201036529666 [0] (.node 2201036521480 [1] .empty .empty) .empty))) (.node 2201036546053 [22] (.node 2201036537860 [11] (.node 2201036537857 [8] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036537863 [9] .empty .empty) .empty)) (.node 2201036554245 [9] (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk4 : LaneHints := (.node 2201170739202 [0] (.node 2201036578818 [0] (.node 2201036570626 [0] (.node 2201036562439 [22] (.node 2201036562436 [8] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [32] .empty .empty) .empty)) (.node 2201036587009 [59] (.node 2201036578824 [1] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201036587015 [8] (.node 2201036587012 [9] .empty .empty) .empty))) (.node 2201170755585 [5] (.node 2201170747394 [5] (.node 2201170739208 [1] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170747400 [1] (.node 2201170747397 [11] .empty .empty) .empty)) (.node 2201170763781 [44] (.node 2201170763778 [0] (.node 2201170755591 [45] .empty .empty) .empty) (.node 2201170763784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk5 : LaneHints := .node 2201036562433 [9] residueSplitUniformBenchRoot23R000P05HintChunk3 residueSplitUniformBenchRoot23R000P05HintChunk4
private def residueSplitUniformBenchRoot23R000P05HintChunk6 : LaneHints := .node 1101860438017 [35] residueSplitUniformBenchRoot23R000P05HintChunk2 residueSplitUniformBenchRoot23R000P05HintChunk5
private def residueSplitUniformBenchRoot23R000P05HintChunk7 : LaneHints := (.node 2201170804737 [11] (.node 2201170788354 [0] (.node 2201170780161 [11] (.node 2201170771976 [1] (.node 2201170771973 [23] .empty .empty) .empty) (.node 2201170780167 [45] (.node 2201170780164 [5] .empty .empty) .empty)) (.node 2201170796546 [5] (.node 2201170788360 [1] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170796552 [1] (.node 2201170796549 [21] .empty .empty) .empty))) (.node 2201237856260 [8] (.node 2201237848069 [44] (.node 2201237848066 [0] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237856257 [9] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864453 [8] (.node 2201237864450 [0] (.node 2201237856263 [58,23] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk8 : LaneHints := (.node 2201237905412 [9] (.node 2201237889029 [8] (.node 2201237880836 [11] (.node 2201237880833 [8] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [0] (.node 2201237880839 [9] .empty .empty) .empty)) (.node 2201237897221 [32] (.node 2201237897218 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237905409 [22] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201372065797 [43] (.node 2201237913605 [8] (.node 2201237913602 [0] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201372073988 [5] (.node 2201372073985 [11] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073991 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk9 : LaneHints := .node 2201237872645 [31] residueSplitUniformBenchRoot23R000P05HintChunk7 residueSplitUniformBenchRoot23R000P05HintChunk8
private def residueSplitUniformBenchRoot23R000P05HintChunk10 : LaneHints := (.node 2201372114949 [9] (.node 2201372098561 [5] (.node 2201372090370 [0] (.node 2201372082184 [5] (.node 2201372082181 [23] .empty .empty) .empty) (.node 2201372090376 [1] (.node 2201372090373 [8] .empty .empty) .empty)) (.node 2201372106757 [21] (.node 2201372106754 [0] (.node 2201372098564 [21] .empty .empty) .empty) (.node 2201372114946 [0] (.node 2201372106760 [5] .empty .empty) .empty))) (.node 2201372131333 [11] (.node 2201372123140 [21] (.node 2201372123137 [11] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201372131330 [0] (.node 2201372123143 [5] .empty .empty) .empty)) (.node 2201439174661 [32] (.node 2201439174658 [0] (.node 2201372131336 [5] .empty .empty) .empty) (.node 2201439174664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk11 : LaneHints := (.node 2201439215617 [28] (.node 2201439199234 [0] (.node 2201439191041 [9] (.node 2201439182856 [1] (.node 2201439182853 [22] .empty .empty) .empty) (.node 2201439191047 [28] (.node 2201439191044 [8] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199237 [31] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [28] .empty .empty) .empty))) (.node 2201439232002 [0] (.node 2201439223810 [0] (.node 2201439215623 [8] (.node 2201439215620 [9] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [43] .empty .empty) .empty)) (.node 2201439240193 [8] (.node 2201439232008 [1] (.node 2201439232005 [28] .empty .empty) .empty) (.node 2201439240196 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk12 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot23R000P05HintChunk10 residueSplitUniformBenchRoot23R000P05HintChunk11
private def residueSplitUniformBenchRoot23R000P05HintChunk13 : LaneHints := .node 2201372082178 [0] residueSplitUniformBenchRoot23R000P05HintChunk9 residueSplitUniformBenchRoot23R000P05HintChunk12
private def residueSplitUniformBenchRoot23R000P05HintChunk14 : LaneHints := .node 2201170771970 [5] residueSplitUniformBenchRoot23R000P05HintChunk6 residueSplitUniformBenchRoot23R000P05HintChunk13
private def residueSplitUniformBenchRoot23R000P05HintChunk15 : LaneHints := (.node 2201573416968 [1] (.node 2201573400584 [1] (.node 2201573392392 [1] (.node 2201573392389 [9] (.node 2201573392386 [0] .empty .empty) .empty) (.node 2201573400581 [5] (.node 2201573400578 [0] .empty .empty) .empty)) (.node 2201573408775 [21] (.node 2201573408772 [5] (.node 2201573408769 [11] .empty .empty) .empty) (.node 2201573416965 [8] (.node 2201573416962 [0] .empty .empty) .empty))) (.node 2201573433351 [5] (.node 2201573425160 [1] (.node 2201573425157 [5] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573433348 [23] (.node 2201573433345 [11] .empty .empty) .empty)) (.node 2201573449730 [0] (.node 2201573441544 [1] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573449736 [1] (.node 2201573449733 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk16 : LaneHints := (.node 2201640525829 [32] (.node 2201640509444 [9] (.node 2201640501253 [31] (.node 2201640501250 [0] (.node 2201573457927 [21] .empty .empty) .empty) (.node 2201640509441 [59] (.node 2201640501256 [1] .empty .empty) .empty)) (.node 2201640517637 [9] (.node 2201640517634 [0] (.node 2201640509447 [8] .empty .empty) .empty) (.node 2201640525826 [0] (.node 2201640517640 [1] .empty .empty) .empty))) (.node 2201640542213 [9] (.node 2201640534020 [8] (.node 2201640534017 [9] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640542210 [0] (.node 2201640534023 [22] .empty .empty) .empty)) (.node 2201640550405 [22] (.node 2201640550402 [0] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk17 : LaneHints := .node 2201573457921 [5] residueSplitUniformBenchRoot23R000P05HintChunk15 residueSplitUniformBenchRoot23R000P05HintChunk16
private def residueSplitUniformBenchRoot23R000P05HintChunk18 : LaneHints := (.node 2201774735365 [21] (.node 2201774718978 [0] (.node 2201640566786 [0] (.node 2201640558599 [9] (.node 2201640558596 [11] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [9] .empty .empty) .empty)) (.node 2201774727169 [11] (.node 2201774718984 [1] (.node 2201774718981 [8] .empty .empty) .empty) (.node 2201774735362 [5] (.node 2201774727175 [5] .empty .empty) .empty))) (.node 2201774751748 [5] (.node 2201774743557 [9] (.node 2201774743554 [0] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774751745 [11] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201774759941 [23] (.node 2201774759938 [5] (.node 2201774751751 [45] .empty .empty) .empty) (.node 2201774759944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk19 : LaneHints := (.node 2201841836037 [8] (.node 2201774784517 [11] (.node 2201774776321 [5] (.node 2201774768136 [1] (.node 2201774768133 [44] .empty .empty) .empty) (.node 2201774784514 [5] (.node 2201774776327 [45] .empty .empty) .empty)) (.node 2201841827845 [44] (.node 2201841827842 [0] (.node 2201774784520 [1] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty))) (.node 2201841852421 [32] (.node 2201841844228 [9] (.node 2201841844225 [22] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844231 [8] .empty .empty) .empty)) (.node 2201841860613 [8] (.node 2201841860610 [0] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk20 : LaneHints := .node 2201774768130 [0] residueSplitUniformBenchRoot23R000P05HintChunk18 residueSplitUniformBenchRoot23R000P05HintChunk19
private def residueSplitUniformBenchRoot23R000P05HintChunk21 : LaneHints := .node 2201640558593 [8] residueSplitUniformBenchRoot23R000P05HintChunk17 residueSplitUniformBenchRoot23R000P05HintChunk20
private def residueSplitUniformBenchRoot23R000P05HintChunk22 : LaneHints := (.node 2201976045570 [0] (.node 2201841885186 [0] (.node 2201841876994 [0] (.node 2201841868807 [9] (.node 2201841868804 [11] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [31] .empty .empty) .empty)) (.node 2201841893377 [9] (.node 2201841885192 [1] (.node 2201841885189 [8] .empty .empty) .empty) (.node 2201841893383 [58,23] (.node 2201841893380 [8] .empty .empty) .empty))) (.node 2201976061953 [11] (.node 2201976053762 [0] (.node 2201976045576 [1] (.node 2201976045573 [43] .empty .empty) .empty) (.node 2201976053768 [5] (.node 2201976053765 [11] .empty .empty) .empty)) (.node 2201976070146 [0] (.node 2201976061959 [5] (.node 2201976061956 [21] .empty .empty) .empty) (.node 2201976070152 [1] (.node 2201976070149 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk23 : LaneHints := (.node 2201976111108 [5] (.node 2201976094725 [8] (.node 2201976086529 [5] (.node 2201976078344 [5] (.node 2201976078341 [21] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976086532 [21] .empty .empty) .empty)) (.node 2201976102917 [23] (.node 2201976102914 [0] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976111105 [11] (.node 2201976102920 [5] .empty .empty) .empty))) (.node 2202043162628 [22] (.node 2202043154437 [32] (.node 2202043154434 [0] (.node 2201976111111 [23] .empty .empty) .empty) (.node 2202043162625 [8] (.node 2202043154440 [1] .empty .empty) .empty)) (.node 2202043170821 [28] (.node 2202043170818 [0] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk24 : LaneHints := .node 2201976078338 [0] residueSplitUniformBenchRoot23R000P05HintChunk22 residueSplitUniformBenchRoot23R000P05HintChunk23
private def residueSplitUniformBenchRoot23R000P05HintChunk25 : LaneHints := (.node 2202043211777 [9] (.node 2202043195394 [0] (.node 2202043187201 [28] (.node 2202043179016 [1] (.node 2202043179013 [43] .empty .empty) .empty) (.node 2202043187207 [8] (.node 2202043187204 [9] .empty .empty) .empty)) (.node 2202043203586 [0] (.node 2202043195400 [1] (.node 2202043195397 [28] .empty .empty) .empty) (.node 2202043203592 [1] (.node 2202043203589 [31] .empty .empty) .empty))) (.node 2202177372162 [0] (.node 2202043219970 [0] (.node 2202043211783 [28] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [22] .empty .empty) .empty)) (.node 2202177380353 [5] (.node 2202177372168 [1] (.node 2202177372165 [9] .empty .empty) .empty) (.node 2202177380359 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk26 : LaneHints := (.node 2202177421317 [8] (.node 2202177404932 [23] (.node 2202177396738 [0] (.node 2202177388552 [1] (.node 2202177388549 [5] .empty .empty) .empty) (.node 2202177404929 [11] (.node 2202177396744 [1] .empty .empty) .empty)) (.node 2202177413125 [5] (.node 2202177413122 [0] (.node 2202177404935 [5] .empty .empty) .empty) (.node 2202177421314 [0] (.node 2202177413128 [1] .empty .empty) .empty))) (.node 2202177437701 [5] (.node 2202177429508 [5] (.node 2202177429505 [11] (.node 2202177421320 [1] .empty .empty) .empty) (.node 2202177437698 [0] (.node 2202177429511 [21] .empty .empty) .empty)) (.node 3300682383373 [7] (.node 3300682383364 [2] (.node 2202177437704 [1] .empty .empty) .empty) (.node 3300682383382 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk27 : LaneHints := .node 2202177388546 [0] residueSplitUniformBenchRoot23R000P05HintChunk25 residueSplitUniformBenchRoot23R000P05HintChunk26
private def residueSplitUniformBenchRoot23R000P05HintChunk28 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot23R000P05HintChunk24 residueSplitUniformBenchRoot23R000P05HintChunk27
private def residueSplitUniformBenchRoot23R000P05HintChunk29 : LaneHints := .node 2201841868801 [8] residueSplitUniformBenchRoot23R000P05HintChunk21 residueSplitUniformBenchRoot23R000P05HintChunk28
private def residueSplitUniformBenchRoot23R000P05HintChunk30 : LaneHints := .node 2201439240199 [9] residueSplitUniformBenchRoot23R000P05HintChunk14 residueSplitUniformBenchRoot23R000P05HintChunk29
private def residueSplitUniformBenchRoot23R000P05HintChunk31 : LaneHints := (.node 3300682579972 [7] (.node 3300682506244 [7] (.node 3300682457092 [2] (.node 3300682432534 [30] (.node 3300682432525 [2] .empty .empty) .empty) (.node 3300682457110 [24] (.node 3300682457101 [7] .empty .empty) .empty)) (.node 3300682530820 [2] (.node 3300682506262 [30] (.node 3300682506253 [3] .empty .empty) .empty) (.node 3300682530838 [24] (.node 3300682530829 [7] .empty .empty) .empty))) (.node 3300883800080 [20] (.node 3300883726343 [3] (.node 3300682579990 [3] (.node 3300682579981 [2] .empty .empty) .empty) (.node 3300883800071 [18] (.node 3300883726352 [20] .empty .empty) .empty)) (.node 3300883873808 [3] (.node 3300883873799 [18] (.node 3300883800089 [3] .empty .empty) .empty) (.node 3301085069326 [4] (.node 3301085069317 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk32 : LaneHints := (.node 3301085216791 [4] (.node 3301085143063 [17] (.node 3301085085718 [13] (.node 3301085085709 [2] (.node 3301085085700 [4] .empty .empty) .empty) (.node 3301085143054 [56] (.node 3301085143045 [4] .empty .empty) .empty)) (.node 3301085159446 [13] (.node 3301085159437 [2] (.node 3301085159428 [4] .empty .empty) .empty) (.node 3301085216782 [17] (.node 3301085216773 [29] .empty .empty) .empty))) (.node 3301286354966 [16] (.node 3301085233174 [13] (.node 3301085233165 [2] (.node 3301085233156 [4] .empty .empty) .empty) (.node 3301286354957 [3] (.node 3301286354948 [7] .empty .empty) .empty)) (.node 3301286404118 [16] (.node 3301286404109 [7] (.node 3301286404100 [2] .empty .empty) .empty) (.node 3301286428676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk33 : LaneHints := .node 3301085069335 [25] residueSplitUniformBenchRoot23R000P05HintChunk31 residueSplitUniformBenchRoot23R000P05HintChunk32
private def residueSplitUniformBenchRoot23R000P05HintChunk34 : LaneHints := (.node 3301487714320 [20] (.node 3301286502413 [2] (.node 3301286477837 [7] (.node 3301286477828 [2] (.node 3301286428694 [16] .empty .empty) .empty) (.node 3301286502404 [7] (.node 3301286477846 [16] .empty .empty) .empty)) (.node 3301286551565 [7] (.node 3301286551556 [2] (.node 3301286502422 [3] .empty .empty) .empty) (.node 3301487714311 [3] (.node 3301286551574 [16] .empty .empty) .empty))) (.node 3301487861776 [20] (.node 3301487788048 [3] (.node 3301487788039 [18] (.node 3301487714329 [16] .empty .empty) .empty) (.node 3301487861767 [18] (.node 3301487788057 [16] .empty .empty) .empty)) (.node 3301689008141 [4] (.node 3301689008132 [13] (.node 3301487861785 [3] .empty .empty) .empty) (.node 3301689008150 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk35 : LaneHints := (.node 3301689171973 [26] (.node 3301689098245 [13] (.node 3301689081860 [13] (.node 3301689024535 [25] (.node 3301689024526 [26] .empty .empty) .empty) (.node 3301689081878 [29] (.node 3301689081869 [4] .empty .empty) .empty)) (.node 3301689155588 [13] (.node 3301689098263 [25] (.node 3301689098254 [4] .empty .empty) .empty) (.node 3301689155606 [29] (.node 3301689155597 [4] .empty .empty) .empty))) (.node 3301890392068 [7] (.node 3301890342916 [2] (.node 3301689171991 [4] (.node 3301689171982 [13] .empty .empty) .empty) (.node 3301890342934 [41] (.node 3301890342925 [7] .empty .empty) .empty)) (.node 3301890416644 [2] (.node 3301890392086 [24] (.node 3301890392077 [3] .empty .empty) .empty) (.node 3301890416653 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk36 : LaneHints := .node 3301689024517 [4] residueSplitUniformBenchRoot23R000P05HintChunk34 residueSplitUniformBenchRoot23R000P05HintChunk35
private def residueSplitUniformBenchRoot23R000P05HintChunk37 : LaneHints := .node 3301286428685 [2] residueSplitUniformBenchRoot23R000P05HintChunk33 residueSplitUniformBenchRoot23R000P05HintChunk36
private def residueSplitUniformBenchRoot23R000P05HintChunk38 : LaneHints := (.node 3302091685913 [30] (.node 3301890490390 [41] (.node 3301890465814 [3] (.node 3301890465805 [2] (.node 3301890465796 [7] .empty .empty) .empty) (.node 3301890490381 [7] (.node 3301890490372 [2] .empty .empty) .empty)) (.node 3301890539542 [24] (.node 3301890539533 [2] (.node 3301890539524 [3] .empty .empty) .empty) (.node 3302091685904 [3] (.node 3302091685895 [18] .empty .empty) .empty))) (.node 3302091833369 [3] (.node 3302091759641 [30] (.node 3302091759632 [20] (.node 3302091759623 [3] .empty .empty) .empty) (.node 3302091833360 [20] (.node 3302091833351 [18] .empty .empty) .empty)) (.node 3302293028887 [25] (.node 3302293028878 [17] (.node 3302293028869 [4] .empty .empty) .empty) (.node 3302293045261 [2] (.node 3302293045252 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk39 : LaneHints := (.node 3302293192726 [4] (.node 3302293118998 [4] (.node 3302293102615 [4] (.node 3302293102606 [26] (.node 3302293102597 [17] .empty .empty) .empty) (.node 3302293118989 [2] (.node 3302293118980 [7] .empty .empty) .empty)) (.node 3302293176343 [17] (.node 3302293176334 [4] (.node 3302293176325 [26] .empty .empty) .empty) (.node 3302293192717 [2] (.node 3302293192708 [7] .empty .empty) .empty))) (.node 3302494363670 [24] (.node 3302494314518 [3] (.node 3302494314509 [2] (.node 3302494314500 [7] .empty .empty) .empty) (.node 3302494363661 [7] (.node 3302494363652 [2] .empty .empty) .empty)) (.node 3302494388246 [30] (.node 3302494388237 [3] (.node 3302494388228 [7] .empty .empty) .empty) (.node 3302494437380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk40 : LaneHints := .node 3302293045270 [4] residueSplitUniformBenchRoot23R000P05HintChunk38 residueSplitUniformBenchRoot23R000P05HintChunk39
private def residueSplitUniformBenchRoot23R000P05HintChunk41 : LaneHints := (.node 3302695747609 [3] (.node 3302494511117 [7] (.node 3302494461965 [2] (.node 3302494461956 [3] (.node 3302494437398 [24] .empty .empty) .empty) (.node 3302494511108 [2] (.node 3302494461974 [30] .empty .empty) .empty)) (.node 3302695673872 [3] (.node 3302695673863 [18] (.node 3302494511126 [24] .empty .empty) .empty) (.node 3302695747600 [20] (.node 3302695747591 [18] .empty .empty) .empty))) (.node 3302896984069 [29] (.node 3302896967684 [4] (.node 3302695821328 [20] (.node 3302695821319 [3] .empty .empty) .empty) (.node 3302896967702 [13] (.node 3302896967693 [2] .empty .empty) .empty)) (.node 3302897041412 [4] (.node 3302896984087 [4] (.node 3302896984078 [17] .empty .empty) .empty) (.node 3302897041421 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk42 : LaneHints := (.node 3303098302486 [16] (.node 3302897115158 [13] (.node 3302897057815 [17] (.node 3302897057806 [56] (.node 3302897057797 [4] .empty .empty) .empty) (.node 3302897115149 [2] (.node 3302897115140 [4] .empty .empty) .empty)) (.node 3302897131543 [25] (.node 3302897131534 [4] (.node 3302897131525 [17] .empty .empty) .empty) (.node 3303098302477 [7] (.node 3303098302468 [2] .empty .empty) .empty))) (.node 3303098376214 [16] (.node 3303098351638 [3] (.node 3303098351629 [2] (.node 3303098351620 [7] .empty .empty) .empty) (.node 3303098376205 [7] (.node 3303098376196 [2] .empty .empty) .empty)) (.node 3303098425366 [16] (.node 3303098425357 [2] (.node 3303098425348 [3] .empty .empty) .empty) (.node 3303098449924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk43 : LaneHints := .node 3302897041430 [13] residueSplitUniformBenchRoot23R000P05HintChunk41 residueSplitUniformBenchRoot23R000P05HintChunk42
private def residueSplitUniformBenchRoot23R000P05HintChunk44 : LaneHints := .node 3302494437389 [7] residueSplitUniformBenchRoot23R000P05HintChunk40 residueSplitUniformBenchRoot23R000P05HintChunk43
private def residueSplitUniformBenchRoot23R000P05HintChunk45 : LaneHints := .node 3301890416662 [41] residueSplitUniformBenchRoot23R000P05HintChunk37 residueSplitUniformBenchRoot23R000P05HintChunk44
private def residueSplitUniformBenchRoot23R000P05HintChunk46 : LaneHints := (.node 3303299792912 [20] (.node 3303299645456 [20] (.node 3303098499085 [3] (.node 3303098499076 [7] (.node 3303098449942 [16] .empty .empty) .empty) (.node 3303299645447 [18] (.node 3303098499094 [16] .empty .empty) .empty)) (.node 3303299719184 [3] (.node 3303299719175 [18] (.node 3303299645465 [3] .empty .empty) .empty) (.node 3303299792903 [3] (.node 3303299719193 [16] .empty .empty) .empty))) (.node 3303501004813 [4] (.node 3303500988430 [13] (.node 3303500988421 [26] (.node 3303299792921 [16] .empty .empty) .empty) (.node 3303501004804 [13] (.node 3303500988439 [4] .empty .empty) .empty)) (.node 3303501062158 [4] (.node 3303501062149 [13] (.node 3303501004822 [29] .empty .empty) .empty) (.node 3303501078532 [13] (.node 3303501062167 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk47 : LaneHints := (.node 3303702323213 [7] (.node 3303501152269 [4] (.node 3303501135886 [26] (.node 3303501135877 [4] (.node 3303501078550 [29] .empty .empty) .empty) (.node 3303501152260 [13] (.node 3303501135895 [25] .empty .empty) .empty)) (.node 3303702274061 [2] (.node 3303702274052 [3] (.node 3303501152278 [29] .empty .empty) .empty) (.node 3303702323204 [2] (.node 3303702274070 [24] .empty .empty) .empty))) (.node 3303702396941 [7] (.node 3303702347789 [2] (.node 3303702347780 [7] (.node 3303702323222 [41] .empty .empty) .empty) (.node 3303702396932 [2] (.node 3303702347798 [3] .empty .empty) .empty)) (.node 3303702421517 [3] (.node 3303702421508 [7] (.node 3303702396950 [41] .empty .empty) .empty) (.node 3303702421526 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk48 : LaneHints := .node 3303501078541 [4] residueSplitUniformBenchRoot23R000P05HintChunk46 residueSplitUniformBenchRoot23R000P05HintChunk47
private def residueSplitUniformBenchRoot23R000P05HintChunk49 : LaneHints := (.node 3304104927236 [7] (.node 3303903707143 [3] (.node 3303903633415 [18] (.node 3303702470678 [41] (.node 3303702470669 [7] .empty .empty) .empty) (.node 3303903633433 [3] (.node 3303903633424 [20] .empty .empty) .empty)) (.node 3303903780871 [18] (.node 3303903707161 [30] (.node 3303903707152 [20] .empty .empty) .empty) (.node 3303903780889 [30] (.node 3303903780880 [3] .empty .empty) .empty))) (.node 3304105000964 [7] (.node 3304104943621 [26] (.node 3304104927254 [4] (.node 3304104927245 [2] .empty .empty) .empty) (.node 3304104943639 [17] (.node 3304104943630 [4] .empty .empty) .empty)) (.node 3304105017349 [17] (.node 3304105000982 [4] (.node 3304105000973 [2] .empty .empty) .empty) (.node 3304105017358 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk50 : LaneHints := (.node 4400395501647 [6] (.node 3304105091095 [25] (.node 3304105074710 [4] (.node 3304105074701 [2] (.node 3304105074692 [7] .empty .empty) .empty) (.node 3304105091086 [17] (.node 3304105091077 [4] .empty .empty) .empty)) (.node 4400395354191 [14] (.node 4400395354164 [15] (.node 4400395354137 [6] .empty .empty) .empty) (.node 4400395501620 [19] (.node 4400395501593 [27] .empty .empty) .empty))) (.node 4400395722831 [6] (.node 4400395575375 [14] (.node 4400395575348 [15] (.node 4400395575321 [6] .empty .empty) .empty) (.node 4400395722804 [14] (.node 4400395722777 [19] .empty .empty) .empty)) (.node 4400395796559 [14] (.node 4400395796532 [15] (.node 4400395796505 [6] .empty .empty) .empty) (.node 4400395943961 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk51 : LaneHints := .node 3304105017367 [4] residueSplitUniformBenchRoot23R000P05HintChunk49 residueSplitUniformBenchRoot23R000P05HintChunk50
private def residueSplitUniformBenchRoot23R000P05HintChunk52 : LaneHints := .node 3303702470660 [2] residueSplitUniformBenchRoot23R000P05HintChunk48 residueSplitUniformBenchRoot23R000P05HintChunk51
private def residueSplitUniformBenchRoot23R000P05HintChunk53 : LaneHints := (.node 4402207670324 [10] (.node 4402207449140 [10] (.node 4402207301684 [19] (.node 4402207301657 [10] (.node 4400395944015 [6] .empty .empty) .empty) (.node 4402207449113 [6] (.node 4402207301711 [6] .empty .empty) .empty)) (.node 4402207522868 [27] (.node 4402207522841 [10] (.node 4402207449167 [14] .empty .empty) .empty) (.node 4402207670297 [6] (.node 4402207522895 [6] .empty .empty) .empty))) (.node 4402207891508 [10] (.node 4402207744052 [14] (.node 4402207744025 [19] (.node 4402207670351 [14] .empty .empty) .empty) (.node 4402207891481 [6] (.node 4402207744079 [6] .empty .empty) .empty)) (.node 4404019232820 [15] (.node 4404019232793 [6] (.node 4402207891535 [14] .empty .empty) .empty) (.node 4404019232847 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk54 : LaneHints := (.node 4404019822617 [19] (.node 4404019601433 [27] (.node 4404019453977 [6] (.node 4404019380303 [6] (.node 4404019380276 [10] .empty .empty) .empty) (.node 4404019454031 [10] (.node 4404019454004 [15] .empty .empty) .empty)) (.node 4404019675161 [6] (.node 4404019601487 [6] (.node 4404019601460 [19] .empty .empty) .empty) (.node 4404019675215 [10] (.node 4404019675188 [15] .empty .empty) .empty))) (.node 4405831327769 [6] (.node 4405831180313 [15] (.node 4404019822671 [6] (.node 4404019822644 [10] .empty .empty) .empty) (.node 4405831180367 [6] (.node 4405831180340 [27] .empty .empty) .empty)) (.node 4405831401497 [19] (.node 4405831327823 [14] (.node 4405831327796 [15] .empty .empty) .empty) (.node 4405831401524 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk55 : LaneHints := .node 4404019380249 [15] residueSplitUniformBenchRoot23R000P05HintChunk53 residueSplitUniformBenchRoot23R000P05HintChunk54
private def residueSplitUniformBenchRoot23R000P05HintChunk56 : LaneHints := (.node 4407643111503 [14] (.node 4405831622735 [6] (.node 4405831549007 [14] (.node 4405831548980 [15] (.node 4405831548953 [6] .empty .empty) .empty) (.node 4405831622708 [19] (.node 4405831622681 [27] .empty .empty) .empty)) (.node 4405831770191 [14] (.node 4405831770164 [15] (.node 4405831770137 [6] .empty .empty) .empty) (.node 4407643111476 [10] (.node 4407643111449 [6] .empty .empty) .empty))) (.node 4407643332687 [14] (.node 4407643258959 [6] (.node 4407643258932 [14] (.node 4407643258905 [19] .empty .empty) .empty) (.node 4407643332660 [10] (.node 4407643332633 [6] .empty .empty) .empty)) (.node 4407643480143 [6] (.node 4407643480116 [27] (.node 4407643480089 [10] .empty .empty) .empty) (.node 4407643553817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk57 : LaneHints := (.node 4409455280180 [19] (.node 4409455058996 [10] (.node 4407643701300 [19] (.node 4407643701273 [10] (.node 4407643553871 [14] .empty .empty) .empty) (.node 4409455058969 [19] (.node 4407643701327 [6] .empty .empty) .empty)) (.node 4409455206452 [15] (.node 4409455206425 [6] (.node 4409455059023 [6] .empty .empty) .empty) (.node 4409455280153 [27] (.node 4409455206479 [10] .empty .empty) .empty))) (.node 4409455501364 [10] (.node 4409455427636 [15] (.node 4409455427609 [6] (.node 4409455280207 [6] .empty .empty) .empty) (.node 4409455501337 [15] (.node 4409455427663 [10] .empty .empty) .empty)) (.node 4409455648820 [15] (.node 4409455648793 [6] (.node 4409455501391 [6] .empty .empty) .empty) (.node 4409455648847 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P05HintChunk58 : LaneHints := .node 4407643553844 [10] residueSplitUniformBenchRoot23R000P05HintChunk56 residueSplitUniformBenchRoot23R000P05HintChunk57
private def residueSplitUniformBenchRoot23R000P05HintChunk59 : LaneHints := .node 4405831401551 [6] residueSplitUniformBenchRoot23R000P05HintChunk55 residueSplitUniformBenchRoot23R000P05HintChunk58
private def residueSplitUniformBenchRoot23R000P05HintChunk60 : LaneHints := .node 4400395943988 [27] residueSplitUniformBenchRoot23R000P05HintChunk52 residueSplitUniformBenchRoot23R000P05HintChunk59
private def residueSplitUniformBenchRoot23R000P05HintChunk61 : LaneHints := .node 3303098449933 [7] residueSplitUniformBenchRoot23R000P05HintChunk45 residueSplitUniformBenchRoot23R000P05HintChunk60
private def residueSplitUniformBenchRoot23R000P05HintChunk62 : LaneHints := .node 3300682432516 [3] residueSplitUniformBenchRoot23R000P05HintChunk30 residueSplitUniformBenchRoot23R000P05HintChunk61
def residueSplitUniformBenchRoot23R000P05Hints : LaneHints := residueSplitUniformBenchRoot23R000P05HintChunk62
theorem residueSplitUniformBenchRoot23R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P05Atoms residueSplitUniformBenchRoot23R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P05Atoms residueSplitUniformBenchRoot23R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P06Shot6,residueSplitUniformBenchRoot23R000P01Shot12,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P03Shot9,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P06Shot28,residueSplitUniformBenchRoot23R000P06Shot29,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P06Shot25,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot9,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P06Shot31,residueSplitUniformBenchRoot23R000P01Shot48,residueSplitUniformBenchRoot23R000P06Shot55,residueSplitUniformBenchRoot23R000P06Shot57,residueSplitUniformBenchRoot23R000P06Shot59,residueSplitUniformBenchRoot23R000P01Shot3,residueSplitUniformBenchRoot23R000P06Shot5,residueSplitUniformBenchRoot23R000P01Shot13,residueSplitUniformBenchRoot23R000P06Shot18,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P03Shot10,residueSplitUniformBenchRoot23R000P06Shot24,residueSplitUniformBenchRoot23R000P06Shot30,residueSplitUniformBenchRoot23R000P06Shot33,residueSplitUniformBenchRoot23R000P03Shot43,residueSplitUniformBenchRoot23R000P01Shot57,residueSplitUniformBenchRoot23R000P01Shot51,residueSplitUniformBenchRoot23R000P06Shot50,residueSplitUniformBenchRoot23R000P06Shot58,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P01Shot35,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P06Shot46,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P03Shot51,residueSplitUniformBenchRoot23R000P01Shot56,residueSplitUniformBenchRoot23R000P06Shot53,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P01Shot54,residueSplitUniformBenchRoot23R000P01Shot59,residueSplitUniformBenchRoot23R000P06Shot60,residueSplitUniformBenchRoot23R000P06Shot61,residueSplitUniformBenchRoot23R000P01Shot64,residueSplitUniformBenchRoot23R000P06Shot65]
def residueSplitUniformBenchRoot23R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-73),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot23R000P06Same : residueSplitUniformBenchRoot23R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P06HintChunk0 : LaneHints := (.node 1101524910082 [42] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [26] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010754 [42] (.node 1101592002562 [37] (.node 1101592002561 [26] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [37] (.node 1101592010752 [12] .empty .empty) .empty)) (.node 1101592018946 [37] (.node 1101592018945 [26] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220289 [43] (.node 1101659127808 [12] (.node 1101659119617 [39] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101726220288 [12] (.node 1101659127810 [26] .empty .empty) .empty)) (.node 1101726228481 [26] (.node 1101726228480 [12] (.node 1101726220290 [26] .empty .empty) .empty) (.node 1101726228482 [42] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329152 [12] (.node 1101726236674 [26] (.node 1101726236673 [39] .empty .empty) .empty) (.node 1101793329154 [37] (.node 1101793329153 [26] .empty .empty) .empty)) (.node 1101793345536 [12] (.node 1101793337346 [37] (.node 1101793337345 [26] .empty .empty) .empty) (.node 1101793345537 [37] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk2 : LaneHints := .node 1101659111425 [43] residueSplitUniformBenchRoot23R000P06HintChunk0 residueSplitUniformBenchRoot23R000P06HintChunk1
private def residueSplitUniformBenchRoot23R000P06HintChunk3 : LaneHints := (.node 2201170747397 [27] (.node 1101860454401 [39] (.node 1101860446208 [12] (.node 1101860438017 [43] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201170739208 [41] (.node 2201170739205 [15] (.node 2201170739202 [16] .empty .empty) .empty) (.node 2201170747394 [4] .empty .empty))) (.node 2201170763781 [7,8] (.node 2201170755588 [3] (.node 2201170755585 [27] (.node 2201170747400 [7,8] .empty .empty) .empty) (.node 2201170763778 [15] (.node 2201170755591 [4] .empty .empty) .empty)) (.node 2201170771973 [4] (.node 2201170771970 [3] (.node 2201170763784 [16] .empty .empty) .empty) (.node 2201170771976 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk4 : LaneHints := (.node 2201170804743 [4] (.node 2201170796546 [27] (.node 2201170788354 [41] (.node 2201170780167 [4] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170788360 [15] (.node 2201170788357 [16] .empty .empty) .empty)) (.node 2201170804737 [27] (.node 2201170796552 [7,8] (.node 2201170796549 [3] .empty .empty) .empty) (.node 2201170804740 [3] .empty .empty))) (.node 2201372073988 [4] (.node 2201372065800 [16] (.node 2201372065797 [7,8] (.node 2201372065794 [15] .empty .empty) .empty) (.node 2201372073985 [3] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [3] (.node 2201372073991 [34] .empty .empty) .empty) (.node 2201372082184 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk5 : LaneHints := .node 2201170780161 [27] residueSplitUniformBenchRoot23R000P06HintChunk3 residueSplitUniformBenchRoot23R000P06HintChunk4
private def residueSplitUniformBenchRoot23R000P06HintChunk6 : LaneHints := .node 1101793345538 [42] residueSplitUniformBenchRoot23R000P06HintChunk2 residueSplitUniformBenchRoot23R000P06HintChunk5
private def residueSplitUniformBenchRoot23R000P06HintChunk7 : LaneHints := (.node 2201372114952 [15] (.node 2201372106754 [4] (.node 2201372098561 [3] (.node 2201372090376 [40] (.node 2201372090373 [15] .empty .empty) .empty) (.node 2201372098567 [34] (.node 2201372098564 [4] .empty .empty) .empty)) (.node 2201372114946 [40] (.node 2201372106760 [7,8] (.node 2201372106757 [45] .empty .empty) .empty) (.node 2201372114949 [16] .empty .empty))) (.node 2201372131336 [7,8] (.node 2201372123143 [34] (.node 2201372123140 [4] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201372131333 [3] (.node 2201372131330 [45] .empty .empty) .empty)) (.node 2201573392392 [15] (.node 2201573392389 [16] (.node 2201573392386 [63] .empty .empty) .empty) (.node 2201573400578 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk8 : LaneHints := (.node 2201573433345 [4] (.node 2201573416965 [15] (.node 2201573408772 [64] (.node 2201573408769 [4] (.node 2201573400584 [7,8] .empty .empty) .empty) (.node 2201573416962 [16] (.node 2201573408775 [3] .empty .empty) .empty)) (.node 2201573425157 [3] (.node 2201573425154 [44] (.node 2201573416968 [59,60] .empty .empty) .empty) (.node 2201573425160 [7,8] .empty .empty))) (.node 2201573449733 [44] (.node 2201573441541 [7,8] (.node 2201573441538 [15] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573449730 [4] (.node 2201573441544 [16] .empty .empty) .empty)) (.node 2201573457924 [62] (.node 2201573457921 [4] (.node 2201573449736 [7,8] .empty .empty) .empty) (.node 2201573457927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk9 : LaneHints := .node 2201573400581 [4] residueSplitUniformBenchRoot23R000P06HintChunk7 residueSplitUniformBenchRoot23R000P06HintChunk8
private def residueSplitUniformBenchRoot23R000P06HintChunk10 : LaneHints := (.node 2201774743560 [15] (.node 2201774735362 [27] (.node 2201774727169 [27] (.node 2201774718984 [41] (.node 2201774718981 [15] .empty .empty) .empty) (.node 2201774727175 [4] (.node 2201774727172 [3] .empty .empty) .empty)) (.node 2201774743554 [41] (.node 2201774735368 [7,8] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743557 [16] .empty .empty))) (.node 2201774759944 [7,8] (.node 2201774751751 [4] (.node 2201774751748 [3] (.node 2201774751745 [27] .empty .empty) .empty) (.node 2201774759941 [4] (.node 2201774759938 [3] .empty .empty) .empty)) (.node 2201774768136 [16] (.node 2201774768133 [7,8] (.node 2201774768130 [15] .empty .empty) .empty) (.node 2201774776321 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk11 : LaneHints := (.node 2201976061953 [3] (.node 2201976045573 [7,8] (.node 2201774784517 [27] (.node 2201774784514 [4] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201976045570 [15] (.node 2201774784520 [7,8] .empty .empty) .empty)) (.node 2201976053765 [3] (.node 2201976053762 [45] (.node 2201976045576 [16] .empty .empty) .empty) (.node 2201976053768 [7,8] .empty .empty))) (.node 2201976070152 [15] (.node 2201976070146 [40] (.node 2201976061959 [34] (.node 2201976061956 [4] .empty .empty) .empty) (.node 2201976070149 [16] .empty .empty)) (.node 2201976078344 [7,8] (.node 2201976078341 [45] (.node 2201976078338 [4] .empty .empty) .empty) (.node 2201976086529 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk12 : LaneHints := .node 2201774776324 [3] residueSplitUniformBenchRoot23R000P06HintChunk10 residueSplitUniformBenchRoot23R000P06HintChunk11
private def residueSplitUniformBenchRoot23R000P06HintChunk13 : LaneHints := .node 2201774718978 [16] residueSplitUniformBenchRoot23R000P06HintChunk9 residueSplitUniformBenchRoot23R000P06HintChunk12
private def residueSplitUniformBenchRoot23R000P06HintChunk14 : LaneHints := .node 2201372090370 [16] residueSplitUniformBenchRoot23R000P06HintChunk6 residueSplitUniformBenchRoot23R000P06HintChunk13
private def residueSplitUniformBenchRoot23R000P06HintChunk15 : LaneHints := (.node 2202177372162 [63] (.node 2201976102917 [4] (.node 2201976094725 [15] (.node 2201976094722 [16] (.node 2201976086535 [34] .empty .empty) .empty) (.node 2201976102914 [3] (.node 2201976094728 [40] .empty .empty) .empty)) (.node 2201976111108 [4] (.node 2201976111105 [3] (.node 2201976102920 [7,8] .empty .empty) .empty) (.node 2201976111111 [34] .empty .empty))) (.node 2202177388546 [4] (.node 2202177380353 [4] (.node 2202177372168 [15] (.node 2202177372165 [16] .empty .empty) .empty) (.node 2202177380359 [3] (.node 2202177380356 [62] .empty .empty) .empty)) (.node 2202177396738 [15] (.node 2202177388552 [7,8] (.node 2202177388549 [44] .empty .empty) .empty) (.node 2202177396741 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk16 : LaneHints := (.node 2202177429511 [3] (.node 2202177421314 [16] (.node 2202177413122 [44] (.node 2202177404935 [3] (.node 2202177404929 [4] .empty .empty) .empty) (.node 2202177413128 [7,8] (.node 2202177413125 [3] .empty .empty) .empty)) (.node 2202177429505 [4] (.node 2202177421320 [59,60] (.node 2202177421317 [15] .empty .empty) .empty) (.node 2202177429508 [64] .empty .empty))) (.node 3301085020180 [0] (.node 2202177437704 [7,8] (.node 2202177437701 [4] (.node 2202177437698 [3] .empty .empty) .empty) (.node 3301085020171 [9] (.node 3301085020162 [10] .empty .empty) .empty)) (.node 3301085036566 [0] (.node 3301085036557 [30] (.node 3301085036548 [23] .empty .empty) .empty) (.node 3301085044744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk17 : LaneHints := .node 2202177396744 [16] residueSplitUniformBenchRoot23R000P06HintChunk15 residueSplitUniformBenchRoot23R000P06HintChunk16
private def residueSplitUniformBenchRoot23R000P06HintChunk18 : LaneHints := (.node 3301085110276 [31] (.node 3301085085709 [47] (.node 3301085061133 [13] (.node 3301085061124 [0] (.node 3301085044762 [22] .empty .empty) .empty) (.node 3301085085700 [0] (.node 3301085061142 [48] .empty .empty) .empty)) (.node 3301085093899 [0] (.node 3301085093890 [9] (.node 3301085085718 [25] .empty .empty) .empty) (.node 3301085093908 [10] .empty .empty))) (.node 3301085134852 [0] (.node 3301085118472 [9] (.node 3301085110294 [0] (.node 3301085110285 [23] .empty .empty) .empty) (.node 3301085118490 [0] (.node 3301085118481 [10] .empty .empty) .empty)) (.node 3301085159428 [0] (.node 3301085134870 [13] (.node 3301085134861 [6] .empty .empty) .empty) (.node 3301085159446 [47,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk19 : LaneHints := (.node 3301085208598 [48] (.node 3301085192200 [10] (.node 3301085184004 [30] (.node 3301085167636 [9] (.node 3301085167627 [10] .empty .empty) .empty) (.node 3301085184022 [0] (.node 3301085184013 [31] .empty .empty) .empty)) (.node 3301085208580 [13] (.node 3301085192218 [22] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085208589 [6] .empty .empty))) (.node 3301688999947 [38] (.node 3301085233174 [33] (.node 3301085233165 [25] (.node 3301085233156 [0] .empty .empty) .empty) (.node 3301688999938 [0] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [25] (.node 3301688999956 [10] .empty .empty) .empty) (.node 3301689008150 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk20 : LaneHints := .node 3301085167618 [0] residueSplitUniformBenchRoot23R000P06HintChunk18 residueSplitUniformBenchRoot23R000P06HintChunk19
private def residueSplitUniformBenchRoot23R000P06HintChunk21 : LaneHints := .node 3301085044753 [9] residueSplitUniformBenchRoot23R000P06HintChunk17 residueSplitUniformBenchRoot23R000P06HintChunk20
private def residueSplitUniformBenchRoot23R000P06HintChunk22 : LaneHints := (.node 3301689073684 [11] (.node 3301689057284 [0] (.node 3301689049096 [29] (.node 3301689032726 [13] (.node 3301689032717 [0] .empty .empty) .empty) (.node 3301689049114 [0] (.node 3301689049105 [9] .empty .empty) .empty)) (.node 3301689073666 [10] (.node 3301689057302 [6] (.node 3301689057293 [23] .empty .empty) .empty) (.node 3301689073675 [0] .empty .empty))) (.node 3301689122824 [0] (.node 3301689081878 [25] (.node 3301689081869 [0] (.node 3301689081860 [6] .empty .empty) .empty) (.node 3301689106454 [11] (.node 3301689106445 [13] .empty .empty) .empty)) (.node 3301689131012 [0] (.node 3301689122842 [22] (.node 3301689122833 [29] .empty .empty) .empty) (.node 3301689131021 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk23 : LaneHints := (.node 3301689196561 [0] (.node 3301689155606 [11] (.node 3301689147412 [0] (.node 3301689147403 [10] (.node 3301689147394 [11] .empty .empty) .empty) (.node 3301689155597 [0] (.node 3301689155588 [6] .empty .empty) .empty)) (.node 3301689180182 [11] (.node 3301689180173 [0] (.node 3301689180164 [13] .empty .empty) .empty) (.node 3301689196552 [9] .empty .empty))) (.node 3302292979714 [11] (.node 3301689204749 [31] (.node 3301689204740 [0] (.node 3301689196570 [22] .empty .empty) .empty) (.node 3301689204758 [23] .empty .empty)) (.node 3302292996100 [31] (.node 3302292979732 [9] (.node 3302292979723 [0] .empty .empty) .empty) (.node 3302292996109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk24 : LaneHints := .node 3301689131030 [6] residueSplitUniformBenchRoot23R000P06HintChunk22 residueSplitUniformBenchRoot23R000P06HintChunk23
private def residueSplitUniformBenchRoot23R000P06HintChunk25 : LaneHints := (.node 3302293053451 [9] (.node 3302293020694 [13] (.node 3302293004314 [0] (.node 3302293004305 [29] (.node 3302293004296 [10] .empty .empty) .empty) (.node 3302293020685 [6] (.node 3302293020676 [33] .empty .empty) .empty)) (.node 3302293045270 [0] (.node 3302293045261 [11] (.node 3302293045252 [25] .empty .empty) .empty) (.node 3302293053442 [0] .empty .empty))) (.node 3302293078033 [0] (.node 3302293069837 [0] (.node 3302293069828 [30] (.node 3302293053460 [11] .empty .empty) .empty) (.node 3302293078024 [29] (.node 3302293069846 [23] .empty .empty) .empty)) (.node 3302293094413 [6] (.node 3302293094404 [13] (.node 3302293078042 [22] .empty .empty) .empty) (.node 3302293094422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk26 : LaneHints := (.node 3302293151770 [22] (.node 3302293143556 [23] (.node 3302293127170 [9] (.node 3302293118998 [0] (.node 3302293118989 [25] .empty .empty) .empty) (.node 3302293127188 [0] (.node 3302293127179 [38] .empty .empty) .empty)) (.node 3302293151752 [0] (.node 3302293143574 [6] (.node 3302293143565 [0] .empty .empty) .empty) (.node 3302293151761 [10] .empty .empty))) (.node 3302293192717 [11] (.node 3302293168150 [0] (.node 3302293168141 [13] (.node 3302293168132 [33] .empty .empty) .empty) (.node 3302293192708 [6] .empty .empty)) (.node 3302896959499 [9] (.node 3302896959490 [10] (.node 3302293192726 [0] .empty .empty) .empty) (.node 3302896959508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk27 : LaneHints := .node 3302293118980 [6] residueSplitUniformBenchRoot23R000P06HintChunk25 residueSplitUniformBenchRoot23R000P06HintChunk26
private def residueSplitUniformBenchRoot23R000P06HintChunk28 : LaneHints := .node 3302292996118 [6] residueSplitUniformBenchRoot23R000P06HintChunk24 residueSplitUniformBenchRoot23R000P06HintChunk27
private def residueSplitUniformBenchRoot23R000P06HintChunk29 : LaneHints := .node 3301689032708 [61] residueSplitUniformBenchRoot23R000P06HintChunk21 residueSplitUniformBenchRoot23R000P06HintChunk28
private def residueSplitUniformBenchRoot23R000P06HintChunk30 : LaneHints := .node 2201976086532 [4] residueSplitUniformBenchRoot23R000P06HintChunk14 residueSplitUniformBenchRoot23R000P06HintChunk29
private def residueSplitUniformBenchRoot23R000P06HintChunk31 : LaneHints := (.node 3302897016854 [0] (.node 3302897008648 [10] (.node 3302896992260 [13] (.node 3302896967702 [33] (.node 3302896967693 [25] .empty .empty) .empty) (.node 3302896992278 [48] (.node 3302896992269 [6] .empty .empty) .empty)) (.node 3302897016836 [30] (.node 3302897008666 [22] (.node 3302897008657 [0] .empty .empty) .empty) (.node 3302897016845 [31] .empty .empty))) (.node 3302897065988 [0] (.node 3302897033236 [9] (.node 3302897033227 [10] (.node 3302897033218 [0] .empty .empty) .empty) (.node 3302897041430 [47,33] (.node 3302897041412 [0] .empty .empty) .empty)) (.node 3302897082376 [9] (.node 3302897066006 [13] (.node 3302897065997 [6] .empty .empty) .empty) (.node 3302897082385 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk32 : LaneHints := (.node 3302897139725 [13] (.node 3302897106964 [10] (.node 3302897090582 [0] (.node 3302897090573 [23] (.node 3302897090564 [31] .empty .empty) .empty) (.node 3302897106955 [0] (.node 3302897106946 [9] .empty .empty) .empty)) (.node 3302897115158 [25] (.node 3302897115149 [47] (.node 3302897115140 [0] .empty .empty) .empty) (.node 3302897139716 [0] .empty .empty))) (.node 3302897164301 [30] (.node 3302897156113 [9] (.node 3302897156104 [0] (.node 3302897139734 [48] .empty .empty) .empty) (.node 3302897164292 [23] (.node 3302897156122 [22] .empty .empty) .empty)) (.node 3303500939275 [38] (.node 3303500939266 [0] (.node 3302897164310 [0] .empty .empty) .empty) (.node 3303500939284 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk33 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot23R000P06HintChunk31 residueSplitUniformBenchRoot23R000P06HintChunk32
private def residueSplitUniformBenchRoot23R000P06HintChunk34 : LaneHints := (.node 3303501004822 [11] (.node 3303500980228 [13] (.node 3303500963848 [9] (.node 3303500955670 [23] (.node 3303500955661 [31] .empty .empty) .empty) (.node 3303500963866 [22] (.node 3303500963857 [0] .empty .empty) .empty)) (.node 3303501004804 [6] (.node 3303500980246 [11] (.node 3303500980237 [0] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))) (.node 3303501029398 [6] (.node 3303501013012 [0] (.node 3303501013003 [10] (.node 3303501012994 [11] .empty .empty) .empty) (.node 3303501029389 [30] (.node 3303501029380 [0] .empty .empty) .empty)) (.node 3303501037594 [22] (.node 3303501037585 [29] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501053965 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk35 : LaneHints := (.node 3303501111313 [9] (.node 3303501086740 [11] (.node 3303501078550 [25] (.node 3303501078541 [0] (.node 3303501078532 [6] .empty .empty) .empty) (.node 3303501086731 [0] (.node 3303501086722 [10] .empty .empty) .empty)) (.node 3303501103126 [6] (.node 3303501103117 [23] (.node 3303501103108 [0] .empty .empty) .empty) (.node 3303501111304 [29] .empty .empty))) (.node 3303501152260 [25] (.node 3303501127693 [0] (.node 3303501127684 [61] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303501127702 [13] .empty .empty)) (.node 3304104919042 [11] (.node 3303501152278 [11] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3304104919051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk36 : LaneHints := .node 3303501053974 [11] residueSplitUniformBenchRoot23R000P06HintChunk34 residueSplitUniformBenchRoot23R000P06HintChunk35
private def residueSplitUniformBenchRoot23R000P06HintChunk37 : LaneHints := .node 3303500955652 [0] residueSplitUniformBenchRoot23R000P06HintChunk33 residueSplitUniformBenchRoot23R000P06HintChunk36
private def residueSplitUniformBenchRoot23R000P06HintChunk38 : LaneHints := (.node 3304104976397 [0] (.node 3304104951830 [0] (.node 3304104927254 [0] (.node 3304104927245 [11] (.node 3304104927236 [6] .empty .empty) .empty) (.node 3304104951821 [13] (.node 3304104951812 [33] .empty .empty) .empty)) (.node 3304104968218 [22] (.node 3304104968209 [10] (.node 3304104968200 [0] .empty .empty) .empty) (.node 3304104976388 [23] .empty .empty))) (.node 3304105000973 [25] (.node 3304104992779 [38] (.node 3304104992770 [9] (.node 3304104976406 [6] .empty .empty) .empty) (.node 3304105000964 [6] (.node 3304104992788 [0] .empty .empty) .empty)) (.node 3304105025549 [6] (.node 3304105025540 [13] (.node 3304105000982 [0] .empty .empty) .empty) (.node 3304105025558 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk39 : LaneHints := (.node 3304105074710 [0] (.node 3304105066498 [0] (.node 3304105050116 [30] (.node 3304105041946 [22] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105050134 [23] (.node 3304105050125 [0] .empty .empty) .empty)) (.node 3304105074692 [25] (.node 3304105066516 [11] (.node 3304105066507 [9] .empty .empty) .empty) (.node 3304105074701 [11] .empty .empty))) (.node 3304105115665 [29] (.node 3304105099286 [13] (.node 3304105099277 [6] (.node 3304105099268 [33] .empty .empty) .empty) (.node 3304105115656 [10] .empty .empty)) (.node 3304105123853 [0] (.node 3304105123844 [31] (.node 3304105115674 [0] .empty .empty) .empty) (.node 3304105123862 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk40 : LaneHints := .node 3304105041928 [29] residueSplitUniformBenchRoot23R000P06HintChunk38 residueSplitUniformBenchRoot23R000P06HintChunk39
private def residueSplitUniformBenchRoot23R000P06HintChunk41 : LaneHints := (.node 4400597008451 [2] (.node 4400596934669 [35] (.node 4400596787213 [18] (.node 4400596713539 [17] (.node 4400596713512 [14] .empty .empty) .empty) (.node 4400596787267 [2] (.node 4400596787240 [24] .empty .empty) .empty)) (.node 4400597008397 [18] (.node 4400596934723 [14] (.node 4400596934696 [2] .empty .empty) .empty) (.node 4400597008424 [17] .empty .empty))) (.node 4400597229635 [2] (.node 4400597155907 [17] (.node 4400597155880 [2] (.node 4400597155853 [14] .empty .empty) .empty) (.node 4400597229608 [17] (.node 4400597229581 [24] .empty .empty) .empty)) (.node 4401200660538 [1] (.node 4401200660511 [28] (.node 4401200660484 [32] .empty .empty) .empty) (.node 4401200734212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk42 : LaneHints := (.node 4401201176580 [1] (.node 4401200955423 [19] (.node 4401200881695 [20,21] (.node 4401200881668 [28] (.node 4401200734266 [20,21] .empty .empty) .empty) (.node 4401200955396 [1] (.node 4401200881722 [1] .empty .empty) .empty)) (.node 4401201102879 [32] (.node 4401201102852 [19] (.node 4401200955450 [20,21] .empty .empty) .empty) (.node 4401201102906 [1] .empty .empty))) (.node 4402408669251 [24] (.node 4402408669197 [2] (.node 4401201176634 [20,21] (.node 4401201176607 [19] .empty .empty) .empty) (.node 4402408669224 [17] .empty .empty)) (.node 4402408742979 [14] (.node 4402408742952 [36] (.node 4402408742925 [18] .empty .empty) .empty) (.node 4402408890381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk43 : LaneHints := .node 4401200734239 [19] residueSplitUniformBenchRoot23R000P06HintChunk41 residueSplitUniformBenchRoot23R000P06HintChunk42
private def residueSplitUniformBenchRoot23R000P06HintChunk44 : LaneHints := .node 4400596713485 [35] residueSplitUniformBenchRoot23R000P06HintChunk40 residueSplitUniformBenchRoot23R000P06HintChunk43
private def residueSplitUniformBenchRoot23R000P06HintChunk45 : LaneHints := .node 3304104919060 [9] residueSplitUniformBenchRoot23R000P06HintChunk37 residueSplitUniformBenchRoot23R000P06HintChunk44
private def residueSplitUniformBenchRoot23R000P06HintChunk46 : LaneHints := (.node 4403012681732 [5] (.node 4402409111592 [17] (.node 4402408964136 [14] (.node 4402408964109 [18] (.node 4402408890435 [35] .empty .empty) .empty) (.node 4402409111565 [2] (.node 4402408964163 [2] .empty .empty) .empty)) (.node 4402409185320 [36] (.node 4402409185293 [14] (.node 4402409111619 [46] .empty .empty) .empty) (.node 4402409185347 [2] .empty .empty))) (.node 4403012902916 [5] (.node 4403012755460 [1] (.node 4403012681786 [19] (.node 4403012681759 [1] .empty .empty) .empty) (.node 4403012755514 [5] (.node 4403012755487 [28] .empty .empty) .empty)) (.node 4403012976644 [1] (.node 4403012902970 [19] (.node 4403012902943 [1] .empty .empty) .empty) (.node 4403012976671 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk47 : LaneHints := (.node 4404220665896 [2] (.node 4403013197882 [5] (.node 4403013124154 [19] (.node 4403013124127 [1] (.node 4403013124100 [5] .empty .empty) .empty) (.node 4403013197855 [19] (.node 4403013197828 [1] .empty .empty) .empty)) (.node 4404220592195 [14] (.node 4404220592168 [18] (.node 4404220592141 [2] .empty .empty) .empty) (.node 4404220665869 [36] .empty .empty))) (.node 4404220887080 [2] (.node 4404220813352 [18] (.node 4404220813325 [14] (.node 4404220665923 [24] .empty .empty) .empty) (.node 4404220887053 [24] (.node 4404220813379 [17] .empty .empty) .empty)) (.node 4404221034536 [14] (.node 4404221034509 [2] (.node 4404220887107 [18] .empty .empty) .empty) (.node 4404221034563 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk48 : LaneHints := .node 4403012976698 [5] residueSplitUniformBenchRoot23R000P06HintChunk46 residueSplitUniformBenchRoot23R000P06HintChunk47
private def residueSplitUniformBenchRoot23R000P06HintChunk49 : LaneHints := (.node 4404824760378 [5] (.node 4404824612868 [5] (.node 4404824539140 [20,21] (.node 4404221108291 [18] (.node 4404221108264 [2] .empty .empty) .empty) (.node 4404824539194 [5] (.node 4404824539167 [1] .empty .empty) .empty)) (.node 4404824760324 [32] (.node 4404824612922 [1] (.node 4404824612895 [20,21] .empty .empty) .empty) (.node 4404824760351 [1] .empty .empty))) (.node 4404824981562 [5] (.node 4404824834106 [1] (.node 4404824834079 [20,21] (.node 4404824834052 [5] .empty .empty) .empty) (.node 4404824981535 [1] (.node 4404824981508 [28] .empty .empty) .empty)) (.node 4404825055290 [1] (.node 4404825055263 [20,21] (.node 4404825055236 [5] .empty .empty) .empty) (.node 4406032547853 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk50 : LaneHints := (.node 4406032990221 [18] (.node 4406032769064 [17] (.node 4406032621608 [2] (.node 4406032621581 [14] (.node 4406032547907 [2] .empty .empty) .empty) (.node 4406032769037 [18] (.node 4406032621635 [17] .empty .empty) .empty)) (.node 4406032842792 [2] (.node 4406032842765 [35] (.node 4406032769091 [2] .empty .empty) .empty) (.node 4406032842819 [14] .empty .empty))) (.node 4406033064003 [17] (.node 4406033063949 [35] (.node 4406032990275 [2] (.node 4406032990248 [24] .empty .empty) .empty) (.node 4406033063976 [14] .empty .empty)) (.node 4406636560442 [20,21] (.node 4406636560415 [19] (.node 4406636560388 [1] .empty .empty) .empty) (.node 4406636634116 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk51 : LaneHints := .node 4406032547880 [17] residueSplitUniformBenchRoot23R000P06HintChunk49 residueSplitUniformBenchRoot23R000P06HintChunk50
private def residueSplitUniformBenchRoot23R000P06HintChunk52 : LaneHints := .node 4404221108237 [46] residueSplitUniformBenchRoot23R000P06HintChunk48 residueSplitUniformBenchRoot23R000P06HintChunk51
private def residueSplitUniformBenchRoot23R000P06HintChunk53 : LaneHints := (.node 4406637076484 [32] (.node 4406636855327 [20,21] (.node 4406636781599 [19] (.node 4406636781572 [1] (.node 4406636634170 [1] .empty .empty) .empty) (.node 4406636855300 [28] (.node 4406636781626 [20,21] .empty .empty) .empty)) (.node 4406637002783 [19] (.node 4406637002756 [1] (.node 4406636855354 [1] .empty .empty) .empty) (.node 4406637002810 [20,21] .empty .empty))) (.node 4407844544525 [2] (.node 4407844470797 [14] (.node 4406637076538 [1] (.node 4406637076511 [28] .empty .empty) .empty) (.node 4407844470851 [2] (.node 4407844470824 [36] .empty .empty) .empty)) (.node 4407844691981 [18] (.node 4407844544579 [46] (.node 4407844544552 [17] .empty .empty) .empty) (.node 4407844692008 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk54 : LaneHints := (.node 4408448417823 [19] (.node 4407844913219 [14] (.node 4407844765763 [35] (.node 4407844765736 [24] (.node 4407844765709 [2] .empty .empty) .empty) (.node 4407844913192 [36] (.node 4407844913165 [18] .empty .empty) .empty)) (.node 4407844986947 [24] (.node 4407844986920 [17] (.node 4407844986893 [2] .empty .empty) .empty) (.node 4408448417796 [1] .empty .empty))) (.node 4408448638980 [1] (.node 4408448491551 [1] (.node 4408448491524 [5] (.node 4408448417850 [5] .empty .empty) .empty) (.node 4408448491578 [19] .empty .empty)) (.node 4408448712708 [5] (.node 4408448639034 [5] (.node 4408448639007 [32] .empty .empty) .empty) (.node 4408448712735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk55 : LaneHints := .node 4407844692035 [2] residueSplitUniformBenchRoot23R000P06HintChunk53 residueSplitUniformBenchRoot23R000P06HintChunk54
private def residueSplitUniformBenchRoot23R000P06HintChunk56 : LaneHints := (.node 4409656500264 [14] (.node 4408448933946 [19] (.node 4408448860218 [5] (.node 4408448860191 [28] (.node 4408448860164 [1] .empty .empty) .empty) (.node 4408448933919 [1] (.node 4408448933892 [5] .empty .empty) .empty)) (.node 4409656426563 [18] (.node 4409656426536 [2] (.node 4409656426509 [46] .empty .empty) .empty) (.node 4409656500237 [2] .empty .empty))) (.node 4409656721448 [18] (.node 4409656647720 [2] (.node 4409656647693 [24] (.node 4409656500291 [17] .empty .empty) .empty) (.node 4409656721421 [14] (.node 4409656647747 [18] .empty .empty) .empty)) (.node 4409656868904 [2] (.node 4409656868877 [36] (.node 4409656721475 [17] .empty .empty) .empty) (.node 4409656868931 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk57 : LaneHints := (.node 4410260660282 [1] (.node 4410260512772 [28] (.node 4410260439044 [5] (.node 4409656942659 [14] (.node 4409656942632 [18] .empty .empty) .empty) (.node 4410260439098 [1] (.node 4410260439071 [20,21] .empty .empty) .empty)) (.node 4410260660228 [5] (.node 4410260512826 [5] (.node 4410260512799 [1] .empty .empty) .empty) (.node 4410260660255 [20,21] .empty .empty))) (.node 4410260881439 [20,21] (.node 4410260734010 [5] (.node 4410260733983 [1] (.node 4410260733956 [32] .empty .empty) .empty) (.node 4410260881412 [5] .empty .empty)) (.node 4410260955167 [1] (.node 4410260955140 [20,21] (.node 4410260881466 [1] .empty .empty) .empty) (.node 4410260955194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P06HintChunk58 : LaneHints := .node 4409656942605 [2] residueSplitUniformBenchRoot23R000P06HintChunk56 residueSplitUniformBenchRoot23R000P06HintChunk57
private def residueSplitUniformBenchRoot23R000P06HintChunk59 : LaneHints := .node 4408448712762 [19] residueSplitUniformBenchRoot23R000P06HintChunk55 residueSplitUniformBenchRoot23R000P06HintChunk58
private def residueSplitUniformBenchRoot23R000P06HintChunk60 : LaneHints := .node 4406636634143 [32] residueSplitUniformBenchRoot23R000P06HintChunk52 residueSplitUniformBenchRoot23R000P06HintChunk59
private def residueSplitUniformBenchRoot23R000P06HintChunk61 : LaneHints := .node 4402408890408 [24] residueSplitUniformBenchRoot23R000P06HintChunk45 residueSplitUniformBenchRoot23R000P06HintChunk60
private def residueSplitUniformBenchRoot23R000P06HintChunk62 : LaneHints := .node 3302896967684 [0] residueSplitUniformBenchRoot23R000P06HintChunk30 residueSplitUniformBenchRoot23R000P06HintChunk61
def residueSplitUniformBenchRoot23R000P06Hints : LaneHints := residueSplitUniformBenchRoot23R000P06HintChunk62
theorem residueSplitUniformBenchRoot23R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P06Atoms residueSplitUniformBenchRoot23R000P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P06Atoms residueSplitUniformBenchRoot23R000P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P01Shot3,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot12,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P07Shot22,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P07Shot9,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P01Shot5,residueSplitUniformBenchRoot23R000P06Shot18,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P01Shot28,residueSplitUniformBenchRoot23R000P01Shot31,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P01Shot39,residueSplitUniformBenchRoot23R000P01Shot40,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot46,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P01Shot35,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P07Shot43,residueSplitUniformBenchRoot23R000P07Shot44,residueSplitUniformBenchRoot23R000P07Shot45,residueSplitUniformBenchRoot23R000P07Shot46,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P01Shot42,residueSplitUniformBenchRoot23R000P01Shot57,residueSplitUniformBenchRoot23R000P01Shot59,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P01Shot64,residueSplitUniformBenchRoot23R000P03Shot93]
def residueSplitUniformBenchRoot23R000P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(17),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot23R000P07Same : residueSplitUniformBenchRoot23R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P07HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [31] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [14] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592002562 [27] (.node 1101592002561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018945 [14] (.node 1101592010754 [30] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [27] .empty .empty) (.node 1101659111425 [31] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [7] (.node 1101659119617 [29] .empty .empty) (.node 1101659127809 [50,51,53,55] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot23R000P07HintChunk0 residueSplitUniformBenchRoot23R000P07HintChunk1
private def residueSplitUniformBenchRoot23R000P07HintChunk3 : LaneHints := (.node 1101793329153 [14] (.node 1101726236672 [7] (.node 1101726228481 [14] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [29] .empty .empty) (.node 1101793329152 [7] .empty .empty))) (.node 1101793337346 [27] (.node 1101793337344 [7] (.node 1101793329154 [27] .empty .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345537 [27] (.node 1101793345536 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk4 : LaneHints := (.node 2201170739202 [12] (.node 1101860446209 [50,51,53,55] (.node 1101860438017 [31] (.node 1101860438016 [7] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [29] .empty .empty))) (.node 2201170747397 [20] (.node 2201170739208 [25] (.node 2201170739205 [10] .empty .empty) (.node 2201170747394 [1] .empty .empty)) (.node 2201170755585 [1] (.node 2201170747400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk5 : LaneHints := .node 1101793345538 [30] residueSplitUniformBenchRoot23R000P07HintChunk3 residueSplitUniformBenchRoot23R000P07HintChunk4
private def residueSplitUniformBenchRoot23R000P07HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot23R000P07HintChunk2 residueSplitUniformBenchRoot23R000P07HintChunk5
private def residueSplitUniformBenchRoot23R000P07HintChunk7 : LaneHints := (.node 2201170780161 [20] (.node 2201170763784 [12] (.node 2201170763778 [10] (.node 2201170755591 [4] .empty .empty) (.node 2201170763781 [25] .empty .empty)) (.node 2201170771973 [4] (.node 2201170771970 [1] .empty .empty) (.node 2201170771976 [20] .empty .empty))) (.node 2201170788357 [12] (.node 2201170780167 [4] (.node 2201170780164 [1] .empty .empty) (.node 2201170788354 [25] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788360 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk8 : LaneHints := (.node 2201372073985 [3] (.node 2201170804743 [1] (.node 2201170804737 [20] (.node 2201170796552 [4] .empty .empty) (.node 2201170804740 [3] .empty .empty)) (.node 2201372065797 [24] (.node 2201372065794 [10] .empty .empty) (.node 2201372065800 [12] .empty .empty))) (.node 2201372082181 [4] (.node 2201372073991 [35,36] (.node 2201372073988 [1] .empty .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372090370 [12] (.node 2201372082184 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk9 : LaneHints := .node 2201170796549 [3] residueSplitUniformBenchRoot23R000P07HintChunk7 residueSplitUniformBenchRoot23R000P07HintChunk8
private def residueSplitUniformBenchRoot23R000P07HintChunk10 : LaneHints := (.node 2201372114946 [24] (.node 2201372098567 [35,36] (.node 2201372098561 [1] (.node 2201372090376 [24] .empty .empty) (.node 2201372098564 [4] .empty .empty)) (.node 2201372106757 [32] (.node 2201372106754 [4] .empty .empty) (.node 2201372106760 [1] .empty .empty))) (.node 2201372123140 [4] (.node 2201372114952 [10] (.node 2201372114949 [12] .empty .empty) (.node 2201372123137 [3] .empty .empty)) (.node 2201372131330 [32] (.node 2201372123143 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk11 : LaneHints := (.node 2201573408769 [4] (.node 2201573392392 [10] (.node 2201573392386 [54] (.node 2201372131336 [1] .empty .empty) (.node 2201573392389 [12] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [3] .empty .empty) (.node 2201573400584 [33,34] .empty .empty))) (.node 2201573416965 [10] (.node 2201573408775 [3] (.node 2201573408772 [1] .empty .empty) (.node 2201573416962 [12] .empty .empty)) (.node 2201573425157 [1] (.node 2201573416968 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk12 : LaneHints := .node 2201372131333 [3] residueSplitUniformBenchRoot23R000P07HintChunk10 residueSplitUniformBenchRoot23R000P07HintChunk11
private def residueSplitUniformBenchRoot23R000P07HintChunk13 : LaneHints := .node 2201372090373 [10] residueSplitUniformBenchRoot23R000P07HintChunk9 residueSplitUniformBenchRoot23R000P07HintChunk12
private def residueSplitUniformBenchRoot23R000P07HintChunk14 : LaneHints := .node 2201170755588 [3] residueSplitUniformBenchRoot23R000P07HintChunk6 residueSplitUniformBenchRoot23R000P07HintChunk13
private def residueSplitUniformBenchRoot23R000P07HintChunk15 : LaneHints := (.node 2201573449733 [1] (.node 2201573441538 [10] (.node 2201573433348 [52] (.node 2201573433345 [4] .empty .empty) (.node 2201573433351 [1] .empty .empty)) (.node 2201573441544 [12] (.node 2201573441541 [33,34] .empty .empty) (.node 2201573449730 [4] .empty .empty))) (.node 2201774718978 [12] (.node 2201573457921 [1] (.node 2201573449736 [3] .empty .empty) (.node 2201573457927 [3] .empty .empty)) (.node 2201774718984 [25] (.node 2201774718981 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk16 : LaneHints := (.node 2201774743560 [10] (.node 2201774735365 [3] (.node 2201774727175 [1] (.node 2201774727172 [3] .empty .empty) (.node 2201774735362 [1] .empty .empty)) (.node 2201774743554 [25] (.node 2201774735368 [4] .empty .empty) (.node 2201774743557 [12] .empty .empty))) (.node 2201774759938 [1] (.node 2201774751748 [1] (.node 2201774751745 [20] .empty .empty) (.node 2201774751751 [4] .empty .empty)) (.node 2201774759944 [20] (.node 2201774759941 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk17 : LaneHints := .node 2201774727169 [20] residueSplitUniformBenchRoot23R000P07HintChunk15 residueSplitUniformBenchRoot23R000P07HintChunk16
private def residueSplitUniformBenchRoot23R000P07HintChunk18 : LaneHints := (.node 2201774784520 [3] (.node 2201774776324 [3] (.node 2201774768136 [12] (.node 2201774768133 [25] .empty .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [4] .empty .empty) (.node 2201774784517 [20] .empty .empty))) (.node 2201976053762 [32] (.node 2201976045573 [24] (.node 2201976045570 [10] .empty .empty) (.node 2201976045576 [12] .empty .empty)) (.node 2201976053768 [1] (.node 2201976053765 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk19 : LaneHints := (.node 2201976078344 [1] (.node 2201976070149 [12] (.node 2201976061959 [1] (.node 2201976061956 [4] .empty .empty) (.node 2201976070146 [24] .empty .empty)) (.node 2201976078338 [4] (.node 2201976070152 [10] .empty .empty) (.node 2201976078341 [32] .empty .empty))) (.node 2201976094722 [12] (.node 2201976086532 [4] (.node 2201976086529 [1] .empty .empty) (.node 2201976086535 [35,36] .empty .empty)) (.node 2201976094728 [24] (.node 2201976094725 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk20 : LaneHints := .node 2201976061953 [3] residueSplitUniformBenchRoot23R000P07HintChunk18 residueSplitUniformBenchRoot23R000P07HintChunk19
private def residueSplitUniformBenchRoot23R000P07HintChunk21 : LaneHints := .node 2201774768130 [10] residueSplitUniformBenchRoot23R000P07HintChunk17 residueSplitUniformBenchRoot23R000P07HintChunk20
private def residueSplitUniformBenchRoot23R000P07HintChunk22 : LaneHints := (.node 2202177372168 [10] (.node 2201976111108 [1] (.node 2201976102920 [1] (.node 2201976102917 [4] .empty .empty) (.node 2201976111105 [3] .empty .empty)) (.node 2202177372162 [54] (.node 2201976111111 [35,36] .empty .empty) (.node 2202177372165 [12] .empty .empty))) (.node 2202177388549 [1] (.node 2202177380359 [3] (.node 2202177380353 [1] .empty .empty) (.node 2202177388546 [4] .empty .empty)) (.node 2202177396738 [10] (.node 2202177388552 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk23 : LaneHints := (.node 2202177421317 [10] (.node 2202177404935 [1] (.node 2202177404929 [4] (.node 2202177396744 [12] .empty .empty) (.node 2202177404932 [52] .empty .empty)) (.node 2202177413128 [4] (.node 2202177413125 [1] .empty .empty) (.node 2202177421314 [12] .empty .empty))) (.node 2202177429511 [3] (.node 2202177429505 [4] (.node 2202177421320 [49] .empty .empty) (.node 2202177429508 [1] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk24 : LaneHints := .node 2202177396741 [33,34] residueSplitUniformBenchRoot23R000P07HintChunk22 residueSplitUniformBenchRoot23R000P07HintChunk23
private def residueSplitUniformBenchRoot23R000P07HintChunk25 : LaneHints := (.node 3301085052939 [5] (.node 3301085044744 [0] (.node 3301085020171 [6] (.node 3301085020162 [48] .empty .empty) (.node 3301085020180 [0] .empty .empty)) (.node 3301085044762 [5] (.node 3301085044753 [6] .empty .empty) (.node 3301085052930 [8] .empty .empty))) (.node 3301085085718 [16] (.node 3301085085700 [0] (.node 3301085052948 [0] .empty .empty) (.node 3301085085709 [13] .empty .empty)) (.node 3301085093899 [0] (.node 3301085093890 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk26 : LaneHints := (.node 3301085159437 [13] (.node 3301085126658 [8] (.node 3301085118481 [2] (.node 3301085118472 [6] .empty .empty) (.node 3301085118490 [0] .empty .empty)) (.node 3301085126676 [19] (.node 3301085126667 [5] .empty .empty) (.node 3301085159428 [0] .empty .empty))) (.node 3301085167636 [6] (.node 3301085167618 [0] (.node 3301085159446 [2] .empty .empty) (.node 3301085167627 [28] .empty .empty)) (.node 3301085192209 [0] (.node 3301085192200 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk27 : LaneHints := .node 3301085093908 [15] residueSplitUniformBenchRoot23R000P07HintChunk25 residueSplitUniformBenchRoot23R000P07HintChunk26
private def residueSplitUniformBenchRoot23R000P07HintChunk28 : LaneHints := .node 2202177437704 [33,34] residueSplitUniformBenchRoot23R000P07HintChunk24 residueSplitUniformBenchRoot23R000P07HintChunk27
private def residueSplitUniformBenchRoot23R000P07HintChunk29 : LaneHints := .node 2201976102914 [3] residueSplitUniformBenchRoot23R000P07HintChunk21 residueSplitUniformBenchRoot23R000P07HintChunk28
private def residueSplitUniformBenchRoot23R000P07HintChunk30 : LaneHints := .node 2201573425160 [4] residueSplitUniformBenchRoot23R000P07HintChunk14 residueSplitUniformBenchRoot23R000P07HintChunk29
private def residueSplitUniformBenchRoot23R000P07HintChunk31 : LaneHints := (.node 3301688999947 [28] (.node 3301085233156 [0] (.node 3301085200395 [0] (.node 3301085200386 [8] .empty .empty) (.node 3301085200404 [2] .empty .empty)) (.node 3301085233174 [2] (.node 3301085233165 [13] .empty .empty) (.node 3301688999938 [0] .empty .empty))) (.node 3301689008150 [21] (.node 3301689008132 [16] (.node 3301688999956 [15] .empty .empty) (.node 3301689008141 [0] .empty .empty)) (.node 3301689040907 [5] (.node 3301689040898 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk32 : LaneHints := (.node 3301689081869 [0] (.node 3301689073666 [2] (.node 3301689049105 [6] (.node 3301689049096 [18] .empty .empty) (.node 3301689049114 [0] .empty .empty)) (.node 3301689073684 [15] (.node 3301689073675 [0] .empty .empty) (.node 3301689081860 [17] .empty .empty))) (.node 3301689114644 [8] (.node 3301689114626 [19] (.node 3301689081878 [16] .empty .empty) (.node 3301689114635 [0] .empty .empty)) (.node 3301689122833 [18] (.node 3301689122824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk33 : LaneHints := .node 3301689040916 [8] residueSplitUniformBenchRoot23R000P07HintChunk31 residueSplitUniformBenchRoot23R000P07HintChunk32
private def residueSplitUniformBenchRoot23R000P07HintChunk34 : LaneHints := (.node 3301689188363 [5] (.node 3301689155588 [17] (.node 3301689147403 [2] (.node 3301689147394 [21] .empty .empty) (.node 3301689147412 [0] .empty .empty)) (.node 3301689155606 [21] (.node 3301689155597 [0] .empty .empty) (.node 3301689188354 [0] .empty .empty))) (.node 3301689196570 [5] (.node 3301689196552 [6] (.node 3301689188372 [8] .empty .empty) (.node 3301689196561 [0] .empty .empty)) (.node 3302292979723 [0] (.node 3302292979714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk35 : LaneHints := (.node 3302293045270 [0] (.node 3302293012491 [8] (.node 3302293004314 [0] (.node 3302293004305 [18] .empty .empty) (.node 3302293012482 [19] .empty .empty)) (.node 3302293045252 [16] (.node 3302293012500 [2] .empty .empty) (.node 3302293045261 [13] .empty .empty))) (.node 3302293078024 [18] (.node 3302293053451 [6] (.node 3302293053442 [0] .empty .empty) (.node 3302293053460 [15] .empty .empty)) (.node 3302293078042 [5] (.node 3302293078033 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk36 : LaneHints := .node 3302292979732 [6] residueSplitUniformBenchRoot23R000P07HintChunk34 residueSplitUniformBenchRoot23R000P07HintChunk35
private def residueSplitUniformBenchRoot23R000P07HintChunk37 : LaneHints := .node 3301689122842 [5] residueSplitUniformBenchRoot23R000P07HintChunk33 residueSplitUniformBenchRoot23R000P07HintChunk36
private def residueSplitUniformBenchRoot23R000P07HintChunk38 : LaneHints := (.node 3302293127188 [0] (.node 3302293118989 [13] (.node 3302293086228 [0] (.node 3302293086219 [8] .empty .empty) (.node 3302293118980 [17] .empty .empty)) (.node 3302293127170 [6] (.node 3302293118998 [0] .empty .empty) (.node 3302293127179 [2] .empty .empty))) (.node 3302293159938 [0] (.node 3302293151761 [47] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [5] .empty .empty)) (.node 3302293159956 [19] (.node 3302293159947 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk39 : LaneHints := (.node 3302896967702 [2] (.node 3302896959499 [6] (.node 3302293192726 [0] (.node 3302293192717 [13] .empty .empty) (.node 3302896959490 [48] .empty .empty)) (.node 3302896967684 [0] (.node 3302896959508 [0] .empty .empty) (.node 3302896967693 [13] .empty .empty))) (.node 3302897008648 [2] (.node 3302897000459 [0] (.node 3302897000450 [8] .empty .empty) (.node 3302897000468 [2] .empty .empty)) (.node 3302897008666 [5] (.node 3302897008657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk40 : LaneHints := .node 3302293192708 [17] residueSplitUniformBenchRoot23R000P07HintChunk38 residueSplitUniformBenchRoot23R000P07HintChunk39
private def residueSplitUniformBenchRoot23R000P07HintChunk41 : LaneHints := (.node 3302897074196 [19] (.node 3302897041421 [13] (.node 3302897033236 [6] (.node 3302897033227 [28] .empty .empty) (.node 3302897041412 [0] .empty .empty)) (.node 3302897074178 [8] (.node 3302897041430 [2] .empty .empty) (.node 3302897074187 [5] .empty .empty))) (.node 3302897106946 [6] (.node 3302897082385 [2] (.node 3302897082376 [6] .empty .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897106964 [15] (.node 3302897106955 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk42 : LaneHints := (.node 3302897156122 [5] (.node 3302897147915 [5] (.node 3302897115158 [16] (.node 3302897115149 [13] .empty .empty) (.node 3302897147906 [8] .empty .empty)) (.node 3302897156104 [0] (.node 3302897147924 [0] .empty .empty) (.node 3302897156113 [6] .empty .empty))) (.node 3303500963848 [6] (.node 3303500939275 [28] (.node 3303500939266 [0] .empty .empty) (.node 3303500939284 [15] .empty .empty)) (.node 3303500963866 [5] (.node 3303500963857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk43 : LaneHints := .node 3302897115140 [0] residueSplitUniformBenchRoot23R000P07HintChunk41 residueSplitUniformBenchRoot23R000P07HintChunk42
private def residueSplitUniformBenchRoot23R000P07HintChunk44 : LaneHints := .node 3302897033218 [0] residueSplitUniformBenchRoot23R000P07HintChunk40 residueSplitUniformBenchRoot23R000P07HintChunk43
private def residueSplitUniformBenchRoot23R000P07HintChunk45 : LaneHints := .node 3302293086210 [2] residueSplitUniformBenchRoot23R000P07HintChunk37 residueSplitUniformBenchRoot23R000P07HintChunk44
private def residueSplitUniformBenchRoot23R000P07HintChunk46 : LaneHints := (.node 3303501013012 [0] (.node 3303501004813 [0] (.node 3303500972052 [8] (.node 3303500972043 [5] .empty .empty) (.node 3303501004804 [17] .empty .empty)) (.node 3303501012994 [21] (.node 3303501004822 [21] .empty .empty) (.node 3303501013003 [2] .empty .empty))) (.node 3303501045762 [19] (.node 3303501037585 [18] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [5] .empty .empty)) (.node 3303501045780 [8] (.node 3303501045771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk47 : LaneHints := (.node 3303501111322 [0] (.node 3303501086731 [0] (.node 3303501078550 [16] (.node 3303501078541 [0] .empty .empty) (.node 3303501086722 [2] .empty .empty)) (.node 3303501111304 [18] (.node 3303501086740 [15] .empty .empty) (.node 3303501111313 [6] .empty .empty))) (.node 3303501152260 [16] (.node 3303501119499 [5] (.node 3303501119490 [2] .empty .empty) (.node 3303501119508 [8] .empty .empty)) (.node 3303501152278 [21] (.node 3303501152269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk48 : LaneHints := .node 3303501078532 [17] residueSplitUniformBenchRoot23R000P07HintChunk46 residueSplitUniformBenchRoot23R000P07HintChunk47
private def residueSplitUniformBenchRoot23R000P07HintChunk49 : LaneHints := (.node 3304104960020 [19] (.node 3304104927245 [13] (.node 3304104919060 [6] (.node 3304104919051 [0] .empty .empty) (.node 3304104927236 [17] .empty .empty)) (.node 3304104960002 [0] (.node 3304104927254 [0] .empty .empty) (.node 3304104960011 [8] .empty .empty))) (.node 3304104992770 [6] (.node 3304104968209 [47] (.node 3304104968200 [0] .empty .empty) (.node 3304104968218 [5] .empty .empty)) (.node 3304104992788 [0] (.node 3304104992779 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk50 : LaneHints := (.node 3304105041946 [5] (.node 3304105033739 [8] (.node 3304105000982 [0] (.node 3304105000973 [13] .empty .empty) (.node 3304105033730 [2] .empty .empty)) (.node 3304105041928 [18] (.node 3304105033748 [0] .empty .empty) (.node 3304105041937 [0] .empty .empty))) (.node 3304105074692 [16] (.node 3304105066507 [6] (.node 3304105066498 [0] .empty .empty) (.node 3304105066516 [15] .empty .empty)) (.node 3304105074710 [0] (.node 3304105074701 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk51 : LaneHints := .node 3304105000964 [17] residueSplitUniformBenchRoot23R000P07HintChunk49 residueSplitUniformBenchRoot23R000P07HintChunk50
private def residueSplitUniformBenchRoot23R000P07HintChunk52 : LaneHints := .node 3304104919042 [2] residueSplitUniformBenchRoot23R000P07HintChunk48 residueSplitUniformBenchRoot23R000P07HintChunk51
private def residueSplitUniformBenchRoot23R000P07HintChunk53 : LaneHints := (.node 4401804853256 [26] (.node 3304105115674 [0] (.node 3304105107476 [2] (.node 3304105107467 [8] .empty .empty) (.node 3304105115665 [18] .empty .empty)) (.node 4401804632099 [26] (.node 4401804632072 [9] .empty .empty) (.node 4401804632126 [11] .empty .empty))) (.node 4401805074467 [9] (.node 4401804853310 [9] (.node 4401804853283 [11] .empty .empty) (.node 4401805074440 [11] .empty .empty)) (.node 4403616743432 [23] (.node 4401805074494 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk54 : LaneHints := (.node 4405428510728 [22] (.node 4403616964670 [11] (.node 4403616964616 [9] (.node 4403616743486 [9] .empty .empty) (.node 4403616964643 [23] .empty .empty)) (.node 4403617185827 [9] (.node 4403617185800 [11] .empty .empty) (.node 4403617185854 [23] .empty .empty))) (.node 4405428731939 [9] (.node 4405428510782 [9] (.node 4405428510755 [11] .empty .empty) (.node 4405428731912 [11] .empty .empty)) (.node 4405428953096 [9] (.node 4405428731966 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk55 : LaneHints := .node 4403616743459 [11] residueSplitUniformBenchRoot23R000P07HintChunk53 residueSplitUniformBenchRoot23R000P07HintChunk54
private def residueSplitUniformBenchRoot23R000P07HintChunk56 : LaneHints := (.node 4407241064456 [9] (.node 4407240622142 [26] (.node 4407240622088 [11] (.node 4405428953150 [11] .empty .empty) (.node 4407240622115 [9] .empty .empty)) (.node 4407240843299 [11] (.node 4407240843272 [26] .empty .empty) (.node 4407240843326 [9] .empty .empty))) (.node 4409052389411 [9] (.node 4407241064510 [11] (.node 4407241064483 [26] .empty .empty) (.node 4409052389384 [11] .empty .empty)) (.node 4409052610568 [9] (.node 4409052389438 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk57 : LaneHints := (.node 4410864500798 [11] (.node 4409052831806 [9] (.node 4409052831752 [23] (.node 4409052610622 [11] .empty .empty) (.node 4409052831779 [11] .empty .empty)) (.node 4410864500771 [22] (.node 4410864500744 [9] .empty .empty) .empty)) (.node 4410864943112 [22] (.node 4410864721955 [9] (.node 4410864721928 [11] .empty .empty) (.node 4410864721982 [22] .empty .empty)) (.node 4410864943166 [9] (.node 4410864943139 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P07HintChunk58 : LaneHints := .node 4409052610595 [23] residueSplitUniformBenchRoot23R000P07HintChunk56 residueSplitUniformBenchRoot23R000P07HintChunk57
private def residueSplitUniformBenchRoot23R000P07HintChunk59 : LaneHints := .node 4405428953123 [22] residueSplitUniformBenchRoot23R000P07HintChunk55 residueSplitUniformBenchRoot23R000P07HintChunk58
private def residueSplitUniformBenchRoot23R000P07HintChunk60 : LaneHints := .node 3304105107458 [19] residueSplitUniformBenchRoot23R000P07HintChunk52 residueSplitUniformBenchRoot23R000P07HintChunk59
private def residueSplitUniformBenchRoot23R000P07HintChunk61 : LaneHints := .node 3303500972034 [0] residueSplitUniformBenchRoot23R000P07HintChunk45 residueSplitUniformBenchRoot23R000P07HintChunk60
private def residueSplitUniformBenchRoot23R000P07HintChunk62 : LaneHints := .node 3301085192218 [5] residueSplitUniformBenchRoot23R000P07HintChunk30 residueSplitUniformBenchRoot23R000P07HintChunk61
def residueSplitUniformBenchRoot23R000P07Hints : LaneHints := residueSplitUniformBenchRoot23R000P07HintChunk62
theorem residueSplitUniformBenchRoot23R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P07Atoms residueSplitUniformBenchRoot23R000P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P07Atoms residueSplitUniformBenchRoot23R000P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P03Shot31,residueSplitUniformBenchRoot23R000P03Shot32,residueSplitUniformBenchRoot23R000P04Shot1,residueSplitUniformBenchRoot23R000P03Shot42,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P08Shot23,residueSplitUniformBenchRoot23R000P08Shot24,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P05Shot40,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P04Shot16,residueSplitUniformBenchRoot23R000P04Shot17,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P03Shot93,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P05Shot52,residueSplitUniformBenchRoot23R000P01Shot60]
def residueSplitUniformBenchRoot23R000P08Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(5),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(0),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,1,32,3,(-7),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R000P08Same : residueSplitUniformBenchRoot23R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P08HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [9,10,16,19,20] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [9,10,16,19,20] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [9,10,18] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [0] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk1 : LaneHints := (.node 1101726220290 [9,10,16,19,20] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [17] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [11] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [12] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [12] (.node 1101726228481 [9,10,18] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [0] (.node 1101726236674 [9,10,16,19,20] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot23R000P08HintChunk0 residueSplitUniformBenchRoot23R000P08HintChunk1
private def residueSplitUniformBenchRoot23R000P08HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [18] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [17] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [5] (.node 1101860454401 [11] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [32] (.node 2201036521480 [6] .empty .empty) .empty) (.node 2201036529672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk4 : LaneHints := (.node 2201036578821 [2] (.node 2201036554248 [1] (.node 2201036554242 [6] (.node 2201036546056 [4] (.node 2201036546053 [6] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [4] (.node 2201036570626 [6] .empty .empty) .empty) (.node 2201036578818 [14] .empty .empty))) (.node 2201237864450 [2] (.node 2201237848069 [8] (.node 2201237848066 [3] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237872642 [4] (.node 2201237864456 [6] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk5 : LaneHints := .node 2201036546050 [3] residueSplitUniformBenchRoot23R000P08HintChunk3 residueSplitUniformBenchRoot23R000P08HintChunk4
private def residueSplitUniformBenchRoot23R000P08HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot23R000P08HintChunk2 residueSplitUniformBenchRoot23R000P08HintChunk5
private def residueSplitUniformBenchRoot23R000P08HintChunk7 : LaneHints := (.node 2201439174661 [4] (.node 2201237897224 [3] (.node 2201237889032 [14] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897218 [8] .empty .empty) .empty)) (.node 2201237913608 [31] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty))) (.node 2201439199234 [4] (.node 2201439182853 [6] (.node 2201439182850 [1] (.node 2201439174664 [3] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439207426 [1] (.node 2201439199240 [7] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk8 : LaneHints := (.node 2201640517634 [14] (.node 2201439232005 [15] (.node 2201439223816 [4] (.node 2201439223813 [7] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [4] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201640501256 [6] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525826 [6] (.node 2201640517640 [1] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [2] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640550402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk9 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot23R000P08HintChunk7 residueSplitUniformBenchRoot23R000P08HintChunk8
private def residueSplitUniformBenchRoot23R000P08HintChunk10 : LaneHints := (.node 2201841852418 [8] (.node 2201841827845 [8] (.node 2201640566789 [2] (.node 2201640566786 [32] (.node 2201640550408 [4] .empty .empty) .empty) (.node 2201841827842 [3] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201841836037 [1] (.node 2201841836034 [2] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841836040 [31] .empty .empty))) (.node 2201841860616 [14] (.node 2201841860610 [2] (.node 2201841852424 [3] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841877000 [8] (.node 2201841876997 [3] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk11 : LaneHints := (.node 2202043179016 [4] (.node 2202043170818 [1] (.node 2202043154437 [4] (.node 2202043154434 [7] (.node 2201841885192 [6] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [2] (.node 2202043170821 [15] .empty .empty) .empty) (.node 2202043179013 [7] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195400 [2] (.node 2202043195397 [15] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [1] (.node 2202043203592 [7] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P08HintChunk12 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot23R000P08HintChunk10 residueSplitUniformBenchRoot23R000P08HintChunk11
private def residueSplitUniformBenchRoot23R000P08HintChunk13 : LaneHints := .node 2201640550405 [6] residueSplitUniformBenchRoot23R000P08HintChunk9 residueSplitUniformBenchRoot23R000P08HintChunk12
private def residueSplitUniformBenchRoot23R000P08HintChunk14 : LaneHints := .node 2201237872648 [8] residueSplitUniformBenchRoot23R000P08HintChunk6 residueSplitUniformBenchRoot23R000P08HintChunk13
def residueSplitUniformBenchRoot23R000P08Hints : LaneHints := residueSplitUniformBenchRoot23R000P08HintChunk14
theorem residueSplitUniformBenchRoot23R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P08Atoms residueSplitUniformBenchRoot23R000P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P08Atoms residueSplitUniformBenchRoot23R000P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P09Shot13,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P09Shot16,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P01Shot63]
def residueSplitUniformBenchRoot23R000P09Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R000P09Same : residueSplitUniformBenchRoot23R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P09HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [5] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [5] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111425 [5] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot23R000P09HintChunk0 residueSplitUniformBenchRoot23R000P09HintChunk1
private def residueSplitUniformBenchRoot23R000P09HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [4] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101793345538 [7] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot23R000P09HintChunk3 residueSplitUniformBenchRoot23R000P09HintChunk4
private def residueSplitUniformBenchRoot23R000P09HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot23R000P09HintChunk2 residueSplitUniformBenchRoot23R000P09HintChunk5
private def residueSplitUniformBenchRoot23R000P09HintChunk7 : LaneHints := (.node 2201170788357 [2] (.node 2201170763781 [3] (.node 2201170739208 [3] (.node 2201170739205 [1] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170788354 [3] (.node 2201170763784 [2] .empty .empty) .empty)) (.node 2201372065800 [2] (.node 2201372065794 [1] (.node 2201170788360 [1] .empty .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk8 : LaneHints := (.node 2201573416962 [2] (.node 2201573392386 [3] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573441538 [1] (.node 2201573416968 [3] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [2] (.node 2201573441541 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk9 : LaneHints := .node 2201372090376 [3] residueSplitUniformBenchRoot23R000P09HintChunk7 residueSplitUniformBenchRoot23R000P09HintChunk8
private def residueSplitUniformBenchRoot23R000P09HintChunk10 : LaneHints := (.node 2201774768133 [3] (.node 2201774743557 [2] (.node 2201774718984 [3] (.node 2201774718981 [1] .empty .empty) (.node 2201774743554 [3] .empty .empty)) (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045570 [1] (.node 2201774768136 [2] .empty .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk11 : LaneHints := (.node 2202177396738 [1] (.node 2202177372162 [3] (.node 2201976094725 [1] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [3] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [2] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396741 [3] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P09HintChunk12 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot23R000P09HintChunk10 residueSplitUniformBenchRoot23R000P09HintChunk11
private def residueSplitUniformBenchRoot23R000P09HintChunk13 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot23R000P09HintChunk9 residueSplitUniformBenchRoot23R000P09HintChunk12
private def residueSplitUniformBenchRoot23R000P09HintChunk14 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot23R000P09HintChunk6 residueSplitUniformBenchRoot23R000P09HintChunk13
def residueSplitUniformBenchRoot23R000P09Hints : LaneHints := residueSplitUniformBenchRoot23R000P09HintChunk14
theorem residueSplitUniformBenchRoot23R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P09Atoms residueSplitUniformBenchRoot23R000P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P09Atoms residueSplitUniformBenchRoot23R000P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P06Shot6,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot12,residueSplitUniformBenchRoot23R000P10Shot20,residueSplitUniformBenchRoot23R000P06Shot31,residueSplitUniformBenchRoot23R000P01Shot39,residueSplitUniformBenchRoot23R000P01Shot40,residueSplitUniformBenchRoot23R000P03Shot9,residueSplitUniformBenchRoot23R000P01Shot15,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P03Shot10,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot9,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P10Shot31,residueSplitUniformBenchRoot23R000P10Shot32,residueSplitUniformBenchRoot23R000P10Shot62,residueSplitUniformBenchRoot23R000P06Shot55,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P01Shot48,residueSplitUniformBenchRoot23R000P06Shot50,residueSplitUniformBenchRoot23R000P01Shot3,residueSplitUniformBenchRoot23R000P01Shot10,residueSplitUniformBenchRoot23R000P01Shot13,residueSplitUniformBenchRoot23R000P06Shot18,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P03Shot43,residueSplitUniformBenchRoot23R000P06Shot57,residueSplitUniformBenchRoot23R000P06Shot59,residueSplitUniformBenchRoot23R000P01Shot57,residueSplitUniformBenchRoot23R000P03Shot62,residueSplitUniformBenchRoot23R000P01Shot5,residueSplitUniformBenchRoot23R000P01Shot28,residueSplitUniformBenchRoot23R000P01Shot35,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P10Shot50,residueSplitUniformBenchRoot23R000P10Shot63,residueSplitUniformBenchRoot23R000P10Shot65,residueSplitUniformBenchRoot23R000P10Shot73,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P10Shot78,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot42,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P06Shot46,residueSplitUniformBenchRoot23R000P01Shot51,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P03Shot51,residueSplitUniformBenchRoot23R000P01Shot56,residueSplitUniformBenchRoot23R000P03Shot74,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P07Shot43,residueSplitUniformBenchRoot23R000P01Shot54,residueSplitUniformBenchRoot23R000P07Shot44,residueSplitUniformBenchRoot23R000P10Shot60,residueSplitUniformBenchRoot23R000P01Shot59,residueSplitUniformBenchRoot23R000P06Shot60,residueSplitUniformBenchRoot23R000P06Shot61,residueSplitUniformBenchRoot23R000P01Shot64]
def residueSplitUniformBenchRoot23R000P10Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-86),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-84),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-42),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-57),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-42),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-183),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R000P10Same : residueSplitUniformBenchRoot23R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P10HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [51] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [48] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [30] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [50] .empty .empty)) (.node 1101592002562 [46] (.node 1101592002561 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101592018945 [30] (.node 1101592010754 [50] (.node 1101592010753 [46] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [46] .empty .empty) (.node 1101659111425 [51] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127808 [13] (.node 1101659119617 [48] .empty .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot23R000P10HintChunk0 residueSplitUniformBenchRoot23R000P10HintChunk1
private def residueSplitUniformBenchRoot23R000P10HintChunk3 : LaneHints := (.node 1101793329154 [46] (.node 1101726236673 [48] (.node 1101726228482 [50] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [30] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [30] (.node 1101793337344 [13] .empty .empty) (.node 1101793337346 [46] .empty .empty)) (.node 1101793345538 [50] (.node 1101793345537 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk4 : LaneHints := (.node 2201170739208 [45] (.node 1101860454400 [13] (.node 1101860446208 [13] (.node 1101860438017 [51] .empty .empty) (.node 1101860446210 [30] .empty .empty)) (.node 2201170739202 [17] (.node 1101860454401 [48] .empty .empty) (.node 2201170739205 [16] .empty .empty))) (.node 2201170755585 [3] (.node 2201170747397 [39] (.node 2201170747394 [3] .empty .empty) (.node 2201170747400 [9] .empty .empty)) (.node 2201170755591 [10] (.node 2201170755588 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot23R000P10HintChunk3 residueSplitUniformBenchRoot23R000P10HintChunk4
private def residueSplitUniformBenchRoot23R000P10HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot23R000P10HintChunk2 residueSplitUniformBenchRoot23R000P10HintChunk5
private def residueSplitUniformBenchRoot23R000P10HintChunk7 : LaneHints := (.node 2201170780167 [10] (.node 2201170771973 [10] (.node 2201170763784 [17] (.node 2201170763781 [45] .empty .empty) (.node 2201170771970 [3] .empty .empty)) (.node 2201170780161 [39] (.node 2201170771976 [39] .empty .empty) (.node 2201170780164 [3] .empty .empty))) (.node 2201170796546 [3] (.node 2201170788357 [17] (.node 2201170788354 [45] .empty .empty) (.node 2201170788360 [16] .empty .empty)) (.node 2201170796552 [10] (.node 2201170796549 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk8 : LaneHints := (.node 2201372073991 [53] (.node 2201372065797 [44] (.node 2201170804743 [3] (.node 2201170804740 [9] .empty .empty) (.node 2201372065794 [16] .empty .empty)) (.node 2201372073985 [9] (.node 2201372065800 [17] .empty .empty) (.node 2201372073988 [3] .empty .empty))) (.node 2201372090370 [17] (.node 2201372082181 [10] (.node 2201372082178 [9] .empty .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372090376 [44] (.node 2201372090373 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk9 : LaneHints := .node 2201170804737 [39] residueSplitUniformBenchRoot23R000P10HintChunk7 residueSplitUniformBenchRoot23R000P10HintChunk8
private def residueSplitUniformBenchRoot23R000P10HintChunk10 : LaneHints := (.node 2201372114952 [16] (.node 2201372106757 [54] (.node 2201372098567 [53] (.node 2201372098564 [10] .empty .empty) (.node 2201372106754 [10] .empty .empty)) (.node 2201372114946 [44] (.node 2201372106760 [3] .empty .empty) (.node 2201372114949 [17] .empty .empty))) (.node 2201372131330 [54] (.node 2201372123140 [10] (.node 2201372123137 [9] .empty .empty) (.node 2201372123143 [3] .empty .empty)) (.node 2201372131336 [3] (.node 2201372131333 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk11 : LaneHints := (.node 2201573408775 [9] (.node 2201573400581 [3] (.node 2201573392392 [16] (.node 2201573392389 [17] .empty .empty) (.node 2201573400578 [9] .empty .empty)) (.node 2201573408769 [10] (.node 2201573400584 [52] .empty .empty) (.node 2201573408772 [3] .empty .empty))) (.node 2201573425154 [52] (.node 2201573416965 [16] (.node 2201573416962 [17] .empty .empty) (.node 2201573416968 [69,72] .empty .empty)) (.node 2201573425160 [10] (.node 2201573425157 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk12 : LaneHints := .node 2201573392386 [75] residueSplitUniformBenchRoot23R000P10HintChunk10 residueSplitUniformBenchRoot23R000P10HintChunk11
private def residueSplitUniformBenchRoot23R000P10HintChunk13 : LaneHints := .node 2201372098561 [3] residueSplitUniformBenchRoot23R000P10HintChunk9 residueSplitUniformBenchRoot23R000P10HintChunk12
private def residueSplitUniformBenchRoot23R000P10HintChunk14 : LaneHints := .node 2201170763778 [16] residueSplitUniformBenchRoot23R000P10HintChunk6 residueSplitUniformBenchRoot23R000P10HintChunk13
private def residueSplitUniformBenchRoot23R000P10HintChunk15 : LaneHints := (.node 2201573457921 [3] (.node 2201573441544 [17] (.node 2201573441538 [16] (.node 2201573433351 [3] .empty .empty) (.node 2201573441541 [68,70] .empty .empty)) (.node 2201573449733 [3] (.node 2201573449730 [10] .empty .empty) (.node 2201573449736 [9] .empty .empty))) (.node 2201774718981 [16] (.node 2201573457927 [9] (.node 2201573457924 [74] .empty .empty) (.node 2201774718978 [17] .empty .empty)) (.node 2201774727169 [39] (.node 2201774718984 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk16 : LaneHints := (.node 2201774751745 [39] (.node 2201774735368 [10] (.node 2201774735362 [3] (.node 2201774727175 [3] .empty .empty) (.node 2201774735365 [9] .empty .empty)) (.node 2201774743557 [17] (.node 2201774743554 [45] .empty .empty) (.node 2201774743560 [16] .empty .empty))) (.node 2201774759941 [10] (.node 2201774751751 [10] (.node 2201774751748 [3] .empty .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774768130 [16] (.node 2201774759944 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk17 : LaneHints := .node 2201774727172 [9] residueSplitUniformBenchRoot23R000P10HintChunk15 residueSplitUniformBenchRoot23R000P10HintChunk16
private def residueSplitUniformBenchRoot23R000P10HintChunk18 : LaneHints := (.node 2201976045570 [16] (.node 2201774776327 [10] (.node 2201774776321 [3] (.node 2201774768136 [17] .empty .empty) (.node 2201774776324 [9] .empty .empty)) (.node 2201774784517 [39] (.node 2201774784514 [3] .empty .empty) (.node 2201774784520 [9] .empty .empty))) (.node 2201976053765 [9] (.node 2201976045576 [17] (.node 2201976045573 [44] .empty .empty) (.node 2201976053762 [54] .empty .empty)) (.node 2201976061953 [9] (.node 2201976053768 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk19 : LaneHints := (.node 2201976086529 [3] (.node 2201976070152 [16] (.node 2201976070146 [44] (.node 2201976061959 [3] .empty .empty) (.node 2201976070149 [17] .empty .empty)) (.node 2201976078341 [54] (.node 2201976078338 [10] .empty .empty) (.node 2201976078344 [3] .empty .empty))) (.node 2201976094725 [16] (.node 2201976086535 [53] (.node 2201976086532 [10] .empty .empty) (.node 2201976094722 [17] .empty .empty)) (.node 2201976102914 [9] (.node 2201976094728 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk20 : LaneHints := .node 2201976061956 [10] residueSplitUniformBenchRoot23R000P10HintChunk18 residueSplitUniformBenchRoot23R000P10HintChunk19
private def residueSplitUniformBenchRoot23R000P10HintChunk21 : LaneHints := .node 2201774768133 [45] residueSplitUniformBenchRoot23R000P10HintChunk17 residueSplitUniformBenchRoot23R000P10HintChunk20
private def residueSplitUniformBenchRoot23R000P10HintChunk22 : LaneHints := (.node 2202177380353 [3] (.node 2201976111111 [53] (.node 2201976111105 [9] (.node 2201976102920 [3] .empty .empty) (.node 2201976111108 [3] .empty .empty)) (.node 2202177372165 [17] (.node 2202177372162 [75] .empty .empty) (.node 2202177372168 [16] .empty .empty))) (.node 2202177388549 [3] (.node 2202177380359 [9] (.node 2202177380356 [74] .empty .empty) (.node 2202177388546 [10] .empty .empty)) (.node 2202177396738 [16] (.node 2202177388552 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk23 : LaneHints := (.node 2202177421317 [16] (.node 2202177413122 [52] (.node 2202177404929 [10] (.node 2202177396744 [17] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177413128 [10] (.node 2202177413125 [3] .empty .empty) (.node 2202177421314 [17] .empty .empty))) (.node 2202177429511 [9] (.node 2202177429505 [10] (.node 2202177421320 [69,72] .empty .empty) (.node 2202177429508 [3] .empty .empty)) (.node 2202177437701 [3] (.node 2202177437698 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk24 : LaneHints := .node 2202177396741 [68,70] residueSplitUniformBenchRoot23R000P10HintChunk22 residueSplitUniformBenchRoot23R000P10HintChunk23
private def residueSplitUniformBenchRoot23R000P10HintChunk25 : LaneHints := (.node 3301085061133 [14] (.node 3301085044744 [1] (.node 3301085020171 [11] (.node 3301085020162 [34] .empty .empty) (.node 3301085020180 [1] .empty .empty)) (.node 3301085044762 [26] (.node 3301085044753 [11] .empty .empty) (.node 3301085061124 [1] .empty .empty))) (.node 3301085085718 [29] (.node 3301085085700 [1] (.node 3301085061142 [57] .empty .empty) (.node 3301085085709 [56] .empty .empty)) (.node 3301085093899 [1] (.node 3301085093890 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk26 : LaneHints := (.node 3301085159446 [56,34] (.node 3301085134852 [1] (.node 3301085118481 [49] (.node 3301085118472 [11] .empty .empty) (.node 3301085118490 [1] .empty .empty)) (.node 3301085134870 [14] (.node 3301085134861 [22] .empty .empty) (.node 3301085159428 [1] .empty .empty))) (.node 3301085192209 [1] (.node 3301085167627 [38] (.node 3301085167618 [1] .empty .empty) (.node 3301085167636 [11] .empty .empty)) (.node 3301085208580 [14] (.node 3301085192218 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk27 : LaneHints := .node 3301085093908 [36] residueSplitUniformBenchRoot23R000P10HintChunk25 residueSplitUniformBenchRoot23R000P10HintChunk26
private def residueSplitUniformBenchRoot23R000P10HintChunk28 : LaneHints := .node 2202177437704 [52] residueSplitUniformBenchRoot23R000P10HintChunk24 residueSplitUniformBenchRoot23R000P10HintChunk27
private def residueSplitUniformBenchRoot23R000P10HintChunk29 : LaneHints := .node 2201976102917 [10] residueSplitUniformBenchRoot23R000P10HintChunk21 residueSplitUniformBenchRoot23R000P10HintChunk28
private def residueSplitUniformBenchRoot23R000P10HintChunk30 : LaneHints := .node 2201573433345 [10] residueSplitUniformBenchRoot23R000P10HintChunk14 residueSplitUniformBenchRoot23R000P10HintChunk29
private def residueSplitUniformBenchRoot23R000P10HintChunk31 : LaneHints := (.node 3301689008132 [29] (.node 3301085233174 [34] (.node 3301085233156 [1] (.node 3301085208598 [57] .empty .empty) (.node 3301085233165 [29] .empty .empty)) (.node 3301688999947 [38] (.node 3301688999938 [1] .empty .empty) (.node 3301688999956 [36] .empty .empty))) (.node 3301689032717 [1] (.node 3301689008150 [23] (.node 3301689008141 [1] .empty .empty) (.node 3301689032708 [73] .empty .empty)) (.node 3301689049096 [37] (.node 3301689032726 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk32 : LaneHints := (.node 3301689106445 [14] (.node 3301689073684 [36] (.node 3301689073666 [71] (.node 3301689049114 [1] .empty .empty) (.node 3301689073675 [1] .empty .empty)) (.node 3301689081869 [1] (.node 3301689081860 [22] .empty .empty) (.node 3301689081878 [29] .empty .empty))) (.node 3301689122842 [26] (.node 3301689122824 [1] (.node 3301689106454 [23] .empty .empty) (.node 3301689122833 [37] .empty .empty)) (.node 3301689147403 [38] (.node 3301689147394 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk33 : LaneHints := .node 3301689049105 [11] residueSplitUniformBenchRoot23R000P10HintChunk31 residueSplitUniformBenchRoot23R000P10HintChunk32
private def residueSplitUniformBenchRoot23R000P10HintChunk34 : LaneHints := (.node 3301689196561 [1] (.node 3301689180164 [14] (.node 3301689155597 [1] (.node 3301689155588 [22] .empty .empty) (.node 3301689155606 [23] .empty .empty)) (.node 3301689180182 [23] (.node 3301689180173 [1] .empty .empty) (.node 3301689196552 [11] .empty .empty))) (.node 3302292979732 [11] (.node 3302292979714 [23] (.node 3301689196570 [26] .empty .empty) (.node 3302292979723 [1] .empty .empty)) (.node 3302293004314 [1] (.node 3302293004305 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk35 : LaneHints := (.node 3302293053460 [36] (.node 3302293045261 [23] (.node 3302293020694 [14] (.node 3302293020685 [22] .empty .empty) (.node 3302293045252 [29] .empty .empty)) (.node 3302293053442 [1] (.node 3302293045270 [1] .empty .empty) (.node 3302293053451 [11] .empty .empty))) (.node 3302293094404 [14] (.node 3302293078033 [1] (.node 3302293078024 [37] .empty .empty) (.node 3302293078042 [26] .empty .empty)) (.node 3302293094422 [1] (.node 3302293094413 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk36 : LaneHints := .node 3302293020676 [34] residueSplitUniformBenchRoot23R000P10HintChunk34 residueSplitUniformBenchRoot23R000P10HintChunk35
private def residueSplitUniformBenchRoot23R000P10HintChunk37 : LaneHints := .node 3301689147412 [1] residueSplitUniformBenchRoot23R000P10HintChunk33 residueSplitUniformBenchRoot23R000P10HintChunk36
private def residueSplitUniformBenchRoot23R000P10HintChunk38 : LaneHints := (.node 3302293151770 [26] (.node 3302293127179 [38] (.node 3302293118998 [1] (.node 3302293118989 [29] .empty .empty) (.node 3302293127170 [11] .empty .empty)) (.node 3302293151752 [1] (.node 3302293127188 [1] .empty .empty) (.node 3302293151761 [49] .empty .empty))) (.node 3302293192708 [22] (.node 3302293168141 [14] (.node 3302293168132 [34] .empty .empty) (.node 3302293168150 [1] .empty .empty)) (.node 3302293192726 [1] (.node 3302293192717 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk39 : LaneHints := (.node 3302896992278 [57] (.node 3302896967693 [29] (.node 3302896959508 [1] (.node 3302896959499 [11] .empty .empty) (.node 3302896967684 [1] .empty .empty)) (.node 3302896992260 [14] (.node 3302896967702 [34] .empty .empty) (.node 3302896992269 [22] .empty .empty))) (.node 3302897033227 [38] (.node 3302897008666 [26] (.node 3302897008657 [1] .empty .empty) (.node 3302897033218 [1] .empty .empty)) (.node 3302897041412 [1] (.node 3302897033236 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk40 : LaneHints := .node 3302896959490 [34] residueSplitUniformBenchRoot23R000P10HintChunk38 residueSplitUniformBenchRoot23R000P10HintChunk39
private def residueSplitUniformBenchRoot23R000P10HintChunk41 : LaneHints := (.node 3302897106955 [1] (.node 3302897082376 [11] (.node 3302897065997 [22] (.node 3302897065988 [1] .empty .empty) (.node 3302897066006 [14] .empty .empty)) (.node 3302897082394 [1] (.node 3302897082385 [49] .empty .empty) (.node 3302897106946 [11] .empty .empty))) (.node 3302897115158 [29] (.node 3302897115140 [1] (.node 3302897106964 [36] .empty .empty) (.node 3302897115149 [56] .empty .empty)) (.node 3302897139725 [14] (.node 3302897139716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk42 : LaneHints := (.node 3303500963857 [1] (.node 3303500939266 [1] (.node 3302897156113 [11] (.node 3302897156104 [1] .empty .empty) (.node 3302897156122 [26] .empty .empty)) (.node 3303500939284 [36] (.node 3303500939275 [38] .empty .empty) (.node 3303500963848 [11] .empty .empty))) (.node 3303500980246 [23] (.node 3303500980228 [14] (.node 3303500963866 [26] .empty .empty) (.node 3303500980237 [1] .empty .empty)) (.node 3303501004813 [1] (.node 3303501004804 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk43 : LaneHints := .node 3302897139734 [57] residueSplitUniformBenchRoot23R000P10HintChunk41 residueSplitUniformBenchRoot23R000P10HintChunk42
private def residueSplitUniformBenchRoot23R000P10HintChunk44 : LaneHints := .node 3302897041430 [56,34] residueSplitUniformBenchRoot23R000P10HintChunk40 residueSplitUniformBenchRoot23R000P10HintChunk43
private def residueSplitUniformBenchRoot23R000P10HintChunk45 : LaneHints := .node 3302293118980 [22] residueSplitUniformBenchRoot23R000P10HintChunk37 residueSplitUniformBenchRoot23R000P10HintChunk44
private def residueSplitUniformBenchRoot23R000P10HintChunk46 : LaneHints := (.node 3303501053974 [23] (.node 3303501037576 [1] (.node 3303501013003 [38] (.node 3303501012994 [23] .empty .empty) (.node 3303501013012 [1] .empty .empty)) (.node 3303501037594 [26] (.node 3303501037585 [37] .empty .empty) (.node 3303501053965 [14] .empty .empty))) (.node 3303501086722 [71] (.node 3303501078541 [1] (.node 3303501078532 [22] .empty .empty) (.node 3303501078550 [29] .empty .empty)) (.node 3303501086740 [36] (.node 3303501086731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk47 : LaneHints := (.node 3303501152278 [23] (.node 3303501127693 [1] (.node 3303501111322 [1] (.node 3303501111313 [11] .empty .empty) (.node 3303501127684 [73] .empty .empty)) (.node 3303501152260 [29] (.node 3303501127702 [14] .empty .empty) (.node 3303501152269 [1] .empty .empty))) (.node 3304104927236 [22] (.node 3304104919051 [1] (.node 3304104919042 [23] .empty .empty) (.node 3304104919060 [11] .empty .empty)) (.node 3304104927254 [1] (.node 3304104927245 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk48 : LaneHints := .node 3303501111304 [37] residueSplitUniformBenchRoot23R000P10HintChunk46 residueSplitUniformBenchRoot23R000P10HintChunk47
private def residueSplitUniformBenchRoot23R000P10HintChunk49 : LaneHints := (.node 3304104992788 [1] (.node 3304104968209 [49] (.node 3304104951830 [1] (.node 3304104951821 [14] .empty .empty) (.node 3304104968200 [1] .empty .empty)) (.node 3304104992770 [11] (.node 3304104968218 [26] .empty .empty) (.node 3304104992779 [38] .empty .empty))) (.node 3304105025540 [14] (.node 3304105000973 [29] (.node 3304105000964 [22] .empty .empty) (.node 3304105000982 [1] .empty .empty)) (.node 3304105025558 [1] (.node 3304105025549 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk50 : LaneHints := (.node 3304105074710 [1] (.node 3304105066507 [11] (.node 3304105041946 [26] (.node 3304105041937 [1] .empty .empty) (.node 3304105066498 [1] .empty .empty)) (.node 3304105074692 [29] (.node 3304105066516 [36] .empty .empty) (.node 3304105074701 [23] .empty .empty))) (.node 3304105115665 [37] (.node 3304105099277 [22] (.node 3304105099268 [34] .empty .empty) (.node 3304105099286 [14] .empty .empty)) (.node 4400596688918 [12] (.node 3304105115674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk51 : LaneHints := .node 3304105041928 [37] residueSplitUniformBenchRoot23R000P10HintChunk49 residueSplitUniformBenchRoot23R000P10HintChunk50
private def residueSplitUniformBenchRoot23R000P10HintChunk52 : LaneHints := .node 3304104951812 [34] residueSplitUniformBenchRoot23R000P10HintChunk48 residueSplitUniformBenchRoot23R000P10HintChunk51
private def residueSplitUniformBenchRoot23R000P10HintChunk53 : LaneHints := (.node 4400596819976 [0] (.node 4400596713539 [4] (.node 4400596713485 [25] (.node 4400596688972 [0] .empty .empty) (.node 4400596713512 [15] .empty .empty)) (.node 4400596787240 [28] (.node 4400596787213 [24] .empty .empty) (.node 4400596787267 [2] .empty .empty))) (.node 4400596836401 [4] (.node 4400596820030 [8] (.node 4400596820003 [6] .empty .empty) (.node 4400596836374 [0] .empty .empty)) (.node 4400596910102 [4] (.node 4400596836428 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk54 : LaneHints := (.node 4400597041160 [6] (.node 4400596934723 [15] (.node 4400596934669 [25] (.node 4400596910156 [0] .empty .empty) (.node 4400596934696 [2] .empty .empty)) (.node 4400597008424 [4] (.node 4400597008397 [24] .empty .empty) (.node 4400597008451 [2] .empty .empty))) (.node 4400597057585 [4] (.node 4400597041214 [0] (.node 4400597041187 [8] .empty .empty) (.node 4400597057558 [0] .empty .empty)) (.node 4400597131286 [4] (.node 4400597057612 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk55 : LaneHints := .node 4400596910129 [12] residueSplitUniformBenchRoot23R000P10HintChunk53 residueSplitUniformBenchRoot23R000P10HintChunk54
private def residueSplitUniformBenchRoot23R000P10HintChunk56 : LaneHints := (.node 4400597262344 [8] (.node 4400597155907 [4] (.node 4400597155853 [15] (.node 4400597131340 [0] .empty .empty) (.node 4400597155880 [2] .empty .empty)) (.node 4400597229608 [4] (.node 4400597229581 [28] .empty .empty) (.node 4400597229635 [2] .empty .empty))) (.node 4400597278769 [4] (.node 4400597262398 [6] (.node 4400597262371 [0] .empty .empty) (.node 4400597278742 [0] .empty .empty)) (.node 4401200660484 [31] (.node 4400597278796 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk57 : LaneHints := (.node 4401200881668 [12] (.node 4401200701496 [43] (.node 4401200701442 [27] (.node 4401200660538 [0] .empty .empty) (.node 4401200701469 [0] .empty .empty)) (.node 4401200734239 [21] (.node 4401200734212 [0] .empty .empty) (.node 4401200734266 [32,33] .empty .empty))) (.node 4401200922653 [27] (.node 4401200881722 [0] (.node 4401200881695 [32,33] .empty .empty) (.node 4401200922626 [41] .empty .empty)) (.node 4401200955396 [0] (.node 4401200922680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk58 : LaneHints := .node 4401200660511 [12] residueSplitUniformBenchRoot23R000P10HintChunk56 residueSplitUniformBenchRoot23R000P10HintChunk57
private def residueSplitUniformBenchRoot23R000P10HintChunk59 : LaneHints := .node 4400597131313 [31] residueSplitUniformBenchRoot23R000P10HintChunk55 residueSplitUniformBenchRoot23R000P10HintChunk58
private def residueSplitUniformBenchRoot23R000P10HintChunk60 : LaneHints := .node 4400596688945 [25] residueSplitUniformBenchRoot23R000P10HintChunk52 residueSplitUniformBenchRoot23R000P10HintChunk59
private def residueSplitUniformBenchRoot23R000P10HintChunk61 : LaneHints := .node 3303501004822 [23] residueSplitUniformBenchRoot23R000P10HintChunk45 residueSplitUniformBenchRoot23R000P10HintChunk60
private def residueSplitUniformBenchRoot23R000P10HintChunk62 : LaneHints := .node 3301085208589 [22] residueSplitUniformBenchRoot23R000P10HintChunk30 residueSplitUniformBenchRoot23R000P10HintChunk61
private def residueSplitUniformBenchRoot23R000P10HintChunk63 : LaneHints := (.node 4401201176580 [0] (.node 4401201102906 [0] (.node 4401201102852 [21] (.node 4401200955450 [35,42] .empty .empty) (.node 4401201102879 [31] .empty .empty)) (.node 4401201143837 [40] (.node 4401201143810 [0] .empty .empty) (.node 4401201143864 [27] .empty .empty))) (.node 4401804632099 [8] (.node 4401201176634 [32,33] (.node 4401201176607 [35,42] .empty .empty) (.node 4401804632072 [2] .empty .empty)) (.node 4401804853256 [8] (.node 4401804632126 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk64 : LaneHints := (.node 4402408636424 [5] (.node 4401805074494 [8] (.node 4401805074440 [5] (.node 4401804853310 [2] .empty .empty) (.node 4401805074467 [2] .empty .empty)) (.node 4402408620081 [0] (.node 4402408620054 [6] .empty .empty) (.node 4402408620108 [5] .empty .empty))) (.node 4402408669224 [4] (.node 4402408636478 [0] (.node 4402408636451 [6] .empty .empty) (.node 4402408669197 [2] .empty .empty)) (.node 4402408742925 [24] (.node 4402408669251 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk65 : LaneHints := .node 4401804853283 [5] residueSplitUniformBenchRoot23R000P10HintChunk63 residueSplitUniformBenchRoot23R000P10HintChunk64
private def residueSplitUniformBenchRoot23R000P10HintChunk66 : LaneHints := (.node 4402408857608 [0] (.node 4402408767564 [6] (.node 4402408767510 [0] (.node 4402408742979 [15] .empty .empty) (.node 4402408767537 [12] .empty .empty)) (.node 4402408841265 [0] (.node 4402408841238 [6] .empty .empty) (.node 4402408841292 [5] .empty .empty))) (.node 4402408890408 [28] (.node 4402408857662 [6] (.node 4402408857635 [5] .empty .empty) (.node 4402408890381 [2] .empty .empty)) (.node 4402408964109 [24] (.node 4402408890435 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk67 : LaneHints := (.node 4402409078792 [6] (.node 4402408988748 [6] (.node 4402408988694 [0] (.node 4402408964163 [2] .empty .empty) (.node 4402408988721 [5] .empty .empty)) (.node 4402409062449 [0] (.node 4402409062422 [6] .empty .empty) (.node 4402409062476 [5] .empty .empty))) (.node 4402409111592 [4] (.node 4402409078846 [5] (.node 4402409078819 [0] .empty .empty) (.node 4402409111565 [2] .empty .empty)) (.node 4402409185293 [15] (.node 4402409111619 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk68 : LaneHints := .node 4402408964136 [15] residueSplitUniformBenchRoot23R000P10HintChunk66 residueSplitUniformBenchRoot23R000P10HintChunk67
private def residueSplitUniformBenchRoot23R000P10HintChunk69 : LaneHints := .node 4402408742952 [47] residueSplitUniformBenchRoot23R000P10HintChunk65 residueSplitUniformBenchRoot23R000P10HintChunk68
private def residueSplitUniformBenchRoot23R000P10HintChunk70 : LaneHints := (.node 4403012714498 [41] (.node 4402409209932 [12] (.node 4402409209878 [0] (.node 4402409185347 [2] .empty .empty) (.node 4402409209905 [5] .empty .empty)) (.node 4403012681759 [0] (.node 4403012681732 [7] .empty .empty) (.node 4403012681786 [21] .empty .empty))) (.node 4403012755487 [12] (.node 4403012714552 [43] (.node 4403012714525 [0] .empty .empty) (.node 4403012755460 [0] .empty .empty)) (.node 4403012902916 [7] (.node 4403012755514 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk71 : LaneHints := (.node 4403013124100 [7] (.node 4403012935736 [43] (.node 4403012935682 [0] (.node 4403012902970 [21] .empty .empty) (.node 4403012935709 [40] .empty .empty)) (.node 4403012976671 [31] (.node 4403012976644 [0] .empty .empty) (.node 4403012976698 [7] .empty .empty))) (.node 4403013156893 [40] (.node 4403013124154 [35,42] (.node 4403013124127 [0] .empty .empty) (.node 4403013156866 [41] .empty .empty)) (.node 4403013197828 [0] (.node 4403013156920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk72 : LaneHints := .node 4403012902943 [0] residueSplitUniformBenchRoot23R000P10HintChunk70 residueSplitUniformBenchRoot23R000P10HintChunk71
private def residueSplitUniformBenchRoot23R000P10HintChunk73 : LaneHints := (.node 4403617185800 [8] (.node 4403616743486 [2] (.node 4403616743432 [6] (.node 4403013197882 [7] .empty .empty) (.node 4403616743459 [8] .empty .empty)) (.node 4403616964643 [6] (.node 4403616964616 [2] .empty .empty) (.node 4403616964670 [8] .empty .empty))) (.node 4404220567601 [0] (.node 4403617185854 [6] (.node 4403617185827 [2] .empty .empty) (.node 4404220567574 [4] .empty .empty)) (.node 4404220592141 [2] (.node 4404220567628 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk74 : LaneHints := (.node 4404220715030 [21] (.node 4404220665923 [28] (.node 4404220665869 [47] (.node 4404220592195 [15] .empty .empty) (.node 4404220665896 [2] .empty .empty)) (.node 4404220698659 [5] (.node 4404220698632 [8] .empty .empty) (.node 4404220698686 [0] .empty .empty))) (.node 4404220788785 [0] (.node 4404220715084 [0] (.node 4404220715057 [4] .empty .empty) (.node 4404220788758 [4] .empty .empty)) (.node 4404220813325 [15] (.node 4404220788812 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk75 : LaneHints := .node 4404220592168 [24] residueSplitUniformBenchRoot23R000P10HintChunk73 residueSplitUniformBenchRoot23R000P10HintChunk74
private def residueSplitUniformBenchRoot23R000P10HintChunk76 : LaneHints := .node 4403013197855 [21] residueSplitUniformBenchRoot23R000P10HintChunk72 residueSplitUniformBenchRoot23R000P10HintChunk75
private def residueSplitUniformBenchRoot23R000P10HintChunk77 : LaneHints := .node 4402409185320 [47] residueSplitUniformBenchRoot23R000P10HintChunk69 residueSplitUniformBenchRoot23R000P10HintChunk76
private def residueSplitUniformBenchRoot23R000P10HintChunk78 : LaneHints := (.node 4404220936214 [21] (.node 4404220887107 [24] (.node 4404220887053 [28] (.node 4404220813379 [4] .empty .empty) (.node 4404220887080 [2] .empty .empty)) (.node 4404220919843 [0] (.node 4404220919816 [5] .empty .empty) (.node 4404220919870 [8] .empty .empty))) (.node 4404221009969 [0] (.node 4404220936268 [0] (.node 4404220936241 [4] .empty .empty) (.node 4404221009942 [12] .empty .empty)) (.node 4404221034509 [2] (.node 4404221009996 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk79 : LaneHints := (.node 4404221157398 [35] (.node 4404221108291 [24] (.node 4404221108237 [55] (.node 4404221034563 [4] .empty .empty) (.node 4404221108264 [2] .empty .empty)) (.node 4404221141027 [8] (.node 4404221141000 [0] .empty .empty) (.node 4404221141054 [5] .empty .empty))) (.node 4404824539167 [0] (.node 4404221157452 [0] (.node 4404221157425 [4] .empty .empty) (.node 4404824539140 [32,33] .empty .empty)) (.node 4404824580098 [0] (.node 4404824539194 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk80 : LaneHints := .node 4404221034536 [15] residueSplitUniformBenchRoot23R000P10HintChunk78 residueSplitUniformBenchRoot23R000P10HintChunk79
private def residueSplitUniformBenchRoot23R000P10HintChunk81 : LaneHints := (.node 4404824801282 [41] (.node 4404824612922 [0] (.node 4404824612868 [7] (.node 4404824580152 [43] .empty .empty) (.node 4404824612895 [35,42] .empty .empty)) (.node 4404824760351 [0] (.node 4404824760324 [31] .empty .empty) (.node 4404824760378 [7] .empty .empty))) (.node 4404824834079 [32,33] (.node 4404824801336 [27] (.node 4404824801309 [0] .empty .empty) (.node 4404824834052 [7] .empty .empty)) (.node 4404824981508 [12] (.node 4404824834106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk82 : LaneHints := (.node 4405428510728 [5] (.node 4404825022520 [0] (.node 4404825022466 [27] (.node 4404824981562 [7] .empty .empty) (.node 4404825022493 [40] .empty .empty)) (.node 4404825055263 [32,33] (.node 4404825055236 [7] .empty .empty) (.node 4404825055290 [0] .empty .empty))) (.node 4405428731939 [2] (.node 4405428510782 [2] (.node 4405428510755 [6] .empty .empty) (.node 4405428731912 [6] .empty .empty)) (.node 4405428953096 [2] (.node 4405428731966 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk83 : LaneHints := .node 4404824981535 [0] residueSplitUniformBenchRoot23R000P10HintChunk81 residueSplitUniformBenchRoot23R000P10HintChunk82
private def residueSplitUniformBenchRoot23R000P10HintChunk84 : LaneHints := .node 4404824580125 [27] residueSplitUniformBenchRoot23R000P10HintChunk80 residueSplitUniformBenchRoot23R000P10HintChunk83
private def residueSplitUniformBenchRoot23R000P10HintChunk85 : LaneHints := (.node 4406032547853 [28] (.node 4406032498764 [25] (.node 4406032498710 [0] (.node 4405428953150 [6] .empty .empty) (.node 4406032498737 [4] .empty .empty)) (.node 4406032515107 [0] (.node 4406032515080 [8] .empty .empty) (.node 4406032515134 [6] .empty .empty))) (.node 4406032621608 [2] (.node 4406032547907 [2] (.node 4406032547880 [4] .empty .empty) (.node 4406032621581 [15] .empty .empty)) (.node 4406032646166 [4] (.node 4406032621635 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk86 : LaneHints := (.node 4406032769037 [24] (.node 4406032719948 [25] (.node 4406032719894 [0] (.node 4406032646220 [0] .empty .empty) (.node 4406032719921 [4] .empty .empty)) (.node 4406032736291 [8] (.node 4406032736264 [6] .empty .empty) (.node 4406032736318 [0] .empty .empty))) (.node 4406032842792 [2] (.node 4406032769091 [2] (.node 4406032769064 [4] .empty .empty) (.node 4406032842765 [25] .empty .empty)) (.node 4406032867350 [4] (.node 4406032842819 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk87 : LaneHints := .node 4406032646193 [31] residueSplitUniformBenchRoot23R000P10HintChunk85 residueSplitUniformBenchRoot23R000P10HintChunk86
private def residueSplitUniformBenchRoot23R000P10HintChunk88 : LaneHints := (.node 4406032990221 [24] (.node 4406032941132 [25] (.node 4406032941078 [0] (.node 4406032867404 [0] .empty .empty) (.node 4406032941105 [4] .empty .empty)) (.node 4406032957475 [6] (.node 4406032957448 [0] .empty .empty) (.node 4406032957502 [8] .empty .empty))) (.node 4406033063976 [15] (.node 4406032990275 [2] (.node 4406032990248 [28] .empty .empty) (.node 4406033063949 [25] .empty .empty)) (.node 4406033088534 [12] (.node 4406033064003 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk89 : LaneHints := (.node 4406636634116 [21] (.node 4406636560442 [32,33] (.node 4406636560388 [0] (.node 4406033088588 [0] .empty .empty) (.node 4406636560415 [35,42] .empty .empty)) (.node 4406636593181 [40] (.node 4406636593154 [0] .empty .empty) (.node 4406636593208 [27] .empty .empty))) (.node 4406636781599 [21] (.node 4406636634170 [0] (.node 4406636634143 [31] .empty .empty) (.node 4406636781572 [0] .empty .empty)) (.node 4406636814338 [41] (.node 4406636781626 [35,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk90 : LaneHints := .node 4406033088561 [25] residueSplitUniformBenchRoot23R000P10HintChunk88 residueSplitUniformBenchRoot23R000P10HintChunk89
private def residueSplitUniformBenchRoot23R000P10HintChunk91 : LaneHints := .node 4406032867377 [12] residueSplitUniformBenchRoot23R000P10HintChunk87 residueSplitUniformBenchRoot23R000P10HintChunk90
private def residueSplitUniformBenchRoot23R000P10HintChunk92 : LaneHints := .node 4405428953123 [5] residueSplitUniformBenchRoot23R000P10HintChunk84 residueSplitUniformBenchRoot23R000P10HintChunk91
private def residueSplitUniformBenchRoot23R000P10HintChunk93 : LaneHints := .node 4404220813352 [24] residueSplitUniformBenchRoot23R000P10HintChunk77 residueSplitUniformBenchRoot23R000P10HintChunk92
private def residueSplitUniformBenchRoot23R000P10HintChunk94 : LaneHints := (.node 4406637035522 [27] (.node 4406636855354 [0] (.node 4406636855300 [12] (.node 4406636814392 [0] .empty .empty) (.node 4406636855327 [32,33] .empty .empty)) (.node 4406637002783 [21] (.node 4406637002756 [0] .empty .empty) (.node 4406637002810 [32,33] .empty .empty))) (.node 4406637076511 [12] (.node 4406637035576 [43] (.node 4406637035549 [0] .empty .empty) (.node 4406637076484 [31] .empty .empty)) (.node 4407240622088 [5] (.node 4406637076538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk95 : LaneHints := (.node 4407844446230 [0] (.node 4407240843326 [2] (.node 4407240843272 [8] (.node 4407240622142 [8] .empty .empty) (.node 4407240843299 [5] .empty .empty)) (.node 4407241064483 [8] (.node 4407241064456 [2] .empty .empty) (.node 4407241064510 [5] .empty .empty))) (.node 4407844470824 [47] (.node 4407844446284 [12] (.node 4407844446257 [5] .empty .empty) (.node 4407844470797 [15] .empty .empty)) (.node 4407844544525 [2] (.node 4407844470851 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk96 : LaneHints := .node 4407240622115 [2] residueSplitUniformBenchRoot23R000P10HintChunk94 residueSplitUniformBenchRoot23R000P10HintChunk95
private def residueSplitUniformBenchRoot23R000P10HintChunk97 : LaneHints := (.node 4407844667414 [0] (.node 4407844577342 [5] (.node 4407844577288 [6] (.node 4407844544579 [55] .empty .empty) (.node 4407844577315 [0] .empty .empty)) (.node 4407844593713 [0] (.node 4407844593686 [6] .empty .empty) (.node 4407844593740 [5] .empty .empty))) (.node 4407844692008 [15] (.node 4407844667468 [6] (.node 4407844667441 [5] .empty .empty) (.node 4407844691981 [24] .empty .empty)) (.node 4407844765709 [2] (.node 4407844692035 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk98 : LaneHints := (.node 4407844888598 [0] (.node 4407844798526 [6] (.node 4407844798472 [0] (.node 4407844765763 [25] .empty .empty) (.node 4407844798499 [5] .empty .empty)) (.node 4407844814897 [0] (.node 4407844814870 [6] .empty .empty) (.node 4407844814924 [5] .empty .empty))) (.node 4407844913192 [47] (.node 4407844888652 [6] (.node 4407844888625 [12] .empty .empty) (.node 4407844913165 [24] .empty .empty)) (.node 4407844986893 [2] (.node 4407844913219 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk99 : LaneHints := .node 4407844765736 [28] residueSplitUniformBenchRoot23R000P10HintChunk97 residueSplitUniformBenchRoot23R000P10HintChunk98
private def residueSplitUniformBenchRoot23R000P10HintChunk100 : LaneHints := .node 4407844544552 [4] residueSplitUniformBenchRoot23R000P10HintChunk96 residueSplitUniformBenchRoot23R000P10HintChunk99
private def residueSplitUniformBenchRoot23R000P10HintChunk101 : LaneHints := (.node 4408448417796 [0] (.node 4407845019710 [0] (.node 4407845019656 [5] (.node 4407844986947 [28] .empty .empty) (.node 4407845019683 [6] .empty .empty)) (.node 4407845036081 [0] (.node 4407845036054 [6] .empty .empty) (.node 4407845036108 [5] .empty .empty))) (.node 4408448458781 [40] (.node 4408448417850 [7] (.node 4408448417823 [21] .empty .empty) (.node 4408448458754 [41] .empty .empty)) (.node 4408448491524 [7] (.node 4408448458808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk102 : LaneHints := (.node 4408448712708 [7] (.node 4408448639034 [7] (.node 4408448638980 [0] (.node 4408448491578 [35,42] .empty .empty) (.node 4408448639007 [31] .empty .empty)) (.node 4408448679965 [40] (.node 4408448679938 [0] .empty .empty) (.node 4408448679992 [43] .empty .empty))) (.node 4408448860191 [12] (.node 4408448712762 [21] (.node 4408448712735 [0] .empty .empty) (.node 4408448860164 [0] .empty .empty)) (.node 4408448901122 [41] (.node 4408448860218 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk103 : LaneHints := .node 4408448491551 [0] residueSplitUniformBenchRoot23R000P10HintChunk101 residueSplitUniformBenchRoot23R000P10HintChunk102
private def residueSplitUniformBenchRoot23R000P10HintChunk104 : LaneHints := (.node 4409052610568 [2] (.node 4408448933946 [21] (.node 4408448933892 [7] (.node 4408448901176 [43] .empty .empty) (.node 4408448933919 [0] .empty .empty)) (.node 4409052389411 [2] (.node 4409052389384 [8] .empty .empty) (.node 4409052389438 [6] .empty .empty))) (.node 4409052831779 [8] (.node 4409052610622 [8] (.node 4409052610595 [6] .empty .empty) (.node 4409052831752 [6] .empty .empty)) (.node 4409656377366 [35] (.node 4409052831806 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk105 : LaneHints := (.node 4409656500237 [2] (.node 4409656393790 [5] (.node 4409656393736 [0] (.node 4409656377420 [0] .empty .empty) (.node 4409656393763 [8] .empty .empty)) (.node 4409656426536 [2] (.node 4409656426509 [55] .empty .empty) (.node 4409656426563 [24] .empty .empty))) (.node 4409656524849 [0] (.node 4409656500291 [4] (.node 4409656500264 [15] .empty .empty) (.node 4409656524822 [12] .empty .empty)) (.node 4409656598550 [21] (.node 4409656524876 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk106 : LaneHints := .node 4409656377393 [4] residueSplitUniformBenchRoot23R000P10HintChunk104 residueSplitUniformBenchRoot23R000P10HintChunk105
private def residueSplitUniformBenchRoot23R000P10HintChunk107 : LaneHints := .node 4408448901149 [0] residueSplitUniformBenchRoot23R000P10HintChunk103 residueSplitUniformBenchRoot23R000P10HintChunk106
private def residueSplitUniformBenchRoot23R000P10HintChunk108 : LaneHints := .node 4407844986920 [4] residueSplitUniformBenchRoot23R000P10HintChunk100 residueSplitUniformBenchRoot23R000P10HintChunk107
private def residueSplitUniformBenchRoot23R000P10HintChunk109 : LaneHints := (.node 4409656721421 [15] (.node 4409656614974 [8] (.node 4409656614920 [5] (.node 4409656598604 [0] .empty .empty) (.node 4409656614947 [0] .empty .empty)) (.node 4409656647720 [2] (.node 4409656647693 [28] .empty .empty) (.node 4409656647747 [24] .empty .empty))) (.node 4409656746033 [0] (.node 4409656721475 [4] (.node 4409656721448 [24] .empty .empty) (.node 4409656746006 [4] .empty .empty)) (.node 4409656819734 [21] (.node 4409656746060 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk110 : LaneHints := (.node 4409656942605 [2] (.node 4409656836158 [0] (.node 4409656836104 [8] (.node 4409656819788 [0] .empty .empty) (.node 4409656836131 [5] .empty .empty)) (.node 4409656868904 [2] (.node 4409656868877 [47] .empty .empty) (.node 4409656868931 [28] .empty .empty))) (.node 4409656967217 [0] (.node 4409656942659 [15] (.node 4409656942632 [24] .empty .empty) (.node 4409656967190 [4] .empty .empty)) (.node 4410260439044 [7] (.node 4409656967244 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk111 : LaneHints := .node 4409656819761 [4] residueSplitUniformBenchRoot23R000P10HintChunk109 residueSplitUniformBenchRoot23R000P10HintChunk110
private def residueSplitUniformBenchRoot23R000P10HintChunk112 : LaneHints := (.node 4410260660228 [7] (.node 4410260471864 [0] (.node 4410260471810 [27] (.node 4410260439098 [0] .empty .empty) (.node 4410260471837 [40] .empty .empty)) (.node 4410260512799 [0] (.node 4410260512772 [12] .empty .empty) (.node 4410260512826 [7] .empty .empty))) (.node 4410260693021 [0] (.node 4410260660282 [0] (.node 4410260660255 [32,33] .empty .empty) (.node 4410260692994 [41] .empty .empty)) (.node 4410260733956 [31] (.node 4410260693048 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk113 : LaneHints := (.node 4410260955140 [32,33] (.node 4410260881466 [0] (.node 4410260881412 [7] (.node 4410260734010 [7] .empty .empty) (.node 4410260881439 [35,42] .empty .empty)) (.node 4410260914205 [27] (.node 4410260914178 [0] .empty .empty) (.node 4410260914232 [43] .empty .empty))) (.node 4410864500771 [5] (.node 4410260955194 [7] (.node 4410260955167 [0] .empty .empty) (.node 4410864500744 [2] .empty .empty)) (.node 4410864721928 [6] (.node 4410864500798 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk114 : LaneHints := .node 4410260733983 [0] residueSplitUniformBenchRoot23R000P10HintChunk112 residueSplitUniformBenchRoot23R000P10HintChunk113
private def residueSplitUniformBenchRoot23R000P10HintChunk115 : LaneHints := .node 4410260439071 [32,33] residueSplitUniformBenchRoot23R000P10HintChunk111 residueSplitUniformBenchRoot23R000P10HintChunk114
private def residueSplitUniformBenchRoot23R000P10HintChunk116 : LaneHints := (.node 5503732957197 [20] (.node 4410864943166 [2] (.node 4410864943112 [5] (.node 4410864721982 [5] .empty .empty) (.node 4410864943139 [6] .empty .empty)) (.node 5503732293726 [19] (.node 5503732293645 [20] .empty .empty) (.node 5503732293807 [18] .empty .empty))) (.node 5503733620830 [19] (.node 5503732957359 [18] (.node 5503732957278 [19] .empty .empty) (.node 5503733620749 [20] .empty .empty)) (.node 5509168496653 [20] (.node 5503733620911 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk117 : LaneHints := (.node 5514603929613 [20] (.node 5509169160367 [18] (.node 5509169160205 [20] (.node 5509168496815 [18] .empty .empty) (.node 5509169160286 [19] .empty .empty)) (.node 5509169823838 [19] (.node 5509169823757 [20] .empty .empty) (.node 5509169823919 [18] .empty .empty))) (.node 5514604593246 [19] (.node 5514603929775 [18] (.node 5514603929694 [19] .empty .empty) (.node 5514604593165 [20] .empty .empty)) (.node 5514605256717 [20] (.node 5514604593327 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk118 : LaneHints := .node 5509168496734 [19] residueSplitUniformBenchRoot23R000P10HintChunk116 residueSplitUniformBenchRoot23R000P10HintChunk117
private def residueSplitUniformBenchRoot23R000P10HintChunk119 : LaneHints := (.node 5520041459725 [20] (.node 5520040132783 [18] (.node 5520040132621 [20] (.node 5514605256879 [18] .empty .empty) (.node 5520040132702 [19] .empty .empty)) (.node 5520040796254 [19] (.node 5520040796173 [20] .empty .empty) (.node 5520040796335 [18] .empty .empty))) (.node 5525475565662 [19] (.node 5520041459887 [18] (.node 5520041459806 [19] .empty .empty) (.node 5525475565581 [20] .empty .empty)) (.node 5525476229133 [20] (.node 5525475565743 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk120 : LaneHints := (.node 5530911768751 [18] (.node 5525476892847 [18] (.node 5525476892685 [20] (.node 5525476229295 [18] .empty .empty) (.node 5525476892766 [19] .empty .empty)) (.node 5530911768670 [19] (.node 5530911768589 [20] .empty .empty) .empty)) (.node 5530913095693 [20] (.node 5530912432222 [19] (.node 5530912432141 [20] .empty .empty) (.node 5530912432303 [18] .empty .empty)) (.node 5530913095855 [18] (.node 5530913095774 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P10HintChunk121 : LaneHints := .node 5525476229214 [19] residueSplitUniformBenchRoot23R000P10HintChunk119 residueSplitUniformBenchRoot23R000P10HintChunk120
private def residueSplitUniformBenchRoot23R000P10HintChunk122 : LaneHints := .node 5514605256798 [19] residueSplitUniformBenchRoot23R000P10HintChunk118 residueSplitUniformBenchRoot23R000P10HintChunk121
private def residueSplitUniformBenchRoot23R000P10HintChunk123 : LaneHints := .node 4410864721955 [2] residueSplitUniformBenchRoot23R000P10HintChunk115 residueSplitUniformBenchRoot23R000P10HintChunk122
private def residueSplitUniformBenchRoot23R000P10HintChunk124 : LaneHints := .node 4409656598577 [4] residueSplitUniformBenchRoot23R000P10HintChunk108 residueSplitUniformBenchRoot23R000P10HintChunk123
private def residueSplitUniformBenchRoot23R000P10HintChunk125 : LaneHints := .node 4406636814365 [27] residueSplitUniformBenchRoot23R000P10HintChunk93 residueSplitUniformBenchRoot23R000P10HintChunk124
private def residueSplitUniformBenchRoot23R000P10HintChunk126 : LaneHints := .node 4401200955423 [21] residueSplitUniformBenchRoot23R000P10HintChunk62 residueSplitUniformBenchRoot23R000P10HintChunk125
def residueSplitUniformBenchRoot23R000P10Hints : LaneHints := residueSplitUniformBenchRoot23R000P10HintChunk126
theorem residueSplitUniformBenchRoot23R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P10Atoms residueSplitUniformBenchRoot23R000P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P10Atoms residueSplitUniformBenchRoot23R000P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P06Shot6,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P01Shot12,residueSplitUniformBenchRoot23R000P01Shot39,residueSplitUniformBenchRoot23R000P01Shot40,residueSplitUniformBenchRoot23R000P06Shot31,residueSplitUniformBenchRoot23R000P03Shot9,residueSplitUniformBenchRoot23R000P01Shot15,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P03Shot10,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P11Shot29,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P06Shot55,residueSplitUniformBenchRoot23R000P01Shot3,residueSplitUniformBenchRoot23R000P01Shot10,residueSplitUniformBenchRoot23R000P01Shot13,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P03Shot43,residueSplitUniformBenchRoot23R000P06Shot57,residueSplitUniformBenchRoot23R000P06Shot50,residueSplitUniformBenchRoot23R000P03Shot62,residueSplitUniformBenchRoot23R000P01Shot5,residueSplitUniformBenchRoot23R000P11Shot17,residueSplitUniformBenchRoot23R000P01Shot28,residueSplitUniformBenchRoot23R000P11Shot31,residueSplitUniformBenchRoot23R000P11Shot32,residueSplitUniformBenchRoot23R000P11Shot33,residueSplitUniformBenchRoot23R000P01Shot35,residueSplitUniformBenchRoot23R000P10Shot50,residueSplitUniformBenchRoot23R000P01Shot57,residueSplitUniformBenchRoot23R000P10Shot65,residueSplitUniformBenchRoot23R000P06Shot59,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot42,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot48,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P07Shot45,residueSplitUniformBenchRoot23R000P11Shot59,residueSplitUniformBenchRoot23R000P07Shot46,residueSplitUniformBenchRoot23R000P03Shot74,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P06Shot46,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P07Shot43,residueSplitUniformBenchRoot23R000P07Shot44,residueSplitUniformBenchRoot23R000P10Shot60,residueSplitUniformBenchRoot23R000P01Shot59,residueSplitUniformBenchRoot23R000P11Shot68,residueSplitUniformBenchRoot23R000P11Shot70,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P06Shot61,residueSplitUniformBenchRoot23R000P10Shot73,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P01Shot64,residueSplitUniformBenchRoot23R000P10Shot78,residueSplitUniformBenchRoot23R000P03Shot93]
def residueSplitUniformBenchRoot23R000P11Atoms : List PlainAtom := [⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-86),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-66),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-42),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨6,1,64,3,(-2),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(2),301510,118,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-42),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨8,2,256,9,(-183),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot23R000P11Same : residueSplitUniformBenchRoot23R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P11HintChunk0 : LaneHints := (.node 1101524901889 [44] (.node 1101524893697 [48] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [46] (.node 1101524910080 [12] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk1 : LaneHints := (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010753 [43] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [46] .empty .empty)) (.node 1101592018946 [43] (.node 1101592018945 [23] .empty .empty) .empty)) (.node 1101659119617 [44] (.node 1101659119616 [12] (.node 1101659111425 [48] .empty .empty) .empty) (.node 1101659127809 [71,72,75,78] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk2 : LaneHints := .node 1101592002562 [43] residueSplitUniformBenchRoot23R000P11HintChunk0 residueSplitUniformBenchRoot23R000P11HintChunk1
private def residueSplitUniformBenchRoot23R000P11HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [12] (.node 1101726220289 [48] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [23] .empty .empty)) (.node 1101726228482 [46] (.node 1101726228481 [23] .empty .empty) .empty)) (.node 1101793329153 [23] (.node 1101726236674 [23] (.node 1101726236673 [44] .empty .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk4 : LaneHints := (.node 1101860446208 [12] (.node 1101793345538 [46] (.node 1101793345536 [12] (.node 1101793337346 [43] .empty .empty) (.node 1101793345537 [43] .empty .empty)) (.node 1101860438017 [48] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [23] (.node 1101860446209 [71,72,75,78] .empty .empty) .empty) (.node 2201170739202 [15] (.node 1101860454401 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk5 : LaneHints := .node 1101793337345 [23] residueSplitUniformBenchRoot23R000P11HintChunk3 residueSplitUniformBenchRoot23R000P11HintChunk4
private def residueSplitUniformBenchRoot23R000P11HintChunk6 : LaneHints := .node 1101659127810 [23] residueSplitUniformBenchRoot23R000P11HintChunk2 residueSplitUniformBenchRoot23R000P11HintChunk5
private def residueSplitUniformBenchRoot23R000P11HintChunk7 : LaneHints := (.node 2201170755591 [18] (.node 2201170747400 [17] (.node 2201170747394 [2] (.node 2201170739208 [41] .empty .empty) (.node 2201170747397 [16] .empty .empty)) (.node 2201170755588 [17] (.node 2201170755585 [2] .empty .empty) .empty)) (.node 2201170771970 [2] (.node 2201170763781 [41] (.node 2201170763778 [14] .empty .empty) (.node 2201170763784 [15] .empty .empty)) (.node 2201170771976 [42] (.node 2201170771973 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk8 : LaneHints := (.node 2201170796549 [16] (.node 2201170788357 [15] (.node 2201170780167 [18] (.node 2201170780164 [2] .empty .empty) (.node 2201170788354 [41] .empty .empty)) (.node 2201170796546 [2] (.node 2201170788360 [14] .empty .empty) .empty)) (.node 2201170804740 [17] (.node 2201170804737 [42] (.node 2201170796552 [18] .empty .empty) .empty) (.node 2201372065794 [14] (.node 2201170804743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk9 : LaneHints := .node 2201170780161 [42] residueSplitUniformBenchRoot23R000P11HintChunk7 residueSplitUniformBenchRoot23R000P11HintChunk8
private def residueSplitUniformBenchRoot23R000P11HintChunk10 : LaneHints := (.node 2201372082184 [2] (.node 2201372073991 [49,51] (.node 2201372073985 [17] (.node 2201372065800 [15] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082181 [18] (.node 2201372082178 [16] .empty .empty) .empty)) (.node 2201372090376 [40] (.node 2201372090373 [14] (.node 2201372090370 [15] .empty .empty) .empty) (.node 2201372098564 [18] (.node 2201372098561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk11 : LaneHints := (.node 2201372123137 [17] (.node 2201372114946 [40] (.node 2201372106757 [64] (.node 2201372106754 [16] .empty .empty) (.node 2201372106760 [2] .empty .empty)) (.node 2201372114952 [14] (.node 2201372114949 [15] .empty .empty) .empty)) (.node 2201372131330 [16] (.node 2201372123143 [2] (.node 2201372123140 [18] .empty .empty) .empty) (.node 2201372131336 [2] (.node 2201372131333 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk12 : LaneHints := .node 2201372098567 [49,51] residueSplitUniformBenchRoot23R000P11HintChunk10 residueSplitUniformBenchRoot23R000P11HintChunk11
private def residueSplitUniformBenchRoot23R000P11HintChunk13 : LaneHints := .node 2201372065797 [40] residueSplitUniformBenchRoot23R000P11HintChunk9 residueSplitUniformBenchRoot23R000P11HintChunk12
private def residueSplitUniformBenchRoot23R000P11HintChunk14 : LaneHints := .node 2201170739205 [14] residueSplitUniformBenchRoot23R000P11HintChunk6 residueSplitUniformBenchRoot23R000P11HintChunk13
private def residueSplitUniformBenchRoot23R000P11HintChunk15 : LaneHints := (.node 2201573408772 [2] (.node 2201573400581 [2] (.node 2201573392392 [14] (.node 2201573392389 [15] .empty .empty) (.node 2201573400578 [17] .empty .empty)) (.node 2201573408769 [18] (.node 2201573400584 [16] .empty .empty) .empty)) (.node 2201573416968 [68] (.node 2201573416962 [15] (.node 2201573408775 [17] .empty .empty) (.node 2201573416965 [14] .empty .empty)) (.node 2201573425157 [2] (.node 2201573425154 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk16 : LaneHints := (.node 2201573449733 [2] (.node 2201573441541 [65,66] (.node 2201573433351 [2] (.node 2201573433345 [18] .empty .empty) (.node 2201573441538 [14] .empty .empty)) (.node 2201573449730 [18] (.node 2201573441544 [15] .empty .empty) .empty)) (.node 2201573457924 [73] (.node 2201573457921 [2] (.node 2201573449736 [16] .empty .empty) .empty) (.node 2201774718978 [15] (.node 2201573457927 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk17 : LaneHints := .node 2201573425160 [16] residueSplitUniformBenchRoot23R000P11HintChunk15 residueSplitUniformBenchRoot23R000P11HintChunk16
private def residueSplitUniformBenchRoot23R000P11HintChunk18 : LaneHints := (.node 2201774735368 [18] (.node 2201774727175 [2] (.node 2201774727169 [42] (.node 2201774718984 [41] .empty .empty) (.node 2201774727172 [17] .empty .empty)) (.node 2201774735365 [16] (.node 2201774735362 [2] .empty .empty) .empty)) (.node 2201774751745 [42] (.node 2201774743557 [15] (.node 2201774743554 [41] .empty .empty) (.node 2201774743560 [14] .empty .empty)) (.node 2201774751751 [18] (.node 2201774751748 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk19 : LaneHints := (.node 2201774776324 [17] (.node 2201774768133 [41] (.node 2201774759944 [42] (.node 2201774759941 [16] .empty .empty) (.node 2201774768130 [14] .empty .empty)) (.node 2201774776321 [2] (.node 2201774768136 [15] .empty .empty) .empty)) (.node 2201774784517 [16] (.node 2201774784514 [2] (.node 2201774776327 [18] .empty .empty) .empty) (.node 2201976045570 [14] (.node 2201774784520 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk20 : LaneHints := .node 2201774759938 [2] residueSplitUniformBenchRoot23R000P11HintChunk18 residueSplitUniformBenchRoot23R000P11HintChunk19
private def residueSplitUniformBenchRoot23R000P11HintChunk21 : LaneHints := .node 2201774718981 [14] residueSplitUniformBenchRoot23R000P11HintChunk17 residueSplitUniformBenchRoot23R000P11HintChunk20
private def residueSplitUniformBenchRoot23R000P11HintChunk22 : LaneHints := (.node 2201976061959 [2] (.node 2201976053768 [2] (.node 2201976053762 [16] (.node 2201976045576 [15] .empty .empty) (.node 2201976053765 [17] .empty .empty)) (.node 2201976061956 [18] (.node 2201976061953 [17] .empty .empty) .empty)) (.node 2201976078338 [16] (.node 2201976070149 [15] (.node 2201976070146 [40] .empty .empty) (.node 2201976070152 [14] .empty .empty)) (.node 2201976078344 [2] (.node 2201976078341 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk23 : LaneHints := (.node 2201976102917 [18] (.node 2201976094725 [14] (.node 2201976086535 [49,51] (.node 2201976086532 [18] .empty .empty) (.node 2201976094722 [15] .empty .empty)) (.node 2201976102914 [16] (.node 2201976094728 [40] .empty .empty) .empty)) (.node 2201976111108 [2] (.node 2201976111105 [17] (.node 2201976102920 [2] .empty .empty) .empty) (.node 2202177372162 [76] (.node 2201976111111 [49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk24 : LaneHints := .node 2201976086529 [2] residueSplitUniformBenchRoot23R000P11HintChunk22 residueSplitUniformBenchRoot23R000P11HintChunk23
private def residueSplitUniformBenchRoot23R000P11HintChunk25 : LaneHints := (.node 2202177388552 [16] (.node 2202177380359 [17] (.node 2202177380353 [2] (.node 2202177372168 [14] .empty .empty) (.node 2202177380356 [73] .empty .empty)) (.node 2202177388549 [2] (.node 2202177388546 [18] .empty .empty) .empty)) (.node 2202177396744 [15] (.node 2202177396741 [65,66] (.node 2202177396738 [14] .empty .empty) .empty) (.node 2202177404935 [2] (.node 2202177404929 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk26 : LaneHints := (.node 2202177429508 [2] (.node 2202177421317 [14] (.node 2202177413128 [16] (.node 2202177413125 [2] .empty .empty) (.node 2202177421314 [15] .empty .empty)) (.node 2202177429505 [18] (.node 2202177421320 [68] .empty .empty) .empty)) (.node 2202177437701 [2] (.node 2202177437698 [17] (.node 2202177429511 [17] .empty .empty) .empty) (.node 3301085020162 [37] (.node 2202177437704 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk27 : LaneHints := .node 2202177413122 [63] residueSplitUniformBenchRoot23R000P11HintChunk25 residueSplitUniformBenchRoot23R000P11HintChunk26
private def residueSplitUniformBenchRoot23R000P11HintChunk28 : LaneHints := .node 2202177372165 [15] residueSplitUniformBenchRoot23R000P11HintChunk24 residueSplitUniformBenchRoot23R000P11HintChunk27
private def residueSplitUniformBenchRoot23R000P11HintChunk29 : LaneHints := .node 2201976045573 [40] residueSplitUniformBenchRoot23R000P11HintChunk21 residueSplitUniformBenchRoot23R000P11HintChunk28
private def residueSplitUniformBenchRoot23R000P11HintChunk30 : LaneHints := .node 2201573392386 [76] residueSplitUniformBenchRoot23R000P11HintChunk14 residueSplitUniformBenchRoot23R000P11HintChunk29
private def residueSplitUniformBenchRoot23R000P11HintChunk31 : LaneHints := (.node 3301085061142 [52] (.node 3301085044762 [20] (.node 3301085044744 [1] (.node 3301085020180 [1] .empty .empty) (.node 3301085044753 [9] .empty .empty)) (.node 3301085061133 [13] (.node 3301085061124 [1] .empty .empty) .empty)) (.node 3301085093890 [9] (.node 3301085085709 [32] (.node 3301085085700 [1] .empty .empty) (.node 3301085085718 [33] .empty .empty)) (.node 3301085093908 [29] (.node 3301085093899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk32 : LaneHints := (.node 3301085159446 [32] (.node 3301085134861 [11] (.node 3301085118490 [1] (.node 3301085118481 [45] .empty .empty) (.node 3301085134852 [1] .empty .empty)) (.node 3301085159428 [1] (.node 3301085134870 [13] .empty .empty) .empty)) (.node 3301085167636 [9] (.node 3301085167627 [35] (.node 3301085167618 [1] .empty .empty) .empty) (.node 3301085192218 [20] (.node 3301085192209 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk33 : LaneHints := .node 3301085118472 [9] residueSplitUniformBenchRoot23R000P11HintChunk31 residueSplitUniformBenchRoot23R000P11HintChunk32
private def residueSplitUniformBenchRoot23R000P11HintChunk34 : LaneHints := (.node 3301688999947 [35] (.node 3301085233165 [33] (.node 3301085208598 [52] (.node 3301085208589 [11] .empty .empty) (.node 3301085233156 [1] .empty .empty)) (.node 3301688999938 [1] (.node 3301085233174 [37] .empty .empty) .empty)) (.node 3301689008150 [32] (.node 3301689008132 [11] (.node 3301688999956 [29] .empty .empty) (.node 3301689008141 [1] .empty .empty)) (.node 3301689032717 [1] (.node 3301689032708 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk35 : LaneHints := (.node 3301689081860 [11] (.node 3301689073666 [67] (.node 3301689049105 [9] (.node 3301689049096 [31] .empty .empty) (.node 3301689049114 [1] .empty .empty)) (.node 3301689073684 [29] (.node 3301689073675 [1] .empty .empty) .empty)) (.node 3301689106445 [13] (.node 3301689081878 [33] (.node 3301689081869 [1] .empty .empty) .empty) (.node 3301689122824 [1] (.node 3301689106454 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk36 : LaneHints := .node 3301689032726 [13] residueSplitUniformBenchRoot23R000P11HintChunk34 residueSplitUniformBenchRoot23R000P11HintChunk35
private def residueSplitUniformBenchRoot23R000P11HintChunk37 : LaneHints := .node 3301085208580 [13] residueSplitUniformBenchRoot23R000P11HintChunk33 residueSplitUniformBenchRoot23R000P11HintChunk36
private def residueSplitUniformBenchRoot23R000P11HintChunk38 : LaneHints := (.node 3301689155606 [24] (.node 3301689147412 [1] (.node 3301689147394 [24] (.node 3301689122842 [20] .empty .empty) (.node 3301689147403 [35] .empty .empty)) (.node 3301689155597 [1] (.node 3301689155588 [11] .empty .empty) .empty)) (.node 3301689196552 [9] (.node 3301689180173 [1] (.node 3301689180164 [13] .empty .empty) (.node 3301689180182 [24] .empty .empty)) (.node 3301689196570 [20] (.node 3301689196561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk39 : LaneHints := (.node 3302293020694 [13] (.node 3302293004314 [1] (.node 3302292979732 [9] (.node 3302292979723 [1] .empty .empty) (.node 3302293004305 [31] .empty .empty)) (.node 3302293020685 [11] (.node 3302293020676 [37] .empty .empty) .empty)) (.node 3302293045270 [1] (.node 3302293045261 [24] (.node 3302293045252 [11] .empty .empty) .empty) (.node 3302293053451 [9] (.node 3302293053442 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk40 : LaneHints := .node 3302292979714 [24] residueSplitUniformBenchRoot23R000P11HintChunk38 residueSplitUniformBenchRoot23R000P11HintChunk39
private def residueSplitUniformBenchRoot23R000P11HintChunk41 : LaneHints := (.node 3302293118980 [11] (.node 3302293094404 [13] (.node 3302293078033 [1] (.node 3302293078024 [31] .empty .empty) (.node 3302293078042 [20] .empty .empty)) (.node 3302293094422 [1] (.node 3302293094413 [11] .empty .empty) .empty)) (.node 3302293127170 [9] (.node 3302293118998 [1] (.node 3302293118989 [33] .empty .empty) .empty) (.node 3302293127188 [1] (.node 3302293127179 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk42 : LaneHints := (.node 3302293192717 [32] (.node 3302293168141 [13] (.node 3302293151770 [20] (.node 3302293151761 [45] .empty .empty) (.node 3302293168132 [37] .empty .empty)) (.node 3302293192708 [11] (.node 3302293168150 [1] .empty .empty) .empty)) (.node 3302896959499 [9] (.node 3302896959490 [37] (.node 3302293192726 [1] .empty .empty) .empty) (.node 3302896967684 [1] (.node 3302896959508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk43 : LaneHints := .node 3302293151752 [1] residueSplitUniformBenchRoot23R000P11HintChunk41 residueSplitUniformBenchRoot23R000P11HintChunk42
private def residueSplitUniformBenchRoot23R000P11HintChunk44 : LaneHints := .node 3302293053460 [29] residueSplitUniformBenchRoot23R000P11HintChunk40 residueSplitUniformBenchRoot23R000P11HintChunk43
private def residueSplitUniformBenchRoot23R000P11HintChunk45 : LaneHints := .node 3301689122833 [31] residueSplitUniformBenchRoot23R000P11HintChunk37 residueSplitUniformBenchRoot23R000P11HintChunk44
private def residueSplitUniformBenchRoot23R000P11HintChunk46 : LaneHints := (.node 3302897033218 [1] (.node 3302896992278 [52] (.node 3302896992260 [13] (.node 3302896967702 [37] .empty .empty) (.node 3302896992269 [11] .empty .empty)) (.node 3302897008666 [20] (.node 3302897008657 [1] .empty .empty) .empty)) (.node 3302897041430 [32] (.node 3302897033236 [9] (.node 3302897033227 [35] .empty .empty) (.node 3302897041412 [1] .empty .empty)) (.node 3302897065997 [11] (.node 3302897065988 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk47 : LaneHints := (.node 3302897115140 [1] (.node 3302897106946 [9] (.node 3302897082385 [45] (.node 3302897082376 [9] .empty .empty) (.node 3302897082394 [1] .empty .empty)) (.node 3302897106964 [29] (.node 3302897106955 [1] .empty .empty) .empty)) (.node 3302897139716 [1] (.node 3302897115158 [33] (.node 3302897115149 [32] .empty .empty) .empty) (.node 3302897139734 [52] (.node 3302897139725 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk48 : LaneHints := .node 3302897066006 [13] residueSplitUniformBenchRoot23R000P11HintChunk46 residueSplitUniformBenchRoot23R000P11HintChunk47
private def residueSplitUniformBenchRoot23R000P11HintChunk49 : LaneHints := (.node 3303500963857 [1] (.node 3303500939275 [35] (.node 3302897156122 [20] (.node 3302897156113 [9] .empty .empty) (.node 3303500939266 [1] .empty .empty)) (.node 3303500963848 [9] (.node 3303500939284 [29] .empty .empty) .empty)) (.node 3303500980237 [1] (.node 3303500980228 [13] (.node 3303500963866 [20] .empty .empty) .empty) (.node 3303501004804 [11] (.node 3303500980246 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk50 : LaneHints := (.node 3303501037594 [20] (.node 3303501013012 [1] (.node 3303501012994 [24] (.node 3303501004822 [24] .empty .empty) (.node 3303501013003 [35] .empty .empty)) (.node 3303501037585 [31] (.node 3303501037576 [1] .empty .empty) .empty)) (.node 3303501078532 [11] (.node 3303501053974 [24] (.node 3303501053965 [13] .empty .empty) .empty) (.node 3303501078550 [33] (.node 3303501078541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk51 : LaneHints := .node 3303501004813 [1] residueSplitUniformBenchRoot23R000P11HintChunk49 residueSplitUniformBenchRoot23R000P11HintChunk50
private def residueSplitUniformBenchRoot23R000P11HintChunk52 : LaneHints := .node 3302897156104 [1] residueSplitUniformBenchRoot23R000P11HintChunk48 residueSplitUniformBenchRoot23R000P11HintChunk51
private def residueSplitUniformBenchRoot23R000P11HintChunk53 : LaneHints := (.node 3303501127693 [1] (.node 3303501111313 [9] (.node 3303501086740 [29] (.node 3303501086731 [1] .empty .empty) (.node 3303501111304 [31] .empty .empty)) (.node 3303501127684 [70] (.node 3303501111322 [1] .empty .empty) .empty)) (.node 3303501152278 [32] (.node 3303501152260 [11] (.node 3303501127702 [13] .empty .empty) (.node 3303501152269 [1] .empty .empty)) (.node 3304104919051 [1] (.node 3304104919042 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk54 : LaneHints := (.node 3304104968200 [1] (.node 3304104951812 [37] (.node 3304104927245 [32] (.node 3304104927236 [11] .empty .empty) (.node 3304104927254 [1] .empty .empty)) (.node 3304104951830 [1] (.node 3304104951821 [13] .empty .empty) .empty)) (.node 3304104992770 [9] (.node 3304104968218 [20] (.node 3304104968209 [45] .empty .empty) .empty) (.node 3304104992788 [1] (.node 3304104992779 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk55 : LaneHints := .node 3304104919060 [9] residueSplitUniformBenchRoot23R000P11HintChunk53 residueSplitUniformBenchRoot23R000P11HintChunk54
private def residueSplitUniformBenchRoot23R000P11HintChunk56 : LaneHints := (.node 3304105041937 [1] (.node 3304105025549 [11] (.node 3304105000982 [1] (.node 3304105000973 [33] .empty .empty) (.node 3304105025540 [13] .empty .empty)) (.node 3304105041928 [31] (.node 3304105025558 [1] .empty .empty) .empty)) (.node 3304105066507 [9] (.node 3304105066498 [1] (.node 3304105041946 [20] .empty .empty) .empty) (.node 3304105074692 [11] (.node 3304105066516 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk57 : LaneHints := (.node 4400596688918 [10] (.node 3304105099286 [13] (.node 3304105099268 [37] (.node 3304105074710 [1] .empty .empty) (.node 3304105099277 [11] .empty .empty)) (.node 3304105115674 [1] (.node 3304105115665 [31] .empty .empty) .empty)) (.node 4400596787213 [34] (.node 4400596688972 [0] (.node 4400596688945 [27] .empty .empty) .empty) (.node 4400596787267 [3] (.node 4400596787240 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk58 : LaneHints := .node 3304105074701 [24] residueSplitUniformBenchRoot23R000P11HintChunk56 residueSplitUniformBenchRoot23R000P11HintChunk57
private def residueSplitUniformBenchRoot23R000P11HintChunk59 : LaneHints := .node 3304105000964 [11] residueSplitUniformBenchRoot23R000P11HintChunk55 residueSplitUniformBenchRoot23R000P11HintChunk58
private def residueSplitUniformBenchRoot23R000P11HintChunk60 : LaneHints := .node 3303501086722 [67] residueSplitUniformBenchRoot23R000P11HintChunk52 residueSplitUniformBenchRoot23R000P11HintChunk59
private def residueSplitUniformBenchRoot23R000P11HintChunk61 : LaneHints := .node 3302896967693 [33] residueSplitUniformBenchRoot23R000P11HintChunk45 residueSplitUniformBenchRoot23R000P11HintChunk60
private def residueSplitUniformBenchRoot23R000P11HintChunk62 : LaneHints := .node 3301085020171 [9] residueSplitUniformBenchRoot23R000P11HintChunk30 residueSplitUniformBenchRoot23R000P11HintChunk61
private def residueSplitUniformBenchRoot23R000P11HintChunk63 : LaneHints := (.node 4400596910129 [10] (.node 4400596836401 [6] (.node 4400596820030 [8] (.node 4400596820003 [5] .empty .empty) (.node 4400596836374 [0] .empty .empty)) (.node 4400596910102 [6] (.node 4400596836428 [27] .empty .empty) .empty)) (.node 4400597008451 [3] (.node 4400597008397 [47] (.node 4400596910156 [0] .empty .empty) (.node 4400597008424 [6] .empty .empty)) (.node 4400597041187 [8] (.node 4400597041160 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk64 : LaneHints := (.node 4400597229581 [22] (.node 4400597131286 [6] (.node 4400597057585 [6] (.node 4400597057558 [0] .empty .empty) (.node 4400597057612 [27] .empty .empty)) (.node 4400597131340 [0] (.node 4400597131313 [25] .empty .empty) .empty)) (.node 4400597262344 [8] (.node 4400597229635 [3] (.node 4400597229608 [6] .empty .empty) .empty) (.node 4400597262398 [5] (.node 4400597262371 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk65 : LaneHints := .node 4400597041214 [0] residueSplitUniformBenchRoot23R000P11HintChunk63 residueSplitUniformBenchRoot23R000P11HintChunk64
private def residueSplitUniformBenchRoot23R000P11HintChunk66 : LaneHints := (.node 4401200701469 [0] (.node 4401200660511 [10] (.node 4400597278796 [27] (.node 4400597278769 [6] .empty .empty) (.node 4401200660484 [25] .empty .empty)) (.node 4401200701442 [21] (.node 4401200660538 [0] .empty .empty) .empty)) (.node 4401200734266 [26,39] (.node 4401200734212 [0] (.node 4401200701496 [50] .empty .empty) (.node 4401200734239 [19] .empty .empty)) (.node 4401200881695 [26] (.node 4401200881668 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk67 : LaneHints := (.node 4401201102852 [19] (.node 4401200955396 [0] (.node 4401200922653 [21] (.node 4401200922626 [30] .empty .empty) (.node 4401200922680 [0] .empty .empty)) (.node 4401200955450 [28,38] (.node 4401200955423 [19] .empty .empty) .empty)) (.node 4401201143810 [0] (.node 4401201102906 [0] (.node 4401201102879 [25] .empty .empty) .empty) (.node 4401201143864 [21] (.node 4401201143837 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk68 : LaneHints := .node 4401200881722 [0] residueSplitUniformBenchRoot23R000P11HintChunk66 residueSplitUniformBenchRoot23R000P11HintChunk67
private def residueSplitUniformBenchRoot23R000P11HintChunk69 : LaneHints := .node 4400597278742 [0] residueSplitUniformBenchRoot23R000P11HintChunk65 residueSplitUniformBenchRoot23R000P11HintChunk68
private def residueSplitUniformBenchRoot23R000P11HintChunk70 : LaneHints := (.node 4401804853283 [4] (.node 4401804632099 [8] (.node 4401201176634 [26,39] (.node 4401201176607 [28,38] .empty .empty) (.node 4401804632072 [3] .empty .empty)) (.node 4401804853256 [8] (.node 4401804632126 [4] .empty .empty) .empty)) (.node 4401805074494 [8] (.node 4401805074440 [4] (.node 4401804853310 [3] .empty .empty) (.node 4401805074467 [3] .empty .empty)) (.node 4402408620081 [0] (.node 4402408620054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk71 : LaneHints := (.node 4402408767510 [0] (.node 4402408669197 [3] (.node 4402408636451 [5] (.node 4402408636424 [4] .empty .empty) (.node 4402408636478 [0] .empty .empty)) (.node 4402408669251 [22] (.node 4402408669224 [6] .empty .empty) .empty)) (.node 4402408841238 [5] (.node 4402408767564 [5] (.node 4402408767537 [10] .empty .empty) .empty) (.node 4402408841292 [4] (.node 4402408841265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk72 : LaneHints := .node 4402408620108 [4] residueSplitUniformBenchRoot23R000P11HintChunk70 residueSplitUniformBenchRoot23R000P11HintChunk71
private def residueSplitUniformBenchRoot23R000P11HintChunk73 : LaneHints := (.node 4402408988721 [4] (.node 4402408890408 [22] (.node 4402408857662 [5] (.node 4402408857635 [4] .empty .empty) (.node 4402408890381 [3] .empty .empty)) (.node 4402408988694 [0] (.node 4402408890435 [27] .empty .empty) .empty)) (.node 4402409062449 [0] (.node 4402409062422 [5] (.node 4402408988748 [5] .empty .empty) .empty) (.node 4402409078792 [5] (.node 4402409062476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk74 : LaneHints := (.node 4402409209932 [10] (.node 4402409111619 [34] (.node 4402409111565 [3] (.node 4402409078846 [4] .empty .empty) (.node 4402409111592 [6] .empty .empty)) (.node 4402409209905 [4] (.node 4402409209878 [0] .empty .empty) .empty)) (.node 4403012681786 [19] (.node 4403012681759 [0] (.node 4403012681732 [7] .empty .empty) .empty) (.node 4403012714525 [0] (.node 4403012714498 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk75 : LaneHints := .node 4402409078819 [0] residueSplitUniformBenchRoot23R000P11HintChunk73 residueSplitUniformBenchRoot23R000P11HintChunk74
private def residueSplitUniformBenchRoot23R000P11HintChunk76 : LaneHints := .node 4402408857608 [0] residueSplitUniformBenchRoot23R000P11HintChunk72 residueSplitUniformBenchRoot23R000P11HintChunk75
private def residueSplitUniformBenchRoot23R000P11HintChunk77 : LaneHints := .node 4401201176580 [0] residueSplitUniformBenchRoot23R000P11HintChunk69 residueSplitUniformBenchRoot23R000P11HintChunk76
private def residueSplitUniformBenchRoot23R000P11HintChunk78 : LaneHints := (.node 4403012935682 [0] (.node 4403012902916 [7] (.node 4403012755487 [10] (.node 4403012755460 [0] .empty .empty) (.node 4403012755514 [7] .empty .empty)) (.node 4403012902970 [19] (.node 4403012902943 [0] .empty .empty) .empty)) (.node 4403012976671 [25] (.node 4403012935736 [74] (.node 4403012935709 [36] .empty .empty) (.node 4403012976644 [0] .empty .empty)) (.node 4403013124100 [7] (.node 4403012976698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk79 : LaneHints := (.node 4403013197882 [7] (.node 4403013156920 [0] (.node 4403013156866 [30] (.node 4403013124154 [28,38] .empty .empty) (.node 4403013156893 [36] .empty .empty)) (.node 4403013197855 [19] (.node 4403013197828 [0] .empty .empty) .empty)) (.node 4403616743486 [3] (.node 4403616743459 [8] (.node 4403616743432 [5] .empty .empty) .empty) (.node 4403616964643 [5] (.node 4403616964616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk80 : LaneHints := .node 4403013124127 [0] residueSplitUniformBenchRoot23R000P11HintChunk78 residueSplitUniformBenchRoot23R000P11HintChunk79
private def residueSplitUniformBenchRoot23R000P11HintChunk81 : LaneHints := (.node 4404220665869 [77] (.node 4404220567574 [6] (.node 4403617185827 [3] (.node 4403617185800 [8] .empty .empty) (.node 4403617185854 [5] .empty .empty)) (.node 4404220567628 [19] (.node 4404220567601 [0] .empty .empty) .empty)) (.node 4404220698632 [8] (.node 4404220665923 [22] (.node 4404220665896 [3] .empty .empty) .empty) (.node 4404220698686 [0] (.node 4404220698659 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk82 : LaneHints := (.node 4404220887080 [3] (.node 4404220788785 [0] (.node 4404220715084 [0] (.node 4404220715057 [6] .empty .empty) (.node 4404220788758 [6] .empty .empty)) (.node 4404220887053 [22] (.node 4404220788812 [10] .empty .empty) .empty)) (.node 4404220919843 [0] (.node 4404220919816 [4] (.node 4404220887107 [34] .empty .empty) .empty) (.node 4404220936214 [19] (.node 4404220919870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk83 : LaneHints := .node 4404220715030 [19] residueSplitUniformBenchRoot23R000P11HintChunk81 residueSplitUniformBenchRoot23R000P11HintChunk82
private def residueSplitUniformBenchRoot23R000P11HintChunk84 : LaneHints := .node 4403616964670 [8] residueSplitUniformBenchRoot23R000P11HintChunk80 residueSplitUniformBenchRoot23R000P11HintChunk83
private def residueSplitUniformBenchRoot23R000P11HintChunk85 : LaneHints := (.node 4404221108291 [47] (.node 4404221009996 [25] (.node 4404221009942 [10] (.node 4404220936268 [0] .empty .empty) (.node 4404221009969 [0] .empty .empty)) (.node 4404221108264 [3] (.node 4404221108237 [34] .empty .empty) .empty)) (.node 4404221157398 [28] (.node 4404221141027 [8] (.node 4404221141000 [0] .empty .empty) (.node 4404221141054 [4] .empty .empty)) (.node 4404221157452 [0] (.node 4404221157425 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk86 : LaneHints := (.node 4404824612895 [28,38] (.node 4404824580125 [21] (.node 4404824539194 [7] (.node 4404824539167 [0] .empty .empty) (.node 4404824580098 [0] .empty .empty)) (.node 4404824612868 [7] (.node 4404824580152 [69] .empty .empty) .empty)) (.node 4404824760351 [0] (.node 4404824760324 [25] (.node 4404824612922 [0] .empty .empty) .empty) (.node 4404824801282 [30] (.node 4404824760378 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk87 : LaneHints := .node 4404824539140 [26] residueSplitUniformBenchRoot23R000P11HintChunk85 residueSplitUniformBenchRoot23R000P11HintChunk86
private def residueSplitUniformBenchRoot23R000P11HintChunk88 : LaneHints := (.node 4404824981562 [7] (.node 4404824834106 [0] (.node 4404824834052 [7] (.node 4404824801336 [21] .empty .empty) (.node 4404824834079 [26,39] .empty .empty)) (.node 4404824981535 [0] (.node 4404824981508 [10] .empty .empty) .empty)) (.node 4404825022520 [0] (.node 4404825022493 [36] (.node 4404825022466 [21] .empty .empty) .empty) (.node 4404825055263 [26,39] (.node 4404825055236 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk89 : LaneHints := (.node 4405428953096 [3] (.node 4405428731912 [5] (.node 4405428510755 [5] (.node 4405428510728 [4] .empty .empty) (.node 4405428510782 [3] .empty .empty)) (.node 4405428731966 [4] (.node 4405428731939 [3] .empty .empty) .empty)) (.node 4406032498710 [0] (.node 4405428953150 [5] (.node 4405428953123 [4] .empty .empty) .empty) (.node 4406032498764 [27] (.node 4406032498737 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk90 : LaneHints := .node 4404825055290 [0] residueSplitUniformBenchRoot23R000P11HintChunk88 residueSplitUniformBenchRoot23R000P11HintChunk89
private def residueSplitUniformBenchRoot23R000P11HintChunk91 : LaneHints := .node 4404824801309 [0] residueSplitUniformBenchRoot23R000P11HintChunk87 residueSplitUniformBenchRoot23R000P11HintChunk90
private def residueSplitUniformBenchRoot23R000P11HintChunk92 : LaneHints := .node 4404220936241 [6] residueSplitUniformBenchRoot23R000P11HintChunk84 residueSplitUniformBenchRoot23R000P11HintChunk91
private def residueSplitUniformBenchRoot23R000P11HintChunk93 : LaneHints := .node 4403012714552 [50] residueSplitUniformBenchRoot23R000P11HintChunk77 residueSplitUniformBenchRoot23R000P11HintChunk92
private def residueSplitUniformBenchRoot23R000P11HintChunk94 : LaneHints := (.node 4406032646193 [25] (.node 4406032547880 [6] (.node 4406032515134 [5] (.node 4406032515107 [0] .empty .empty) (.node 4406032547853 [22] .empty .empty)) (.node 4406032646166 [6] (.node 4406032547907 [3] .empty .empty) .empty)) (.node 4406032719948 [27] (.node 4406032719894 [0] (.node 4406032646220 [0] .empty .empty) (.node 4406032719921 [6] .empty .empty)) (.node 4406032736291 [8] (.node 4406032736264 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk95 : LaneHints := (.node 4406032941078 [0] (.node 4406032867350 [6] (.node 4406032769064 [6] (.node 4406032769037 [47] .empty .empty) (.node 4406032769091 [3] .empty .empty)) (.node 4406032867404 [0] (.node 4406032867377 [10] .empty .empty) .empty)) (.node 4406032957448 [0] (.node 4406032941132 [27] (.node 4406032941105 [6] .empty .empty) .empty) (.node 4406032957502 [8] (.node 4406032957475 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk96 : LaneHints := .node 4406032736318 [0] residueSplitUniformBenchRoot23R000P11HintChunk94 residueSplitUniformBenchRoot23R000P11HintChunk95
private def residueSplitUniformBenchRoot23R000P11HintChunk97 : LaneHints := (.node 4406636560415 [28,38] (.node 4406033088561 [27] (.node 4406032990275 [3] (.node 4406032990248 [22] .empty .empty) (.node 4406033088534 [10] .empty .empty)) (.node 4406636560388 [0] (.node 4406033088588 [0] .empty .empty) .empty)) (.node 4406636593208 [21] (.node 4406636593154 [0] (.node 4406636560442 [26,39] .empty .empty) (.node 4406636593181 [36] .empty .empty)) (.node 4406636634143 [25] (.node 4406636634116 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk98 : LaneHints := (.node 4406636855300 [10] (.node 4406636814338 [30] (.node 4406636781599 [19] (.node 4406636781572 [0] .empty .empty) (.node 4406636781626 [28,38] .empty .empty)) (.node 4406636814392 [0] (.node 4406636814365 [21] .empty .empty) .empty)) (.node 4406637002756 [0] (.node 4406636855354 [0] (.node 4406636855327 [26] .empty .empty) .empty) (.node 4406637002810 [26,39] (.node 4406637002783 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk99 : LaneHints := .node 4406636634170 [0] residueSplitUniformBenchRoot23R000P11HintChunk97 residueSplitUniformBenchRoot23R000P11HintChunk98
private def residueSplitUniformBenchRoot23R000P11HintChunk100 : LaneHints := .node 4406032990221 [34] residueSplitUniformBenchRoot23R000P11HintChunk96 residueSplitUniformBenchRoot23R000P11HintChunk99
private def residueSplitUniformBenchRoot23R000P11HintChunk101 : LaneHints := (.node 4407240622115 [3] (.node 4406637076511 [10] (.node 4406637035576 [50] (.node 4406637035549 [0] .empty .empty) (.node 4406637076484 [25] .empty .empty)) (.node 4407240622088 [4] (.node 4406637076538 [0] .empty .empty) .empty)) (.node 4407240843326 [3] (.node 4407240843272 [8] (.node 4407240622142 [8] .empty .empty) (.node 4407240843299 [4] .empty .empty)) (.node 4407241064483 [8] (.node 4407241064456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk102 : LaneHints := (.node 4407844577288 [5] (.node 4407844544525 [3] (.node 4407844446257 [4] (.node 4407844446230 [0] .empty .empty) (.node 4407844446284 [10] .empty .empty)) (.node 4407844544579 [34] (.node 4407844544552 [6] .empty .empty) .empty)) (.node 4407844593686 [5] (.node 4407844577342 [4] (.node 4407844577315 [0] .empty .empty) .empty) (.node 4407844593740 [4] (.node 4407844593713 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk103 : LaneHints := .node 4407241064510 [4] residueSplitUniformBenchRoot23R000P11HintChunk101 residueSplitUniformBenchRoot23R000P11HintChunk102
private def residueSplitUniformBenchRoot23R000P11HintChunk104 : LaneHints := (.node 4407844798499 [4] (.node 4407844765736 [22] (.node 4407844667468 [5] (.node 4407844667441 [4] .empty .empty) (.node 4407844765709 [3] .empty .empty)) (.node 4407844798472 [0] (.node 4407844765763 [27] .empty .empty) .empty)) (.node 4407844814897 [0] (.node 4407844814870 [5] (.node 4407844798526 [5] .empty .empty) .empty) (.node 4407844888598 [0] (.node 4407844814924 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk105 : LaneHints := (.node 4407845019710 [0] (.node 4407844986947 [22] (.node 4407844986893 [3] (.node 4407844888652 [5] .empty .empty) (.node 4407844986920 [6] .empty .empty)) (.node 4407845019683 [5] (.node 4407845019656 [4] .empty .empty) .empty)) (.node 4407845036108 [4] (.node 4407845036081 [0] (.node 4407845036054 [5] .empty .empty) .empty) (.node 4408448417823 [19] (.node 4408448417796 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk106 : LaneHints := .node 4407844888625 [10] residueSplitUniformBenchRoot23R000P11HintChunk104 residueSplitUniformBenchRoot23R000P11HintChunk105
private def residueSplitUniformBenchRoot23R000P11HintChunk107 : LaneHints := .node 4407844667414 [0] residueSplitUniformBenchRoot23R000P11HintChunk103 residueSplitUniformBenchRoot23R000P11HintChunk106
private def residueSplitUniformBenchRoot23R000P11HintChunk108 : LaneHints := .node 4406637035522 [21] residueSplitUniformBenchRoot23R000P11HintChunk100 residueSplitUniformBenchRoot23R000P11HintChunk107
private def residueSplitUniformBenchRoot23R000P11HintChunk109 : LaneHints := (.node 4408448638980 [0] (.node 4408448491524 [7] (.node 4408448458781 [36] (.node 4408448458754 [30] .empty .empty) (.node 4408448458808 [0] .empty .empty)) (.node 4408448491578 [28,38] (.node 4408448491551 [0] .empty .empty) .empty)) (.node 4408448679965 [36] (.node 4408448639034 [7] (.node 4408448639007 [25] .empty .empty) (.node 4408448679938 [0] .empty .empty)) (.node 4408448712708 [7] (.node 4408448679992 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk110 : LaneHints := (.node 4408448901176 [50] (.node 4408448860218 [7] (.node 4408448860164 [0] (.node 4408448712762 [19] .empty .empty) (.node 4408448860191 [10] .empty .empty)) (.node 4408448901149 [0] (.node 4408448901122 [30] .empty .empty) .empty)) (.node 4408448933946 [19] (.node 4408448933919 [0] (.node 4408448933892 [7] .empty .empty) .empty) (.node 4409052389411 [3] (.node 4409052389384 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk111 : LaneHints := .node 4408448712735 [0] residueSplitUniformBenchRoot23R000P11HintChunk109 residueSplitUniformBenchRoot23R000P11HintChunk110
private def residueSplitUniformBenchRoot23R000P11HintChunk112 : LaneHints := (.node 4409656377366 [28] (.node 4409052831752 [5] (.node 4409052610595 [5] (.node 4409052610568 [3] .empty .empty) (.node 4409052610622 [8] .empty .empty)) (.node 4409052831806 [3] (.node 4409052831779 [8] .empty .empty) .empty)) (.node 4409656393736 [0] (.node 4409656377420 [0] (.node 4409656377393 [6] .empty .empty) .empty) (.node 4409656393790 [4] (.node 4409656393763 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk113 : LaneHints := (.node 4409656598577 [6] (.node 4409656524849 [0] (.node 4409656426563 [47] (.node 4409656426536 [3] .empty .empty) (.node 4409656524822 [10] .empty .empty)) (.node 4409656598550 [19] (.node 4409656524876 [25] .empty .empty) .empty)) (.node 4409656614947 [0] (.node 4409656614920 [4] (.node 4409656598604 [0] .empty .empty) .empty) (.node 4409656647693 [22] (.node 4409656614974 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk114 : LaneHints := .node 4409656426509 [34] residueSplitUniformBenchRoot23R000P11HintChunk112 residueSplitUniformBenchRoot23R000P11HintChunk113
private def residueSplitUniformBenchRoot23R000P11HintChunk115 : LaneHints := .node 4409052389438 [5] residueSplitUniformBenchRoot23R000P11HintChunk111 residueSplitUniformBenchRoot23R000P11HintChunk114
private def residueSplitUniformBenchRoot23R000P11HintChunk116 : LaneHints := (.node 4409656819788 [0] (.node 4409656746060 [10] (.node 4409656746006 [6] (.node 4409656647747 [34] .empty .empty) (.node 4409656746033 [0] .empty .empty)) (.node 4409656819761 [6] (.node 4409656819734 [19] .empty .empty) .empty)) (.node 4409656868877 [77] (.node 4409656836131 [4] (.node 4409656836104 [8] .empty .empty) (.node 4409656836158 [0] .empty .empty)) (.node 4409656868931 [22] (.node 4409656868904 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk117 : LaneHints := (.node 4410260471837 [36] (.node 4410260439071 [26,39] (.node 4409656967244 [19] (.node 4409656967217 [0] .empty .empty) (.node 4410260439044 [7] .empty .empty)) (.node 4410260471810 [21] (.node 4410260439098 [0] .empty .empty) .empty)) (.node 4410260512799 [0] (.node 4410260512772 [10] (.node 4410260471864 [0] .empty .empty) .empty) (.node 4410260660228 [7] (.node 4410260512826 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk118 : LaneHints := .node 4409656967190 [6] residueSplitUniformBenchRoot23R000P11HintChunk116 residueSplitUniformBenchRoot23R000P11HintChunk117
private def residueSplitUniformBenchRoot23R000P11HintChunk119 : LaneHints := (.node 4410260734010 [7] (.node 4410260693048 [21] (.node 4410260692994 [30] (.node 4410260660282 [0] .empty .empty) (.node 4410260693021 [0] .empty .empty)) (.node 4410260733983 [0] (.node 4410260733956 [25] .empty .empty) .empty)) (.node 4410260881466 [0] (.node 4410260881439 [28,38] (.node 4410260881412 [7] .empty .empty) .empty) (.node 4410260914205 [21] (.node 4410260914178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk120 : LaneHints := (.node 4410864721928 [5] (.node 4410864500744 [3] (.node 4410260955167 [0] (.node 4410260955140 [26] .empty .empty) (.node 4410260955194 [7] .empty .empty)) (.node 4410864500798 [5] (.node 4410864500771 [4] .empty .empty) .empty)) (.node 4410864943112 [4] (.node 4410864721982 [4] (.node 4410864721955 [3] .empty .empty) .empty) (.node 4410864943166 [3] (.node 4410864943139 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R000P11HintChunk121 : LaneHints := .node 4410260914232 [69] residueSplitUniformBenchRoot23R000P11HintChunk119 residueSplitUniformBenchRoot23R000P11HintChunk120
private def residueSplitUniformBenchRoot23R000P11HintChunk122 : LaneHints := .node 4410260660255 [26,39] residueSplitUniformBenchRoot23R000P11HintChunk118 residueSplitUniformBenchRoot23R000P11HintChunk121
private def residueSplitUniformBenchRoot23R000P11HintChunk123 : LaneHints := .node 4409656647720 [3] residueSplitUniformBenchRoot23R000P11HintChunk115 residueSplitUniformBenchRoot23R000P11HintChunk122
private def residueSplitUniformBenchRoot23R000P11HintChunk124 : LaneHints := .node 4408448417850 [7] residueSplitUniformBenchRoot23R000P11HintChunk108 residueSplitUniformBenchRoot23R000P11HintChunk123
private def residueSplitUniformBenchRoot23R000P11HintChunk125 : LaneHints := .node 4406032515080 [8] residueSplitUniformBenchRoot23R000P11HintChunk93 residueSplitUniformBenchRoot23R000P11HintChunk124
private def residueSplitUniformBenchRoot23R000P11HintChunk126 : LaneHints := .node 4400596819976 [0] residueSplitUniformBenchRoot23R000P11HintChunk62 residueSplitUniformBenchRoot23R000P11HintChunk125
def residueSplitUniformBenchRoot23R000P11Hints : LaneHints := residueSplitUniformBenchRoot23R000P11HintChunk126
theorem residueSplitUniformBenchRoot23R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P11Atoms residueSplitUniformBenchRoot23R000P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P11Atoms residueSplitUniformBenchRoot23R000P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P11Shot29,residueSplitUniformBenchRoot23R000P07Shot9,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P04Shot16,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P07Shot45,residueSplitUniformBenchRoot23R000P07Shot46,residueSplitUniformBenchRoot23R000P04Shot17,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P11Shot31,residueSplitUniformBenchRoot23R000P11Shot32,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P03Shot93]
def residueSplitUniformBenchRoot23R000P12Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot23R000P12Same : residueSplitUniformBenchRoot23R000P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P12HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [5] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [5] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [16] (.node 1101592002561 [5] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [5] (.node 1101592018944 [0] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [9] (.node 1101659119616 [0] (.node 1101659111426 [9] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [30,31,33,34] (.node 1101659127808 [0] .empty .empty) .empty) (.node 1101726220288 [0] .empty .empty))) (.node 1101726236672 [0] (.node 1101726228481 [5] (.node 1101726228480 [0] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [0] (.node 1101726236674 [5] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot23R000P12HintChunk0 residueSplitUniformBenchRoot23R000P12HintChunk1
private def residueSplitUniformBenchRoot23R000P12HintChunk3 : LaneHints := (.node 1101860446209 [30,31,33,34] (.node 1101793345538 [11] (.node 1101793337346 [16] (.node 1101793337345 [5] (.node 1101793337344 [0] .empty .empty) .empty) (.node 1101793345537 [9] (.node 1101793345536 [0] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [12] (.node 1101860438016 [0] .empty .empty) .empty) (.node 1101860446208 [0] .empty .empty))) (.node 2201170755585 [2] (.node 1101860454401 [10] (.node 1101860454400 [0] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201170780161 [13] (.node 2201170755591 [7] (.node 2201170755588 [6] .empty .empty) .empty) (.node 2201170780164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk4 : LaneHints := (.node 2201372123137 [6] (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [6] (.node 2201170804737 [13] .empty .empty) .empty) (.node 2201372073985 [6] .empty .empty)) (.node 2201372098564 [7] (.node 2201372098561 [2] (.node 2201372073991 [14,15] .empty .empty) .empty) (.node 2201372098567 [14,15] .empty .empty))) (.node 2201573408775 [6] (.node 2201573408769 [7] (.node 2201372123143 [2] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201573408772 [2] .empty .empty)) (.node 2201573433351 [2] (.node 2201573433348 [32] (.node 2201573433345 [7] .empty .empty) .empty) (.node 2201573457921 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk5 : LaneHints := .node 2201170780167 [7] residueSplitUniformBenchRoot23R000P12HintChunk3 residueSplitUniformBenchRoot23R000P12HintChunk4
private def residueSplitUniformBenchRoot23R000P12HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot23R000P12HintChunk2 residueSplitUniformBenchRoot23R000P12HintChunk5
private def residueSplitUniformBenchRoot23R000P12HintChunk7 : LaneHints := (.node 2201976061956 [7] (.node 2201774751751 [7] (.node 2201774727175 [2] (.node 2201774727172 [6] (.node 2201774727169 [13] .empty .empty) .empty) (.node 2201774751748 [2] (.node 2201774751745 [13] .empty .empty) .empty)) (.node 2201774776327 [7] (.node 2201774776324 [6] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201976061953 [6] .empty .empty))) (.node 2201976111105 [6] (.node 2201976086532 [7] (.node 2201976086529 [2] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976086535 [14,15] .empty .empty)) (.node 2202177380353 [2] (.node 2201976111111 [14,15] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202177380359 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk8 : LaneHints := (.node 3301085159437 [3] (.node 2202177429511 [6] (.node 2202177429505 [7] (.node 2202177404935 [2] (.node 2202177404932 [32] .empty .empty) .empty) (.node 2202177429508 [2] .empty .empty)) (.node 3301085085718 [8] (.node 3301085085709 [3] (.node 3301085085700 [1] .empty .empty) .empty) (.node 3301085159428 [1] .empty .empty))) (.node 3301689008132 [4] (.node 3301085233165 [3] (.node 3301085233156 [1] (.node 3301085159446 [8] .empty .empty) .empty) (.node 3301085233174 [8] .empty .empty)) (.node 3301689081860 [4] (.node 3301689008150 [27] (.node 3301689008141 [1] .empty .empty) .empty) (.node 3301689081869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk9 : LaneHints := .node 2202177404929 [7] residueSplitUniformBenchRoot23R000P12HintChunk7 residueSplitUniformBenchRoot23R000P12HintChunk8
private def residueSplitUniformBenchRoot23R000P12HintChunk10 : LaneHints := (.node 3302293192708 [4] (.node 3302293045261 [3] (.node 3301689155606 [29] (.node 3301689155597 [1] (.node 3301689155588 [4] .empty .empty) .empty) (.node 3302293045252 [4] .empty .empty)) (.node 3302293118989 [3] (.node 3302293118980 [4] (.node 3302293045270 [1] .empty .empty) .empty) (.node 3302293118998 [1] .empty .empty))) (.node 3302896967702 [8] (.node 3302896967684 [1] (.node 3302293192726 [1] (.node 3302293192717 [3] .empty .empty) .empty) (.node 3302896967693 [3] .empty .empty)) (.node 3302897041430 [8] (.node 3302897041421 [3] (.node 3302897041412 [1] .empty .empty) .empty) (.node 3302897115140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk11 : LaneHints := (.node 3303501152278 [27] (.node 3303501078532 [4] (.node 3303501004813 [1] (.node 3303501004804 [4] (.node 3302897115158 [8] .empty .empty) .empty) (.node 3303501004822 [29] .empty .empty)) (.node 3303501152260 [4] (.node 3303501078550 [28] (.node 3303501078541 [1] .empty .empty) .empty) (.node 3303501152269 [1] .empty .empty))) (.node 3304105000973 [3] (.node 3304104927254 [1] (.node 3304104927245 [3] (.node 3304104927236 [4] .empty .empty) .empty) (.node 3304105000964 [4] .empty .empty)) (.node 3304105074701 [3] (.node 3304105074692 [4] (.node 3304105000982 [1] .empty .empty) .empty) (.node 3304105074710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P12HintChunk12 : LaneHints := .node 3302897115149 [3] residueSplitUniformBenchRoot23R000P12HintChunk10 residueSplitUniformBenchRoot23R000P12HintChunk11
private def residueSplitUniformBenchRoot23R000P12HintChunk13 : LaneHints := .node 3301689081878 [28] residueSplitUniformBenchRoot23R000P12HintChunk9 residueSplitUniformBenchRoot23R000P12HintChunk12
private def residueSplitUniformBenchRoot23R000P12HintChunk14 : LaneHints := .node 2201573457927 [6] residueSplitUniformBenchRoot23R000P12HintChunk6 residueSplitUniformBenchRoot23R000P12HintChunk13
def residueSplitUniformBenchRoot23R000P12Hints : LaneHints := residueSplitUniformBenchRoot23R000P12HintChunk14
theorem residueSplitUniformBenchRoot23R000P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P12Atoms residueSplitUniformBenchRoot23R000P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P12Atoms residueSplitUniformBenchRoot23R000P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P07Shot9,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P06Shot18,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P03Shot31,residueSplitUniformBenchRoot23R000P03Shot32,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P13Shot39,residueSplitUniformBenchRoot23R000P13Shot40,residueSplitUniformBenchRoot23R000P03Shot42,residueSplitUniformBenchRoot23R000P13Shot35,residueSplitUniformBenchRoot23R000P13Shot38,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P07Shot45,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P08Shot23,residueSplitUniformBenchRoot23R000P08Shot24,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P04Shot16,residueSplitUniformBenchRoot23R000P04Shot17,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P03Shot93,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P13Shot31,residueSplitUniformBenchRoot23R000P07Shot46,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P03Shot55,residueSplitUniformBenchRoot23R000P05Shot40,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P05Shot52]
def residueSplitUniformBenchRoot23R000P13Atoms : List PlainAtom := [⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(5),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(0),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-1),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,1,32,3,(-7),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R000P13Same : residueSplitUniformBenchRoot23R000P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P13HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [24,25,26,29,30] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [24,25,26,29,30] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [22] (.node 1101524910081 [24,25,28] .empty .empty) .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002562 [28] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [22] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [28] (.node 1101592018945 [19] .empty .empty) .empty) (.node 1101659111426 [27] (.node 1101659111425 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [3] (.node 1101659127808 [3] (.node 1101659119618 [27] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [26,47,29,30] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [24,25,26,29,30] (.node 1101726220289 [23] .empty .empty) .empty) (.node 1101726228482 [22] (.node 1101726228481 [24,25,28] .empty .empty) .empty))) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [24,25,26,29,30] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329154 [28] (.node 1101793329153 [23] .empty .empty) .empty)) (.node 1101793345536 [3] (.node 1101793337346 [28] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot23R000P13HintChunk0 residueSplitUniformBenchRoot23R000P13HintChunk1
private def residueSplitUniformBenchRoot23R000P13HintChunk3 : LaneHints := (.node 2201036521480 [14] (.node 1101860446210 [22] (.node 1101860438018 [27] (.node 1101860438017 [23] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446209 [26,47,29,30] (.node 1101860446208 [3] .empty .empty) .empty)) (.node 1101860454402 [27] (.node 1101860454401 [19] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036521477 [9] (.node 2201036521474 [10] .empty .empty) .empty))) (.node 2201036546056 [10] (.node 2201036529672 [7] (.node 2201036529669 [8] (.node 2201036529666 [34] .empty .empty) .empty) (.node 2201036546053 [14] (.node 2201036546050 [9] .empty .empty) .empty)) (.node 2201036554248 [7] (.node 2201036554245 [8] (.node 2201036554242 [14] .empty .empty) .empty) (.node 2201036570629 [10] (.node 2201036570626 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk4 : LaneHints := (.node 2201237848069 [21] (.node 2201170780161 [11] (.node 2201036578824 [7] (.node 2201036578821 [8] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201170755591 [32,18] (.node 2201170755585 [6] .empty .empty) .empty)) (.node 2201170804737 [11] (.node 2201170780167 [32,18] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201170804743 [6] .empty .empty) .empty))) (.node 2201237872645 [9] (.node 2201237864453 [7] (.node 2201237864450 [8] (.node 2201237848072 [10] .empty .empty) .empty) (.node 2201237872642 [10] (.node 2201237864456 [14] .empty .empty) .empty)) (.node 2201237889029 [7] (.node 2201237889026 [8] (.node 2201237872648 [21] .empty .empty) .empty) (.node 2201237889032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk5 : LaneHints := .node 2201036570632 [9] residueSplitUniformBenchRoot23R000P13HintChunk3 residueSplitUniformBenchRoot23R000P13HintChunk4
private def residueSplitUniformBenchRoot23R000P13HintChunk6 : LaneHints := .node 1101793345538 [22] residueSplitUniformBenchRoot23R000P13HintChunk2 residueSplitUniformBenchRoot23R000P13HintChunk5
private def residueSplitUniformBenchRoot23R000P13HintChunk7 : LaneHints := (.node 2201372123137 [11] (.node 2201372073985 [11] (.node 2201237913602 [8] (.node 2201237897224 [9] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237913608 [48] (.node 2201237913605 [7] .empty .empty) .empty)) (.node 2201372098561 [6] (.node 2201372073991 [18,33] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372098567 [18,33] (.node 2201372098564 [17] .empty .empty) .empty))) (.node 2201439182850 [7] (.node 2201439174658 [20] (.node 2201372123143 [6] (.node 2201372123140 [17] .empty .empty) .empty) (.node 2201439174664 [9] (.node 2201439174661 [10] .empty .empty) .empty)) (.node 2201439199234 [10] (.node 2201439182856 [8] (.node 2201439182853 [14] .empty .empty) .empty) (.node 2201439199240 [20] (.node 2201439199237 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk8 : LaneHints := (.node 2201573433345 [11] (.node 2201439232002 [7] (.node 2201439223810 [9] (.node 2201439207432 [8] (.node 2201439207429 [46] .empty .empty) .empty) (.node 2201439223816 [10] (.node 2201439223813 [20] .empty .empty) .empty)) (.node 2201573408769 [11] (.node 2201439232008 [8] (.node 2201439232005 [45] .empty .empty) .empty) (.node 2201573408775 [17] (.node 2201573408772 [6] .empty .empty) .empty))) (.node 2201640501253 [9] (.node 2201573457921 [6] (.node 2201573433351 [6] (.node 2201573433348 [34] .empty .empty) .empty) (.node 2201640501250 [10] (.node 2201573457927 [17] .empty .empty) .empty)) (.node 2201640517637 [8] (.node 2201640517634 [11] (.node 2201640501256 [14] .empty .empty) .empty) (.node 2201640517640 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk9 : LaneHints := .node 2201439207426 [7] residueSplitUniformBenchRoot23R000P13HintChunk7 residueSplitUniformBenchRoot23R000P13HintChunk8
private def residueSplitUniformBenchRoot23R000P13HintChunk10 : LaneHints := (.node 2201774727169 [11] (.node 2201640550402 [9] (.node 2201640542210 [14] (.node 2201640525832 [9] (.node 2201640525829 [10] .empty .empty) .empty) (.node 2201640542216 [7] (.node 2201640542213 [8] .empty .empty) .empty)) (.node 2201640566786 [34] (.node 2201640550408 [10] (.node 2201640550405 [14] .empty .empty) .empty) (.node 2201640566792 [7] (.node 2201640566789 [8] .empty .empty) .empty))) (.node 2201774776327 [32,18] (.node 2201774751748 [6] (.node 2201774751745 [11] (.node 2201774727175 [6] .empty .empty) .empty) (.node 2201774776321 [6] (.node 2201774751751 [32,18] .empty .empty) .empty)) (.node 2201841827848 [10] (.node 2201841827845 [21] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841836037 [7] (.node 2201841836034 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk11 : LaneHints := (.node 2201841885192 [14] (.node 2201841860616 [11] (.node 2201841852424 [9] (.node 2201841852421 [10] (.node 2201841852418 [21] .empty .empty) .empty) (.node 2201841860613 [7] (.node 2201841860610 [8] .empty .empty) .empty)) (.node 2201841877000 [21] (.node 2201841876997 [9] (.node 2201841876994 [10] .empty .empty) .empty) (.node 2201841885189 [7] (.node 2201841885186 [8] .empty .empty) .empty))) (.node 2201976086535 [18,33] (.node 2201976061959 [6] (.node 2201976061956 [17] (.node 2201976061953 [11] .empty .empty) .empty) (.node 2201976086532 [17] (.node 2201976086529 [6] .empty .empty) .empty)) (.node 2201976111111 [18,33] (.node 2201976111108 [6] (.node 2201976111105 [11] .empty .empty) .empty) (.node 2202043154434 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk12 : LaneHints := .node 2201841836040 [48] residueSplitUniformBenchRoot23R000P13HintChunk10 residueSplitUniformBenchRoot23R000P13HintChunk11
private def residueSplitUniformBenchRoot23R000P13HintChunk13 : LaneHints := .node 2201640525826 [14] residueSplitUniformBenchRoot23R000P13HintChunk9 residueSplitUniformBenchRoot23R000P13HintChunk12
private def residueSplitUniformBenchRoot23R000P13HintChunk14 : LaneHints := .node 2201237897218 [21] residueSplitUniformBenchRoot23R000P13HintChunk6 residueSplitUniformBenchRoot23R000P13HintChunk13
private def residueSplitUniformBenchRoot23R000P13HintChunk15 : LaneHints := (.node 2202043203589 [9] (.node 2202043179013 [20] (.node 2202043170821 [45] (.node 2202043170818 [7] (.node 2202043154440 [9] .empty .empty) .empty) (.node 2202043179010 [9] (.node 2202043170824 [8] .empty .empty) .empty)) (.node 2202043195397 [46] (.node 2202043195394 [7] (.node 2202043179016 [10] .empty .empty) .empty) (.node 2202043203586 [10] (.node 2202043195400 [8] .empty .empty) .empty))) (.node 2202177380359 [17] (.node 2202043219973 [14] (.node 2202043219970 [7] (.node 2202043203592 [20] .empty .empty) .empty) (.node 2202177380353 [6] (.node 2202043219976 [8] .empty .empty) .empty)) (.node 2202177404935 [6] (.node 2202177404932 [34] (.node 2202177404929 [11] .empty .empty) .empty) (.node 2202177429508 [6] (.node 2202177429505 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk16 : LaneHints := (.node 3300682506262 [12,13] (.node 3300682432534 [12,13] (.node 3300682383382 [1] (.node 3300682383373 [2] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432525 [0] (.node 3300682432516 [4] .empty .empty) .empty)) (.node 3300682457110 [2] (.node 3300682457101 [15,16] (.node 3300682457092 [0] .empty .empty) .empty) (.node 3300682506253 [4] (.node 3300682506244 [1] .empty .empty) .empty))) (.node 3300682579990 [4] (.node 3300682530838 [1] (.node 3300682530829 [15,16] (.node 3300682530820 [0] .empty .empty) .empty) (.node 3300682579981 [0] (.node 3300682579972 [1] .empty .empty) .empty)) (.node 3301085085718 [2] (.node 3301085085709 [0] (.node 3301085085700 [5] .empty .empty) .empty) (.node 3301085159428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk17 : LaneHints := .node 2202177429511 [17] residueSplitUniformBenchRoot23R000P13HintChunk15 residueSplitUniformBenchRoot23R000P13HintChunk16
private def residueSplitUniformBenchRoot23R000P13HintChunk18 : LaneHints := (.node 3301286428685 [0] (.node 3301286354957 [4] (.node 3301085233165 [0] (.node 3301085233156 [5] (.node 3301085159446 [31] .empty .empty) .empty) (.node 3301286354948 [1] (.node 3301085233174 [31] .empty .empty) .empty)) (.node 3301286404109 [15,16] (.node 3301286404100 [0] (.node 3301286354966 [12,13] .empty .empty) .empty) (.node 3301286428676 [4] (.node 3301286404118 [2] .empty .empty) .empty))) (.node 3301286502413 [0] (.node 3301286477837 [2] (.node 3301286477828 [0] (.node 3301286428694 [12,13] .empty .empty) .empty) (.node 3301286502404 [1] (.node 3301286477846 [1] .empty .empty) .empty)) (.node 3301286551565 [15,16] (.node 3301286551556 [0] (.node 3301286502422 [4] .empty .empty) .empty) (.node 3301689008132 [2] (.node 3301286551574 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk19 : LaneHints := (.node 3301890392077 [4] (.node 3301689155597 [5] (.node 3301689081869 [5] (.node 3301689081860 [1] (.node 3301689008150 [12,13] .empty .empty) .empty) (.node 3301689155588 [1] (.node 3301689081878 [2] .empty .empty) .empty)) (.node 3301890342925 [15,16] (.node 3301890342916 [0] (.node 3301689155606 [12,13] .empty .empty) .empty) (.node 3301890392068 [1] (.node 3301890342934 [2] .empty .empty) .empty))) (.node 3301890465805 [0] (.node 3301890416653 [15,16] (.node 3301890416644 [0] (.node 3301890392086 [12,13] .empty .empty) .empty) (.node 3301890465796 [1] (.node 3301890416662 [1] .empty .empty) .empty)) (.node 3301890490381 [2] (.node 3301890490372 [0] (.node 3301890465814 [4] .empty .empty) .empty) (.node 3301890490390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk20 : LaneHints := .node 3301689008141 [5] residueSplitUniformBenchRoot23R000P13HintChunk18 residueSplitUniformBenchRoot23R000P13HintChunk19
private def residueSplitUniformBenchRoot23R000P13HintChunk21 : LaneHints := .node 3301085159437 [0] residueSplitUniformBenchRoot23R000P13HintChunk17 residueSplitUniformBenchRoot23R000P13HintChunk20
private def residueSplitUniformBenchRoot23R000P13HintChunk22 : LaneHints := (.node 3302494314500 [1] (.node 3302293118980 [1] (.node 3302293045252 [2] (.node 3301890539542 [12,13] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293045270 [5] (.node 3302293045261 [0] .empty .empty) .empty)) (.node 3302293192708 [1] (.node 3302293118998 [5] (.node 3302293118989 [0] .empty .empty) .empty) (.node 3302293192726 [5] (.node 3302293192717 [0] .empty .empty) .empty))) (.node 3302494388228 [1] (.node 3302494363652 [0] (.node 3302494314518 [4] (.node 3302494314509 [0] .empty .empty) .empty) (.node 3302494363670 [1] (.node 3302494363661 [15,16] .empty .empty) .empty)) (.node 3302494437380 [0] (.node 3302494388246 [12,13] (.node 3302494388237 [4] .empty .empty) .empty) (.node 3302494437398 [2] (.node 3302494437389 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk23 : LaneHints := (.node 3302897115140 [5] (.node 3302896967684 [5] (.node 3302494511108 [0] (.node 3302494461974 [12,13] (.node 3302494461965 [0] .empty .empty) .empty) (.node 3302494511126 [1] (.node 3302494511117 [2] .empty .empty) .empty)) (.node 3302897041412 [5] (.node 3302896967702 [31] (.node 3302896967693 [0] .empty .empty) .empty) (.node 3302897041430 [31] (.node 3302897041421 [0] .empty .empty) .empty))) (.node 3303098351620 [1] (.node 3303098302468 [0] (.node 3302897115158 [2] (.node 3302897115149 [0] .empty .empty) .empty) (.node 3303098302486 [1] (.node 3303098302477 [15,16] .empty .empty) .empty)) (.node 3303098376196 [0] (.node 3303098351638 [4] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk24 : LaneHints := .node 3302494461956 [4] residueSplitUniformBenchRoot23R000P13HintChunk22 residueSplitUniformBenchRoot23R000P13HintChunk23
private def residueSplitUniformBenchRoot23R000P13HintChunk25 : LaneHints := (.node 3303501004822 [12,13] (.node 3303098449942 [2] (.node 3303098425366 [12,13] (.node 3303098425357 [0] (.node 3303098425348 [4] .empty .empty) .empty) (.node 3303098449933 [15,16] (.node 3303098449924 [0] .empty .empty) .empty)) (.node 3303098499094 [12,13] (.node 3303098499085 [4] (.node 3303098499076 [1] .empty .empty) .empty) (.node 3303501004813 [5] (.node 3303501004804 [1] .empty .empty) .empty))) (.node 3303501152278 [12,13] (.node 3303501078550 [2] (.node 3303501078541 [5] (.node 3303501078532 [1] .empty .empty) .empty) (.node 3303501152269 [5] (.node 3303501152260 [2] .empty .empty) .empty)) (.node 3303702274070 [12,13] (.node 3303702274061 [0] (.node 3303702274052 [4] .empty .empty) .empty) (.node 3303702323204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk26 : LaneHints := (.node 3303702470669 [15,16] (.node 3303702396941 [15,16] (.node 3303702347789 [0] (.node 3303702347780 [1] (.node 3303702323222 [1] .empty .empty) .empty) (.node 3303702396932 [0] (.node 3303702347798 [4] .empty .empty) .empty)) (.node 3303702421517 [4] (.node 3303702421508 [1] (.node 3303702396950 [1] .empty .empty) .empty) (.node 3303702470660 [0] (.node 3303702421526 [12,13] .empty .empty) .empty))) (.node 3304105000973 [0] (.node 3304104927245 [0] (.node 3304104927236 [1] (.node 3303702470678 [2] .empty .empty) .empty) (.node 3304105000964 [1] (.node 3304104927254 [5] .empty .empty) .empty)) (.node 3304105074701 [0] (.node 3304105074692 [2] (.node 3304105000982 [5] .empty .empty) .empty) (.node 3304105074710 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P13HintChunk27 : LaneHints := .node 3303702323213 [2] residueSplitUniformBenchRoot23R000P13HintChunk25 residueSplitUniformBenchRoot23R000P13HintChunk26
private def residueSplitUniformBenchRoot23R000P13HintChunk28 : LaneHints := .node 3303098376214 [1] residueSplitUniformBenchRoot23R000P13HintChunk24 residueSplitUniformBenchRoot23R000P13HintChunk27
private def residueSplitUniformBenchRoot23R000P13HintChunk29 : LaneHints := .node 3301890539524 [4] residueSplitUniformBenchRoot23R000P13HintChunk21 residueSplitUniformBenchRoot23R000P13HintChunk28
private def residueSplitUniformBenchRoot23R000P13HintChunk30 : LaneHints := .node 2202043154437 [10] residueSplitUniformBenchRoot23R000P13HintChunk14 residueSplitUniformBenchRoot23R000P13HintChunk29
def residueSplitUniformBenchRoot23R000P13Hints : LaneHints := residueSplitUniformBenchRoot23R000P13HintChunk30
theorem residueSplitUniformBenchRoot23R000P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P13Atoms residueSplitUniformBenchRoot23R000P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P13Atoms residueSplitUniformBenchRoot23R000P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot8,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P01Shot4,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P11Shot29,residueSplitUniformBenchRoot23R000P01Shot36,residueSplitUniformBenchRoot23R000P01Shot37,residueSplitUniformBenchRoot23R000P01Shot3,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P01Shot34,residueSplitUniformBenchRoot23R000P01Shot5,residueSplitUniformBenchRoot23R000P01Shot28,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P01Shot63,residueSplitUniformBenchRoot23R000P11Shot31,residueSplitUniformBenchRoot23R000P11Shot32,residueSplitUniformBenchRoot23R000P01Shot35,residueSplitUniformBenchRoot23R000P01Shot38,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P07Shot45,residueSplitUniformBenchRoot23R000P07Shot46,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P01Shot42,residueSplitUniformBenchRoot23R000P06Shot46,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P07Shot43,residueSplitUniformBenchRoot23R000P07Shot44,residueSplitUniformBenchRoot23R000P14Shot41,residueSplitUniformBenchRoot23R000P01Shot57,residueSplitUniformBenchRoot23R000P14Shot44,residueSplitUniformBenchRoot23R000P14Shot45,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P06Shot61,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P01Shot64,residueSplitUniformBenchRoot23R000P03Shot93,residueSplitUniformBenchRoot23R000P14Shot54]
def residueSplitUniformBenchRoot23R000P14Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-93),8921,41,3,2,1,0,18446744069414584320⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot23R000P14Same : residueSplitUniformBenchRoot23R000P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P14HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [12] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [24] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [18] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [24] (.node 1101592010753 [18] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [18] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659119616 [4] (.node 1101659111425 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk1 : LaneHints := (.node 1101726236674 [12] (.node 1101726220290 [12] (.node 1101659127810 [12] (.node 1101659127809 [47,48,51,53] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [4] .empty .empty) .empty)) (.node 1101726228482 [24] (.node 1101726228481 [12] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [4] .empty .empty) .empty))) (.node 1101793337346 [18] (.node 1101793329154 [18] (.node 1101793329153 [12] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793337344 [4] .empty .empty) .empty)) (.node 1101793345538 [24] (.node 1101793345537 [18] (.node 1101793345536 [4] .empty .empty) .empty) (.node 1101860438016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot23R000P14HintChunk0 residueSplitUniformBenchRoot23R000P14HintChunk1
private def residueSplitUniformBenchRoot23R000P14HintChunk3 : LaneHints := (.node 2201170755585 [1] (.node 2201170739202 [6] (.node 1101860446210 [12] (.node 1101860446209 [47,48,51,53] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [4] .empty .empty) .empty)) (.node 2201170747394 [1] (.node 2201170739208 [16] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170747400 [8] (.node 2201170747397 [7] .empty .empty) .empty))) (.node 2201170771970 [1] (.node 2201170763778 [5] (.node 2201170755591 [9] (.node 2201170755588 [8] .empty .empty) .empty) (.node 2201170763784 [6] (.node 2201170763781 [16] .empty .empty) .empty)) (.node 2201170780161 [17] (.node 2201170771976 [17] (.node 2201170771973 [7] .empty .empty) .empty) (.node 2201170780167 [9] (.node 2201170780164 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk4 : LaneHints := (.node 2201372073985 [8] (.node 2201170804737 [17] (.node 2201170796546 [1] (.node 2201170788360 [5] (.node 2201170788357 [6] .empty .empty) .empty) (.node 2201170796552 [9] (.node 2201170796549 [7] .empty .empty) .empty)) (.node 2201372065794 [5] (.node 2201170804743 [1] (.node 2201170804740 [8] .empty .empty) .empty) (.node 2201372065800 [6] (.node 2201372065797 [15] .empty .empty) .empty))) (.node 2201372090370 [6] (.node 2201372082178 [7] (.node 2201372073991 [26,27] (.node 2201372073988 [1] .empty .empty) .empty) (.node 2201372082184 [1] (.node 2201372082181 [9] .empty .empty) .empty)) (.node 2201372098561 [1] (.node 2201372090376 [15] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372098564 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk5 : LaneHints := .node 2201170788354 [16] residueSplitUniformBenchRoot23R000P14HintChunk3 residueSplitUniformBenchRoot23R000P14HintChunk4
private def residueSplitUniformBenchRoot23R000P14HintChunk6 : LaneHints := .node 1101860438017 [25] residueSplitUniformBenchRoot23R000P14HintChunk2 residueSplitUniformBenchRoot23R000P14HintChunk5
private def residueSplitUniformBenchRoot23R000P14HintChunk7 : LaneHints := (.node 2201372131336 [1] (.node 2201372114952 [5] (.node 2201372106760 [1] (.node 2201372106757 [40] (.node 2201372106754 [7] .empty .empty) .empty) (.node 2201372114949 [6] (.node 2201372114946 [15] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123140 [9] (.node 2201372123137 [8] .empty .empty) .empty) (.node 2201372131333 [8] (.node 2201372131330 [7] .empty .empty) .empty))) (.node 2201573400584 [7] (.node 2201573392392 [5] (.node 2201573392389 [6] (.node 2201573392386 [52] .empty .empty) .empty) (.node 2201573400581 [1] (.node 2201573400578 [8] .empty .empty) .empty)) (.node 2201573408775 [8] (.node 2201573408772 [1] (.node 2201573408769 [9] .empty .empty) .empty) (.node 2201573416965 [5] (.node 2201573416962 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk8 : LaneHints := (.node 2201573457921 [1] (.node 2201573441538 [5] (.node 2201573433345 [9] (.node 2201573425160 [7] (.node 2201573425157 [1] .empty .empty) .empty) (.node 2201573433351 [1] (.node 2201573433348 [50] .empty .empty) .empty)) (.node 2201573449730 [9] (.node 2201573441544 [6] (.node 2201573441541 [41,42] .empty .empty) .empty) (.node 2201573449736 [7] (.node 2201573449733 [1] .empty .empty) .empty))) (.node 2201774727169 [17] (.node 2201774718978 [6] (.node 2201573457927 [8] (.node 2201573457924 [49] .empty .empty) .empty) (.node 2201774718984 [16] (.node 2201774718981 [5] .empty .empty) .empty)) (.node 2201774735362 [1] (.node 2201774727175 [1] (.node 2201774727172 [8] .empty .empty) .empty) (.node 2201774735365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk9 : LaneHints := .node 2201573425154 [39] residueSplitUniformBenchRoot23R000P14HintChunk7 residueSplitUniformBenchRoot23R000P14HintChunk8
private def residueSplitUniformBenchRoot23R000P14HintChunk10 : LaneHints := (.node 2201774768136 [6] (.node 2201774751751 [9] (.node 2201774743560 [5] (.node 2201774743557 [6] (.node 2201774743554 [16] .empty .empty) .empty) (.node 2201774751748 [1] (.node 2201774751745 [17] .empty .empty) .empty)) (.node 2201774759944 [17] (.node 2201774759941 [7] (.node 2201774759938 [1] .empty .empty) .empty) (.node 2201774768133 [16] (.node 2201774768130 [5] .empty .empty) .empty))) (.node 2201774784520 [8] (.node 2201774776327 [9] (.node 2201774776324 [8] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774784517 [7] (.node 2201774784514 [1] .empty .empty) .empty)) (.node 2201976045576 [6] (.node 2201976045573 [15] (.node 2201976045570 [5] .empty .empty) .empty) (.node 2201976053765 [8] (.node 2201976053762 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk11 : LaneHints := (.node 2201976086535 [26,27] (.node 2201976070152 [5] (.node 2201976061959 [1] (.node 2201976061956 [9] (.node 2201976061953 [8] .empty .empty) .empty) (.node 2201976070149 [6] (.node 2201976070146 [15] .empty .empty) .empty)) (.node 2201976078344 [1] (.node 2201976078341 [40] (.node 2201976078338 [7] .empty .empty) .empty) (.node 2201976086532 [9] (.node 2201976086529 [1] .empty .empty) .empty))) (.node 2201976102920 [1] (.node 2201976094728 [15] (.node 2201976094725 [5] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2201976102917 [9] (.node 2201976102914 [7] .empty .empty) .empty)) (.node 2201976111111 [26,27] (.node 2201976111108 [1] (.node 2201976111105 [8] .empty .empty) .empty) (.node 2202177372162 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk12 : LaneHints := .node 2201976053768 [1] residueSplitUniformBenchRoot23R000P14HintChunk10 residueSplitUniformBenchRoot23R000P14HintChunk11
private def residueSplitUniformBenchRoot23R000P14HintChunk13 : LaneHints := .node 2201774735368 [9] residueSplitUniformBenchRoot23R000P14HintChunk9 residueSplitUniformBenchRoot23R000P14HintChunk12
private def residueSplitUniformBenchRoot23R000P14HintChunk14 : LaneHints := .node 2201372098567 [26,27] residueSplitUniformBenchRoot23R000P14HintChunk6 residueSplitUniformBenchRoot23R000P14HintChunk13
private def residueSplitUniformBenchRoot23R000P14HintChunk15 : LaneHints := (.node 2202177404932 [50] (.node 2202177388549 [1] (.node 2202177380356 [49] (.node 2202177380353 [1] (.node 2202177372168 [5] .empty .empty) .empty) (.node 2202177388546 [9] (.node 2202177380359 [8] .empty .empty) .empty)) (.node 2202177396741 [41,42] (.node 2202177396738 [5] (.node 2202177388552 [7] .empty .empty) .empty) (.node 2202177404929 [9] (.node 2202177396744 [6] .empty .empty) .empty))) (.node 2202177421317 [5] (.node 2202177413125 [1] (.node 2202177413122 [39] (.node 2202177404935 [1] .empty .empty) .empty) (.node 2202177421314 [6] (.node 2202177413128 [7] .empty .empty) .empty)) (.node 2202177429511 [8] (.node 2202177429508 [1] (.node 2202177429505 [9] .empty .empty) .empty) (.node 2202177437701 [1] (.node 2202177437698 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk16 : LaneHints := (.node 3301085093908 [13] (.node 3301085044762 [10] (.node 3301085020180 [0] (.node 3301085020171 [3] (.node 3301085020162 [44] .empty .empty) .empty) (.node 3301085044753 [3] (.node 3301085044744 [0] .empty .empty) .empty)) (.node 3301085085718 [2] (.node 3301085085709 [19] (.node 3301085085700 [0] .empty .empty) .empty) (.node 3301085093899 [0] (.node 3301085093890 [3] .empty .empty) .empty))) (.node 3301085159446 [2] (.node 3301085118490 [0] (.node 3301085118481 [2] (.node 3301085118472 [3] .empty .empty) .empty) (.node 3301085159437 [43] (.node 3301085159428 [0] .empty .empty) .empty)) (.node 3301085167636 [3] (.node 3301085167627 [21] (.node 3301085167618 [0] .empty .empty) .empty) (.node 3301085192200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk17 : LaneHints := .node 2202177437704 [7] residueSplitUniformBenchRoot23R000P14HintChunk15 residueSplitUniformBenchRoot23R000P14HintChunk16
private def residueSplitUniformBenchRoot23R000P14HintChunk18 : LaneHints := (.node 3301689049105 [3] (.node 3301688999947 [21] (.node 3301085233165 [20] (.node 3301085233156 [0] (.node 3301085192218 [10] .empty .empty) .empty) (.node 3301688999938 [0] (.node 3301085233174 [2] .empty .empty) .empty)) (.node 3301689008141 [0] (.node 3301689008132 [11] (.node 3301688999956 [13] .empty .empty) .empty) (.node 3301689049096 [14] (.node 3301689008150 [19] .empty .empty) .empty))) (.node 3301689081869 [0] (.node 3301689073675 [0] (.node 3301689073666 [2] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689081860 [11] (.node 3301689073684 [13] .empty .empty) .empty)) (.node 3301689122833 [14] (.node 3301689122824 [0] (.node 3301689081878 [20] .empty .empty) .empty) (.node 3301689147394 [22] (.node 3301689122842 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk19 : LaneHints := (.node 3302293004305 [14] (.node 3301689196561 [0] (.node 3301689155597 [0] (.node 3301689155588 [11] (.node 3301689147412 [0] .empty .empty) .empty) (.node 3301689196552 [3] (.node 3301689155606 [22] .empty .empty) .empty)) (.node 3302292979723 [0] (.node 3302292979714 [2] (.node 3301689196570 [10] .empty .empty) .empty) (.node 3302293004296 [45,46,54] (.node 3302292979732 [3] .empty .empty) .empty))) (.node 3302293053451 [3] (.node 3302293045261 [2] (.node 3302293045252 [11] (.node 3302293004314 [0] .empty .empty) .empty) (.node 3302293053442 [0] (.node 3302293045270 [0] .empty .empty) .empty)) (.node 3302293078033 [0] (.node 3302293078024 [14] (.node 3302293053460 [13] .empty .empty) .empty) (.node 3302293078042 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk20 : LaneHints := .node 3301689147403 [2] residueSplitUniformBenchRoot23R000P14HintChunk18 residueSplitUniformBenchRoot23R000P14HintChunk19
private def residueSplitUniformBenchRoot23R000P14HintChunk21 : LaneHints := .node 3301085192209 [0] residueSplitUniformBenchRoot23R000P14HintChunk17 residueSplitUniformBenchRoot23R000P14HintChunk20
private def residueSplitUniformBenchRoot23R000P14HintChunk22 : LaneHints := (.node 3302896959490 [44] (.node 3302293151752 [0] (.node 3302293127170 [3] (.node 3302293118998 [0] (.node 3302293118989 [2] .empty .empty) .empty) (.node 3302293127188 [0] (.node 3302293127179 [2] .empty .empty) .empty)) (.node 3302293192708 [11] (.node 3302293151770 [10] (.node 3302293151761 [38] .empty .empty) .empty) (.node 3302293192726 [0] (.node 3302293192717 [2] .empty .empty) .empty))) (.node 3302897008648 [2] (.node 3302896967684 [0] (.node 3302896959508 [0] (.node 3302896959499 [3] .empty .empty) .empty) (.node 3302896967702 [2] (.node 3302896967693 [20] .empty .empty) .empty)) (.node 3302897033218 [0] (.node 3302897008666 [10] (.node 3302897008657 [0] .empty .empty) .empty) (.node 3302897033236 [3] (.node 3302897033227 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk23 : LaneHints := (.node 3302897156104 [0] (.node 3302897106946 [3] (.node 3302897082376 [3] (.node 3302897041430 [2] (.node 3302897041421 [43] .empty .empty) .empty) (.node 3302897082394 [0] (.node 3302897082385 [2] .empty .empty) .empty)) (.node 3302897115140 [0] (.node 3302897106964 [13] (.node 3302897106955 [0] .empty .empty) .empty) (.node 3302897115158 [2] (.node 3302897115149 [19] .empty .empty) .empty))) (.node 3303500963848 [3] (.node 3303500939266 [0] (.node 3302897156122 [10] (.node 3302897156113 [3] .empty .empty) .empty) (.node 3303500939284 [13] (.node 3303500939275 [21] .empty .empty) .empty)) (.node 3303501004804 [11] (.node 3303500963866 [10] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk24 : LaneHints := .node 3302897041412 [0] residueSplitUniformBenchRoot23R000P14HintChunk22 residueSplitUniformBenchRoot23R000P14HintChunk23
private def residueSplitUniformBenchRoot23R000P14HintChunk25 : LaneHints := (.node 3303501086740 [13] (.node 3303501037594 [10] (.node 3303501013012 [0] (.node 3303501013003 [2] (.node 3303501012994 [22] .empty .empty) .empty) (.node 3303501037585 [14] (.node 3303501037576 [0] .empty .empty) .empty)) (.node 3303501078550 [20] (.node 3303501078541 [0] (.node 3303501078532 [11] .empty .empty) .empty) (.node 3303501086731 [0] (.node 3303501086722 [2] .empty .empty) .empty))) (.node 3303501152278 [19] (.node 3303501111322 [0] (.node 3303501111313 [3] (.node 3303501111304 [14] .empty .empty) .empty) (.node 3303501152269 [0] (.node 3303501152260 [11] .empty .empty) .empty)) (.node 3304104919060 [3] (.node 3304104919051 [0] (.node 3304104919042 [2] .empty .empty) .empty) (.node 3304104927236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk26 : LaneHints := (.node 3304105041937 [0] (.node 3304104992779 [2] (.node 3304104968209 [38] (.node 3304104968200 [0] (.node 3304104927254 [0] .empty .empty) .empty) (.node 3304104992770 [3] (.node 3304104968218 [10] .empty .empty) .empty)) (.node 3304105000973 [2] (.node 3304105000964 [11] (.node 3304104992788 [0] .empty .empty) .empty) (.node 3304105041928 [14] (.node 3304105000982 [0] .empty .empty) .empty))) (.node 3304105074701 [2] (.node 3304105066507 [3] (.node 3304105066498 [0] (.node 3304105041946 [10] .empty .empty) .empty) (.node 3304105074692 [11] (.node 3304105066516 [13] .empty .empty) .empty)) (.node 3304105115665 [14] (.node 3304105115656 [45,46,54] (.node 3304105074710 [0] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P14HintChunk27 : LaneHints := .node 3304104927245 [2] residueSplitUniformBenchRoot23R000P14HintChunk25 residueSplitUniformBenchRoot23R000P14HintChunk26
private def residueSplitUniformBenchRoot23R000P14HintChunk28 : LaneHints := .node 3303501004822 [22] residueSplitUniformBenchRoot23R000P14HintChunk24 residueSplitUniformBenchRoot23R000P14HintChunk27
private def residueSplitUniformBenchRoot23R000P14HintChunk29 : LaneHints := .node 3302293118980 [11] residueSplitUniformBenchRoot23R000P14HintChunk21 residueSplitUniformBenchRoot23R000P14HintChunk28
private def residueSplitUniformBenchRoot23R000P14HintChunk30 : LaneHints := .node 2202177372165 [6] residueSplitUniformBenchRoot23R000P14HintChunk14 residueSplitUniformBenchRoot23R000P14HintChunk29
def residueSplitUniformBenchRoot23R000P14Hints : LaneHints := residueSplitUniformBenchRoot23R000P14HintChunk30
theorem residueSplitUniformBenchRoot23R000P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P14Atoms residueSplitUniformBenchRoot23R000P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P14Atoms residueSplitUniformBenchRoot23R000P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P15Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R000P07Shot9,residueSplitUniformBenchRoot23R000P01Shot25,residueSplitUniformBenchRoot23R000P15Shot9,residueSplitUniformBenchRoot23R000P01Shot0,residueSplitUniformBenchRoot23R000P01Shot1,residueSplitUniformBenchRoot23R000P01Shot2,residueSplitUniformBenchRoot23R000P01Shot26,residueSplitUniformBenchRoot23R000P01Shot27,residueSplitUniformBenchRoot23R000P03Shot31,residueSplitUniformBenchRoot23R000P03Shot32,residueSplitUniformBenchRoot23R000P11Shot29,residueSplitUniformBenchRoot23R000P01Shot50,residueSplitUniformBenchRoot23R000P13Shot39,residueSplitUniformBenchRoot23R000P03Shot42,residueSplitUniformBenchRoot23R000P13Shot40,residueSplitUniformBenchRoot23R000P11Shot31,residueSplitUniformBenchRoot23R000P11Shot32,residueSplitUniformBenchRoot23R000P01Shot52,residueSplitUniformBenchRoot23R000P07Shot45,residueSplitUniformBenchRoot23R000P07Shot46,residueSplitUniformBenchRoot23R000P01Shot32,residueSplitUniformBenchRoot23R000P01Shot41,residueSplitUniformBenchRoot23R000P01Shot44,residueSplitUniformBenchRoot23R000P01Shot45,residueSplitUniformBenchRoot23R000P01Shot47,residueSplitUniformBenchRoot23R000P01Shot49,residueSplitUniformBenchRoot23R000P13Shot35,residueSplitUniformBenchRoot23R000P03Shot77,residueSplitUniformBenchRoot23R000P02Shot42,residueSplitUniformBenchRoot23R000P04Shot16,residueSplitUniformBenchRoot23R000P04Shot17,residueSplitUniformBenchRoot23R000P03Shot91,residueSplitUniformBenchRoot23R000P03Shot93,residueSplitUniformBenchRoot23R000P13Shot38,residueSplitUniformBenchRoot23R000P01Shot60,residueSplitUniformBenchRoot23R000P01Shot14,residueSplitUniformBenchRoot23R000P01Shot16,residueSplitUniformBenchRoot23R000P01Shot17,residueSplitUniformBenchRoot23R000P01Shot18,residueSplitUniformBenchRoot23R000P01Shot19,residueSplitUniformBenchRoot23R000P01Shot20,residueSplitUniformBenchRoot23R000P01Shot21,residueSplitUniformBenchRoot23R000P01Shot22,residueSplitUniformBenchRoot23R000P01Shot23,residueSplitUniformBenchRoot23R000P01Shot24,residueSplitUniformBenchRoot23R000P03Shot55,residueSplitUniformBenchRoot23R000P05Shot40,residueSplitUniformBenchRoot23R000P05Shot52,residueSplitUniformBenchRoot23R000P05Shot55]
def residueSplitUniformBenchRoot23R000P15Atoms : List PlainAtom := [⟨6,3,64,27,(6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),10,4,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,3,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(2),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(9),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(0),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(3),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R000P15Same : residueSplitUniformBenchRoot23R000P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R000P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R000P15HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [27,28,31,32] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [27,28,31,32] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [24] (.node 1101524910081 [30] .empty .empty) .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002562 [30] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592010754 [24] (.node 1101592010753 [29] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [30] (.node 1101592018945 [21] .empty .empty) .empty) (.node 1101659111426 [29] (.node 1101659111425 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [3] (.node 1101659127808 [3] (.node 1101659119618 [29] (.node 1101659119617 [21] .empty .empty) .empty) (.node 1101659127810 [24] (.node 1101659127809 [27,28,31,32] .empty .empty) .empty)) (.node 1101726228480 [3] (.node 1101726220290 [27,28,31,32] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228482 [24] (.node 1101726228481 [30] .empty .empty) .empty))) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [27,28,31,32] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [30] (.node 1101793329153 [25] .empty .empty) .empty)) (.node 1101793345536 [3] (.node 1101793337346 [30] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101793345537 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot23R000P15HintChunk0 residueSplitUniformBenchRoot23R000P15HintChunk1
private def residueSplitUniformBenchRoot23R000P15HintChunk3 : LaneHints := (.node 2201036521480 [13] (.node 1101860446210 [24] (.node 1101860438018 [29] (.node 1101860438017 [25] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446209 [27,28,31,32] (.node 1101860446208 [3] .empty .empty) .empty)) (.node 1101860454402 [29] (.node 1101860454401 [21] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036521477 [8] (.node 2201036521474 [9] .empty .empty) .empty))) (.node 2201036546056 [9] (.node 2201036529672 [6] (.node 2201036529669 [7] (.node 2201036529666 [34] .empty .empty) .empty) (.node 2201036546053 [13] (.node 2201036546050 [8] .empty .empty) .empty)) (.node 2201036554248 [6] (.node 2201036554245 [7] (.node 2201036554242 [13] .empty .empty) .empty) (.node 2201036570629 [9] (.node 2201036570626 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk4 : LaneHints := (.node 2201237848069 [23] (.node 2201170780161 [11] (.node 2201036578824 [6] (.node 2201036578821 [7] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201170755591 [18,19] (.node 2201170755585 [10] .empty .empty) .empty)) (.node 2201170804737 [11] (.node 2201170780167 [18,19] (.node 2201170780164 [10] .empty .empty) .empty) (.node 2201237848066 [8] (.node 2201170804743 [10] .empty .empty) .empty))) (.node 2201237872645 [8] (.node 2201237864453 [6] (.node 2201237864450 [7] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237872642 [9] (.node 2201237864456 [13] .empty .empty) .empty)) (.node 2201237889029 [6] (.node 2201237889026 [7] (.node 2201237872648 [23] .empty .empty) .empty) (.node 2201237889032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk5 : LaneHints := .node 2201036570632 [8] residueSplitUniformBenchRoot23R000P15HintChunk3 residueSplitUniformBenchRoot23R000P15HintChunk4
private def residueSplitUniformBenchRoot23R000P15HintChunk6 : LaneHints := .node 1101793345538 [24] residueSplitUniformBenchRoot23R000P15HintChunk2 residueSplitUniformBenchRoot23R000P15HintChunk5
private def residueSplitUniformBenchRoot23R000P15HintChunk7 : LaneHints := (.node 2201372123137 [11] (.node 2201372073985 [11] (.node 2201237913602 [7] (.node 2201237897224 [8] (.node 2201237897221 [9] .empty .empty) .empty) (.node 2201237913608 [47,48] (.node 2201237913605 [6] .empty .empty) .empty)) (.node 2201372098561 [10] (.node 2201372073991 [18,19] (.node 2201372073988 [10] .empty .empty) .empty) (.node 2201372098567 [18,19] (.node 2201372098564 [17] .empty .empty) .empty))) (.node 2201439182850 [6] (.node 2201439174658 [22] (.node 2201372123143 [10] (.node 2201372123140 [17] .empty .empty) .empty) (.node 2201439174664 [8] (.node 2201439174661 [9] .empty .empty) .empty)) (.node 2201439199234 [9] (.node 2201439182856 [7] (.node 2201439182853 [13] .empty .empty) .empty) (.node 2201439199240 [22] (.node 2201439199237 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk8 : LaneHints := (.node 2201573433345 [11] (.node 2201439232002 [6] (.node 2201439223810 [8] (.node 2201439207432 [7] (.node 2201439207429 [46] .empty .empty) .empty) (.node 2201439223816 [9] (.node 2201439223813 [22] .empty .empty) .empty)) (.node 2201573408769 [11] (.node 2201439232008 [7] (.node 2201439232005 [45] .empty .empty) .empty) (.node 2201573408775 [17] (.node 2201573408772 [10] .empty .empty) .empty))) (.node 2201640501253 [8] (.node 2201573457921 [10] (.node 2201573433351 [10] (.node 2201573433348 [34] .empty .empty) .empty) (.node 2201640501250 [9] (.node 2201573457927 [17] .empty .empty) .empty)) (.node 2201640517637 [7] (.node 2201640517634 [11] (.node 2201640501256 [13] .empty .empty) .empty) (.node 2201640517640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk9 : LaneHints := .node 2201439207426 [6] residueSplitUniformBenchRoot23R000P15HintChunk7 residueSplitUniformBenchRoot23R000P15HintChunk8
private def residueSplitUniformBenchRoot23R000P15HintChunk10 : LaneHints := (.node 2201774727169 [11] (.node 2201640550402 [8] (.node 2201640542210 [13] (.node 2201640525832 [8] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640542216 [6] (.node 2201640542213 [7] .empty .empty) .empty)) (.node 2201640566786 [34] (.node 2201640550408 [9] (.node 2201640550405 [13] .empty .empty) .empty) (.node 2201640566792 [6] (.node 2201640566789 [7] .empty .empty) .empty))) (.node 2201774776327 [18,19] (.node 2201774751748 [10] (.node 2201774751745 [11] (.node 2201774727175 [10] .empty .empty) .empty) (.node 2201774776321 [10] (.node 2201774751751 [18,19] .empty .empty) .empty)) (.node 2201841827848 [9] (.node 2201841827845 [23] (.node 2201841827842 [8] .empty .empty) .empty) (.node 2201841836037 [6] (.node 2201841836034 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk11 : LaneHints := (.node 2201841885192 [13] (.node 2201841860616 [11] (.node 2201841852424 [8] (.node 2201841852421 [9] (.node 2201841852418 [23] .empty .empty) .empty) (.node 2201841860613 [6] (.node 2201841860610 [7] .empty .empty) .empty)) (.node 2201841877000 [23] (.node 2201841876997 [8] (.node 2201841876994 [9] .empty .empty) .empty) (.node 2201841885189 [6] (.node 2201841885186 [7] .empty .empty) .empty))) (.node 2201976086535 [18,19] (.node 2201976061959 [10] (.node 2201976061956 [17] (.node 2201976061953 [11] .empty .empty) .empty) (.node 2201976086532 [17] (.node 2201976086529 [10] .empty .empty) .empty)) (.node 2201976111111 [18,19] (.node 2201976111108 [10] (.node 2201976111105 [11] .empty .empty) .empty) (.node 2202043154434 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk12 : LaneHints := .node 2201841836040 [47,48] residueSplitUniformBenchRoot23R000P15HintChunk10 residueSplitUniformBenchRoot23R000P15HintChunk11
private def residueSplitUniformBenchRoot23R000P15HintChunk13 : LaneHints := .node 2201640525826 [13] residueSplitUniformBenchRoot23R000P15HintChunk9 residueSplitUniformBenchRoot23R000P15HintChunk12
private def residueSplitUniformBenchRoot23R000P15HintChunk14 : LaneHints := .node 2201237897218 [23] residueSplitUniformBenchRoot23R000P15HintChunk6 residueSplitUniformBenchRoot23R000P15HintChunk13
private def residueSplitUniformBenchRoot23R000P15HintChunk15 : LaneHints := (.node 2202043203589 [8] (.node 2202043179013 [22] (.node 2202043170821 [45] (.node 2202043170818 [6] (.node 2202043154440 [8] .empty .empty) .empty) (.node 2202043179010 [8] (.node 2202043170824 [7] .empty .empty) .empty)) (.node 2202043195397 [46] (.node 2202043195394 [6] (.node 2202043179016 [9] .empty .empty) .empty) (.node 2202043203586 [9] (.node 2202043195400 [7] .empty .empty) .empty))) (.node 2202177380359 [17] (.node 2202043219973 [13] (.node 2202043219970 [6] (.node 2202043203592 [22] .empty .empty) .empty) (.node 2202177380353 [10] (.node 2202043219976 [7] .empty .empty) .empty)) (.node 2202177404935 [10] (.node 2202177404932 [34] (.node 2202177404929 [11] .empty .empty) .empty) (.node 2202177429508 [10] (.node 2202177429505 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk16 : LaneHints := (.node 3300682506262 [2,12] (.node 3300682432534 [2,12] (.node 3300682383382 [1] (.node 3300682383373 [2,16] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432525 [0] (.node 3300682432516 [4] .empty .empty) .empty)) (.node 3300682457110 [1] (.node 3300682457101 [2,15] (.node 3300682457092 [0] .empty .empty) .empty) (.node 3300682506253 [4] (.node 3300682506244 [1] .empty .empty) .empty))) (.node 3300682579990 [4] (.node 3300682530838 [1] (.node 3300682530829 [2,26] (.node 3300682530820 [0] .empty .empty) .empty) (.node 3300682579981 [0] (.node 3300682579972 [1] .empty .empty) .empty)) (.node 3301085085718 [20] (.node 3301085085709 [0] (.node 3301085085700 [5] .empty .empty) .empty) (.node 3301085159428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk17 : LaneHints := .node 2202177429511 [17] residueSplitUniformBenchRoot23R000P15HintChunk15 residueSplitUniformBenchRoot23R000P15HintChunk16
private def residueSplitUniformBenchRoot23R000P15HintChunk18 : LaneHints := (.node 3301286428685 [0] (.node 3301286354957 [4] (.node 3301085233165 [0] (.node 3301085233156 [5] (.node 3301085159446 [20] .empty .empty) .empty) (.node 3301286354948 [2,1] (.node 3301085233174 [20] .empty .empty) .empty)) (.node 3301286404109 [15] (.node 3301286404100 [0] (.node 3301286354966 [12,14] .empty .empty) .empty) (.node 3301286428676 [4] (.node 3301286404118 [2,1] .empty .empty) .empty))) (.node 3301286502413 [0] (.node 3301286477837 [16] (.node 3301286477828 [0] (.node 3301286428694 [12,14] .empty .empty) .empty) (.node 3301286502404 [2,1] (.node 3301286477846 [2,1] .empty .empty) .empty)) (.node 3301286551565 [26,33] (.node 3301286551556 [0] (.node 3301286502422 [4] .empty .empty) .empty) (.node 3301689008132 [1] (.node 3301286551574 [2,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk19 : LaneHints := (.node 3301890392077 [4] (.node 3301689155597 [5] (.node 3301689081869 [5] (.node 3301689081860 [1] (.node 3301689008150 [15] .empty .empty) .empty) (.node 3301689155588 [1] (.node 3301689081878 [16] .empty .empty) .empty)) (.node 3301890342925 [15] (.node 3301890342916 [0] (.node 3301689155606 [12,14] .empty .empty) .empty) (.node 3301890392068 [1] (.node 3301890342934 [1] .empty .empty) .empty))) (.node 3301890465805 [0] (.node 3301890416653 [26,33] (.node 3301890416644 [0] (.node 3301890392086 [12,14] .empty .empty) .empty) (.node 3301890465796 [1] (.node 3301890416662 [1] .empty .empty) .empty)) (.node 3301890490381 [16] (.node 3301890490372 [0] (.node 3301890465814 [4] .empty .empty) .empty) (.node 3301890490390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk20 : LaneHints := .node 3301689008141 [5] residueSplitUniformBenchRoot23R000P15HintChunk18 residueSplitUniformBenchRoot23R000P15HintChunk19
private def residueSplitUniformBenchRoot23R000P15HintChunk21 : LaneHints := .node 3301085159437 [0] residueSplitUniformBenchRoot23R000P15HintChunk17 residueSplitUniformBenchRoot23R000P15HintChunk20
private def residueSplitUniformBenchRoot23R000P15HintChunk22 : LaneHints := (.node 3302494314500 [1] (.node 3302293118980 [1] (.node 3302293045252 [1] (.node 3301890539542 [12,14] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293045270 [5] (.node 3302293045261 [0] .empty .empty) .empty)) (.node 3302293192708 [1] (.node 3302293118998 [5] (.node 3302293118989 [0] .empty .empty) .empty) (.node 3302293192726 [5] (.node 3302293192717 [0] .empty .empty) .empty))) (.node 3302494388228 [1] (.node 3302494363652 [0] (.node 3302494314518 [4] (.node 3302494314509 [0] .empty .empty) .empty) (.node 3302494363670 [1] (.node 3302494363661 [2,26] .empty .empty) .empty)) (.node 3302494437380 [0] (.node 3302494388246 [2,12] (.node 3302494388237 [4] .empty .empty) .empty) (.node 3302494437398 [1] (.node 3302494437389 [2,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk23 : LaneHints := (.node 3302897115140 [5] (.node 3302896967684 [5] (.node 3302494511108 [0] (.node 3302494461974 [2,12] (.node 3302494461965 [0] .empty .empty) .empty) (.node 3302494511126 [1] (.node 3302494511117 [2,16] .empty .empty) .empty)) (.node 3302897041412 [5] (.node 3302896967702 [20] (.node 3302896967693 [0] .empty .empty) .empty) (.node 3302897041430 [20] (.node 3302897041421 [0] .empty .empty) .empty))) (.node 3303098351620 [2,1] (.node 3303098302468 [0] (.node 3302897115158 [20] (.node 3302897115149 [0] .empty .empty) .empty) (.node 3303098302486 [2,1] (.node 3303098302477 [26,33] .empty .empty) .empty)) (.node 3303098376196 [0] (.node 3303098351638 [4] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk24 : LaneHints := .node 3302494461956 [4] residueSplitUniformBenchRoot23R000P15HintChunk22 residueSplitUniformBenchRoot23R000P15HintChunk23
private def residueSplitUniformBenchRoot23R000P15HintChunk25 : LaneHints := (.node 3303501004822 [12,14] (.node 3303098449942 [2,1] (.node 3303098425366 [12,14] (.node 3303098425357 [0] (.node 3303098425348 [4] .empty .empty) .empty) (.node 3303098449933 [15] (.node 3303098449924 [0] .empty .empty) .empty)) (.node 3303098499094 [12,14] (.node 3303098499085 [4] (.node 3303098499076 [2,1] .empty .empty) .empty) (.node 3303501004813 [5] (.node 3303501004804 [1] .empty .empty) .empty))) (.node 3303501152278 [15] (.node 3303501078550 [16] (.node 3303501078541 [5] (.node 3303501078532 [1] .empty .empty) .empty) (.node 3303501152269 [5] (.node 3303501152260 [1] .empty .empty) .empty)) (.node 3303702274070 [12,14] (.node 3303702274061 [0] (.node 3303702274052 [4] .empty .empty) .empty) (.node 3303702323204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk26 : LaneHints := (.node 3303702470669 [15] (.node 3303702396941 [26,33] (.node 3303702347789 [0] (.node 3303702347780 [1] (.node 3303702323222 [1] .empty .empty) .empty) (.node 3303702396932 [0] (.node 3303702347798 [4] .empty .empty) .empty)) (.node 3303702421517 [4] (.node 3303702421508 [1] (.node 3303702396950 [1] .empty .empty) .empty) (.node 3303702470660 [0] (.node 3303702421526 [12,14] .empty .empty) .empty))) (.node 3304105000973 [0] (.node 3304104927245 [0] (.node 3304104927236 [1] (.node 3303702470678 [1] .empty .empty) .empty) (.node 3304105000964 [1] (.node 3304104927254 [5] .empty .empty) .empty)) (.node 3304105074701 [0] (.node 3304105074692 [1] (.node 3304105000982 [5] .empty .empty) .empty) (.node 3304105074710 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R000P15HintChunk27 : LaneHints := .node 3303702323213 [16] residueSplitUniformBenchRoot23R000P15HintChunk25 residueSplitUniformBenchRoot23R000P15HintChunk26
private def residueSplitUniformBenchRoot23R000P15HintChunk28 : LaneHints := .node 3303098376214 [2,1] residueSplitUniformBenchRoot23R000P15HintChunk24 residueSplitUniformBenchRoot23R000P15HintChunk27
private def residueSplitUniformBenchRoot23R000P15HintChunk29 : LaneHints := .node 3301890539524 [4] residueSplitUniformBenchRoot23R000P15HintChunk21 residueSplitUniformBenchRoot23R000P15HintChunk28
private def residueSplitUniformBenchRoot23R000P15HintChunk30 : LaneHints := .node 2202043154437 [9] residueSplitUniformBenchRoot23R000P15HintChunk14 residueSplitUniformBenchRoot23R000P15HintChunk29
def residueSplitUniformBenchRoot23R000P15Hints : LaneHints := residueSplitUniformBenchRoot23R000P15HintChunk30
theorem residueSplitUniformBenchRoot23R000P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P15Atoms residueSplitUniformBenchRoot23R000P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R000P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R000P15Atoms residueSplitUniformBenchRoot23R000P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P01Boxes : List Rect := [⟨47104,48128,32768,33792⟩,⟨48128,48640,33280,33792⟩]
theorem residueSplitUniformBenchRoot23R000P01Packet : PacketClaim residueSplitUniformBenchRoot23R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P01Shots residueSplitUniformBenchRoot23R000P01Atoms residueSplitUniformBenchRoot23R000P01Same residueSplitUniformBenchRoot23R000P01Hints 4
    residueSplitUniformBenchRoot23R000P01Even residueSplitUniformBenchRoot23R000P01Odd residueSplitUniformBenchRoot23R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P01Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P02Boxes : List Rect := [⟨47104,47616,33792,34304⟩]
theorem residueSplitUniformBenchRoot23R000P02Packet : PacketClaim residueSplitUniformBenchRoot23R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P02Shots residueSplitUniformBenchRoot23R000P02Atoms residueSplitUniformBenchRoot23R000P02Same residueSplitUniformBenchRoot23R000P02Hints 3
    residueSplitUniformBenchRoot23R000P02Even residueSplitUniformBenchRoot23R000P02Odd residueSplitUniformBenchRoot23R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P02Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P03Boxes : List Rect := [⟨47104,47616,34304,34816⟩]
theorem residueSplitUniformBenchRoot23R000P03Packet : PacketClaim residueSplitUniformBenchRoot23R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P03Shots residueSplitUniformBenchRoot23R000P03Atoms residueSplitUniformBenchRoot23R000P03Same residueSplitUniformBenchRoot23R000P03Hints 5
    residueSplitUniformBenchRoot23R000P03Even residueSplitUniformBenchRoot23R000P03Odd residueSplitUniformBenchRoot23R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P03Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P04Boxes : List Rect := [⟨47616,48128,33792,34304⟩]
theorem residueSplitUniformBenchRoot23R000P04Packet : PacketClaim residueSplitUniformBenchRoot23R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P04Shots residueSplitUniformBenchRoot23R000P04Atoms residueSplitUniformBenchRoot23R000P04Same residueSplitUniformBenchRoot23R000P04Hints 1
    residueSplitUniformBenchRoot23R000P04Even residueSplitUniformBenchRoot23R000P04Odd residueSplitUniformBenchRoot23R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P04Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P05Boxes : List Rect := [⟨47616,48128,34304,34816⟩]
theorem residueSplitUniformBenchRoot23R000P05Packet : PacketClaim residueSplitUniformBenchRoot23R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P05Shots residueSplitUniformBenchRoot23R000P05Atoms residueSplitUniformBenchRoot23R000P05Same residueSplitUniformBenchRoot23R000P05Hints 4
    residueSplitUniformBenchRoot23R000P05Even residueSplitUniformBenchRoot23R000P05Odd residueSplitUniformBenchRoot23R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P05Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P06Boxes : List Rect := [⟨48128,48640,32768,33280⟩]
theorem residueSplitUniformBenchRoot23R000P06Packet : PacketClaim residueSplitUniformBenchRoot23R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P06Shots residueSplitUniformBenchRoot23R000P06Atoms residueSplitUniformBenchRoot23R000P06Same residueSplitUniformBenchRoot23R000P06Hints 4
    residueSplitUniformBenchRoot23R000P06Even residueSplitUniformBenchRoot23R000P06Odd residueSplitUniformBenchRoot23R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P06Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P07Boxes : List Rect := [⟨48128,48640,33792,34304⟩]
theorem residueSplitUniformBenchRoot23R000P07Packet : PacketClaim residueSplitUniformBenchRoot23R000P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P07Shots residueSplitUniformBenchRoot23R000P07Atoms residueSplitUniformBenchRoot23R000P07Same residueSplitUniformBenchRoot23R000P07Hints 4
    residueSplitUniformBenchRoot23R000P07Even residueSplitUniformBenchRoot23R000P07Odd residueSplitUniformBenchRoot23R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P07Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P08Boxes : List Rect := [⟨48128,48640,34304,34816⟩]
theorem residueSplitUniformBenchRoot23R000P08Packet : PacketClaim residueSplitUniformBenchRoot23R000P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P08Shots residueSplitUniformBenchRoot23R000P08Atoms residueSplitUniformBenchRoot23R000P08Same residueSplitUniformBenchRoot23R000P08Hints 2
    residueSplitUniformBenchRoot23R000P08Even residueSplitUniformBenchRoot23R000P08Odd residueSplitUniformBenchRoot23R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P08Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P09Boxes : List Rect := [⟨48640,49152,32768,33280⟩]
theorem residueSplitUniformBenchRoot23R000P09Packet : PacketClaim residueSplitUniformBenchRoot23R000P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P09Shots residueSplitUniformBenchRoot23R000P09Atoms residueSplitUniformBenchRoot23R000P09Same residueSplitUniformBenchRoot23R000P09Hints 2
    residueSplitUniformBenchRoot23R000P09Even residueSplitUniformBenchRoot23R000P09Odd residueSplitUniformBenchRoot23R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P09Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P10Boxes : List Rect := [⟨48640,49152,33280,33792⟩]
theorem residueSplitUniformBenchRoot23R000P10Packet : PacketClaim residueSplitUniformBenchRoot23R000P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P10Shots residueSplitUniformBenchRoot23R000P10Atoms residueSplitUniformBenchRoot23R000P10Same residueSplitUniformBenchRoot23R000P10Hints 5
    residueSplitUniformBenchRoot23R000P10Even residueSplitUniformBenchRoot23R000P10Odd residueSplitUniformBenchRoot23R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P10Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P11Boxes : List Rect := [⟨48640,49152,33792,34304⟩]
theorem residueSplitUniformBenchRoot23R000P11Packet : PacketClaim residueSplitUniformBenchRoot23R000P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P11Shots residueSplitUniformBenchRoot23R000P11Atoms residueSplitUniformBenchRoot23R000P11Same residueSplitUniformBenchRoot23R000P11Hints 4
    residueSplitUniformBenchRoot23R000P11Even residueSplitUniformBenchRoot23R000P11Odd residueSplitUniformBenchRoot23R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P11Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P12Boxes : List Rect := [⟨48640,48896,34304,34560⟩]
theorem residueSplitUniformBenchRoot23R000P12Packet : PacketClaim residueSplitUniformBenchRoot23R000P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P12Shots residueSplitUniformBenchRoot23R000P12Atoms residueSplitUniformBenchRoot23R000P12Same residueSplitUniformBenchRoot23R000P12Hints 3
    residueSplitUniformBenchRoot23R000P12Even residueSplitUniformBenchRoot23R000P12Odd residueSplitUniformBenchRoot23R000P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P12Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P13Boxes : List Rect := [⟨48640,48896,34560,34816⟩]
theorem residueSplitUniformBenchRoot23R000P13Packet : PacketClaim residueSplitUniformBenchRoot23R000P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P13Shots residueSplitUniformBenchRoot23R000P13Atoms residueSplitUniformBenchRoot23R000P13Same residueSplitUniformBenchRoot23R000P13Hints 3
    residueSplitUniformBenchRoot23R000P13Even residueSplitUniformBenchRoot23R000P13Odd residueSplitUniformBenchRoot23R000P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P13Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P14Boxes : List Rect := [⟨48896,49152,34304,34560⟩]
theorem residueSplitUniformBenchRoot23R000P14Packet : PacketClaim residueSplitUniformBenchRoot23R000P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P14Shots residueSplitUniformBenchRoot23R000P14Atoms residueSplitUniformBenchRoot23R000P14Same residueSplitUniformBenchRoot23R000P14Hints 3
    residueSplitUniformBenchRoot23R000P14Even residueSplitUniformBenchRoot23R000P14Odd residueSplitUniformBenchRoot23R000P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P14Packet
end Tetrahedral.Stage3.Astra23R000
namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R000P15Boxes : List Rect := [⟨48896,49152,34560,34816⟩]
theorem residueSplitUniformBenchRoot23R000P15Packet : PacketClaim residueSplitUniformBenchRoot23R000P15Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R000P15Shots residueSplitUniformBenchRoot23R000P15Atoms residueSplitUniformBenchRoot23R000P15Same residueSplitUniformBenchRoot23R000P15Hints 3
    residueSplitUniformBenchRoot23R000P15Even residueSplitUniformBenchRoot23R000P15Odd residueSplitUniformBenchRoot23R000P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R000P15Packet
end Tetrahedral.Stage3.Astra23R000

namespace Tetrahedral.Stage3.Astra23R000
open Simplex Step2Finish
private theorem rootShard23R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,32768,33792⟩)
  | 1 => decide (r = ⟨47104,47616,33792,34304⟩)
  | 2 => decide (r = ⟨47104,47616,34304,34816⟩)
  | 3 => decide (r = ⟨47616,48128,33792,34304⟩)
  | 4 => decide (r = ⟨47616,48128,34304,34816⟩)
  | 5 => decide (r = ⟨48128,48640,32768,33280⟩)
  | 6 => decide (r = ⟨48128,48640,33280,33792⟩)
  | 7 => decide (r = ⟨48128,48640,33792,34304⟩)
  | 8 => decide (r = ⟨48128,48640,34304,34816⟩)
  | 9 => decide (r = ⟨48640,49152,32768,33280⟩)
  | 10 => decide (r = ⟨48640,49152,33280,33792⟩)
  | 11 => decide (r = ⟨48640,49152,33792,34304⟩)
  | 12 => decide (r = ⟨48640,48896,34304,34560⟩)
  | 13 => decide (r = ⟨48640,48896,34560,34816⟩)
  | 14 => decide (r = ⟨48896,49152,34304,34560⟩)
  | 15 => decide (r = ⟨48896,49152,34560,34816⟩)
  | _ => false
private theorem rootShard23R000leaf (p : Nat) (box : Rect) (h : rootShard23R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P07Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P08Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P09Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P10Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P11Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P12Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P13Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,34304,34560⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P14Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,34560,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R000restrict _ _ residueSplitUniformBenchRoot23R000P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R000tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.split (.leaf 12) (.leaf 14) (.leaf 13) (.leaf 15))))
theorem rootShard23R000Sound (i j : Nat) (h : (gridSquare 47104 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R000leaf p box h) a b hin)
    rootShard23R000tree (by decide +kernel) h
#print axioms rootShard23R000Sound
end Tetrahedral.Stage3.Astra23R000

namespace Tetrahedral.Stage3.Astra23R000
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
def rootProdBlock8100023Boxes : List Rect := [⟨47104,48128,32768,33792⟩,⟨48128,48640,33280,33792⟩,⟨47104,47616,33792,34304⟩,⟨47104,47616,34304,34816⟩,⟨47616,48128,33792,34304⟩,⟨47616,48128,34304,34816⟩,⟨48128,48640,32768,33280⟩,⟨48128,48640,33792,34304⟩,⟨48128,48640,34304,34816⟩,⟨48640,49152,32768,33280⟩,⟨48640,49152,33280,33792⟩,⟨48640,49152,33792,34304⟩,⟨48640,48896,34304,34560⟩,⟨48640,48896,34560,34816⟩,⟨48896,49152,34304,34560⟩,⟨48896,49152,34560,34816⟩]
theorem rootProdBlock8100023Packet : PacketClaim rootProdBlock8100023Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100023Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R000P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100023Count : (coverageCells rootProdBlock8100023Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100023Packet
#print axioms rootProdBlock8100023Count
end Tetrahedral.Stage3.Astra23R000
