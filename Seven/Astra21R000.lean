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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R000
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

def residueSplitUniformBenchRoot21R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P01Shot41 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P02Shot52 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91432,0,1,4,5,16,4,1,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91432,0,1,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91489,0,1,4,5,16,8,1,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91489,0,1,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91509,0,1,4,5,64,32,1,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,5⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91509,0,1,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136433994736340280907336978853646192827699085819643252065959940
    binary := by exact uniformPeriodProductionBinary _ 16 285873023287300 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5192377324656270644461322625089540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91546,0,1,4,5,32,28,1,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,1,5⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91546,0,1,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P04Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P04Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P04Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P04Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P04Shot53 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P05Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,8,5,(-97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P05Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R000P05Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,8,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,10,5,(-631)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P05Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P05Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P05Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P05Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P05Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,9,3,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P05Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P05Shot68 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P06Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P06Shot59 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P08Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,8,5,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,8,5,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R000P08Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,9,4,(-222)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P08Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P08Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,9,3,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P08Shot75 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(-79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot78 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot80 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot81 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P08Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot84 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P08Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot88 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot89 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot90 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,9,3,(-256)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P08Shot93 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot95 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot98 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,9,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot100 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot101 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot107 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot109 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot110 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot113 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot116 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot117 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot119 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot122 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot125 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot126 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,8,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P08Shot128 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot131 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot134 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P08Shot138 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P08Shot141 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P09Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P09Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P09Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P09Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P09Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P09Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P09Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P09Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P09Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P09Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P09Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,9,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P09Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P09Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R000P09Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,9,4,(-248)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P10Shot48 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P11Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P11Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P11Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P12Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P12Shot25 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P13Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P13Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P13Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P13Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot21R000P13Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P13Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(-37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P14Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P14Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P14Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R000P14Shot49 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P01Shot12,residueSplitUniformBenchRoot21R000P01Shot13,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P01Shot16,residueSplitUniformBenchRoot21R000P01Shot17,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P01Shot3,residueSplitUniformBenchRoot21R000P01Shot5,residueSplitUniformBenchRoot21R000P01Shot7,residueSplitUniformBenchRoot21R000P01Shot9,residueSplitUniformBenchRoot21R000P01Shot11,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P01Shot26,residueSplitUniformBenchRoot21R000P01Shot28,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot31,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P01Shot34,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P01Atoms : List PlainAtom := [⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P01Same : residueSplitUniformBenchRoot21R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [16] (.node 1101524893696 [3] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [11,12,13,14,15,24] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [11,12,13,14,15,16] .empty .empty))) (.node 1101592002561 [16] (.node 1101524910082 [23] (.node 1101524910081 [11,12,13,14,15,16] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [19] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111425 [24] (.node 1101592018946 [19] (.node 1101592018945 [11,12,13,14,15,16] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [11,12,13,14,15] .empty .empty) (.node 1101659119617 [20] .empty .empty))) (.node 1101726220289 [11,12,13,14,15,24] (.node 1101659127810 [11,12,13,14,15,16] (.node 1101659127809 [35,36,37,38,40] .empty .empty) (.node 1101726220288 [3] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [11,12,13,14,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk2 : LaneHints := .node 1101592010754 [23] residueSplitUniformBenchRoot21R000P01HintChunk0 residueSplitUniformBenchRoot21R000P01HintChunk1
private def residueSplitUniformBenchRoot21R000P01HintChunk3 : LaneHints := (.node 1101793337346 [19] (.node 1101793329153 [16] (.node 1101726236674 [11,12,13,14,15,16] (.node 1101726236673 [20] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [19] .empty .empty) (.node 1101793337345 [11,12,13,14,15,16] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345537 [19] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [23] .empty .empty)) (.node 1101860438018 [11,12,13,14,15] (.node 1101860438017 [24] .empty .empty) (.node 1101860446208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk4 : LaneHints := (.node 2201170747400 [8,9] (.node 2201170739205 [6] (.node 1101860454401 [20] (.node 1101860454400 [3] (.node 1101860446210 [11,12,13,14,15,16] .empty .empty) .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170747394 [0] (.node 2201170739208 [22] .empty .empty) (.node 2201170747397 [30] .empty .empty))) (.node 2201170763778 [6] (.node 2201170755588 [1] (.node 2201170755585 [0] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170763784 [7] (.node 2201170763781 [8,9] .empty .empty) (.node 2201170771970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk5 : LaneHints := .node 1101860446209 [35,36,37,38,40] residueSplitUniformBenchRoot21R000P01HintChunk3 residueSplitUniformBenchRoot21R000P01HintChunk4
private def residueSplitUniformBenchRoot21R000P01HintChunk6 : LaneHints := .node 1101726228482 [23] residueSplitUniformBenchRoot21R000P01HintChunk2 residueSplitUniformBenchRoot21R000P01HintChunk5
private def residueSplitUniformBenchRoot21R000P01HintChunk7 : LaneHints := (.node 2201170796549 [1] (.node 2201170788354 [22] (.node 2201170780164 [0] (.node 2201170780161 [18] (.node 2201170771976 [8,9] .empty .empty) .empty) (.node 2201170780167 [2] .empty .empty)) (.node 2201170788360 [6] (.node 2201170788357 [7] .empty .empty) (.node 2201170796546 [0] .empty .empty))) (.node 2201170804743 [0] (.node 2201170804737 [17] (.node 2201170796552 [8,9] .empty .empty) (.node 2201170804740 [1] .empty .empty)) (.node 2201372065797 [8,9] (.node 2201372065794 [6] .empty .empty) (.node 2201372065800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk8 : LaneHints := (.node 2201372098561 [0] (.node 2201372082184 [0] (.node 2201372082178 [1] (.node 2201372073991 [17] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372082181 [2] .empty .empty)) (.node 2201372090373 [6] (.node 2201372090370 [7] .empty .empty) (.node 2201372090376 [21] .empty .empty))) (.node 2201372106757 [17] (.node 2201372098567 [18] (.node 2201372098564 [2] .empty .empty) (.node 2201372106754 [2] .empty .empty)) (.node 2201372114946 [21] (.node 2201372106760 [0] .empty .empty) (.node 2201372114949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk9 : LaneHints := .node 2201372073985 [1] residueSplitUniformBenchRoot21R000P01HintChunk7 residueSplitUniformBenchRoot21R000P01HintChunk8
private def residueSplitUniformBenchRoot21R000P01HintChunk10 : LaneHints := (.node 2201573392392 [6] (.node 2201372131333 [1] (.node 2201372123143 [0] (.node 2201372123140 [2] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [31] .empty .empty)) (.node 2201573392386 [33,39] (.node 2201372131336 [0] .empty .empty) (.node 2201573392389 [7] .empty .empty))) (.node 2201573408769 [2] (.node 2201573400581 [0] (.node 2201573400578 [1] .empty .empty) (.node 2201573400584 [8,9] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [0] .empty .empty) (.node 2201573416962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk11 : LaneHints := (.node 2201573441541 [8,9] (.node 2201573433345 [2] (.node 2201573425157 [0] (.node 2201573425154 [17] (.node 2201573416968 [32,34] .empty .empty) .empty) (.node 2201573425160 [8,9] .empty .empty)) (.node 2201573433351 [0] (.node 2201573433348 [18] .empty .empty) (.node 2201573441538 [6] .empty .empty))) (.node 2201573449736 [8,9] (.node 2201573449730 [2] (.node 2201573441544 [7] .empty .empty) (.node 2201573449733 [0] .empty .empty)) (.node 2201573457924 [17] (.node 2201573457921 [0] .empty .empty) (.node 2201573457927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk12 : LaneHints := .node 2201573416965 [6] residueSplitUniformBenchRoot21R000P01HintChunk10 residueSplitUniformBenchRoot21R000P01HintChunk11
private def residueSplitUniformBenchRoot21R000P01HintChunk13 : LaneHints := .node 2201372114952 [6] residueSplitUniformBenchRoot21R000P01HintChunk9 residueSplitUniformBenchRoot21R000P01HintChunk12
private def residueSplitUniformBenchRoot21R000P01HintChunk14 : LaneHints := .node 2201170771973 [2] residueSplitUniformBenchRoot21R000P01HintChunk6 residueSplitUniformBenchRoot21R000P01HintChunk13
private def residueSplitUniformBenchRoot21R000P01HintChunk15 : LaneHints := (.node 2201774743554 [22] (.node 2201774727175 [0] (.node 2201774727169 [17] (.node 2201774718984 [22] (.node 2201774718981 [6] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty)) (.node 2201774735365 [1] (.node 2201774735362 [0] .empty .empty) (.node 2201774735368 [8,9] .empty .empty))) (.node 2201774751748 [0] (.node 2201774743560 [6] (.node 2201774743557 [7] .empty .empty) (.node 2201774751745 [18] .empty .empty)) (.node 2201774759938 [0] (.node 2201774751751 [2] .empty .empty) (.node 2201774759941 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk16 : LaneHints := (.node 2201774784520 [8,9] (.node 2201774776324 [1] (.node 2201774768136 [7] (.node 2201774768133 [8,9] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201774776321 [0] .empty .empty)) (.node 2201774784514 [0] (.node 2201774776327 [2] .empty .empty) (.node 2201774784517 [30] .empty .empty))) (.node 2201976053762 [31] (.node 2201976045573 [8,9] (.node 2201976045570 [6] .empty .empty) (.node 2201976045576 [7] .empty .empty)) (.node 2201976053768 [0] (.node 2201976053765 [1] .empty .empty) (.node 2201976061953 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk17 : LaneHints := .node 2201774759944 [8,9] residueSplitUniformBenchRoot21R000P01HintChunk15 residueSplitUniformBenchRoot21R000P01HintChunk16
private def residueSplitUniformBenchRoot21R000P01HintChunk18 : LaneHints := (.node 2201976086532 [2] (.node 2201976078338 [2] (.node 2201976070149 [7] (.node 2201976070146 [21] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070152 [6] .empty .empty)) (.node 2201976078344 [0] (.node 2201976078341 [17] .empty .empty) (.node 2201976086529 [0] .empty .empty))) (.node 2201976094728 [21] (.node 2201976094722 [7] (.node 2201976086535 [18] .empty .empty) (.node 2201976094725 [6] .empty .empty)) (.node 2201976102917 [2] (.node 2201976102914 [1] .empty .empty) (.node 2201976102920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk19 : LaneHints := (.node 2202177388546 [2] (.node 2202177372168 [6] (.node 2202177372162 [33,39] (.node 2201976111111 [17] (.node 2201976111108 [0] .empty .empty) .empty) (.node 2202177372165 [7] .empty .empty)) (.node 2202177380356 [17] (.node 2202177380353 [0] .empty .empty) (.node 2202177380359 [1] .empty .empty))) (.node 2202177396741 [8,9] (.node 2202177388552 [8,9] (.node 2202177388549 [0] .empty .empty) (.node 2202177396738 [6] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396744 [7] .empty .empty) (.node 2202177404932 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk20 : LaneHints := .node 2201976111105 [1] residueSplitUniformBenchRoot21R000P01HintChunk18 residueSplitUniformBenchRoot21R000P01HintChunk19
private def residueSplitUniformBenchRoot21R000P01HintChunk21 : LaneHints := .node 2201976061956 [2] residueSplitUniformBenchRoot21R000P01HintChunk17 residueSplitUniformBenchRoot21R000P01HintChunk20
private def residueSplitUniformBenchRoot21R000P01HintChunk22 : LaneHints := (.node 2202177429511 [1] (.node 2202177421317 [6] (.node 2202177413128 [8,9] (.node 2202177413125 [0] (.node 2202177413122 [17] .empty .empty) .empty) (.node 2202177421314 [7] .empty .empty)) (.node 2202177429505 [2] (.node 2202177421320 [32,34] .empty .empty) (.node 2202177429508 [0] .empty .empty))) (.node 3301085044744 [4] (.node 2202177437701 [0] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [8,9] .empty .empty)) (.node 3301085044762 [5] (.node 3301085044753 [10] .empty .empty) (.node 3301085118472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk23 : LaneHints := (.node 3301689122833 [4] (.node 3301689049096 [4] (.node 3301085192209 [4] (.node 3301085192200 [5] (.node 3301085118490 [4] .empty .empty) .empty) (.node 3301085192218 [10] .empty .empty)) (.node 3301689049114 [5] (.node 3301689049105 [10] .empty .empty) (.node 3301689122824 [5] .empty .empty))) (.node 3301689196570 [4] (.node 3301689196552 [10] (.node 3301689122842 [10] .empty .empty) (.node 3301689196561 [5] .empty .empty)) (.node 3302293004305 [4] (.node 3302293004296 [5] .empty .empty) (.node 3302293004314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk24 : LaneHints := .node 3301085118481 [5] residueSplitUniformBenchRoot21R000P01HintChunk22 residueSplitUniformBenchRoot21R000P01HintChunk23
private def residueSplitUniformBenchRoot21R000P01HintChunk25 : LaneHints := (.node 3302897082376 [10] (.node 3302293151770 [4] (.node 3302293151752 [10] (.node 3302293078042 [5] (.node 3302293078033 [10] .empty .empty) .empty) (.node 3302293151761 [5] .empty .empty)) (.node 3302897008657 [4] (.node 3302897008648 [5] .empty .empty) (.node 3302897008666 [10] .empty .empty))) (.node 3302897156113 [10] (.node 3302897082394 [4] (.node 3302897082385 [5] .empty .empty) (.node 3302897156104 [4] .empty .empty)) (.node 3303500963848 [10] (.node 3302897156122 [5] .empty .empty) (.node 3303500963857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk26 : LaneHints := (.node 3304104968209 [5] (.node 3303501111304 [4] (.node 3303501037585 [4] (.node 3303501037576 [5] .empty .empty) (.node 3303501037594 [10] .empty .empty)) (.node 3303501111322 [5] (.node 3303501111313 [10] .empty .empty) (.node 3304104968200 [10] .empty .empty))) (.node 3304105041946 [5] (.node 3304105041928 [4] (.node 3304104968218 [4] .empty .empty) (.node 3304105041937 [10] .empty .empty)) (.node 3304105115665 [4] (.node 3304105115656 [5] .empty .empty) (.node 3304105115674 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P01HintChunk27 : LaneHints := .node 3303500963866 [4] residueSplitUniformBenchRoot21R000P01HintChunk25 residueSplitUniformBenchRoot21R000P01HintChunk26
private def residueSplitUniformBenchRoot21R000P01HintChunk28 : LaneHints := .node 3302293078024 [4] residueSplitUniformBenchRoot21R000P01HintChunk24 residueSplitUniformBenchRoot21R000P01HintChunk27
private def residueSplitUniformBenchRoot21R000P01HintChunk29 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot21R000P01HintChunk21 residueSplitUniformBenchRoot21R000P01HintChunk28
private def residueSplitUniformBenchRoot21R000P01HintChunk30 : LaneHints := .node 2201774718978 [7] residueSplitUniformBenchRoot21R000P01HintChunk14 residueSplitUniformBenchRoot21R000P01HintChunk29
def residueSplitUniformBenchRoot21R000P01Hints : LaneHints := residueSplitUniformBenchRoot21R000P01HintChunk30
theorem residueSplitUniformBenchRoot21R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P01Atoms residueSplitUniformBenchRoot21R000P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P01Atoms residueSplitUniformBenchRoot21R000P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P02Shot3,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P02Shot6,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P02Shot31,residueSplitUniformBenchRoot21R000P02Shot33,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P02Shot5,residueSplitUniformBenchRoot21R000P02Shot4,residueSplitUniformBenchRoot21R000P02Shot7,residueSplitUniformBenchRoot21R000P01Shot3,residueSplitUniformBenchRoot21R000P01Shot5,residueSplitUniformBenchRoot21R000P01Shot7,residueSplitUniformBenchRoot21R000P01Shot9,residueSplitUniformBenchRoot21R000P01Shot11,residueSplitUniformBenchRoot21R000P02Shot19,residueSplitUniformBenchRoot21R000P02Shot24,residueSplitUniformBenchRoot21R000P02Shot25,residueSplitUniformBenchRoot21R000P02Shot26,residueSplitUniformBenchRoot21R000P02Shot27,residueSplitUniformBenchRoot21R000P01Shot26,residueSplitUniformBenchRoot21R000P02Shot22,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P02Shot37,residueSplitUniformBenchRoot21R000P02Shot39,residueSplitUniformBenchRoot21R000P02Shot41,residueSplitUniformBenchRoot21R000P02Shot21,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P02Shot29,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P02Shot34,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P02Shot48,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P02Shot44,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P02Shot49,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P02Shot52]
def residueSplitUniformBenchRoot21R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨6,2,64,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot21R000P02Same : residueSplitUniformBenchRoot21R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P02HintChunk0 : LaneHints := (.node 1101524901890 [12,13,14,15,16,19] (.node 1101524893697 [12,13,14,15,16,39] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [12,13,14,15,16] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [32] (.node 1101592002561 [39] .empty .empty) (.node 1101592010752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P02HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [32] (.node 1101592018944 [8] (.node 1101592010754 [38] .empty .empty) (.node 1101592018945 [12,13,14,15,16,33] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [12,13,14,15,16] .empty .empty))) (.node 1101659127810 [12,13,14,15,16,38] (.node 1101659127808 [8] (.node 1101659119617 [19] .empty .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [12,13,14,15,16,39] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk2 : LaneHints := .node 1101592010753 [32] residueSplitUniformBenchRoot21R000P02HintChunk0 residueSplitUniformBenchRoot21R000P02HintChunk1
private def residueSplitUniformBenchRoot21R000P02HintChunk3 : LaneHints := (.node 1101793329153 [39] (.node 1101726236672 [8] (.node 1101726228481 [12,13,14,15,16] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [12,13,14,15,16,19] (.node 1101726236673 [33] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793337346 [32] (.node 1101793337344 [8] (.node 1101793329154 [32] .empty .empty) (.node 1101793337345 [12,13,14,15,16,33] .empty .empty)) (.node 1101793345537 [32] (.node 1101793345536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk4 : LaneHints := (.node 1101860454401 [19] (.node 1101860446208 [8] (.node 1101860438017 [19] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [12,13,14,15,16] .empty .empty)) (.node 1101860446210 [12,13,14,15,16,38] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201036562433 [5] (.node 2201036537860 [17] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036562439 [49] (.node 2201036562436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk5 : LaneHints := .node 1101793345538 [38] residueSplitUniformBenchRoot21R000P02HintChunk3 residueSplitUniformBenchRoot21R000P02HintChunk4
private def residueSplitUniformBenchRoot21R000P02HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot21R000P02HintChunk2 residueSplitUniformBenchRoot21R000P02HintChunk5
private def residueSplitUniformBenchRoot21R000P02HintChunk7 : LaneHints := (.node 2201170747400 [1] (.node 2201170739205 [1] (.node 2201036587015 [4] (.node 2201036587012 [17] .empty .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170747394 [11] (.node 2201170739208 [36] .empty .empty) (.node 2201170747397 [29] .empty .empty))) (.node 2201170771970 [11] (.node 2201170763781 [1] (.node 2201170763778 [4] .empty .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170771976 [1] (.node 2201170771973 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk8 : LaneHints := (.node 2201237856263 [17] (.node 2201170796549 [40] (.node 2201170788360 [4] (.node 2201170788357 [1] .empty .empty) (.node 2201170796546 [11] .empty .empty)) (.node 2201237856257 [5] (.node 2201170796552 [1] .empty .empty) (.node 2201237856260 [4] .empty .empty))) (.node 2201237905409 [50] (.node 2201237880836 [28] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [17] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk9 : LaneHints := .node 2201170788354 [36] residueSplitUniformBenchRoot21R000P02HintChunk7 residueSplitUniformBenchRoot21R000P02HintChunk8
private def residueSplitUniformBenchRoot21R000P02HintChunk10 : LaneHints := (.node 2201372090376 [35] (.node 2201372082181 [22] (.node 2201372065800 [5] (.node 2201372065797 [1] .empty .empty) (.node 2201372082178 [29] .empty .empty)) (.node 2201372090370 [5] (.node 2201372082184 [1] .empty .empty) (.node 2201372090373 [1] .empty .empty))) (.node 2201372114949 [1] (.node 2201372106760 [1] (.node 2201372106757 [22] .empty .empty) (.node 2201372114946 [35] .empty .empty)) (.node 2201372131330 [40] (.node 2201372114952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk11 : LaneHints := (.node 2201439240193 [4] (.node 2201439191047 [28] (.node 2201439191041 [17] (.node 2201372131336 [1] .empty .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215617 [17] .empty .empty) (.node 2201439215623 [4] .empty .empty))) (.node 2201573392389 [1] (.node 2201439240199 [5] (.node 2201439240196 [29] .empty .empty) (.node 2201573392386 [41,51] .empty .empty)) (.node 2201573400578 [22] (.node 2201573392392 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk12 : LaneHints := .node 2201372131333 [22] residueSplitUniformBenchRoot21R000P02HintChunk10 residueSplitUniformBenchRoot21R000P02HintChunk11
private def residueSplitUniformBenchRoot21R000P02HintChunk13 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot21R000P02HintChunk9 residueSplitUniformBenchRoot21R000P02HintChunk12
private def residueSplitUniformBenchRoot21R000P02HintChunk14 : LaneHints := .node 2201036587009 [28] residueSplitUniformBenchRoot21R000P02HintChunk6 residueSplitUniformBenchRoot21R000P02HintChunk13
private def residueSplitUniformBenchRoot21R000P02HintChunk15 : LaneHints := (.node 2201573441541 [1] (.node 2201573425154 [22] (.node 2201573416962 [5] (.node 2201573400584 [1] .empty .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [11] .empty .empty) (.node 2201573441538 [4] .empty .empty))) (.node 2201573449736 [1] (.node 2201573449730 [22] (.node 2201573441544 [5] .empty .empty) (.node 2201573449733 [11] .empty .empty)) (.node 2201640509444 [17] (.node 2201640509441 [28] .empty .empty) (.node 2201640509447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P02HintChunk16 : LaneHints := (.node 2201774718984 [36] (.node 2201640558596 [17] (.node 2201640534023 [49] (.node 2201640534020 [4] .empty .empty) (.node 2201640558593 [4] .empty .empty)) (.node 2201774718978 [5] (.node 2201640558599 [5] .empty .empty) (.node 2201774718981 [1] .empty .empty))) (.node 2201774743554 [36] (.node 2201774735365 [40] (.node 2201774735362 [11] .empty .empty) (.node 2201774735368 [1] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk17 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot21R000P02HintChunk15 residueSplitUniformBenchRoot21R000P02HintChunk16
private def residueSplitUniformBenchRoot21R000P02HintChunk18 : LaneHints := (.node 2201774784520 [1] (.node 2201774768133 [1] (.node 2201774759944 [1] (.node 2201774759941 [41] .empty .empty) (.node 2201774768130 [4] .empty .empty)) (.node 2201774784514 [11] (.node 2201774768136 [5] .empty .empty) (.node 2201774784517 [29] .empty .empty))) (.node 2201841868801 [4] (.node 2201841844228 [5] (.node 2201841844225 [50] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841868807 [17] (.node 2201841868804 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk19 : LaneHints := (.node 2201976053768 [1] (.node 2201976045573 [1] (.node 2201841893383 [17] (.node 2201841893380 [4] .empty .empty) (.node 2201976045570 [4] .empty .empty)) (.node 2201976053762 [40] (.node 2201976045576 [5] .empty .empty) (.node 2201976053765 [22] .empty .empty))) (.node 2201976078341 [22] (.node 2201976070149 [1] (.node 2201976070146 [35] .empty .empty) (.node 2201976070152 [4] .empty .empty)) (.node 2201976094722 [5] (.node 2201976078344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk20 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot21R000P02HintChunk18 residueSplitUniformBenchRoot21R000P02HintChunk19
private def residueSplitUniformBenchRoot21R000P02HintChunk21 : LaneHints := .node 2201774759938 [11] residueSplitUniformBenchRoot21R000P02HintChunk17 residueSplitUniformBenchRoot21R000P02HintChunk20
private def residueSplitUniformBenchRoot21R000P02HintChunk22 : LaneHints := (.node 2202043187201 [17] (.node 2201976102920 [1] (.node 2201976102914 [29] (.node 2201976094728 [35] .empty .empty) (.node 2201976102917 [22] .empty .empty)) (.node 2202043162628 [29] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [5] .empty .empty))) (.node 2202043211780 [4] (.node 2202043187207 [4] (.node 2202043187204 [5] .empty .empty) (.node 2202043211777 [17] .empty .empty)) (.node 2202177372162 [41,51] (.node 2202043211783 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk23 : LaneHints := (.node 2202177413122 [22] (.node 2202177388552 [1] (.node 2202177388546 [22] (.node 2202177372168 [4] .empty .empty) (.node 2202177388549 [11] .empty .empty)) (.node 2202177396741 [1] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [5] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413128 [1] (.node 2202177413125 [11] .empty .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk24 : LaneHints := .node 2202177372165 [1] residueSplitUniformBenchRoot21R000P02HintChunk22 residueSplitUniformBenchRoot21R000P02HintChunk23
private def residueSplitUniformBenchRoot21R000P02HintChunk25 : LaneHints := (.node 3300682547214 [52] (.node 3300682473477 [27] (.node 3300682399758 [0] (.node 3300682399749 [27] .empty .empty) (.node 3300682399767 [21] .empty .empty)) (.node 3300682473495 [0] (.node 3300682473486 [30] .empty .empty) (.node 3300682547205 [0] .empty .empty))) (.node 3300883734548 [20] (.node 3300883734530 [10] (.node 3300682547223 [21] .empty .empty) (.node 3300883734539 [2] .empty .empty)) (.node 3300883808267 [2] (.node 3300883808258 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk26 : LaneHints := (.node 3301085118481 [34] (.node 3301085044744 [0] (.node 3300883881995 [2] (.node 3300883881986 [20] .empty .empty) (.node 3300883882004 [18] .empty .empty)) (.node 3301085044762 [2] (.node 3301085044753 [24] .empty .empty) (.node 3301085118472 [24] .empty .empty))) (.node 3301085192218 [2] (.node 3301085192200 [42] (.node 3301085118490 [0] .empty .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301286387726 [0] (.node 3301286387717 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk27 : LaneHints := .node 3300883808276 [10] residueSplitUniformBenchRoot21R000P02HintChunk25 residueSplitUniformBenchRoot21R000P02HintChunk26
private def residueSplitUniformBenchRoot21R000P02HintChunk28 : LaneHints := .node 2202177437704 [1] residueSplitUniformBenchRoot21R000P02HintChunk24 residueSplitUniformBenchRoot21R000P02HintChunk27
private def residueSplitUniformBenchRoot21R000P02HintChunk29 : LaneHints := .node 2201976094725 [1] residueSplitUniformBenchRoot21R000P02HintChunk21 residueSplitUniformBenchRoot21R000P02HintChunk28
private def residueSplitUniformBenchRoot21R000P02HintChunk30 : LaneHints := .node 2201573400581 [11] residueSplitUniformBenchRoot21R000P02HintChunk14 residueSplitUniformBenchRoot21R000P02HintChunk29
private def residueSplitUniformBenchRoot21R000P02HintChunk31 : LaneHints := (.node 3301487706123 [2] (.node 3301286535173 [30] (.node 3301286461454 [30] (.node 3301286461445 [0] .empty .empty) (.node 3301286461463 [21] .empty .empty)) (.node 3301286535191 [0] (.node 3301286535182 [31] .empty .empty) (.node 3301487706114 [18] .empty .empty))) (.node 3301487779860 [20] (.node 3301487779842 [10] (.node 3301487706132 [10] .empty .empty) (.node 3301487779851 [2] .empty .empty)) (.node 3301487853579 [2] (.node 3301487853570 [20] .empty .empty) (.node 3301487853588 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P02HintChunk32 : LaneHints := (.node 3301689196570 [2] (.node 3301689122833 [23] (.node 3301689049114 [0] (.node 3301689049105 [24] .empty .empty) (.node 3301689122824 [0] .empty .empty)) (.node 3301689196552 [24] (.node 3301689122842 [2] .empty .empty) (.node 3301689196561 [0] .empty .empty))) (.node 3301890433029 [48] (.node 3301890359310 [27] (.node 3301890359301 [0] .empty .empty) (.node 3301890359319 [21] .empty .empty)) (.node 3301890433047 [21] (.node 3301890433038 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk33 : LaneHints := .node 3301689049096 [23] residueSplitUniformBenchRoot21R000P02HintChunk31 residueSplitUniformBenchRoot21R000P02HintChunk32
private def residueSplitUniformBenchRoot21R000P02HintChunk34 : LaneHints := (.node 3302091767828 [18] (.node 3302091694091 [2] (.node 3301890506775 [0] (.node 3301890506766 [27] .empty .empty) (.node 3302091694082 [18] .empty .empty)) (.node 3302091767810 [20] (.node 3302091694100 [10] .empty .empty) (.node 3302091767819 [2] .empty .empty))) (.node 3302293004296 [42] (.node 3302091841547 [2] (.node 3302091841538 [10] .empty .empty) (.node 3302091841556 [20] .empty .empty)) (.node 3302293004314 [0] (.node 3302293004305 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk35 : LaneHints := (.node 3302494347287 [21] (.node 3302293151761 [34] (.node 3302293078042 [2] (.node 3302293078033 [0] .empty .empty) (.node 3302293151752 [0] .empty .empty)) (.node 3302494347269 [0] (.node 3302293151770 [2] .empty .empty) (.node 3302494347278 [52] .empty .empty))) (.node 3302494494725 [27] (.node 3302494421006 [30] (.node 3302494420997 [27] .empty .empty) (.node 3302494421015 [0] .empty .empty)) (.node 3302494494743 [21] (.node 3302494494734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk36 : LaneHints := .node 3302293078024 [23] residueSplitUniformBenchRoot21R000P02HintChunk34 residueSplitUniformBenchRoot21R000P02HintChunk35
private def residueSplitUniformBenchRoot21R000P02HintChunk37 : LaneHints := .node 3301890506757 [31] residueSplitUniformBenchRoot21R000P02HintChunk33 residueSplitUniformBenchRoot21R000P02HintChunk36
private def residueSplitUniformBenchRoot21R000P02HintChunk38 : LaneHints := (.node 3302695813140 [20] (.node 3302695739403 [2] (.node 3302695665684 [18] (.node 3302695665675 [2] .empty .empty) (.node 3302695739394 [18] .empty .empty)) (.node 3302695813122 [10] (.node 3302695739412 [10] .empty .empty) (.node 3302695813131 [2] .empty .empty))) (.node 3302897082376 [24] (.node 3302897008657 [0] (.node 3302897008648 [42] .empty .empty) (.node 3302897008666 [2] .empty .empty)) (.node 3302897082394 [0] (.node 3302897082385 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk39 : LaneHints := (.node 3303098392599 [21] (.node 3303098318862 [31] (.node 3302897156122 [2] (.node 3302897156113 [24] .empty .empty) (.node 3303098318853 [30] .empty .empty)) (.node 3303098392581 [0] (.node 3303098318871 [0] .empty .empty) (.node 3303098392590 [30] .empty .empty))) (.node 3303299653634 [20] (.node 3303098466318 [0] (.node 3303098466309 [31] .empty .empty) (.node 3303098466327 [21] .empty .empty)) (.node 3303299653652 [18] (.node 3303299653643 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk40 : LaneHints := .node 3302897156104 [0] residueSplitUniformBenchRoot21R000P02HintChunk38 residueSplitUniformBenchRoot21R000P02HintChunk39
private def residueSplitUniformBenchRoot21R000P02HintChunk41 : LaneHints := (.node 3303500963866 [2] (.node 3303299801099 [2] (.node 3303299727380 [20] (.node 3303299727371 [2] .empty .empty) (.node 3303299801090 [18] .empty .empty)) (.node 3303500963848 [24] (.node 3303299801108 [10] .empty .empty) (.node 3303500963857 [0] .empty .empty))) (.node 3303501111304 [23] (.node 3303501037585 [23] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [2] .empty .empty)) (.node 3303501111322 [0] (.node 3303501111313 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk42 : LaneHints := (.node 3303702454295 [21] (.node 3303702380558 [0] (.node 3303702306839 [0] (.node 3303702306830 [27] .empty .empty) (.node 3303702380549 [48] .empty .empty)) (.node 3303702454277 [0] (.node 3303702380567 [21] .empty .empty) (.node 3303702454286 [27] .empty .empty))) (.node 3303903698946 [20] (.node 3303903625227 [2] (.node 3303903625218 [10] .empty .empty) (.node 3303903625236 [20] .empty .empty)) (.node 3303903698964 [18] (.node 3303903698955 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk43 : LaneHints := .node 3303702306821 [31] residueSplitUniformBenchRoot21R000P02HintChunk41 residueSplitUniformBenchRoot21R000P02HintChunk42
private def residueSplitUniformBenchRoot21R000P02HintChunk44 : LaneHints := .node 3303299727362 [10] residueSplitUniformBenchRoot21R000P02HintChunk40 residueSplitUniformBenchRoot21R000P02HintChunk43
private def residueSplitUniformBenchRoot21R000P02HintChunk45 : LaneHints := .node 3302695665666 [20] residueSplitUniformBenchRoot21R000P02HintChunk37 residueSplitUniformBenchRoot21R000P02HintChunk44
private def residueSplitUniformBenchRoot21R000P02HintChunk46 : LaneHints := (.node 3304105041946 [2] (.node 3304104968209 [34] (.node 3303903772692 [10] (.node 3303903772683 [2] .empty .empty) (.node 3304104968200 [0] .empty .empty)) (.node 3304105041928 [23] (.node 3304104968218 [2] .empty .empty) (.node 3304105041937 [0] .empty .empty))) (.node 4400596819976 [7] (.node 3304105115665 [23] (.node 3304105115656 [42] .empty .empty) (.node 3304105115674 [0] .empty .empty)) (.node 4400596820030 [3] (.node 4400596820003 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk47 : LaneHints := (.node 4401804632126 [3] (.node 4400597262371 [7] (.node 4400597041214 [3] (.node 4400597041187 [25] .empty .empty) (.node 4400597262344 [26] .empty .empty)) (.node 4401804632072 [9] (.node 4400597262398 [3] .empty .empty) (.node 4401804632099 [37] .empty .empty))) (.node 4401805074440 [7] (.node 4401804853283 [7] (.node 4401804853256 [37] .empty .empty) (.node 4401804853310 [9] .empty .empty)) (.node 4401805074494 [3] (.node 4401805074467 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk48 : LaneHints := .node 4400597041160 [6] residueSplitUniformBenchRoot21R000P02HintChunk46 residueSplitUniformBenchRoot21R000P02HintChunk47
private def residueSplitUniformBenchRoot21R000P02HintChunk49 : LaneHints := (.node 4402409078846 [3] (.node 4402408857635 [7] (.node 4402408636478 [3] (.node 4402408636451 [6] .empty .empty) (.node 4402408857608 [26] .empty .empty)) (.node 4402409078792 [6] (.node 4402408857662 [3] .empty .empty) (.node 4402409078819 [25] .empty .empty))) (.node 4403616964616 [9] (.node 4403616743459 [25] (.node 4403616743432 [6] .empty .empty) (.node 4403616743486 [9] .empty .empty)) (.node 4403616964670 [3] (.node 4403616964643 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk50 : LaneHints := (.node 4404220919870 [3] (.node 4404220698659 [7] (.node 4403617185854 [3] (.node 4403617185827 [9] .empty .empty) (.node 4404220698632 [26] .empty .empty)) (.node 4404220919816 [7] (.node 4404220698686 [3] .empty .empty) (.node 4404220919843 [6] .empty .empty))) (.node 4405428510728 [7] (.node 4404221141027 [25] (.node 4404221141000 [6] .empty .empty) (.node 4404221141054 [3] .empty .empty)) (.node 4405428510782 [9] (.node 4405428510755 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk51 : LaneHints := .node 4403617185800 [26] residueSplitUniformBenchRoot21R000P02HintChunk49 residueSplitUniformBenchRoot21R000P02HintChunk50
private def residueSplitUniformBenchRoot21R000P02HintChunk52 : LaneHints := .node 4402408636424 [7] residueSplitUniformBenchRoot21R000P02HintChunk48 residueSplitUniformBenchRoot21R000P02HintChunk51
private def residueSplitUniformBenchRoot21R000P02HintChunk53 : LaneHints := (.node 4406032515134 [3] (.node 4405428953123 [7] (.node 4405428731966 [3] (.node 4405428731939 [9] .empty .empty) (.node 4405428953096 [9] .empty .empty)) (.node 4406032515080 [26] (.node 4405428953150 [3] .empty .empty) (.node 4406032515107 [7] .empty .empty))) (.node 4406032957448 [7] (.node 4406032736291 [25] (.node 4406032736264 [6] .empty .empty) (.node 4406032736318 [3] .empty .empty)) (.node 4406032957502 [3] (.node 4406032957475 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk54 : LaneHints := (.node 4407241064510 [3] (.node 4407240843299 [7] (.node 4407240622142 [3] (.node 4407240622115 [9] .empty .empty) (.node 4407240843272 [37] .empty .empty)) (.node 4407241064456 [9] (.node 4407240843326 [9] .empty .empty) (.node 4407241064483 [37] .empty .empty))) (.node 4407844798472 [26] (.node 4407844577315 [25] (.node 4407844577288 [6] .empty .empty) (.node 4407844577342 [3] .empty .empty)) (.node 4407844798526 [3] (.node 4407844798499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk55 : LaneHints := .node 4407240622088 [7] residueSplitUniformBenchRoot21R000P02HintChunk53 residueSplitUniformBenchRoot21R000P02HintChunk54
private def residueSplitUniformBenchRoot21R000P02HintChunk56 : LaneHints := (.node 4409052610622 [3] (.node 4409052389411 [9] (.node 4407845019710 [3] (.node 4407845019683 [6] .empty .empty) (.node 4409052389384 [26] .empty .empty)) (.node 4409052610568 [9] (.node 4409052389438 [3] .empty .empty) (.node 4409052610595 [6] .empty .empty))) (.node 4409656393736 [6] (.node 4409052831779 [25] (.node 4409052831752 [6] .empty .empty) (.node 4409052831806 [9] .empty .empty)) (.node 4409656393790 [3] (.node 4409656393763 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk57 : LaneHints := (.node 4410864500798 [3] (.node 4409656836131 [7] (.node 4409656614974 [3] (.node 4409656614947 [6] .empty .empty) (.node 4409656836104 [26] .empty .empty)) (.node 4410864500744 [9] (.node 4409656836158 [3] .empty .empty) (.node 4410864500771 [7] .empty .empty))) (.node 4410864943112 [7] (.node 4410864721955 [9] (.node 4410864721928 [6] .empty .empty) (.node 4410864721982 [3] .empty .empty)) (.node 4410864943166 [9] (.node 4410864943139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P02HintChunk58 : LaneHints := .node 4409656614920 [7] residueSplitUniformBenchRoot21R000P02HintChunk56 residueSplitUniformBenchRoot21R000P02HintChunk57
private def residueSplitUniformBenchRoot21R000P02HintChunk59 : LaneHints := .node 4407845019656 [7] residueSplitUniformBenchRoot21R000P02HintChunk55 residueSplitUniformBenchRoot21R000P02HintChunk58
private def residueSplitUniformBenchRoot21R000P02HintChunk60 : LaneHints := .node 4405428731912 [6] residueSplitUniformBenchRoot21R000P02HintChunk52 residueSplitUniformBenchRoot21R000P02HintChunk59
private def residueSplitUniformBenchRoot21R000P02HintChunk61 : LaneHints := .node 3303903772674 [18] residueSplitUniformBenchRoot21R000P02HintChunk45 residueSplitUniformBenchRoot21R000P02HintChunk60
private def residueSplitUniformBenchRoot21R000P02HintChunk62 : LaneHints := .node 3301286387735 [21] residueSplitUniformBenchRoot21R000P02HintChunk30 residueSplitUniformBenchRoot21R000P02HintChunk61
def residueSplitUniformBenchRoot21R000P02Hints : LaneHints := residueSplitUniformBenchRoot21R000P02HintChunk62
theorem residueSplitUniformBenchRoot21R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P02Atoms residueSplitUniformBenchRoot21R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P02Atoms residueSplitUniformBenchRoot21R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P01Shot16,residueSplitUniformBenchRoot21R000P01Shot3,residueSplitUniformBenchRoot21R000P01Shot5,residueSplitUniformBenchRoot21R000P01Shot7,residueSplitUniformBenchRoot21R000P01Shot9,residueSplitUniformBenchRoot21R000P01Shot17,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P03Shot31,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P03Shot26,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P03Shot23,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P03Shot25,residueSplitUniformBenchRoot21R000P03Shot27,residueSplitUniformBenchRoot21R000P01Shot31,residueSplitUniformBenchRoot21R000P03Shot29,residueSplitUniformBenchRoot21R000P03Shot30,residueSplitUniformBenchRoot21R000P03Shot32,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-73),8317,37,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),190,10,1,0,1,0,45370982287816393460110318400554174600⟩,⟨2,0,4,1,(-2),190,10,1,0,1,0,90741964496404624424403043276978983185⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),190,10,1,0,1,0,5192377324656270644461322625089540⟩,⟨2,0,4,1,(-2),190,10,1,0,1,0,170808403748617156269956599871474631170⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P03Same : residueSplitUniformBenchRoot21R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P03HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [7,8,9,10,21] (.node 2080374784 [24,25,26,27,28,29,31,32] (.node 2013265920 [24,25,26,27,28,29,31,32] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [3] (.node 1101524901890 [7,8,9,10,12] .empty .empty) (.node 1101524910081 [7,8,9,10,12] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [16] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [7,8,9,10,12] .empty .empty) .empty)) (.node 1101659119617 [17] (.node 1101659111426 [7,8,9,10] (.node 1101659111425 [21] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127809 [34,35,36,37] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot21R000P03HintChunk0 residueSplitUniformBenchRoot21R000P03HintChunk1
private def residueSplitUniformBenchRoot21R000P03HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [7,8,9,10,21] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [7,8,9,10,12] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [7,8,9,10,12] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk4 : LaneHints := (.node 1101860438018 [7,8,9,10] (.node 1101793345538 [20] (.node 1101793345536 [3] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860446210 [7,8,9,10,12] (.node 1101860446209 [34,35,36,37] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [17] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk5 : LaneHints := .node 1101793337345 [7,8,9,10,12] residueSplitUniformBenchRoot21R000P03HintChunk3 residueSplitUniformBenchRoot21R000P03HintChunk4
private def residueSplitUniformBenchRoot21R000P03HintChunk6 : LaneHints := .node 1101659127810 [7,8,9,10,12] residueSplitUniformBenchRoot21R000P03HintChunk2 residueSplitUniformBenchRoot21R000P03HintChunk5
private def residueSplitUniformBenchRoot21R000P03HintChunk7 : LaneHints := (.node 2201170755588 [1] (.node 2201170747397 [14] (.node 2201170739208 [19] (.node 2201170739205 [4] .empty .empty) (.node 2201170747394 [0] .empty .empty)) (.node 2201170755585 [0] (.node 2201170747400 [6,11] .empty .empty) .empty)) (.node 2201170763784 [5] (.node 2201170763778 [4] (.node 2201170755591 [2] .empty .empty) (.node 2201170763781 [6] .empty .empty)) (.node 2201170771973 [2] (.node 2201170771970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk8 : LaneHints := (.node 2201170796546 [0] (.node 2201170788354 [19] (.node 2201170780164 [0] (.node 2201170780161 [14] .empty .empty) (.node 2201170780167 [2] .empty .empty)) (.node 2201170788360 [4] (.node 2201170788357 [5] .empty .empty) .empty)) (.node 2201170804737 [14] (.node 2201170796552 [6,11] (.node 2201170796549 [1] .empty .empty) .empty) (.node 2201170804743 [0] (.node 2201170804740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk9 : LaneHints := .node 2201170771976 [6,11] residueSplitUniformBenchRoot21R000P03HintChunk7 residueSplitUniformBenchRoot21R000P03HintChunk8
private def residueSplitUniformBenchRoot21R000P03HintChunk10 : LaneHints := (.node 2201372082181 [2] (.node 2201372073988 [0] (.node 2201372065800 [5] (.node 2201372065797 [6] .empty .empty) (.node 2201372073985 [1] .empty .empty)) (.node 2201372082178 [1] (.node 2201372073991 [22] .empty .empty) .empty)) (.node 2201372090376 [18] (.node 2201372090370 [5] (.node 2201372082184 [0] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk11 : LaneHints := (.node 2201372123137 [1] (.node 2201372114946 [18] (.node 2201372106757 [23] (.node 2201372106754 [2] .empty .empty) (.node 2201372106760 [0] .empty .empty)) (.node 2201372114952 [4] (.node 2201372114949 [5] .empty .empty) .empty)) (.node 2201372131330 [23] (.node 2201372123143 [0] (.node 2201372123140 [2] .empty .empty) .empty) (.node 2201372131336 [0] (.node 2201372131333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk12 : LaneHints := .node 2201372098567 [22] residueSplitUniformBenchRoot21R000P03HintChunk10 residueSplitUniformBenchRoot21R000P03HintChunk11
private def residueSplitUniformBenchRoot21R000P03HintChunk13 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot21R000P03HintChunk9 residueSplitUniformBenchRoot21R000P03HintChunk12
private def residueSplitUniformBenchRoot21R000P03HintChunk14 : LaneHints := .node 2201170739202 [5] residueSplitUniformBenchRoot21R000P03HintChunk6 residueSplitUniformBenchRoot21R000P03HintChunk13
private def residueSplitUniformBenchRoot21R000P03HintChunk15 : LaneHints := (.node 2201573408772 [0] (.node 2201573400581 [0] (.node 2201573392392 [4] (.node 2201573392389 [5] .empty .empty) (.node 2201573400578 [1] .empty .empty)) (.node 2201573408769 [2] (.node 2201573400584 [6,11] .empty .empty) .empty)) (.node 2201573416968 [13] (.node 2201573416962 [5] (.node 2201573408775 [1] .empty .empty) (.node 2201573416965 [4] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425154 [15,30,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk16 : LaneHints := (.node 2201573449730 [2] (.node 2201573441538 [4] (.node 2201573433348 [15,13] (.node 2201573433345 [2] .empty .empty) (.node 2201573433351 [0] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [6] .empty .empty) .empty)) (.node 2201573457921 [0] (.node 2201573449736 [6,11] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [15,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk17 : LaneHints := .node 2201573425160 [6,11] residueSplitUniformBenchRoot21R000P03HintChunk15 residueSplitUniformBenchRoot21R000P03HintChunk16
private def residueSplitUniformBenchRoot21R000P03HintChunk18 : LaneHints := (.node 2201774735365 [1] (.node 2201774727172 [1] (.node 2201774718984 [19] (.node 2201774718981 [4] .empty .empty) (.node 2201774727169 [14] .empty .empty)) (.node 2201774735362 [0] (.node 2201774727175 [0] .empty .empty) .empty)) (.node 2201774743560 [4] (.node 2201774743554 [19] (.node 2201774735368 [6,11] .empty .empty) (.node 2201774743557 [5] .empty .empty)) (.node 2201774751748 [0] (.node 2201774751745 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk19 : LaneHints := (.node 2201774776321 [0] (.node 2201774768130 [4] (.node 2201774759941 [2] (.node 2201774759938 [0] .empty .empty) (.node 2201774759944 [6,11] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [6] .empty .empty) .empty)) (.node 2201774784514 [0] (.node 2201774776327 [2] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201774784520 [6,11] (.node 2201774784517 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk20 : LaneHints := .node 2201774751751 [2] residueSplitUniformBenchRoot21R000P03HintChunk18 residueSplitUniformBenchRoot21R000P03HintChunk19
private def residueSplitUniformBenchRoot21R000P03HintChunk21 : LaneHints := .node 2201774718978 [5] residueSplitUniformBenchRoot21R000P03HintChunk17 residueSplitUniformBenchRoot21R000P03HintChunk20
private def residueSplitUniformBenchRoot21R000P03HintChunk22 : LaneHints := (.node 2201976061956 [2] (.node 2201976053765 [1] (.node 2201976045576 [5] (.node 2201976045573 [6] .empty .empty) (.node 2201976053762 [23] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [0] .empty .empty) .empty)) (.node 2201976070152 [4] (.node 2201976070146 [18] (.node 2201976061959 [0] .empty .empty) (.node 2201976070149 [5] .empty .empty)) (.node 2201976078341 [23] (.node 2201976078338 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk23 : LaneHints := (.node 2201976102914 [1] (.node 2201976094722 [5] (.node 2201976086532 [2] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [22] .empty .empty)) (.node 2201976094728 [18] (.node 2201976094725 [4] .empty .empty) .empty)) (.node 2201976111105 [1] (.node 2201976102920 [0] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111111 [22] (.node 2201976111108 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk24 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot21R000P03HintChunk22 residueSplitUniformBenchRoot21R000P03HintChunk23
private def residueSplitUniformBenchRoot21R000P03HintChunk25 : LaneHints := (.node 2202177388549 [0] (.node 2202177380356 [15,13] (.node 2202177372168 [4] (.node 2202177372165 [5] .empty .empty) (.node 2202177380353 [0] .empty .empty)) (.node 2202177388546 [2] (.node 2202177380359 [1] .empty .empty) .empty)) (.node 2202177396744 [5] (.node 2202177396738 [4] (.node 2202177388552 [6,11] .empty .empty) (.node 2202177396741 [6] .empty .empty)) (.node 2202177404932 [15,13] (.node 2202177404929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk26 : LaneHints := (.node 2202177429505 [2] (.node 2202177421314 [5] (.node 2202177413125 [0] (.node 2202177413122 [15,30,33] .empty .empty) (.node 2202177413128 [6,11] .empty .empty)) (.node 2202177421320 [13] (.node 2202177421317 [4] .empty .empty) .empty)) (.node 2202177437698 [1] (.node 2202177429511 [1] (.node 2202177429508 [0] .empty .empty) .empty) (.node 2202177437704 [6,11] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P03HintChunk27 : LaneHints := .node 2202177404935 [0] residueSplitUniformBenchRoot21R000P03HintChunk25 residueSplitUniformBenchRoot21R000P03HintChunk26
private def residueSplitUniformBenchRoot21R000P03HintChunk28 : LaneHints := .node 2202177372162 [13] residueSplitUniformBenchRoot21R000P03HintChunk24 residueSplitUniformBenchRoot21R000P03HintChunk27
private def residueSplitUniformBenchRoot21R000P03HintChunk29 : LaneHints := .node 2201976045570 [4] residueSplitUniformBenchRoot21R000P03HintChunk21 residueSplitUniformBenchRoot21R000P03HintChunk28
private def residueSplitUniformBenchRoot21R000P03HintChunk30 : LaneHints := .node 2201573392386 [13] residueSplitUniformBenchRoot21R000P03HintChunk14 residueSplitUniformBenchRoot21R000P03HintChunk29
def residueSplitUniformBenchRoot21R000P03Hints : LaneHints := residueSplitUniformBenchRoot21R000P03HintChunk30
theorem residueSplitUniformBenchRoot21R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P03Atoms residueSplitUniformBenchRoot21R000P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P03Atoms residueSplitUniformBenchRoot21R000P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P04Shot23,residueSplitUniformBenchRoot21R000P04Shot24,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P01Shot3,residueSplitUniformBenchRoot21R000P01Shot5,residueSplitUniformBenchRoot21R000P01Shot7,residueSplitUniformBenchRoot21R000P01Shot9,residueSplitUniformBenchRoot21R000P01Shot11,residueSplitUniformBenchRoot21R000P04Shot14,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P01Shot26,residueSplitUniformBenchRoot21R000P02Shot22,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P04Shot22,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P02Shot37,residueSplitUniformBenchRoot21R000P01Shot28,residueSplitUniformBenchRoot21R000P02Shot39,residueSplitUniformBenchRoot21R000P04Shot38,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P02Shot29,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P02Shot41,residueSplitUniformBenchRoot21R000P04Shot41,residueSplitUniformBenchRoot21R000P01Shot34,residueSplitUniformBenchRoot21R000P04Shot47,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P04Shot40,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P01Shot41,residueSplitUniformBenchRoot21R000P04Shot52,residueSplitUniformBenchRoot21R000P04Shot53]
def residueSplitUniformBenchRoot21R000P04Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R000P04Same : residueSplitUniformBenchRoot21R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P04HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [10,11,12,13,14,31] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [10,11,12,13,14,16] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910082 [30] (.node 1101524910081 [10,11,12,13,14,16] .empty .empty) .empty))) (.node 1101592018944 [4] (.node 1101592010752 [4] (.node 1101592002562 [27] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592010754 [30] (.node 1101592010753 [27] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [27] (.node 1101592018945 [10,11,12,13,14,16] .empty .empty) .empty) (.node 1101659111426 [10,11,12,13,14] (.node 1101659111425 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk1 : LaneHints := (.node 1101726236673 [28] (.node 1101726220289 [10,11,12,13,14,31] (.node 1101659127809 [46,47,48,49,51] (.node 1101659127808 [4] (.node 1101659119617 [28] .empty .empty) .empty) (.node 1101726220288 [4] (.node 1101659127810 [10,11,12,13,14,16] .empty .empty) .empty)) (.node 1101726228481 [10,11,12,13,14,16] (.node 1101726228480 [4] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726236672 [4] (.node 1101726228482 [30] .empty .empty) .empty))) (.node 1101793337345 [10,11,12,13,14,16] (.node 1101793329153 [16] (.node 1101793329152 [4] (.node 1101726236674 [10,11,12,13,14,16] .empty .empty) .empty) (.node 1101793337344 [4] (.node 1101793329154 [27] .empty .empty) .empty)) (.node 1101793345537 [27] (.node 1101793345536 [4] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot21R000P04HintChunk0 residueSplitUniformBenchRoot21R000P04HintChunk1
private def residueSplitUniformBenchRoot21R000P04HintChunk3 : LaneHints := (.node 2201170747400 [2] (.node 1101860454401 [28] (.node 1101860446209 [46,47,48,49,51] (.node 1101860446208 [4] (.node 1101860438018 [10,11,12,13,14] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [10,11,12,13,14,16] .empty .empty) .empty)) (.node 2201170739208 [22] (.node 2201170739205 [5] (.node 2201170739202 [6] .empty .empty) .empty) (.node 2201170747397 [41] (.node 2201170747394 [1] .empty .empty) .empty))) (.node 2201170763784 [6] (.node 2201170755591 [3] (.node 2201170755588 [2] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170763781 [22] (.node 2201170763778 [5] .empty .empty) .empty)) (.node 2201170771976 [17] (.node 2201170771973 [3] (.node 2201170771970 [1] .empty .empty) .empty) (.node 2201170780164 [1] (.node 2201170780161 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk4 : LaneHints := (.node 2201372065800 [6] (.node 2201170796552 [3] (.node 2201170788360 [5] (.node 2201170788357 [6] (.node 2201170788354 [22] .empty .empty) .empty) (.node 2201170796549 [2] (.node 2201170796546 [1] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804740 [2] (.node 2201170804737 [17] .empty .empty) .empty) (.node 2201372065797 [21] (.node 2201372065794 [5] .empty .empty) .empty))) (.node 2201372082184 [1] (.node 2201372073991 [17] (.node 2201372073988 [1] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372082181 [3] (.node 2201372082178 [2] .empty .empty) .empty)) (.node 2201372090376 [21] (.node 2201372090373 [5] (.node 2201372090370 [6] .empty .empty) .empty) (.node 2201372098561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk5 : LaneHints := .node 2201170780167 [3] residueSplitUniformBenchRoot21R000P04HintChunk3 residueSplitUniformBenchRoot21R000P04HintChunk4
private def residueSplitUniformBenchRoot21R000P04HintChunk6 : LaneHints := .node 1101860438017 [31] residueSplitUniformBenchRoot21R000P04HintChunk2 residueSplitUniformBenchRoot21R000P04HintChunk5
private def residueSplitUniformBenchRoot21R000P04HintChunk7 : LaneHints := (.node 2201372131333 [2] (.node 2201372114949 [6] (.node 2201372106757 [17] (.node 2201372106754 [3] (.node 2201372098567 [24] .empty .empty) .empty) (.node 2201372114946 [21] (.node 2201372106760 [1] .empty .empty) .empty)) (.node 2201372123140 [3] (.node 2201372123137 [2] (.node 2201372114952 [5] .empty .empty) .empty) (.node 2201372131330 [42] (.node 2201372123143 [1] .empty .empty) .empty))) (.node 2201573400581 [1] (.node 2201573392389 [6] (.node 2201573392386 [43,50] (.node 2201372131336 [1] .empty .empty) .empty) (.node 2201573400578 [2] (.node 2201573392392 [5] .empty .empty) .empty)) (.node 2201573408772 [1] (.node 2201573408769 [3] (.node 2201573400584 [34] .empty .empty) .empty) (.node 2201573416962 [6] (.node 2201573408775 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk8 : LaneHints := (.node 2201573449733 [1] (.node 2201573433348 [24] (.node 2201573425157 [1] (.node 2201573425154 [17] (.node 2201573416968 [34] .empty .empty) .empty) (.node 2201573433345 [3] (.node 2201573425160 [3] .empty .empty) .empty)) (.node 2201573441541 [45] (.node 2201573441538 [5] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573449730 [3] (.node 2201573441544 [6] .empty .empty) .empty))) (.node 2201774718981 [5] (.node 2201573457924 [17] (.node 2201573457921 [1] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201774718978 [6] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201774727172 [2] (.node 2201774727169 [17] (.node 2201774718984 [22] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk9 : LaneHints := .node 2201573416965 [5] residueSplitUniformBenchRoot21R000P04HintChunk7 residueSplitUniformBenchRoot21R000P04HintChunk8
private def residueSplitUniformBenchRoot21R000P04HintChunk10 : LaneHints := (.node 2201774768130 [5] (.node 2201774751745 [24] (.node 2201774743554 [22] (.node 2201774735368 [3] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743560 [5] (.node 2201774743557 [6] .empty .empty) .empty)) (.node 2201774759938 [1] (.node 2201774751751 [3] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759944 [17] (.node 2201774759941 [3] .empty .empty) .empty))) (.node 2201774784514 [1] (.node 2201774776321 [1] (.node 2201774768136 [6] (.node 2201774768133 [22] .empty .empty) .empty) (.node 2201774776327 [3] (.node 2201774776324 [2] .empty .empty) .empty)) (.node 2201976045570 [5] (.node 2201774784520 [2] (.node 2201774784517 [41] .empty .empty) .empty) (.node 2201976045576 [6] (.node 2201976045573 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk11 : LaneHints := (.node 2201976086529 [1] (.node 2201976070146 [21] (.node 2201976061953 [2] (.node 2201976053768 [1] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [3] .empty .empty) .empty)) (.node 2201976078338 [3] (.node 2201976070152 [5] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976078344 [1] (.node 2201976078341 [17] .empty .empty) .empty))) (.node 2201976102914 [2] (.node 2201976094722 [6] (.node 2201976086535 [24] (.node 2201976086532 [3] .empty .empty) .empty) (.node 2201976094728 [21] (.node 2201976094725 [5] .empty .empty) .empty)) (.node 2201976111105 [2] (.node 2201976102920 [1] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk12 : LaneHints := .node 2201976053762 [42] residueSplitUniformBenchRoot21R000P04HintChunk10 residueSplitUniformBenchRoot21R000P04HintChunk11
private def residueSplitUniformBenchRoot21R000P04HintChunk13 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot21R000P04HintChunk9 residueSplitUniformBenchRoot21R000P04HintChunk12
private def residueSplitUniformBenchRoot21R000P04HintChunk14 : LaneHints := .node 2201372098564 [3] residueSplitUniformBenchRoot21R000P04HintChunk6 residueSplitUniformBenchRoot21R000P04HintChunk13
private def residueSplitUniformBenchRoot21R000P04HintChunk15 : LaneHints := (.node 2202177396744 [6] (.node 2202177380359 [2] (.node 2202177372168 [5] (.node 2202177372165 [6] (.node 2202177372162 [43,50] .empty .empty) .empty) (.node 2202177380356 [17] (.node 2202177380353 [1] .empty .empty) .empty)) (.node 2202177388552 [2] (.node 2202177388549 [1] (.node 2202177388546 [3] .empty .empty) .empty) (.node 2202177396741 [45] (.node 2202177396738 [5] .empty .empty) .empty))) (.node 2202177413128 [3] (.node 2202177404935 [1] (.node 2202177404932 [24] (.node 2202177404929 [3] .empty .empty) .empty) (.node 2202177413125 [1] (.node 2202177413122 [17] .empty .empty) .empty)) (.node 2202177421320 [34] (.node 2202177421317 [5] (.node 2202177421314 [6] .empty .empty) .empty) (.node 2202177429508 [1] (.node 2202177429505 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk16 : LaneHints := (.node 3301085102106 [15] (.node 3301085028378 [15] (.node 2202177437704 [34] (.node 2202177437701 [1] (.node 2202177437698 [2] .empty .empty) .empty) (.node 3301085028369 [53] (.node 3301085028360 [0] .empty .empty) .empty)) (.node 3301085044762 [9] (.node 3301085044753 [19] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085102097 [0] (.node 3301085102088 [26] .empty .empty) .empty))) (.node 3301085175834 [0] (.node 3301085118490 [0] (.node 3301085118481 [29] (.node 3301085118472 [19] .empty .empty) .empty) (.node 3301085175825 [35] (.node 3301085175816 [26] .empty .empty) .empty)) (.node 3301689049096 [18] (.node 3301085192218 [9] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301689049105 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk17 : LaneHints := .node 2202177429511 [2] residueSplitUniformBenchRoot21R000P04HintChunk15 residueSplitUniformBenchRoot21R000P04HintChunk16
private def residueSplitUniformBenchRoot21R000P04HintChunk18 : LaneHints := (.node 3301689196570 [9] (.node 3301689122842 [9] (.node 3301689065498 [15] (.node 3301689065489 [20] (.node 3301689065480 [0] .empty .empty) .empty) (.node 3301689122833 [18] (.node 3301689122824 [0] .empty .empty) .empty)) (.node 3301689139226 [0] (.node 3301689139217 [32] (.node 3301689139208 [20] .empty .empty) .empty) (.node 3301689196561 [0] (.node 3301689196552 [19] .empty .empty) .empty))) (.node 3302292987930 [0] (.node 3301689212954 [15] (.node 3301689212945 [0] (.node 3301689212936 [26] .empty .empty) .empty) (.node 3302292987921 [20] (.node 3302292987912 [32] .empty .empty) .empty)) (.node 3302293004314 [0] (.node 3302293004305 [18] (.node 3302293004296 [52] .empty .empty) .empty) (.node 3302293061649 [35] (.node 3302293061640 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk19 : LaneHints := (.node 3302897025032 [26] (.node 3302293135386 [15] (.node 3302293078042 [9] (.node 3302293078033 [0] (.node 3302293078024 [18] .empty .empty) .empty) (.node 3302293135377 [0] (.node 3302293135368 [20] .empty .empty) .empty)) (.node 3302293151770 [9] (.node 3302293151761 [29] (.node 3302293151752 [0] .empty .empty) .empty) (.node 3302897008666 [9] (.node 3302897008657 [0] .empty .empty) .empty))) (.node 3302897098760 [26] (.node 3302897082376 [19] (.node 3302897025050 [0] (.node 3302897025041 [35] .empty .empty) .empty) (.node 3302897082394 [0] (.node 3302897082385 [29] .empty .empty) .empty)) (.node 3302897156104 [0] (.node 3302897098778 [15] (.node 3302897098769 [0] .empty .empty) .empty) (.node 3302897156113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk20 : LaneHints := .node 3302293061658 [15] residueSplitUniformBenchRoot21R000P04HintChunk18 residueSplitUniformBenchRoot21R000P04HintChunk19
private def residueSplitUniformBenchRoot21R000P04HintChunk21 : LaneHints := .node 3301689049114 [0] residueSplitUniformBenchRoot21R000P04HintChunk17 residueSplitUniformBenchRoot21R000P04HintChunk20
private def residueSplitUniformBenchRoot21R000P04HintChunk22 : LaneHints := (.node 3303501021210 [0] (.node 3303500947482 [15] (.node 3302897172506 [15] (.node 3302897172497 [53] (.node 3302897172488 [0] .empty .empty) .empty) (.node 3303500947473 [0] (.node 3303500947464 [26] .empty .empty) .empty)) (.node 3303500963866 [9] (.node 3303500963857 [0] (.node 3303500963848 [19] .empty .empty) .empty) (.node 3303501021201 [32] (.node 3303501021192 [20] .empty .empty) .empty))) (.node 3303501094938 [15] (.node 3303501037594 [9] (.node 3303501037585 [18] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501094929 [20] (.node 3303501094920 [0] .empty .empty) .empty)) (.node 3303501111322 [0] (.node 3303501111313 [19] (.node 3303501111304 [18] .empty .empty) .empty) (.node 3304104968209 [29] (.node 3304104968200 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk23 : LaneHints := (.node 3304105115674 [0] (.node 3304105041946 [9] (.node 3304104984602 [15] (.node 3304104984593 [0] (.node 3304104984584 [20] .empty .empty) .empty) (.node 3304105041937 [0] (.node 3304105041928 [18] .empty .empty) .empty)) (.node 3304105058330 [15] (.node 3304105058321 [35] (.node 3304105058312 [0] .empty .empty) .empty) (.node 3304105115665 [18] (.node 3304105115656 [52] .empty .empty) .empty))) (.node 4400596820030 [33] (.node 3304105132058 [0] (.node 3304105132049 [20] (.node 3304105132040 [32] .empty .empty) .empty) (.node 4400596820003 [8] (.node 4400596819976 [7] .empty .empty) .empty)) (.node 4400597041214 [7] (.node 4400597041187 [23] (.node 4400597041160 [8] .empty .empty) .empty) (.node 4400597262344 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk24 : LaneHints := .node 3304104968218 [9] residueSplitUniformBenchRoot21R000P04HintChunk22 residueSplitUniformBenchRoot21R000P04HintChunk23
private def residueSplitUniformBenchRoot21R000P04HintChunk25 : LaneHints := (.node 4404220698659 [7] (.node 4402408857635 [7] (.node 4402408636451 [8] (.node 4402408636424 [7] (.node 4400597262398 [8] .empty .empty) .empty) (.node 4402408857608 [25] (.node 4402408636478 [33] .empty .empty) .empty)) (.node 4402409078819 [23] (.node 4402409078792 [8] (.node 4402408857662 [8] .empty .empty) .empty) (.node 4404220698632 [25] (.node 4402409078846 [7] .empty .empty) .empty))) (.node 4404221141027 [23] (.node 4404220919843 [8] (.node 4404220919816 [7] (.node 4404220698686 [8] .empty .empty) .empty) (.node 4404221141000 [8] (.node 4404220919870 [44] .empty .empty) .empty)) (.node 4406032515107 [7] (.node 4406032515080 [25] (.node 4404221141054 [7] .empty .empty) .empty) (.node 4406032736264 [8] (.node 4406032515134 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk26 : LaneHints := (.node 4407845019683 [8] (.node 4407844577315 [23] (.node 4406032957475 [8] (.node 4406032957448 [7] (.node 4406032736318 [7] .empty .empty) .empty) (.node 4407844577288 [8] (.node 4406032957502 [33] .empty .empty) .empty)) (.node 4407844798499 [7] (.node 4407844798472 [25] (.node 4407844577342 [7] .empty .empty) .empty) (.node 4407845019656 [7] (.node 4407844798526 [8] .empty .empty) .empty))) (.node 4409656614947 [8] (.node 4409656393763 [23] (.node 4409656393736 [8] (.node 4407845019710 [33] .empty .empty) .empty) (.node 4409656614920 [7] (.node 4409656393790 [7] .empty .empty) .empty)) (.node 4409656836131 [7] (.node 4409656836104 [25] (.node 4409656614974 [44] .empty .empty) .empty) (.node 4409656836158 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P04HintChunk27 : LaneHints := .node 4406032736291 [23] residueSplitUniformBenchRoot21R000P04HintChunk25 residueSplitUniformBenchRoot21R000P04HintChunk26
private def residueSplitUniformBenchRoot21R000P04HintChunk28 : LaneHints := .node 4400597262371 [7] residueSplitUniformBenchRoot21R000P04HintChunk24 residueSplitUniformBenchRoot21R000P04HintChunk27
private def residueSplitUniformBenchRoot21R000P04HintChunk29 : LaneHints := .node 3302897156122 [9] residueSplitUniformBenchRoot21R000P04HintChunk21 residueSplitUniformBenchRoot21R000P04HintChunk28
private def residueSplitUniformBenchRoot21R000P04HintChunk30 : LaneHints := .node 2201976111111 [17] residueSplitUniformBenchRoot21R000P04HintChunk14 residueSplitUniformBenchRoot21R000P04HintChunk29
def residueSplitUniformBenchRoot21R000P04Hints : LaneHints := residueSplitUniformBenchRoot21R000P04HintChunk30
theorem residueSplitUniformBenchRoot21R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P04Atoms residueSplitUniformBenchRoot21R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P04Atoms residueSplitUniformBenchRoot21R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P05Shot1,residueSplitUniformBenchRoot21R000P02Shot5,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P05Shot20,residueSplitUniformBenchRoot21R000P05Shot29,residueSplitUniformBenchRoot21R000P05Shot30,residueSplitUniformBenchRoot21R000P05Shot8,residueSplitUniformBenchRoot21R000P05Shot21,residueSplitUniformBenchRoot21R000P05Shot27,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P05Shot19,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P04Shot22,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P05Shot4,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P01Shot16,residueSplitUniformBenchRoot21R000P01Shot17,residueSplitUniformBenchRoot21R000P05Shot49,residueSplitUniformBenchRoot21R000P05Shot7,residueSplitUniformBenchRoot21R000P05Shot10,residueSplitUniformBenchRoot21R000P05Shot12,residueSplitUniformBenchRoot21R000P05Shot14,residueSplitUniformBenchRoot21R000P05Shot16,residueSplitUniformBenchRoot21R000P05Shot18,residueSplitUniformBenchRoot21R000P05Shot24,residueSplitUniformBenchRoot21R000P05Shot34,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P05Shot50,residueSplitUniformBenchRoot21R000P05Shot51,residueSplitUniformBenchRoot21R000P01Shot12,residueSplitUniformBenchRoot21R000P01Shot13,residueSplitUniformBenchRoot21R000P05Shot28,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P03Shot31,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P05Shot56,residueSplitUniformBenchRoot21R000P03Shot32,residueSplitUniformBenchRoot21R000P05Shot63,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P05Shot48,residueSplitUniformBenchRoot21R000P01Shot31,residueSplitUniformBenchRoot21R000P05Shot57,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P05Shot52,residueSplitUniformBenchRoot21R000P05Shot54,residueSplitUniformBenchRoot21R000P05Shot55,residueSplitUniformBenchRoot21R000P05Shot58,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P05Shot64,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P05Shot68,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P05Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-30),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-60),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-97),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨10,5,1024,243,(-631),225,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-16),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),25507,55,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-17),25507,55,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-165),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(-175),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,0,32,1,(-3),70435,79,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨9,2,512,9,(85),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-53),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-151),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P05Same : residueSplitUniformBenchRoot21R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P05HintChunk0 : LaneHints := (.node 1101524901889 [45] (.node 1101524893697 [23,24,25,26,27,49] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910081 [23,24,25,26,27,30] (.node 1101524910080 [15] (.node 1101524901890 [23,24,25,26,27,30] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P05HintChunk1 : LaneHints := (.node 1101592018946 [43] (.node 1101592010754 [48] (.node 1101592010752 [15] (.node 1101592002562 [43] .empty .empty) (.node 1101592010753 [43] .empty .empty)) (.node 1101592018945 [23,24,25,26,27,30] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659111426 [23,24,25,26,27] (.node 1101659111425 [49] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [45] (.node 1101659119616 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P05HintChunk2 : LaneHints := .node 1101592002561 [30] residueSplitUniformBenchRoot21R000P05HintChunk0 residueSplitUniformBenchRoot21R000P05HintChunk1
private def residueSplitUniformBenchRoot21R000P05HintChunk3 : LaneHints := (.node 1101793329153 [30] (.node 1101726228481 [23,24,25,26,27,30] (.node 1101726220289 [23,24,25,26,27,49] (.node 1101659127810 [23,24,25,26,27,30] (.node 1101659127809 [65,66,67,69,70] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [30] .empty .empty) .empty)) (.node 1101726236673 [45] (.node 1101726236672 [15] (.node 1101726228482 [48] .empty .empty) .empty) (.node 1101793329152 [15] (.node 1101726236674 [23,24,25,26,27,30] .empty .empty) .empty))) (.node 1101793345537 [43] (.node 1101793337345 [23,24,25,26,27,30] (.node 1101793337344 [15] (.node 1101793329154 [43] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [43] .empty .empty) .empty)) (.node 1101860438017 [49] (.node 1101860438016 [15] (.node 1101793345538 [48] .empty .empty) .empty) (.node 1101860446208 [15] (.node 1101860438018 [23,24,25,26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk4 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot21R000P05HintChunk2 residueSplitUniformBenchRoot21R000P05HintChunk3
private def residueSplitUniformBenchRoot21R000P05HintChunk5 : LaneHints := (.node 2201170763778 [17] (.node 2201170747394 [3] (.node 2201170739202 [18] (.node 1101860454400 [15] (.node 1101860446210 [23,24,25,26,27,30] .empty .empty) (.node 1101860454401 [45] .empty .empty)) (.node 2201170739208 [47] (.node 2201170739205 [17] .empty .empty) .empty)) (.node 2201170755585 [3] (.node 2201170747400 [19,20] (.node 2201170747397 [39] .empty .empty) .empty) (.node 2201170755591 [13] (.node 2201170755588 [12] .empty .empty) .empty))) (.node 2201170780161 [39] (.node 2201170771970 [3] (.node 2201170763784 [18] (.node 2201170763781 [19,20] .empty .empty) .empty) (.node 2201170771976 [19,20] (.node 2201170771973 [13] .empty .empty) .empty)) (.node 2201170788354 [47] (.node 2201170780167 [13] (.node 2201170780164 [3] .empty .empty) .empty) (.node 2201170788360 [17] (.node 2201170788357 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk6 : LaneHints := (.node 2201372082181 [13] (.node 2201372065797 [19,20] (.node 2201170804740 [12] (.node 2201170796552 [19,20] (.node 2201170796549 [12] .empty .empty) (.node 2201170804737 [39] .empty .empty)) (.node 2201372065794 [17] (.node 2201170804743 [3] .empty .empty) .empty)) (.node 2201372073988 [3] (.node 2201372073985 [12] (.node 2201372065800 [18] .empty .empty) .empty) (.node 2201372082178 [12] (.node 2201372073991 [41] .empty .empty) .empty))) (.node 2201372098564 [13] (.node 2201372090373 [17] (.node 2201372090370 [18] (.node 2201372082184 [3] .empty .empty) .empty) (.node 2201372098561 [3] (.node 2201372090376 [46] .empty .empty) .empty)) (.node 2201372106757 [50] (.node 2201372106754 [13] (.node 2201372098567 [41] .empty .empty) .empty) (.node 2201372114946 [46] (.node 2201372106760 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk7 : LaneHints := .node 2201170796546 [3] residueSplitUniformBenchRoot21R000P05HintChunk5 residueSplitUniformBenchRoot21R000P05HintChunk6
private def residueSplitUniformBenchRoot21R000P05HintChunk8 : LaneHints := .node 1101860446209 [65,66,67,69,70] residueSplitUniformBenchRoot21R000P05HintChunk4 residueSplitUniformBenchRoot21R000P05HintChunk7
private def residueSplitUniformBenchRoot21R000P05HintChunk9 : LaneHints := (.node 2201573400584 [19,20] (.node 2201372131336 [3] (.node 2201372123143 [3] (.node 2201372123137 [12] (.node 2201372114952 [17] .empty .empty) (.node 2201372123140 [13] .empty .empty)) (.node 2201372131333 [12] (.node 2201372131330 [50] .empty .empty) .empty)) (.node 2201573392392 [17] (.node 2201573392389 [18] (.node 2201573392386 [38,63] .empty .empty) .empty) (.node 2201573400581 [3] (.node 2201573400578 [12] .empty .empty) .empty))) (.node 2201573416968 [52,38] (.node 2201573408775 [12] (.node 2201573408772 [3] (.node 2201573408769 [13] .empty .empty) .empty) (.node 2201573416965 [17] (.node 2201573416962 [18] .empty .empty) .empty)) (.node 2201573425160 [19,20] (.node 2201573425157 [3] (.node 2201573425154 [52,41] .empty .empty) .empty) (.node 2201573433348 [38] (.node 2201573433345 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk10 : LaneHints := (.node 2201774727169 [39] (.node 2201573457921 [3] (.node 2201573449730 [13] (.node 2201573441541 [19,20] (.node 2201573441538 [17] .empty .empty) (.node 2201573441544 [18] .empty .empty)) (.node 2201573449736 [19,20] (.node 2201573449733 [3] .empty .empty) .empty)) (.node 2201774718978 [18] (.node 2201573457927 [12] (.node 2201573457924 [38] .empty .empty) .empty) (.node 2201774718984 [47] (.node 2201774718981 [17] .empty .empty) .empty))) (.node 2201774743554 [47] (.node 2201774735362 [3] (.node 2201774727175 [3] (.node 2201774727172 [12] .empty .empty) .empty) (.node 2201774735368 [19,20] (.node 2201774735365 [12] .empty .empty) .empty)) (.node 2201774751745 [39] (.node 2201774743560 [17] (.node 2201774743557 [18] .empty .empty) .empty) (.node 2201774751751 [13] (.node 2201774751748 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk11 : LaneHints := .node 2201573433351 [3] residueSplitUniformBenchRoot21R000P05HintChunk9 residueSplitUniformBenchRoot21R000P05HintChunk10
private def residueSplitUniformBenchRoot21R000P05HintChunk12 : LaneHints := (.node 2201976045573 [19,20] (.node 2201774776324 [12] (.node 2201774768133 [19,20] (.node 2201774759944 [19,20] (.node 2201774759941 [13] .empty .empty) (.node 2201774768130 [17] .empty .empty)) (.node 2201774776321 [3] (.node 2201774768136 [18] .empty .empty) .empty)) (.node 2201774784517 [39] (.node 2201774784514 [3] (.node 2201774776327 [13] .empty .empty) .empty) (.node 2201976045570 [17] (.node 2201774784520 [19,20] .empty .empty) .empty))) (.node 2201976061956 [13] (.node 2201976053765 [12] (.node 2201976053762 [50] (.node 2201976045576 [18] .empty .empty) .empty) (.node 2201976061953 [12] (.node 2201976053768 [3] .empty .empty) .empty)) (.node 2201976070149 [18] (.node 2201976070146 [46] (.node 2201976061959 [3] .empty .empty) .empty) (.node 2201976078338 [13] (.node 2201976070152 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk13 : LaneHints := (.node 2201976111111 [41] (.node 2201976094728 [46] (.node 2201976086535 [41] (.node 2201976086529 [3] (.node 2201976078344 [3] .empty .empty) (.node 2201976086532 [13] .empty .empty)) (.node 2201976094725 [17] (.node 2201976094722 [18] .empty .empty) .empty)) (.node 2201976102920 [3] (.node 2201976102917 [13] (.node 2201976102914 [12] .empty .empty) .empty) (.node 2201976111108 [3] (.node 2201976111105 [12] .empty .empty) .empty))) (.node 2202177380359 [12] (.node 2202177372168 [17] (.node 2202177372165 [18] (.node 2202177372162 [38,63] .empty .empty) .empty) (.node 2202177380356 [38] (.node 2202177380353 [3] .empty .empty) .empty)) (.node 2202177388552 [19,20] (.node 2202177388549 [3] (.node 2202177388546 [13] .empty .empty) .empty) (.node 2202177396741 [19,20] (.node 2202177396738 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk14 : LaneHints := .node 2201976078341 [50] residueSplitUniformBenchRoot21R000P05HintChunk12 residueSplitUniformBenchRoot21R000P05HintChunk13
private def residueSplitUniformBenchRoot21R000P05HintChunk15 : LaneHints := .node 2201774759938 [3] residueSplitUniformBenchRoot21R000P05HintChunk11 residueSplitUniformBenchRoot21R000P05HintChunk14
private def residueSplitUniformBenchRoot21R000P05HintChunk16 : LaneHints := .node 2201372114949 [18] residueSplitUniformBenchRoot21R000P05HintChunk8 residueSplitUniformBenchRoot21R000P05HintChunk15
private def residueSplitUniformBenchRoot21R000P05HintChunk17 : LaneHints := (.node 2202177421314 [18] (.node 2202177413122 [52,41] (.node 2202177404932 [38] (.node 2202177404929 [13] .empty .empty) (.node 2202177404935 [3] .empty .empty)) (.node 2202177413128 [19,20] (.node 2202177413125 [3] .empty .empty) .empty)) (.node 2202177429505 [13] (.node 2202177421320 [52,38] (.node 2202177421317 [17] .empty .empty) .empty) (.node 2202177429511 [12] (.node 2202177429508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P05HintChunk18 : LaneHints := (.node 3300883726352 [37] (.node 3300883701776 [9] (.node 2202177437704 [19,20] (.node 2202177437701 [3] .empty .empty) (.node 3300883701767 [14] .empty .empty)) (.node 3300883726343 [1] (.node 3300883701785 [8] .empty .empty) .empty)) (.node 3300883775504 [9] (.node 3300883775495 [14] (.node 3300883726361 [9] .empty .empty) .empty) (.node 3300883800071 [8] (.node 3300883775513 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P05HintChunk19 : LaneHints := .node 2202177437698 [12] residueSplitUniformBenchRoot21R000P05HintChunk17 residueSplitUniformBenchRoot21R000P05HintChunk18
private def residueSplitUniformBenchRoot21R000P05HintChunk20 : LaneHints := (.node 3301085052948 [0] (.node 3300883873817 [9] (.node 3300883849241 [8] (.node 3300883849223 [14] (.node 3300883800089 [1] .empty .empty) (.node 3300883849232 [9] .empty .empty)) (.node 3300883873808 [1] (.node 3300883873799 [8] .empty .empty) .empty)) (.node 3301085044762 [10] (.node 3301085044753 [44] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085052939 [10] (.node 3301085052930 [1] .empty .empty) .empty))) (.node 3301085085718 [5] (.node 3301085061142 [5] (.node 3301085061133 [1] (.node 3301085061124 [0] .empty .empty) .empty) (.node 3301085085709 [60] (.node 3301085085700 [0] .empty .empty) .empty)) (.node 3301085118490 [0] (.node 3301085118481 [35] (.node 3301085118472 [44] .empty .empty) .empty) (.node 3301085126667 [10] (.node 3301085126658 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk21 : LaneHints := .node 3300883800080 [37] residueSplitUniformBenchRoot21R000P05HintChunk19 residueSplitUniformBenchRoot21R000P05HintChunk20
private def residueSplitUniformBenchRoot21R000P05HintChunk22 : LaneHints := (.node 3301085208589 [11] (.node 3301085192209 [0] (.node 3301085159428 [0] (.node 3301085134861 [11] (.node 3301085134852 [0] .empty .empty) (.node 3301085134870 [1] .empty .empty)) (.node 3301085192200 [35] (.node 3301085159446 [5] .empty .empty) .empty)) (.node 3301085200395 [0] (.node 3301085200386 [1] (.node 3301085192218 [10] .empty .empty) .empty) (.node 3301085208580 [1] (.node 3301085200404 [5] .empty .empty) .empty))) (.node 3301487714329 [9] (.node 3301085233174 [5] (.node 3301085233156 [0] (.node 3301085208598 [5] .empty .empty) .empty) (.node 3301487714320 [37] (.node 3301487714311 [1] .empty .empty) .empty)) (.node 3301487738905 [8] (.node 3301487738896 [9] (.node 3301487738887 [31] .empty .empty) .empty) (.node 3301487788048 [1] (.node 3301487788039 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk23 : LaneHints := (.node 3301689032708 [5] (.node 3301487886343 [31] (.node 3301487861767 [8] (.node 3301487812624 [9] (.node 3301487812615 [31] .empty .empty) (.node 3301487812633 [8] .empty .empty)) (.node 3301487861785 [1] (.node 3301487861776 [37] .empty .empty) .empty)) (.node 3301689008132 [11] (.node 3301487886361 [8] (.node 3301487886352 [9] .empty .empty) .empty) (.node 3301689008150 [14] (.node 3301689008141 [0] .empty .empty) .empty))) (.node 3301689049096 [34] (.node 3301689040898 [5] (.node 3301689032726 [1] (.node 3301689032717 [0] .empty .empty) .empty) (.node 3301689040916 [1] (.node 3301689040907 [10] .empty .empty) .empty)) (.node 3301689081860 [11] (.node 3301689049114 [0] (.node 3301689049105 [5] .empty .empty) .empty) (.node 3301689081878 [14] (.node 3301689081869 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk24 : LaneHints := .node 3301487788057 [9] residueSplitUniformBenchRoot21R000P05HintChunk22 residueSplitUniformBenchRoot21R000P05HintChunk23
private def residueSplitUniformBenchRoot21R000P05HintChunk25 : LaneHints := .node 3301085126676 [36] residueSplitUniformBenchRoot21R000P05HintChunk21 residueSplitUniformBenchRoot21R000P05HintChunk24
private def residueSplitUniformBenchRoot21R000P05HintChunk26 : LaneHints := (.node 3301689180173 [0] (.node 3301689122833 [34] (.node 3301689114635 [0] (.node 3301689106454 [14] (.node 3301689106445 [1] .empty .empty) (.node 3301689114626 [36] .empty .empty)) (.node 3301689122824 [0] (.node 3301689114644 [1] .empty .empty) .empty)) (.node 3301689155597 [0] (.node 3301689155588 [11] (.node 3301689122842 [10] .empty .empty) .empty) (.node 3301689180164 [1] (.node 3301689155606 [14] .empty .empty) .empty))) (.node 3301689196561 [0] (.node 3301689188363 [10] (.node 3301689188354 [0] (.node 3301689180182 [14] .empty .empty) .empty) (.node 3301689196552 [5] (.node 3301689188372 [1] .empty .empty) .empty)) (.node 3302091661328 [9] (.node 3302091661319 [31] (.node 3301689196570 [10] .empty .empty) .empty) (.node 3302091685895 [8] (.node 3302091661337 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk27 : LaneHints := (.node 3302091833369 [1] (.node 3302091759641 [9] (.node 3302091735065 [8] (.node 3302091735047 [31] (.node 3302091685913 [9] .empty .empty) (.node 3302091735056 [9] .empty .empty)) (.node 3302091759632 [14] (.node 3302091759623 [1] .empty .empty) .empty)) (.node 3302091808793 [8] (.node 3302091808784 [9] (.node 3302091808775 [31] .empty .empty) .empty) (.node 3302091833360 [14] (.node 3302091833351 [8] .empty .empty) .empty))) (.node 3302293012500 [5] (.node 3302293004314 [0] (.node 3302293004305 [34] (.node 3302293004296 [35] .empty .empty) .empty) (.node 3302293012491 [1] (.node 3302293012482 [36] .empty .empty) .empty)) (.node 3302293020694 [1] (.node 3302293020685 [11] (.node 3302293020676 [53] .empty .empty) .empty) (.node 3302293045261 [5] (.node 3302293045252 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk28 : LaneHints := .node 3302091685904 [1] residueSplitUniformBenchRoot21R000P05HintChunk26 residueSplitUniformBenchRoot21R000P05HintChunk27
private def residueSplitUniformBenchRoot21R000P05HintChunk29 : LaneHints := (.node 3302293151752 [0] (.node 3302293094404 [1] (.node 3302293086210 [5] (.node 3302293078033 [0] (.node 3302293078024 [34] .empty .empty) (.node 3302293078042 [10] .empty .empty)) (.node 3302293086228 [0] (.node 3302293086219 [1] .empty .empty) .empty)) (.node 3302293118980 [11] (.node 3302293094422 [0] (.node 3302293094413 [11] .empty .empty) .empty) (.node 3302293118998 [0] (.node 3302293118989 [5] .empty .empty) .empty))) (.node 3302293168132 [53] (.node 3302293159938 [0] (.node 3302293151770 [10] (.node 3302293151761 [35] .empty .empty) .empty) (.node 3302293159956 [36] (.node 3302293159947 [1] .empty .empty) .empty)) (.node 3302293192708 [11] (.node 3302293168150 [0] (.node 3302293168141 [1] .empty .empty) .empty) (.node 3302293192726 [0] (.node 3302293192717 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk30 : LaneHints := (.node 3302695821328 [37] (.node 3302695747600 [37] (.node 3302695698448 [9] (.node 3302695673881 [9] (.node 3302695673872 [1] .empty .empty) (.node 3302695698439 [14] .empty .empty)) (.node 3302695747591 [8] (.node 3302695698457 [8] .empty .empty) .empty)) (.node 3302695772176 [9] (.node 3302695772167 [14] (.node 3302695747609 [1] .empty .empty) .empty) (.node 3302695821319 [1] (.node 3302695772185 [8] .empty .empty) .empty))) (.node 3302896967702 [5] (.node 3302695845904 [9] (.node 3302695845895 [14] (.node 3302695821337 [9] .empty .empty) .empty) (.node 3302896967684 [0] (.node 3302695845913 [8] .empty .empty) .empty)) (.node 3302896992278 [5] (.node 3302896992269 [11] (.node 3302896992260 [1] .empty .empty) .empty) (.node 3302897000459 [0] (.node 3302897000450 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk31 : LaneHints := .node 3302695673863 [8] residueSplitUniformBenchRoot21R000P05HintChunk29 residueSplitUniformBenchRoot21R000P05HintChunk30
private def residueSplitUniformBenchRoot21R000P05HintChunk32 : LaneHints := .node 3302293045270 [0] residueSplitUniformBenchRoot21R000P05HintChunk28 residueSplitUniformBenchRoot21R000P05HintChunk31
private def residueSplitUniformBenchRoot21R000P05HintChunk33 : LaneHints := .node 3301689106436 [5] residueSplitUniformBenchRoot21R000P05HintChunk25 residueSplitUniformBenchRoot21R000P05HintChunk32
private def residueSplitUniformBenchRoot21R000P05HintChunk34 : LaneHints := .node 2202177396744 [18] residueSplitUniformBenchRoot21R000P05HintChunk16 residueSplitUniformBenchRoot21R000P05HintChunk33
private def residueSplitUniformBenchRoot21R000P05HintChunk35 : LaneHints := (.node 3302897065997 [11] (.node 3302897041412 [0] (.node 3302897008657 [0] (.node 3302897008648 [35] .empty .empty) (.node 3302897008666 [10] .empty .empty)) (.node 3302897065988 [0] (.node 3302897041430 [5] .empty .empty) .empty)) (.node 3302897074187 [10] (.node 3302897074178 [1] (.node 3302897066006 [1] .empty .empty) .empty) (.node 3302897082376 [44] (.node 3302897074196 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P05HintChunk36 : LaneHints := (.node 3302897139734 [5] (.node 3302897115158 [5] (.node 3302897115140 [0] (.node 3302897082394 [0] .empty .empty) (.node 3302897115149 [60] .empty .empty)) (.node 3302897139725 [1] (.node 3302897139716 [0] .empty .empty) .empty)) (.node 3302897147924 [0] (.node 3302897147915 [10] (.node 3302897147906 [1] .empty .empty) .empty) (.node 3302897156113 [44] (.node 3302897156104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P05HintChunk37 : LaneHints := .node 3302897082385 [35] residueSplitUniformBenchRoot21R000P05HintChunk35 residueSplitUniformBenchRoot21R000P05HintChunk36
private def residueSplitUniformBenchRoot21R000P05HintChunk38 : LaneHints := (.node 3303299768327 [31] (.node 3303299694599 [31] (.node 3303299645447 [8] (.node 3303299620880 [9] (.node 3303299620871 [31] .empty .empty) (.node 3303299620889 [8] .empty .empty)) (.node 3303299645465 [1] (.node 3303299645456 [37] .empty .empty) .empty)) (.node 3303299719175 [8] (.node 3303299694617 [8] (.node 3303299694608 [9] .empty .empty) .empty) (.node 3303299719193 [9] (.node 3303299719184 [1] .empty .empty) .empty))) (.node 3303500963848 [5] (.node 3303299792903 [1] (.node 3303299768345 [8] (.node 3303299768336 [9] .empty .empty) .empty) (.node 3303299792921 [9] (.node 3303299792912 [37] .empty .empty) .empty)) (.node 3303500972034 [0] (.node 3303500963866 [10] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303500972052 [1] (.node 3303500972043 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk39 : LaneHints := .node 3302897156122 [10] residueSplitUniformBenchRoot21R000P05HintChunk37 residueSplitUniformBenchRoot21R000P05HintChunk38
private def residueSplitUniformBenchRoot21R000P05HintChunk40 : LaneHints := (.node 3303501053965 [1] (.node 3303501037585 [34] (.node 3303501004813 [0] (.node 3303500980246 [14] (.node 3303500980237 [0] .empty .empty) (.node 3303501004804 [11] .empty .empty)) (.node 3303501037576 [0] (.node 3303501004822 [14] .empty .empty) .empty)) (.node 3303501045771 [0] (.node 3303501045762 [36] (.node 3303501037594 [10] .empty .empty) .empty) (.node 3303501053956 [5] (.node 3303501045780 [1] .empty .empty) .empty))) (.node 3303501111313 [5] (.node 3303501078541 [0] (.node 3303501078532 [11] (.node 3303501053974 [14] .empty .empty) .empty) (.node 3303501111304 [34] (.node 3303501078550 [14] .empty .empty) .empty)) (.node 3303501119499 [10] (.node 3303501119490 [5] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303501127684 [5] (.node 3303501119508 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk41 : LaneHints := (.node 3303903707161 [9] (.node 3303903633433 [1] (.node 3303501152278 [14] (.node 3303501152260 [11] (.node 3303501127702 [1] .empty .empty) (.node 3303501152269 [0] .empty .empty)) (.node 3303903633424 [14] (.node 3303903633415 [8] .empty .empty) .empty)) (.node 3303903658009 [8] (.node 3303903658000 [9] (.node 3303903657991 [31] .empty .empty) .empty) (.node 3303903707152 [14] (.node 3303903707143 [1] .empty .empty) .empty))) (.node 3303903780889 [9] (.node 3303903731737 [8] (.node 3303903731728 [9] (.node 3303903731719 [31] .empty .empty) .empty) (.node 3303903780880 [1] (.node 3303903780871 [8] .empty .empty) .empty)) (.node 3303903805465 [8] (.node 3303903805456 [9] (.node 3303903805447 [31] .empty .empty) .empty) (.node 3304104927245 [5] (.node 3304104927236 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk42 : LaneHints := .node 3303501127693 [0] residueSplitUniformBenchRoot21R000P05HintChunk40 residueSplitUniformBenchRoot21R000P05HintChunk41
private def residueSplitUniformBenchRoot21R000P05HintChunk43 : LaneHints := .node 3303500980228 [1] residueSplitUniformBenchRoot21R000P05HintChunk39 residueSplitUniformBenchRoot21R000P05HintChunk42
private def residueSplitUniformBenchRoot21R000P05HintChunk44 : LaneHints := (.node 3304105025540 [1] (.node 3304104968200 [0] (.node 3304104960002 [0] (.node 3304104951821 [1] (.node 3304104951812 [53] .empty .empty) (.node 3304104951830 [0] .empty .empty)) (.node 3304104960020 [36] (.node 3304104960011 [1] .empty .empty) .empty)) (.node 3304105000964 [11] (.node 3304104968218 [10] (.node 3304104968209 [35] .empty .empty) .empty) (.node 3304105000982 [0] (.node 3304105000973 [5] .empty .empty) .empty))) (.node 3304105041928 [34] (.node 3304105033730 [5] (.node 3304105025558 [0] (.node 3304105025549 [11] .empty .empty) .empty) (.node 3304105033748 [0] (.node 3304105033739 [1] .empty .empty) .empty)) (.node 3304105074692 [11] (.node 3304105041946 [10] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105074710 [0] (.node 3304105074701 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk45 : LaneHints := (.node 4400596787267 [2] (.node 3304105115665 [34] (.node 3304105107467 [1] (.node 3304105099286 [1] (.node 3304105099277 [11] .empty .empty) (.node 3304105107458 [36] .empty .empty)) (.node 3304105115656 [35] (.node 3304105107476 [5] .empty .empty) .empty)) (.node 4400596713512 [2] (.node 4400596713485 [6] (.node 3304105115674 [0] .empty .empty) .empty) (.node 4400596787240 [22] (.node 4400596787213 [4] .empty .empty) .empty))) (.node 4400596934723 [61] (.node 4400596860995 [4] (.node 4400596860968 [21] (.node 4400596860941 [2] .empty .empty) .empty) (.node 4400596934696 [2] (.node 4400596934669 [6] .empty .empty) .empty)) (.node 4400597008451 [2] (.node 4400597008424 [6] (.node 4400597008397 [4] .empty .empty) .empty) (.node 4400597082152 [21] (.node 4400597082125 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk46 : LaneHints := .node 3304105099268 [53] residueSplitUniformBenchRoot21R000P05HintChunk44 residueSplitUniformBenchRoot21R000P05HintChunk45
private def residueSplitUniformBenchRoot21R000P05HintChunk47 : LaneHints := (.node 4402408669224 [51] (.node 4400597303336 [21] (.node 4400597229608 [6] (.node 4400597155880 [2] (.node 4400597155853 [6] .empty .empty) (.node 4400597229581 [22] .empty .empty)) (.node 4400597303309 [2] (.node 4400597229635 [2] .empty .empty) .empty)) (.node 4402408595496 [2] (.node 4402408595469 [6] (.node 4400597303363 [4] .empty .empty) .empty) (.node 4402408669197 [2] (.node 4402408595523 [4] .empty .empty) .empty))) (.node 4402408816680 [2] (.node 4402408742952 [4] (.node 4402408742925 [21] (.node 4402408669251 [22] .empty .empty) .empty) (.node 4402408816653 [6] (.node 4402408742979 [2] .empty .empty) .empty)) (.node 4402408890408 [22] (.node 4402408890381 [2] (.node 4402408816707 [4] .empty .empty) .empty) (.node 4402408964109 [21] (.node 4402408890435 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk48 : LaneHints := (.node 4404220592195 [6] (.node 4402409111619 [6] (.node 4402409037891 [4] (.node 4402409037837 [6] (.node 4402408964163 [2] .empty .empty) (.node 4402409037864 [2] .empty .empty)) (.node 4402409111592 [59] (.node 4402409111565 [2] .empty .empty) .empty)) (.node 4402409185347 [2] (.node 4402409185320 [4] (.node 4402409185293 [21] .empty .empty) .empty) (.node 4404220592168 [4] (.node 4404220592141 [2] .empty .empty) .empty))) (.node 4404220739651 [2] (.node 4404220665923 [22] (.node 4404220665896 [2] (.node 4404220665869 [4] .empty .empty) .empty) (.node 4404220739624 [6] (.node 4404220739597 [68] .empty .empty) .empty)) (.node 4404220813379 [6] (.node 4404220813352 [4] (.node 4404220813325 [2] .empty .empty) .empty) (.node 4404220887080 [2] (.node 4404220887053 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk49 : LaneHints := .node 4402408964136 [4] residueSplitUniformBenchRoot21R000P05HintChunk47 residueSplitUniformBenchRoot21R000P05HintChunk48
private def residueSplitUniformBenchRoot21R000P05HintChunk50 : LaneHints := .node 4400597082179 [4] residueSplitUniformBenchRoot21R000P05HintChunk46 residueSplitUniformBenchRoot21R000P05HintChunk49
private def residueSplitUniformBenchRoot21R000P05HintChunk51 : LaneHints := .node 3304104927254 [0] residueSplitUniformBenchRoot21R000P05HintChunk43 residueSplitUniformBenchRoot21R000P05HintChunk50
private def residueSplitUniformBenchRoot21R000P05HintChunk52 : LaneHints := (.node 4406032474125 [2] (.node 4404221108237 [4] (.node 4404221034509 [2] (.node 4404220960808 [6] (.node 4404220960781 [64] .empty .empty) (.node 4404220960835 [2] .empty .empty)) (.node 4404221034563 [6] (.node 4404221034536 [4] .empty .empty) .empty)) (.node 4404221181965 [62] (.node 4404221108291 [21] (.node 4404221108264 [2] .empty .empty) .empty) (.node 4404221182019 [2] (.node 4404221181992 [6] .empty .empty) .empty))) (.node 4406032621581 [6] (.node 4406032547853 [22] (.node 4406032474179 [4] (.node 4406032474152 [21] .empty .empty) .empty) (.node 4406032547907 [2] (.node 4406032547880 [6] .empty .empty) .empty)) (.node 4406032695336 [21] (.node 4406032695309 [2] (.node 4406032621608 [2] .empty .empty) .empty) (.node 4406032769037 [4] (.node 4406032695363 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk53 : LaneHints := (.node 4407844470797 [21] (.node 4406032916547 [4] (.node 4406032842819 [61] (.node 4406032842765 [6] (.node 4406032769091 [2] .empty .empty) (.node 4406032842792 [2] .empty .empty)) (.node 4406032916520 [21] (.node 4406032916493 [2] .empty .empty) .empty)) (.node 4406032990275 [2] (.node 4406032990248 [22] (.node 4406032990221 [4] .empty .empty) .empty) (.node 4406033063976 [2] (.node 4406033063949 [6] .empty .empty) .empty))) (.node 4407844618253 [6] (.node 4407844544525 [2] (.node 4407844470851 [2] (.node 4407844470824 [4] .empty .empty) .empty) (.node 4407844544579 [6] (.node 4407844544552 [59] .empty .empty) .empty)) (.node 4407844691981 [21] (.node 4407844618307 [4] (.node 4407844618280 [2] .empty .empty) .empty) (.node 4407844692035 [2] (.node 4407844692008 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk54 : LaneHints := .node 4406032769064 [6] residueSplitUniformBenchRoot21R000P05HintChunk52 residueSplitUniformBenchRoot21R000P05HintChunk53
private def residueSplitUniformBenchRoot21R000P05HintChunk55 : LaneHints := (.node 4407845060648 [2] (.node 4407844913192 [4] (.node 4407844839464 [2] (.node 4407844765763 [6] (.node 4407844765736 [22] .empty .empty) (.node 4407844839437 [6] .empty .empty)) (.node 4407844913165 [21] (.node 4407844839491 [4] .empty .empty) .empty)) (.node 4407844986920 [51] (.node 4407844986893 [2] (.node 4407844913219 [2] .empty .empty) .empty) (.node 4407845060621 [6] (.node 4407844986947 [22] .empty .empty) .empty))) (.node 4409656426536 [2] (.node 4409656352808 [6] (.node 4409656352781 [62] (.node 4407845060675 [4] .empty .empty) .empty) (.node 4409656426509 [4] (.node 4409656352835 [2] .empty .empty) .empty)) (.node 4409656500264 [4] (.node 4409656500237 [2] (.node 4409656426563 [21] .empty .empty) .empty) (.node 4409656573965 [64] (.node 4409656500291 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk56 : LaneHints := (.node 4409656868931 [22] (.node 4409656721475 [6] (.node 4409656647747 [51] (.node 4409656647693 [22] (.node 4409656574019 [2] .empty .empty) (.node 4409656647720 [2] .empty .empty)) (.node 4409656721448 [4] (.node 4409656721421 [2] .empty .empty) .empty)) (.node 4409656795203 [2] (.node 4409656795176 [6] (.node 4409656795149 [68] .empty .empty) .empty) (.node 4409656868904 [2] (.node 4409656868877 [4] .empty .empty) .empty))) (.node 5500108341477 [16] (.node 4409656942659 [6] (.node 4409656942632 [4] (.node 4409656942605 [2] .empty .empty) .empty) (.node 5500108341396 [29] (.node 5500108341315 [28] .empty .empty) .empty)) (.node 5500108783845 [42] (.node 5500108783764 [33] (.node 5500108783683 [7] .empty .empty) .empty) (.node 5500109004948 [28] (.node 5500109004867 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk57 : LaneHints := .node 4409656573992 [6] residueSplitUniformBenchRoot21R000P05HintChunk55 residueSplitUniformBenchRoot21R000P05HintChunk56
private def residueSplitUniformBenchRoot21R000P05HintChunk58 : LaneHints := .node 4407844765709 [2] residueSplitUniformBenchRoot21R000P05HintChunk54 residueSplitUniformBenchRoot21R000P05HintChunk57
private def residueSplitUniformBenchRoot21R000P05HintChunk59 : LaneHints := (.node 5505544691779 [16] (.node 5500110110787 [7] (.node 5500109668419 [29] (.node 5500109447316 [33] (.node 5500109447235 [7] .empty .empty) (.node 5500109447397 [42] .empty .empty)) (.node 5500109668581 [7] (.node 5500109668500 [16] .empty .empty) .empty)) (.node 5505544249411 [7] (.node 5500110110949 [42] (.node 5500110110868 [33] .empty .empty) .empty) (.node 5505544249573 [33] (.node 5505544249492 [32] .empty .empty) .empty))) (.node 5505545355331 [28] (.node 5505544912963 [7] (.node 5505544691941 [7] (.node 5505544691860 [28] .empty .empty) .empty) (.node 5505544913125 [33] (.node 5505544913044 [32] .empty .empty) .empty)) (.node 5505545576515 [7] (.node 5505545355493 [16] (.node 5505545355412 [29] .empty .empty) .empty) (.node 5505545576677 [33] (.node 5505545576596 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk60 : LaneHints := (.node 5510981083284 [40] (.node 5510980419732 [40] (.node 5510979977364 [28] (.node 5505546019045 [7] (.node 5505546018964 [16] .empty .empty) (.node 5510979977283 [16] .empty .empty)) (.node 5510980419651 [7] (.node 5510979977445 [7] .empty .empty) .empty)) (.node 5510980640916 [16] (.node 5510980640835 [29] (.node 5510980419813 [32] .empty .empty) .empty) (.node 5510981083203 [7] (.node 5510980640997 [7] .empty .empty) .empty))) (.node 5510981746836 [40] (.node 5510981304468 [29] (.node 5510981304387 [28] (.node 5510981083365 [32] .empty .empty) .empty) (.node 5510981746755 [7] (.node 5510981304549 [16] .empty .empty) .empty)) (.node 5516415885460 [33] (.node 5516415885379 [7] (.node 5510981746917 [32] .empty .empty) .empty) (.node 5516416327747 [29] (.node 5516415885541 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk61 : LaneHints := .node 5505546018883 [29] residueSplitUniformBenchRoot21R000P05HintChunk59 residueSplitUniformBenchRoot21R000P05HintChunk60
private def residueSplitUniformBenchRoot21R000P05HintChunk62 : LaneHints := (.node 5516417655013 [16] (.node 5516416991461 [7] (.node 5516416549093 [42] (.node 5516416548931 [7] (.node 5516416327909 [7] .empty .empty) (.node 5516416549012 [33] .empty .empty)) (.node 5516416991380 [28] (.node 5516416991299 [16] .empty .empty) .empty)) (.node 5516417212645 [42] (.node 5516417212564 [33] (.node 5516417212483 [7] .empty .empty) .empty) (.node 5516417654932 [29] (.node 5516417654851 [28] .empty .empty) .empty))) (.node 5521852055781 [33] (.node 5521851613413 [7] (.node 5521851613332 [16] (.node 5521851613251 [29] .empty .empty) .empty) (.node 5521852055700 [32] (.node 5521852055619 [7] .empty .empty) .empty)) (.node 5521852276965 [16] (.node 5521852276884 [29] (.node 5521852276803 [28] .empty .empty) .empty) (.node 5521852719252 [32] (.node 5521852719171 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk63 : LaneHints := (.node 5527288184899 [7] (.node 5527287521347 [7] (.node 5521853382723 [7] (.node 5521852940436 [28] (.node 5521852940355 [16] .empty .empty) (.node 5521852940517 [7] .empty .empty)) (.node 5521853382885 [33] (.node 5521853382804 [32] .empty .empty) .empty)) (.node 5527287963715 [28] (.node 5527287521509 [32] (.node 5527287521428 [40] .empty .empty) .empty) (.node 5527287963877 [16] (.node 5527287963796 [29] .empty .empty) .empty))) (.node 5527288848451 [7] (.node 5527288627267 [29] (.node 5527288185061 [32] (.node 5527288184980 [40] .empty .empty) .empty) (.node 5527288627429 [7] (.node 5527288627348 [16] .empty .empty) .empty)) (.node 5527289290819 [16] (.node 5527288848613 [32] (.node 5527288848532 [40] .empty .empty) .empty) (.node 5527289290981 [7] (.node 5527289290900 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P05HintChunk64 : LaneHints := .node 5521852719333 [33] residueSplitUniformBenchRoot21R000P05HintChunk62 residueSplitUniformBenchRoot21R000P05HintChunk63
private def residueSplitUniformBenchRoot21R000P05HintChunk65 : LaneHints := .node 5516416327828 [16] residueSplitUniformBenchRoot21R000P05HintChunk61 residueSplitUniformBenchRoot21R000P05HintChunk64
private def residueSplitUniformBenchRoot21R000P05HintChunk66 : LaneHints := .node 5500109005029 [7] residueSplitUniformBenchRoot21R000P05HintChunk58 residueSplitUniformBenchRoot21R000P05HintChunk65
private def residueSplitUniformBenchRoot21R000P05HintChunk67 : LaneHints := .node 4404220887107 [51] residueSplitUniformBenchRoot21R000P05HintChunk51 residueSplitUniformBenchRoot21R000P05HintChunk66
private def residueSplitUniformBenchRoot21R000P05HintChunk68 : LaneHints := .node 3302897000468 [5] residueSplitUniformBenchRoot21R000P05HintChunk34 residueSplitUniformBenchRoot21R000P05HintChunk67
def residueSplitUniformBenchRoot21R000P05Hints : LaneHints := residueSplitUniformBenchRoot21R000P05HintChunk68
theorem residueSplitUniformBenchRoot21R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P05Atoms residueSplitUniformBenchRoot21R000P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P05Atoms residueSplitUniformBenchRoot21R000P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P05Shot29,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P04Shot22,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P05Shot27,residueSplitUniformBenchRoot21R000P01Shot17,residueSplitUniformBenchRoot21R000P01Shot12,residueSplitUniformBenchRoot21R000P01Shot13,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P05Shot10,residueSplitUniformBenchRoot21R000P05Shot12,residueSplitUniformBenchRoot21R000P05Shot14,residueSplitUniformBenchRoot21R000P05Shot16,residueSplitUniformBenchRoot21R000P05Shot18,residueSplitUniformBenchRoot21R000P05Shot28,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P06Shot33,residueSplitUniformBenchRoot21R000P06Shot34,residueSplitUniformBenchRoot21R000P05Shot57,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P06Shot42,residueSplitUniformBenchRoot21R000P06Shot43,residueSplitUniformBenchRoot21R000P06Shot46,residueSplitUniformBenchRoot21R000P06Shot48,residueSplitUniformBenchRoot21R000P06Shot50,residueSplitUniformBenchRoot21R000P06Shot53,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P06Shot59,residueSplitUniformBenchRoot21R000P06Shot26,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot31,residueSplitUniformBenchRoot21R000P01Shot34,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P02Shot29,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,4294967295⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P06Same : residueSplitUniformBenchRoot21R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P06HintChunk0 : LaneHints := (.node 1101524910081 [11,12,13,14,15,17] (.node 1101524893698 [17] (.node 1101524893696 [18] (.node 2080374784 [40,41,42,43,44] (.node 2013265920 [40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [11,12,13,14,15,36] .empty .empty)) (.node 1101524901890 [11,12,13,14,15,17] (.node 1101524901889 [18] (.node 1101524901888 [23] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010752 [11,12,13,14,15,17] (.node 1101592002561 [17] (.node 1101592002560 [11,12,13,14,15,18] (.node 1101524910082 [23] .empty .empty) .empty) (.node 1101592002562 [33] .empty .empty)) (.node 1101592010754 [23] (.node 1101592010753 [33] .empty .empty) (.node 1101592018944 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk1 : LaneHints := (.node 1101659127810 [11,12,13,14,15,17] (.node 1101659119616 [11,12,13,14,15,17] (.node 1101659111425 [36] (.node 1101659111424 [17] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [11,12,13,14,15] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119617 [18] .empty .empty) (.node 1101659127809 [47,48,49,50,52] .empty .empty))) (.node 1101726228481 [11,12,13,14,15,17] (.node 1101726220290 [17] (.node 1101726220289 [11,12,13,14,15,36] (.node 1101726220288 [18] .empty .empty) .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk2 : LaneHints := .node 1101592018945 [11,12,13,14,15,17] residueSplitUniformBenchRoot21R000P06HintChunk0 residueSplitUniformBenchRoot21R000P06HintChunk1
private def residueSplitUniformBenchRoot21R000P06HintChunk3 : LaneHints := (.node 1101860438016 [17] (.node 1101793337345 [11,12,13,14,15,17] (.node 1101793329154 [33] (.node 1101793329153 [17] (.node 1101793329152 [11,12,13,14,15,18] .empty .empty) .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101793345537 [33] (.node 1101793345536 [11,12,13,14,15,17] (.node 1101793337346 [33] .empty .empty) .empty) (.node 1101793345538 [23] .empty .empty))) (.node 1101860446210 [11,12,13,14,15,17] (.node 1101860446208 [18] (.node 1101860438018 [11,12,13,14,15] (.node 1101860438017 [36] .empty .empty) .empty) (.node 1101860446209 [47,48,49,50,52] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [11,12,13,14,15,17] .empty .empty) (.node 2201170739202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk4 : LaneHints := (.node 2201170763781 [7,26] (.node 2201170755585 [5] (.node 2201170747397 [24] (.node 2201170747394 [5] (.node 2201170739208 [26] .empty .empty) .empty) (.node 2201170747400 [7,2] .empty .empty)) (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) (.node 2201170763778 [3] .empty .empty))) (.node 2201170780161 [24] (.node 2201170771973 [3] (.node 2201170771970 [5] (.node 2201170763784 [2] .empty .empty) .empty) (.node 2201170771976 [7,24] .empty .empty)) (.node 2201170780167 [3] (.node 2201170780164 [5] .empty .empty) (.node 2201170788354 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk5 : LaneHints := .node 2201170739205 [7,3] residueSplitUniformBenchRoot21R000P06HintChunk3 residueSplitUniformBenchRoot21R000P06HintChunk4
private def residueSplitUniformBenchRoot21R000P06HintChunk6 : LaneHints := .node 1101726236674 [11,12,13,14,15,17] residueSplitUniformBenchRoot21R000P06HintChunk2 residueSplitUniformBenchRoot21R000P06HintChunk5
private def residueSplitUniformBenchRoot21R000P06HintChunk7 : LaneHints := (.node 2201372065800 [2] (.node 2201170804737 [24] (.node 2201170796549 [2] (.node 2201170796546 [5] (.node 2201170788360 [3] .empty .empty) .empty) (.node 2201170796552 [7,3] .empty .empty)) (.node 2201372065794 [3] (.node 2201170804743 [5] (.node 2201170804740 [2] .empty .empty) .empty) (.node 2201372065797 [7,25] .empty .empty))) (.node 2201372082181 [3] (.node 2201372073991 [32] (.node 2201372073988 [5] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372082178 [2] .empty .empty)) (.node 2201372090370 [2] (.node 2201372082184 [5] .empty .empty) (.node 2201372090373 [7,3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk8 : LaneHints := (.node 2201372114952 [3] (.node 2201372106757 [37] (.node 2201372098567 [32] (.node 2201372098564 [3] (.node 2201372098561 [5] .empty .empty) .empty) (.node 2201372106754 [3] .empty .empty)) (.node 2201372114946 [25] (.node 2201372106760 [5] .empty .empty) (.node 2201372114949 [7,2] .empty .empty))) (.node 2201372131333 [2] (.node 2201372123143 [5] (.node 2201372123140 [3] (.node 2201372123137 [2] .empty .empty) .empty) (.node 2201372131330 [37] .empty .empty)) (.node 2201573392386 [51] (.node 2201372131336 [5] .empty .empty) (.node 2201573392389 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk9 : LaneHints := .node 2201372090376 [25] residueSplitUniformBenchRoot21R000P06HintChunk7 residueSplitUniformBenchRoot21R000P06HintChunk8
private def residueSplitUniformBenchRoot21R000P06HintChunk10 : LaneHints := (.node 2201573425154 [38,32] (.node 2201573408772 [5] (.node 2201573400584 [7,39] (.node 2201573400581 [5] (.node 2201573400578 [2] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573416965 [7,3] (.node 2201573416962 [2] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573416968 [38,39] .empty .empty))) (.node 2201573441538 [3] (.node 2201573433345 [3] (.node 2201573425160 [7,3] (.node 2201573425157 [5] .empty .empty) .empty) (.node 2201573433351 [5] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [7,46] .empty .empty) (.node 2201573449730 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk11 : LaneHints := (.node 2201774727175 [5] (.node 2201774718981 [7,3] (.node 2201573457927 [2] (.node 2201573457921 [5] (.node 2201573449736 [7,2] .empty .empty) .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727169 [24] (.node 2201774718984 [26] .empty .empty) (.node 2201774727172 [2] .empty .empty))) (.node 2201774743557 [7,2] (.node 2201774735368 [7,3] (.node 2201774735365 [2] (.node 2201774735362 [5] .empty .empty) .empty) (.node 2201774743554 [26] .empty .empty)) (.node 2201774751745 [24] (.node 2201774743560 [3] .empty .empty) (.node 2201774751748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk12 : LaneHints := .node 2201573449733 [5] residueSplitUniformBenchRoot21R000P06HintChunk10 residueSplitUniformBenchRoot21R000P06HintChunk11
private def residueSplitUniformBenchRoot21R000P06HintChunk13 : LaneHints := .node 2201573392392 [3] residueSplitUniformBenchRoot21R000P06HintChunk9 residueSplitUniformBenchRoot21R000P06HintChunk12
private def residueSplitUniformBenchRoot21R000P06HintChunk14 : LaneHints := .node 2201170788357 [7,2] residueSplitUniformBenchRoot21R000P06HintChunk6 residueSplitUniformBenchRoot21R000P06HintChunk13
private def residueSplitUniformBenchRoot21R000P06HintChunk15 : LaneHints := (.node 2201774784514 [5] (.node 2201774768133 [7,26] (.node 2201774759944 [7,24] (.node 2201774759941 [3] (.node 2201774759938 [5] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774776324 [2] (.node 2201774776321 [5] (.node 2201774768136 [2] .empty .empty) .empty) (.node 2201774776327 [3] .empty .empty))) (.node 2201976045576 [2] (.node 2201976045570 [3] (.node 2201774784520 [7,2] (.node 2201774784517 [24] .empty .empty) .empty) (.node 2201976045573 [7,25] .empty .empty)) (.node 2201976053765 [2] (.node 2201976053762 [37] .empty .empty) (.node 2201976053768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk16 : LaneHints := (.node 2201976086529 [5] (.node 2201976070152 [3] (.node 2201976070146 [25] (.node 2201976061959 [5] (.node 2201976061956 [3] .empty .empty) .empty) (.node 2201976070149 [7,2] .empty .empty)) (.node 2201976078341 [37] (.node 2201976078338 [3] .empty .empty) (.node 2201976078344 [5] .empty .empty))) (.node 2201976094728 [25] (.node 2201976094722 [2] (.node 2201976086535 [32] (.node 2201976086532 [3] .empty .empty) .empty) (.node 2201976094725 [7,3] .empty .empty)) (.node 2201976102917 [3] (.node 2201976102914 [2] .empty .empty) (.node 2201976102920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk17 : LaneHints := .node 2201976061953 [2] residueSplitUniformBenchRoot21R000P06HintChunk15 residueSplitUniformBenchRoot21R000P06HintChunk16
private def residueSplitUniformBenchRoot21R000P06HintChunk18 : LaneHints := (.node 2202177388552 [7,2] (.node 2202177372168 [3] (.node 2202177372162 [51] (.node 2201976111111 [32] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202177372165 [7,2] .empty .empty)) (.node 2202177388546 [3] (.node 2202177380359 [2] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177388549 [5] .empty .empty))) (.node 2202177404935 [5] (.node 2202177396744 [2] (.node 2202177396741 [7,46] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177413125 [5] (.node 2202177413122 [38,32] .empty .empty) (.node 2202177413128 [7,3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk19 : LaneHints := (.node 3300883701767 [4] (.node 2202177429511 [2] (.node 2202177429505 [3] (.node 2202177421320 [38,39] (.node 2202177421317 [7,3] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty)) (.node 2202177437701 [5] (.node 2202177437698 [2] .empty .empty) (.node 2202177437704 [7,39] .empty .empty))) (.node 3300883726361 [6] (.node 3300883726343 [4] (.node 3300883701785 [29,30] (.node 3300883701776 [6] .empty .empty) .empty) (.node 3300883726352 [19] .empty .empty)) (.node 3300883775504 [6] (.node 3300883775495 [4] .empty .empty) (.node 3300883775513 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk20 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot21R000P06HintChunk18 residueSplitUniformBenchRoot21R000P06HintChunk19
private def residueSplitUniformBenchRoot21R000P06HintChunk21 : LaneHints := .node 2201976111105 [2] residueSplitUniformBenchRoot21R000P06HintChunk17 residueSplitUniformBenchRoot21R000P06HintChunk20
private def residueSplitUniformBenchRoot21R000P06HintChunk22 : LaneHints := (.node 3301085020171 [8] (.node 3300883849241 [29,30] (.node 3300883849223 [4] (.node 3300883800089 [6] (.node 3300883800080 [19] .empty .empty) .empty) (.node 3300883849232 [6] .empty .empty)) (.node 3300883873817 [6] (.node 3300883873808 [19] (.node 3300883873799 [4] .empty .empty) .empty) (.node 3301085020162 [9] .empty .empty))) (.node 3301085052930 [1] (.node 3301085044753 [45] (.node 3301085044744 [0] (.node 3301085020180 [0] .empty .empty) .empty) (.node 3301085044762 [9] .empty .empty)) (.node 3301085052948 [0] (.node 3301085052939 [16] .empty .empty) (.node 3301085061124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk23 : LaneHints := (.node 3301085118481 [9] (.node 3301085093890 [8] (.node 3301085085709 [31,34] (.node 3301085085700 [0] (.node 3301085061142 [1] .empty .empty) .empty) (.node 3301085085718 [1] .empty .empty)) (.node 3301085093908 [9] (.node 3301085093899 [0] .empty .empty) (.node 3301085118472 [35] .empty .empty))) (.node 3301085134852 [0] (.node 3301085126667 [1] (.node 3301085126658 [0] (.node 3301085118490 [0] .empty .empty) .empty) (.node 3301085126676 [16] .empty .empty)) (.node 3301085134870 [1] (.node 3301085134861 [21,22] .empty .empty) (.node 3301085159428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk24 : LaneHints := .node 3301085061133 [21,22] residueSplitUniformBenchRoot21R000P06HintChunk22 residueSplitUniformBenchRoot21R000P06HintChunk23
private def residueSplitUniformBenchRoot21R000P06HintChunk25 : LaneHints := (.node 3301085200404 [1] (.node 3301085192200 [9] (.node 3301085167627 [9] (.node 3301085167618 [0] (.node 3301085159446 [1] .empty .empty) .empty) (.node 3301085167636 [8] .empty .empty)) (.node 3301085200386 [16] (.node 3301085192218 [35] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085200395 [0] .empty .empty))) (.node 3301085233165 [31,34] (.node 3301085208598 [1] (.node 3301085208589 [21,22] (.node 3301085208580 [0] .empty .empty) .empty) (.node 3301085233156 [0] .empty .empty)) (.node 3301487714311 [10] (.node 3301085233174 [1] .empty .empty) (.node 3301487714320 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk26 : LaneHints := (.node 3301487812633 [4] (.node 3301487788048 [19] (.node 3301487738905 [4] (.node 3301487738896 [6] (.node 3301487738887 [10] .empty .empty) .empty) (.node 3301487788039 [10] .empty .empty)) (.node 3301487812615 [10] (.node 3301487788057 [6] .empty .empty) (.node 3301487812624 [6] .empty .empty))) (.node 3301487886352 [6] (.node 3301487861785 [6] (.node 3301487861776 [19] (.node 3301487861767 [10] .empty .empty) .empty) (.node 3301487886343 [10] .empty .empty)) (.node 3301688999938 [0] (.node 3301487886361 [4] .empty .empty) (.node 3301688999947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk27 : LaneHints := .node 3301487714329 [6] residueSplitUniformBenchRoot21R000P06HintChunk25 residueSplitUniformBenchRoot21R000P06HintChunk26
private def residueSplitUniformBenchRoot21R000P06HintChunk28 : LaneHints := .node 3301085159437 [31,34] residueSplitUniformBenchRoot21R000P06HintChunk24 residueSplitUniformBenchRoot21R000P06HintChunk27
private def residueSplitUniformBenchRoot21R000P06HintChunk29 : LaneHints := .node 3300883800071 [4] residueSplitUniformBenchRoot21R000P06HintChunk21 residueSplitUniformBenchRoot21R000P06HintChunk28
private def residueSplitUniformBenchRoot21R000P06HintChunk30 : LaneHints := .node 2201774751751 [3] residueSplitUniformBenchRoot21R000P06HintChunk14 residueSplitUniformBenchRoot21R000P06HintChunk29
private def residueSplitUniformBenchRoot21R000P06HintChunk31 : LaneHints := (.node 3301689049096 [8] (.node 3301689032717 [0] (.node 3301689008150 [4] (.node 3301689008141 [0] (.node 3301689008132 [1] .empty .empty) .empty) (.node 3301689032708 [1] .empty .empty)) (.node 3301689040907 [16] (.node 3301689040898 [1] (.node 3301689032726 [4] .empty .empty) .empty) (.node 3301689040916 [0] .empty .empty))) (.node 3301689073684 [4] (.node 3301689073666 [9] (.node 3301689049114 [0] (.node 3301689049105 [1] .empty .empty) .empty) (.node 3301689073675 [0] .empty .empty)) (.node 3301689081869 [0] (.node 3301689081860 [1] .empty .empty) (.node 3301689081878 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk32 : LaneHints := (.node 3301689147394 [4] (.node 3301689114644 [1] (.node 3301689114626 [16] (.node 3301689106454 [4] (.node 3301689106445 [0] .empty .empty) .empty) (.node 3301689114635 [0] .empty .empty)) (.node 3301689122833 [8] (.node 3301689122824 [0] .empty .empty) (.node 3301689122842 [1] .empty .empty))) (.node 3301689155606 [4] (.node 3301689155588 [1] (.node 3301689147412 [0] (.node 3301689147403 [9] .empty .empty) .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [0] (.node 3301689180164 [1] .empty .empty) (.node 3301689180182 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk33 : LaneHints := .node 3301689106436 [1] residueSplitUniformBenchRoot21R000P06HintChunk31 residueSplitUniformBenchRoot21R000P06HintChunk32
private def residueSplitUniformBenchRoot21R000P06HintChunk34 : LaneHints := (.node 3302091685904 [4] (.node 3301689196570 [8] (.node 3301689196552 [1] (.node 3301689188372 [16] (.node 3301689188363 [1] .empty .empty) .empty) (.node 3301689196561 [0] .empty .empty)) (.node 3302091661337 [20,27] (.node 3302091661328 [6] (.node 3302091661319 [10] .empty .empty) .empty) (.node 3302091685895 [10] .empty .empty))) (.node 3302091759623 [10] (.node 3302091735056 [6] (.node 3302091735047 [10] (.node 3302091685913 [6] .empty .empty) .empty) (.node 3302091735065 [20,27] .empty .empty)) (.node 3302091759641 [6] (.node 3302091759632 [4] .empty .empty) (.node 3302091808775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk35 : LaneHints := (.node 3302293004305 [8] (.node 3302292979714 [1] (.node 3302091833360 [4] (.node 3302091833351 [10] (.node 3302091808793 [20,27] .empty .empty) .empty) (.node 3302091833369 [6] .empty .empty)) (.node 3302292979732 [8] (.node 3302292979723 [0] .empty .empty) (.node 3302293004296 [9] .empty .empty))) (.node 3302293020676 [20,22] (.node 3302293012491 [0] (.node 3302293012482 [16] (.node 3302293004314 [0] .empty .empty) .empty) (.node 3302293012500 [1] .empty .empty)) (.node 3302293020694 [0] (.node 3302293020685 [1] .empty .empty) (.node 3302293045252 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk36 : LaneHints := .node 3302091808784 [6] residueSplitUniformBenchRoot21R000P06HintChunk34 residueSplitUniformBenchRoot21R000P06HintChunk35
private def residueSplitUniformBenchRoot21R000P06HintChunk37 : LaneHints := .node 3301689188354 [0] residueSplitUniformBenchRoot21R000P06HintChunk33 residueSplitUniformBenchRoot21R000P06HintChunk36
private def residueSplitUniformBenchRoot21R000P06HintChunk38 : LaneHints := (.node 3302293086228 [0] (.node 3302293078024 [8] (.node 3302293053451 [8] (.node 3302293053442 [0] (.node 3302293045270 [0] .empty .empty) .empty) (.node 3302293053460 [1] .empty .empty)) (.node 3302293086210 [1] (.node 3302293078042 [9] (.node 3302293078033 [0] .empty .empty) .empty) (.node 3302293086219 [16] .empty .empty))) (.node 3302293118989 [1] (.node 3302293094422 [0] (.node 3302293094413 [1] (.node 3302293094404 [20,22] .empty .empty) .empty) (.node 3302293118980 [21,28] .empty .empty)) (.node 3302293127170 [8] (.node 3302293118998 [0] .empty .empty) (.node 3302293127179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk39 : LaneHints := (.node 3302293168150 [0] (.node 3302293159947 [1] (.node 3302293151770 [8] (.node 3302293151761 [9] (.node 3302293151752 [0] .empty .empty) .empty) (.node 3302293159938 [0] .empty .empty)) (.node 3302293168132 [20,22] (.node 3302293159956 [16] .empty .empty) (.node 3302293168141 [1] .empty .empty))) (.node 3302695673872 [19] (.node 3302293192726 [0] (.node 3302293192717 [1] (.node 3302293192708 [21,28] .empty .empty) .empty) (.node 3302695673863 [4] .empty .empty)) (.node 3302695698439 [4] (.node 3302695673881 [6] .empty .empty) (.node 3302695698448 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk40 : LaneHints := .node 3302293127188 [0] residueSplitUniformBenchRoot21R000P06HintChunk38 residueSplitUniformBenchRoot21R000P06HintChunk39
private def residueSplitUniformBenchRoot21R000P06HintChunk41 : LaneHints := (.node 3302695845895 [4] (.node 3302695772176 [6] (.node 3302695747609 [6] (.node 3302695747600 [19] (.node 3302695747591 [4] .empty .empty) .empty) (.node 3302695772167 [4] .empty .empty)) (.node 3302695821328 [19] (.node 3302695821319 [4] (.node 3302695772185 [29,30] .empty .empty) .empty) (.node 3302695821337 [6] .empty .empty))) (.node 3302896959508 [0] (.node 3302896959490 [9] (.node 3302695845913 [29,30] (.node 3302695845904 [6] .empty .empty) .empty) (.node 3302896959499 [8] .empty .empty)) (.node 3302896967693 [31,34] (.node 3302896967684 [0] .empty .empty) (.node 3302896967702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk42 : LaneHints := (.node 3302897033218 [0] (.node 3302897000468 [1] (.node 3302897000450 [16] (.node 3302896992278 [1] (.node 3302896992269 [21,22] .empty .empty) .empty) (.node 3302897000459 [0] .empty .empty)) (.node 3302897008657 [0] (.node 3302897008648 [9] .empty .empty) (.node 3302897008666 [35] .empty .empty))) (.node 3302897041430 [1] (.node 3302897041412 [0] (.node 3302897033236 [8] (.node 3302897033227 [9] .empty .empty) .empty) (.node 3302897041421 [31,34] .empty .empty)) (.node 3302897065997 [21,22] (.node 3302897065988 [0] .empty .empty) (.node 3302897066006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk43 : LaneHints := .node 3302896992260 [0] residueSplitUniformBenchRoot21R000P06HintChunk41 residueSplitUniformBenchRoot21R000P06HintChunk42
private def residueSplitUniformBenchRoot21R000P06HintChunk44 : LaneHints := .node 3302695698457 [29,30] residueSplitUniformBenchRoot21R000P06HintChunk40 residueSplitUniformBenchRoot21R000P06HintChunk43
private def residueSplitUniformBenchRoot21R000P06HintChunk45 : LaneHints := .node 3302293045261 [1] residueSplitUniformBenchRoot21R000P06HintChunk37 residueSplitUniformBenchRoot21R000P06HintChunk44
private def residueSplitUniformBenchRoot21R000P06HintChunk46 : LaneHints := (.node 3302897115149 [31,34] (.node 3302897082394 [0] (.node 3302897082376 [35] (.node 3302897074196 [16] (.node 3302897074187 [1] .empty .empty) .empty) (.node 3302897082385 [9] .empty .empty)) (.node 3302897106964 [9] (.node 3302897106955 [0] (.node 3302897106946 [8] .empty .empty) .empty) (.node 3302897115140 [0] .empty .empty))) (.node 3302897147906 [1] (.node 3302897139725 [21,22] (.node 3302897139716 [0] (.node 3302897115158 [1] .empty .empty) .empty) (.node 3302897139734 [1] .empty .empty)) (.node 3302897147924 [0] (.node 3302897147915 [16] .empty .empty) (.node 3302897156104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk47 : LaneHints := (.node 3303299694608 [6] (.node 3303299645447 [10] (.node 3303299620880 [6] (.node 3303299620871 [10] (.node 3302897156122 [9] .empty .empty) .empty) (.node 3303299620889 [4] .empty .empty)) (.node 3303299645465 [6] (.node 3303299645456 [19] .empty .empty) (.node 3303299694599 [10] .empty .empty))) (.node 3303299768327 [10] (.node 3303299719184 [19] (.node 3303299719175 [10] (.node 3303299694617 [4] .empty .empty) .empty) (.node 3303299719193 [6] .empty .empty)) (.node 3303299768345 [4] (.node 3303299768336 [6] .empty .empty) (.node 3303299792903 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk48 : LaneHints := .node 3302897156113 [45] residueSplitUniformBenchRoot21R000P06HintChunk46 residueSplitUniformBenchRoot21R000P06HintChunk47
private def residueSplitUniformBenchRoot21R000P06HintChunk49 : LaneHints := (.node 3303500972052 [16] (.node 3303500963848 [1] (.node 3303500939275 [4] (.node 3303500939266 [0] (.node 3303299792921 [6] .empty .empty) .empty) (.node 3303500939284 [9] .empty .empty)) (.node 3303500972034 [0] (.node 3303500963866 [8] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303500972043 [1] .empty .empty))) (.node 3303501004813 [0] (.node 3303500980246 [4] (.node 3303500980237 [0] (.node 3303500980228 [1] .empty .empty) .empty) (.node 3303501004804 [1] .empty .empty)) (.node 3303501012994 [4] (.node 3303501004822 [4] .empty .empty) (.node 3303501013003 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk50 : LaneHints := (.node 3303501053974 [4] (.node 3303501045771 [0] (.node 3303501037594 [1] (.node 3303501037585 [8] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501045762 [16] .empty .empty)) (.node 3303501053956 [1] (.node 3303501045780 [1] .empty .empty) (.node 3303501053965 [0] .empty .empty))) (.node 3303501086731 [0] (.node 3303501078550 [4] (.node 3303501078541 [0] (.node 3303501078532 [1] .empty .empty) .empty) (.node 3303501086722 [9] .empty .empty)) (.node 3303501111304 [8] (.node 3303501086740 [4] .empty .empty) (.node 3303501111313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk51 : LaneHints := .node 3303501013012 [0] residueSplitUniformBenchRoot21R000P06HintChunk49 residueSplitUniformBenchRoot21R000P06HintChunk50
private def residueSplitUniformBenchRoot21R000P06HintChunk52 : LaneHints := .node 3303299792912 [19] residueSplitUniformBenchRoot21R000P06HintChunk48 residueSplitUniformBenchRoot21R000P06HintChunk51
private def residueSplitUniformBenchRoot21R000P06HintChunk53 : LaneHints := (.node 3303903633415 [10] (.node 3303501127693 [0] (.node 3303501119508 [0] (.node 3303501119499 [16] (.node 3303501119490 [1] .empty .empty) .empty) (.node 3303501127684 [1] .empty .empty)) (.node 3303501152269 [0] (.node 3303501152260 [1] (.node 3303501127702 [4] .empty .empty) .empty) (.node 3303501152278 [4] .empty .empty))) (.node 3303903658009 [20,27] (.node 3303903657991 [10] (.node 3303903633433 [6] (.node 3303903633424 [4] .empty .empty) .empty) (.node 3303903658000 [6] .empty .empty)) (.node 3303903707152 [4] (.node 3303903707143 [10] .empty .empty) (.node 3303903707161 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk54 : LaneHints := (.node 3304104919042 [1] (.node 3303903780889 [6] (.node 3303903780871 [10] (.node 3303903731737 [20,27] (.node 3303903731728 [6] .empty .empty) .empty) (.node 3303903780880 [4] .empty .empty)) (.node 3303903805456 [6] (.node 3303903805447 [10] .empty .empty) (.node 3303903805465 [20,27] .empty .empty))) (.node 3304104927254 [0] (.node 3304104927236 [21,28] (.node 3304104919060 [8] (.node 3304104919051 [0] .empty .empty) .empty) (.node 3304104927245 [1] .empty .empty)) (.node 3304104951821 [1] (.node 3304104951812 [20,22] .empty .empty) (.node 3304104951830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk55 : LaneHints := .node 3303903731719 [10] residueSplitUniformBenchRoot21R000P06HintChunk53 residueSplitUniformBenchRoot21R000P06HintChunk54
private def residueSplitUniformBenchRoot21R000P06HintChunk56 : LaneHints := (.node 3304105000964 [21,28] (.node 3304104968218 [8] (.node 3304104968200 [0] (.node 3304104960020 [16] (.node 3304104960011 [1] .empty .empty) .empty) (.node 3304104968209 [9] .empty .empty)) (.node 3304104992779 [1] (.node 3304104992770 [8] .empty .empty) (.node 3304104992788 [0] .empty .empty))) (.node 3304105025558 [0] (.node 3304105025540 [20,22] (.node 3304105000982 [0] (.node 3304105000973 [1] .empty .empty) .empty) (.node 3304105025549 [1] .empty .empty)) (.node 3304105033739 [16] (.node 3304105033730 [1] .empty .empty) (.node 3304105033748 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk57 : LaneHints := (.node 3304105099268 [20,22] (.node 3304105066516 [1] (.node 3304105066498 [0] (.node 3304105041946 [9] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105066507 [8] .empty .empty)) (.node 3304105074701 [1] (.node 3304105074692 [21,28] .empty .empty) (.node 3304105074710 [0] .empty .empty))) (.node 3304105107476 [1] (.node 3304105107458 [16] (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) .empty) (.node 3304105107467 [0] .empty .empty)) (.node 3304105115665 [8] (.node 3304105115656 [9] .empty .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P06HintChunk58 : LaneHints := .node 3304105041928 [8] residueSplitUniformBenchRoot21R000P06HintChunk56 residueSplitUniformBenchRoot21R000P06HintChunk57
private def residueSplitUniformBenchRoot21R000P06HintChunk59 : LaneHints := .node 3304104960002 [0] residueSplitUniformBenchRoot21R000P06HintChunk55 residueSplitUniformBenchRoot21R000P06HintChunk58
private def residueSplitUniformBenchRoot21R000P06HintChunk60 : LaneHints := .node 3303501111322 [0] residueSplitUniformBenchRoot21R000P06HintChunk52 residueSplitUniformBenchRoot21R000P06HintChunk59
private def residueSplitUniformBenchRoot21R000P06HintChunk61 : LaneHints := .node 3302897074178 [0] residueSplitUniformBenchRoot21R000P06HintChunk45 residueSplitUniformBenchRoot21R000P06HintChunk60
private def residueSplitUniformBenchRoot21R000P06HintChunk62 : LaneHints := .node 3301688999956 [9] residueSplitUniformBenchRoot21R000P06HintChunk30 residueSplitUniformBenchRoot21R000P06HintChunk61
def residueSplitUniformBenchRoot21R000P06Hints : LaneHints := residueSplitUniformBenchRoot21R000P06HintChunk62
theorem residueSplitUniformBenchRoot21R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P06Atoms residueSplitUniformBenchRoot21R000P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P06Atoms residueSplitUniformBenchRoot21R000P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P05Shot1,residueSplitUniformBenchRoot21R000P05Shot29,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P05Shot21,residueSplitUniformBenchRoot21R000P05Shot27,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P05Shot19,residueSplitUniformBenchRoot21R000P05Shot28,residueSplitUniformBenchRoot21R000P04Shot22,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P05Shot10,residueSplitUniformBenchRoot21R000P05Shot12,residueSplitUniformBenchRoot21R000P05Shot14,residueSplitUniformBenchRoot21R000P05Shot16,residueSplitUniformBenchRoot21R000P05Shot18,residueSplitUniformBenchRoot21R000P04Shot14,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P07Shot39,residueSplitUniformBenchRoot21R000P03Shot31,residueSplitUniformBenchRoot21R000P02Shot22,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P03Shot32,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P02Shot29,residueSplitUniformBenchRoot21R000P07Shot38,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(43),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P07Same : residueSplitUniformBenchRoot21R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P07HintChunk0 : LaneHints := (.node 1101524910081 [15,16,17,18,19,21] (.node 1101524893698 [21] (.node 1101524893696 [12] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [15,16,17,18,19,35] .empty .empty)) (.node 1101524901890 [15,16,17,18,19,21] (.node 1101524901889 [33] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002561 [21] (.node 1101592002560 [12] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592002562 [31] .empty .empty)) (.node 1101592010754 [34] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119616 [12] (.node 1101659111425 [35] (.node 1101659111424 [12] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [15,16,17,18,19] .empty .empty)) (.node 1101659127809 [46,47,48,49,50] (.node 1101659127808 [12] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101659127810 [15,16,17,18,19,21] .empty .empty))) (.node 1101726228482 [34] (.node 1101726228480 [12] (.node 1101726220290 [21] (.node 1101726220289 [15,16,17,18,19,35] .empty .empty) .empty) (.node 1101726228481 [15,16,17,18,19,21] .empty .empty)) (.node 1101726236673 [33] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [15,16,17,18,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk2 : LaneHints := .node 1101592018945 [15,16,17,18,19,21] residueSplitUniformBenchRoot21R000P07HintChunk0 residueSplitUniformBenchRoot21R000P07HintChunk1
private def residueSplitUniformBenchRoot21R000P07HintChunk3 : LaneHints := (.node 1101860438017 [35] (.node 1101793337346 [31] (.node 1101793337344 [12] (.node 1101793329154 [31] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337345 [15,16,17,18,19,21] .empty .empty)) (.node 1101793345538 [34] (.node 1101793345537 [31] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty))) (.node 1101860454400 [12] (.node 1101860446209 [46,47,48,49,50] (.node 1101860446208 [12] (.node 1101860438018 [15,16,17,18,19] .empty .empty) .empty) (.node 1101860446210 [15,16,17,18,19,21] .empty .empty)) (.node 2201170739202 [14] (.node 1101860454401 [33] .empty .empty) (.node 2201170739205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk4 : LaneHints := (.node 2201170763784 [14] (.node 2201170755588 [6] (.node 2201170747400 [6] (.node 2201170747397 [26] (.node 2201170747394 [3] .empty .empty) .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170763778 [13] (.node 2201170755591 [7] .empty .empty) (.node 2201170763781 [30] .empty .empty))) (.node 2201170780164 [3] (.node 2201170771976 [26] (.node 2201170771973 [7] (.node 2201170771970 [3] .empty .empty) .empty) (.node 2201170780161 [26] .empty .empty)) (.node 2201170788354 [30] (.node 2201170780167 [7] .empty .empty) (.node 2201170788357 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk5 : LaneHints := .node 2201170739208 [30] residueSplitUniformBenchRoot21R000P07HintChunk3 residueSplitUniformBenchRoot21R000P07HintChunk4
private def residueSplitUniformBenchRoot21R000P07HintChunk6 : LaneHints := .node 1101793329152 [12] residueSplitUniformBenchRoot21R000P07HintChunk2 residueSplitUniformBenchRoot21R000P07HintChunk5
private def residueSplitUniformBenchRoot21R000P07HintChunk7 : LaneHints := (.node 2201372073985 [6] (.node 2201170804740 [6] (.node 2201170796552 [7] (.node 2201170796549 [6] (.node 2201170796546 [3] .empty .empty) .empty) (.node 2201170804737 [26] .empty .empty)) (.node 2201372065797 [29] (.node 2201372065794 [13] (.node 2201170804743 [3] .empty .empty) .empty) (.node 2201372065800 [14] .empty .empty))) (.node 2201372082184 [3] (.node 2201372082178 [6] (.node 2201372073991 [28] (.node 2201372073988 [3] .empty .empty) .empty) (.node 2201372082181 [7] .empty .empty)) (.node 2201372090373 [13] (.node 2201372090370 [14] .empty .empty) (.node 2201372090376 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk8 : LaneHints := (.node 2201372123137 [6] (.node 2201372106760 [3] (.node 2201372106754 [7] (.node 2201372098567 [28] (.node 2201372098564 [7] .empty .empty) .empty) (.node 2201372106757 [36] .empty .empty)) (.node 2201372114949 [14] (.node 2201372114946 [29] .empty .empty) (.node 2201372114952 [13] .empty .empty))) (.node 2201372131336 [3] (.node 2201372131330 [36] (.node 2201372123143 [3] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201372131333 [6] .empty .empty)) (.node 2201573392389 [14] (.node 2201573392386 [24,44] .empty .empty) (.node 2201573392392 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk9 : LaneHints := .node 2201372098561 [3] residueSplitUniformBenchRoot21R000P07HintChunk7 residueSplitUniformBenchRoot21R000P07HintChunk8
private def residueSplitUniformBenchRoot21R000P07HintChunk10 : LaneHints := (.node 2201573425157 [3] (.node 2201573408775 [6] (.node 2201573408769 [7] (.node 2201573400584 [28] (.node 2201573400581 [3] .empty .empty) .empty) (.node 2201573408772 [3] .empty .empty)) (.node 2201573416968 [24] (.node 2201573416965 [13] (.node 2201573416962 [14] .empty .empty) .empty) (.node 2201573425154 [28] .empty .empty))) (.node 2201573441538 [13] (.node 2201573433348 [24] (.node 2201573433345 [7] (.node 2201573425160 [7] .empty .empty) .empty) (.node 2201573433351 [3] .empty .empty)) (.node 2201573441544 [14] (.node 2201573441541 [24,45] .empty .empty) (.node 2201573449730 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk11 : LaneHints := (.node 2201774727172 [6] (.node 2201774718978 [14] (.node 2201573457924 [24] (.node 2201573457921 [3] (.node 2201573449736 [6] .empty .empty) .empty) (.node 2201573457927 [6] .empty .empty)) (.node 2201774718984 [30] (.node 2201774718981 [13] .empty .empty) (.node 2201774727169 [26] .empty .empty))) (.node 2201774743554 [30] (.node 2201774735365 [6] (.node 2201774735362 [3] (.node 2201774727175 [3] .empty .empty) .empty) (.node 2201774735368 [7] .empty .empty)) (.node 2201774743560 [13] (.node 2201774743557 [14] .empty .empty) (.node 2201774751745 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk12 : LaneHints := .node 2201573449733 [3] residueSplitUniformBenchRoot21R000P07HintChunk10 residueSplitUniformBenchRoot21R000P07HintChunk11
private def residueSplitUniformBenchRoot21R000P07HintChunk13 : LaneHints := .node 2201573400578 [6] residueSplitUniformBenchRoot21R000P07HintChunk9 residueSplitUniformBenchRoot21R000P07HintChunk12
private def residueSplitUniformBenchRoot21R000P07HintChunk14 : LaneHints := .node 2201170788360 [13] residueSplitUniformBenchRoot21R000P07HintChunk6 residueSplitUniformBenchRoot21R000P07HintChunk13
private def residueSplitUniformBenchRoot21R000P07HintChunk15 : LaneHints := (.node 2201774776327 [7] (.node 2201774768130 [13] (.node 2201774759941 [7] (.node 2201774759938 [3] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774759944 [26] .empty .empty)) (.node 2201774776321 [3] (.node 2201774768136 [14] (.node 2201774768133 [30] .empty .empty) .empty) (.node 2201774776324 [6] .empty .empty))) (.node 2201976045573 [29] (.node 2201774784520 [6] (.node 2201774784517 [26] (.node 2201774784514 [3] .empty .empty) .empty) (.node 2201976045570 [13] .empty .empty)) (.node 2201976053762 [36] (.node 2201976045576 [14] .empty .empty) (.node 2201976053765 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk16 : LaneHints := (.node 2201976086529 [3] (.node 2201976070149 [14] (.node 2201976061959 [3] (.node 2201976061956 [7] (.node 2201976061953 [6] .empty .empty) .empty) (.node 2201976070146 [29] .empty .empty)) (.node 2201976078341 [36] (.node 2201976078338 [7] (.node 2201976070152 [13] .empty .empty) .empty) (.node 2201976078344 [3] .empty .empty))) (.node 2201976094728 [29] (.node 2201976094722 [14] (.node 2201976086535 [28] (.node 2201976086532 [7] .empty .empty) .empty) (.node 2201976094725 [13] .empty .empty)) (.node 2201976102917 [7] (.node 2201976102914 [6] .empty .empty) (.node 2201976102920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk17 : LaneHints := .node 2201976053768 [3] residueSplitUniformBenchRoot21R000P07HintChunk15 residueSplitUniformBenchRoot21R000P07HintChunk16
private def residueSplitUniformBenchRoot21R000P07HintChunk18 : LaneHints := (.node 2202177388549 [3] (.node 2202177372168 [13] (.node 2202177372162 [24,44] (.node 2201976111111 [28] (.node 2201976111108 [3] .empty .empty) .empty) (.node 2202177372165 [14] .empty .empty)) (.node 2202177380359 [6] (.node 2202177380356 [24] (.node 2202177380353 [3] .empty .empty) .empty) (.node 2202177388546 [7] .empty .empty))) (.node 2202177404929 [7] (.node 2202177396741 [24,45] (.node 2202177396738 [13] (.node 2202177388552 [6] .empty .empty) .empty) (.node 2202177396744 [14] .empty .empty)) (.node 2202177404935 [3] (.node 2202177404932 [24] .empty .empty) (.node 2202177413122 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk19 : LaneHints := (.node 2202177437701 [3] (.node 2202177429505 [7] (.node 2202177421317 [13] (.node 2202177421314 [14] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177421320 [24] .empty .empty)) (.node 2202177429511 [6] (.node 2202177429508 [3] .empty .empty) (.node 2202177437698 [6] .empty .empty))) (.node 3300883726343 [1] (.node 3300883701776 [5] (.node 3300883701767 [11] (.node 2202177437704 [28] .empty .empty) .empty) (.node 3300883701785 [4] .empty .empty)) (.node 3300883726361 [5] (.node 3300883726352 [27] .empty .empty) (.node 3300883775495 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk20 : LaneHints := .node 2202177413125 [3] residueSplitUniformBenchRoot21R000P07HintChunk18 residueSplitUniformBenchRoot21R000P07HintChunk19
private def residueSplitUniformBenchRoot21R000P07HintChunk21 : LaneHints := .node 2201976111105 [6] residueSplitUniformBenchRoot21R000P07HintChunk17 residueSplitUniformBenchRoot21R000P07HintChunk20
private def residueSplitUniformBenchRoot21R000P07HintChunk22 : LaneHints := (.node 3300883873817 [5] (.node 3300883849223 [11] (.node 3300883800080 [27] (.node 3300883800071 [4] (.node 3300883775513 [4] .empty .empty) .empty) (.node 3300883800089 [1] .empty .empty)) (.node 3300883873799 [4] (.node 3300883849241 [4] (.node 3300883849232 [5] .empty .empty) .empty) (.node 3300883873808 [1] .empty .empty))) (.node 3301085044753 [32] (.node 3301085028378 [20] (.node 3301085028369 [2] (.node 3301085028360 [0] .empty .empty) .empty) (.node 3301085044744 [0] .empty .empty)) (.node 3301085052930 [1] (.node 3301085044762 [8] .empty .empty) (.node 3301085052939 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk23 : LaneHints := (.node 3301085102106 [20] (.node 3301085085709 [23] (.node 3301085061142 [2] (.node 3301085061133 [1] (.node 3301085061124 [0] .empty .empty) .empty) (.node 3301085085700 [0] .empty .empty)) (.node 3301085102088 [10] (.node 3301085085718 [2] .empty .empty) (.node 3301085102097 [0] .empty .empty))) (.node 3301085126667 [8] (.node 3301085118490 [0] (.node 3301085118481 [2] (.node 3301085118472 [32] .empty .empty) .empty) (.node 3301085126658 [1] .empty .empty)) (.node 3301085134852 [0] (.node 3301085126676 [10] .empty .empty) (.node 3301085134861 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk24 : LaneHints := .node 3301085052948 [0] residueSplitUniformBenchRoot21R000P07HintChunk22 residueSplitUniformBenchRoot21R000P07HintChunk23
private def residueSplitUniformBenchRoot21R000P07HintChunk25 : LaneHints := (.node 3301085200386 [1] (.node 3301085175825 [10] (.node 3301085159446 [2] (.node 3301085159437 [23] (.node 3301085159428 [0] .empty .empty) .empty) (.node 3301085175816 [2] .empty .empty)) (.node 3301085192209 [0] (.node 3301085192200 [2] (.node 3301085175834 [0] .empty .empty) .empty) (.node 3301085192218 [8] .empty .empty))) (.node 3301085208598 [2] (.node 3301085208580 [1] (.node 3301085200404 [2] (.node 3301085200395 [0] .empty .empty) .empty) (.node 3301085208589 [9] .empty .empty)) (.node 3301085233165 [23] (.node 3301085233156 [0] .empty .empty) (.node 3301085233174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk26 : LaneHints := (.node 3301487812615 [22] (.node 3301487738905 [4] (.node 3301487738887 [22] (.node 3301487714329 [5] (.node 3301487714320 [27] .empty .empty) .empty) (.node 3301487738896 [5] .empty .empty)) (.node 3301487788048 [1] (.node 3301487788039 [4] .empty .empty) (.node 3301487788057 [5] .empty .empty))) (.node 3301487861785 [1] (.node 3301487861767 [4] (.node 3301487812633 [4] (.node 3301487812624 [5] .empty .empty) .empty) (.node 3301487861776 [27] .empty .empty)) (.node 3301487886352 [5] (.node 3301487886343 [22] .empty .empty) (.node 3301487886361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk27 : LaneHints := .node 3301487714311 [1] residueSplitUniformBenchRoot21R000P07HintChunk25 residueSplitUniformBenchRoot21R000P07HintChunk26
private def residueSplitUniformBenchRoot21R000P07HintChunk28 : LaneHints := .node 3301085134870 [1] residueSplitUniformBenchRoot21R000P07HintChunk24 residueSplitUniformBenchRoot21R000P07HintChunk27
private def residueSplitUniformBenchRoot21R000P07HintChunk29 : LaneHints := .node 3300883775504 [5] residueSplitUniformBenchRoot21R000P07HintChunk21 residueSplitUniformBenchRoot21R000P07HintChunk28
private def residueSplitUniformBenchRoot21R000P07HintChunk30 : LaneHints := .node 2201774751748 [3] residueSplitUniformBenchRoot21R000P07HintChunk14 residueSplitUniformBenchRoot21R000P07HintChunk29
private def residueSplitUniformBenchRoot21R000P07HintChunk31 : LaneHints := (.node 3301689049105 [2] (.node 3301689032726 [1] (.node 3301689032708 [2] (.node 3301689008150 [11] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689032717 [0] .empty .empty)) (.node 3301689040916 [1] (.node 3301689040907 [8] (.node 3301689040898 [2] .empty .empty) .empty) (.node 3301689049096 [25] .empty .empty))) (.node 3301689081860 [9] (.node 3301689065489 [2] (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689065498 [20] .empty .empty)) (.node 3301689081878 [11] (.node 3301689081869 [0] .empty .empty) (.node 3301689106436 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk32 : LaneHints := (.node 3301689139226 [0] (.node 3301689122824 [0] (.node 3301689114635 [0] (.node 3301689114626 [10] (.node 3301689106454 [11] .empty .empty) .empty) (.node 3301689114644 [1] .empty .empty)) (.node 3301689139208 [2] (.node 3301689122842 [8] (.node 3301689122833 [25] .empty .empty) .empty) (.node 3301689139217 [10] .empty .empty))) (.node 3301689180173 [0] (.node 3301689155606 [11] (.node 3301689155597 [0] (.node 3301689155588 [9] .empty .empty) .empty) (.node 3301689180164 [1] .empty .empty)) (.node 3301689188354 [0] (.node 3301689180182 [11] .empty .empty) (.node 3301689188363 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk33 : LaneHints := .node 3301689106445 [1] residueSplitUniformBenchRoot21R000P07HintChunk31 residueSplitUniformBenchRoot21R000P07HintChunk32
private def residueSplitUniformBenchRoot21R000P07HintChunk34 : LaneHints := (.node 3302091685895 [4] (.node 3301689212945 [0] (.node 3301689196570 [8] (.node 3301689196561 [0] (.node 3301689196552 [2] .empty .empty) .empty) (.node 3301689212936 [10] .empty .empty)) (.node 3302091661328 [5] (.node 3302091661319 [22] (.node 3301689212954 [20] .empty .empty) .empty) (.node 3302091661337 [4] .empty .empty))) (.node 3302091735065 [4] (.node 3302091735047 [22] (.node 3302091685913 [5] (.node 3302091685904 [1] .empty .empty) .empty) (.node 3302091735056 [5] .empty .empty)) (.node 3302091759632 [11] (.node 3302091759623 [1] .empty .empty) (.node 3302091759641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk35 : LaneHints := (.node 3302293004296 [23] (.node 3302091833369 [1] (.node 3302091833351 [4] (.node 3302091808793 [4] (.node 3302091808784 [5] .empty .empty) .empty) (.node 3302091833360 [11] .empty .empty)) (.node 3302292987921 [10] (.node 3302292987912 [2] .empty .empty) (.node 3302292987930 [0] .empty .empty))) (.node 3302293012500 [2] (.node 3302293012482 [10] (.node 3302293004314 [0] (.node 3302293004305 [25] .empty .empty) .empty) (.node 3302293012491 [1] .empty .empty)) (.node 3302293020685 [9] (.node 3302293020676 [23] .empty .empty) (.node 3302293020694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk36 : LaneHints := .node 3302091808775 [22] residueSplitUniformBenchRoot21R000P07HintChunk34 residueSplitUniformBenchRoot21R000P07HintChunk35
private def residueSplitUniformBenchRoot21R000P07HintChunk37 : LaneHints := .node 3301689188372 [1] residueSplitUniformBenchRoot21R000P07HintChunk33 residueSplitUniformBenchRoot21R000P07HintChunk36
private def residueSplitUniformBenchRoot21R000P07HintChunk38 : LaneHints := (.node 3302293086219 [1] (.node 3302293061658 [20] (.node 3302293061640 [0] (.node 3302293045270 [0] (.node 3302293045261 [2] .empty .empty) .empty) (.node 3302293061649 [2] .empty .empty)) (.node 3302293078042 [8] (.node 3302293078033 [0] (.node 3302293078024 [25] .empty .empty) .empty) (.node 3302293086210 [2] .empty .empty))) (.node 3302293118980 [9] (.node 3302293094413 [9] (.node 3302293094404 [1] (.node 3302293086228 [0] .empty .empty) .empty) (.node 3302293094422 [0] .empty .empty)) (.node 3302293118998 [0] (.node 3302293118989 [2] .empty .empty) (.node 3302293135368 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk39 : LaneHints := (.node 3302293168141 [1] (.node 3302293159938 [0] (.node 3302293151761 [42] (.node 3302293151752 [0] (.node 3302293135386 [20] .empty .empty) .empty) (.node 3302293151770 [8] .empty .empty)) (.node 3302293159956 [10] (.node 3302293159947 [1] .empty .empty) (.node 3302293168132 [43] .empty .empty))) (.node 3302695673863 [4] (.node 3302293192717 [2] (.node 3302293192708 [9] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302293192726 [0] .empty .empty)) (.node 3302695673881 [5] (.node 3302695673872 [1] .empty .empty) (.node 3302695698439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk40 : LaneHints := .node 3302293135377 [0] residueSplitUniformBenchRoot21R000P07HintChunk38 residueSplitUniformBenchRoot21R000P07HintChunk39
private def residueSplitUniformBenchRoot21R000P07HintChunk41 : LaneHints := (.node 3302695821337 [5] (.node 3302695772167 [11] (.node 3302695747600 [27] (.node 3302695747591 [4] (.node 3302695698457 [4] .empty .empty) .empty) (.node 3302695747609 [1] .empty .empty)) (.node 3302695821319 [1] (.node 3302695772185 [4] (.node 3302695772176 [5] .empty .empty) .empty) (.node 3302695821328 [27] .empty .empty))) (.node 3302896967693 [23] (.node 3302695845913 [4] (.node 3302695845904 [5] (.node 3302695845895 [11] .empty .empty) .empty) (.node 3302896967684 [0] .empty .empty)) (.node 3302896992260 [1] (.node 3302896967702 [2] .empty .empty) (.node 3302896992269 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk42 : LaneHints := (.node 3302897025050 [0] (.node 3302897008657 [0] (.node 3302897000468 [2] (.node 3302897000459 [0] (.node 3302897000450 [1] .empty .empty) .empty) (.node 3302897008648 [2] .empty .empty)) (.node 3302897025032 [2] (.node 3302897008666 [8] .empty .empty) (.node 3302897025041 [10] .empty .empty))) (.node 3302897065997 [9] (.node 3302897041430 [2] (.node 3302897041421 [23] (.node 3302897041412 [0] .empty .empty) .empty) (.node 3302897065988 [0] .empty .empty)) (.node 3302897074178 [1] (.node 3302897066006 [1] .empty .empty) (.node 3302897074187 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk43 : LaneHints := .node 3302896992278 [2] residueSplitUniformBenchRoot21R000P07HintChunk41 residueSplitUniformBenchRoot21R000P07HintChunk42
private def residueSplitUniformBenchRoot21R000P07HintChunk44 : LaneHints := .node 3302695698448 [5] residueSplitUniformBenchRoot21R000P07HintChunk40 residueSplitUniformBenchRoot21R000P07HintChunk43
private def residueSplitUniformBenchRoot21R000P07HintChunk45 : LaneHints := .node 3302293045252 [9] residueSplitUniformBenchRoot21R000P07HintChunk37 residueSplitUniformBenchRoot21R000P07HintChunk44
private def residueSplitUniformBenchRoot21R000P07HintChunk46 : LaneHints := (.node 3302897139716 [0] (.node 3302897098769 [0] (.node 3302897082394 [0] (.node 3302897082385 [2] (.node 3302897082376 [32] .empty .empty) .empty) (.node 3302897098760 [10] .empty .empty)) (.node 3302897115149 [23] (.node 3302897115140 [0] (.node 3302897098778 [20] .empty .empty) .empty) (.node 3302897115158 [2] .empty .empty))) (.node 3302897147924 [0] (.node 3302897147906 [1] (.node 3302897139734 [2] (.node 3302897139725 [1] .empty .empty) .empty) (.node 3302897147915 [8] .empty .empty)) (.node 3302897156113 [32] (.node 3302897156104 [0] .empty .empty) (.node 3302897156122 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk47 : LaneHints := (.node 3303299694599 [22] (.node 3303299620889 [4] (.node 3303299620871 [22] (.node 3302897172506 [20] (.node 3302897172497 [2] .empty .empty) .empty) (.node 3303299620880 [5] .empty .empty)) (.node 3303299645456 [27] (.node 3303299645447 [4] .empty .empty) (.node 3303299645465 [1] .empty .empty))) (.node 3303299719193 [5] (.node 3303299719175 [4] (.node 3303299694617 [4] (.node 3303299694608 [5] .empty .empty) .empty) (.node 3303299719184 [1] .empty .empty)) (.node 3303299768336 [5] (.node 3303299768327 [22] .empty .empty) (.node 3303299768345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk48 : LaneHints := .node 3302897172488 [0] residueSplitUniformBenchRoot21R000P07HintChunk46 residueSplitUniformBenchRoot21R000P07HintChunk47
private def residueSplitUniformBenchRoot21R000P07HintChunk49 : LaneHints := (.node 3303500972043 [8] (.node 3303500947482 [20] (.node 3303500947464 [10] (.node 3303299792921 [5] (.node 3303299792912 [27] .empty .empty) .empty) (.node 3303500947473 [0] .empty .empty)) (.node 3303500963866 [8] (.node 3303500963857 [0] (.node 3303500963848 [2] .empty .empty) .empty) (.node 3303500972034 [0] .empty .empty))) (.node 3303501004804 [9] (.node 3303500980237 [0] (.node 3303500980228 [1] (.node 3303500972052 [1] .empty .empty) .empty) (.node 3303500980246 [11] .empty .empty)) (.node 3303501004822 [11] (.node 3303501004813 [0] .empty .empty) (.node 3303501021192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk50 : LaneHints := (.node 3303501053965 [1] (.node 3303501045762 [10] (.node 3303501037585 [25] (.node 3303501037576 [0] (.node 3303501021210 [0] .empty .empty) .empty) (.node 3303501037594 [8] .empty .empty)) (.node 3303501045780 [1] (.node 3303501045771 [0] .empty .empty) (.node 3303501053956 [2] .empty .empty))) (.node 3303501094920 [0] (.node 3303501078541 [0] (.node 3303501078532 [9] (.node 3303501053974 [11] .empty .empty) .empty) (.node 3303501078550 [11] .empty .empty)) (.node 3303501094938 [20] (.node 3303501094929 [2] .empty .empty) (.node 3303501111304 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk51 : LaneHints := .node 3303501021201 [10] residueSplitUniformBenchRoot21R000P07HintChunk49 residueSplitUniformBenchRoot21R000P07HintChunk50
private def residueSplitUniformBenchRoot21R000P07HintChunk52 : LaneHints := .node 3303299792903 [1] residueSplitUniformBenchRoot21R000P07HintChunk48 residueSplitUniformBenchRoot21R000P07HintChunk51
private def residueSplitUniformBenchRoot21R000P07HintChunk53 : LaneHints := (.node 3303501152278 [11] (.node 3303501127684 [2] (.node 3303501119499 [8] (.node 3303501119490 [2] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303501119508 [1] .empty .empty)) (.node 3303501152260 [9] (.node 3303501127702 [1] (.node 3303501127693 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3303903658000 [5] (.node 3303903633433 [1] (.node 3303903633424 [11] (.node 3303903633415 [4] .empty .empty) .empty) (.node 3303903657991 [22] .empty .empty)) (.node 3303903707143 [1] (.node 3303903658009 [4] .empty .empty) (.node 3303903707152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk54 : LaneHints := (.node 3303903805465 [4] (.node 3303903780880 [1] (.node 3303903731737 [4] (.node 3303903731728 [5] (.node 3303903731719 [22] .empty .empty) .empty) (.node 3303903780871 [4] .empty .empty)) (.node 3303903805447 [22] (.node 3303903780889 [5] .empty .empty) (.node 3303903805456 [5] .empty .empty))) (.node 3304104951821 [1] (.node 3304104927254 [0] (.node 3304104927245 [2] (.node 3304104927236 [9] .empty .empty) .empty) (.node 3304104951812 [43] .empty .empty)) (.node 3304104960002 [0] (.node 3304104951830 [0] .empty .empty) (.node 3304104960011 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk55 : LaneHints := .node 3303903707161 [5] residueSplitUniformBenchRoot21R000P07HintChunk53 residueSplitUniformBenchRoot21R000P07HintChunk54
private def residueSplitUniformBenchRoot21R000P07HintChunk56 : LaneHints := (.node 3304105025540 [1] (.node 3304104984593 [0] (.node 3304104968218 [8] (.node 3304104968209 [42] (.node 3304104968200 [0] .empty .empty) .empty) (.node 3304104984584 [10] .empty .empty)) (.node 3304105000973 [2] (.node 3304105000964 [9] (.node 3304104984602 [20] .empty .empty) .empty) (.node 3304105000982 [0] .empty .empty))) (.node 3304105033748 [0] (.node 3304105033730 [2] (.node 3304105025558 [0] (.node 3304105025549 [9] .empty .empty) .empty) (.node 3304105033739 [1] .empty .empty)) (.node 3304105041937 [0] (.node 3304105041928 [25] .empty .empty) (.node 3304105041946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk57 : LaneHints := (.node 3304105107458 [10] (.node 3304105074710 [0] (.node 3304105074692 [9] (.node 3304105058330 [20] (.node 3304105058321 [2] .empty .empty) .empty) (.node 3304105074701 [2] .empty .empty)) (.node 3304105099277 [9] (.node 3304105099268 [23] .empty .empty) (.node 3304105099286 [1] .empty .empty))) (.node 3304105115674 [0] (.node 3304105115656 [23] (.node 3304105107476 [2] (.node 3304105107467 [1] .empty .empty) .empty) (.node 3304105115665 [25] .empty .empty)) (.node 3304105132049 [10] (.node 3304105132040 [2] .empty .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P07HintChunk58 : LaneHints := .node 3304105058312 [0] residueSplitUniformBenchRoot21R000P07HintChunk56 residueSplitUniformBenchRoot21R000P07HintChunk57
private def residueSplitUniformBenchRoot21R000P07HintChunk59 : LaneHints := .node 3304104960020 [10] residueSplitUniformBenchRoot21R000P07HintChunk55 residueSplitUniformBenchRoot21R000P07HintChunk58
private def residueSplitUniformBenchRoot21R000P07HintChunk60 : LaneHints := .node 3303501111313 [2] residueSplitUniformBenchRoot21R000P07HintChunk52 residueSplitUniformBenchRoot21R000P07HintChunk59
private def residueSplitUniformBenchRoot21R000P07HintChunk61 : LaneHints := .node 3302897074196 [10] residueSplitUniformBenchRoot21R000P07HintChunk45 residueSplitUniformBenchRoot21R000P07HintChunk60
private def residueSplitUniformBenchRoot21R000P07HintChunk62 : LaneHints := .node 3301689008132 [9] residueSplitUniformBenchRoot21R000P07HintChunk30 residueSplitUniformBenchRoot21R000P07HintChunk61
def residueSplitUniformBenchRoot21R000P07Hints : LaneHints := residueSplitUniformBenchRoot21R000P07HintChunk62
theorem residueSplitUniformBenchRoot21R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P07Atoms residueSplitUniformBenchRoot21R000P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P07Atoms residueSplitUniformBenchRoot21R000P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P08Shot5,residueSplitUniformBenchRoot21R000P05Shot8,residueSplitUniformBenchRoot21R000P08Shot36,residueSplitUniformBenchRoot21R000P08Shot37,residueSplitUniformBenchRoot21R000P08Shot41,residueSplitUniformBenchRoot21R000P08Shot65,residueSplitUniformBenchRoot21R000P08Shot74,residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P05Shot1,residueSplitUniformBenchRoot21R000P08Shot7,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P08Shot54,residueSplitUniformBenchRoot21R000P08Shot60,residueSplitUniformBenchRoot21R000P08Shot19,residueSplitUniformBenchRoot21R000P02Shot19,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P08Shot43,residueSplitUniformBenchRoot21R000P08Shot44,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P02Shot6,residueSplitUniformBenchRoot21R000P08Shot40,residueSplitUniformBenchRoot21R000P08Shot112,residueSplitUniformBenchRoot21R000P08Shot114,residueSplitUniformBenchRoot21R000P08Shot11,residueSplitUniformBenchRoot21R000P08Shot15,residueSplitUniformBenchRoot21R000P02Shot21,residueSplitUniformBenchRoot21R000P08Shot64,residueSplitUniformBenchRoot21R000P05Shot49,residueSplitUniformBenchRoot21R000P08Shot98,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P08Shot42,residueSplitUniformBenchRoot21R000P08Shot83,residueSplitUniformBenchRoot21R000P05Shot56,residueSplitUniformBenchRoot21R000P08Shot95,residueSplitUniformBenchRoot21R000P08Shot104,residueSplitUniformBenchRoot21R000P08Shot97,residueSplitUniformBenchRoot21R000P02Shot4,residueSplitUniformBenchRoot21R000P08Shot6,residueSplitUniformBenchRoot21R000P04Shot14,residueSplitUniformBenchRoot21R000P02Shot24,residueSplitUniformBenchRoot21R000P02Shot26,residueSplitUniformBenchRoot21R000P08Shot79,residueSplitUniformBenchRoot21R000P08Shot81,residueSplitUniformBenchRoot21R000P08Shot82,residueSplitUniformBenchRoot21R000P08Shot86,residueSplitUniformBenchRoot21R000P08Shot88,residueSplitUniformBenchRoot21R000P08Shot91,residueSplitUniformBenchRoot21R000P08Shot111,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P08Shot9,residueSplitUniformBenchRoot21R000P08Shot10,residueSplitUniformBenchRoot21R000P05Shot7,residueSplitUniformBenchRoot21R000P08Shot14,residueSplitUniformBenchRoot21R000P08Shot50,residueSplitUniformBenchRoot21R000P08Shot117,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P08Shot72,residueSplitUniformBenchRoot21R000P08Shot73,residueSplitUniformBenchRoot21R000P08Shot76,residueSplitUniformBenchRoot21R000P08Shot93,residueSplitUniformBenchRoot21R000P08Shot125,residueSplitUniformBenchRoot21R000P08Shot126,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P04Shot47,residueSplitUniformBenchRoot21R000P01Shot3,residueSplitUniformBenchRoot21R000P01Shot5,residueSplitUniformBenchRoot21R000P01Shot7,residueSplitUniformBenchRoot21R000P01Shot9,residueSplitUniformBenchRoot21R000P01Shot11,residueSplitUniformBenchRoot21R000P02Shot27,residueSplitUniformBenchRoot21R000P02Shot31,residueSplitUniformBenchRoot21R000P02Shot33,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P08Shot70,residueSplitUniformBenchRoot21R000P05Shot54,residueSplitUniformBenchRoot21R000P08Shot92,residueSplitUniformBenchRoot21R000P08Shot99,residueSplitUniformBenchRoot21R000P08Shot101,residueSplitUniformBenchRoot21R000P04Shot41,residueSplitUniformBenchRoot21R000P08Shot107,residueSplitUniformBenchRoot21R000P08Shot108,residueSplitUniformBenchRoot21R000P08Shot119,residueSplitUniformBenchRoot21R000P08Shot131,residueSplitUniformBenchRoot21R000P08Shot78,residueSplitUniformBenchRoot21R000P08Shot80,residueSplitUniformBenchRoot21R000P08Shot84,residueSplitUniformBenchRoot21R000P08Shot100,residueSplitUniformBenchRoot21R000P08Shot109,residueSplitUniformBenchRoot21R000P08Shot110,residueSplitUniformBenchRoot21R000P02Shot22,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P08Shot63,residueSplitUniformBenchRoot21R000P08Shot75,residueSplitUniformBenchRoot21R000P08Shot77,residueSplitUniformBenchRoot21R000P08Shot87,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P08Shot102,residueSplitUniformBenchRoot21R000P01Shot34,residueSplitUniformBenchRoot21R000P08Shot116,residueSplitUniformBenchRoot21R000P08Shot127,residueSplitUniformBenchRoot21R000P08Shot134,residueSplitUniformBenchRoot21R000P02Shot52,residueSplitUniformBenchRoot21R000P08Shot34,residueSplitUniformBenchRoot21R000P08Shot35,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P02Shot37,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P02Shot39,residueSplitUniformBenchRoot21R000P05Shot48,residueSplitUniformBenchRoot21R000P08Shot113,residueSplitUniformBenchRoot21R000P08Shot122,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P08Shot136,residueSplitUniformBenchRoot21R000P01Shot41,residueSplitUniformBenchRoot21R000P08Shot138,residueSplitUniformBenchRoot21R000P02Shot29,residueSplitUniformBenchRoot21R000P08Shot66,residueSplitUniformBenchRoot21R000P08Shot67,residueSplitUniformBenchRoot21R000P08Shot89,residueSplitUniformBenchRoot21R000P08Shot90,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P04Shot53,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P08Shot128,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P04Shot52,residueSplitUniformBenchRoot21R000P08Shot141]
def residueSplitUniformBenchRoot21R000P08Atoms : List PlainAtom := [⟨8,5,256,243,(-65),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨9,5,512,243,(-60),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-49),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(59),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(-65),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(43),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-222),764,14,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-165),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-84),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(75),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨9,3,512,27,(-256),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-75),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(2),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-79),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,2863311530⟩,⟨6,2,64,9,(-32),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨7,1,128,3,(25),29611,61,9,0,1,0,4294967295⟩,⟨9,4,512,81,(41),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(15),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,2863311530⟩,⟨6,2,64,9,(-32),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-47),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(2),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,2863311530⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-119),66275,83,9,6,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-42),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-42),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R000P08Same : residueSplitUniformBenchRoot21R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P08HintChunk0 : LaneHints := (.node 1101524910081 [65,66,67,68,69] (.node 1101524893698 [125,126,115,127,118] (.node 1101524893696 [49] (.node 2080374784 [129,130,131,132,133] (.node 2013265920 [129,130,131,132,133] .empty .empty) .empty) (.node 1101524893697 [65,66,67,68,69,110] .empty .empty)) (.node 1101524901890 [65,66,67,68,69,115,118] (.node 1101524901889 [105] (.node 1101524901888 [49] .empty .empty) .empty) (.node 1101524910080 [49] .empty .empty))) (.node 1101592010752 [49] (.node 1101592002561 [110] (.node 1101592002560 [49] (.node 1101524910082 [108] .empty .empty) .empty) (.node 1101592002562 [116] .empty .empty)) (.node 1101592010754 [108] (.node 1101592010753 [116] .empty .empty) (.node 1101592018944 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk1 : LaneHints := (.node 1101659127810 [65,66,67,68,69,108] (.node 1101659119616 [49] (.node 1101659111425 [110] (.node 1101659111424 [49] (.node 1101592018946 [116] .empty .empty) .empty) (.node 1101659111426 [65,66,67,68,69] .empty .empty)) (.node 1101659127808 [49] (.node 1101659119617 [105] .empty .empty) (.node 1101659127809 [125,126,115,127,118] .empty .empty))) (.node 1101726228481 [65,66,67,68,69] (.node 1101726220290 [125,126,115,127,118] (.node 1101726220289 [65,66,67,68,69,110] (.node 1101726220288 [49] .empty .empty) .empty) (.node 1101726228480 [49] .empty .empty)) (.node 1101726236672 [49] (.node 1101726228482 [108] .empty .empty) (.node 1101726236673 [105] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk2 : LaneHints := .node 1101592018945 [65,66,67,68,69,105] residueSplitUniformBenchRoot21R000P08HintChunk0 residueSplitUniformBenchRoot21R000P08HintChunk1
private def residueSplitUniformBenchRoot21R000P08HintChunk3 : LaneHints := (.node 1101860438016 [49] (.node 1101793337345 [65,66,67,68,69,105] (.node 1101793329154 [116] (.node 1101793329153 [110] (.node 1101793329152 [49] .empty .empty) .empty) (.node 1101793337344 [49] .empty .empty)) (.node 1101793345537 [116] (.node 1101793345536 [49] (.node 1101793337346 [116] .empty .empty) .empty) (.node 1101793345538 [108] .empty .empty))) (.node 1101860446210 [65,66,67,68,69,108] (.node 1101860446208 [49] (.node 1101860438018 [65,66,67,68,69] (.node 1101860438017 [110] .empty .empty) .empty) (.node 1101860446209 [125,126,115,127,118] .empty .empty)) (.node 1101860454401 [105] (.node 1101860454400 [49] .empty .empty) (.node 2201036521474 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk4 : LaneHints := (.node 2201036546053 [84,86] (.node 2201036537857 [10] (.node 2201036529669 [16] (.node 2201036529666 [85,135] (.node 2201036521480 [84,86] .empty .empty) .empty) (.node 2201036529672 [10] .empty .empty)) (.node 2201036537863 [16] (.node 2201036537860 [15] .empty .empty) (.node 2201036546050 [15] .empty .empty))) (.node 2201036562433 [16] (.node 2201036554245 [16] (.node 2201036554242 [15] (.node 2201036546056 [26] .empty .empty) .empty) (.node 2201036554248 [10] .empty .empty)) (.node 2201036562439 [84,86] (.node 2201036562436 [10] .empty .empty) (.node 2201036570626 [84,86] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk5 : LaneHints := .node 2201036521477 [15] residueSplitUniformBenchRoot21R000P08HintChunk3 residueSplitUniformBenchRoot21R000P08HintChunk4
private def residueSplitUniformBenchRoot21R000P08HintChunk6 : LaneHints := .node 1101726236674 [65,66,67,68,69,115,118] residueSplitUniformBenchRoot21R000P08HintChunk2 residueSplitUniformBenchRoot21R000P08HintChunk5
private def residueSplitUniformBenchRoot21R000P08HintChunk7 : LaneHints := (.node 2201170739208 [107] (.node 2201036587009 [26] (.node 2201036578821 [15] (.node 2201036578818 [26] (.node 2201036570632 [15] .empty .empty) .empty) (.node 2201036578824 [10] .empty .empty)) (.node 2201170739202 [16] (.node 2201036587015 [10] (.node 2201036587012 [15] .empty .empty) .empty) (.node 2201170739205 [10] .empty .empty))) (.node 2201170755591 [114,101,119] (.node 2201170747400 [56] (.node 2201170747397 [30] (.node 2201170747394 [19] .empty .empty) .empty) (.node 2201170755585 [19] .empty .empty)) (.node 2201170763781 [107] (.node 2201170763778 [10] .empty .empty) (.node 2201170763784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk8 : LaneHints := (.node 2201170796546 [19] (.node 2201170780167 [114,101,119] (.node 2201170780161 [30] (.node 2201170771976 [30] (.node 2201170771973 [96] .empty .empty) .empty) (.node 2201170780164 [19] .empty .empty)) (.node 2201170788357 [16] (.node 2201170788354 [107] .empty .empty) (.node 2201170788360 [10] .empty .empty))) (.node 2201237848069 [26] (.node 2201170804743 [19] (.node 2201170804737 [30] (.node 2201170796549 [56] .empty .empty) .empty) (.node 2201237848066 [103] .empty .empty)) (.node 2201237856257 [16] (.node 2201237848072 [15] .empty .empty) (.node 2201237856260 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk9 : LaneHints := .node 2201170771970 [19] residueSplitUniformBenchRoot21R000P08HintChunk7 residueSplitUniformBenchRoot21R000P08HintChunk8
private def residueSplitUniformBenchRoot21R000P08HintChunk10 : LaneHints := (.node 2201237880839 [15] (.node 2201237872645 [103] (.node 2201237864456 [15] (.node 2201237864453 [10] (.node 2201237864450 [16] .empty .empty) .empty) (.node 2201237872642 [15] .empty .empty)) (.node 2201237880833 [10] (.node 2201237872648 [26] .empty .empty) (.node 2201237880836 [26] .empty .empty))) (.node 2201237897221 [15] (.node 2201237889032 [30] (.node 2201237889029 [10] (.node 2201237889026 [16] .empty .empty) .empty) (.node 2201237897218 [26] .empty .empty)) (.node 2201237905409 [84,86] (.node 2201237897224 [103] .empty .empty) (.node 2201237905412 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk11 : LaneHints := (.node 2201372073991 [93] (.node 2201372065797 [106] (.node 2201237913608 [26] (.node 2201237913605 [10] (.node 2201237913602 [15] .empty .empty) .empty) (.node 2201372065794 [10] .empty .empty)) (.node 2201372073985 [30] (.node 2201372065800 [16] .empty .empty) (.node 2201372073988 [19] .empty .empty))) (.node 2201372090373 [10] (.node 2201372082184 [19] (.node 2201372082181 [96,98] (.node 2201372082178 [30] .empty .empty) .empty) (.node 2201372090370 [16] .empty .empty)) (.node 2201372098561 [19] (.node 2201372090376 [106] .empty .empty) (.node 2201372098564 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk12 : LaneHints := .node 2201237905415 [10] residueSplitUniformBenchRoot21R000P08HintChunk10 residueSplitUniformBenchRoot21R000P08HintChunk11
private def residueSplitUniformBenchRoot21R000P08HintChunk13 : LaneHints := .node 2201237856263 [15] residueSplitUniformBenchRoot21R000P08HintChunk9 residueSplitUniformBenchRoot21R000P08HintChunk12
private def residueSplitUniformBenchRoot21R000P08HintChunk14 : LaneHints := .node 2201036570629 [26] residueSplitUniformBenchRoot21R000P08HintChunk6 residueSplitUniformBenchRoot21R000P08HintChunk13
private def residueSplitUniformBenchRoot21R000P08HintChunk15 : LaneHints := (.node 2201372131333 [30] (.node 2201372114952 [10] (.node 2201372114946 [106] (.node 2201372106760 [19] (.node 2201372106757 [56] .empty .empty) .empty) (.node 2201372114949 [16] .empty .empty)) (.node 2201372123143 [19] (.node 2201372123140 [56] (.node 2201372123137 [30] .empty .empty) .empty) (.node 2201372131330 [56] .empty .empty))) (.node 2201439182850 [10] (.node 2201439174661 [104] (.node 2201439174658 [15] (.node 2201372131336 [19] .empty .empty) .empty) (.node 2201439174664 [26] .empty .empty)) (.node 2201439182856 [16] (.node 2201439182853 [15] .empty .empty) (.node 2201439191041 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk16 : LaneHints := (.node 2201439215620 [16] (.node 2201439207426 [10] (.node 2201439199237 [26] (.node 2201439199234 [104] (.node 2201439191047 [26] .empty .empty) .empty) (.node 2201439199240 [15] .empty .empty)) (.node 2201439207432 [15] (.node 2201439207429 [26] .empty .empty) (.node 2201439215617 [15] .empty .empty))) (.node 2201439232002 [10] (.node 2201439223813 [15] (.node 2201439223810 [26] (.node 2201439215623 [10] .empty .empty) .empty) (.node 2201439223816 [104] .empty .empty)) (.node 2201439232008 [16] (.node 2201439232005 [85,96] .empty .empty) (.node 2201439240193 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk17 : LaneHints := .node 2201439191044 [10] residueSplitUniformBenchRoot21R000P08HintChunk15 residueSplitUniformBenchRoot21R000P08HintChunk16
private def residueSplitUniformBenchRoot21R000P08HintChunk18 : LaneHints := (.node 2201573408772 [19] (.node 2201573400578 [114,101,119] (.node 2201573392389 [16] (.node 2201573392386 [85,96,136] (.node 2201439240199 [16] .empty .empty) .empty) (.node 2201573392392 [10] .empty .empty)) (.node 2201573400584 [98] (.node 2201573400581 [19] .empty .empty) (.node 2201573408769 [30] .empty .empty))) (.node 2201573425157 [19] (.node 2201573416965 [10] (.node 2201573416962 [16] (.node 2201573408775 [56] .empty .empty) .empty) (.node 2201573416968 [85,98] .empty .empty)) (.node 2201573433345 [30] (.node 2201573425160 [30] .empty .empty) (.node 2201573433348 [93] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk19 : LaneHints := (.node 2201573457927 [56] (.node 2201573449733 [19] (.node 2201573441544 [16] (.node 2201573441541 [85,134] (.node 2201573441538 [10] .empty .empty) .empty) (.node 2201573449730 [30] .empty .empty)) (.node 2201573457921 [19] (.node 2201573449736 [98,101] .empty .empty) (.node 2201573457924 [93] .empty .empty))) (.node 2201640509444 [15] (.node 2201640501256 [84,86] (.node 2201640501253 [15] (.node 2201640501250 [26] .empty .empty) .empty) (.node 2201640509441 [26] .empty .empty)) (.node 2201640517634 [26] (.node 2201640509447 [10] .empty .empty) (.node 2201640517637 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk20 : LaneHints := .node 2201573433351 [19] residueSplitUniformBenchRoot21R000P08HintChunk18 residueSplitUniformBenchRoot21R000P08HintChunk19
private def residueSplitUniformBenchRoot21R000P08HintChunk21 : LaneHints := .node 2201439240196 [30] residueSplitUniformBenchRoot21R000P08HintChunk17 residueSplitUniformBenchRoot21R000P08HintChunk20
private def residueSplitUniformBenchRoot21R000P08HintChunk22 : LaneHints := (.node 2201640550402 [15] (.node 2201640534020 [10] (.node 2201640525832 [15] (.node 2201640525829 [26] (.node 2201640525826 [84,86] .empty .empty) .empty) (.node 2201640534017 [16] .empty .empty)) (.node 2201640542213 [16] (.node 2201640542210 [15] (.node 2201640534023 [84,86] .empty .empty) .empty) (.node 2201640542216 [10] .empty .empty))) (.node 2201640558599 [16] (.node 2201640558593 [10] (.node 2201640550408 [26] (.node 2201640550405 [84,86] .empty .empty) .empty) (.node 2201640558596 [15] .empty .empty)) (.node 2201640566789 [16] (.node 2201640566786 [85,135] .empty .empty) (.node 2201640566792 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk23 : LaneHints := (.node 2201774743560 [10] (.node 2201774735362 [19] (.node 2201774727169 [30] (.node 2201774718984 [107] (.node 2201774718981 [10] .empty .empty) .empty) (.node 2201774727175 [19] .empty .empty)) (.node 2201774743554 [107] (.node 2201774735365 [56] .empty .empty) (.node 2201774743557 [16] .empty .empty))) (.node 2201774759941 [96] (.node 2201774751751 [114,101,119] (.node 2201774751748 [19] (.node 2201774751745 [30] .empty .empty) .empty) (.node 2201774759938 [19] .empty .empty)) (.node 2201774768130 [10] (.node 2201774759944 [30] .empty .empty) (.node 2201774768133 [107] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk24 : LaneHints := .node 2201774718978 [16] residueSplitUniformBenchRoot21R000P08HintChunk22 residueSplitUniformBenchRoot21R000P08HintChunk23
private def residueSplitUniformBenchRoot21R000P08HintChunk25 : LaneHints := (.node 2201841836034 [15] (.node 2201774784520 [56] (.node 2201774784514 [19] (.node 2201774776327 [114,101,119] (.node 2201774776321 [19] .empty .empty) .empty) (.node 2201774784517 [30] .empty .empty)) (.node 2201841827845 [26] (.node 2201841827842 [103] .empty .empty) (.node 2201841827848 [15] .empty .empty))) (.node 2201841844231 [10] (.node 2201841844225 [84,86] (.node 2201841836040 [26] (.node 2201841836037 [10] .empty .empty) .empty) (.node 2201841844228 [16] .empty .empty)) (.node 2201841852421 [15] (.node 2201841852418 [26] .empty .empty) (.node 2201841852424 [103] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk26 : LaneHints := (.node 2201841885186 [16] (.node 2201841868807 [15] (.node 2201841868801 [10] (.node 2201841860616 [30] (.node 2201841860613 [10] .empty .empty) .empty) (.node 2201841868804 [26] .empty .empty)) (.node 2201841876997 [103] (.node 2201841876994 [15] .empty .empty) (.node 2201841877000 [26] .empty .empty))) (.node 2201841893383 [15] (.node 2201841893377 [16] (.node 2201841885192 [15] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201841893380 [10] .empty .empty)) (.node 2201976045573 [106] (.node 2201976045570 [10] .empty .empty) (.node 2201976045576 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk27 : LaneHints := .node 2201841860610 [16] residueSplitUniformBenchRoot21R000P08HintChunk25 residueSplitUniformBenchRoot21R000P08HintChunk26
private def residueSplitUniformBenchRoot21R000P08HintChunk28 : LaneHints := .node 2201774768136 [16] residueSplitUniformBenchRoot21R000P08HintChunk24 residueSplitUniformBenchRoot21R000P08HintChunk27
private def residueSplitUniformBenchRoot21R000P08HintChunk29 : LaneHints := .node 2201640517640 [10] residueSplitUniformBenchRoot21R000P08HintChunk21 residueSplitUniformBenchRoot21R000P08HintChunk28
private def residueSplitUniformBenchRoot21R000P08HintChunk30 : LaneHints := .node 2201372098567 [93] residueSplitUniformBenchRoot21R000P08HintChunk14 residueSplitUniformBenchRoot21R000P08HintChunk29
private def residueSplitUniformBenchRoot21R000P08HintChunk31 : LaneHints := (.node 2201976078344 [19] (.node 2201976061959 [19] (.node 2201976061953 [30] (.node 2201976053768 [19] (.node 2201976053765 [30] .empty .empty) .empty) (.node 2201976061956 [56] .empty .empty)) (.node 2201976070152 [10] (.node 2201976070149 [16] (.node 2201976070146 [106] .empty .empty) .empty) (.node 2201976078341 [56] .empty .empty))) (.node 2201976094725 [10] (.node 2201976086535 [93] (.node 2201976086532 [56] (.node 2201976086529 [19] .empty .empty) .empty) (.node 2201976094722 [16] .empty .empty)) (.node 2201976102914 [30] (.node 2201976094728 [106] .empty .empty) (.node 2201976102917 [96,98] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk32 : LaneHints := (.node 2202043162631 [16] (.node 2202043154437 [104] (.node 2201976111111 [93] (.node 2201976111108 [19] (.node 2201976111105 [30] .empty .empty) .empty) (.node 2202043154434 [15] .empty .empty)) (.node 2202043162625 [10] (.node 2202043154440 [26] .empty .empty) (.node 2202043162628 [30] .empty .empty))) (.node 2202043179013 [15] (.node 2202043170824 [16] (.node 2202043170821 [85,96] (.node 2202043170818 [10] .empty .empty) .empty) (.node 2202043179010 [26] .empty .empty)) (.node 2202043187201 [15] (.node 2202043179016 [104] .empty .empty) (.node 2202043187204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk33 : LaneHints := .node 2201976102920 [19] residueSplitUniformBenchRoot21R000P08HintChunk31 residueSplitUniformBenchRoot21R000P08HintChunk32
private def residueSplitUniformBenchRoot21R000P08HintChunk34 : LaneHints := (.node 2202043211783 [26] (.node 2202043203589 [26] (.node 2202043195400 [15] (.node 2202043195397 [26] (.node 2202043195394 [10] .empty .empty) .empty) (.node 2202043203586 [104] .empty .empty)) (.node 2202043211777 [15] (.node 2202043203592 [15] .empty .empty) (.node 2202043211780 [10] .empty .empty))) (.node 2202177372165 [16] (.node 2202043219976 [16] (.node 2202043219973 [15] (.node 2202043219970 [10] .empty .empty) .empty) (.node 2202177372162 [85,96,136] .empty .empty)) (.node 2202177380353 [19] (.node 2202177372168 [10] .empty .empty) (.node 2202177380356 [93] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk35 : LaneHints := (.node 2202177404935 [19] (.node 2202177396741 [85,134] (.node 2202177388552 [98,101] (.node 2202177388549 [19] (.node 2202177388546 [30] .empty .empty) .empty) (.node 2202177396738 [10] .empty .empty)) (.node 2202177404929 [30] (.node 2202177396744 [16] .empty .empty) (.node 2202177404932 [93] .empty .empty))) (.node 2202177421320 [85,98] (.node 2202177421314 [16] (.node 2202177413128 [30] (.node 2202177413125 [19] .empty .empty) .empty) (.node 2202177421317 [10] .empty .empty)) (.node 2202177429508 [19] (.node 2202177429505 [30] .empty .empty) (.node 2202177429511 [56] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk36 : LaneHints := .node 2202177380359 [56] residueSplitUniformBenchRoot21R000P08HintChunk34 residueSplitUniformBenchRoot21R000P08HintChunk35
private def residueSplitUniformBenchRoot21R000P08HintChunk37 : LaneHints := .node 2202043187207 [10] residueSplitUniformBenchRoot21R000P08HintChunk33 residueSplitUniformBenchRoot21R000P08HintChunk36
private def residueSplitUniformBenchRoot21R000P08HintChunk38 : LaneHints := (.node 3300682424337 [7] (.node 3300682383382 [43,46,76,83] (.node 3300682383364 [25] (.node 2202177437704 [98] (.node 2202177437701 [19] .empty .empty) .empty) (.node 3300682383373 [42,44,45] .empty .empty)) (.node 3300682399767 [70] (.node 3300682399758 [7] (.node 3300682399749 [63] .empty .empty) .empty) (.node 3300682424328 [8] .empty .empty))) (.node 3300682457092 [25] (.node 3300682432525 [25] (.node 3300682432516 [8] (.node 3300682424346 [102,138] .empty .empty) .empty) (.node 3300682432534 [42,44,45] .empty .empty)) (.node 3300682457110 [43,46,88,83] (.node 3300682457101 [42,44,45] .empty .empty) (.node 3300682473477 [121] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk39 : LaneHints := (.node 3300682530829 [42,44,45] (.node 3300682506244 [43,46,60,99] (.node 3300682498065 [38,63] (.node 3300682498056 [8] (.node 3300682473495 [7] .empty .empty) .empty) (.node 3300682498074 [7] .empty .empty)) (.node 3300682506262 [42,44,45] (.node 3300682506253 [8] .empty .empty) (.node 3300682530820 [25] .empty .empty))) (.node 3300682571784 [8] (.node 3300682547214 [122] (.node 3300682547205 [7] (.node 3300682530838 [43,75,95,46] .empty .empty) .empty) (.node 3300682547223 [70] .empty .empty)) (.node 3300682571802 [63] (.node 3300682571793 [38,76,102] .empty .empty) (.node 3300682579972 [43,46,60,99] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk40 : LaneHints := .node 3300682473486 [63] residueSplitUniformBenchRoot21R000P08HintChunk38 residueSplitUniformBenchRoot21R000P08HintChunk39
private def residueSplitUniformBenchRoot21R000P08HintChunk41 : LaneHints := (.node 3300883881995 [11] (.node 3300883808258 [40] (.node 3300883734539 [11] (.node 3300883734530 [37] (.node 3300682579990 [8] .empty .empty) .empty) (.node 3300883734548 [41] .empty .empty)) (.node 3300883808276 [37] (.node 3300883808267 [11] .empty .empty) (.node 3300883881986 [41] .empty .empty))) (.node 3301085028369 [128] (.node 3301085028360 [7] (.node 3301085028354 [8] (.node 3300883882004 [40] .empty .empty) .empty) (.node 3301085028363 [40] .empty .empty)) (.node 3301085028378 [39] (.node 3301085028372 [11] .empty .empty) (.node 3301085044744 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk42 : LaneHints := (.node 3301085102100 [11] (.node 3301085102082 [8] (.node 3301085052939 [11] (.node 3301085052930 [8] (.node 3301085044762 [11] .empty .empty) .empty) (.node 3301085052948 [7] .empty .empty)) (.node 3301085102091 [37] (.node 3301085102088 [38] .empty .empty) (.node 3301085102097 [7] .empty .empty))) (.node 3301085126658 [8] (.node 3301085118481 [120] (.node 3301085118472 [91] (.node 3301085102106 [39] .empty .empty) .empty) (.node 3301085118490 [7] .empty .empty)) (.node 3301085126676 [60,87,64] (.node 3301085126667 [11] .empty .empty) (.node 3301085175810 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk43 : LaneHints := .node 3301085044753 [91] residueSplitUniformBenchRoot21R000P08HintChunk41 residueSplitUniformBenchRoot21R000P08HintChunk42
private def residueSplitUniformBenchRoot21R000P08HintChunk44 : LaneHints := .node 3300682579981 [25] residueSplitUniformBenchRoot21R000P08HintChunk40 residueSplitUniformBenchRoot21R000P08HintChunk43
private def residueSplitUniformBenchRoot21R000P08HintChunk45 : LaneHints := .node 2202177437698 [114,101,119] residueSplitUniformBenchRoot21R000P08HintChunk37 residueSplitUniformBenchRoot21R000P08HintChunk44
private def residueSplitUniformBenchRoot21R000P08HintChunk46 : LaneHints := (.node 3301286354948 [88,99,82] (.node 3301085192209 [7] (.node 3301085175828 [11] (.node 3301085175825 [64] (.node 3301085175819 [41] .empty .empty) .empty) (.node 3301085175834 [7] .empty .empty)) (.node 3301085200395 [7] (.node 3301085200386 [8] (.node 3301085192218 [11] .empty .empty) .empty) (.node 3301085200404 [102,128] .empty .empty))) (.node 3301286363162 [8] (.node 3301286363144 [39] (.node 3301286354966 [25] (.node 3301286354957 [8] .empty .empty) .empty) (.node 3301286363153 [7] .empty .empty)) (.node 3301286387726 [7] (.node 3301286387717 [73] .empty .empty) (.node 3301286387735 [70] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk47 : LaneHints := (.node 3301286461454 [63] (.node 3301286436872 [7] (.node 3301286428685 [43,46] (.node 3301286428676 [8] (.node 3301286404109 [25] .empty .empty) .empty) (.node 3301286428694 [25] .empty .empty)) (.node 3301286436890 [8] (.node 3301286436881 [38,63] .empty .empty) (.node 3301286461445 [7] .empty .empty))) (.node 3301286502404 [88,99,82] (.node 3301286477837 [25] (.node 3301286477828 [43,75,95,46] (.node 3301286461463 [70] .empty .empty) .empty) (.node 3301286477846 [76] .empty .empty)) (.node 3301286502422 [8] (.node 3301286502413 [43,46] .empty .empty) (.node 3301286510600 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk48 : LaneHints := .node 3301286404100 [43,46,76,64] residueSplitUniformBenchRoot21R000P08HintChunk46 residueSplitUniformBenchRoot21R000P08HintChunk47
private def residueSplitUniformBenchRoot21R000P08HintChunk49 : LaneHints := (.node 3301487706123 [11] (.node 3301286551556 [43,46,60,64] (.node 3301286535182 [73] (.node 3301286535173 [63] (.node 3301286510618 [8] .empty .empty) .empty) (.node 3301286535191 [7] .empty .empty)) (.node 3301286551574 [75,95] (.node 3301286551565 [25] .empty .empty) (.node 3301487706114 [40] .empty .empty))) (.node 3301487853570 [41] (.node 3301487779851 [11] (.node 3301487779842 [37] (.node 3301487706132 [37] .empty .empty) .empty) (.node 3301487779860 [41] .empty .empty)) (.node 3301487853588 [40] (.node 3301487853579 [11] .empty .empty) (.node 3301689040898 [97] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk50 : LaneHints := (.node 3301689065492 [8] (.node 3301689065474 [37] (.node 3301689049105 [91] (.node 3301689049096 [90] (.node 3301689040916 [8] .empty .empty) .empty) (.node 3301689049114 [7] .empty .empty)) (.node 3301689065483 [40] (.node 3301689065480 [7] .empty .empty) (.node 3301689065489 [75,123] .empty .empty))) (.node 3301689122824 [7] (.node 3301689114635 [7] (.node 3301689114626 [97] (.node 3301689065498 [39] .empty .empty) .empty) (.node 3301689114644 [8] .empty .empty)) (.node 3301689122842 [11] (.node 3301689122833 [90] .empty .empty) (.node 3301689139202 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk51 : LaneHints := .node 3301689040907 [11] residueSplitUniformBenchRoot21R000P08HintChunk49 residueSplitUniformBenchRoot21R000P08HintChunk50
private def residueSplitUniformBenchRoot21R000P08HintChunk52 : LaneHints := .node 3301286510609 [38,73] residueSplitUniformBenchRoot21R000P08HintChunk48 residueSplitUniformBenchRoot21R000P08HintChunk51
private def residueSplitUniformBenchRoot21R000P08HintChunk53 : LaneHints := (.node 3301689196570 [11] (.node 3301689188354 [7] (.node 3301689139220 [8] (.node 3301689139217 [75,123] (.node 3301689139211 [41] .empty .empty) .empty) (.node 3301689139226 [7] .empty .empty)) (.node 3301689196552 [91] (.node 3301689188372 [8] (.node 3301689188363 [11] .empty .empty) .empty) (.node 3301689196561 [7] .empty .empty))) (.node 3301689212948 [8] (.node 3301689212939 [37] (.node 3301689212936 [38] (.node 3301689212930 [41] .empty .empty) .empty) (.node 3301689212945 [7] .empty .empty)) (.node 3301890342916 [76,82,83] (.node 3301689212954 [39] .empty .empty) (.node 3301890342925 [42,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk54 : LaneHints := (.node 3301890392086 [42,44,45] (.node 3301890383889 [8] (.node 3301890359319 [70] (.node 3301890359310 [73] (.node 3301890359301 [7] .empty .empty) .empty) (.node 3301890383880 [7] .empty .empty)) (.node 3301890392068 [25] (.node 3301890383898 [76] .empty .empty) (.node 3301890392077 [8] .empty .empty))) (.node 3301890433038 [7] (.node 3301890416662 [25] (.node 3301890416653 [42,44,45] (.node 3301890416644 [88,82,83] .empty .empty) .empty) (.node 3301890433029 [121] .empty .empty)) (.node 3301890457608 [39] (.node 3301890433047 [70] .empty .empty) (.node 3301890457617 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk55 : LaneHints := .node 3301890342934 [25] residueSplitUniformBenchRoot21R000P08HintChunk53 residueSplitUniformBenchRoot21R000P08HintChunk54
private def residueSplitUniformBenchRoot21R000P08HintChunk56 : LaneHints := (.node 3301890506775 [7] (.node 3301890490381 [42,44,45] (.node 3301890465814 [8] (.node 3301890465805 [60,87,64] (.node 3301890465796 [25] .empty .empty) .empty) (.node 3301890490372 [75,95,82,83] .empty .empty)) (.node 3301890506757 [73] (.node 3301890490390 [25] .empty .empty) (.node 3301890506766 [122] .empty .empty))) (.node 3301890539533 [60,87,64] (.node 3301890531354 [7] (.node 3301890531345 [8] (.node 3301890531336 [39] .empty .empty) .empty) (.node 3301890539524 [8] .empty .empty)) (.node 3302091694082 [40] (.node 3301890539542 [42,44,45] .empty .empty) (.node 3302091694091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk57 : LaneHints := (.node 3302292987915 [8] (.node 3302091841547 [11] (.node 3302091767828 [40] (.node 3302091767819 [11] (.node 3302091767810 [41] .empty .empty) .empty) (.node 3302091841538 [37] .empty .empty)) (.node 3302292987906 [40] (.node 3302091841556 [41] .empty .empty) (.node 3302292987912 [38] .empty .empty))) (.node 3302293004305 [90] (.node 3302292987930 [7] (.node 3302292987924 [11] (.node 3302292987921 [124] .empty .empty) .empty) (.node 3302293004296 [137] .empty .empty)) (.node 3302293012482 [88,82,83] (.node 3302293004314 [7] .empty .empty) (.node 3302293012491 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk58 : LaneHints := .node 3302091694100 [37] residueSplitUniformBenchRoot21R000P08HintChunk56 residueSplitUniformBenchRoot21R000P08HintChunk57
private def residueSplitUniformBenchRoot21R000P08HintChunk59 : LaneHints := .node 3301890457626 [73] residueSplitUniformBenchRoot21R000P08HintChunk55 residueSplitUniformBenchRoot21R000P08HintChunk58
private def residueSplitUniformBenchRoot21R000P08HintChunk60 : LaneHints := .node 3301689139208 [38] residueSplitUniformBenchRoot21R000P08HintChunk52 residueSplitUniformBenchRoot21R000P08HintChunk59
private def residueSplitUniformBenchRoot21R000P08HintChunk61 : LaneHints := .node 3301085175816 [38] residueSplitUniformBenchRoot21R000P08HintChunk45 residueSplitUniformBenchRoot21R000P08HintChunk60
private def residueSplitUniformBenchRoot21R000P08HintChunk62 : LaneHints := .node 2201976053762 [56] residueSplitUniformBenchRoot21R000P08HintChunk30 residueSplitUniformBenchRoot21R000P08HintChunk61
private def residueSplitUniformBenchRoot21R000P08HintChunk63 : LaneHints := (.node 3302293086210 [60,87,64,102] (.node 3302293061652 [11] (.node 3302293061643 [8] (.node 3302293061640 [7] (.node 3302293061634 [37] .empty .empty) .empty) (.node 3302293061649 [124] .empty .empty)) (.node 3302293078033 [7] (.node 3302293078024 [90] (.node 3302293061658 [39] .empty .empty) .empty) (.node 3302293078042 [11] .empty .empty))) (.node 3302293135371 [8] (.node 3302293135362 [41] (.node 3302293086228 [7] (.node 3302293086219 [8] .empty .empty) .empty) (.node 3302293135368 [38] .empty .empty)) (.node 3302293135380 [11] (.node 3302293135377 [7] .empty .empty) (.node 3302293135386 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk64 : LaneHints := (.node 3302494322696 [8] (.node 3302293159956 [97] (.node 3302293159938 [7] (.node 3302293151770 [11] (.node 3302293151761 [120] .empty .empty) .empty) (.node 3302293159947 [8] .empty .empty)) (.node 3302494314509 [25] (.node 3302494314500 [43,46,60,99] .empty .empty) (.node 3302494314518 [8] .empty .empty))) (.node 3302494347287 [70] (.node 3302494347269 [7] (.node 3302494322714 [63] (.node 3302494322705 [38,76,102] .empty .empty) .empty) (.node 3302494347278 [122] .empty .empty)) (.node 3302494363661 [42,44,45] (.node 3302494363652 [25] .empty .empty) (.node 3302494363670 [43,75,95,46] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk65 : LaneHints := .node 3302293151752 [7] residueSplitUniformBenchRoot21R000P08HintChunk63 residueSplitUniformBenchRoot21R000P08HintChunk64
private def residueSplitUniformBenchRoot21R000P08HintChunk66 : LaneHints := (.node 3302494437389 [42,44,45] (.node 3302494396442 [7] (.node 3302494396424 [8] (.node 3302494388246 [42,44,45] (.node 3302494388237 [8] .empty .empty) .empty) (.node 3302494396433 [38,63] .empty .empty)) (.node 3302494421015 [7] (.node 3302494421006 [63] (.node 3302494420997 [121] .empty .empty) .empty) (.node 3302494437380 [25] .empty .empty))) (.node 3302494470152 [8] (.node 3302494461965 [25] (.node 3302494461956 [8] (.node 3302494437398 [43,46,88,83] .empty .empty) .empty) (.node 3302494461974 [42,44,45] .empty .empty)) (.node 3302494470170 [102,138] (.node 3302494470161 [7] .empty .empty) (.node 3302494494725 [63] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk67 : LaneHints := (.node 3302695739403 [11] (.node 3302695665666 [41] (.node 3302494511117 [42,44,45] (.node 3302494511108 [25] (.node 3302494494743 [70] .empty .empty) .empty) (.node 3302494511126 [43,46,76,83] .empty .empty)) (.node 3302695665684 [40] (.node 3302695665675 [11] .empty .empty) (.node 3302695739394 [40] .empty .empty))) (.node 3302897000450 [8] (.node 3302695813131 [11] (.node 3302695813122 [37] (.node 3302695739412 [37] .empty .empty) .empty) (.node 3302695813140 [41] .empty .empty)) (.node 3302897000468 [102,128] (.node 3302897000459 [7] .empty .empty) (.node 3302897008657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk68 : LaneHints := .node 3302494494734 [7] residueSplitUniformBenchRoot21R000P08HintChunk66 residueSplitUniformBenchRoot21R000P08HintChunk67
private def residueSplitUniformBenchRoot21R000P08HintChunk69 : LaneHints := .node 3302494388228 [43,46,60,99] residueSplitUniformBenchRoot21R000P08HintChunk65 residueSplitUniformBenchRoot21R000P08HintChunk68
private def residueSplitUniformBenchRoot21R000P08HintChunk70 : LaneHints := (.node 3302897082376 [91] (.node 3302897025044 [11] (.node 3302897025035 [41] (.node 3302897025032 [38] (.node 3302897025026 [8] .empty .empty) .empty) (.node 3302897025041 [64] .empty .empty)) (.node 3302897074187 [11] (.node 3302897074178 [8] (.node 3302897025050 [7] .empty .empty) .empty) (.node 3302897074196 [60,87,64] .empty .empty))) (.node 3302897098763 [37] (.node 3302897098754 [8] (.node 3302897082394 [7] (.node 3302897082385 [120] .empty .empty) .empty) (.node 3302897098760 [38] .empty .empty)) (.node 3302897098772 [11] (.node 3302897098769 [7] .empty .empty) (.node 3302897098778 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk71 : LaneHints := (.node 3302897172497 [128] (.node 3302897156122 [11] (.node 3302897156104 [7] (.node 3302897147924 [7] (.node 3302897147915 [11] .empty .empty) .empty) (.node 3302897156113 [91] .empty .empty)) (.node 3302897172488 [7] (.node 3302897172482 [8] .empty .empty) (.node 3302897172491 [40] .empty .empty))) (.node 3303098302486 [75,95] (.node 3303098302468 [43,46,60,64] (.node 3302897172506 [39] (.node 3302897172500 [11] .empty .empty) .empty) (.node 3303098302477 [25] .empty .empty)) (.node 3303098318862 [73] (.node 3303098318853 [63] .empty .empty) (.node 3303098318871 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk72 : LaneHints := .node 3302897147906 [8] residueSplitUniformBenchRoot21R000P08HintChunk70 residueSplitUniformBenchRoot21R000P08HintChunk71
private def residueSplitUniformBenchRoot21R000P08HintChunk73 : LaneHints := (.node 3303098392581 [7] (.node 3303098351638 [8] (.node 3303098351620 [88,99,82] (.node 3303098343450 [8] (.node 3303098343441 [38,73] .empty .empty) .empty) (.node 3303098351629 [43,46] .empty .empty)) (.node 3303098376205 [25] (.node 3303098376196 [43,75,95,46] .empty .empty) (.node 3303098376214 [76] .empty .empty))) (.node 3303098417178 [8] (.node 3303098417160 [7] (.node 3303098392599 [70] (.node 3303098392590 [63] .empty .empty) .empty) (.node 3303098417169 [38,63] .empty .empty)) (.node 3303098425357 [43,46] (.node 3303098425348 [8] .empty .empty) (.node 3303098425366 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk74 : LaneHints := (.node 3303098499085 [8] (.node 3303098490888 [39] (.node 3303098466318 [7] (.node 3303098466309 [73] (.node 3303098449933 [25] .empty .empty) .empty) (.node 3303098466327 [70] .empty .empty)) (.node 3303098490906 [8] (.node 3303098490897 [7] .empty .empty) (.node 3303098499076 [88,99,82] .empty .empty))) (.node 3303299727362 [37] (.node 3303299653643 [11] (.node 3303299653634 [41] (.node 3303098499094 [25] .empty .empty) .empty) (.node 3303299653652 [40] .empty .empty)) (.node 3303299727380 [41] (.node 3303299727371 [11] .empty .empty) (.node 3303299801090 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk75 : LaneHints := .node 3303098449924 [43,46,76,64] residueSplitUniformBenchRoot21R000P08HintChunk73 residueSplitUniformBenchRoot21R000P08HintChunk74
private def residueSplitUniformBenchRoot21R000P08HintChunk76 : LaneHints := .node 3303098343432 [39] residueSplitUniformBenchRoot21R000P08HintChunk72 residueSplitUniformBenchRoot21R000P08HintChunk75
private def residueSplitUniformBenchRoot21R000P08HintChunk77 : LaneHints := .node 3302897008666 [11] residueSplitUniformBenchRoot21R000P08HintChunk69 residueSplitUniformBenchRoot21R000P08HintChunk76
private def residueSplitUniformBenchRoot21R000P08HintChunk78 : LaneHints := (.node 3303500963866 [11] (.node 3303500947473 [7] (.node 3303500947464 [38] (.node 3303500947458 [41] (.node 3303299801108 [37] .empty .empty) .empty) (.node 3303500947467 [37] .empty .empty)) (.node 3303500963848 [91] (.node 3303500947482 [39] (.node 3303500947476 [8] .empty .empty) .empty) (.node 3303500963857 [7] .empty .empty))) (.node 3303501021192 [38] (.node 3303500972052 [8] (.node 3303500972043 [11] (.node 3303500972034 [7] .empty .empty) .empty) (.node 3303501021186 [40] .empty .empty)) (.node 3303501021201 [75,123] (.node 3303501021195 [41] .empty .empty) (.node 3303501021204 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk79 : LaneHints := (.node 3303501094923 [40] (.node 3303501045771 [7] (.node 3303501037594 [11] (.node 3303501037585 [90] (.node 3303501037576 [7] .empty .empty) .empty) (.node 3303501045762 [97] .empty .empty)) (.node 3303501094914 [37] (.node 3303501045780 [8] .empty .empty) (.node 3303501094920 [7] .empty .empty))) (.node 3303501111313 [91] (.node 3303501094938 [39] (.node 3303501094932 [8] (.node 3303501094929 [75,123] .empty .empty) .empty) (.node 3303501111304 [90] .empty .empty)) (.node 3303501119490 [97] (.node 3303501111322 [7] .empty .empty) (.node 3303501119499 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk80 : LaneHints := .node 3303501021210 [7] residueSplitUniformBenchRoot21R000P08HintChunk78 residueSplitUniformBenchRoot21R000P08HintChunk79
private def residueSplitUniformBenchRoot21R000P08HintChunk81 : LaneHints := (.node 3303702306839 [7] (.node 3303702282257 [8] (.node 3303702274070 [42,44,45] (.node 3303702274061 [60,87,64] (.node 3303702274052 [8] .empty .empty) .empty) (.node 3303702282248 [39] .empty .empty)) (.node 3303702306821 [73] (.node 3303702282266 [7] .empty .empty) (.node 3303702306830 [122] .empty .empty))) (.node 3303702347789 [60,87,64] (.node 3303702323222 [25] (.node 3303702323213 [42,44,45] (.node 3303702323204 [75,95,82,83] .empty .empty) .empty) (.node 3303702347780 [25] .empty .empty)) (.node 3303702355976 [39] (.node 3303702347798 [8] .empty .empty) (.node 3303702355985 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk82 : LaneHints := (.node 3303702421526 [42,44,45] (.node 3303702396941 [42,44,45] (.node 3303702380567 [70] (.node 3303702380558 [7] (.node 3303702380549 [121] .empty .empty) .empty) (.node 3303702396932 [88,82,83] .empty .empty)) (.node 3303702421508 [25] (.node 3303702396950 [25] .empty .empty) (.node 3303702421517 [8] .empty .empty))) (.node 3303702454286 [73] (.node 3303702429722 [76] (.node 3303702429713 [8] (.node 3303702429704 [7] .empty .empty) .empty) (.node 3303702454277 [7] .empty .empty)) (.node 3303702470660 [76,82,83] (.node 3303702454295 [70] .empty .empty) (.node 3303702470669 [42,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk83 : LaneHints := .node 3303702355994 [73] residueSplitUniformBenchRoot21R000P08HintChunk81 residueSplitUniformBenchRoot21R000P08HintChunk82
private def residueSplitUniformBenchRoot21R000P08HintChunk84 : LaneHints := .node 3303501119508 [8] residueSplitUniformBenchRoot21R000P08HintChunk80 residueSplitUniformBenchRoot21R000P08HintChunk83
private def residueSplitUniformBenchRoot21R000P08HintChunk85 : LaneHints := (.node 3304104960002 [7] (.node 3303903698955 [11] (.node 3303903625236 [41] (.node 3303903625227 [11] (.node 3303903625218 [37] .empty .empty) .empty) (.node 3303903698946 [41] .empty .empty)) (.node 3303903772683 [11] (.node 3303903772674 [40] (.node 3303903698964 [40] .empty .empty) .empty) (.node 3303903772692 [37] .empty .empty))) (.node 3304104968218 [11] (.node 3304104968200 [7] (.node 3304104960020 [97] (.node 3304104960011 [8] .empty .empty) .empty) (.node 3304104968209 [120] .empty .empty)) (.node 3304104984584 [38] (.node 3304104984578 [41] .empty .empty) (.node 3304104984587 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk86 : LaneHints := (.node 3304105058306 [37] (.node 3304105033748 [7] (.node 3304105033730 [60,87,64,102] (.node 3304104984602 [39] (.node 3304104984596 [11] .empty .empty) .empty) (.node 3304105033739 [8] .empty .empty)) (.node 3304105041937 [7] (.node 3304105041928 [90] .empty .empty) (.node 3304105041946 [11] .empty .empty))) (.node 3304105058330 [39] (.node 3304105058321 [124] (.node 3304105058315 [8] (.node 3304105058312 [7] .empty .empty) .empty) (.node 3304105058324 [11] .empty .empty)) (.node 3304105107467 [8] (.node 3304105107458 [88,82,83] .empty .empty) (.node 3304105107476 [60,87,97] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk87 : LaneHints := .node 3304104984593 [7] residueSplitUniformBenchRoot21R000P08HintChunk85 residueSplitUniformBenchRoot21R000P08HintChunk86
private def residueSplitUniformBenchRoot21R000P08HintChunk88 : LaneHints := (.node 4400596754452 [29] (.node 3304105132043 [8] (.node 3304105132034 [40] (.node 3304105115674 [7] (.node 3304105115665 [90] .empty .empty) .empty) (.node 3304105132040 [38] .empty .empty)) (.node 3304105132052 [11] (.node 3304105132049 [124] .empty .empty) (.node 3304105132058 [7] .empty .empty))) (.node 4400596820030 [20] (.node 4400596819976 [72] (.node 4400596754506 [54] (.node 4400596754479 [20] .empty .empty) .empty) (.node 4400596820003 [71] .empty .empty)) (.node 4400596975663 [20] (.node 4400596975636 [29] .empty .empty) (.node 4400596975690 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk89 : LaneHints := (.node 4400798031894 [17] (.node 4400597196874 [54] (.node 4400597196820 [29] (.node 4400597041214 [20] (.node 4400597041187 [109] .empty .empty) .empty) (.node 4400597196847 [20] .empty .empty)) (.node 4400597262371 [72] (.node 4400597262344 [111] .empty .empty) (.node 4400597262398 [20] .empty .empty))) (.node 4400798105622 [112] (.node 4400798056461 [24] (.node 4400798031948 [74] (.node 4400798031921 [53] .empty .empty) .empty) (.node 4400798056515 [28] .empty .empty)) (.node 4400798105676 [18] (.node 4400798105649 [52] .empty .empty) (.node 4400798130189 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk90 : LaneHints := .node 4400597041160 [71] residueSplitUniformBenchRoot21R000P08HintChunk88 residueSplitUniformBenchRoot21R000P08HintChunk89
private def residueSplitUniformBenchRoot21R000P08HintChunk91 : LaneHints := .node 3304105115656 [137] residueSplitUniformBenchRoot21R000P08HintChunk87 residueSplitUniformBenchRoot21R000P08HintChunk90
private def residueSplitUniformBenchRoot21R000P08HintChunk92 : LaneHints := .node 3303702470678 [25] residueSplitUniformBenchRoot21R000P08HintChunk84 residueSplitUniformBenchRoot21R000P08HintChunk91
private def residueSplitUniformBenchRoot21R000P08HintChunk93 : LaneHints := .node 3303299801099 [11] residueSplitUniformBenchRoot21R000P08HintChunk77 residueSplitUniformBenchRoot21R000P08HintChunk92
private def residueSplitUniformBenchRoot21R000P08HintChunk94 : LaneHints := (.node 4400798326833 [14,17] (.node 4400798253078 [53] (.node 4400798179377 [14,36] (.node 4400798179350 [18] (.node 4400798130243 [100] .empty .empty) .empty) (.node 4400798179404 [17] .empty .empty)) (.node 4400798277699 [24] (.node 4400798253132 [74] (.node 4400798253105 [14,18] .empty .empty) .empty) (.node 4400798326806 [52] .empty .empty))) (.node 4400798400534 [18] (.node 4400798351400 [61] (.node 4400798351373 [28] (.node 4400798326860 [18] .empty .empty) .empty) (.node 4400798351427 [55,62] .empty .empty)) (.node 4400798400588 [17] (.node 4400798400561 [14,36] .empty .empty) (.node 4400798474262 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk95 : LaneHints := (.node 4400798572611 [29,78] (.node 4400798548017 [14,17] (.node 4400798498883 [28] (.node 4400798498856 [24] (.node 4400798474316 [53] .empty .empty) .empty) (.node 4400798547990 [36,80] .empty .empty)) (.node 4400798572557 [28] (.node 4400798548044 [52] .empty .empty) (.node 4400798572584 [55,61] .empty .empty))) (.node 4401402011701 [51] (.node 4400798621772 [17] (.node 4400798621745 [14,36] (.node 4400798621718 [18] .empty .empty) .empty) (.node 4401402011674 [24] .empty .empty)) (.node 4401402232858 [24] (.node 4401402011728 [92] .empty .empty) (.node 4401402232885 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk96 : LaneHints := .node 4400798474289 [14,18] residueSplitUniformBenchRoot21R000P08HintChunk94 residueSplitUniformBenchRoot21R000P08HintChunk95
private def residueSplitUniformBenchRoot21R000P08HintChunk97 : LaneHints := (.node 4401805082626 [79] (.node 4401804640312 [50] (.node 4401804640258 [79] (.node 4401402454069 [51] (.node 4401402454042 [24] .empty .empty) .empty) (.node 4401804640285 [81] .empty .empty)) (.node 4401804861469 [81] (.node 4401804861442 [79] .empty .empty) (.node 4401804861496 [50] .empty .empty))) (.node 4402408636478 [20] (.node 4402408636424 [72] (.node 4401805082680 [50] (.node 4401805082653 [81] .empty .empty) .empty) (.node 4402408636451 [71] .empty .empty)) (.node 4402408702026 [54] (.node 4402408701999 [20] .empty .empty) (.node 4402408857608 [111] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk98 : LaneHints := (.node 4402409144394 [54] (.node 4402409078792 [71] (.node 4402408923183 [20] (.node 4402408923156 [117] (.node 4402408857662 [20] .empty .empty) .empty) (.node 4402408923210 [54] .empty .empty)) (.node 4402409078846 [20] (.node 4402409078819 [109] .empty .empty) (.node 4402409144367 [20] .empty .empty))) (.node 4402609979432 [29,78] (.node 4402609930316 [14,17] (.node 4402609930289 [36,80] (.node 4402609930262 [18] .empty .empty) .empty) (.node 4402609979405 [28] .empty .empty)) (.node 4402610003990 [112] (.node 4402609979459 [61] .empty .empty) (.node 4402610004017 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk99 : LaneHints := .node 4402408857635 [72] residueSplitUniformBenchRoot21R000P08HintChunk97 residueSplitUniformBenchRoot21R000P08HintChunk98
private def residueSplitUniformBenchRoot21R000P08HintChunk100 : LaneHints := .node 4401402232912 [117] residueSplitUniformBenchRoot21R000P08HintChunk96 residueSplitUniformBenchRoot21R000P08HintChunk99
private def residueSplitUniformBenchRoot21R000P08HintChunk101 : LaneHints := (.node 4402610200616 [55,62] (.node 4402610077772 [14,36] (.node 4402610077718 [17] (.node 4402610053187 [28] (.node 4402610053133 [24] .empty .empty) .empty) (.node 4402610077745 [53] .empty .empty)) (.node 4402610151500 [14,17] (.node 4402610151473 [36,80] (.node 4402610151446 [18] .empty .empty) .empty) (.node 4402610200589 [28] .empty .empty))) (.node 4402610274317 [61] (.node 4402610225201 [17] (.node 4402610225174 [74] (.node 4402610200643 [29,78] .empty .empty) .empty) (.node 4402610225228 [52] .empty .empty)) (.node 4402610274371 [28] (.node 4402610274344 [24] .empty .empty) (.node 4402610298902 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk102 : LaneHints := (.node 4402610446385 [17] (.node 4402610421773 [28] (.node 4402610372657 [36,80] (.node 4402610372630 [18] (.node 4402610298956 [53] .empty .empty) .empty) (.node 4402610372684 [14,17] .empty .empty)) (.node 4402610421827 [55,61] (.node 4402610421800 [100] .empty .empty) (.node 4402610446358 [52] .empty .empty))) (.node 4402610520113 [18] (.node 4402610495555 [24] (.node 4402610495501 [61] (.node 4402610446412 [14,18] .empty .empty) .empty) (.node 4402610520086 [53] .empty .empty)) (.node 4403214057498 [62] (.node 4402610520140 [14,36] .empty .empty) (.node 4403214057525 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk103 : LaneHints := .node 4402610298929 [18] residueSplitUniformBenchRoot21R000P08HintChunk101 residueSplitUniformBenchRoot21R000P08HintChunk102
private def residueSplitUniformBenchRoot21R000P08HintChunk104 : LaneHints := (.node 4403616735288 [50] (.node 4403214499893 [51] (.node 4403214278736 [24] (.node 4403214278709 [51] (.node 4403214278682 [92] .empty .empty) .empty) (.node 4403214499866 [62] .empty .empty)) (.node 4403616735234 [79] (.node 4403214499920 [24] .empty .empty) (.node 4403616735261 [29] .empty .empty))) (.node 4403617177629 [29] (.node 4403616956472 [50] (.node 4403616956445 [29] (.node 4403616956418 [79] .empty .empty) .empty) (.node 4403617177602 [79] .empty .empty)) (.node 4404220633108 [55] (.node 4403617177656 [50] .empty .empty) (.node 4404220633135 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk105 : LaneHints := (.node 4404220919870 [20] (.node 4404220854319 [20] (.node 4404220698686 [20] (.node 4404220698659 [72] (.node 4404220698632 [111] .empty .empty) .empty) (.node 4404220854292 [55] .empty .empty)) (.node 4404220919816 [72] (.node 4404220854346 [54] .empty .empty) (.node 4404220919843 [71] .empty .empty))) (.node 4404221141027 [109] (.node 4404221075530 [54] (.node 4404221075503 [20] (.node 4404221075476 [55] .empty .empty) .empty) (.node 4404221141000 [71] .empty .empty)) (.node 4404421910550 [14,17] (.node 4404221141054 [20] .empty .empty) (.node 4404421910577 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk106 : LaneHints := .node 4404220633162 [54] residueSplitUniformBenchRoot21R000P08HintChunk104 residueSplitUniformBenchRoot21R000P08HintChunk105
private def residueSplitUniformBenchRoot21R000P08HintChunk107 : LaneHints := .node 4403214057552 [24] residueSplitUniformBenchRoot21R000P08HintChunk103 residueSplitUniformBenchRoot21R000P08HintChunk106
private def residueSplitUniformBenchRoot21R000P08HintChunk108 : LaneHints := .node 4402610004044 [14,18] residueSplitUniformBenchRoot21R000P08HintChunk100 residueSplitUniformBenchRoot21R000P08HintChunk107
private def residueSplitUniformBenchRoot21R000P08HintChunk109 : LaneHints := (.node 4404422058033 [74] (.node 4404421984332 [52] (.node 4404421984278 [14,36] (.node 4404421935171 [28] (.node 4404421935144 [24] .empty .empty) .empty) (.node 4404421984305 [17] .empty .empty)) (.node 4404422008899 [29,78] (.node 4404422008872 [55,62] (.node 4404422008845 [28] .empty .empty) .empty) (.node 4404422058006 [14,18] .empty .empty))) (.node 4404422156301 [24] (.node 4404422131761 [53] (.node 4404422131734 [14,17] (.node 4404422058060 [17] .empty .empty) .empty) (.node 4404422131788 [36,80] .empty .empty)) (.node 4404422156355 [28] (.node 4404422156328 [61] .empty .empty) (.node 4404422205462 [14,112] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk110 : LaneHints := (.node 4404422352945 [18] (.node 4404422279190 [14,18] (.node 4404422230056 [29,78] (.node 4404422230029 [28] (.node 4404422205516 [18] .empty .empty) .empty) (.node 4404422230083 [100] .empty .empty)) (.node 4404422279244 [17] (.node 4404422279217 [74] .empty .empty) (.node 4404422352918 [53] .empty .empty))) (.node 4404422426673 [17] (.node 4404422377539 [24] (.node 4404422377512 [61] (.node 4404422352972 [36,80] .empty .empty) .empty) (.node 4404422426646 [52] .empty .empty)) (.node 4404422451213 [28] (.node 4404422426700 [18] .empty .empty) (.node 4404422451240 [100] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk111 : LaneHints := .node 4404422205489 [52] residueSplitUniformBenchRoot21R000P08HintChunk109 residueSplitUniformBenchRoot21R000P08HintChunk110
private def residueSplitUniformBenchRoot21R000P08HintChunk112 : LaneHints := (.node 4405026111568 [62] (.node 4405025890357 [51] (.node 4404422500428 [17] (.node 4404422500401 [74] (.node 4404422500374 [14,18] .empty .empty) .empty) (.node 4405025890330 [117] .empty .empty)) (.node 4405026111514 [92] (.node 4405025890384 [92] .empty .empty) (.node 4405026111541 [51] .empty .empty))) (.node 4405428518968 [50] (.node 4405428518914 [29] (.node 4405026332752 [62] (.node 4405026332725 [51] .empty .empty) .empty) (.node 4405428518941 [81] .empty .empty)) (.node 4405428740125 [81] (.node 4405428740098 [29] .empty .empty) (.node 4405428740152 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk113 : LaneHints := (.node 4406032736264 [71] (.node 4406032515134 [20] (.node 4406032515080 [111] (.node 4405428961336 [50] (.node 4405428961309 [81] .empty .empty) .empty) (.node 4406032515107 [72] .empty .empty)) (.node 4406032580655 [20] (.node 4406032580628 [29] .empty .empty) (.node 4406032580682 [54] .empty .empty))) (.node 4406032801866 [54] (.node 4406032801812 [29] (.node 4406032736318 [20] (.node 4406032736291 [109] .empty .empty) .empty) (.node 4406032801839 [20] .empty .empty)) (.node 4406032957475 [71] (.node 4406032957448 [72] .empty .empty) (.node 4406032957502 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk114 : LaneHints := .node 4405428961282 [29] residueSplitUniformBenchRoot21R000P08HintChunk112 residueSplitUniformBenchRoot21R000P08HintChunk113
private def residueSplitUniformBenchRoot21R000P08HintChunk115 : LaneHints := .node 4404422451267 [55,62] residueSplitUniformBenchRoot21R000P08HintChunk111 residueSplitUniformBenchRoot21R000P08HintChunk114
private def residueSplitUniformBenchRoot21R000P08HintChunk116 : LaneHints := (.node 4406233882673 [14,17] (.node 4406233808972 [17] (.node 4406233808918 [18] (.node 4406033023050 [54] (.node 4406033023023 [20] .empty .empty) .empty) (.node 4406233808945 [14,36] .empty .empty)) (.node 4406233858115 [29,78] (.node 4406233858088 [55,61] (.node 4406233858061 [28] .empty .empty) .empty) (.node 4406233882646 [36,80] .empty .empty))) (.node 4406233956401 [14,18] (.node 4406233931843 [28] (.node 4406233931816 [24] (.node 4406233882700 [52] .empty .empty) .empty) (.node 4406233956374 [17] .empty .empty)) (.node 4406234030102 [18] (.node 4406233956428 [53] .empty .empty) (.node 4406234030129 [14,36] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk117 : LaneHints := (.node 4406234177585 [14,18] (.node 4406234103857 [14,17] (.node 4406234079299 [55,62] (.node 4406234079272 [61] (.node 4406234079245 [28] .empty .empty) .empty) (.node 4406234103830 [52] .empty .empty)) (.node 4406234153027 [24] (.node 4406234103884 [18] .empty .empty) (.node 4406234177558 [53] .empty .empty))) (.node 4406234300429 [28] (.node 4406234251313 [14,36] (.node 4406234251286 [18] (.node 4406234177612 [74] .empty .empty) .empty) (.node 4406234251340 [17] .empty .empty)) (.node 4406234300483 [100] (.node 4406234300456 [29,78] .empty .empty) (.node 4406234325014 [112] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk118 : LaneHints := .node 4406234030156 [17] residueSplitUniformBenchRoot21R000P08HintChunk116 residueSplitUniformBenchRoot21R000P08HintChunk117
private def residueSplitUniformBenchRoot21R000P08HintChunk119 : LaneHints := (.node 4406838157338 [24] (.node 4406234398769 [53] (.node 4406234374211 [28] (.node 4406234374157 [24] (.node 4406234325068 [18] .empty .empty) .empty) (.node 4406234398742 [17] .empty .empty)) (.node 4406837936154 [24] (.node 4406234398796 [74] .empty .empty) (.node 4406837936181 [51] .empty .empty))) (.node 4406838378576 [92] (.node 4406838378522 [24] (.node 4406838157392 [117] (.node 4406838157365 [51] .empty .empty) .empty) (.node 4406838378549 [51] .empty .empty)) (.node 4407240613917 [81] (.node 4407240613890 [79] .empty .empty) (.node 4407240613944 [50] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk120 : LaneHints := (.node 4407844577315 [109] (.node 4407241056312 [50] (.node 4407241056258 [79] (.node 4407240835128 [50] (.node 4407240835101 [81] .empty .empty) .empty) (.node 4407241056285 [81] .empty .empty)) (.node 4407844511818 [54] (.node 4407844511791 [20] .empty .empty) (.node 4407844577288 [71] .empty .empty))) (.node 4407844798472 [111] (.node 4407844732975 [20] (.node 4407844732948 [117] (.node 4407844577342 [20] .empty .empty) .empty) (.node 4407844733002 [54] .empty .empty)) (.node 4407844798526 [20] (.node 4407844798499 [72] .empty .empty) (.node 4407844954159 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk121 : LaneHints := .node 4407240835074 [79] residueSplitUniformBenchRoot21R000P08HintChunk119 residueSplitUniformBenchRoot21R000P08HintChunk120
private def residueSplitUniformBenchRoot21R000P08HintChunk122 : LaneHints := .node 4406234325041 [52] residueSplitUniformBenchRoot21R000P08HintChunk118 residueSplitUniformBenchRoot21R000P08HintChunk121
private def residueSplitUniformBenchRoot21R000P08HintChunk123 : LaneHints := .node 4406033022996 [29] residueSplitUniformBenchRoot21R000P08HintChunk115 residueSplitUniformBenchRoot21R000P08HintChunk122
private def residueSplitUniformBenchRoot21R000P08HintChunk124 : LaneHints := .node 4404421910604 [53] residueSplitUniformBenchRoot21R000P08HintChunk108 residueSplitUniformBenchRoot21R000P08HintChunk123
private def residueSplitUniformBenchRoot21R000P08HintChunk125 : LaneHints := .node 4400798130216 [29,78] residueSplitUniformBenchRoot21R000P08HintChunk93 residueSplitUniformBenchRoot21R000P08HintChunk124
private def residueSplitUniformBenchRoot21R000P08HintChunk126 : LaneHints := .node 3302293012500 [60,87,97] residueSplitUniformBenchRoot21R000P08HintChunk62 residueSplitUniformBenchRoot21R000P08HintChunk125
private def residueSplitUniformBenchRoot21R000P08HintChunk127 : LaneHints := (.node 4408045862961 [17] (.node 4408045789233 [18] (.node 4407845019710 [20] (.node 4407845019683 [71] (.node 4407845019656 [72] .empty .empty) .empty) (.node 4408045789206 [53] .empty .empty)) (.node 4408045813827 [24] (.node 4408045813773 [61] (.node 4408045789260 [14,36] .empty .empty) .empty) (.node 4408045862934 [52] .empty .empty))) (.node 4408045936662 [18] (.node 4408045887528 [100] (.node 4408045887501 [28] (.node 4408045862988 [14,18] .empty .empty) .empty) (.node 4408045887555 [55,61] .empty .empty)) (.node 4408045936716 [14,17] (.node 4408045936689 [36,80] .empty .empty) (.node 4408046010390 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk128 : LaneHints := (.node 4408046108712 [55,62] (.node 4408046084118 [74] (.node 4408046034984 [24] (.node 4408046034957 [61] (.node 4408046010444 [53] .empty .empty) .empty) (.node 4408046035011 [28] .empty .empty)) (.node 4408046084172 [52] (.node 4408046084145 [17] .empty .empty) (.node 4408046108685 [28] .empty .empty))) (.node 4408046231574 [17] (.node 4408046157873 [36,80] (.node 4408046157846 [18] (.node 4408046108739 [29,78] .empty .empty) .empty) (.node 4408046157900 [14,17] .empty .empty)) (.node 4408046231628 [14,36] (.node 4408046231601 [53] .empty .empty) (.node 4408046256141 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk129 : LaneHints := .node 4408046010417 [18] residueSplitUniformBenchRoot21R000P08HintChunk127 residueSplitUniformBenchRoot21R000P08HintChunk128
private def residueSplitUniformBenchRoot21R000P08HintChunk130 : LaneHints := (.node 4408649768986 [62] (.node 4408046329896 [29,78] (.node 4408046305356 [14,18] (.node 4408046305329 [52] (.node 4408046305302 [112] .empty .empty) .empty) (.node 4408046329869 [28] .empty .empty)) (.node 4408046379057 [36,80] (.node 4408046379030 [18] (.node 4408046329923 [61] .empty .empty) .empty) (.node 4408046379084 [14,17] .empty .empty))) (.node 4408649990224 [24] (.node 4408649990170 [92] (.node 4408649769040 [24] (.node 4408649769013 [51] .empty .empty) .empty) (.node 4408649990197 [51] .empty .empty)) (.node 4408650211381 [51] (.node 4408650211354 [62] .empty .empty) (.node 4408650211408 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk131 : LaneHints := (.node 4409656393736 [71] (.node 4409052618808 [50] (.node 4409052618754 [79] (.node 4409052397624 [50] (.node 4409052397597 [29] .empty .empty) .empty) (.node 4409052618781 [29] .empty .empty)) (.node 4409052839965 [29] (.node 4409052839938 [79] .empty .empty) (.node 4409052839992 [50] .empty .empty))) (.node 4409656459338 [54] (.node 4409656459284 [55] (.node 4409656393790 [20] (.node 4409656393763 [109] .empty .empty) .empty) (.node 4409656459311 [20] .empty .empty)) (.node 4409656614947 [71] (.node 4409656614920 [72] .empty .empty) (.node 4409656614974 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk132 : LaneHints := .node 4409052397570 [79] residueSplitUniformBenchRoot21R000P08HintChunk130 residueSplitUniformBenchRoot21R000P08HintChunk131
private def residueSplitUniformBenchRoot21R000P08HintChunk133 : LaneHints := .node 4408046256195 [28] residueSplitUniformBenchRoot21R000P08HintChunk129 residueSplitUniformBenchRoot21R000P08HintChunk132
private def residueSplitUniformBenchRoot21R000P08HintChunk134 : LaneHints := (.node 4409857687601 [74] (.node 4409656836158 [20] (.node 4409656836104 [111] (.node 4409656680522 [54] (.node 4409656680495 [20] .empty .empty) .empty) (.node 4409656836131 [72] .empty .empty)) (.node 4409656901706 [54] (.node 4409656901679 [20] (.node 4409656901652 [55] .empty .empty) .empty) (.node 4409857687574 [14,18] .empty .empty))) (.node 4409857761302 [52] (.node 4409857736744 [100] (.node 4409857736717 [28] (.node 4409857687628 [17] .empty .empty) .empty) (.node 4409857736771 [55,62] .empty .empty)) (.node 4409857761356 [18] (.node 4409857761329 [17] .empty .empty) (.node 4409857810472 [61] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk135 : LaneHints := (.node 4409857957955 [100] (.node 4409857908785 [74] (.node 4409857835084 [36,80] (.node 4409857835057 [18] (.node 4409857835030 [53] .empty .empty) .empty) (.node 4409857908758 [14,18] .empty .empty)) (.node 4409857957901 [28] (.node 4409857908812 [17] .empty .empty) (.node 4409857957928 [29,78] .empty .empty))) (.node 4409858031656 [61] (.node 4409857982540 [18] (.node 4409857982513 [52] (.node 4409857982486 [14,112] .empty .empty) .empty) (.node 4409858031629 [24] .empty .empty)) (.node 4409858056214 [14,17] (.node 4409858031683 [28] .empty .empty) (.node 4409858056241 [53] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk136 : LaneHints := .node 4409857810499 [24] residueSplitUniformBenchRoot21R000P08HintChunk134 residueSplitUniformBenchRoot21R000P08HintChunk135
private def residueSplitUniformBenchRoot21R000P08HintChunk137 : LaneHints := (.node 4409858203724 [52] (.node 4409858179112 [55,62] (.node 4409858129996 [17] (.node 4409858129969 [74] (.node 4409858129942 [14,18] .empty .empty) .empty) (.node 4409858179085 [28] .empty .empty)) (.node 4409858203670 [14,36] (.node 4409858179139 [29,78] .empty .empty) (.node 4409858203697 [17] .empty .empty))) (.node 4409858277452 [53] (.node 4409858277398 [14,17] (.node 4409858252867 [28] (.node 4409858252840 [24] .empty .empty) .empty) (.node 4409858277425 [18] .empty .empty)) (.node 4410461814864 [62] (.node 4410461814837 [51] .empty .empty) (.node 4410462035994 [92] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk138 : LaneHints := (.node 4410864713757 [81] (.node 4410864492546 [29] (.node 4410462257205 [51] (.node 4410462257178 [117] (.node 4410462036048 [62] .empty .empty) .empty) (.node 4410462257232 [92] .empty .empty)) (.node 4410864492600 [50] (.node 4410864492573 [81] .empty .empty) (.node 4410864713730 [29] .empty .empty))) (.node 5500309684264 [6,33] (.node 4410864934941 [81] (.node 4410864934914 [29] (.node 4410864713784 [50] .empty .empty) .empty) (.node 4410864934968 [50] .empty .empty)) (.node 5500309684426 [1] (.node 5500309684345 [2] .empty .empty) (.node 5500309758019 [113] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk139 : LaneHints := .node 4410462036021 [51] residueSplitUniformBenchRoot21R000P08HintChunk137 residueSplitUniformBenchRoot21R000P08HintChunk138
private def residueSplitUniformBenchRoot21R000P08HintChunk140 : LaneHints := .node 4409858056268 [36,80] residueSplitUniformBenchRoot21R000P08HintChunk136 residueSplitUniformBenchRoot21R000P08HintChunk139
private def residueSplitUniformBenchRoot21R000P08HintChunk141 : LaneHints := .node 4409656680468 [55] residueSplitUniformBenchRoot21R000P08HintChunk133 residueSplitUniformBenchRoot21R000P08HintChunk140
private def residueSplitUniformBenchRoot21R000P08HintChunk142 : LaneHints := (.node 5500310126767 [32] (.node 5500309905529 [3] (.node 5500309905448 [1] (.node 5500309905421 [34] (.node 5500309758181 [0] .empty .empty) .empty) (.node 5500309905502 [5] .empty .empty)) (.node 5500310126605 [5] (.node 5500309905610 [27,6] (.node 5500309905583 [0,9] .empty .empty) .empty) (.node 5500310126686 [0,9] .empty .empty))) (.node 5500310421652 [1] (.node 5500310347978 [1] (.node 5500310347897 [2] (.node 5500310347816 [6,33] .empty .empty) .empty) (.node 5500310421571 [113] .empty .empty)) (.node 5500310568973 [34] (.node 5500310421733 [0] .empty .empty) (.node 5500310569000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk143 : LaneHints := (.node 5500311011530 [1] (.node 5500310790238 [0,9] (.node 5500310569162 [27,6] (.node 5500310569135 [0,9] (.node 5500310569081 [3] .empty .empty) .empty) (.node 5500310790157 [4] .empty .empty)) (.node 5500311011368 [6,33] (.node 5500310790319 [32] .empty .empty) (.node 5500311011449 [2] .empty .empty))) (.node 5500311232552 [1] (.node 5500311085285 [0] (.node 5500311085204 [1] (.node 5500311085123 [113] .empty .empty) .empty) (.node 5500311232525 [34] .empty .empty)) (.node 5500311232633 [3] (.node 5500311232606 [5] .empty .empty) (.node 5500311232687 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk144 : LaneHints := .node 5500310569054 [5] residueSplitUniformBenchRoot21R000P08HintChunk142 residueSplitUniformBenchRoot21R000P08HintChunk143
private def residueSplitUniformBenchRoot21R000P08HintChunk145 : LaneHints := (.node 5500914082034 [22] (.node 5500913860769 [4] (.node 5500311453871 [4] (.node 5500311453790 [0,9] (.node 5500311453709 [5] .empty .empty) .empty) (.node 5500913860688 [23] .empty .empty)) (.node 5500914081872 [48] (.node 5500913860850 [47] .empty .empty) (.node 5500914081953 [4] .empty .empty))) (.node 5500914745505 [4] (.node 5500914524402 [22] (.node 5500914524321 [4] (.node 5500914524240 [47] .empty .empty) .empty) (.node 5500914745424 [48] .empty .empty)) (.node 5500915187792 [23] (.node 5500914745586 [77,22] .empty .empty) (.node 5500915187873 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk146 : LaneHints := (.node 5501920551094 [59] (.node 5501920329829 [59] (.node 5500915409138 [22] (.node 5500915409057 [4] (.node 5500915408976 [77,48] .empty .empty) .empty) (.node 5501920329748 [13] .empty .empty)) (.node 5501920550932 [12] (.node 5501920329910 [12] .empty .empty) (.node 5501920551013 [13] .empty .empty))) (.node 5501920993381 [59] (.node 5501920772278 [31] (.node 5501920772197 [12] (.node 5501920772116 [59] .empty .empty) .empty) (.node 5501920993300 [13] .empty .empty)) (.node 5501921214484 [12] (.node 5501920993462 [12] .empty .empty) (.node 5501921214565 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk147 : LaneHints := .node 5500915187954 [22] residueSplitUniformBenchRoot21R000P08HintChunk145 residueSplitUniformBenchRoot21R000P08HintChunk146
private def residueSplitUniformBenchRoot21R000P08HintChunk148 : LaneHints := .node 5500311232714 [4] residueSplitUniformBenchRoot21R000P08HintChunk144 residueSplitUniformBenchRoot21R000P08HintChunk147
private def residueSplitUniformBenchRoot21R000P08HintChunk149 : LaneHints := (.node 5501922099220 [31] (.node 5501921656933 [59] (.node 5501921435830 [13] (.node 5501921435749 [31] (.node 5501921435668 [59] .empty .empty) .empty) (.node 5501921656852 [13] .empty .empty)) (.node 5501921878117 [13] (.node 5501921878036 [12] (.node 5501921657014 [12] .empty .empty) .empty) (.node 5501921878198 [59] .empty .empty))) (.node 5502121681098 [0,9] (.node 5502121680936 [27,89] (.node 5501922099382 [13] (.node 5501922099301 [12] .empty .empty) .empty) (.node 5502121681017 [1] .empty .empty)) (.node 5502122049657 [6] (.node 5502122049576 [3] .empty .empty) (.node 5502122049738 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk150 : LaneHints := (.node 5502122786856 [4] (.node 5502122344650 [0,9] (.node 5502122344488 [27,89] (.node 5502122123466 [1] (.node 5502122123385 [0,9] .empty .empty) .empty) (.node 5502122344569 [1] .empty .empty)) (.node 5502122713209 [6] (.node 5502122713128 [3] .empty .empty) (.node 5502122713290 [2] .empty .empty))) (.node 5502123008202 [0,9] (.node 5502123008040 [27,89] (.node 5502122787018 [1] (.node 5502122786937 [0,9] .empty .empty) .empty) (.node 5502123008121 [1] .empty .empty)) (.node 5502123376761 [6] (.node 5502123376680 [3] .empty .empty) (.node 5502123376842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk151 : LaneHints := .node 5502122123304 [5] residueSplitUniformBenchRoot21R000P08HintChunk149 residueSplitUniformBenchRoot21R000P08HintChunk150
private def residueSplitUniformBenchRoot21R000P08HintChunk152 : LaneHints := (.node 5503934005261 [3] (.node 5503933563055 [3] (.node 5503933562893 [6,32] (.node 5502123450570 [1] (.node 5502123450489 [0,9] .empty .empty) .empty) (.node 5503933562974 [2] .empty .empty)) (.node 5503933857940 [6] (.node 5503933857859 [3] .empty .empty) (.node 5503933858021 [1] .empty .empty))) (.node 5503934079178 [5] (.node 5503934079016 [0] (.node 5503934005423 [2] (.node 5503934005342 [6,34] .empty .empty) .empty) (.node 5503934079097 [32] .empty .empty)) (.node 5503934226526 [2] (.node 5503934226445 [4] .empty .empty) (.node 5503934226607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk153 : LaneHints := (.node 5503934889997 [6,32] (.node 5503934668975 [2] (.node 5503934668813 [3] (.node 5503934521573 [1] (.node 5503934521492 [6] .empty .empty) .empty) (.node 5503934668894 [6,34] .empty .empty)) (.node 5503934742649 [32] (.node 5503934742568 [0] .empty .empty) (.node 5503934742730 [5] .empty .empty))) (.node 5503935185125 [1] (.node 5503935184963 [3] (.node 5503934890159 [3] (.node 5503934890078 [2] .empty .empty) .empty) (.node 5503935185044 [6] .empty .empty)) (.node 5503935332446 [6,34] (.node 5503935332365 [3] .empty .empty) (.node 5503935332527 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk154 : LaneHints := .node 5503934521411 [3] residueSplitUniformBenchRoot21R000P08HintChunk152 residueSplitUniformBenchRoot21R000P08HintChunk153
private def residueSplitUniformBenchRoot21R000P08HintChunk155 : LaneHints := .node 5502123450408 [5] residueSplitUniformBenchRoot21R000P08HintChunk151 residueSplitUniformBenchRoot21R000P08HintChunk154
private def residueSplitUniformBenchRoot21R000P08HintChunk156 : LaneHints := .node 5501921214646 [59] residueSplitUniformBenchRoot21R000P08HintChunk148 residueSplitUniformBenchRoot21R000P08HintChunk155
private def residueSplitUniformBenchRoot21R000P08HintChunk157 : LaneHints := .node 5500309758100 [1] residueSplitUniformBenchRoot21R000P08HintChunk141 residueSplitUniformBenchRoot21R000P08HintChunk156
private def residueSplitUniformBenchRoot21R000P08HintChunk158 : LaneHints := (.node 5504538181739 [23] (.node 5504537518268 [21] (.node 5504537518106 [22] (.node 5503935406282 [5] (.node 5503935406201 [32] .empty .empty) .empty) (.node 5504537518187 [23] .empty .empty)) (.node 5504537960636 [4] (.node 5504537960555 [23] (.node 5504537960474 [21] .empty .empty) .empty) (.node 5504538181658 [47] .empty .empty))) (.node 5504538845210 [22] (.node 5504538624107 [94,23] (.node 5504538624026 [21] (.node 5504538181820 [21] .empty .empty) .empty) (.node 5504538624188 [4] .empty .empty)) (.node 5504538845372 [21] (.node 5504538845291 [47] .empty .empty) (.node 5504539287578 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk159 : LaneHints := (.node 5505745780911 [5] (.node 5505745780749 [0,9] (.node 5505745559646 [4] (.node 5505745559565 [35] (.node 5504539287740 [4] .empty .empty) .empty) (.node 5505745559727 [0,9] .empty .empty)) (.node 5505745780830 [32] (.node 5505745780776 [1] .empty .empty) (.node 5505745780857 [2] .empty .empty))) (.node 5505746001960 [3] (.node 5505745928340 [1] (.node 5505745928259 [0] (.node 5505745780938 [3] .empty .empty) .empty) (.node 5505745928421 [5] .empty .empty)) (.node 5505746002122 [1] (.node 5505746002041 [27,6] .empty .empty) (.node 5505746223117 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk160 : LaneHints := .node 5504539287659 [31] residueSplitUniformBenchRoot21R000P08HintChunk158 residueSplitUniformBenchRoot21R000P08HintChunk159
private def residueSplitUniformBenchRoot21R000P08HintChunk161 : LaneHints := (.node 5505746591892 [1] (.node 5505746444409 [2] (.node 5505746444328 [1] (.node 5505746444301 [0,9] (.node 5505746223279 [0,9] .empty .empty) .empty) (.node 5505746444382 [32] .empty .empty)) (.node 5505746444490 [3] (.node 5505746444463 [5] .empty .empty) (.node 5505746591811 [0] .empty .empty))) (.node 5505746886669 [4] (.node 5505746665593 [27,6] (.node 5505746665512 [3] (.node 5505746591973 [5] .empty .empty) .empty) (.node 5505746665674 [1] .empty .empty)) (.node 5505746886831 [0,9] (.node 5505746886750 [5] .empty .empty) (.node 5505747107853 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk162 : LaneHints := (.node 5505747329145 [27,6] (.node 5505747255363 [0] (.node 5505747108015 [5] (.node 5505747107961 [2] (.node 5505747107934 [32] .empty .empty) .empty) (.node 5505747108042 [3] .empty .empty)) (.node 5505747255525 [5] (.node 5505747255444 [1] .empty .empty) (.node 5505747329064 [3] .empty .empty))) (.node 5506349785168 [4] (.node 5506349564065 [77,22] (.node 5506349563984 [4] (.node 5505747329226 [1] .empty .empty) .empty) (.node 5506349564146 [23] .empty .empty)) (.node 5506349785330 [47] (.node 5506349785249 [48] .empty .empty) (.node 5506350227536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk163 : LaneHints := .node 5505747107880 [1] residueSplitUniformBenchRoot21R000P08HintChunk161 residueSplitUniformBenchRoot21R000P08HintChunk162
private def residueSplitUniformBenchRoot21R000P08HintChunk164 : LaneHints := .node 5505746223198 [5] residueSplitUniformBenchRoot21R000P08HintChunk160 residueSplitUniformBenchRoot21R000P08HintChunk163
private def residueSplitUniformBenchRoot21R000P08HintChunk165 : LaneHints := (.node 5506351112434 [23] (.node 5506350891088 [4] (.node 5506350448801 [47] (.node 5506350448720 [4] (.node 5506350227698 [23] .empty .empty) .empty) (.node 5506350448882 [23] .empty .empty)) (.node 5506351112272 [4] (.node 5506350891250 [77,23] (.node 5506350891169 [22] .empty .empty) .empty) (.node 5506351112353 [48] .empty .empty))) (.node 5507356360805 [13] (.node 5507356139702 [13] (.node 5507356139621 [31] (.node 5507356139540 [58] .empty .empty) .empty) (.node 5507356360724 [12] .empty .empty)) (.node 5507356581908 [13] (.node 5507356360886 [58] .empty .empty) (.node 5507356581989 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk166 : LaneHints := (.node 5507357245622 [12] (.node 5507357024357 [13] (.node 5507356803254 [31] (.node 5507356803173 [12] (.node 5507356803092 [58] .empty .empty) .empty) (.node 5507357024276 [12] .empty .empty)) (.node 5507357245460 [13] (.node 5507357024438 [58] .empty .empty) (.node 5507357245541 [58] .empty .empty))) (.node 5507357687909 [13] (.node 5507357466806 [13] (.node 5507357466725 [12] (.node 5507357466644 [31] .empty .empty) .empty) (.node 5507357687828 [12] .empty .empty)) (.node 5507357909012 [13] (.node 5507357687990 [58] .empty .empty) (.node 5507357909093 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk167 : LaneHints := .node 5507356582070 [12] residueSplitUniformBenchRoot21R000P08HintChunk165 residueSplitUniformBenchRoot21R000P08HintChunk166
private def residueSplitUniformBenchRoot21R000P08HintChunk168 : LaneHints := (.node 5507557884106 [5] (.node 5507557515385 [3] (.node 5507557441738 [0,9] (.node 5507557441657 [27,5] (.node 5507557441576 [4] .empty .empty) .empty) (.node 5507557515304 [2] .empty .empty)) (.node 5507557883944 [0,9] (.node 5507557515466 [6] .empty .empty) (.node 5507557884025 [1] .empty .empty))) (.node 5507558178937 [3] (.node 5507558105290 [0,9] (.node 5507558105209 [27,5] (.node 5507558105128 [33] .empty .empty) .empty) (.node 5507558178856 [2] .empty .empty)) (.node 5507558547496 [0,9] (.node 5507558179018 [6] .empty .empty) (.node 5507558547577 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk169 : LaneHints := (.node 5507559211210 [5] (.node 5507558842489 [3] (.node 5507558768842 [0,9] (.node 5507558768761 [4] (.node 5507558768680 [33] .empty .empty) .empty) (.node 5507558842408 [2] .empty .empty)) (.node 5507559211048 [0,9] (.node 5507558842570 [6] .empty .empty) (.node 5507559211129 [1] .empty .empty))) (.node 5509369438302 [3] (.node 5509369364682 [35] (.node 5509369364601 [0] (.node 5509369364520 [5] .empty .empty) .empty) (.node 5509369438221 [2] .empty .empty)) (.node 5509369585731 [2] (.node 5509369438383 [6,32] .empty .empty) (.node 5509369585812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk170 : LaneHints := .node 5507558547658 [5] residueSplitUniformBenchRoot21R000P08HintChunk168 residueSplitUniformBenchRoot21R000P08HintChunk169
private def residueSplitUniformBenchRoot21R000P08HintChunk171 : LaneHints := .node 5507357909174 [12] residueSplitUniformBenchRoot21R000P08HintChunk167 residueSplitUniformBenchRoot21R000P08HintChunk170
private def residueSplitUniformBenchRoot21R000P08HintChunk172 : LaneHints := .node 5506350227617 [22] residueSplitUniformBenchRoot21R000P08HintChunk164 residueSplitUniformBenchRoot21R000P08HintChunk171
private def residueSplitUniformBenchRoot21R000P08HintChunk173 : LaneHints := (.node 5509370249283 [2] (.node 5509370028153 [0] (.node 5509369880751 [2] (.node 5509369880670 [4] (.node 5509369880589 [3] .empty .empty) .empty) (.node 5509370028072 [5] .empty .empty)) (.node 5509370101854 [3] (.node 5509370101773 [2] (.node 5509370028234 [35] .empty .empty) .empty) (.node 5509370101935 [6,32] .empty .empty))) (.node 5509370544303 [2] (.node 5509370544141 [3] (.node 5509370249445 [1] (.node 5509370249364 [3] .empty .empty) .empty) (.node 5509370544222 [6,35] .empty .empty)) (.node 5509370691705 [0] (.node 5509370691624 [5] .empty .empty) (.node 5509370691786 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk174 : LaneHints := (.node 5509973442586 [21] (.node 5509370912997 [1] (.node 5509370912835 [2] (.node 5509370765487 [6,32] (.node 5509370765406 [3] .empty .empty) .empty) (.node 5509370912916 [3] .empty .empty)) (.node 5509371207774 [6,35] (.node 5509371207693 [3] .empty .empty) (.node 5509371207855 [2] .empty .empty))) (.node 5509973885116 [21] (.node 5509973884954 [23] (.node 5509973442748 [31] (.node 5509973442667 [4] .empty .empty) .empty) (.node 5509973885035 [4] .empty .empty)) (.node 5509974106219 [4] (.node 5509974106138 [21] .empty .empty) (.node 5509974106300 [94,22] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk175 : LaneHints := .node 5509370765325 [2] residueSplitUniformBenchRoot21R000P08HintChunk173 residueSplitUniformBenchRoot21R000P08HintChunk174
private def residueSplitUniformBenchRoot21R000P08HintChunk176 : LaneHints := (.node 5511181320232 [2] (.node 5509974769852 [22] (.node 5509974769690 [21] (.node 5509974548668 [21] (.node 5509974548587 [4] .empty .empty) .empty) (.node 5509974769771 [4] .empty .empty)) (.node 5509975212139 [4] (.node 5509975212058 [47] .empty .empty) (.node 5509975212220 [21] .empty .empty))) (.node 5511181394149 [33] (.node 5511181393987 [5] (.node 5511181320394 [1] (.node 5511181320313 [3] .empty .empty) .empty) (.node 5511181394068 [0] .empty .empty)) (.node 5511181541416 [1] (.node 5511181541389 [5] .empty .empty) (.node 5511181541470 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk177 : LaneHints := (.node 5511182057539 [5] (.node 5511181762735 [4] (.node 5511181762573 [0,9] (.node 5511181541578 [2] (.node 5511181541551 [35] .empty .empty) .empty) (.node 5511181762654 [34] .empty .empty)) (.node 5511181983865 [3] (.node 5511181983784 [2] .empty .empty) (.node 5511181983946 [1] .empty .empty))) (.node 5511182205022 [0,9] (.node 5511182204941 [5] (.node 5511182057701 [33] (.node 5511182057620 [0] .empty .empty) .empty) (.node 5511182204968 [1] .empty .empty)) (.node 5511182205103 [35] (.node 5511182205049 [4] .empty .empty) (.node 5511182205130 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk178 : LaneHints := .node 5511181541497 [6,33] residueSplitUniformBenchRoot21R000P08HintChunk176 residueSplitUniformBenchRoot21R000P08HintChunk177
private def residueSplitUniformBenchRoot21R000P08HintChunk179 : LaneHints := .node 5509974548506 [23] residueSplitUniformBenchRoot21R000P08HintChunk175 residueSplitUniformBenchRoot21R000P08HintChunk178
private def residueSplitUniformBenchRoot21R000P08HintChunk180 : LaneHints := (.node 5511182868520 [1] (.node 5511182647498 [1] (.node 5511182647336 [2] (.node 5511182426287 [5] (.node 5511182426206 [4] .empty .empty) .empty) (.node 5511182647417 [3] .empty .empty)) (.node 5511182721253 [33] (.node 5511182721172 [0] (.node 5511182721091 [5] .empty .empty) .empty) (.node 5511182868493 [5] .empty .empty))) (.node 5511183089677 [0,9] (.node 5511182868655 [35] (.node 5511182868601 [6,33] (.node 5511182868574 [0,9] .empty .empty) .empty) (.node 5511182868682 [2] .empty .empty)) (.node 5511183089839 [5] (.node 5511183089758 [34] .empty .empty) (.node 5511785496656 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk181 : LaneHints := (.node 5511786381473 [77,23] (.node 5511786160208 [22] (.node 5511785717921 [23] (.node 5511785717840 [77,48] (.node 5511785496818 [4] .empty .empty) .empty) (.node 5511785718002 [4] .empty .empty)) (.node 5511786160370 [4] (.node 5511786160289 [48] .empty .empty) (.node 5511786381392 [48] .empty .empty))) (.node 5511787044944 [48] (.node 5511786823841 [48] (.node 5511786823760 [47] (.node 5511786381554 [4] .empty .empty) .empty) (.node 5511786823922 [4] .empty .empty)) (.node 5511787045106 [4] (.node 5511787045025 [23] .empty .empty) (.node 5512791965716 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk182 : LaneHints := .node 5511785496737 [47] residueSplitUniformBenchRoot21R000P08HintChunk180 residueSplitUniformBenchRoot21R000P08HintChunk181
private def residueSplitUniformBenchRoot21R000P08HintChunk183 : LaneHints := (.node 5512792629349 [57] (.node 5512792408084 [57] (.node 5512792186981 [13] (.node 5512792186900 [12] (.node 5512791965878 [12] .empty .empty) .empty) (.node 5512792187062 [57] .empty .empty)) (.node 5512792408246 [13] (.node 5512792408165 [31] .empty .empty) (.node 5512792629268 [13] .empty .empty))) (.node 5512793071636 [31] (.node 5512792850533 [13] (.node 5512792850452 [12] (.node 5512792629430 [12] .empty .empty) .empty) (.node 5512792850614 [57] .empty .empty)) (.node 5512793071798 [13] (.node 5512793071717 [12] .empty .empty) (.node 5512793292820 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk184 : LaneHints := (.node 5512993316985 [0,9] (.node 5512793735188 [57] (.node 5512793514085 [13] (.node 5512793514004 [12] (.node 5512793292982 [12] .empty .empty) .empty) (.node 5512793514166 [57] .empty .empty)) (.node 5512793735350 [31] (.node 5512793735269 [12] .empty .empty) (.node 5512993316904 [27,5] .empty .empty))) (.node 5512993759272 [0,9] (.node 5512993685625 [2] (.node 5512993685544 [6] (.node 5512993317066 [33] .empty .empty) .empty) (.node 5512993685706 [3] .empty .empty)) (.node 5512993759434 [1] (.node 5512993759353 [27,89] .empty .empty) (.node 5512993980456 [27,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk185 : LaneHints := .node 5512793292901 [57] residueSplitUniformBenchRoot21R000P08HintChunk183 residueSplitUniformBenchRoot21R000P08HintChunk184
private def residueSplitUniformBenchRoot21R000P08HintChunk186 : LaneHints := .node 5512791965797 [57] residueSplitUniformBenchRoot21R000P08HintChunk182 residueSplitUniformBenchRoot21R000P08HintChunk185
private def residueSplitUniformBenchRoot21R000P08HintChunk187 : LaneHints := .node 5511182426125 [0,9] residueSplitUniformBenchRoot21R000P08HintChunk179 residueSplitUniformBenchRoot21R000P08HintChunk186
private def residueSplitUniformBenchRoot21R000P08HintChunk188 : LaneHints := .node 5509369585893 [1] residueSplitUniformBenchRoot21R000P08HintChunk172 residueSplitUniformBenchRoot21R000P08HintChunk187
private def residueSplitUniformBenchRoot21R000P08HintChunk189 : LaneHints := .node 5503935406120 [0] residueSplitUniformBenchRoot21R000P08HintChunk157 residueSplitUniformBenchRoot21R000P08HintChunk188
private def residueSplitUniformBenchRoot21R000P08HintChunk190 : LaneHints := (.node 5512994644170 [33] (.node 5512994422824 [0,9] (.node 5512994349177 [2] (.node 5512994349096 [6] (.node 5512993980618 [33] .empty .empty) .empty) (.node 5512994349258 [3] .empty .empty)) (.node 5512994644008 [27,5] (.node 5512994422986 [1] (.node 5512994422905 [4] .empty .empty) .empty) (.node 5512994644089 [0,9] .empty .empty))) (.node 5512995086457 [27,89] (.node 5512995012810 [3] (.node 5512995012729 [2] (.node 5512995012648 [6] .empty .empty) .empty) (.node 5512995086376 [0,9] .empty .empty)) (.node 5514805198861 [2] (.node 5512995086538 [1] .empty .empty) (.node 5514805198942 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk191 : LaneHints := (.node 5514805715146 [0] (.node 5514805641310 [2] (.node 5514805493989 [1] (.node 5514805493908 [2] (.node 5514805493827 [6] .empty .empty) .empty) (.node 5514805641229 [6,35] .empty .empty)) (.node 5514805714984 [34] (.node 5514805641391 [3] .empty .empty) (.node 5514805715065 [5] .empty .empty))) (.node 5514806157460 [2] (.node 5514805862575 [6,34] (.node 5514805862494 [3] (.node 5514805862413 [2] .empty .empty) .empty) (.node 5514806157379 [6] .empty .empty)) (.node 5514806304781 [6,35] (.node 5514806157541 [1] .empty .empty) (.node 5514806304862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk192 : LaneHints := .node 5514805199023 [4] residueSplitUniformBenchRoot21R000P08HintChunk190 residueSplitUniformBenchRoot21R000P08HintChunk191
private def residueSplitUniformBenchRoot21R000P08HintChunk193 : LaneHints := (.node 5514806821093 [1] (.node 5514806526046 [3] (.node 5514806378698 [0] (.node 5514806378617 [5] (.node 5514806378536 [34] .empty .empty) .empty) (.node 5514806525965 [2] .empty .empty)) (.node 5514806820931 [6] (.node 5514806526127 [6,34] .empty .empty) (.node 5514806821012 [2] .empty .empty))) (.node 5514807042169 [5] (.node 5514806968495 [3] (.node 5514806968414 [2] (.node 5514806968333 [6,35] .empty .empty) .empty) (.node 5514807042088 [34] .empty .empty)) (.node 5515409154074 [4] (.node 5514807042250 [0] .empty .empty) (.node 5515409154155 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk194 : LaneHints := (.node 5515410260156 [31] (.node 5515409817707 [22] (.node 5515409596604 [94,23] (.node 5515409596523 [31] (.node 5515409596442 [21] .empty .empty) .empty) (.node 5515409817626 [4] .empty .empty)) (.node 5515410259994 [21] (.node 5515409817788 [21] .empty .empty) (.node 5515410260075 [22] .empty .empty))) (.node 5515410923627 [94,22] (.node 5515410481340 [21] (.node 5515410481259 [22] (.node 5515410481178 [4] .empty .empty) .empty) (.node 5515410923546 [21] .empty .empty)) (.node 5516617195533 [5] (.node 5515410923708 [23] .empty .empty) (.node 5516617195614 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk195 : LaneHints := .node 5515409154236 [21] residueSplitUniformBenchRoot21R000P08HintChunk193 residueSplitUniformBenchRoot21R000P08HintChunk194
private def residueSplitUniformBenchRoot21R000P08HintChunk196 : LaneHints := .node 5514806304943 [3] residueSplitUniformBenchRoot21R000P08HintChunk192 residueSplitUniformBenchRoot21R000P08HintChunk195
private def residueSplitUniformBenchRoot21R000P08HintChunk197 : LaneHints := (.node 5516617637928 [6,33] (.node 5516617416879 [0,9] (.node 5516617416798 [5] (.node 5516617416744 [1] (.node 5516617416717 [34] .empty .empty) .empty) (.node 5516617416825 [3] .empty .empty)) (.node 5516617564308 [1] (.node 5516617564227 [113] (.node 5516617416906 [4] .empty .empty) .empty) (.node 5516617564389 [0] .empty .empty))) (.node 5516617859247 [32] (.node 5516617859085 [4] (.node 5516617638090 [1] (.node 5516617638009 [2] .empty .empty) .empty) (.node 5516617859166 [0,9] .empty .empty)) (.node 5516618080296 [1] (.node 5516618080269 [34] .empty .empty) (.node 5516618080350 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk198 : LaneHints := (.node 5516618522637 [5] (.node 5516618227941 [0] (.node 5516618227779 [113] (.node 5516618080458 [27,6] (.node 5516618080431 [0,9] .empty .empty) .empty) (.node 5516618227860 [1] .empty .empty)) (.node 5516618301561 [2] (.node 5516618301480 [6,33] .empty .empty) (.node 5516618301642 [1] .empty .empty))) (.node 5516618743902 [5] (.node 5516618743821 [34] (.node 5516618522799 [32] (.node 5516618522718 [0,9] .empty .empty) .empty) (.node 5516618743848 [1] .empty .empty)) (.node 5516618743983 [0,9] (.node 5516618743929 [3] .empty .empty) (.node 5516618744010 [27,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk199 : LaneHints := .node 5516618080377 [3] residueSplitUniformBenchRoot21R000P08HintChunk197 residueSplitUniformBenchRoot21R000P08HintChunk198
private def residueSplitUniformBenchRoot21R000P08HintChunk200 : LaneHints := (.node 5517221421136 [23] (.node 5516618965194 [1] (.node 5516618965032 [6,33] (.node 5516618891493 [0] (.node 5516618891412 [1] .empty .empty) .empty) (.node 5516618965113 [2] .empty .empty)) (.node 5517221200033 [4] (.node 5517221199952 [77,48] .empty .empty) (.node 5517221200114 [22] .empty .empty))) (.node 5517221863666 [77,22] (.node 5517221863504 [48] (.node 5517221421298 [22] (.node 5517221421217 [4] .empty .empty) .empty) (.node 5517221863585 [4] .empty .empty)) (.node 5517222084769 [4] (.node 5517222084688 [47] .empty .empty) (.node 5517222084850 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk201 : LaneHints := (.node 5518227996692 [12] (.node 5517222748402 [47] (.node 5517222748240 [23] (.node 5517222527218 [22] (.node 5517222527137 [4] .empty .empty) .empty) (.node 5517222748321 [4] .empty .empty)) (.node 5518227775589 [12] (.node 5518227775508 [31] .empty .empty) (.node 5518227775670 [13] .empty .empty))) (.node 5518228218038 [12] (.node 5518228217876 [13] (.node 5518227996854 [59] (.node 5518227996773 [13] .empty .empty) .empty) (.node 5518228217957 [59] .empty .empty)) (.node 5518228439141 [31] (.node 5518228439060 [59] .empty .empty) (.node 5518228439222 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk202 : LaneHints := .node 5517222527056 [48] residueSplitUniformBenchRoot21R000P08HintChunk200 residueSplitUniformBenchRoot21R000P08HintChunk201
private def residueSplitUniformBenchRoot21R000P08HintChunk203 : LaneHints := .node 5516618891331 [113] residueSplitUniformBenchRoot21R000P08HintChunk199 residueSplitUniformBenchRoot21R000P08HintChunk202
private def residueSplitUniformBenchRoot21R000P08HintChunk204 : LaneHints := .node 5516617195695 [4] residueSplitUniformBenchRoot21R000P08HintChunk196 residueSplitUniformBenchRoot21R000P08HintChunk203
private def residueSplitUniformBenchRoot21R000P08HintChunk205 : LaneHints := (.node 5518229323877 [13] (.node 5518228881590 [12] (.node 5518228881428 [13] (.node 5518228660406 [59] (.node 5518228660325 [13] .empty .empty) .empty) (.node 5518228881509 [59] .empty .empty)) (.node 5518229102774 [31] (.node 5518229102693 [12] (.node 5518229102612 [59] .empty .empty) .empty) (.node 5518229323796 [12] .empty .empty))) (.node 5518429077544 [5] (.node 5518229545061 [59] (.node 5518229544980 [13] (.node 5518229323958 [59] .empty .empty) .empty) (.node 5518229545142 [12] .empty .empty)) (.node 5518429077706 [1] (.node 5518429077625 [0,9] .empty .empty) (.node 5518429151272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk206 : LaneHints := (.node 5518429814905 [6] (.node 5518429741096 [4] (.node 5518429519993 [1] (.node 5518429519912 [27,89] (.node 5518429151434 [2] .empty .empty) .empty) (.node 5518429520074 [0,9] .empty .empty)) (.node 5518429741258 [1] (.node 5518429741177 [0,9] .empty .empty) (.node 5518429814824 [3] .empty .empty))) (.node 5518430404648 [5] (.node 5518430183545 [1] (.node 5518430183464 [27,89] (.node 5518429814986 [2] .empty .empty) .empty) (.node 5518430183626 [0,9] .empty .empty)) (.node 5518430404810 [1] (.node 5518430404729 [0,9] .empty .empty) (.node 5518430478376 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk207 : LaneHints := .node 5518429151353 [6] residueSplitUniformBenchRoot21R000P08HintChunk205 residueSplitUniformBenchRoot21R000P08HintChunk206
private def residueSplitUniformBenchRoot21R000P08HintChunk208 : LaneHints := (.node 5520241074270 [6,34] (.node 5520241000488 [0] (.node 5518430847097 [1] (.node 5518430847016 [27,89] (.node 5518430478538 [2] .empty .empty) .empty) (.node 5518430847178 [0,9] .empty .empty)) (.node 5520241000650 [5] (.node 5520241000569 [32] .empty .empty) (.node 5520241074189 [3] .empty .empty))) (.node 5520241516557 [6,32] (.node 5520241221780 [6] (.node 5520241221699 [3] (.node 5520241074351 [2] .empty .empty) .empty) (.node 5520241221861 [1] .empty .empty)) (.node 5520241516719 [3] (.node 5520241516638 [2] .empty .empty) (.node 5520241664040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk209 : LaneHints := (.node 5520242180190 [2] (.node 5520241885251 [3] (.node 5520241737822 [6,34] (.node 5520241737741 [3] (.node 5520241664202 [5] .empty .empty) .empty) (.node 5520241737903 [2] .empty .empty)) (.node 5520241885413 [1] (.node 5520241885332 [6] .empty .empty) (.node 5520242180109 [4] .empty .empty))) (.node 5520242401293 [3] (.node 5520242327673 [32] (.node 5520242327592 [0] (.node 5520242180271 [3] .empty .empty) .empty) (.node 5520242327754 [5] .empty .empty)) (.node 5520242401455 [2] (.node 5520242401374 [6,34] .empty .empty) (.node 5520242548803 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk210 : LaneHints := .node 5520241664121 [32] residueSplitUniformBenchRoot21R000P08HintChunk208 residueSplitUniformBenchRoot21R000P08HintChunk209
private def residueSplitUniformBenchRoot21R000P08HintChunk211 : LaneHints := .node 5518430478457 [6] residueSplitUniformBenchRoot21R000P08HintChunk207 residueSplitUniformBenchRoot21R000P08HintChunk210
private def residueSplitUniformBenchRoot21R000P08HintChunk212 : LaneHints := (.node 5520845521084 [21] (.node 5520845078554 [21] (.node 5520242843742 [2] (.node 5520242843661 [6,32] (.node 5520242548965 [1] .empty .empty) .empty) (.node 5520242843823 [3] .empty .empty)) (.node 5520845520922 [22] (.node 5520845078716 [4] (.node 5520845078635 [31] .empty .empty) .empty) (.node 5520845521003 [47] .empty .empty))) (.node 5520846184555 [23] (.node 5520845742268 [4] (.node 5520845742187 [94,23] (.node 5520845742106 [21] .empty .empty) .empty) (.node 5520846184474 [47] .empty .empty)) (.node 5520846405658 [21] (.node 5520846184636 [21] .empty .empty) (.node 5520846405739 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk213 : LaneHints := (.node 5522053030117 [5] (.node 5522052956281 [27,6] (.node 5520846848188 [21] (.node 5520846848107 [23] (.node 5520846848026 [22] .empty .empty) .empty) (.node 5522052956200 [3] .empty .empty)) (.node 5522053029955 [0] (.node 5522052956362 [1] .empty .empty) (.node 5522053030036 [1] .empty .empty))) (.node 5522053177519 [5] (.node 5522053177438 [32] (.node 5522053177384 [1] (.node 5522053177357 [0,9] .empty .empty) .empty) (.node 5522053177465 [2] .empty .empty)) (.node 5522053398541 [4] (.node 5522053177546 [3] .empty .empty) (.node 5522053398622 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk214 : LaneHints := .node 5520846405820 [4] residueSplitUniformBenchRoot21R000P08HintChunk212 residueSplitUniformBenchRoot21R000P08HintChunk213
private def residueSplitUniformBenchRoot21R000P08HintChunk215 : LaneHints := (.node 5522053840990 [32] (.node 5522053693588 [1] (.node 5522053619914 [1] (.node 5522053619833 [27,6] (.node 5522053619752 [3] .empty .empty) .empty) (.node 5522053693507 [0] .empty .empty)) (.node 5522053840909 [0,9] (.node 5522053693669 [5] .empty .empty) (.node 5522053840936 [1] .empty .empty))) (.node 5522054062174 [5] (.node 5522053841098 [3] (.node 5522053841071 [5] (.node 5522053841017 [2] .empty .empty) .empty) (.node 5522054062093 [35] .empty .empty)) (.node 5522054283304 [3] (.node 5522054062255 [0,9] .empty .empty) (.node 5522054283385 [27,6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk216 : LaneHints := (.node 5522054504650 [3] (.node 5522054504488 [1] (.node 5522054357221 [5] (.node 5522054357140 [1] (.node 5522054357059 [0] .empty .empty) .empty) (.node 5522054504461 [0,9] .empty .empty)) (.node 5522054504569 [2] (.node 5522054504542 [32] .empty .empty) (.node 5522054504623 [5] .empty .empty))) (.node 5522657132705 [48] (.node 5522054725807 [0,9] (.node 5522054725726 [4] (.node 5522054725645 [35] .empty .empty) .empty) (.node 5522657132624 [4] .empty .empty)) (.node 5522657353808 [4] (.node 5522657132786 [23] .empty .empty) (.node 5522657353889 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk217 : LaneHints := .node 5522054283466 [1] residueSplitUniformBenchRoot21R000P08HintChunk215 residueSplitUniformBenchRoot21R000P08HintChunk216
private def residueSplitUniformBenchRoot21R000P08HintChunk218 : LaneHints := .node 5522053398703 [0,9] residueSplitUniformBenchRoot21R000P08HintChunk214 residueSplitUniformBenchRoot21R000P08HintChunk217
private def residueSplitUniformBenchRoot21R000P08HintChunk219 : LaneHints := .node 5520242548884 [6] residueSplitUniformBenchRoot21R000P08HintChunk211 residueSplitUniformBenchRoot21R000P08HintChunk218
private def residueSplitUniformBenchRoot21R000P08HintChunk220 : LaneHints := .node 5518228660244 [12] residueSplitUniformBenchRoot21R000P08HintChunk204 residueSplitUniformBenchRoot21R000P08HintChunk219
private def residueSplitUniformBenchRoot21R000P08HintChunk221 : LaneHints := (.node 5522658680912 [4] (.node 5522658017441 [22] (.node 5522657796338 [23] (.node 5522657796257 [47] (.node 5522657796176 [4] .empty .empty) .empty) (.node 5522658017360 [4] .empty .empty)) (.node 5522658459809 [48] (.node 5522658459728 [4] (.node 5522658017522 [23] .empty .empty) .empty) (.node 5522658459890 [47] .empty .empty))) (.node 5523663601846 [12] (.node 5523663601684 [13] (.node 5522658681074 [23] (.node 5522658680993 [77,22] .empty .empty) .empty) (.node 5523663601765 [58] .empty .empty)) (.node 5523663822949 [13] (.node 5523663822868 [12] .empty .empty) (.node 5523663823030 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk222 : LaneHints := (.node 5523664707604 [58] (.node 5523664265398 [12] (.node 5523664265236 [13] (.node 5523664044214 [13] (.node 5523664044133 [12] .empty .empty) .empty) (.node 5523664265317 [58] .empty .empty)) (.node 5523664486501 [13] (.node 5523664486420 [12] .empty .empty) (.node 5523664486582 [58] .empty .empty))) (.node 5523664928950 [12] (.node 5523664928788 [13] (.node 5523664707766 [31] (.node 5523664707685 [12] .empty .empty) .empty) (.node 5523664928869 [58] .empty .empty)) (.node 5523665150053 [13] (.node 5523665149972 [12] .empty .empty) (.node 5523665150134 [58] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk223 : LaneHints := .node 5523664044052 [31] residueSplitUniformBenchRoot21R000P08HintChunk221 residueSplitUniformBenchRoot21R000P08HintChunk222
private def residueSplitUniformBenchRoot21R000P08HintChunk224 : LaneHints := (.node 5523865395240 [33] (.node 5523864953034 [5] (.node 5523864952872 [0,9] (.node 5523665371318 [13] (.node 5523665371237 [31] .empty .empty) .empty) (.node 5523864952953 [1] .empty .empty)) (.node 5523865321593 [3] (.node 5523865321512 [2] .empty .empty) (.node 5523865321674 [6] .empty .empty))) (.node 5523865616586 [5] (.node 5523865616424 [0,9] (.node 5523865395402 [0,9] (.node 5523865395321 [4] .empty .empty) .empty) (.node 5523865616505 [1] .empty .empty)) (.node 5523865985145 [3] (.node 5523865985064 [2] .empty .empty) (.node 5523865985226 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk225 : LaneHints := (.node 5523866722344 [4] (.node 5523866280138 [5] (.node 5523866279976 [0,9] (.node 5523866058954 [0,9] (.node 5523866058873 [27,5] .empty .empty) .empty) (.node 5523866280057 [1] .empty .empty)) (.node 5523866648697 [3] (.node 5523866648616 [2] .empty .empty) (.node 5523866648778 [6] .empty .empty))) (.node 5525676834991 [2] (.node 5525676834829 [3] (.node 5523866722506 [0,9] (.node 5523866722425 [27,5] .empty .empty) .empty) (.node 5525676834910 [6,35] .empty .empty)) (.node 5525677129876 [3] (.node 5525677129795 [2] .empty .empty) (.node 5525677129957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk226 : LaneHints := .node 5523866058792 [33] residueSplitUniformBenchRoot21R000P08HintChunk224 residueSplitUniformBenchRoot21R000P08HintChunk225
private def residueSplitUniformBenchRoot21R000P08HintChunk227 : LaneHints := .node 5523665371156 [58] residueSplitUniformBenchRoot21R000P08HintChunk223 residueSplitUniformBenchRoot21R000P08HintChunk226
private def residueSplitUniformBenchRoot21R000P08HintChunk228 : LaneHints := (.node 5525677793428 [3] (.node 5525677351114 [35] (.node 5525677350952 [5] (.node 5525677277359 [6,32] (.node 5525677277278 [3] .empty .empty) .empty) (.node 5525677351033 [0] .empty .empty)) (.node 5525677498543 [2] (.node 5525677498462 [6,35] (.node 5525677498381 [3] .empty .empty) .empty) (.node 5525677793347 [2] .empty .empty))) (.node 5525678014504 [5] (.node 5525677940830 [3] (.node 5525677940749 [2] (.node 5525677793509 [1] .empty .empty) .empty) (.node 5525677940911 [6,32] .empty .empty)) (.node 5525678014666 [35] (.node 5525678014585 [0] .empty .empty) (.node 5525678161933 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk229 : LaneHints := (.node 5525678678137 [0] (.node 5525678604301 [2] (.node 5525678456980 [3] (.node 5525678456899 [2] (.node 5525678162095 [2] .empty .empty) .empty) (.node 5525678457061 [1] .empty .empty)) (.node 5525678604463 [6,32] (.node 5525678604382 [3] .empty .empty) (.node 5525678678056 [5] .empty .empty))) (.node 5526281232410 [21] (.node 5526280790123 [4] (.node 5526280790042 [47] (.node 5525678678218 [35] .empty .empty) .empty) (.node 5526280790204 [21] .empty .empty)) (.node 5526281232572 [22] (.node 5526281232491 [4] .empty .empty) (.node 5526281453594 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk230 : LaneHints := .node 5525678162014 [4] residueSplitUniformBenchRoot21R000P08HintChunk228 residueSplitUniformBenchRoot21R000P08HintChunk229
private def residueSplitUniformBenchRoot21R000P08HintChunk231 : LaneHints := (.node 5526282559595 [4] (.node 5526282117146 [23] (.node 5526281896043 [4] (.node 5526281895962 [21] (.node 5526281453756 [21] .empty .empty) .empty) (.node 5526281896124 [94,22] .empty .empty)) (.node 5526282117308 [21] (.node 5526282117227 [4] .empty .empty) (.node 5526282559514 [21] .empty .empty))) (.node 5527489052685 [5] (.node 5527488831582 [34] (.node 5527488831501 [0,9] (.node 5526282559676 [31] .empty .empty) .empty) (.node 5527488831663 [5] .empty .empty)) (.node 5527489052766 [0,9] (.node 5527489052712 [1] .empty .empty) (.node 5527489052793 [6,33] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk232 : LaneHints := (.node 5527489495134 [4] (.node 5527489273896 [2] (.node 5527489200276 [0] (.node 5527489200195 [5] (.node 5527489052874 [2] .empty .empty) .empty) (.node 5527489200357 [33] .empty .empty)) (.node 5527489274058 [1] (.node 5527489273977 [3] .empty .empty) (.node 5527489495053 [0,9] .empty .empty))) (.node 5527489716345 [4] (.node 5527489716264 [1] (.node 5527489716237 [5] (.node 5527489495215 [5] .empty .empty) .empty) (.node 5527489716318 [0,9] .empty .empty)) (.node 5527489716426 [2] (.node 5527489716399 [35] .empty .empty) (.node 5527489863747 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk233 : LaneHints := .node 5527489052847 [35] residueSplitUniformBenchRoot21R000P08HintChunk231 residueSplitUniformBenchRoot21R000P08HintChunk232
private def residueSplitUniformBenchRoot21R000P08HintChunk234 : LaneHints := .node 5526281453675 [4] residueSplitUniformBenchRoot21R000P08HintChunk230 residueSplitUniformBenchRoot21R000P08HintChunk233
private def residueSplitUniformBenchRoot21R000P08HintChunk235 : LaneHints := .node 5525677277197 [2] residueSplitUniformBenchRoot21R000P08HintChunk227 residueSplitUniformBenchRoot21R000P08HintChunk234
private def residueSplitUniformBenchRoot21R000P08HintChunk236 : LaneHints := (.node 5527490379870 [0,9] (.node 5527490158605 [0,9] (.node 5527489937529 [3] (.node 5527489937448 [2] (.node 5527489863909 [33] .empty .empty) .empty) (.node 5527489937610 [1] .empty .empty)) (.node 5527490379789 [5] (.node 5527490158767 [4] (.node 5527490158686 [34] .empty .empty) .empty) (.node 5527490379816 [1] .empty .empty))) (.node 5527490527380 [0] (.node 5527490379978 [2] (.node 5527490379951 [35] (.node 5527490379897 [6,33] .empty .empty) .empty) (.node 5527490527299 [5] .empty .empty)) (.node 5527490601000 [2] (.node 5527490527461 [33] .empty .empty) (.node 5527490601081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk237 : LaneHints := (.node 5528093499634 [4] (.node 5528093057185 [48] (.node 5528092836082 [4] (.node 5528092836001 [23] (.node 5528092835920 [48] .empty .empty) .empty) (.node 5528093057104 [47] .empty .empty)) (.node 5528093499472 [48] (.node 5528093057266 [4] .empty .empty) (.node 5528093499553 [77,23] .empty .empty))) (.node 5528094163105 [23] (.node 5528093720818 [4] (.node 5528093720737 [48] (.node 5528093720656 [22] .empty .empty) .empty) (.node 5528094163024 [77,48] .empty .empty)) (.node 5528094384208 [22] (.node 5528094163186 [4] .empty .empty) (.node 5528094384289 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk238 : LaneHints := .node 5527490601162 [1] residueSplitUniformBenchRoot21R000P08HintChunk236 residueSplitUniformBenchRoot21R000P08HintChunk237
private def residueSplitUniformBenchRoot21R000P08HintChunk239 : LaneHints := (.node 5529099854006 [12] (.node 5529099632741 [13] (.node 5529099411638 [31] (.node 5529099411557 [12] (.node 5529099411476 [57] .empty .empty) .empty) (.node 5529099632660 [12] .empty .empty)) (.node 5529099853844 [13] (.node 5529099632822 [57] .empty .empty) (.node 5529099853925 [57] .empty .empty))) (.node 5529100296293 [13] (.node 5529100075190 [13] (.node 5529100075109 [12] (.node 5529100075028 [31] .empty .empty) .empty) (.node 5529100296212 [12] .empty .empty)) (.node 5529100517396 [13] (.node 5529100296374 [57] .empty .empty) (.node 5529100517477 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk240 : LaneHints := (.node 5529101181110 [12] (.node 5529100959845 [13] (.node 5529100738742 [13] (.node 5529100738661 [31] (.node 5529100738580 [57] .empty .empty) .empty) (.node 5529100959764 [12] .empty .empty)) (.node 5529101180948 [13] (.node 5529100959926 [57] .empty .empty) (.node 5529101181029 [57] .empty .empty))) (.node 5529300787321 [2] (.node 5529300713674 [1] (.node 5529300713593 [27,89] (.node 5529300713512 [0,9] .empty .empty) .empty) (.node 5529300787240 [6] .empty .empty)) (.node 5529301155880 [27,5] (.node 5529300787402 [3] .empty .empty) (.node 5529301155961 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk241 : LaneHints := .node 5529100517558 [12] residueSplitUniformBenchRoot21R000P08HintChunk239 residueSplitUniformBenchRoot21R000P08HintChunk240
private def residueSplitUniformBenchRoot21R000P08HintChunk242 : LaneHints := .node 5528094384370 [4] residueSplitUniformBenchRoot21R000P08HintChunk238 residueSplitUniformBenchRoot21R000P08HintChunk241
private def residueSplitUniformBenchRoot21R000P08HintChunk243 : LaneHints := (.node 5529302040616 [0,9] (.node 5529301450873 [2] (.node 5529301377226 [1] (.node 5529301377145 [4] (.node 5529301377064 [0,9] .empty .empty) .empty) (.node 5529301450792 [6] .empty .empty)) (.node 5529301819513 [0,9] (.node 5529301819432 [27,5] (.node 5529301450954 [3] .empty .empty) .empty) (.node 5529301819594 [33] .empty .empty))) (.node 5529302114506 [3] (.node 5529302114344 [6] (.node 5529302040778 [1] (.node 5529302040697 [27,89] .empty .empty) .empty) (.node 5529302114425 [2] .empty .empty)) (.node 5529302483065 [0,9] (.node 5529302482984 [27,5] .empty .empty) (.node 5529302483146 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk244 : LaneHints := (.node 5531113152525 [2] (.node 5531112710319 [3] (.node 5531112710157 [6,35] (.node 5531112636618 [0] (.node 5531112636537 [5] .empty .empty) .empty) (.node 5531112710238 [2] .empty .empty)) (.node 5531112857748 [2] (.node 5531112857667 [6] .empty .empty) (.node 5531112857829 [1] .empty .empty))) (.node 5531113300170 [0] (.node 5531113300008 [34] (.node 5531113152687 [6,34] (.node 5531113152606 [3] .empty .empty) .empty) (.node 5531113300089 [5] .empty .empty)) (.node 5531113373790 [2] (.node 5531113373709 [6,35] .empty .empty) (.node 5531113373871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk245 : LaneHints := .node 5531112636456 [34] residueSplitUniformBenchRoot21R000P08HintChunk243 residueSplitUniformBenchRoot21R000P08HintChunk244
private def residueSplitUniformBenchRoot21R000P08HintChunk246 : LaneHints := (.node 5531114037261 [6,35] (.node 5531113816239 [6,34] (.node 5531113816077 [2] (.node 5531113521381 [1] (.node 5531113521300 [2] .empty .empty) .empty) (.node 5531113816158 [3] .empty .empty)) (.node 5531113963641 [5] (.node 5531113963560 [34] .empty .empty) (.node 5531113963722 [0] .empty .empty))) (.node 5531114184933 [1] (.node 5531114184771 [6] (.node 5531114037423 [3] (.node 5531114037342 [2] .empty .empty) .empty) (.node 5531114184852 [2] .empty .empty)) (.node 5531114479710 [3] (.node 5531114479629 [2] .empty .empty) (.node 5531114479791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk247 : LaneHints := (.node 5531717820442 [4] (.node 5531717157052 [21] (.node 5531717156890 [4] (.node 5531716714684 [23] (.node 5531716714603 [94,22] .empty .empty) .empty) (.node 5531717156971 [22] .empty .empty)) (.node 5531717378155 [22] (.node 5531717378074 [21] .empty .empty) (.node 5531717378236 [31] .empty .empty))) (.node 5531718041788 [94,23] (.node 5531718041626 [21] (.node 5531717820604 [21] (.node 5531717820523 [22] .empty .empty) .empty) (.node 5531718041707 [31] .empty .empty)) (.node 5531718484075 [47] (.node 5531718483994 [4] .empty .empty) (.node 5531718484156 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P08HintChunk248 : LaneHints := .node 5531716714522 [21] residueSplitUniformBenchRoot21R000P08HintChunk246 residueSplitUniformBenchRoot21R000P08HintChunk247
private def residueSplitUniformBenchRoot21R000P08HintChunk249 : LaneHints := .node 5531113521219 [6] residueSplitUniformBenchRoot21R000P08HintChunk245 residueSplitUniformBenchRoot21R000P08HintChunk248
private def residueSplitUniformBenchRoot21R000P08HintChunk250 : LaneHints := .node 5529301156042 [33] residueSplitUniformBenchRoot21R000P08HintChunk242 residueSplitUniformBenchRoot21R000P08HintChunk249
private def residueSplitUniformBenchRoot21R000P08HintChunk251 : LaneHints := .node 5527489863828 [0] residueSplitUniformBenchRoot21R000P08HintChunk235 residueSplitUniformBenchRoot21R000P08HintChunk250
private def residueSplitUniformBenchRoot21R000P08HintChunk252 : LaneHints := .node 5522657353970 [77,23] residueSplitUniformBenchRoot21R000P08HintChunk220 residueSplitUniformBenchRoot21R000P08HintChunk251
private def residueSplitUniformBenchRoot21R000P08HintChunk253 : LaneHints := .node 5512993980537 [0,9] residueSplitUniformBenchRoot21R000P08HintChunk189 residueSplitUniformBenchRoot21R000P08HintChunk252
private def residueSplitUniformBenchRoot21R000P08HintChunk254 : LaneHints := .node 4407844954186 [54] residueSplitUniformBenchRoot21R000P08HintChunk126 residueSplitUniformBenchRoot21R000P08HintChunk253
def residueSplitUniformBenchRoot21R000P08Hints : LaneHints := residueSplitUniformBenchRoot21R000P08HintChunk254
theorem residueSplitUniformBenchRoot21R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P08Atoms residueSplitUniformBenchRoot21R000P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P08Atoms residueSplitUniformBenchRoot21R000P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P02Shot4,residueSplitUniformBenchRoot21R000P09Shot10,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P09Shot5,residueSplitUniformBenchRoot21R000P04Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P08Shot10,residueSplitUniformBenchRoot21R000P02Shot24,residueSplitUniformBenchRoot21R000P08Shot40,residueSplitUniformBenchRoot21R000P02Shot26,residueSplitUniformBenchRoot21R000P08Shot6,residueSplitUniformBenchRoot21R000P08Shot14,residueSplitUniformBenchRoot21R000P09Shot9,residueSplitUniformBenchRoot21R000P01Shot3,residueSplitUniformBenchRoot21R000P01Shot5,residueSplitUniformBenchRoot21R000P01Shot7,residueSplitUniformBenchRoot21R000P01Shot9,residueSplitUniformBenchRoot21R000P01Shot11,residueSplitUniformBenchRoot21R000P02Shot19,residueSplitUniformBenchRoot21R000P02Shot25,residueSplitUniformBenchRoot21R000P01Shot26,residueSplitUniformBenchRoot21R000P08Shot99,residueSplitUniformBenchRoot21R000P02Shot22,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P09Shot48,residueSplitUniformBenchRoot21R000P09Shot49,residueSplitUniformBenchRoot21R000P02Shot21,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P02Shot29,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P02Shot41,residueSplitUniformBenchRoot21R000P08Shot80,residueSplitUniformBenchRoot21R000P08Shot90,residueSplitUniformBenchRoot21R000P09Shot45,residueSplitUniformBenchRoot21R000P09Shot46,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P09Shot51,residueSplitUniformBenchRoot21R000P09Shot52,residueSplitUniformBenchRoot21R000P02Shot48,residueSplitUniformBenchRoot21R000P09Shot57,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P09Shot42,residueSplitUniformBenchRoot21R000P09Shot53,residueSplitUniformBenchRoot21R000P08Shot119,residueSplitUniformBenchRoot21R000P09Shot56,residueSplitUniformBenchRoot21R000P04Shot47,residueSplitUniformBenchRoot21R000P09Shot59,residueSplitUniformBenchRoot21R000P08Shot134,residueSplitUniformBenchRoot21R000P08Shot138,residueSplitUniformBenchRoot21R000P02Shot52,residueSplitUniformBenchRoot21R000P04Shot53]
def residueSplitUniformBenchRoot21R000P09Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,79228162495817593519834398720⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-33),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(41),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),6553,37,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-17),6553,37,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-37),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(41),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(-248),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,52818774997211729013222932480⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R000P09Same : residueSplitUniformBenchRoot21R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P09HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [23] (.node 1101524893696 [8] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [17,18,19,20,21,38] .empty .empty)) (.node 1101524901889 [33] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [17,18,19,20,21,23] .empty .empty))) (.node 1101592002561 [38] (.node 1101524910082 [23] (.node 1101524910081 [17,18,19,20,21] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [32] .empty .empty) (.node 1101592010753 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111425 [23] (.node 1101592018946 [32] (.node 1101592018945 [17,18,19,20,21,33] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [17,18,19,20,21] .empty .empty) (.node 1101659119617 [23] .empty .empty))) (.node 1101726220289 [17,18,19,20,21,38] (.node 1101659127810 [17,18,19,20,21,37] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [17,18,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk2 : LaneHints := .node 1101592010754 [37] residueSplitUniformBenchRoot21R000P09HintChunk0 residueSplitUniformBenchRoot21R000P09HintChunk1
private def residueSplitUniformBenchRoot21R000P09HintChunk3 : LaneHints := (.node 1101793337346 [32] (.node 1101793329153 [38] (.node 1101726236674 [17,18,19,20,21,23] (.node 1101726236673 [33] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [8] .empty .empty)) (.node 1101793337344 [8] (.node 1101793329154 [32] .empty .empty) (.node 1101793337345 [17,18,19,20,21,33] .empty .empty))) (.node 1101860438016 [8] (.node 1101793345537 [32] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [37] .empty .empty)) (.node 1101860438018 [17,18,19,20,21] (.node 1101860438017 [23] .empty .empty) (.node 1101860446208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk4 : LaneHints := (.node 2201036562439 [44] (.node 2201036537860 [22] (.node 1101860454401 [23] (.node 1101860454400 [8] (.node 1101860446210 [17,18,19,20,21,37] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036562433 [7] (.node 2201036537863 [7] .empty .empty) (.node 2201036562436 [4] .empty .empty))) (.node 2201170739202 [3] (.node 2201036587012 [22] (.node 2201036587009 [30] .empty .empty) (.node 2201036587015 [4] .empty .empty)) (.node 2201170739208 [36] (.node 2201170739205 [4] .empty .empty) (.node 2201170747394 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk5 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot21R000P09HintChunk3 residueSplitUniformBenchRoot21R000P09HintChunk4
private def residueSplitUniformBenchRoot21R000P09HintChunk6 : LaneHints := .node 1101726228482 [23] residueSplitUniformBenchRoot21R000P09HintChunk2 residueSplitUniformBenchRoot21R000P09HintChunk5
private def residueSplitUniformBenchRoot21R000P09HintChunk7 : LaneHints := (.node 2201170788357 [7] (.node 2201170771970 [9] (.node 2201170763781 [36] (.node 2201170763778 [3] (.node 2201170747400 [24] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty)) (.node 2201170771976 [24] (.node 2201170771973 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty))) (.node 2201170796552 [24] (.node 2201170796546 [9] (.node 2201170788360 [4] .empty .empty) (.node 2201170796549 [3] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [7] .empty .empty) (.node 2201237856263 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk8 : LaneHints := (.node 2201372082178 [31] (.node 2201237905415 [4] (.node 2201237905409 [56] (.node 2201237880839 [22] (.node 2201237880836 [30] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201372065797 [35] (.node 2201372065794 [3] .empty .empty) (.node 2201372065800 [7] .empty .empty))) (.node 2201372090373 [4] (.node 2201372082184 [9] (.node 2201372082181 [3] .empty .empty) (.node 2201372090370 [3] .empty .empty)) (.node 2201372106757 [3] (.node 2201372090376 [35] .empty .empty) (.node 2201372106760 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk9 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot21R000P09HintChunk7 residueSplitUniformBenchRoot21R000P09HintChunk8
private def residueSplitUniformBenchRoot21R000P09HintChunk10 : LaneHints := (.node 2201439215617 [22] (.node 2201372131336 [9] (.node 2201372131330 [55] (.node 2201372114952 [4] (.node 2201372114949 [7] .empty .empty) .empty) (.node 2201372131333 [3] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [22] .empty .empty) (.node 2201439191047 [30] .empty .empty))) (.node 2201439240196 [31] (.node 2201439215623 [4] (.node 2201439215620 [7] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201573392386 [3] (.node 2201439240199 [7] .empty .empty) (.node 2201573392389 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk11 : LaneHints := (.node 2201573425157 [9] (.node 2201573416962 [3] (.node 2201573400581 [9] (.node 2201573400578 [24] .empty .empty) (.node 2201573400584 [49] .empty .empty)) (.node 2201573416968 [40] (.node 2201573416965 [4] .empty .empty) (.node 2201573425154 [24] .empty .empty))) (.node 2201573441544 [7] (.node 2201573441538 [3] (.node 2201573425160 [31] .empty .empty) (.node 2201573441541 [40,44] .empty .empty)) (.node 2201573449733 [9] (.node 2201573449730 [24] .empty .empty) (.node 2201573449736 [62,49,63] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk12 : LaneHints := .node 2201573392392 [4] residueSplitUniformBenchRoot21R000P09HintChunk10 residueSplitUniformBenchRoot21R000P09HintChunk11
private def residueSplitUniformBenchRoot21R000P09HintChunk13 : LaneHints := .node 2201372114946 [3] residueSplitUniformBenchRoot21R000P09HintChunk9 residueSplitUniformBenchRoot21R000P09HintChunk12
private def residueSplitUniformBenchRoot21R000P09HintChunk14 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot21R000P09HintChunk6 residueSplitUniformBenchRoot21R000P09HintChunk13
private def residueSplitUniformBenchRoot21R000P09HintChunk15 : LaneHints := (.node 2201774718978 [3] (.node 2201640534023 [44] (.node 2201640534017 [7] (.node 2201640509447 [4] (.node 2201640509444 [22] .empty .empty) .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640558596 [22] (.node 2201640558593 [4] .empty .empty) (.node 2201640558599 [7] .empty .empty))) (.node 2201774735365 [3] (.node 2201774718984 [36] (.node 2201774718981 [4] .empty .empty) (.node 2201774735362 [9] .empty .empty)) (.node 2201774743554 [3] (.node 2201774735368 [24] .empty .empty) (.node 2201774743557 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk16 : LaneHints := (.node 2201774784520 [24] (.node 2201774768133 [36] (.node 2201774759944 [24] (.node 2201774759941 [3] (.node 2201774759938 [9] .empty .empty) .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774784514 [9] (.node 2201774768136 [7] .empty .empty) (.node 2201774784517 [3] .empty .empty))) (.node 2201841868801 [4] (.node 2201841844228 [7] (.node 2201841844225 [56] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841868807 [22] (.node 2201841868804 [30] .empty .empty) (.node 2201841893377 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk17 : LaneHints := .node 2201774743560 [4] residueSplitUniformBenchRoot21R000P09HintChunk15 residueSplitUniformBenchRoot21R000P09HintChunk16
private def residueSplitUniformBenchRoot21R000P09HintChunk18 : LaneHints := (.node 2201976070149 [7] (.node 2201976053762 [55] (.node 2201976045573 [35] (.node 2201976045570 [3] (.node 2201841893383 [22] .empty .empty) .empty) (.node 2201976045576 [7] .empty .empty)) (.node 2201976053768 [9] (.node 2201976053765 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976094722 [3] (.node 2201976078341 [3] (.node 2201976070152 [4] .empty .empty) (.node 2201976078344 [9] .empty .empty)) (.node 2201976094728 [35] (.node 2201976094725 [4] .empty .empty) (.node 2201976102914 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk19 : LaneHints := (.node 2202043211777 [22] (.node 2202043162631 [7] (.node 2202043162625 [4] (.node 2201976102920 [9] .empty .empty) (.node 2202043162628 [31] .empty .empty)) (.node 2202043187204 [7] (.node 2202043187201 [22] .empty .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202177372165 [7] (.node 2202043211783 [30] (.node 2202043211780 [4] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177388546 [24] (.node 2202177372168 [4] .empty .empty) (.node 2202177388549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk20 : LaneHints := .node 2201976102917 [3] residueSplitUniformBenchRoot21R000P09HintChunk18 residueSplitUniformBenchRoot21R000P09HintChunk19
private def residueSplitUniformBenchRoot21R000P09HintChunk21 : LaneHints := .node 2201841893380 [4] residueSplitUniformBenchRoot21R000P09HintChunk17 residueSplitUniformBenchRoot21R000P09HintChunk20
private def residueSplitUniformBenchRoot21R000P09HintChunk22 : LaneHints := (.node 2202177421320 [40] (.node 2202177413125 [9] (.node 2202177396744 [7] (.node 2202177396741 [40,44] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177413122 [24] .empty .empty)) (.node 2202177421314 [3] (.node 2202177413128 [31] .empty .empty) (.node 2202177421317 [4] .empty .empty))) (.node 3300883734530 [2] (.node 2202177437701 [9] (.node 2202177437698 [24] .empty .empty) (.node 2202177437704 [49] .empty .empty)) (.node 3300883734548 [13] (.node 3300883734539 [1] .empty .empty) (.node 3300883808258 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk23 : LaneHints := (.node 3301085044753 [27] (.node 3301085028360 [0] (.node 3300883881995 [1] (.node 3300883881986 [13] (.node 3300883808276 [2] .empty .empty) .empty) (.node 3300883882004 [11] .empty .empty)) (.node 3301085028378 [6] (.node 3301085028369 [48,65] .empty .empty) (.node 3301085044744 [0] .empty .empty))) (.node 3301085077530 [11] (.node 3301085077512 [6] (.node 3301085044762 [1] .empty .empty) (.node 3301085077521 [2] .empty .empty)) (.node 3301085102097 [0] (.node 3301085102088 [14,5] .empty .empty) (.node 3301085102106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk24 : LaneHints := .node 3300883808267 [1] residueSplitUniformBenchRoot21R000P09HintChunk22 residueSplitUniformBenchRoot21R000P09HintChunk23
private def residueSplitUniformBenchRoot21R000P09HintChunk25 : LaneHints := (.node 3301085192200 [42,47] (.node 3301085151258 [2] (.node 3301085151240 [6] (.node 3301085118490 [0] (.node 3301085118481 [34] .empty .empty) .empty) (.node 3301085151249 [5] .empty .empty)) (.node 3301085175825 [48,60] (.node 3301085175816 [14,5] .empty .empty) (.node 3301085175834 [0] .empty .empty))) (.node 3301085224977 [5] (.node 3301085192218 [1] (.node 3301085192209 [0] .empty .empty) (.node 3301085224968 [2] .empty .empty)) (.node 3301487706114 [11] (.node 3301085224986 [13] .empty .empty) (.node 3301487706123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk26 : LaneHints := (.node 3301689016337 [2] (.node 3301487853570 [13] (.node 3301487779851 [1] (.node 3301487779842 [2] .empty .empty) (.node 3301487779860 [13] .empty .empty)) (.node 3301487853588 [11] (.node 3301487853579 [1] .empty .empty) (.node 3301689016328 [6] .empty .empty))) (.node 3301689049114 [0] (.node 3301689049096 [26] (.node 3301689016346 [11] .empty .empty) (.node 3301689049105 [27] .empty .empty)) (.node 3301689065489 [39] (.node 3301689065480 [0] .empty .empty) (.node 3301689065498 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk27 : LaneHints := .node 3301487706132 [2] residueSplitUniformBenchRoot21R000P09HintChunk25 residueSplitUniformBenchRoot21R000P09HintChunk26
private def residueSplitUniformBenchRoot21R000P09HintChunk28 : LaneHints := .node 3301085118472 [27] residueSplitUniformBenchRoot21R000P09HintChunk24 residueSplitUniformBenchRoot21R000P09HintChunk27
private def residueSplitUniformBenchRoot21R000P09HintChunk29 : LaneHints := .node 2202177388552 [62,49,63] residueSplitUniformBenchRoot21R000P09HintChunk21 residueSplitUniformBenchRoot21R000P09HintChunk28
private def residueSplitUniformBenchRoot21R000P09HintChunk30 : LaneHints := .node 2201640509441 [30] residueSplitUniformBenchRoot21R000P09HintChunk14 residueSplitUniformBenchRoot21R000P09HintChunk29
private def residueSplitUniformBenchRoot21R000P09HintChunk31 : LaneHints := (.node 3301689163784 [6] (.node 3301689122842 [1] (.node 3301689122824 [0] (.node 3301689090074 [13] (.node 3301689090065 [5] .empty .empty) .empty) (.node 3301689122833 [26] .empty .empty)) (.node 3301689139217 [39] (.node 3301689139208 [14,5] .empty .empty) (.node 3301689139226 [0] .empty .empty))) (.node 3301689196561 [0] (.node 3301689163802 [2] (.node 3301689163793 [5] .empty .empty) (.node 3301689196552 [27] .empty .empty)) (.node 3301689212936 [14,5] (.node 3301689196570 [1] .empty .empty) (.node 3301689212945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk32 : LaneHints := (.node 3302091841556 [13] (.node 3302091767819 [1] (.node 3302091694100 [2] (.node 3302091694091 [1] (.node 3302091694082 [11] .empty .empty) .empty) (.node 3302091767810 [13] .empty .empty)) (.node 3302091841538 [2] (.node 3302091767828 [11] .empty .empty) (.node 3302091841547 [1] .empty .empty))) (.node 3302293004296 [42,47] (.node 3302292987921 [41,58] (.node 3302292987912 [14,5] .empty .empty) (.node 3302292987930 [0] .empty .empty)) (.node 3302293004314 [0] (.node 3302293004305 [26] .empty .empty) (.node 3302293037064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk33 : LaneHints := .node 3301689212954 [6] residueSplitUniformBenchRoot21R000P09HintChunk31 residueSplitUniformBenchRoot21R000P09HintChunk32
private def residueSplitUniformBenchRoot21R000P09HintChunk34 : LaneHints := (.node 3302293110801 [2] (.node 3302293078024 [26] (.node 3302293061649 [41,64] (.node 3302293061640 [0] (.node 3302293037082 [13] .empty .empty) .empty) (.node 3302293061658 [6] .empty .empty)) (.node 3302293078042 [1] (.node 3302293078033 [0] .empty .empty) (.node 3302293110792 [6] .empty .empty))) (.node 3302293135386 [6] (.node 3302293135368 [14,5] (.node 3302293110810 [11] .empty .empty) (.node 3302293135377 [0] .empty .empty)) (.node 3302293151761 [34] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk35 : LaneHints := (.node 3302695739412 [2] (.node 3302695665675 [1] (.node 3302293184538 [2] (.node 3302293184529 [5] .empty .empty) (.node 3302695665666 [13] .empty .empty)) (.node 3302695739394 [11] (.node 3302695665684 [11] .empty .empty) (.node 3302695739403 [1] .empty .empty))) (.node 3302896975880 [2] (.node 3302695813131 [1] (.node 3302695813122 [2] .empty .empty) (.node 3302695813140 [13] .empty .empty)) (.node 3302896975898 [13] (.node 3302896975889 [5] .empty .empty) (.node 3302897008648 [42,47] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk36 : LaneHints := .node 3302293184520 [6] residueSplitUniformBenchRoot21R000P09HintChunk34 residueSplitUniformBenchRoot21R000P09HintChunk35
private def residueSplitUniformBenchRoot21R000P09HintChunk37 : LaneHints := .node 3302293037073 [5] residueSplitUniformBenchRoot21R000P09HintChunk33 residueSplitUniformBenchRoot21R000P09HintChunk36
private def residueSplitUniformBenchRoot21R000P09HintChunk38 : LaneHints := (.node 3302897082385 [34] (.node 3302897049608 [6] (.node 3302897025041 [48,60] (.node 3302897025032 [14,5] (.node 3302897008666 [1] .empty .empty) .empty) (.node 3302897025050 [0] .empty .empty)) (.node 3302897049626 [2] (.node 3302897049617 [5] .empty .empty) (.node 3302897082376 [27] .empty .empty))) (.node 3302897098778 [6] (.node 3302897098760 [14,5] (.node 3302897082394 [0] .empty .empty) (.node 3302897098769 [0] .empty .empty)) (.node 3302897123345 [2] (.node 3302897123336 [6] .empty .empty) (.node 3302897123354 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk39 : LaneHints := (.node 3303299727362 [2] (.node 3302897172506 [6] (.node 3302897172488 [0] (.node 3302897156122 [1] (.node 3302897156113 [27] .empty .empty) .empty) (.node 3302897172497 [48,65] .empty .empty)) (.node 3303299653643 [1] (.node 3303299653634 [13] .empty .empty) (.node 3303299653652 [11] .empty .empty))) (.node 3303299801099 [1] (.node 3303299727380 [13] (.node 3303299727371 [1] .empty .empty) (.node 3303299801090 [11] .empty .empty)) (.node 3303500947464 [14,5] (.node 3303299801108 [2] .empty .empty) (.node 3303500947473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk40 : LaneHints := .node 3302897156104 [0] residueSplitUniformBenchRoot21R000P09HintChunk38 residueSplitUniformBenchRoot21R000P09HintChunk39
private def residueSplitUniformBenchRoot21R000P09HintChunk41 : LaneHints := (.node 3303501021210 [0] (.node 3303500996625 [5] (.node 3303500963866 [1] (.node 3303500963857 [0] (.node 3303500963848 [27] .empty .empty) .empty) (.node 3303500996616 [6] .empty .empty)) (.node 3303501021192 [14,5] (.node 3303500996634 [2] .empty .empty) (.node 3303501021201 [39] .empty .empty))) (.node 3303501070344 [2] (.node 3303501037585 [26] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [1] .empty .empty)) (.node 3303501070362 [13] (.node 3303501070353 [5] .empty .empty) (.node 3303501094920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk42 : LaneHints := (.node 3303903625218 [2] (.node 3303501111322 [0] (.node 3303501111304 [26] (.node 3303501094938 [6] .empty .empty) (.node 3303501111313 [27] .empty .empty)) (.node 3303501144081 [2] (.node 3303501144072 [6] .empty .empty) (.node 3303501144090 [11] .empty .empty))) (.node 3303903698955 [1] (.node 3303903625236 [13] (.node 3303903625227 [1] .empty .empty) (.node 3303903698946 [13] .empty .empty)) (.node 3303903772674 [11] (.node 3303903698964 [11] .empty .empty) (.node 3303903772683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk43 : LaneHints := .node 3303501094929 [39] residueSplitUniformBenchRoot21R000P09HintChunk41 residueSplitUniformBenchRoot21R000P09HintChunk42
private def residueSplitUniformBenchRoot21R000P09HintChunk44 : LaneHints := .node 3303500947482 [6] residueSplitUniformBenchRoot21R000P09HintChunk40 residueSplitUniformBenchRoot21R000P09HintChunk43
private def residueSplitUniformBenchRoot21R000P09HintChunk45 : LaneHints := .node 3302897008657 [0] residueSplitUniformBenchRoot21R000P09HintChunk37 residueSplitUniformBenchRoot21R000P09HintChunk44
private def residueSplitUniformBenchRoot21R000P09HintChunk46 : LaneHints := (.node 3304104984602 [6] (.node 3304104968209 [34] (.node 3304104935450 [2] (.node 3304104935441 [5] (.node 3304104935432 [6] .empty .empty) .empty) (.node 3304104968200 [0] .empty .empty)) (.node 3304104984584 [14,5] (.node 3304104968218 [1] .empty .empty) (.node 3304104984593 [0] .empty .empty))) (.node 3304105041928 [26] (.node 3304105009169 [2] (.node 3304105009160 [6] .empty .empty) (.node 3304105009178 [11] .empty .empty)) (.node 3304105041946 [1] (.node 3304105041937 [0] .empty .empty) (.node 3304105058312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk47 : LaneHints := (.node 3304105132049 [41,58] (.node 3304105115656 [42,47] (.node 3304105082897 [5] (.node 3304105082888 [2] (.node 3304105058330 [6] .empty .empty) .empty) (.node 3304105082906 [13] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [26] .empty .empty) (.node 3304105132040 [14,5] .empty .empty))) (.node 4401804615751 [16] (.node 4401804615697 [10] (.node 3304105132058 [0] .empty .empty) (.node 4401804615724 [46] .empty .empty)) (.node 4401804836908 [59] (.node 4401804836881 [10] .empty .empty) (.node 4401804836935 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk48 : LaneHints := .node 3304105058321 [41,64] residueSplitUniformBenchRoot21R000P09HintChunk46 residueSplitUniformBenchRoot21R000P09HintChunk47
private def residueSplitUniformBenchRoot21R000P09HintChunk49 : LaneHints := (.node 4403617202193 [10] (.node 4403616759879 [15] (.node 4403616759825 [10] (.node 4401805058119 [16] (.node 4401805058092 [43] .empty .empty) .empty) (.node 4403616759852 [16] .empty .empty)) (.node 4403616981036 [16] (.node 4403616981009 [10] .empty .empty) (.node 4403616981063 [15] .empty .empty))) (.node 4405428494380 [15] (.node 4403617202247 [15] (.node 4403617202220 [16] .empty .empty) (.node 4405428494353 [10] .empty .empty)) (.node 4405428715564 [15] (.node 4405428715537 [10] .empty .empty) (.node 4405428715591 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk50 : LaneHints := (.node 4407240859719 [16] (.node 4407240638508 [43] (.node 4405428936775 [46] (.node 4405428936748 [15] .empty .empty) (.node 4407240638481 [10] .empty .empty)) (.node 4407240859665 [10] (.node 4407240638535 [16] .empty .empty) (.node 4407240859692 [59] .empty .empty))) (.node 4409052373009 [10] (.node 4407241080876 [46] (.node 4407241080849 [10] .empty .empty) (.node 4407241080903 [16] .empty .empty)) (.node 4409052373063 [15] (.node 4409052373036 [16] .empty .empty) (.node 4409052594193 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk51 : LaneHints := .node 4405428936721 [10] residueSplitUniformBenchRoot21R000P09HintChunk49 residueSplitUniformBenchRoot21R000P09HintChunk50
private def residueSplitUniformBenchRoot21R000P09HintChunk52 : LaneHints := .node 4401805058065 [10] residueSplitUniformBenchRoot21R000P09HintChunk48 residueSplitUniformBenchRoot21R000P09HintChunk51
private def residueSplitUniformBenchRoot21R000P09HintChunk53 : LaneHints := (.node 4410864738348 [15] (.node 4410864517137 [10] (.node 4409052815404 [16] (.node 4409052815377 [10] (.node 4409052594247 [15] .empty .empty) .empty) (.node 4409052815431 [15] .empty .empty)) (.node 4410864517191 [46] (.node 4410864517164 [15] .empty .empty) (.node 4410864738321 [10] .empty .empty))) (.node 5504940122183 [25] (.node 4410864959505 [10] (.node 4410864738375 [43] .empty .empty) (.node 4410864959532 [15] .empty .empty)) (.node 5504940122345 [28] (.node 5504940122264 [12] .empty .empty) (.node 5504940785735 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk54 : LaneHints := (.node 5510377250968 [12] (.node 5510376587335 [25] (.node 5504941449368 [12] (.node 5504941449287 [61] (.node 5504940785897 [28] .empty .empty) .empty) (.node 5504941449449 [25] .empty .empty)) (.node 5510376587497 [45] (.node 5510376587416 [12] .empty .empty) (.node 5510377250887 [29] .empty .empty))) (.node 5510377914601 [45] (.node 5510377914439 [29] (.node 5510377251049 [25] .empty .empty) (.node 5510377914520 [12] .empty .empty)) (.node 5515811758232 [12] (.node 5515811758151 [28] .empty .empty) (.node 5515811758313 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk55 : LaneHints := .node 5504940785816 [12] residueSplitUniformBenchRoot21R000P09HintChunk53 residueSplitUniformBenchRoot21R000P09HintChunk54
private def residueSplitUniformBenchRoot21R000P09HintChunk56 : LaneHints := (.node 5521248886855 [57] (.node 5515813085417 [29] (.node 5515813085255 [28] (.node 5515812421865 [29] (.node 5515812421784 [12] .empty .empty) .empty) (.node 5515813085336 [12] .empty .empty)) (.node 5521248223384 [12] (.node 5521248223303 [61] .empty .empty) (.node 5521248223465 [25] .empty .empty))) (.node 5521249550488 [12] (.node 5521248887017 [28] (.node 5521248886936 [12] .empty .empty) (.node 5521249550407 [25] .empty .empty)) (.node 5526683394119 [29] (.node 5521249550569 [28] .empty .empty) (.node 5526683394200 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk57 : LaneHints := (.node 5532119859352 [12] (.node 5526684721223 [25] (.node 5526684057752 [12] (.node 5526684057671 [29] .empty .empty) (.node 5526684057833 [25] .empty .empty)) (.node 5526684721385 [45] (.node 5526684721304 [12] .empty .empty) (.node 5532119859271 [28] .empty .empty))) (.node 5532120522985 [29] (.node 5532120522823 [25] (.node 5532119859433 [29] .empty .empty) (.node 5532120522904 [12] .empty .empty)) (.node 5532121186456 [12] (.node 5532121186375 [28] .empty .empty) (.node 5532121186537 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P09HintChunk58 : LaneHints := .node 5526683394281 [45] residueSplitUniformBenchRoot21R000P09HintChunk56 residueSplitUniformBenchRoot21R000P09HintChunk57
private def residueSplitUniformBenchRoot21R000P09HintChunk59 : LaneHints := .node 5515812421703 [25] residueSplitUniformBenchRoot21R000P09HintChunk55 residueSplitUniformBenchRoot21R000P09HintChunk58
private def residueSplitUniformBenchRoot21R000P09HintChunk60 : LaneHints := .node 4409052594220 [16] residueSplitUniformBenchRoot21R000P09HintChunk52 residueSplitUniformBenchRoot21R000P09HintChunk59
private def residueSplitUniformBenchRoot21R000P09HintChunk61 : LaneHints := .node 3303903772692 [2] residueSplitUniformBenchRoot21R000P09HintChunk45 residueSplitUniformBenchRoot21R000P09HintChunk60
private def residueSplitUniformBenchRoot21R000P09HintChunk62 : LaneHints := .node 3301689090056 [2] residueSplitUniformBenchRoot21R000P09HintChunk30 residueSplitUniformBenchRoot21R000P09HintChunk61
def residueSplitUniformBenchRoot21R000P09Hints : LaneHints := residueSplitUniformBenchRoot21R000P09HintChunk62
theorem residueSplitUniformBenchRoot21R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P09Atoms residueSplitUniformBenchRoot21R000P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P09Atoms residueSplitUniformBenchRoot21R000P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P05Shot29,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P05Shot27,residueSplitUniformBenchRoot21R000P04Shot22,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P05Shot10,residueSplitUniformBenchRoot21R000P05Shot12,residueSplitUniformBenchRoot21R000P05Shot14,residueSplitUniformBenchRoot21R000P05Shot16,residueSplitUniformBenchRoot21R000P05Shot18,residueSplitUniformBenchRoot21R000P05Shot28,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P06Shot33,residueSplitUniformBenchRoot21R000P06Shot34,residueSplitUniformBenchRoot21R000P05Shot57,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P06Shot42,residueSplitUniformBenchRoot21R000P06Shot43,residueSplitUniformBenchRoot21R000P06Shot46,residueSplitUniformBenchRoot21R000P06Shot48,residueSplitUniformBenchRoot21R000P06Shot50,residueSplitUniformBenchRoot21R000P06Shot53,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P06Shot59,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot34,residueSplitUniformBenchRoot21R000P10Shot48,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P10Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,4294967295⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P10Same : residueSplitUniformBenchRoot21R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P10HintChunk0 : LaneHints := (.node 1101524901890 [8,9,10,11,12,14] (.node 1101524893697 [8,9,10,11,12,32] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [8,9,10,11,12,15] (.node 1101524910081 [8,9,10,11,12,14] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [30] (.node 1101592002561 [14] .empty .empty) (.node 1101592010752 [8,9,10,11,12,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P10HintChunk1 : LaneHints := (.node 1101659119616 [8,9,10,11,12,14] (.node 1101592018946 [30] (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) (.node 1101592018945 [8,9,10,11,12,14] .empty .empty)) (.node 1101659111425 [32] (.node 1101659111424 [14] .empty .empty) (.node 1101659111426 [8,9,10,11,12] .empty .empty))) (.node 1101659127810 [8,9,10,11,12,14] (.node 1101659127808 [15] (.node 1101659119617 [15] .empty .empty) (.node 1101659127809 [43,44,45,46,48] .empty .empty)) (.node 1101726220289 [8,9,10,11,12,32] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk2 : LaneHints := .node 1101592010753 [30] residueSplitUniformBenchRoot21R000P10HintChunk0 residueSplitUniformBenchRoot21R000P10HintChunk1
private def residueSplitUniformBenchRoot21R000P10HintChunk3 : LaneHints := (.node 1101793329153 [14] (.node 1101726236672 [20] (.node 1101726228481 [8,9,10,11,12,14] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [8,9,10,11,12,14] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [8,9,10,11,12,15] .empty .empty))) (.node 1101793337346 [30] (.node 1101793337344 [20] (.node 1101793329154 [30] .empty .empty) (.node 1101793337345 [8,9,10,11,12,14] .empty .empty)) (.node 1101793345537 [30] (.node 1101793345536 [8,9,10,11,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk4 : LaneHints := (.node 1101860454401 [15] (.node 1101860446208 [15] (.node 1101860438017 [32] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [8,9,10,11,12] .empty .empty)) (.node 1101860446210 [8,9,10,11,12,14] (.node 1101860446209 [43,44,45,46,48] .empty .empty) (.node 1101860454400 [8,9,10,11,12,14] .empty .empty))) (.node 2201170747394 [4] (.node 2201170739205 [3] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [23] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk5 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot21R000P10HintChunk3 residueSplitUniformBenchRoot21R000P10HintChunk4
private def residueSplitUniformBenchRoot21R000P10HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot21R000P10HintChunk2 residueSplitUniformBenchRoot21R000P10HintChunk5
private def residueSplitUniformBenchRoot21R000P10HintChunk7 : LaneHints := (.node 2201170771976 [21] (.node 2201170763781 [23] (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) (.node 2201170763778 [3] .empty .empty)) (.node 2201170771970 [4] (.node 2201170763784 [2] .empty .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170788354 [23] (.node 2201170780164 [4] (.node 2201170780161 [21] .empty .empty) (.node 2201170780167 [3] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk8 : LaneHints := (.node 2201372065800 [2] (.node 2201170804740 [2] (.node 2201170796552 [3] (.node 2201170796549 [2] .empty .empty) (.node 2201170804737 [21] .empty .empty)) (.node 2201372065794 [3] (.node 2201170804743 [4] .empty .empty) (.node 2201372065797 [22] .empty .empty))) (.node 2201372082178 [2] (.node 2201372073988 [4] (.node 2201372073985 [2] .empty .empty) (.node 2201372073991 [29] .empty .empty)) (.node 2201372082184 [4] (.node 2201372082181 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk9 : LaneHints := .node 2201170796546 [4] residueSplitUniformBenchRoot21R000P10HintChunk7 residueSplitUniformBenchRoot21R000P10HintChunk8
private def residueSplitUniformBenchRoot21R000P10HintChunk10 : LaneHints := (.node 2201372106760 [4] (.node 2201372098564 [3] (.node 2201372090376 [22] (.node 2201372090373 [3] .empty .empty) (.node 2201372098561 [4] .empty .empty)) (.node 2201372106754 [3] (.node 2201372098567 [29] .empty .empty) (.node 2201372106757 [33] .empty .empty))) (.node 2201372123137 [2] (.node 2201372114949 [2] (.node 2201372114946 [22] .empty .empty) (.node 2201372114952 [3] .empty .empty)) (.node 2201372123143 [4] (.node 2201372123140 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk11 : LaneHints := (.node 2201573400584 [34,35] (.node 2201573392389 [2] (.node 2201372131336 [4] (.node 2201372131333 [2] .empty .empty) (.node 2201573392386 [41,47] .empty .empty)) (.node 2201573400578 [2] (.node 2201573392392 [3] .empty .empty) (.node 2201573400581 [4] .empty .empty))) (.node 2201573416962 [2] (.node 2201573408772 [4] (.node 2201573408769 [3] .empty .empty) (.node 2201573408775 [2] .empty .empty)) (.node 2201573416968 [34,35] (.node 2201573416965 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk12 : LaneHints := .node 2201372131330 [33] residueSplitUniformBenchRoot21R000P10HintChunk10 residueSplitUniformBenchRoot21R000P10HintChunk11
private def residueSplitUniformBenchRoot21R000P10HintChunk13 : LaneHints := .node 2201372090370 [2] residueSplitUniformBenchRoot21R000P10HintChunk9 residueSplitUniformBenchRoot21R000P10HintChunk12
private def residueSplitUniformBenchRoot21R000P10HintChunk14 : LaneHints := .node 2201170755585 [4] residueSplitUniformBenchRoot21R000P10HintChunk6 residueSplitUniformBenchRoot21R000P10HintChunk13
private def residueSplitUniformBenchRoot21R000P10HintChunk15 : LaneHints := (.node 2201573449730 [3] (.node 2201573433351 [4] (.node 2201573425160 [3] (.node 2201573425157 [4] .empty .empty) (.node 2201573433345 [3] .empty .empty)) (.node 2201573441541 [42] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201573457927 [2] (.node 2201573449736 [2] (.node 2201573449733 [4] .empty .empty) (.node 2201573457921 [4] .empty .empty)) (.node 2201774718981 [3] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P10HintChunk16 : LaneHints := (.node 2201774743560 [3] (.node 2201774735365 [2] (.node 2201774727175 [4] (.node 2201774727172 [2] .empty .empty) (.node 2201774735362 [4] .empty .empty)) (.node 2201774743554 [23] (.node 2201774735368 [3] .empty .empty) (.node 2201774743557 [2] .empty .empty))) (.node 2201774759938 [4] (.node 2201774751748 [4] (.node 2201774751745 [21] .empty .empty) (.node 2201774751751 [3] .empty .empty)) (.node 2201774759944 [21] (.node 2201774759941 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk17 : LaneHints := .node 2201774727169 [21] residueSplitUniformBenchRoot21R000P10HintChunk15 residueSplitUniformBenchRoot21R000P10HintChunk16
private def residueSplitUniformBenchRoot21R000P10HintChunk18 : LaneHints := (.node 2201774784520 [2] (.node 2201774776324 [2] (.node 2201774768136 [2] (.node 2201774768133 [23] .empty .empty) (.node 2201774776321 [4] .empty .empty)) (.node 2201774784514 [4] (.node 2201774776327 [3] .empty .empty) (.node 2201774784517 [21] .empty .empty))) (.node 2201976053762 [33] (.node 2201976045573 [22] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976053768 [4] (.node 2201976053765 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk19 : LaneHints := (.node 2201976078344 [4] (.node 2201976070149 [2] (.node 2201976061959 [4] (.node 2201976061956 [3] .empty .empty) (.node 2201976070146 [22] .empty .empty)) (.node 2201976078338 [3] (.node 2201976070152 [3] .empty .empty) (.node 2201976078341 [33] .empty .empty))) (.node 2201976094722 [2] (.node 2201976086532 [3] (.node 2201976086529 [4] .empty .empty) (.node 2201976086535 [29] .empty .empty)) (.node 2201976094728 [22] (.node 2201976094725 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk20 : LaneHints := .node 2201976061953 [2] residueSplitUniformBenchRoot21R000P10HintChunk18 residueSplitUniformBenchRoot21R000P10HintChunk19
private def residueSplitUniformBenchRoot21R000P10HintChunk21 : LaneHints := .node 2201774768130 [3] residueSplitUniformBenchRoot21R000P10HintChunk17 residueSplitUniformBenchRoot21R000P10HintChunk20
private def residueSplitUniformBenchRoot21R000P10HintChunk22 : LaneHints := (.node 2202177372168 [3] (.node 2201976111108 [4] (.node 2201976102920 [4] (.node 2201976102917 [3] .empty .empty) (.node 2201976111105 [2] .empty .empty)) (.node 2202177372162 [41,47] (.node 2201976111111 [29] .empty .empty) (.node 2202177372165 [2] .empty .empty))) (.node 2202177388549 [4] (.node 2202177380359 [2] (.node 2202177380353 [4] .empty .empty) (.node 2202177388546 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177388552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk23 : LaneHints := (.node 2202177421317 [3] (.node 2202177413122 [29] (.node 2202177404929 [3] (.node 2202177396744 [2] .empty .empty) (.node 2202177404935 [4] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [4] .empty .empty) (.node 2202177421314 [2] .empty .empty))) (.node 2202177429511 [2] (.node 2202177429505 [3] (.node 2202177421320 [34,35] .empty .empty) (.node 2202177429508 [4] .empty .empty)) (.node 2202177437701 [4] (.node 2202177437698 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk24 : LaneHints := .node 2202177396741 [42] residueSplitUniformBenchRoot21R000P10HintChunk22 residueSplitUniformBenchRoot21R000P10HintChunk23
private def residueSplitUniformBenchRoot21R000P10HintChunk25 : LaneHints := (.node 3300883775504 [5] (.node 3300883726343 [6] (.node 3300883701776 [5] (.node 3300883701767 [6] .empty .empty) (.node 3300883701785 [26,27] .empty .empty)) (.node 3300883726361 [5] (.node 3300883726352 [16] .empty .empty) (.node 3300883775495 [6] .empty .empty))) (.node 3300883800089 [5] (.node 3300883800071 [6] (.node 3300883775513 [26,27] .empty .empty) (.node 3300883800080 [16] .empty .empty)) (.node 3300883849232 [5] (.node 3300883849223 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk26 : LaneHints := (.node 3301085061133 [18,19] (.node 3301085052930 [1] (.node 3300883873808 [16] (.node 3300883873799 [6] .empty .empty) (.node 3300883873817 [5] .empty .empty)) (.node 3301085052948 [0] (.node 3301085052939 [13] .empty .empty) (.node 3301085061124 [0] .empty .empty))) (.node 3301085085718 [1] (.node 3301085085700 [0] (.node 3301085061142 [1] .empty .empty) (.node 3301085085709 [28,31] .empty .empty)) (.node 3301085126667 [1] (.node 3301085126658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk27 : LaneHints := .node 3300883849241 [26,27] residueSplitUniformBenchRoot21R000P10HintChunk25 residueSplitUniformBenchRoot21R000P10HintChunk26
private def residueSplitUniformBenchRoot21R000P10HintChunk28 : LaneHints := .node 2202177437704 [34,35] residueSplitUniformBenchRoot21R000P10HintChunk24 residueSplitUniformBenchRoot21R000P10HintChunk27
private def residueSplitUniformBenchRoot21R000P10HintChunk29 : LaneHints := .node 2201976102914 [2] residueSplitUniformBenchRoot21R000P10HintChunk21 residueSplitUniformBenchRoot21R000P10HintChunk28
private def residueSplitUniformBenchRoot21R000P10HintChunk30 : LaneHints := .node 2201573425154 [29] residueSplitUniformBenchRoot21R000P10HintChunk14 residueSplitUniformBenchRoot21R000P10HintChunk29
private def residueSplitUniformBenchRoot21R000P10HintChunk31 : LaneHints := (.node 3301085200395 [0] (.node 3301085159428 [0] (.node 3301085134861 [18,19] (.node 3301085134852 [0] .empty .empty) (.node 3301085134870 [1] .empty .empty)) (.node 3301085159446 [1] (.node 3301085159437 [28,31] .empty .empty) (.node 3301085200386 [13] .empty .empty))) (.node 3301085208598 [1] (.node 3301085208580 [0] (.node 3301085200404 [1] .empty .empty) (.node 3301085208589 [18,19] .empty .empty)) (.node 3301085233165 [28,31] (.node 3301085233156 [0] .empty .empty) (.node 3301085233174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P10HintChunk32 : LaneHints := (.node 3301487788057 [5] (.node 3301487738896 [5] (.node 3301487714329 [5] (.node 3301487714320 [16] .empty .empty) (.node 3301487738887 [7] .empty .empty)) (.node 3301487788039 [7] (.node 3301487738905 [6] .empty .empty) (.node 3301487788048 [16] .empty .empty))) (.node 3301487861767 [7] (.node 3301487812624 [5] (.node 3301487812615 [7] .empty .empty) (.node 3301487812633 [6] .empty .empty)) (.node 3301487861785 [5] (.node 3301487861776 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk33 : LaneHints := .node 3301487714311 [7] residueSplitUniformBenchRoot21R000P10HintChunk31 residueSplitUniformBenchRoot21R000P10HintChunk32
private def residueSplitUniformBenchRoot21R000P10HintChunk34 : LaneHints := (.node 3301689032726 [6] (.node 3301689008141 [0] (.node 3301487886361 [6] (.node 3301487886352 [5] .empty .empty) (.node 3301689008132 [1] .empty .empty)) (.node 3301689032708 [1] (.node 3301689008150 [6] .empty .empty) (.node 3301689032717 [0] .empty .empty))) (.node 3301689081860 [1] (.node 3301689040907 [13] (.node 3301689040898 [1] .empty .empty) (.node 3301689040916 [0] .empty .empty)) (.node 3301689081878 [6] (.node 3301689081869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk35 : LaneHints := (.node 3301689155606 [6] (.node 3301689114635 [0] (.node 3301689106454 [6] (.node 3301689106445 [0] .empty .empty) (.node 3301689114626 [13] .empty .empty)) (.node 3301689155588 [1] (.node 3301689114644 [1] .empty .empty) (.node 3301689155597 [0] .empty .empty))) (.node 3301689188354 [0] (.node 3301689180173 [0] (.node 3301689180164 [1] .empty .empty) (.node 3301689180182 [6] .empty .empty)) (.node 3301689188372 [13] (.node 3301689188363 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk36 : LaneHints := .node 3301689106436 [1] residueSplitUniformBenchRoot21R000P10HintChunk34 residueSplitUniformBenchRoot21R000P10HintChunk35
private def residueSplitUniformBenchRoot21R000P10HintChunk37 : LaneHints := .node 3301487886343 [7] residueSplitUniformBenchRoot21R000P10HintChunk33 residueSplitUniformBenchRoot21R000P10HintChunk36
private def residueSplitUniformBenchRoot21R000P10HintChunk38 : LaneHints := (.node 3302091735065 [17,24] (.node 3302091685904 [6] (.node 3302091661337 [17,24] (.node 3302091661328 [5] .empty .empty) (.node 3302091685895 [7] .empty .empty)) (.node 3302091735047 [7] (.node 3302091685913 [5] .empty .empty) (.node 3302091735056 [5] .empty .empty))) (.node 3302091808775 [7] (.node 3302091759632 [6] (.node 3302091759623 [7] .empty .empty) (.node 3302091759641 [5] .empty .empty)) (.node 3302091808793 [17,24] (.node 3302091808784 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk39 : LaneHints := (.node 3302293020694 [0] (.node 3302293012491 [0] (.node 3302091833369 [5] (.node 3302091833360 [6] .empty .empty) (.node 3302293012482 [13] .empty .empty)) (.node 3302293020676 [17,19] (.node 3302293012500 [1] .empty .empty) (.node 3302293020685 [1] .empty .empty))) (.node 3302293086210 [1] (.node 3302293045261 [1] (.node 3302293045252 [18,25] .empty .empty) (.node 3302293045270 [0] .empty .empty)) (.node 3302293086228 [0] (.node 3302293086219 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk40 : LaneHints := .node 3302091833351 [7] residueSplitUniformBenchRoot21R000P10HintChunk38 residueSplitUniformBenchRoot21R000P10HintChunk39
private def residueSplitUniformBenchRoot21R000P10HintChunk41 : LaneHints := (.node 3302293159956 [13] (.node 3302293118989 [1] (.node 3302293094422 [0] (.node 3302293094413 [1] .empty .empty) (.node 3302293118980 [18,25] .empty .empty)) (.node 3302293159938 [0] (.node 3302293118998 [0] .empty .empty) (.node 3302293159947 [1] .empty .empty))) (.node 3302293192708 [18,25] (.node 3302293168141 [1] (.node 3302293168132 [17,19] .empty .empty) (.node 3302293168150 [0] .empty .empty)) (.node 3302293192726 [0] (.node 3302293192717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk42 : LaneHints := (.node 3302695747609 [5] (.node 3302695698448 [5] (.node 3302695673881 [5] (.node 3302695673872 [16] .empty .empty) (.node 3302695698439 [6] .empty .empty)) (.node 3302695747591 [6] (.node 3302695698457 [26,27] .empty .empty) (.node 3302695747600 [16] .empty .empty))) (.node 3302695821319 [6] (.node 3302695772176 [5] (.node 3302695772167 [6] .empty .empty) (.node 3302695772185 [26,27] .empty .empty)) (.node 3302695821337 [5] (.node 3302695821328 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk43 : LaneHints := .node 3302695673863 [6] residueSplitUniformBenchRoot21R000P10HintChunk41 residueSplitUniformBenchRoot21R000P10HintChunk42
private def residueSplitUniformBenchRoot21R000P10HintChunk44 : LaneHints := .node 3302293094404 [17,19] residueSplitUniformBenchRoot21R000P10HintChunk40 residueSplitUniformBenchRoot21R000P10HintChunk43
private def residueSplitUniformBenchRoot21R000P10HintChunk45 : LaneHints := .node 3302091661319 [7] residueSplitUniformBenchRoot21R000P10HintChunk37 residueSplitUniformBenchRoot21R000P10HintChunk44
private def residueSplitUniformBenchRoot21R000P10HintChunk46 : LaneHints := (.node 3302896992278 [1] (.node 3302896967693 [28,31] (.node 3302695845913 [26,27] (.node 3302695845904 [5] .empty .empty) (.node 3302896967684 [0] .empty .empty)) (.node 3302896992260 [0] (.node 3302896967702 [1] .empty .empty) (.node 3302896992269 [18,19] .empty .empty))) (.node 3302897041412 [0] (.node 3302897000459 [0] (.node 3302897000450 [13] .empty .empty) (.node 3302897000468 [1] .empty .empty)) (.node 3302897041430 [1] (.node 3302897041421 [28,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk47 : LaneHints := (.node 3302897115158 [1] (.node 3302897074187 [1] (.node 3302897066006 [1] (.node 3302897065997 [18,19] .empty .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897115140 [0] (.node 3302897074196 [13] .empty .empty) (.node 3302897115149 [28,31] .empty .empty))) (.node 3302897147906 [1] (.node 3302897139725 [18,19] (.node 3302897139716 [0] .empty .empty) (.node 3302897139734 [1] .empty .empty)) (.node 3302897147924 [0] (.node 3302897147915 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk48 : LaneHints := .node 3302897065988 [0] residueSplitUniformBenchRoot21R000P10HintChunk46 residueSplitUniformBenchRoot21R000P10HintChunk47
private def residueSplitUniformBenchRoot21R000P10HintChunk49 : LaneHints := (.node 3303299694617 [6] (.node 3303299645456 [16] (.node 3303299620889 [6] (.node 3303299620880 [5] .empty .empty) (.node 3303299645447 [7] .empty .empty)) (.node 3303299694599 [7] (.node 3303299645465 [5] .empty .empty) (.node 3303299694608 [5] .empty .empty))) (.node 3303299768327 [7] (.node 3303299719184 [16] (.node 3303299719175 [7] .empty .empty) (.node 3303299719193 [5] .empty .empty)) (.node 3303299768345 [6] (.node 3303299768336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk50 : LaneHints := (.node 3303500980246 [6] (.node 3303500972043 [1] (.node 3303299792921 [5] (.node 3303299792912 [16] .empty .empty) (.node 3303500972034 [0] .empty .empty)) (.node 3303500980228 [1] (.node 3303500972052 [13] .empty .empty) (.node 3303500980237 [0] .empty .empty))) (.node 3303501045762 [13] (.node 3303501004813 [0] (.node 3303501004804 [1] .empty .empty) (.node 3303501004822 [6] .empty .empty)) (.node 3303501045780 [1] (.node 3303501045771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk51 : LaneHints := .node 3303299792903 [7] residueSplitUniformBenchRoot21R000P10HintChunk49 residueSplitUniformBenchRoot21R000P10HintChunk50
private def residueSplitUniformBenchRoot21R000P10HintChunk52 : LaneHints := .node 3303299620871 [7] residueSplitUniformBenchRoot21R000P10HintChunk48 residueSplitUniformBenchRoot21R000P10HintChunk51
private def residueSplitUniformBenchRoot21R000P10HintChunk53 : LaneHints := (.node 3303501119508 [0] (.node 3303501078541 [0] (.node 3303501053974 [6] (.node 3303501053965 [0] .empty .empty) (.node 3303501078532 [1] .empty .empty)) (.node 3303501119490 [1] (.node 3303501078550 [6] .empty .empty) (.node 3303501119499 [13] .empty .empty))) (.node 3303501152260 [1] (.node 3303501127693 [0] (.node 3303501127684 [1] .empty .empty) (.node 3303501127702 [6] .empty .empty)) (.node 3303501152278 [6] (.node 3303501152269 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk54 : LaneHints := (.node 3303903707161 [5] (.node 3303903658000 [5] (.node 3303903633433 [5] (.node 3303903633424 [6] .empty .empty) (.node 3303903657991 [7] .empty .empty)) (.node 3303903707143 [7] (.node 3303903658009 [17,24] .empty .empty) (.node 3303903707152 [6] .empty .empty))) (.node 3303903780871 [7] (.node 3303903731728 [5] (.node 3303903731719 [7] .empty .empty) (.node 3303903731737 [17,24] .empty .empty)) (.node 3303903780889 [5] (.node 3303903780880 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk55 : LaneHints := .node 3303903633415 [7] residueSplitUniformBenchRoot21R000P10HintChunk53 residueSplitUniformBenchRoot21R000P10HintChunk54
private def residueSplitUniformBenchRoot21R000P10HintChunk56 : LaneHints := (.node 3304104951830 [0] (.node 3304104927245 [1] (.node 3303903805465 [17,24] (.node 3303903805456 [5] .empty .empty) (.node 3304104927236 [18,25] .empty .empty)) (.node 3304104951812 [17,19] (.node 3304104927254 [0] .empty .empty) (.node 3304104951821 [1] .empty .empty))) (.node 3304105000964 [18,25] (.node 3304104960011 [1] (.node 3304104960002 [0] .empty .empty) (.node 3304104960020 [13] .empty .empty)) (.node 3304105000982 [0] (.node 3304105000973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk57 : LaneHints := (.node 3304105074710 [0] (.node 3304105033739 [13] (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) (.node 3304105033730 [1] .empty .empty)) (.node 3304105074692 [18,25] (.node 3304105033748 [0] .empty .empty) (.node 3304105074701 [1] .empty .empty))) (.node 3304105107458 [13] (.node 3304105099277 [1] (.node 3304105099268 [17,19] .empty .empty) (.node 3304105099286 [0] .empty .empty)) (.node 3304105107476 [1] (.node 3304105107467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P10HintChunk58 : LaneHints := .node 3304105025540 [17,19] residueSplitUniformBenchRoot21R000P10HintChunk56 residueSplitUniformBenchRoot21R000P10HintChunk57
private def residueSplitUniformBenchRoot21R000P10HintChunk59 : LaneHints := .node 3303903805447 [7] residueSplitUniformBenchRoot21R000P10HintChunk55 residueSplitUniformBenchRoot21R000P10HintChunk58
private def residueSplitUniformBenchRoot21R000P10HintChunk60 : LaneHints := .node 3303501053956 [1] residueSplitUniformBenchRoot21R000P10HintChunk52 residueSplitUniformBenchRoot21R000P10HintChunk59
private def residueSplitUniformBenchRoot21R000P10HintChunk61 : LaneHints := .node 3302695845895 [6] residueSplitUniformBenchRoot21R000P10HintChunk45 residueSplitUniformBenchRoot21R000P10HintChunk60
private def residueSplitUniformBenchRoot21R000P10HintChunk62 : LaneHints := .node 3301085126676 [13] residueSplitUniformBenchRoot21R000P10HintChunk30 residueSplitUniformBenchRoot21R000P10HintChunk61
def residueSplitUniformBenchRoot21R000P10Hints : LaneHints := residueSplitUniformBenchRoot21R000P10HintChunk62
theorem residueSplitUniformBenchRoot21R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P10Atoms residueSplitUniformBenchRoot21R000P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P10Atoms residueSplitUniformBenchRoot21R000P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P04Shot22,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P05Shot27,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P06Shot34,residueSplitUniformBenchRoot21R000P11Shot45,residueSplitUniformBenchRoot21R000P05Shot10,residueSplitUniformBenchRoot21R000P05Shot12,residueSplitUniformBenchRoot21R000P05Shot14,residueSplitUniformBenchRoot21R000P05Shot16,residueSplitUniformBenchRoot21R000P05Shot18,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P06Shot33,residueSplitUniformBenchRoot21R000P04Shot14,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P11Shot46,residueSplitUniformBenchRoot21R000P03Shot31,residueSplitUniformBenchRoot21R000P04Shot47,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P11Shot32,residueSplitUniformBenchRoot21R000P03Shot32,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P06Shot26,residueSplitUniformBenchRoot21R000P08Shot90,residueSplitUniformBenchRoot21R000P06Shot46,residueSplitUniformBenchRoot21R000P06Shot50,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P08Shot89,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P11Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-3),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(19),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(1),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P11Same : residueSplitUniformBenchRoot21R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P11HintChunk0 : LaneHints := (.node 1101524910081 [9,10,11,12,13,14] (.node 1101524893698 [14] (.node 1101524893696 [17] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [9,10,11,12,13,33] .empty .empty)) (.node 1101524901890 [9,10,11,12,13,14] (.node 1101524901889 [17] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010752 [9,10,11,12,13,14] (.node 1101592002561 [14] (.node 1101592002560 [9,10,11,12,13,17] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [32] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [32] .empty .empty) (.node 1101592018944 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119616 [9,10,11,12,13,14] (.node 1101659111425 [33] (.node 1101659111424 [14] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [9,10,11,12,13] .empty .empty)) (.node 1101659127809 [43,44,45,46,47] (.node 1101659127808 [17] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [9,10,11,12,13,14] .empty .empty))) (.node 1101726228482 [22] (.node 1101726228480 [17] (.node 1101726220290 [14] (.node 1101726220289 [9,10,11,12,13,33] .empty .empty) .empty) (.node 1101726228481 [9,10,11,12,13,14] .empty .empty)) (.node 1101726236673 [17] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [9,10,11,12,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk2 : LaneHints := .node 1101592018945 [9,10,11,12,13,14] residueSplitUniformBenchRoot21R000P11HintChunk0 residueSplitUniformBenchRoot21R000P11HintChunk1
private def residueSplitUniformBenchRoot21R000P11HintChunk3 : LaneHints := (.node 1101860438017 [33] (.node 1101793337346 [32] (.node 1101793337344 [22] (.node 1101793329154 [32] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337345 [9,10,11,12,13,14] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [32] (.node 1101793345536 [9,10,11,12,13,14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))) (.node 1101860454400 [9,10,11,12,13,14] (.node 1101860446209 [43,44,45,46,47] (.node 1101860446208 [17] (.node 1101860438018 [9,10,11,12,13] .empty .empty) .empty) (.node 1101860446210 [9,10,11,12,13,14] .empty .empty)) (.node 2201170739202 [2] (.node 1101860454401 [17] .empty .empty) (.node 2201170739205 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk4 : LaneHints := (.node 2201170763784 [2] (.node 2201170755588 [2] (.node 2201170747400 [2] (.node 2201170747397 [23] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170755585 [4] .empty .empty)) (.node 2201170763778 [3] (.node 2201170755591 [3] .empty .empty) (.node 2201170763781 [27] .empty .empty))) (.node 2201170780164 [4] (.node 2201170771976 [23] (.node 2201170771973 [3] (.node 2201170771970 [4] .empty .empty) .empty) (.node 2201170780161 [23] .empty .empty)) (.node 2201170788354 [27] (.node 2201170780167 [3] .empty .empty) (.node 2201170788357 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk5 : LaneHints := .node 2201170739208 [27] residueSplitUniformBenchRoot21R000P11HintChunk3 residueSplitUniformBenchRoot21R000P11HintChunk4
private def residueSplitUniformBenchRoot21R000P11HintChunk6 : LaneHints := .node 1101793329152 [9,10,11,12,13,17] residueSplitUniformBenchRoot21R000P11HintChunk2 residueSplitUniformBenchRoot21R000P11HintChunk5
private def residueSplitUniformBenchRoot21R000P11HintChunk7 : LaneHints := (.node 2201372073985 [2] (.node 2201170804740 [2] (.node 2201170796552 [3] (.node 2201170796549 [2] (.node 2201170796546 [4] .empty .empty) .empty) (.node 2201170804737 [23] .empty .empty)) (.node 2201372065797 [26] (.node 2201372065794 [3] (.node 2201170804743 [4] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty))) (.node 2201372082184 [4] (.node 2201372082178 [2] (.node 2201372073991 [25] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082181 [3] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk8 : LaneHints := (.node 2201372123137 [2] (.node 2201372106760 [4] (.node 2201372106754 [3] (.node 2201372098567 [25] (.node 2201372098564 [3] .empty .empty) .empty) (.node 2201372106757 [34] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [26] .empty .empty) (.node 2201372114952 [3] .empty .empty))) (.node 2201372131336 [4] (.node 2201372131330 [34] (.node 2201372123143 [4] (.node 2201372123140 [3] .empty .empty) .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201573392389 [2] (.node 2201573392386 [20,41] .empty .empty) (.node 2201573392392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk9 : LaneHints := .node 2201372098561 [4] residueSplitUniformBenchRoot21R000P11HintChunk7 residueSplitUniformBenchRoot21R000P11HintChunk8
private def residueSplitUniformBenchRoot21R000P11HintChunk10 : LaneHints := (.node 2201573425157 [4] (.node 2201573408775 [2] (.node 2201573408769 [3] (.node 2201573400584 [25] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573408772 [4] .empty .empty)) (.node 2201573416968 [20] (.node 2201573416965 [3] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573425154 [25] .empty .empty))) (.node 2201573441538 [3] (.node 2201573433348 [20] (.node 2201573433345 [3] (.node 2201573425160 [3] .empty .empty) .empty) (.node 2201573433351 [4] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [20,42] .empty .empty) (.node 2201573449730 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk11 : LaneHints := (.node 2201774727172 [2] (.node 2201774718978 [2] (.node 2201573457924 [20] (.node 2201573457921 [4] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201774718984 [27] (.node 2201774718981 [3] .empty .empty) (.node 2201774727169 [23] .empty .empty))) (.node 2201774743554 [27] (.node 2201774735365 [2] (.node 2201774735362 [4] (.node 2201774727175 [4] .empty .empty) .empty) (.node 2201774735368 [3] .empty .empty)) (.node 2201774743560 [3] (.node 2201774743557 [2] .empty .empty) (.node 2201774751745 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk12 : LaneHints := .node 2201573449733 [4] residueSplitUniformBenchRoot21R000P11HintChunk10 residueSplitUniformBenchRoot21R000P11HintChunk11
private def residueSplitUniformBenchRoot21R000P11HintChunk13 : LaneHints := .node 2201573400578 [2] residueSplitUniformBenchRoot21R000P11HintChunk9 residueSplitUniformBenchRoot21R000P11HintChunk12
private def residueSplitUniformBenchRoot21R000P11HintChunk14 : LaneHints := .node 2201170788360 [3] residueSplitUniformBenchRoot21R000P11HintChunk6 residueSplitUniformBenchRoot21R000P11HintChunk13
private def residueSplitUniformBenchRoot21R000P11HintChunk15 : LaneHints := (.node 2201774776327 [3] (.node 2201774768130 [3] (.node 2201774759941 [3] (.node 2201774759938 [4] (.node 2201774751751 [3] .empty .empty) .empty) (.node 2201774759944 [23] .empty .empty)) (.node 2201774776321 [4] (.node 2201774768136 [2] (.node 2201774768133 [27] .empty .empty) .empty) (.node 2201774776324 [2] .empty .empty))) (.node 2201976045573 [26] (.node 2201774784520 [2] (.node 2201774784517 [23] (.node 2201774784514 [4] .empty .empty) .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976053762 [34] (.node 2201976045576 [2] .empty .empty) (.node 2201976053765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk16 : LaneHints := (.node 2201976086529 [4] (.node 2201976070149 [2] (.node 2201976061959 [4] (.node 2201976061956 [3] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070146 [26] .empty .empty)) (.node 2201976078341 [34] (.node 2201976078338 [3] (.node 2201976070152 [3] .empty .empty) .empty) (.node 2201976078344 [4] .empty .empty))) (.node 2201976094728 [26] (.node 2201976094722 [2] (.node 2201976086535 [25] (.node 2201976086532 [3] .empty .empty) .empty) (.node 2201976094725 [3] .empty .empty)) (.node 2201976102917 [3] (.node 2201976102914 [2] .empty .empty) (.node 2201976102920 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk17 : LaneHints := .node 2201976053768 [4] residueSplitUniformBenchRoot21R000P11HintChunk15 residueSplitUniformBenchRoot21R000P11HintChunk16
private def residueSplitUniformBenchRoot21R000P11HintChunk18 : LaneHints := (.node 2202177388549 [4] (.node 2202177372168 [3] (.node 2202177372162 [20,41] (.node 2201976111111 [25] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [20] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177388546 [3] .empty .empty))) (.node 2202177404929 [3] (.node 2202177396741 [20,42] (.node 2202177396738 [3] (.node 2202177388552 [2] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404935 [4] (.node 2202177404932 [20] .empty .empty) (.node 2202177413122 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk19 : LaneHints := (.node 2202177437701 [4] (.node 2202177429505 [3] (.node 2202177421317 [3] (.node 2202177421314 [2] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177421320 [20] .empty .empty)) (.node 2202177429511 [2] (.node 2202177429508 [4] .empty .empty) (.node 2202177437698 [2] .empty .empty))) (.node 3300883726343 [1] (.node 3300883701776 [5] (.node 3300883701767 [1] (.node 2202177437704 [25] .empty .empty) .empty) (.node 3300883701785 [30] .empty .empty)) (.node 3300883726361 [5] (.node 3300883726352 [18] .empty .empty) (.node 3300883775495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk20 : LaneHints := .node 2202177413125 [4] residueSplitUniformBenchRoot21R000P11HintChunk18 residueSplitUniformBenchRoot21R000P11HintChunk19
private def residueSplitUniformBenchRoot21R000P11HintChunk21 : LaneHints := .node 2201976111105 [2] residueSplitUniformBenchRoot21R000P11HintChunk17 residueSplitUniformBenchRoot21R000P11HintChunk20
private def residueSplitUniformBenchRoot21R000P11HintChunk22 : LaneHints := (.node 3300883873817 [5] (.node 3300883849223 [1] (.node 3300883800080 [18] (.node 3300883800071 [1] (.node 3300883775513 [30] .empty .empty) .empty) (.node 3300883800089 [5] .empty .empty)) (.node 3300883873799 [1] (.node 3300883849241 [30] (.node 3300883849232 [5] .empty .empty) .empty) (.node 3300883873808 [18] .empty .empty))) (.node 3301085044753 [28] (.node 3301085028378 [16] (.node 3301085028369 [8] (.node 3301085028360 [0] .empty .empty) .empty) (.node 3301085044744 [0] .empty .empty)) (.node 3301085052930 [8] (.node 3301085044762 [19] .empty .empty) (.node 3301085052939 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk23 : LaneHints := (.node 3301085102106 [16] (.node 3301085085709 [31] (.node 3301085061142 [15] (.node 3301085061133 [7] (.node 3301085061124 [0] .empty .empty) .empty) (.node 3301085085700 [0] .empty .empty)) (.node 3301085102088 [29] (.node 3301085085718 [7] .empty .empty) (.node 3301085102097 [0] .empty .empty))) (.node 3301085126667 [24] (.node 3301085118490 [0] (.node 3301085118481 [19] (.node 3301085118472 [28] .empty .empty) .empty) (.node 3301085126658 [0] .empty .empty)) (.node 3301085134852 [0] (.node 3301085126676 [21] .empty .empty) (.node 3301085134861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk24 : LaneHints := .node 3301085052948 [0] residueSplitUniformBenchRoot21R000P11HintChunk22 residueSplitUniformBenchRoot21R000P11HintChunk23
private def residueSplitUniformBenchRoot21R000P11HintChunk25 : LaneHints := (.node 3301085200386 [21] (.node 3301085175825 [21] (.node 3301085159446 [7] (.node 3301085159437 [31] (.node 3301085159428 [0] .empty .empty) .empty) (.node 3301085175816 [29] .empty .empty)) (.node 3301085192209 [0] (.node 3301085192200 [19] (.node 3301085175834 [0] .empty .empty) .empty) (.node 3301085192218 [28] .empty .empty))) (.node 3301085208598 [15] (.node 3301085208580 [0] (.node 3301085200404 [8] (.node 3301085200395 [0] .empty .empty) .empty) (.node 3301085208589 [7] .empty .empty)) (.node 3301085233165 [31] (.node 3301085233156 [0] .empty .empty) (.node 3301085233174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk26 : LaneHints := (.node 3301487812615 [6] (.node 3301487738905 [1] (.node 3301487738887 [6] (.node 3301487714329 [5] (.node 3301487714320 [18] .empty .empty) .empty) (.node 3301487738896 [5] .empty .empty)) (.node 3301487788048 [18] (.node 3301487788039 [6] .empty .empty) (.node 3301487788057 [5] .empty .empty))) (.node 3301487861785 [5] (.node 3301487861767 [6] (.node 3301487812633 [1] (.node 3301487812624 [5] .empty .empty) .empty) (.node 3301487861776 [18] .empty .empty)) (.node 3301487886352 [5] (.node 3301487886343 [6] .empty .empty) (.node 3301487886361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk27 : LaneHints := .node 3301487714311 [6] residueSplitUniformBenchRoot21R000P11HintChunk25 residueSplitUniformBenchRoot21R000P11HintChunk26
private def residueSplitUniformBenchRoot21R000P11HintChunk28 : LaneHints := .node 3301085134870 [15] residueSplitUniformBenchRoot21R000P11HintChunk24 residueSplitUniformBenchRoot21R000P11HintChunk27
private def residueSplitUniformBenchRoot21R000P11HintChunk29 : LaneHints := .node 3300883775504 [5] residueSplitUniformBenchRoot21R000P11HintChunk21 residueSplitUniformBenchRoot21R000P11HintChunk28
private def residueSplitUniformBenchRoot21R000P11HintChunk30 : LaneHints := .node 2201774751748 [4] residueSplitUniformBenchRoot21R000P11HintChunk14 residueSplitUniformBenchRoot21R000P11HintChunk29
private def residueSplitUniformBenchRoot21R000P11HintChunk31 : LaneHints := (.node 3301689049105 [8] (.node 3301689032726 [1] (.node 3301689032708 [7] (.node 3301689008150 [1] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689032717 [0] .empty .empty)) (.node 3301689040916 [0] (.node 3301689040907 [19] (.node 3301689040898 [1] .empty .empty) .empty) (.node 3301689049096 [1] .empty .empty))) (.node 3301689081860 [8] (.node 3301689065489 [1] (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689065498 [16] .empty .empty)) (.node 3301689081878 [1] (.node 3301689081869 [0] .empty .empty) (.node 3301689106436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk32 : LaneHints := (.node 3301689139226 [0] (.node 3301689122824 [0] (.node 3301689114635 [0] (.node 3301689114626 [24] (.node 3301689106454 [1] .empty .empty) .empty) (.node 3301689114644 [1] .empty .empty)) (.node 3301689139208 [1] (.node 3301689122842 [8] (.node 3301689122833 [1] .empty .empty) .empty) (.node 3301689139217 [35] .empty .empty))) (.node 3301689180173 [0] (.node 3301689155606 [1] (.node 3301689155597 [0] (.node 3301689155588 [8] .empty .empty) .empty) (.node 3301689180164 [7] .empty .empty)) (.node 3301689188354 [0] (.node 3301689180182 [1] .empty .empty) (.node 3301689188363 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk33 : LaneHints := .node 3301689106445 [0] residueSplitUniformBenchRoot21R000P11HintChunk31 residueSplitUniformBenchRoot21R000P11HintChunk32
private def residueSplitUniformBenchRoot21R000P11HintChunk34 : LaneHints := (.node 3302091685895 [6] (.node 3301689212945 [0] (.node 3301689196570 [1] (.node 3301689196561 [0] (.node 3301689196552 [8] .empty .empty) .empty) (.node 3301689212936 [19] .empty .empty)) (.node 3302091661328 [5] (.node 3302091661319 [6] (.node 3301689212954 [16] .empty .empty) .empty) (.node 3302091661337 [15] .empty .empty))) (.node 3302091735065 [15] (.node 3302091735047 [6] (.node 3302091685913 [5] (.node 3302091685904 [1] .empty .empty) .empty) (.node 3302091735056 [5] .empty .empty)) (.node 3302091759632 [1] (.node 3302091759623 [6] .empty .empty) (.node 3302091759641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk35 : LaneHints := (.node 3302293004296 [8] (.node 3302091833369 [5] (.node 3302091833351 [6] (.node 3302091808793 [15] (.node 3302091808784 [5] .empty .empty) .empty) (.node 3302091833360 [1] .empty .empty)) (.node 3302292987921 [1] (.node 3302292987912 [35] .empty .empty) (.node 3302292987930 [0] .empty .empty))) (.node 3302293012500 [24] (.node 3302293012482 [1] (.node 3302293004314 [0] (.node 3302293004305 [1] .empty .empty) .empty) (.node 3302293012491 [0] .empty .empty)) (.node 3302293020685 [1] (.node 3302293020676 [15] .empty .empty) (.node 3302293020694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk36 : LaneHints := .node 3302091808775 [6] residueSplitUniformBenchRoot21R000P11HintChunk34 residueSplitUniformBenchRoot21R000P11HintChunk35
private def residueSplitUniformBenchRoot21R000P11HintChunk37 : LaneHints := .node 3301689188372 [19] residueSplitUniformBenchRoot21R000P11HintChunk33 residueSplitUniformBenchRoot21R000P11HintChunk36
private def residueSplitUniformBenchRoot21R000P11HintChunk38 : LaneHints := (.node 3302293086219 [1] (.node 3302293061658 [16] (.node 3302293061640 [0] (.node 3302293045270 [0] (.node 3302293045261 [1] .empty .empty) .empty) (.node 3302293061649 [29] .empty .empty)) (.node 3302293078042 [8] (.node 3302293078033 [0] (.node 3302293078024 [1] .empty .empty) .empty) (.node 3302293086210 [21] .empty .empty))) (.node 3302293118980 [7] (.node 3302293094413 [1] (.node 3302293094404 [15] (.node 3302293086228 [0] .empty .empty) .empty) (.node 3302293094422 [0] .empty .empty)) (.node 3302293118998 [0] (.node 3302293118989 [1] .empty .empty) (.node 3302293135368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk39 : LaneHints := (.node 3302293168141 [1] (.node 3302293159938 [0] (.node 3302293151761 [8] (.node 3302293151752 [0] (.node 3302293135386 [16] .empty .empty) .empty) (.node 3302293151770 [1] .empty .empty)) (.node 3302293159956 [1] (.node 3302293159947 [21] .empty .empty) (.node 3302293168132 [15] .empty .empty))) (.node 3302695673863 [1] (.node 3302293192717 [1] (.node 3302293192708 [7] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302293192726 [0] .empty .empty)) (.node 3302695673881 [5] (.node 3302695673872 [18] .empty .empty) (.node 3302695698439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk40 : LaneHints := .node 3302293135377 [0] residueSplitUniformBenchRoot21R000P11HintChunk38 residueSplitUniformBenchRoot21R000P11HintChunk39
private def residueSplitUniformBenchRoot21R000P11HintChunk41 : LaneHints := (.node 3302695821337 [5] (.node 3302695772167 [1] (.node 3302695747600 [18] (.node 3302695747591 [1] (.node 3302695698457 [30] .empty .empty) .empty) (.node 3302695747609 [5] .empty .empty)) (.node 3302695821319 [1] (.node 3302695772185 [30] (.node 3302695772176 [5] .empty .empty) .empty) (.node 3302695821328 [18] .empty .empty))) (.node 3302896967693 [31] (.node 3302695845913 [30] (.node 3302695845904 [5] (.node 3302695845895 [1] .empty .empty) .empty) (.node 3302896967684 [0] .empty .empty)) (.node 3302896992260 [0] (.node 3302896967702 [7] .empty .empty) (.node 3302896992269 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk42 : LaneHints := (.node 3302897025050 [0] (.node 3302897008657 [0] (.node 3302897000468 [8] (.node 3302897000459 [0] (.node 3302897000450 [21] .empty .empty) .empty) (.node 3302897008648 [19] .empty .empty)) (.node 3302897025032 [29] (.node 3302897008666 [28] .empty .empty) (.node 3302897025041 [21] .empty .empty))) (.node 3302897065997 [7] (.node 3302897041430 [7] (.node 3302897041421 [31] (.node 3302897041412 [0] .empty .empty) .empty) (.node 3302897065988 [0] .empty .empty)) (.node 3302897074178 [0] (.node 3302897066006 [15] .empty .empty) (.node 3302897074187 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk43 : LaneHints := .node 3302896992278 [15] residueSplitUniformBenchRoot21R000P11HintChunk41 residueSplitUniformBenchRoot21R000P11HintChunk42
private def residueSplitUniformBenchRoot21R000P11HintChunk44 : LaneHints := .node 3302695698448 [5] residueSplitUniformBenchRoot21R000P11HintChunk40 residueSplitUniformBenchRoot21R000P11HintChunk43
private def residueSplitUniformBenchRoot21R000P11HintChunk45 : LaneHints := .node 3302293045252 [7] residueSplitUniformBenchRoot21R000P11HintChunk37 residueSplitUniformBenchRoot21R000P11HintChunk44
private def residueSplitUniformBenchRoot21R000P11HintChunk46 : LaneHints := (.node 3302897139716 [0] (.node 3302897098769 [0] (.node 3302897082394 [0] (.node 3302897082385 [19] (.node 3302897082376 [28] .empty .empty) .empty) (.node 3302897098760 [29] .empty .empty)) (.node 3302897115149 [31] (.node 3302897115140 [0] (.node 3302897098778 [16] .empty .empty) .empty) (.node 3302897115158 [7] .empty .empty))) (.node 3302897147924 [0] (.node 3302897147906 [8] (.node 3302897139734 [15] (.node 3302897139725 [7] .empty .empty) .empty) (.node 3302897147915 [24] .empty .empty)) (.node 3302897156113 [28] (.node 3302897156104 [0] .empty .empty) (.node 3302897156122 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk47 : LaneHints := (.node 3303299694599 [6] (.node 3303299620889 [1] (.node 3303299620871 [6] (.node 3302897172506 [16] (.node 3302897172497 [8] .empty .empty) .empty) (.node 3303299620880 [5] .empty .empty)) (.node 3303299645456 [18] (.node 3303299645447 [6] .empty .empty) (.node 3303299645465 [5] .empty .empty))) (.node 3303299719193 [5] (.node 3303299719175 [6] (.node 3303299694617 [1] (.node 3303299694608 [5] .empty .empty) .empty) (.node 3303299719184 [18] .empty .empty)) (.node 3303299768336 [5] (.node 3303299768327 [6] .empty .empty) (.node 3303299768345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk48 : LaneHints := .node 3302897172488 [0] residueSplitUniformBenchRoot21R000P11HintChunk46 residueSplitUniformBenchRoot21R000P11HintChunk47
private def residueSplitUniformBenchRoot21R000P11HintChunk49 : LaneHints := (.node 3303500972043 [1] (.node 3303500947482 [16] (.node 3303500947464 [19] (.node 3303299792921 [5] (.node 3303299792912 [18] .empty .empty) .empty) (.node 3303500947473 [0] .empty .empty)) (.node 3303500963866 [1] (.node 3303500963857 [0] (.node 3303500963848 [8] .empty .empty) .empty) (.node 3303500972034 [0] .empty .empty))) (.node 3303501004804 [8] (.node 3303500980237 [0] (.node 3303500980228 [7] (.node 3303500972052 [19] .empty .empty) .empty) (.node 3303500980246 [1] .empty .empty)) (.node 3303501004822 [1] (.node 3303501004813 [0] .empty .empty) (.node 3303501021192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk50 : LaneHints := (.node 3303501053965 [0] (.node 3303501045762 [24] (.node 3303501037585 [1] (.node 3303501037576 [0] (.node 3303501021210 [0] .empty .empty) .empty) (.node 3303501037594 [8] .empty .empty)) (.node 3303501045780 [1] (.node 3303501045771 [0] .empty .empty) (.node 3303501053956 [7] .empty .empty))) (.node 3303501094920 [0] (.node 3303501078541 [0] (.node 3303501078532 [8] (.node 3303501053974 [1] .empty .empty) .empty) (.node 3303501078550 [1] .empty .empty)) (.node 3303501094938 [16] (.node 3303501094929 [1] .empty .empty) (.node 3303501111304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk51 : LaneHints := .node 3303501021201 [35] residueSplitUniformBenchRoot21R000P11HintChunk49 residueSplitUniformBenchRoot21R000P11HintChunk50
private def residueSplitUniformBenchRoot21R000P11HintChunk52 : LaneHints := .node 3303299792903 [6] residueSplitUniformBenchRoot21R000P11HintChunk48 residueSplitUniformBenchRoot21R000P11HintChunk51
private def residueSplitUniformBenchRoot21R000P11HintChunk53 : LaneHints := (.node 3303501152278 [1] (.node 3303501127684 [7] (.node 3303501119499 [19] (.node 3303501119490 [1] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303501119508 [0] .empty .empty)) (.node 3303501152260 [8] (.node 3303501127702 [1] (.node 3303501127693 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3303903658000 [5] (.node 3303903633433 [5] (.node 3303903633424 [1] (.node 3303903633415 [6] .empty .empty) .empty) (.node 3303903657991 [6] .empty .empty)) (.node 3303903707143 [6] (.node 3303903658009 [15] .empty .empty) (.node 3303903707152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk54 : LaneHints := (.node 3303903805465 [15] (.node 3303903780880 [1] (.node 3303903731737 [15] (.node 3303903731728 [5] (.node 3303903731719 [6] .empty .empty) .empty) (.node 3303903780871 [6] .empty .empty)) (.node 3303903805447 [6] (.node 3303903780889 [5] .empty .empty) (.node 3303903805456 [5] .empty .empty))) (.node 3304104951821 [1] (.node 3304104927254 [0] (.node 3304104927245 [1] (.node 3304104927236 [7] .empty .empty) .empty) (.node 3304104951812 [15] .empty .empty)) (.node 3304104960002 [0] (.node 3304104951830 [0] .empty .empty) (.node 3304104960011 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk55 : LaneHints := .node 3303903707161 [5] residueSplitUniformBenchRoot21R000P11HintChunk53 residueSplitUniformBenchRoot21R000P11HintChunk54
private def residueSplitUniformBenchRoot21R000P11HintChunk56 : LaneHints := (.node 3304105025540 [15] (.node 3304104984593 [0] (.node 3304104968218 [1] (.node 3304104968209 [8] (.node 3304104968200 [0] .empty .empty) .empty) (.node 3304104984584 [1] .empty .empty)) (.node 3304105000973 [1] (.node 3304105000964 [7] (.node 3304104984602 [16] .empty .empty) .empty) (.node 3304105000982 [0] .empty .empty))) (.node 3304105033748 [0] (.node 3304105033730 [21] (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) .empty) (.node 3304105033739 [1] .empty .empty)) (.node 3304105041937 [0] (.node 3304105041928 [1] .empty .empty) (.node 3304105041946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk57 : LaneHints := (.node 3304105107458 [1] (.node 3304105074710 [0] (.node 3304105074692 [7] (.node 3304105058330 [16] (.node 3304105058321 [29] .empty .empty) .empty) (.node 3304105074701 [1] .empty .empty)) (.node 3304105099277 [1] (.node 3304105099268 [15] .empty .empty) (.node 3304105099286 [0] .empty .empty))) (.node 3304105115674 [0] (.node 3304105115656 [8] (.node 3304105107476 [24] (.node 3304105107467 [0] .empty .empty) .empty) (.node 3304105115665 [1] .empty .empty)) (.node 3304105132049 [1] (.node 3304105132040 [35] .empty .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P11HintChunk58 : LaneHints := .node 3304105058312 [0] residueSplitUniformBenchRoot21R000P11HintChunk56 residueSplitUniformBenchRoot21R000P11HintChunk57
private def residueSplitUniformBenchRoot21R000P11HintChunk59 : LaneHints := .node 3304104960020 [1] residueSplitUniformBenchRoot21R000P11HintChunk55 residueSplitUniformBenchRoot21R000P11HintChunk58
private def residueSplitUniformBenchRoot21R000P11HintChunk60 : LaneHints := .node 3303501111313 [8] residueSplitUniformBenchRoot21R000P11HintChunk52 residueSplitUniformBenchRoot21R000P11HintChunk59
private def residueSplitUniformBenchRoot21R000P11HintChunk61 : LaneHints := .node 3302897074196 [21] residueSplitUniformBenchRoot21R000P11HintChunk45 residueSplitUniformBenchRoot21R000P11HintChunk60
private def residueSplitUniformBenchRoot21R000P11HintChunk62 : LaneHints := .node 3301689008132 [8] residueSplitUniformBenchRoot21R000P11HintChunk30 residueSplitUniformBenchRoot21R000P11HintChunk61
def residueSplitUniformBenchRoot21R000P11Hints : LaneHints := residueSplitUniformBenchRoot21R000P11HintChunk62
theorem residueSplitUniformBenchRoot21R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P11Atoms residueSplitUniformBenchRoot21R000P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P11Atoms residueSplitUniformBenchRoot21R000P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P05Shot29,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P05Shot1,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P01Shot16,residueSplitUniformBenchRoot21R000P01Shot17,residueSplitUniformBenchRoot21R000P01Shot13,residueSplitUniformBenchRoot21R000P12Shot17,residueSplitUniformBenchRoot21R000P12Shot19,residueSplitUniformBenchRoot21R000P12Shot25,residueSplitUniformBenchRoot21R000P01Shot19,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P05Shot28,residueSplitUniformBenchRoot21R000P01Shot20,residueSplitUniformBenchRoot21R000P01Shot21,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P04Shot22,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P01Shot31,residueSplitUniformBenchRoot21R000P12Shot5,residueSplitUniformBenchRoot21R000P12Shot6,residueSplitUniformBenchRoot21R000P12Shot7,residueSplitUniformBenchRoot21R000P12Shot8,residueSplitUniformBenchRoot21R000P12Shot9,residueSplitUniformBenchRoot21R000P12Shot10,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P02Shot27,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P01Shot34,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P06Shot53,residueSplitUniformBenchRoot21R000P10Shot48,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot40,residueSplitUniformBenchRoot21R000P01Shot41]
def residueSplitUniformBenchRoot21R000P12Atoms : List PlainAtom := [⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-21),129,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot21R000P12Same : residueSplitUniformBenchRoot21R000P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P12HintChunk0 : LaneHints := (.node 1101524910082 [24] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [13] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [19] (.node 1101592002561 [13] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [3] (.node 1101592010754 [24] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [41,42,45,47] (.node 1101659119617 [21] (.node 1101659119616 [3] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [3] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [3] (.node 1101726228482 [24] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [13] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot21R000P12HintChunk0 residueSplitUniformBenchRoot21R000P12HintChunk1
private def residueSplitUniformBenchRoot21R000P12HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438016 [3] (.node 1101793345537 [19] (.node 1101793345536 [3] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860446209 [41,42,45,47] (.node 1101860446208 [3] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201170747394 [0] (.node 2201170739205 [5] (.node 2201170739202 [6] (.node 1101860454401 [21] .empty .empty) .empty) (.node 2201170739208 [23] .empty .empty)) (.node 2201170755585 [0] (.node 2201170747400 [7,8] (.node 2201170747397 [39] .empty .empty) .empty) (.node 2201170755588 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk4 : LaneHints := (.node 2201170788354 [23] (.node 2201170771973 [17] (.node 2201170763784 [6] (.node 2201170763781 [7,8] (.node 2201170763778 [5] .empty .empty) .empty) (.node 2201170771970 [0] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [10] (.node 2201170771976 [7,8] .empty .empty) .empty) (.node 2201170780167 [12] .empty .empty))) (.node 2201170796552 [7,8] (.node 2201170796546 [0] (.node 2201170788360 [5] (.node 2201170788357 [6] .empty .empty) .empty) (.node 2201170796549 [16] .empty .empty)) (.node 2201170804743 [0] (.node 2201170804740 [11] (.node 2201170804737 [10] .empty .empty) .empty) (.node 2201372065794 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk5 : LaneHints := .node 2201170755591 [12] residueSplitUniformBenchRoot21R000P12HintChunk3 residueSplitUniformBenchRoot21R000P12HintChunk4
private def residueSplitUniformBenchRoot21R000P12HintChunk6 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot21R000P12HintChunk2 residueSplitUniformBenchRoot21R000P12HintChunk5
private def residueSplitUniformBenchRoot21R000P12HintChunk7 : LaneHints := (.node 2201372098561 [0] (.node 2201372082181 [17] (.node 2201372073988 [0] (.node 2201372073985 [10] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372082178 [16] (.node 2201372073991 [12] .empty .empty) .empty)) (.node 2201372090373 [5] (.node 2201372090370 [6] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090376 [22] .empty .empty))) (.node 2201372106760 [0] (.node 2201372106754 [17] (.node 2201372098567 [12] (.node 2201372098564 [11] .empty .empty) .empty) (.node 2201372106757 [26] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [6] (.node 2201372114946 [22] .empty .empty) .empty) (.node 2201372123137 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk8 : LaneHints := (.node 2201573400584 [7,8] (.node 2201573392386 [46] (.node 2201372131333 [16] (.node 2201372131330 [26] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty)) (.node 2201573400578 [16] (.node 2201573392392 [5] (.node 2201573392389 [6] .empty .empty) .empty) (.node 2201573400581 [0] .empty .empty))) (.node 2201573416965 [5] (.node 2201573408775 [12] (.node 2201573408772 [0] (.node 2201573408769 [10] .empty .empty) .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425154 [27,43] (.node 2201573416968 [27,40,44] .empty .empty) .empty) (.node 2201573425160 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk9 : LaneHints := .node 2201372123140 [11] residueSplitUniformBenchRoot21R000P12HintChunk7 residueSplitUniformBenchRoot21R000P12HintChunk8
private def residueSplitUniformBenchRoot21R000P12HintChunk10 : LaneHints := (.node 2201573457924 [11] (.node 2201573441544 [6] (.node 2201573441538 [5] (.node 2201573433351 [0] (.node 2201573433348 [11] .empty .empty) .empty) (.node 2201573441541 [7,8] .empty .empty)) (.node 2201573449736 [7,8] (.node 2201573449733 [0] (.node 2201573449730 [17] .empty .empty) .empty) (.node 2201573457921 [0] .empty .empty))) (.node 2201774727169 [10] (.node 2201774718981 [5] (.node 2201774718978 [6] (.node 2201573457927 [12] .empty .empty) .empty) (.node 2201774718984 [23] .empty .empty)) (.node 2201774735362 [0] (.node 2201774727175 [0] (.node 2201774727172 [11] .empty .empty) .empty) (.node 2201774735365 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk11 : LaneHints := (.node 2201774768130 [5] (.node 2201774751748 [0] (.node 2201774743560 [5] (.node 2201774743557 [6] (.node 2201774743554 [23] .empty .empty) .empty) (.node 2201774751745 [10] .empty .empty)) (.node 2201774759941 [17] (.node 2201774759938 [0] (.node 2201774751751 [12] .empty .empty) .empty) (.node 2201774759944 [7,8] .empty .empty))) (.node 2201774776327 [12] (.node 2201774776321 [0] (.node 2201774768136 [6] (.node 2201774768133 [7,8] .empty .empty) .empty) (.node 2201774776324 [11] .empty .empty)) (.node 2201774784520 [7,8] (.node 2201774784517 [39] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201976045570 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk12 : LaneHints := .node 2201774735368 [7,8] residueSplitUniformBenchRoot21R000P12HintChunk10 residueSplitUniformBenchRoot21R000P12HintChunk11
private def residueSplitUniformBenchRoot21R000P12HintChunk13 : LaneHints := .node 2201573433345 [10] residueSplitUniformBenchRoot21R000P12HintChunk9 residueSplitUniformBenchRoot21R000P12HintChunk12
private def residueSplitUniformBenchRoot21R000P12HintChunk14 : LaneHints := .node 2201372065797 [7,8] residueSplitUniformBenchRoot21R000P12HintChunk6 residueSplitUniformBenchRoot21R000P12HintChunk13
private def residueSplitUniformBenchRoot21R000P12HintChunk15 : LaneHints := (.node 2201976078338 [17] (.node 2201976061956 [11] (.node 2201976053765 [16] (.node 2201976053762 [26] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976061953 [10] (.node 2201976053768 [0] .empty .empty) .empty)) (.node 2201976070149 [6] (.node 2201976070146 [22] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070152 [5] .empty .empty))) (.node 2201976086535 [12] (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [26] .empty .empty) .empty) (.node 2201976086532 [11] .empty .empty)) (.node 2201976094728 [22] (.node 2201976094725 [5] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2201976102914 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk16 : LaneHints := (.node 2202177380359 [12] (.node 2202177372162 [46] (.node 2201976111108 [0] (.node 2201976111105 [10] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2201976111111 [12] .empty .empty)) (.node 2202177380353 [0] (.node 2202177372168 [5] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177380356 [11] .empty .empty))) (.node 2202177396741 [7,8] (.node 2202177388552 [7,8] (.node 2202177388549 [0] (.node 2202177388546 [17] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177404932 [11] (.node 2202177404929 [10] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177404935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk17 : LaneHints := .node 2201976102917 [17] residueSplitUniformBenchRoot21R000P12HintChunk15 residueSplitUniformBenchRoot21R000P12HintChunk16
private def residueSplitUniformBenchRoot21R000P12HintChunk18 : LaneHints := (.node 2202177437701 [0] (.node 2202177421320 [27,40,44] (.node 2202177421314 [6] (.node 2202177413128 [7,8] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421317 [5] .empty .empty)) (.node 2202177429511 [12] (.node 2202177429508 [0] (.node 2202177429505 [10] .empty .empty) .empty) (.node 2202177437698 [16] .empty .empty))) (.node 3301085052930 [4] (.node 3301085020171 [2] (.node 3301085020162 [9] (.node 2202177437704 [7,8] .empty .empty) .empty) (.node 3301085020180 [1] .empty .empty)) (.node 3301085093890 [2] (.node 3301085052948 [1] (.node 3301085052939 [14] .empty .empty) .empty) (.node 3301085093899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk19 : LaneHints := (.node 3301688999938 [1] (.node 3301085167627 [9] (.node 3301085126676 [15] (.node 3301085126667 [14] (.node 3301085126658 [4] .empty .empty) .empty) (.node 3301085167618 [1] .empty .empty)) (.node 3301085200395 [1] (.node 3301085200386 [4] (.node 3301085167636 [2] .empty .empty) .empty) (.node 3301085200404 [2] .empty .empty))) (.node 3301689040916 [4] (.node 3301689040898 [2] (.node 3301688999956 [9] (.node 3301688999947 [38] .empty .empty) .empty) (.node 3301689040907 [14] .empty .empty)) (.node 3301689073684 [20] (.node 3301689073675 [1] (.node 3301689073666 [9] .empty .empty) .empty) (.node 3301689114626 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk20 : LaneHints := .node 3301085093908 [9] residueSplitUniformBenchRoot21R000P12HintChunk18 residueSplitUniformBenchRoot21R000P12HintChunk19
private def residueSplitUniformBenchRoot21R000P12HintChunk21 : LaneHints := .node 2202177413122 [27,43] residueSplitUniformBenchRoot21R000P12HintChunk17 residueSplitUniformBenchRoot21R000P12HintChunk20
private def residueSplitUniformBenchRoot21R000P12HintChunk22 : LaneHints := (.node 3302292979732 [18] (.node 3301689188354 [1] (.node 3301689147403 [9] (.node 3301689147394 [20] (.node 3301689114644 [4] .empty .empty) .empty) (.node 3301689147412 [1] .empty .empty)) (.node 3302292979714 [2] (.node 3301689188372 [4] (.node 3301689188363 [14] .empty .empty) .empty) (.node 3302292979723 [1] .empty .empty))) (.node 3302293053451 [18] (.node 3302293012500 [2] (.node 3302293012491 [4] (.node 3302293012482 [15] .empty .empty) .empty) (.node 3302293053442 [1] .empty .empty)) (.node 3302293086219 [4] (.node 3302293086210 [2] (.node 3302293053460 [2] .empty .empty) .empty) (.node 3302293086228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk23 : LaneHints := (.node 3302897000459 [1] (.node 3302293159956 [15] (.node 3302293159938 [1] (.node 3302293127188 [1] (.node 3302293127179 [2] .empty .empty) .empty) (.node 3302293159947 [4] .empty .empty)) (.node 3302896959508 [1] (.node 3302896959499 [2] (.node 3302896959490 [9] .empty .empty) .empty) (.node 3302897000450 [4] .empty .empty))) (.node 3302897074178 [4] (.node 3302897033227 [9] (.node 3302897033218 [1] (.node 3302897000468 [2] .empty .empty) .empty) (.node 3302897033236 [2] .empty .empty)) (.node 3302897106946 [2] (.node 3302897074196 [15] (.node 3302897074187 [14] .empty .empty) .empty) (.node 3302897106955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk24 : LaneHints := .node 3302293127170 [18] residueSplitUniformBenchRoot21R000P12HintChunk22 residueSplitUniformBenchRoot21R000P12HintChunk23
private def residueSplitUniformBenchRoot21R000P12HintChunk25 : LaneHints := (.node 3303501012994 [20] (.node 3303500939275 [38] (.node 3302897147924 [1] (.node 3302897147915 [14] (.node 3302897147906 [4] .empty .empty) .empty) (.node 3303500939266 [1] .empty .empty)) (.node 3303500972043 [14] (.node 3303500972034 [1] (.node 3303500939284 [9] .empty .empty) .empty) (.node 3303500972052 [4] .empty .empty))) (.node 3303501045780 [4] (.node 3303501045762 [15] (.node 3303501013012 [1] (.node 3303501013003 [9] .empty .empty) .empty) (.node 3303501045771 [1] .empty .empty)) (.node 3303501086740 [20] (.node 3303501086731 [1] (.node 3303501086722 [9] .empty .empty) .empty) (.node 3303501119490 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk26 : LaneHints := (.node 3304104992788 [1] (.node 3304104960002 [1] (.node 3304104919051 [1] (.node 3304104919042 [2] (.node 3303501119508 [4] .empty .empty) .empty) (.node 3304104919060 [18] .empty .empty)) (.node 3304104992770 [18] (.node 3304104960020 [15] (.node 3304104960011 [4] .empty .empty) .empty) (.node 3304104992779 [2] .empty .empty))) (.node 3304105066507 [18] (.node 3304105033748 [1] (.node 3304105033739 [4] (.node 3304105033730 [2] .empty .empty) .empty) (.node 3304105066498 [1] .empty .empty)) (.node 3304105107467 [4] (.node 3304105107458 [15] (.node 3304105066516 [2] .empty .empty) .empty) (.node 3304105107476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P12HintChunk27 : LaneHints := .node 3303501119499 [14] residueSplitUniformBenchRoot21R000P12HintChunk25 residueSplitUniformBenchRoot21R000P12HintChunk26
private def residueSplitUniformBenchRoot21R000P12HintChunk28 : LaneHints := .node 3302897106964 [9] residueSplitUniformBenchRoot21R000P12HintChunk24 residueSplitUniformBenchRoot21R000P12HintChunk27
private def residueSplitUniformBenchRoot21R000P12HintChunk29 : LaneHints := .node 3301689114635 [1] residueSplitUniformBenchRoot21R000P12HintChunk21 residueSplitUniformBenchRoot21R000P12HintChunk28
private def residueSplitUniformBenchRoot21R000P12HintChunk30 : LaneHints := .node 2201976045573 [7,8] residueSplitUniformBenchRoot21R000P12HintChunk14 residueSplitUniformBenchRoot21R000P12HintChunk29
def residueSplitUniformBenchRoot21R000P12Hints : LaneHints := residueSplitUniformBenchRoot21R000P12HintChunk30
theorem residueSplitUniformBenchRoot21R000P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P12Atoms residueSplitUniformBenchRoot21R000P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P12Atoms residueSplitUniformBenchRoot21R000P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P08Shot5,residueSplitUniformBenchRoot21R000P05Shot8,residueSplitUniformBenchRoot21R000P08Shot36,residueSplitUniformBenchRoot21R000P08Shot37,residueSplitUniformBenchRoot21R000P08Shot65,residueSplitUniformBenchRoot21R000P08Shot74,residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P05Shot1,residueSplitUniformBenchRoot21R000P01Shot14,residueSplitUniformBenchRoot21R000P08Shot41,residueSplitUniformBenchRoot21R000P08Shot43,residueSplitUniformBenchRoot21R000P13Shot39,residueSplitUniformBenchRoot21R000P13Shot40,residueSplitUniformBenchRoot21R000P02Shot19,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P02Shot2,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P08Shot11,residueSplitUniformBenchRoot21R000P08Shot15,residueSplitUniformBenchRoot21R000P02Shot21,residueSplitUniformBenchRoot21R000P13Shot51,residueSplitUniformBenchRoot21R000P05Shot49,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P08Shot6,residueSplitUniformBenchRoot21R000P04Shot14,residueSplitUniformBenchRoot21R000P13Shot38,residueSplitUniformBenchRoot21R000P08Shot81,residueSplitUniformBenchRoot21R000P01Shot0,residueSplitUniformBenchRoot21R000P08Shot10,residueSplitUniformBenchRoot21R000P05Shot7,residueSplitUniformBenchRoot21R000P03Shot31,residueSplitUniformBenchRoot21R000P04Shot47,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P08Shot125,residueSplitUniformBenchRoot21R000P08Shot131,residueSplitUniformBenchRoot21R000P08Shot83,residueSplitUniformBenchRoot21R000P05Shot56,residueSplitUniformBenchRoot21R000P08Shot95,residueSplitUniformBenchRoot21R000P08Shot104,residueSplitUniformBenchRoot21R000P02Shot4,residueSplitUniformBenchRoot21R000P01Shot3,residueSplitUniformBenchRoot21R000P01Shot5,residueSplitUniformBenchRoot21R000P01Shot7,residueSplitUniformBenchRoot21R000P01Shot9,residueSplitUniformBenchRoot21R000P01Shot11,residueSplitUniformBenchRoot21R000P02Shot24,residueSplitUniformBenchRoot21R000P02Shot26,residueSplitUniformBenchRoot21R000P05Shot54,residueSplitUniformBenchRoot21R000P03Shot32,residueSplitUniformBenchRoot21R000P08Shot101,residueSplitUniformBenchRoot21R000P08Shot111,residueSplitUniformBenchRoot21R000P08Shot112,residueSplitUniformBenchRoot21R000P08Shot114,residueSplitUniformBenchRoot21R000P08Shot126,residueSplitUniformBenchRoot21R000P02Shot22,residueSplitUniformBenchRoot21R000P01Shot18,residueSplitUniformBenchRoot21R000P08Shot63,residueSplitUniformBenchRoot21R000P08Shot75,residueSplitUniformBenchRoot21R000P08Shot78,residueSplitUniformBenchRoot21R000P08Shot80,residueSplitUniformBenchRoot21R000P08Shot84,residueSplitUniformBenchRoot21R000P08Shot102,residueSplitUniformBenchRoot21R000P08Shot110,residueSplitUniformBenchRoot21R000P08Shot134,residueSplitUniformBenchRoot21R000P08Shot34,residueSplitUniformBenchRoot21R000P08Shot35,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P13Shot73,residueSplitUniformBenchRoot21R000P08Shot113,residueSplitUniformBenchRoot21R000P13Shot82,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot41,residueSplitUniformBenchRoot21R000P02Shot29,residueSplitUniformBenchRoot21R000P09Shot42,residueSplitUniformBenchRoot21R000P08Shot89,residueSplitUniformBenchRoot21R000P08Shot90,residueSplitUniformBenchRoot21R000P09Shot45,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P04Shot53,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P08Shot128,residueSplitUniformBenchRoot21R000P08Shot141]
def residueSplitUniformBenchRoot21R000P13Atoms : List PlainAtom := [⟨8,5,256,243,(-65),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨9,5,512,243,(-60),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(16),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(16),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-49),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(59),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-25),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-212),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-165),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-84),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(75),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-32),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-32),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-37),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R000P13Same : residueSplitUniformBenchRoot21R000P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P13HintChunk0 : LaneHints := (.node 1101524901889 [66] (.node 1101524893697 [40,41,42,43,44,70] (.node 2080374784 [87,88,89,90,91] (.node 2013265920 [87,88,89,90,91] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [83,84,75,85,77] .empty .empty) .empty)) (.node 1101524910082 [69] (.node 1101524910080 [27] (.node 1101524901890 [40,41,42,43,44,75,77] .empty .empty) (.node 1101524910081 [40,41,42,43,44] .empty .empty)) (.node 1101592002561 [70] (.node 1101592002560 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk1 : LaneHints := (.node 1101659111424 [27] (.node 1101592018944 [27] (.node 1101592010753 [76] (.node 1101592010752 [27] .empty .empty) (.node 1101592010754 [69] .empty .empty)) (.node 1101592018946 [76] (.node 1101592018945 [40,41,42,43,44,66] .empty .empty) .empty)) (.node 1101659119617 [66] (.node 1101659111426 [40,41,42,43,44] (.node 1101659111425 [70] .empty .empty) (.node 1101659119616 [27] .empty .empty)) (.node 1101659127809 [83,84,75,85,77] (.node 1101659127808 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk2 : LaneHints := .node 1101592002562 [76] residueSplitUniformBenchRoot21R000P13HintChunk0 residueSplitUniformBenchRoot21R000P13HintChunk1
private def residueSplitUniformBenchRoot21R000P13HintChunk3 : LaneHints := (.node 1101726236672 [27] (.node 1101726228480 [27] (.node 1101726220289 [40,41,42,43,44,70] (.node 1101726220288 [27] .empty .empty) (.node 1101726220290 [83,84,75,85,77] .empty .empty)) (.node 1101726228482 [69] (.node 1101726228481 [40,41,42,43,44] .empty .empty) .empty)) (.node 1101793329153 [70] (.node 1101726236674 [40,41,42,43,44,75,77] (.node 1101726236673 [66] .empty .empty) (.node 1101793329152 [27] .empty .empty)) (.node 1101793337344 [27] (.node 1101793329154 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk4 : LaneHints := (.node 1101860438018 [40,41,42,43,44] (.node 1101793345538 [69] (.node 1101793345536 [27] (.node 1101793337346 [76] .empty .empty) (.node 1101793345537 [76] .empty .empty)) (.node 1101860438017 [70] (.node 1101860438016 [27] .empty .empty) .empty)) (.node 1101860446210 [40,41,42,43,44,69] (.node 1101860446209 [83,84,75,85,77] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454401 [66] (.node 1101860454400 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk5 : LaneHints := .node 1101793337345 [40,41,42,43,44,66] residueSplitUniformBenchRoot21R000P13HintChunk3 residueSplitUniformBenchRoot21R000P13HintChunk4
private def residueSplitUniformBenchRoot21R000P13HintChunk6 : LaneHints := .node 1101659127810 [40,41,42,43,44,69] residueSplitUniformBenchRoot21R000P13HintChunk2 residueSplitUniformBenchRoot21R000P13HintChunk5
private def residueSplitUniformBenchRoot21R000P13HintChunk7 : LaneHints := (.node 2201036537860 [13] (.node 2201036529669 [14] (.node 2201036521480 [58,60] (.node 2201036521477 [13] .empty .empty) (.node 2201036529666 [59,95] .empty .empty)) (.node 2201036537857 [8] (.node 2201036529672 [8] .empty .empty) .empty)) (.node 2201036546056 [19] (.node 2201036546050 [13] (.node 2201036537863 [14] .empty .empty) (.node 2201036546053 [58,60] .empty .empty)) (.node 2201036554245 [14] (.node 2201036554242 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk8 : LaneHints := (.node 2201036578818 [19] (.node 2201036570626 [58,60] (.node 2201036562436 [8] (.node 2201036562433 [14] .empty .empty) (.node 2201036562439 [58,60] .empty .empty)) (.node 2201036570632 [13] (.node 2201036570629 [19] .empty .empty) .empty)) (.node 2201036587012 [13] (.node 2201036578824 [8] (.node 2201036578821 [13] .empty .empty) (.node 2201036587009 [19] .empty .empty)) (.node 2201170739202 [14] (.node 2201036587015 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk9 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot21R000P13HintChunk7 residueSplitUniformBenchRoot21R000P13HintChunk8
private def residueSplitUniformBenchRoot21R000P13HintChunk10 : LaneHints := (.node 2201170755591 [30,63] (.node 2201170747400 [32] (.node 2201170747394 [16] (.node 2201170739208 [68] .empty .empty) (.node 2201170747397 [22] .empty .empty)) (.node 2201170755588 [48] (.node 2201170755585 [16] .empty .empty) .empty)) (.node 2201170771970 [16] (.node 2201170763781 [68] (.node 2201170763778 [8] .empty .empty) (.node 2201170763784 [14] .empty .empty)) (.node 2201170771976 [22] (.node 2201170771973 [48,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk11 : LaneHints := (.node 2201170796549 [32] (.node 2201170788357 [14] (.node 2201170780167 [30,63] (.node 2201170780164 [16] .empty .empty) (.node 2201170788354 [68] .empty .empty)) (.node 2201170796546 [16] (.node 2201170788360 [8] .empty .empty) .empty)) (.node 2201170804740 [48] (.node 2201170804737 [22] (.node 2201170796552 [48] .empty .empty) .empty) (.node 2201237848066 [64] (.node 2201170804743 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk12 : LaneHints := .node 2201170780161 [22] residueSplitUniformBenchRoot21R000P13HintChunk10 residueSplitUniformBenchRoot21R000P13HintChunk11
private def residueSplitUniformBenchRoot21R000P13HintChunk13 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot21R000P13HintChunk9 residueSplitUniformBenchRoot21R000P13HintChunk12
private def residueSplitUniformBenchRoot21R000P13HintChunk14 : LaneHints := .node 2201036521474 [19] residueSplitUniformBenchRoot21R000P13HintChunk6 residueSplitUniformBenchRoot21R000P13HintChunk13
private def residueSplitUniformBenchRoot21R000P13HintChunk15 : LaneHints := (.node 2201237864456 [13] (.node 2201237856263 [13] (.node 2201237856257 [14] (.node 2201237848072 [13] .empty .empty) (.node 2201237856260 [8] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [14] .empty .empty) .empty)) (.node 2201237880833 [8] (.node 2201237872645 [64] (.node 2201237872642 [13] .empty .empty) (.node 2201237872648 [19] .empty .empty)) (.node 2201237880839 [13] (.node 2201237880836 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk16 : LaneHints := (.node 2201237905412 [14] (.node 2201237897221 [13] (.node 2201237889032 [22] (.node 2201237889029 [8] .empty .empty) (.node 2201237897218 [19] .empty .empty)) (.node 2201237905409 [79] (.node 2201237897224 [64] .empty .empty) .empty)) (.node 2201237913608 [19] (.node 2201237913602 [13] (.node 2201237905415 [8] .empty .empty) (.node 2201237913605 [8] .empty .empty)) (.node 2201372065797 [67] (.node 2201372065794 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk17 : LaneHints := .node 2201237889026 [14] residueSplitUniformBenchRoot21R000P13HintChunk15 residueSplitUniformBenchRoot21R000P13HintChunk16
private def residueSplitUniformBenchRoot21R000P13HintChunk18 : LaneHints := (.node 2201372090370 [14] (.node 2201372082178 [22] (.node 2201372073988 [16] (.node 2201372073985 [22] .empty .empty) (.node 2201372073991 [57] .empty .empty)) (.node 2201372082184 [16] (.node 2201372082181 [30,71] .empty .empty) .empty)) (.node 2201372098564 [32] (.node 2201372090376 [67] (.node 2201372090373 [8] .empty .empty) (.node 2201372098561 [16] .empty .empty)) (.node 2201372106754 [30] (.node 2201372098567 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk19 : LaneHints := (.node 2201372123143 [16] (.node 2201372114952 [8] (.node 2201372114946 [67] (.node 2201372106760 [16] .empty .empty) (.node 2201372114949 [14] .empty .empty)) (.node 2201372123140 [32] (.node 2201372123137 [22] .empty .empty) .empty)) (.node 2201372131336 [16] (.node 2201372131333 [22] (.node 2201372131330 [32] .empty .empty) .empty) (.node 2201439174661 [65] (.node 2201439174658 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk20 : LaneHints := .node 2201372106757 [32] residueSplitUniformBenchRoot21R000P13HintChunk18 residueSplitUniformBenchRoot21R000P13HintChunk19
private def residueSplitUniformBenchRoot21R000P13HintChunk21 : LaneHints := .node 2201372065800 [14] residueSplitUniformBenchRoot21R000P13HintChunk17 residueSplitUniformBenchRoot21R000P13HintChunk20
private def residueSplitUniformBenchRoot21R000P13HintChunk22 : LaneHints := (.node 2201439199234 [65] (.node 2201439191041 [13] (.node 2201439182853 [13] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [14] .empty .empty)) (.node 2201439191047 [19] (.node 2201439191044 [8] .empty .empty) .empty)) (.node 2201439207429 [19] (.node 2201439199240 [13] (.node 2201439199237 [19] .empty .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439215617 [13] (.node 2201439207432 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk23 : LaneHints := (.node 2201439232008 [14] (.node 2201439223816 [65] (.node 2201439223810 [19] (.node 2201439215623 [8] .empty .empty) (.node 2201439223813 [13] .empty .empty)) (.node 2201439232005 [79] (.node 2201439232002 [8] .empty .empty) .empty)) (.node 2201439240199 [14] (.node 2201439240196 [22] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201573392389 [14] (.node 2201573392386 [59,30,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk24 : LaneHints := .node 2201439215620 [14] residueSplitUniformBenchRoot21R000P13HintChunk22 residueSplitUniformBenchRoot21R000P13HintChunk23
private def residueSplitUniformBenchRoot21R000P13HintChunk25 : LaneHints := (.node 2201573416962 [14] (.node 2201573408769 [22] (.node 2201573400581 [16] (.node 2201573400578 [30,63] .empty .empty) (.node 2201573400584 [48] .empty .empty)) (.node 2201573408775 [32] (.node 2201573408772 [16] .empty .empty) .empty)) (.node 2201573425157 [16] (.node 2201573416968 [59,30] (.node 2201573416965 [8] .empty .empty) (.node 2201573425154 [48] .empty .empty)) (.node 2201573433345 [22] (.node 2201573425160 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk26 : LaneHints := (.node 2201573449736 [30,63] (.node 2201573441544 [14] (.node 2201573441538 [8] (.node 2201573433351 [16] .empty .empty) (.node 2201573441541 [59,30,94] .empty .empty)) (.node 2201573449733 [16] (.node 2201573449730 [22] .empty .empty) .empty)) (.node 2201573457927 [32] (.node 2201573457924 [57] (.node 2201573457921 [16] .empty .empty) .empty) (.node 2201640501253 [13] (.node 2201640501250 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk27 : LaneHints := .node 2201573433348 [57] residueSplitUniformBenchRoot21R000P13HintChunk25 residueSplitUniformBenchRoot21R000P13HintChunk26
private def residueSplitUniformBenchRoot21R000P13HintChunk28 : LaneHints := .node 2201573392392 [8] residueSplitUniformBenchRoot21R000P13HintChunk24 residueSplitUniformBenchRoot21R000P13HintChunk27
private def residueSplitUniformBenchRoot21R000P13HintChunk29 : LaneHints := .node 2201439174664 [19] residueSplitUniformBenchRoot21R000P13HintChunk21 residueSplitUniformBenchRoot21R000P13HintChunk28
private def residueSplitUniformBenchRoot21R000P13HintChunk30 : LaneHints := .node 2201237848069 [19] residueSplitUniformBenchRoot21R000P13HintChunk14 residueSplitUniformBenchRoot21R000P13HintChunk29
private def residueSplitUniformBenchRoot21R000P13HintChunk31 : LaneHints := (.node 2201640525826 [58,60] (.node 2201640517634 [19] (.node 2201640509444 [13] (.node 2201640509441 [19] .empty .empty) (.node 2201640509447 [8] .empty .empty)) (.node 2201640517640 [8] (.node 2201640517637 [13] .empty .empty) .empty)) (.node 2201640534020 [8] (.node 2201640525832 [13] (.node 2201640525829 [19] .empty .empty) (.node 2201640534017 [14] .empty .empty)) (.node 2201640542210 [13] (.node 2201640534023 [58,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk32 : LaneHints := (.node 2201640558599 [14] (.node 2201640550408 [19] (.node 2201640550402 [13] (.node 2201640542216 [8] .empty .empty) (.node 2201640550405 [58,60] .empty .empty)) (.node 2201640558596 [13] (.node 2201640558593 [8] .empty .empty) .empty)) (.node 2201774718978 [14] (.node 2201640566789 [14] (.node 2201640566786 [59,95] .empty .empty) (.node 2201640566792 [8] .empty .empty)) (.node 2201774718984 [68] (.node 2201774718981 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk33 : LaneHints := .node 2201640542213 [14] residueSplitUniformBenchRoot21R000P13HintChunk31 residueSplitUniformBenchRoot21R000P13HintChunk32
private def residueSplitUniformBenchRoot21R000P13HintChunk34 : LaneHints := (.node 2201774743557 [14] (.node 2201774735365 [32] (.node 2201774727175 [16] (.node 2201774727172 [48] .empty .empty) (.node 2201774735362 [16] .empty .empty)) (.node 2201774743554 [68] (.node 2201774735368 [48] .empty .empty) .empty)) (.node 2201774751751 [30,63] (.node 2201774751745 [22] (.node 2201774743560 [8] .empty .empty) (.node 2201774751748 [16] .empty .empty)) (.node 2201774759941 [48,71] (.node 2201774759938 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk35 : LaneHints := (.node 2201774784514 [16] (.node 2201774776321 [16] (.node 2201774768133 [68] (.node 2201774768130 [8] .empty .empty) (.node 2201774768136 [14] .empty .empty)) (.node 2201774776327 [30,63] (.node 2201774776324 [48] .empty .empty) .empty)) (.node 2201841827842 [64] (.node 2201774784520 [32] (.node 2201774784517 [22] .empty .empty) .empty) (.node 2201841827848 [13] (.node 2201841827845 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk36 : LaneHints := .node 2201774759944 [22] residueSplitUniformBenchRoot21R000P13HintChunk34 residueSplitUniformBenchRoot21R000P13HintChunk35
private def residueSplitUniformBenchRoot21R000P13HintChunk37 : LaneHints := .node 2201774727169 [22] residueSplitUniformBenchRoot21R000P13HintChunk33 residueSplitUniformBenchRoot21R000P13HintChunk36
private def residueSplitUniformBenchRoot21R000P13HintChunk38 : LaneHints := (.node 2201841852421 [13] (.node 2201841844228 [14] (.node 2201841836040 [19] (.node 2201841836037 [8] .empty .empty) (.node 2201841844225 [79] .empty .empty)) (.node 2201841852418 [19] (.node 2201841844231 [8] .empty .empty) .empty)) (.node 2201841860616 [22] (.node 2201841860610 [14] (.node 2201841852424 [64] .empty .empty) (.node 2201841860613 [8] .empty .empty)) (.node 2201841868804 [19] (.node 2201841868801 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk39 : LaneHints := (.node 2201841893377 [14] (.node 2201841885186 [14] (.node 2201841876997 [64] (.node 2201841876994 [13] .empty .empty) (.node 2201841877000 [19] .empty .empty)) (.node 2201841885192 [13] (.node 2201841885189 [8] .empty .empty) .empty)) (.node 2201976045573 [67] (.node 2201841893383 [13] (.node 2201841893380 [8] .empty .empty) (.node 2201976045570 [8] .empty .empty)) (.node 2201976053762 [32] (.node 2201976045576 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk40 : LaneHints := .node 2201841868807 [13] residueSplitUniformBenchRoot21R000P13HintChunk38 residueSplitUniformBenchRoot21R000P13HintChunk39
private def residueSplitUniformBenchRoot21R000P13HintChunk41 : LaneHints := (.node 2201976070152 [8] (.node 2201976061959 [16] (.node 2201976061953 [22] (.node 2201976053768 [16] .empty .empty) (.node 2201976061956 [32] .empty .empty)) (.node 2201976070149 [14] (.node 2201976070146 [67] .empty .empty) .empty)) (.node 2201976086529 [16] (.node 2201976078341 [32] (.node 2201976078338 [30] .empty .empty) (.node 2201976078344 [16] .empty .empty)) (.node 2201976086535 [57] (.node 2201976086532 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk42 : LaneHints := (.node 2201976111108 [16] (.node 2201976102917 [30,71] (.node 2201976094728 [67] (.node 2201976094725 [8] .empty .empty) (.node 2201976102914 [22] .empty .empty)) (.node 2201976111105 [22] (.node 2201976102920 [16] .empty .empty) .empty)) (.node 2202043154437 [65] (.node 2202043154434 [13] (.node 2201976111111 [57] .empty .empty) .empty) (.node 2202043162625 [8] (.node 2202043154440 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk43 : LaneHints := .node 2201976094722 [14] residueSplitUniformBenchRoot21R000P13HintChunk41 residueSplitUniformBenchRoot21R000P13HintChunk42
private def residueSplitUniformBenchRoot21R000P13HintChunk44 : LaneHints := .node 2201976053765 [22] residueSplitUniformBenchRoot21R000P13HintChunk40 residueSplitUniformBenchRoot21R000P13HintChunk43
private def residueSplitUniformBenchRoot21R000P13HintChunk45 : LaneHints := .node 2201841836034 [13] residueSplitUniformBenchRoot21R000P13HintChunk37 residueSplitUniformBenchRoot21R000P13HintChunk44
private def residueSplitUniformBenchRoot21R000P13HintChunk46 : LaneHints := (.node 2202043179016 [65] (.node 2202043170824 [14] (.node 2202043170818 [8] (.node 2202043162631 [14] .empty .empty) (.node 2202043170821 [79] .empty .empty)) (.node 2202043179013 [13] (.node 2202043179010 [19] .empty .empty) .empty)) (.node 2202043195394 [8] (.node 2202043187204 [14] (.node 2202043187201 [13] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043195400 [13] (.node 2202043195397 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk47 : LaneHints := (.node 2202043219973 [13] (.node 2202043211780 [8] (.node 2202043203592 [13] (.node 2202043203589 [19] .empty .empty) (.node 2202043211777 [13] .empty .empty)) (.node 2202043219970 [8] (.node 2202043211783 [19] .empty .empty) .empty)) (.node 2202177372168 [8] (.node 2202177372162 [59,30,71] (.node 2202043219976 [14] .empty .empty) (.node 2202177372165 [14] .empty .empty)) (.node 2202177380356 [57] (.node 2202177380353 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk48 : LaneHints := .node 2202043203586 [65] residueSplitUniformBenchRoot21R000P13HintChunk46 residueSplitUniformBenchRoot21R000P13HintChunk47
private def residueSplitUniformBenchRoot21R000P13HintChunk49 : LaneHints := (.node 2202177404929 [22] (.node 2202177396738 [8] (.node 2202177388549 [16] (.node 2202177388546 [22] .empty .empty) (.node 2202177388552 [30,63] .empty .empty)) (.node 2202177396744 [14] (.node 2202177396741 [59,30,94] .empty .empty) .empty)) (.node 2202177413125 [16] (.node 2202177404935 [16] (.node 2202177404932 [57] .empty .empty) (.node 2202177413122 [48] .empty .empty)) (.node 2202177421314 [14] (.node 2202177413128 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk50 : LaneHints := (.node 2202177437704 [48] (.node 2202177429511 [32] (.node 2202177429505 [22] (.node 2202177421320 [59,30] .empty .empty) (.node 2202177429508 [16] .empty .empty)) (.node 2202177437701 [16] (.node 2202177437698 [30,63] .empty .empty) .empty)) (.node 3300682383382 [26,34] (.node 3300682383373 [25] (.node 3300682383364 [18] .empty .empty) .empty) (.node 3300682424337 [6] (.node 3300682424328 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk51 : LaneHints := .node 2202177421317 [8] residueSplitUniformBenchRoot21R000P13HintChunk49 residueSplitUniformBenchRoot21R000P13HintChunk50
private def residueSplitUniformBenchRoot21R000P13HintChunk52 : LaneHints := .node 2202177380359 [32] residueSplitUniformBenchRoot21R000P13HintChunk48 residueSplitUniformBenchRoot21R000P13HintChunk51
private def residueSplitUniformBenchRoot21R000P13HintChunk53 : LaneHints := (.node 3300682498056 [7] (.node 3300682457092 [18] (.node 3300682432525 [18] (.node 3300682432516 [7] .empty .empty) (.node 3300682432534 [25] .empty .empty)) (.node 3300682457110 [26,34] (.node 3300682457101 [25] .empty .empty) .empty)) (.node 3300682506253 [7] (.node 3300682498074 [6] (.node 3300682498065 [23] .empty .empty) (.node 3300682506244 [26,31] .empty .empty)) (.node 3300682530820 [18] (.node 3300682506262 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk54 : LaneHints := (.node 3300682579990 [7] (.node 3300682571802 [92] (.node 3300682571784 [7] (.node 3300682530838 [26,47] .empty .empty) (.node 3300682571793 [23] .empty .empty)) (.node 3300682579981 [18] (.node 3300682579972 [26,31] .empty .empty) .empty)) (.node 3300883734548 [46] (.node 3300883734539 [15] (.node 3300883734530 [39] .empty .empty) .empty) (.node 3300883808267 [15] (.node 3300883808258 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk55 : LaneHints := .node 3300682530829 [25] residueSplitUniformBenchRoot21R000P13HintChunk53 residueSplitUniformBenchRoot21R000P13HintChunk54
private def residueSplitUniformBenchRoot21R000P13HintChunk56 : LaneHints := (.node 3301085044744 [6] (.node 3301085028360 [6] (.node 3300883881995 [15] (.node 3300883881986 [46] .empty .empty) (.node 3300883882004 [45] .empty .empty)) (.node 3301085028378 [24] (.node 3301085028369 [86] .empty .empty) .empty)) (.node 3301085052939 [15] (.node 3301085044762 [15] (.node 3301085044753 [55] .empty .empty) (.node 3301085052930 [7] .empty .empty)) (.node 3301085102088 [23] (.node 3301085052948 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk57 : LaneHints := (.node 3301085126676 [31] (.node 3301085118490 [6] (.node 3301085118472 [55] (.node 3301085102106 [24] .empty .empty) (.node 3301085118481 [78] .empty .empty)) (.node 3301085126667 [15] (.node 3301085126658 [7] .empty .empty) .empty)) (.node 3301085175834 [6] (.node 3301085175825 [31] (.node 3301085175816 [23] .empty .empty) .empty) (.node 3301085192209 [6] (.node 3301085192200 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk58 : LaneHints := .node 3301085102097 [6] residueSplitUniformBenchRoot21R000P13HintChunk56 residueSplitUniformBenchRoot21R000P13HintChunk57
private def residueSplitUniformBenchRoot21R000P13HintChunk59 : LaneHints := .node 3300883808276 [39] residueSplitUniformBenchRoot21R000P13HintChunk55 residueSplitUniformBenchRoot21R000P13HintChunk58
private def residueSplitUniformBenchRoot21R000P13HintChunk60 : LaneHints := .node 3300682424346 [96] residueSplitUniformBenchRoot21R000P13HintChunk52 residueSplitUniformBenchRoot21R000P13HintChunk59
private def residueSplitUniformBenchRoot21R000P13HintChunk61 : LaneHints := .node 2202043162628 [22] residueSplitUniformBenchRoot21R000P13HintChunk45 residueSplitUniformBenchRoot21R000P13HintChunk60
private def residueSplitUniformBenchRoot21R000P13HintChunk62 : LaneHints := .node 2201640501256 [58,60] residueSplitUniformBenchRoot21R000P13HintChunk30 residueSplitUniformBenchRoot21R000P13HintChunk61
private def residueSplitUniformBenchRoot21R000P13HintChunk63 : LaneHints := (.node 3301286363144 [24] (.node 3301286354948 [34] (.node 3301085200395 [6] (.node 3301085200386 [7] .empty .empty) (.node 3301085200404 [86] .empty .empty)) (.node 3301286354966 [18] (.node 3301286354957 [7] .empty .empty) .empty)) (.node 3301286404109 [18] (.node 3301286363162 [7] (.node 3301286363153 [6] .empty .empty) (.node 3301286404100 [26,31] .empty .empty)) (.node 3301286428685 [26] (.node 3301286428676 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk64 : LaneHints := (.node 3301286502413 [26] (.node 3301286477828 [26,47] (.node 3301286436881 [23] (.node 3301286436872 [6] .empty .empty) (.node 3301286436890 [7] .empty .empty)) (.node 3301286502404 [34] (.node 3301286477837 [18] .empty .empty) .empty)) (.node 3301286510618 [7] (.node 3301286510600 [24] (.node 3301286502422 [7] .empty .empty) (.node 3301286510609 [23] .empty .empty)) (.node 3301286551565 [18] (.node 3301286551556 [26,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk65 : LaneHints := .node 3301286428694 [18] residueSplitUniformBenchRoot21R000P13HintChunk63 residueSplitUniformBenchRoot21R000P13HintChunk64
private def residueSplitUniformBenchRoot21R000P13HintChunk66 : LaneHints := (.node 3301487853570 [46] (.node 3301487779842 [39] (.node 3301487706123 [15] (.node 3301487706114 [45] .empty .empty) (.node 3301487706132 [39] .empty .empty)) (.node 3301487779860 [46] (.node 3301487779851 [15] .empty .empty) .empty)) (.node 3301689040907 [15] (.node 3301487853588 [45] (.node 3301487853579 [15] .empty .empty) (.node 3301689040898 [61] .empty .empty)) (.node 3301689049096 [54] (.node 3301689040916 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk67 : LaneHints := (.node 3301689114644 [7] (.node 3301689065498 [24] (.node 3301689065480 [6] (.node 3301689049114 [6] .empty .empty) (.node 3301689065489 [47,80] .empty .empty)) (.node 3301689114635 [6] (.node 3301689114626 [61] .empty .empty) .empty)) (.node 3301689122842 [15] (.node 3301689122833 [54] (.node 3301689122824 [6] .empty .empty) .empty) (.node 3301689139217 [47,80] (.node 3301689139208 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk68 : LaneHints := .node 3301689049105 [55] residueSplitUniformBenchRoot21R000P13HintChunk66 residueSplitUniformBenchRoot21R000P13HintChunk67
private def residueSplitUniformBenchRoot21R000P13HintChunk69 : LaneHints := .node 3301286551574 [47] residueSplitUniformBenchRoot21R000P13HintChunk65 residueSplitUniformBenchRoot21R000P13HintChunk68
private def residueSplitUniformBenchRoot21R000P13HintChunk70 : LaneHints := (.node 3301689212936 [23] (.node 3301689196552 [55] (.node 3301689188363 [15] (.node 3301689188354 [6] .empty .empty) (.node 3301689188372 [7] .empty .empty)) (.node 3301689196570 [15] (.node 3301689196561 [6] .empty .empty) .empty)) (.node 3301890342925 [25] (.node 3301689212954 [24] (.node 3301689212945 [6] .empty .empty) (.node 3301890342916 [34] .empty .empty)) (.node 3301890383880 [6] (.node 3301890342934 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk71 : LaneHints := (.node 3301890457608 [24] (.node 3301890416644 [34] (.node 3301890392077 [7] (.node 3301890392068 [18] .empty .empty) (.node 3301890392086 [25] .empty .empty)) (.node 3301890416662 [18] (.node 3301890416653 [25] .empty .empty) .empty)) (.node 3301890465805 [31] (.node 3301890457626 [93] (.node 3301890457617 [7] .empty .empty) (.node 3301890465796 [18] .empty .empty)) (.node 3301890490372 [47,34] (.node 3301890465814 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk72 : LaneHints := .node 3301890383889 [7] residueSplitUniformBenchRoot21R000P13HintChunk70 residueSplitUniformBenchRoot21R000P13HintChunk71
private def residueSplitUniformBenchRoot21R000P13HintChunk73 : LaneHints := (.node 3301890539542 [25] (.node 3301890531354 [6] (.node 3301890531336 [24] (.node 3301890490390 [18] .empty .empty) (.node 3301890531345 [7] .empty .empty)) (.node 3301890539533 [31] (.node 3301890539524 [7] .empty .empty) .empty)) (.node 3302091767810 [46] (.node 3302091694091 [15] (.node 3302091694082 [45] .empty .empty) (.node 3302091694100 [39] .empty .empty)) (.node 3302091767828 [45] (.node 3302091767819 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk74 : LaneHints := (.node 3302293004305 [54] (.node 3302292987921 [81] (.node 3302091841556 [46] (.node 3302091841547 [15] .empty .empty) (.node 3302292987912 [23] .empty .empty)) (.node 3302293004296 [82] (.node 3302292987930 [6] .empty .empty) .empty)) (.node 3302293012491 [7] (.node 3302293012482 [34] (.node 3302293004314 [6] .empty .empty) .empty) (.node 3302293061640 [6] (.node 3302293012500 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk75 : LaneHints := .node 3302091841538 [39] residueSplitUniformBenchRoot21R000P13HintChunk73 residueSplitUniformBenchRoot21R000P13HintChunk74
private def residueSplitUniformBenchRoot21R000P13HintChunk76 : LaneHints := .node 3301890490381 [25] residueSplitUniformBenchRoot21R000P13HintChunk72 residueSplitUniformBenchRoot21R000P13HintChunk75
private def residueSplitUniformBenchRoot21R000P13HintChunk77 : LaneHints := .node 3301689139226 [6] residueSplitUniformBenchRoot21R000P13HintChunk69 residueSplitUniformBenchRoot21R000P13HintChunk76
private def residueSplitUniformBenchRoot21R000P13HintChunk78 : LaneHints := (.node 3302293086228 [6] (.node 3302293078042 [15] (.node 3302293078024 [54] (.node 3302293061658 [24] .empty .empty) (.node 3302293078033 [6] .empty .empty)) (.node 3302293086219 [7] (.node 3302293086210 [31] .empty .empty) .empty)) (.node 3302293151752 [6] (.node 3302293135377 [6] (.node 3302293135368 [23] .empty .empty) (.node 3302293135386 [24] .empty .empty)) (.node 3302293151770 [15] (.node 3302293151761 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk79 : LaneHints := (.node 3302494322705 [23] (.node 3302494314509 [18] (.node 3302293159956 [61] (.node 3302293159947 [7] .empty .empty) (.node 3302494314500 [26,31] .empty .empty)) (.node 3302494322696 [7] (.node 3302494314518 [7] .empty .empty) .empty)) (.node 3302494363670 [26,47] (.node 3302494363652 [18] (.node 3302494322714 [92] .empty .empty) (.node 3302494363661 [25] .empty .empty)) (.node 3302494388237 [7] (.node 3302494388228 [26,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk80 : LaneHints := .node 3302293159938 [6] residueSplitUniformBenchRoot21R000P13HintChunk78 residueSplitUniformBenchRoot21R000P13HintChunk79
private def residueSplitUniformBenchRoot21R000P13HintChunk81 : LaneHints := (.node 3302494461956 [7] (.node 3302494437380 [18] (.node 3302494396433 [23] (.node 3302494396424 [7] .empty .empty) (.node 3302494396442 [6] .empty .empty)) (.node 3302494437398 [26,34] (.node 3302494437389 [25] .empty .empty) .empty)) (.node 3302494470161 [6] (.node 3302494461974 [25] (.node 3302494461965 [18] .empty .empty) (.node 3302494470152 [7] .empty .empty)) (.node 3302494511108 [18] (.node 3302494470170 [96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk82 : LaneHints := (.node 3302695739412 [39] (.node 3302695665684 [45] (.node 3302695665666 [46] (.node 3302494511126 [26,34] .empty .empty) (.node 3302695665675 [15] .empty .empty)) (.node 3302695739403 [15] (.node 3302695739394 [45] .empty .empty) .empty)) (.node 3302695813140 [46] (.node 3302695813131 [15] (.node 3302695813122 [39] .empty .empty) .empty) (.node 3302897000459 [6] (.node 3302897000450 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk83 : LaneHints := .node 3302494511117 [25] residueSplitUniformBenchRoot21R000P13HintChunk81 residueSplitUniformBenchRoot21R000P13HintChunk82
private def residueSplitUniformBenchRoot21R000P13HintChunk84 : LaneHints := .node 3302494388246 [25] residueSplitUniformBenchRoot21R000P13HintChunk80 residueSplitUniformBenchRoot21R000P13HintChunk83
private def residueSplitUniformBenchRoot21R000P13HintChunk85 : LaneHints := (.node 3302897074178 [7] (.node 3302897025032 [23] (.node 3302897008657 [6] (.node 3302897008648 [82] .empty .empty) (.node 3302897008666 [15] .empty .empty)) (.node 3302897025050 [6] (.node 3302897025041 [31] .empty .empty) .empty)) (.node 3302897082385 [78] (.node 3302897074196 [31] (.node 3302897074187 [15] .empty .empty) (.node 3302897082376 [55] .empty .empty)) (.node 3302897098760 [23] (.node 3302897082394 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk86 : LaneHints := (.node 3302897156122 [15] (.node 3302897147924 [6] (.node 3302897147906 [7] (.node 3302897098778 [24] .empty .empty) (.node 3302897147915 [15] .empty .empty)) (.node 3302897156113 [55] (.node 3302897156104 [6] .empty .empty) .empty)) (.node 3302897172506 [24] (.node 3302897172497 [86] (.node 3302897172488 [6] .empty .empty) .empty) (.node 3303098302477 [18] (.node 3303098302468 [26,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk87 : LaneHints := .node 3302897098769 [6] residueSplitUniformBenchRoot21R000P13HintChunk85 residueSplitUniformBenchRoot21R000P13HintChunk86
private def residueSplitUniformBenchRoot21R000P13HintChunk88 : LaneHints := (.node 3303098376196 [26,47] (.node 3303098351620 [34] (.node 3303098343441 [23] (.node 3303098343432 [24] .empty .empty) (.node 3303098343450 [7] .empty .empty)) (.node 3303098351638 [7] (.node 3303098351629 [26] .empty .empty) .empty)) (.node 3303098417178 [7] (.node 3303098417160 [6] (.node 3303098376205 [18] .empty .empty) (.node 3303098417169 [23] .empty .empty)) (.node 3303098425357 [26] (.node 3303098425348 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk89 : LaneHints := (.node 3303098499085 [7] (.node 3303098490897 [6] (.node 3303098449933 [18] (.node 3303098449924 [26,31] .empty .empty) (.node 3303098490888 [24] .empty .empty)) (.node 3303098499076 [34] (.node 3303098490906 [7] .empty .empty) .empty)) (.node 3303299653643 [15] (.node 3303299653634 [46] (.node 3303098499094 [18] .empty .empty) .empty) (.node 3303299727362 [39] (.node 3303299653652 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk90 : LaneHints := .node 3303098425366 [18] residueSplitUniformBenchRoot21R000P13HintChunk88 residueSplitUniformBenchRoot21R000P13HintChunk89
private def residueSplitUniformBenchRoot21R000P13HintChunk91 : LaneHints := .node 3303098302486 [47] residueSplitUniformBenchRoot21R000P13HintChunk87 residueSplitUniformBenchRoot21R000P13HintChunk90
private def residueSplitUniformBenchRoot21R000P13HintChunk92 : LaneHints := .node 3302897000468 [86] residueSplitUniformBenchRoot21R000P13HintChunk84 residueSplitUniformBenchRoot21R000P13HintChunk91
private def residueSplitUniformBenchRoot21R000P13HintChunk93 : LaneHints := .node 3302293061649 [81] residueSplitUniformBenchRoot21R000P13HintChunk77 residueSplitUniformBenchRoot21R000P13HintChunk92
private def residueSplitUniformBenchRoot21R000P13HintChunk94 : LaneHints := (.node 3303500947482 [24] (.node 3303299801108 [39] (.node 3303299801090 [45] (.node 3303299727380 [46] .empty .empty) (.node 3303299801099 [15] .empty .empty)) (.node 3303500947473 [6] (.node 3303500947464 [23] .empty .empty) .empty)) (.node 3303500972034 [6] (.node 3303500963857 [6] (.node 3303500963848 [55] .empty .empty) (.node 3303500963866 [15] .empty .empty)) (.node 3303500972052 [7] (.node 3303500972043 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk95 : LaneHints := (.node 3303501045771 [6] (.node 3303501037585 [54] (.node 3303501021210 [6] (.node 3303501021201 [47,80] .empty .empty) (.node 3303501037576 [6] .empty .empty)) (.node 3303501045762 [61] (.node 3303501037594 [15] .empty .empty) .empty)) (.node 3303501094938 [24] (.node 3303501094920 [6] (.node 3303501045780 [7] .empty .empty) (.node 3303501094929 [47,80] .empty .empty)) (.node 3303501111313 [55] (.node 3303501111304 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk96 : LaneHints := .node 3303501021192 [23] residueSplitUniformBenchRoot21R000P13HintChunk94 residueSplitUniformBenchRoot21R000P13HintChunk95
private def residueSplitUniformBenchRoot21R000P13HintChunk97 : LaneHints := (.node 3303702282248 [24] (.node 3303702274052 [7] (.node 3303501119499 [15] (.node 3303501119490 [61] .empty .empty) (.node 3303501119508 [7] .empty .empty)) (.node 3303702274070 [25] (.node 3303702274061 [31] .empty .empty) .empty)) (.node 3303702323213 [25] (.node 3303702282266 [6] (.node 3303702282257 [7] .empty .empty) (.node 3303702323204 [47,34] .empty .empty)) (.node 3303702347780 [18] (.node 3303702323222 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk98 : LaneHints := (.node 3303702396950 [18] (.node 3303702355994 [93] (.node 3303702355976 [24] (.node 3303702347798 [7] .empty .empty) (.node 3303702355985 [7] .empty .empty)) (.node 3303702396941 [25] (.node 3303702396932 [34] .empty .empty) .empty)) (.node 3303702421526 [25] (.node 3303702421517 [7] (.node 3303702421508 [18] .empty .empty) .empty) (.node 3303702429713 [7] (.node 3303702429704 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk99 : LaneHints := .node 3303702347789 [31] residueSplitUniformBenchRoot21R000P13HintChunk97 residueSplitUniformBenchRoot21R000P13HintChunk98
private def residueSplitUniformBenchRoot21R000P13HintChunk100 : LaneHints := .node 3303501111322 [6] residueSplitUniformBenchRoot21R000P13HintChunk96 residueSplitUniformBenchRoot21R000P13HintChunk99
private def residueSplitUniformBenchRoot21R000P13HintChunk101 : LaneHints := (.node 3303903698955 [15] (.node 3303903625227 [15] (.node 3303702470678 [18] (.node 3303702470669 [25] .empty .empty) (.node 3303903625218 [39] .empty .empty)) (.node 3303903698946 [46] (.node 3303903625236 [46] .empty .empty) .empty)) (.node 3303903772692 [39] (.node 3303903772674 [45] (.node 3303903698964 [45] .empty .empty) (.node 3303903772683 [15] .empty .empty)) (.node 3304104960011 [7] (.node 3304104960002 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk102 : LaneHints := (.node 3304105033730 [31] (.node 3304104984584 [23] (.node 3304104968209 [78] (.node 3304104968200 [6] .empty .empty) (.node 3304104968218 [15] .empty .empty)) (.node 3304104984602 [24] (.node 3304104984593 [6] .empty .empty) .empty)) (.node 3304105041937 [6] (.node 3304105033748 [6] (.node 3304105033739 [7] .empty .empty) (.node 3304105041928 [54] .empty .empty)) (.node 3304105058312 [6] (.node 3304105041946 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk103 : LaneHints := .node 3304104960020 [61] residueSplitUniformBenchRoot21R000P13HintChunk101 residueSplitUniformBenchRoot21R000P13HintChunk102
private def residueSplitUniformBenchRoot21R000P13HintChunk104 : LaneHints := (.node 3304105115674 [6] (.node 3304105107476 [61] (.node 3304105107458 [34] (.node 3304105058330 [24] .empty .empty) (.node 3304105107467 [7] .empty .empty)) (.node 3304105115665 [54] (.node 3304105115656 [82] .empty .empty) .empty)) (.node 4400798031894 [10] (.node 3304105132049 [81] (.node 3304105132040 [23] .empty .empty) (.node 3304105132058 [6] .empty .empty)) (.node 4400798031948 [11] (.node 4400798031921 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk105 : LaneHints := (.node 4400798179350 [12] (.node 4400798105676 [12] (.node 4400798105622 [11] (.node 4400798056515 [21] .empty .empty) (.node 4400798105649 [29] .empty .empty)) (.node 4400798130216 [49] (.node 4400798130189 [21] .empty .empty) .empty)) (.node 4400798253078 [10] (.node 4400798179404 [10] (.node 4400798179377 [11] .empty .empty) .empty) (.node 4400798253132 [11] (.node 4400798253105 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk106 : LaneHints := .node 4400798056461 [17] residueSplitUniformBenchRoot21R000P13HintChunk104 residueSplitUniformBenchRoot21R000P13HintChunk105
private def residueSplitUniformBenchRoot21R000P13HintChunk107 : LaneHints := .node 3304105058321 [81] residueSplitUniformBenchRoot21R000P13HintChunk103 residueSplitUniformBenchRoot21R000P13HintChunk106
private def residueSplitUniformBenchRoot21R000P13HintChunk108 : LaneHints := .node 3303702470660 [34] residueSplitUniformBenchRoot21R000P13HintChunk100 residueSplitUniformBenchRoot21R000P13HintChunk107
private def residueSplitUniformBenchRoot21R000P13HintChunk109 : LaneHints := (.node 4400798400534 [12] (.node 4400798351373 [21] (.node 4400798326833 [10] (.node 4400798326806 [29] .empty .empty) (.node 4400798326860 [12] .empty .empty)) (.node 4400798351427 [53] (.node 4400798351400 [33] .empty .empty) .empty)) (.node 4400798474289 [12] (.node 4400798400588 [10] (.node 4400798400561 [11] .empty .empty) (.node 4400798474262 [10] .empty .empty)) (.node 4400798498856 [17] (.node 4400798474316 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk110 : LaneHints := (.node 4400798621718 [12] (.node 4400798572557 [21] (.node 4400798548017 [10] (.node 4400798547990 [11] .empty .empty) (.node 4400798548044 [29] .empty .empty)) (.node 4400798572611 [49] (.node 4400798572584 [33] .empty .empty) .empty)) (.node 4401402011701 [28] (.node 4400798621772 [10] (.node 4400798621745 [11] .empty .empty) (.node 4401402011674 [17] .empty .empty)) (.node 4401402232858 [17] (.node 4401402011728 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk111 : LaneHints := .node 4400798498883 [21] residueSplitUniformBenchRoot21R000P13HintChunk109 residueSplitUniformBenchRoot21R000P13HintChunk110
private def residueSplitUniformBenchRoot21R000P13HintChunk112 : LaneHints := (.node 4402609979405 [21] (.node 4402609930262 [12] (.node 4401402454042 [17] (.node 4401402232912 [74] .empty .empty) (.node 4401402454069 [28] .empty .empty)) (.node 4402609930316 [10] (.node 4402609930289 [11] .empty .empty) .empty)) (.node 4402610004017 [29] (.node 4402609979459 [33] (.node 4402609979432 [49] .empty .empty) (.node 4402610003990 [11] .empty .empty)) (.node 4402610053133 [17] (.node 4402610004044 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk113 : LaneHints := (.node 4402610200589 [21] (.node 4402610151446 [12] (.node 4402610077745 [12] (.node 4402610077718 [10] .empty .empty) (.node 4402610077772 [11] .empty .empty)) (.node 4402610151500 [10] (.node 4402610151473 [11] .empty .empty) .empty)) (.node 4402610225174 [11] (.node 4402610200643 [49] (.node 4402610200616 [53] .empty .empty) .empty) (.node 4402610225228 [29] (.node 4402610225201 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk114 : LaneHints := .node 4402610053187 [21] residueSplitUniformBenchRoot21R000P13HintChunk112 residueSplitUniformBenchRoot21R000P13HintChunk113
private def residueSplitUniformBenchRoot21R000P13HintChunk115 : LaneHints := .node 4401402232885 [28] residueSplitUniformBenchRoot21R000P13HintChunk111 residueSplitUniformBenchRoot21R000P13HintChunk114
private def residueSplitUniformBenchRoot21R000P13HintChunk116 : LaneHints := (.node 4402610372657 [11] (.node 4402610298929 [12] (.node 4402610274371 [21] (.node 4402610274344 [17] .empty .empty) (.node 4402610298902 [10] .empty .empty)) (.node 4402610372630 [12] (.node 4402610298956 [11] .empty .empty) .empty)) (.node 4402610446358 [29] (.node 4402610421773 [21] (.node 4402610372684 [10] .empty .empty) (.node 4402610421827 [33] .empty .empty)) (.node 4402610446412 [12] (.node 4402610446385 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk117 : LaneHints := (.node 4403214057552 [17] (.node 4402610520140 [11] (.node 4402610520086 [10] (.node 4402610495555 [17] .empty .empty) (.node 4402610520113 [12] .empty .empty)) (.node 4403214057525 [28] (.node 4403214057498 [53] .empty .empty) .empty)) (.node 4403214278736 [17] (.node 4403214278709 [28] (.node 4403214278682 [56] .empty .empty) .empty) (.node 4403214499893 [28] (.node 4403214499866 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk118 : LaneHints := .node 4402610495501 [33] residueSplitUniformBenchRoot21R000P13HintChunk116 residueSplitUniformBenchRoot21R000P13HintChunk117
private def residueSplitUniformBenchRoot21R000P13HintChunk119 : LaneHints := (.node 4404421984305 [10] (.node 4404421935144 [17] (.node 4404421910577 [12] (.node 4404421910550 [10] .empty .empty) (.node 4404421910604 [11] .empty .empty)) (.node 4404421984278 [11] (.node 4404421935171 [21] .empty .empty) .empty)) (.node 4404422008899 [49] (.node 4404422008845 [21] (.node 4404421984332 [29] .empty .empty) (.node 4404422008872 [53] .empty .empty)) (.node 4404422058033 [11] (.node 4404422058006 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk120 : LaneHints := (.node 4404422205462 [11] (.node 4404422156301 [17] (.node 4404422131761 [12] (.node 4404422131734 [10] .empty .empty) (.node 4404422131788 [11] .empty .empty)) (.node 4404422156355 [21] (.node 4404422156328 [33] .empty .empty) .empty)) (.node 4404422230029 [21] (.node 4404422205516 [12] (.node 4404422205489 [29] .empty .empty) .empty) (.node 4404422279190 [12] (.node 4404422230056 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk121 : LaneHints := .node 4404422058060 [10] residueSplitUniformBenchRoot21R000P13HintChunk119 residueSplitUniformBenchRoot21R000P13HintChunk120
private def residueSplitUniformBenchRoot21R000P13HintChunk122 : LaneHints := .node 4403214499920 [17] residueSplitUniformBenchRoot21R000P13HintChunk118 residueSplitUniformBenchRoot21R000P13HintChunk121
private def residueSplitUniformBenchRoot21R000P13HintChunk123 : LaneHints := .node 4402610274317 [33] residueSplitUniformBenchRoot21R000P13HintChunk115 residueSplitUniformBenchRoot21R000P13HintChunk122
private def residueSplitUniformBenchRoot21R000P13HintChunk124 : LaneHints := .node 4400798277699 [17] residueSplitUniformBenchRoot21R000P13HintChunk108 residueSplitUniformBenchRoot21R000P13HintChunk123
private def residueSplitUniformBenchRoot21R000P13HintChunk125 : LaneHints := .node 3303299727371 [15] residueSplitUniformBenchRoot21R000P13HintChunk93 residueSplitUniformBenchRoot21R000P13HintChunk124
private def residueSplitUniformBenchRoot21R000P13HintChunk126 : LaneHints := .node 3301085192218 [15] residueSplitUniformBenchRoot21R000P13HintChunk62 residueSplitUniformBenchRoot21R000P13HintChunk125
private def residueSplitUniformBenchRoot21R000P13HintChunk127 : LaneHints := (.node 4404422426646 [29] (.node 4404422352972 [11] (.node 4404422352918 [10] (.node 4404422279244 [10] .empty .empty) (.node 4404422352945 [12] .empty .empty)) (.node 4404422377539 [17] (.node 4404422377512 [33] .empty .empty) .empty)) (.node 4404422451267 [53] (.node 4404422426700 [12] (.node 4404422426673 [10] .empty .empty) (.node 4404422451213 [21] .empty .empty)) (.node 4404422500401 [11] (.node 4404422500374 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk128 : LaneHints := (.node 4405026332698 [72] (.node 4405026111514 [56] (.node 4405025890357 [28] (.node 4405025890330 [74] .empty .empty) (.node 4405025890384 [56] .empty .empty)) (.node 4405026111568 [72] (.node 4405026111541 [28] .empty .empty) .empty)) (.node 4406233808945 [11] (.node 4405026332752 [74] (.node 4405026332725 [28] .empty .empty) (.node 4406233808918 [12] .empty .empty)) (.node 4406233858061 [21] (.node 4406233808972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk129 : LaneHints := .node 4404422500428 [10] residueSplitUniformBenchRoot21R000P13HintChunk127 residueSplitUniformBenchRoot21R000P13HintChunk128
private def residueSplitUniformBenchRoot21R000P13HintChunk130 : LaneHints := (.node 4406233956374 [10] (.node 4406233882700 [29] (.node 4406233882646 [11] (.node 4406233858115 [49] .empty .empty) (.node 4406233882673 [10] .empty .empty)) (.node 4406233931843 [21] (.node 4406233931816 [17] .empty .empty) .empty)) (.node 4406234030129 [11] (.node 4406233956428 [11] (.node 4406233956401 [12] .empty .empty) (.node 4406234030102 [12] .empty .empty)) (.node 4406234079245 [21] (.node 4406234030156 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk131 : LaneHints := (.node 4406234177585 [12] (.node 4406234103884 [12] (.node 4406234103830 [29] (.node 4406234079299 [53] .empty .empty) (.node 4406234103857 [10] .empty .empty)) (.node 4406234177558 [10] (.node 4406234153027 [17] .empty .empty) .empty)) (.node 4406234251313 [11] (.node 4406234251286 [12] (.node 4406234177612 [11] .empty .empty) .empty) (.node 4406234300429 [21] (.node 4406234251340 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk132 : LaneHints := .node 4406234079272 [33] residueSplitUniformBenchRoot21R000P13HintChunk130 residueSplitUniformBenchRoot21R000P13HintChunk131
private def residueSplitUniformBenchRoot21R000P13HintChunk133 : LaneHints := .node 4406233858088 [33] residueSplitUniformBenchRoot21R000P13HintChunk129 residueSplitUniformBenchRoot21R000P13HintChunk132
private def residueSplitUniformBenchRoot21R000P13HintChunk134 : LaneHints := (.node 4406234398769 [12] (.node 4406234374157 [17] (.node 4406234325041 [29] (.node 4406234325014 [11] .empty .empty) (.node 4406234325068 [12] .empty .empty)) (.node 4406234398742 [10] (.node 4406234374211 [21] .empty .empty) .empty)) (.node 4406838157338 [17] (.node 4406837936154 [17] (.node 4406234398796 [11] .empty .empty) (.node 4406837936181 [28] .empty .empty)) (.node 4406838157392 [74] (.node 4406838157365 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk135 : LaneHints := (.node 4408045813827 [17] (.node 4408045789233 [12] (.node 4406838378576 [56] (.node 4406838378549 [28] .empty .empty) (.node 4408045789206 [10] .empty .empty)) (.node 4408045813773 [33] (.node 4408045789260 [11] .empty .empty) .empty)) (.node 4408045887501 [21] (.node 4408045862961 [10] (.node 4408045862934 [29] .empty .empty) (.node 4408045862988 [12] .empty .empty)) (.node 4408045936662 [12] (.node 4408045887555 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk136 : LaneHints := .node 4406838378522 [17] residueSplitUniformBenchRoot21R000P13HintChunk134 residueSplitUniformBenchRoot21R000P13HintChunk135
private def residueSplitUniformBenchRoot21R000P13HintChunk137 : LaneHints := (.node 4408046035011 [21] (.node 4408046010444 [11] (.node 4408046010390 [10] (.node 4408045936716 [10] .empty .empty) (.node 4408046010417 [12] .empty .empty)) (.node 4408046034984 [17] (.node 4408046034957 [33] .empty .empty) .empty)) (.node 4408046108685 [21] (.node 4408046084145 [10] (.node 4408046084118 [11] .empty .empty) (.node 4408046084172 [29] .empty .empty)) (.node 4408046108739 [49] (.node 4408046108712 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk138 : LaneHints := (.node 4408046256195 [21] (.node 4408046231601 [12] (.node 4408046157900 [10] (.node 4408046157873 [11] .empty .empty) (.node 4408046231574 [10] .empty .empty)) (.node 4408046256141 [17] (.node 4408046231628 [11] .empty .empty) .empty)) (.node 4408046305356 [12] (.node 4408046305329 [29] (.node 4408046305302 [11] .empty .empty) .empty) (.node 4408046329896 [49] (.node 4408046329869 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk139 : LaneHints := .node 4408046157846 [12] residueSplitUniformBenchRoot21R000P13HintChunk137 residueSplitUniformBenchRoot21R000P13HintChunk138
private def residueSplitUniformBenchRoot21R000P13HintChunk140 : LaneHints := .node 4408045936689 [11] residueSplitUniformBenchRoot21R000P13HintChunk136 residueSplitUniformBenchRoot21R000P13HintChunk139
private def residueSplitUniformBenchRoot21R000P13HintChunk141 : LaneHints := .node 4406234300456 [49] residueSplitUniformBenchRoot21R000P13HintChunk133 residueSplitUniformBenchRoot21R000P13HintChunk140
private def residueSplitUniformBenchRoot21R000P13HintChunk142 : LaneHints := (.node 4408649990170 [56] (.node 4408649768986 [72] (.node 4408046379057 [11] (.node 4408046379030 [12] .empty .empty) (.node 4408046379084 [10] .empty .empty)) (.node 4408649769040 [17] (.node 4408649769013 [28] .empty .empty) .empty)) (.node 4408650211381 [28] (.node 4408649990224 [17] (.node 4408649990197 [28] .empty .empty) (.node 4408650211354 [53] .empty .empty)) (.node 4409857687574 [12] (.node 4408650211408 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk143 : LaneHints := (.node 4409857810472 [33] (.node 4409857761302 [29] (.node 4409857736717 [21] (.node 4409857687628 [10] .empty .empty) (.node 4409857736771 [53] .empty .empty)) (.node 4409857761356 [12] (.node 4409857761329 [10] .empty .empty) .empty)) (.node 4409857835084 [11] (.node 4409857835030 [10] (.node 4409857810499 [17] .empty .empty) (.node 4409857835057 [12] .empty .empty)) (.node 4409857908785 [11] (.node 4409857908758 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk144 : LaneHints := .node 4409857687601 [11] residueSplitUniformBenchRoot21R000P13HintChunk142 residueSplitUniformBenchRoot21R000P13HintChunk143
private def residueSplitUniformBenchRoot21R000P13HintChunk145 : LaneHints := (.node 4409858031656 [33] (.node 4409857982513 [29] (.node 4409857957928 [49] (.node 4409857957901 [21] .empty .empty) (.node 4409857982486 [11] .empty .empty)) (.node 4409858031629 [17] (.node 4409857982540 [12] .empty .empty) .empty)) (.node 4409858056268 [11] (.node 4409858056214 [10] (.node 4409858031683 [21] .empty .empty) (.node 4409858056241 [12] .empty .empty)) (.node 4409858129969 [11] (.node 4409858129942 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk146 : LaneHints := (.node 4409858252840 [17] (.node 4409858203670 [11] (.node 4409858179112 [53] (.node 4409858179085 [21] .empty .empty) (.node 4409858179139 [49] .empty .empty)) (.node 4409858203724 [29] (.node 4409858203697 [10] .empty .empty) .empty)) (.node 4409858277425 [12] (.node 4409858277398 [10] (.node 4409858252867 [21] .empty .empty) .empty) (.node 4410461814810 [72] (.node 4409858277452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk147 : LaneHints := .node 4409858129996 [10] residueSplitUniformBenchRoot21R000P13HintChunk145 residueSplitUniformBenchRoot21R000P13HintChunk146
private def residueSplitUniformBenchRoot21R000P13HintChunk148 : LaneHints := .node 4409857908812 [10] residueSplitUniformBenchRoot21R000P13HintChunk144 residueSplitUniformBenchRoot21R000P13HintChunk147
private def residueSplitUniformBenchRoot21R000P13HintChunk149 : LaneHints := (.node 4410462257232 [56] (.node 4410462036048 [72] (.node 4410462035994 [56] (.node 4410461814864 [74] .empty .empty) (.node 4410462036021 [28] .empty .empty)) (.node 4410462257205 [28] (.node 4410462257178 [74] .empty .empty) .empty)) (.node 5500309758019 [73] (.node 5500309684345 [2] (.node 5500309684264 [5] .empty .empty) (.node 5500309684426 [1] .empty .empty)) (.node 5500309758181 [0] (.node 5500309758100 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk150 : LaneHints := (.node 5500310126686 [0] (.node 5500309905583 [0] (.node 5500309905502 [4] (.node 5500309905448 [1] .empty .empty) (.node 5500309905529 [3] .empty .empty)) (.node 5500310126605 [4] (.node 5500309905610 [5] .empty .empty) .empty)) (.node 5500310347897 [2] (.node 5500310347816 [5] (.node 5500310126767 [35] .empty .empty) .empty) (.node 5500310421571 [73] (.node 5500310347978 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk151 : LaneHints := .node 5500309905421 [37] residueSplitUniformBenchRoot21R000P13HintChunk149 residueSplitUniformBenchRoot21R000P13HintChunk150
private def residueSplitUniformBenchRoot21R000P13HintChunk152 : LaneHints := (.node 5500310569162 [5] (.node 5500310569054 [20] (.node 5500310568973 [37] (.node 5500310421733 [0] .empty .empty) (.node 5500310569000 [1] .empty .empty)) (.node 5500310569135 [0] (.node 5500310569081 [3] .empty .empty) .empty)) (.node 5500311011368 [20] (.node 5500310790238 [0] (.node 5500310790157 [9] .empty .empty) (.node 5500310790319 [35] .empty .empty)) (.node 5500311011530 [1] (.node 5500311011449 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk153 : LaneHints := (.node 5500311232687 [0] (.node 5500311232552 [1] (.node 5500311085285 [0] (.node 5500311085204 [1] .empty .empty) (.node 5500311232525 [20] .empty .empty)) (.node 5500311232633 [3] (.node 5500311232606 [4] .empty .empty) .empty)) (.node 5500311453790 [0] (.node 5500311453709 [4] (.node 5500311232714 [9] .empty .empty) .empty) (.node 5500914081872 [50] (.node 5500311453871 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk154 : LaneHints := .node 5500311085123 [73] residueSplitUniformBenchRoot21R000P13HintChunk152 residueSplitUniformBenchRoot21R000P13HintChunk153
private def residueSplitUniformBenchRoot21R000P13HintChunk155 : LaneHints := .node 5500310421652 [1] residueSplitUniformBenchRoot21R000P13HintChunk151 residueSplitUniformBenchRoot21R000P13HintChunk154
private def residueSplitUniformBenchRoot21R000P13HintChunk156 : LaneHints := .node 4410461814837 [28] residueSplitUniformBenchRoot21R000P13HintChunk148 residueSplitUniformBenchRoot21R000P13HintChunk155
private def residueSplitUniformBenchRoot21R000P13HintChunk157 : LaneHints := .node 4408046329923 [33] residueSplitUniformBenchRoot21R000P13HintChunk141 residueSplitUniformBenchRoot21R000P13HintChunk156
private def residueSplitUniformBenchRoot21R000P13HintChunk158 : LaneHints := (.node 5500915409138 [51] (.node 5500914745586 [51] (.node 5500914745424 [50] (.node 5500914082034 [51] .empty .empty) (.node 5500914745505 [9] .empty .empty)) (.node 5500915409057 [9] (.node 5500915408976 [50] .empty .empty) .empty)) (.node 5502122049576 [3] (.node 5502121681017 [1] (.node 5502121680936 [62] .empty .empty) (.node 5502121681098 [0] .empty .empty)) (.node 5502122049738 [2] (.node 5502122049657 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk159 : LaneHints := (.node 5502122713209 [5] (.node 5502122344569 [1] (.node 5502122123466 [1] (.node 5502122123385 [0] .empty .empty) (.node 5502122344488 [20] .empty .empty)) (.node 5502122713128 [3] (.node 5502122344650 [0] .empty .empty) .empty)) (.node 5502122787018 [1] (.node 5502122786856 [9] (.node 5502122713290 [2] .empty .empty) (.node 5502122786937 [0] .empty .empty)) (.node 5502123008121 [1] (.node 5502123008040 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk160 : LaneHints := .node 5502122123304 [4] residueSplitUniformBenchRoot21R000P13HintChunk158 residueSplitUniformBenchRoot21R000P13HintChunk159
private def residueSplitUniformBenchRoot21R000P13HintChunk161 : LaneHints := (.node 5503933562893 [5] (.node 5502123450408 [4] (.node 5502123376761 [5] (.node 5502123376680 [3] .empty .empty) (.node 5502123376842 [2] .empty .empty)) (.node 5502123450570 [1] (.node 5502123450489 [0] .empty .empty) .empty)) (.node 5503933857940 [5] (.node 5503933563055 [3] (.node 5503933562974 [2] .empty .empty) (.node 5503933857859 [3] .empty .empty)) (.node 5503934005261 [3] (.node 5503933858021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk162 : LaneHints := (.node 5503934226607 [3] (.node 5503934079178 [4] (.node 5503934079016 [0] (.node 5503934005423 [2] .empty .empty) (.node 5503934079097 [35] .empty .empty)) (.node 5503934226526 [2] (.node 5503934226445 [9] .empty .empty) .empty)) (.node 5503934521573 [1] (.node 5503934521492 [5] (.node 5503934521411 [3] .empty .empty) .empty) (.node 5503934668894 [5] (.node 5503934668813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk163 : LaneHints := .node 5503934005342 [20] residueSplitUniformBenchRoot21R000P13HintChunk161 residueSplitUniformBenchRoot21R000P13HintChunk162
private def residueSplitUniformBenchRoot21R000P13HintChunk164 : LaneHints := .node 5502123008202 [0] residueSplitUniformBenchRoot21R000P13HintChunk160 residueSplitUniformBenchRoot21R000P13HintChunk163
private def residueSplitUniformBenchRoot21R000P13HintChunk165 : LaneHints := (.node 5503935184963 [3] (.node 5503934889997 [5] (.node 5503934742649 [35] (.node 5503934742568 [0] .empty .empty) (.node 5503934742730 [4] .empty .empty)) (.node 5503934890159 [3] (.node 5503934890078 [2] .empty .empty) .empty)) (.node 5503935332446 [5] (.node 5503935185125 [1] (.node 5503935185044 [5] .empty .empty) (.node 5503935332365 [3] .empty .empty)) (.node 5503935406120 [0] (.node 5503935332527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk166 : LaneHints := (.node 5505745780830 [35] (.node 5505745559727 [0] (.node 5505745559565 [38] (.node 5503935406282 [4] .empty .empty) (.node 5505745559646 [9] .empty .empty)) (.node 5505745780776 [1] (.node 5505745780749 [0] .empty .empty) .empty)) (.node 5505745928259 [0] (.node 5505745780911 [20] (.node 5505745780857 [2] .empty .empty) (.node 5505745780938 [3] .empty .empty)) (.node 5505745928421 [4] (.node 5505745928340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk167 : LaneHints := .node 5503935406201 [35] residueSplitUniformBenchRoot21R000P13HintChunk165 residueSplitUniformBenchRoot21R000P13HintChunk166
private def residueSplitUniformBenchRoot21R000P13HintChunk168 : LaneHints := (.node 5505746444328 [1] (.node 5505746223198 [4] (.node 5505746002122 [1] (.node 5505746002041 [5] .empty .empty) (.node 5505746223117 [38] .empty .empty)) (.node 5505746444301 [0] (.node 5505746223279 [0] .empty .empty) .empty)) (.node 5505746444490 [3] (.node 5505746444409 [2] (.node 5505746444382 [35] .empty .empty) (.node 5505746444463 [4] .empty .empty)) (.node 5505746591892 [1] (.node 5505746591811 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk169 : LaneHints := (.node 5505747107853 [0] (.node 5505746886669 [9] (.node 5505746665593 [5] (.node 5505746665512 [3] .empty .empty) (.node 5505746665674 [1] .empty .empty)) (.node 5505746886831 [0] (.node 5505746886750 [4] .empty .empty) .empty)) (.node 5505747107961 [2] (.node 5505747107934 [20] (.node 5505747107880 [1] .empty .empty) .empty) (.node 5505747108042 [3] (.node 5505747108015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk170 : LaneHints := .node 5505746591973 [4] residueSplitUniformBenchRoot21R000P13HintChunk168 residueSplitUniformBenchRoot21R000P13HintChunk169
private def residueSplitUniformBenchRoot21R000P13HintChunk171 : LaneHints := .node 5505746001960 [3] residueSplitUniformBenchRoot21R000P13HintChunk167 residueSplitUniformBenchRoot21R000P13HintChunk170
private def residueSplitUniformBenchRoot21R000P13HintChunk172 : LaneHints := .node 5503934668975 [2] residueSplitUniformBenchRoot21R000P13HintChunk164 residueSplitUniformBenchRoot21R000P13HintChunk171
private def residueSplitUniformBenchRoot21R000P13HintChunk173 : LaneHints := (.node 5506349564065 [51] (.node 5505747329145 [20] (.node 5505747255525 [4] (.node 5505747255444 [1] .empty .empty) (.node 5505747329064 [3] .empty .empty)) (.node 5506349563984 [9] (.node 5505747329226 [1] .empty .empty) .empty)) (.node 5506350227698 [52] (.node 5506350227536 [9] (.node 5506349564146 [52] .empty .empty) (.node 5506350227617 [51] .empty .empty)) (.node 5506350891169 [51] (.node 5506350891088 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk174 : LaneHints := (.node 5507557883944 [0] (.node 5507557515304 [2] (.node 5507557441657 [4] (.node 5507557441576 [9] .empty .empty) (.node 5507557441738 [0] .empty .empty)) (.node 5507557515466 [5] (.node 5507557515385 [3] .empty .empty) .empty)) (.node 5507558105209 [4] (.node 5507557884106 [4] (.node 5507557884025 [1] .empty .empty) (.node 5507558105128 [36] .empty .empty)) (.node 5507558178856 [2] (.node 5507558105290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk175 : LaneHints := .node 5506350891250 [52] residueSplitUniformBenchRoot21R000P13HintChunk173 residueSplitUniformBenchRoot21R000P13HintChunk174
private def residueSplitUniformBenchRoot21R000P13HintChunk176 : LaneHints := (.node 5507558768842 [0] (.node 5507558547658 [20] (.node 5507558547496 [0] (.node 5507558179018 [5] .empty .empty) (.node 5507558547577 [1] .empty .empty)) (.node 5507558768761 [9] (.node 5507558768680 [36] .empty .empty) .empty)) (.node 5507559211048 [0] (.node 5507558842489 [3] (.node 5507558842408 [2] .empty .empty) (.node 5507558842570 [5] .empty .empty)) (.node 5507559211210 [4] (.node 5507559211129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk177 : LaneHints := (.node 5509369585812 [3] (.node 5509369438302 [3] (.node 5509369364682 [38] (.node 5509369364601 [0] .empty .empty) (.node 5509369438221 [2] .empty .empty)) (.node 5509369585731 [2] (.node 5509369438383 [5] .empty .empty) .empty)) (.node 5509369880670 [9] (.node 5509369880589 [3] (.node 5509369585893 [1] .empty .empty) .empty) (.node 5509370028072 [4] (.node 5509369880751 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk178 : LaneHints := .node 5509369364520 [4] residueSplitUniformBenchRoot21R000P13HintChunk176 residueSplitUniformBenchRoot21R000P13HintChunk177
private def residueSplitUniformBenchRoot21R000P13HintChunk179 : LaneHints := .node 5507558178937 [3] residueSplitUniformBenchRoot21R000P13HintChunk175 residueSplitUniformBenchRoot21R000P13HintChunk178
private def residueSplitUniformBenchRoot21R000P13HintChunk180 : LaneHints := (.node 5509370249445 [1] (.node 5509370101935 [20] (.node 5509370101773 [2] (.node 5509370028234 [38] .empty .empty) (.node 5509370101854 [3] .empty .empty)) (.node 5509370249364 [3] (.node 5509370249283 [2] .empty .empty) .empty)) (.node 5509370691624 [4] (.node 5509370544222 [5] (.node 5509370544141 [3] .empty .empty) (.node 5509370544303 [2] .empty .empty)) (.node 5509370691786 [38] (.node 5509370691705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk181 : LaneHints := (.node 5509371207774 [5] (.node 5509370912916 [3] (.node 5509370765487 [5] (.node 5509370765406 [3] .empty .empty) (.node 5509370912835 [2] .empty .empty)) (.node 5509371207693 [3] (.node 5509370912997 [1] .empty .empty) .empty)) (.node 5511181320313 [3] (.node 5511181320232 [2] (.node 5509371207855 [2] .empty .empty) .empty) (.node 5511181393987 [4] (.node 5511181320394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk182 : LaneHints := .node 5509370765325 [2] residueSplitUniformBenchRoot21R000P13HintChunk180 residueSplitUniformBenchRoot21R000P13HintChunk181
private def residueSplitUniformBenchRoot21R000P13HintChunk183 : LaneHints := (.node 5511181541578 [2] (.node 5511181541470 [0] (.node 5511181541389 [20] (.node 5511181394149 [36] .empty .empty) (.node 5511181541416 [1] .empty .empty)) (.node 5511181541551 [38] (.node 5511181541497 [5] .empty .empty) .empty)) (.node 5511181983784 [2] (.node 5511181762654 [37] (.node 5511181762573 [0] .empty .empty) (.node 5511181762735 [9] .empty .empty)) (.node 5511181983946 [1] (.node 5511181983865 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk184 : LaneHints := (.node 5511182205103 [20] (.node 5511182204968 [1] (.node 5511182057701 [36] (.node 5511182057620 [0] .empty .empty) (.node 5511182204941 [4] .empty .empty)) (.node 5511182205049 [9] (.node 5511182205022 [0] .empty .empty) .empty)) (.node 5511182426206 [9] (.node 5511182426125 [0] (.node 5511182205130 [2] .empty .empty) .empty) (.node 5511182647336 [2] (.node 5511182426287 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk185 : LaneHints := .node 5511182057539 [4] residueSplitUniformBenchRoot21R000P13HintChunk183 residueSplitUniformBenchRoot21R000P13HintChunk184
private def residueSplitUniformBenchRoot21R000P13HintChunk186 : LaneHints := .node 5511181394068 [0] residueSplitUniformBenchRoot21R000P13HintChunk182 residueSplitUniformBenchRoot21R000P13HintChunk185
private def residueSplitUniformBenchRoot21R000P13HintChunk187 : LaneHints := .node 5509370028153 [0] residueSplitUniformBenchRoot21R000P13HintChunk179 residueSplitUniformBenchRoot21R000P13HintChunk186
private def residueSplitUniformBenchRoot21R000P13HintChunk188 : LaneHints := .node 5505747255363 [0] residueSplitUniformBenchRoot21R000P13HintChunk172 residueSplitUniformBenchRoot21R000P13HintChunk187
private def residueSplitUniformBenchRoot21R000P13HintChunk189 : LaneHints := .node 5500914081953 [9] residueSplitUniformBenchRoot21R000P13HintChunk157 residueSplitUniformBenchRoot21R000P13HintChunk188
private def residueSplitUniformBenchRoot21R000P13HintChunk190 : LaneHints := (.node 5511182868574 [0] (.node 5511182721253 [36] (.node 5511182721091 [4] (.node 5511182647498 [1] .empty .empty) (.node 5511182721172 [0] .empty .empty)) (.node 5511182868520 [1] (.node 5511182868493 [4] .empty .empty) .empty)) (.node 5511183089677 [0] (.node 5511182868655 [38] (.node 5511182868601 [5] .empty .empty) (.node 5511182868682 [2] .empty .empty)) (.node 5511183089839 [4] (.node 5511183089758 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk191 : LaneHints := (.node 5511787045025 [52] (.node 5511786381473 [52] (.node 5511785718002 [9] (.node 5511785717921 [52] .empty .empty) (.node 5511786381392 [50] .empty .empty)) (.node 5511787044944 [50] (.node 5511786381554 [9] .empty .empty) .empty)) (.node 5512993317066 [36] (.node 5512993316904 [20] (.node 5511787045106 [9] .empty .empty) (.node 5512993316985 [0] .empty .empty)) (.node 5512993685625 [2] (.node 5512993685544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk192 : LaneHints := .node 5511785717840 [50] residueSplitUniformBenchRoot21R000P13HintChunk190 residueSplitUniformBenchRoot21R000P13HintChunk191
private def residueSplitUniformBenchRoot21R000P13HintChunk193 : LaneHints := (.node 5512994349096 [5] (.node 5512993980456 [4] (.node 5512993759353 [62] (.node 5512993759272 [0] .empty .empty) (.node 5512993759434 [1] .empty .empty)) (.node 5512993980618 [36] (.node 5512993980537 [0] .empty .empty) .empty)) (.node 5512994422905 [9] (.node 5512994349258 [3] (.node 5512994349177 [2] .empty .empty) (.node 5512994422824 [0] .empty .empty)) (.node 5512994644008 [4] (.node 5512994422986 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk194 : LaneHints := (.node 5512995086538 [1] (.node 5512995012810 [3] (.node 5512995012648 [5] (.node 5512994644170 [20] .empty .empty) (.node 5512995012729 [2] .empty .empty)) (.node 5512995086457 [62] (.node 5512995086376 [0] .empty .empty) .empty)) (.node 5514805199023 [9] (.node 5514805198942 [3] (.node 5514805198861 [2] .empty .empty) .empty) (.node 5514805493908 [2] (.node 5514805493827 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk195 : LaneHints := .node 5512994644089 [0] residueSplitUniformBenchRoot21R000P13HintChunk193 residueSplitUniformBenchRoot21R000P13HintChunk194
private def residueSplitUniformBenchRoot21R000P13HintChunk196 : LaneHints := .node 5512993685706 [3] residueSplitUniformBenchRoot21R000P13HintChunk192 residueSplitUniformBenchRoot21R000P13HintChunk195
private def residueSplitUniformBenchRoot21R000P13HintChunk197 : LaneHints := (.node 5514805862413 [2] (.node 5514805714984 [37] (.node 5514805641310 [2] (.node 5514805641229 [5] .empty .empty) (.node 5514805641391 [3] .empty .empty)) (.node 5514805715146 [0] (.node 5514805715065 [4] .empty .empty) .empty)) (.node 5514806157460 [2] (.node 5514805862575 [5] (.node 5514805862494 [3] .empty .empty) (.node 5514806157379 [5] .empty .empty)) (.node 5514806304781 [5] (.node 5514806157541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk198 : LaneHints := (.node 5514806526127 [5] (.node 5514806378698 [0] (.node 5514806378536 [37] (.node 5514806304943 [3] .empty .empty) (.node 5514806378617 [4] .empty .empty)) (.node 5514806526046 [3] (.node 5514806525965 [2] .empty .empty) .empty)) (.node 5514806968333 [20] (.node 5514806821012 [2] (.node 5514806820931 [5] .empty .empty) (.node 5514806821093 [1] .empty .empty)) (.node 5514806968495 [3] (.node 5514806968414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk199 : LaneHints := .node 5514806304862 [2] residueSplitUniformBenchRoot21R000P13HintChunk197 residueSplitUniformBenchRoot21R000P13HintChunk198
private def residueSplitUniformBenchRoot21R000P13HintChunk200 : LaneHints := (.node 5516617416744 [1] (.node 5516617195614 [0] (.node 5514807042250 [0] (.node 5514807042169 [4] .empty .empty) (.node 5516617195533 [4] .empty .empty)) (.node 5516617416717 [20] (.node 5516617195695 [9] .empty .empty) .empty)) (.node 5516617416906 [9] (.node 5516617416825 [3] (.node 5516617416798 [4] .empty .empty) (.node 5516617416879 [0] .empty .empty)) (.node 5516617564308 [1] (.node 5516617564227 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk201 : LaneHints := (.node 5516618080269 [37] (.node 5516617859085 [9] (.node 5516617638009 [2] (.node 5516617637928 [20] .empty .empty) (.node 5516617638090 [1] .empty .empty)) (.node 5516617859247 [35] (.node 5516617859166 [0] .empty .empty) .empty)) (.node 5516618080377 [3] (.node 5516618080350 [20] (.node 5516618080296 [1] .empty .empty) .empty) (.node 5516618080458 [5] (.node 5516618080431 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk202 : LaneHints := .node 5516617564389 [0] residueSplitUniformBenchRoot21R000P13HintChunk200 residueSplitUniformBenchRoot21R000P13HintChunk201
private def residueSplitUniformBenchRoot21R000P13HintChunk203 : LaneHints := .node 5514807042088 [37] residueSplitUniformBenchRoot21R000P13HintChunk199 residueSplitUniformBenchRoot21R000P13HintChunk202
private def residueSplitUniformBenchRoot21R000P13HintChunk204 : LaneHints := .node 5514805493989 [1] residueSplitUniformBenchRoot21R000P13HintChunk196 residueSplitUniformBenchRoot21R000P13HintChunk203
private def residueSplitUniformBenchRoot21R000P13HintChunk205 : LaneHints := (.node 5516618522718 [0] (.node 5516618301561 [2] (.node 5516618227941 [0] (.node 5516618227860 [1] .empty .empty) (.node 5516618301480 [5] .empty .empty)) (.node 5516618522637 [4] (.node 5516618301642 [1] .empty .empty) .empty)) (.node 5516618743902 [4] (.node 5516618743821 [37] (.node 5516618522799 [35] .empty .empty) (.node 5516618743848 [1] .empty .empty)) (.node 5516618743983 [0] (.node 5516618743929 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk206 : LaneHints := (.node 5517221199952 [50] (.node 5516618965032 [5] (.node 5516618891412 [1] (.node 5516618891331 [73] .empty .empty) (.node 5516618891493 [0] .empty .empty)) (.node 5516618965194 [1] (.node 5516618965113 [2] .empty .empty) .empty)) (.node 5517221863585 [9] (.node 5517221200114 [51] (.node 5517221200033 [9] .empty .empty) (.node 5517221863504 [50] .empty .empty)) (.node 5517222527056 [50] (.node 5517221863666 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk207 : LaneHints := .node 5516618744010 [5] residueSplitUniformBenchRoot21R000P13HintChunk205 residueSplitUniformBenchRoot21R000P13HintChunk206
private def residueSplitUniformBenchRoot21R000P13HintChunk208 : LaneHints := (.node 5518429151434 [2] (.node 5518429077706 [1] (.node 5518429077544 [4] (.node 5517222527218 [51] .empty .empty) (.node 5518429077625 [0] .empty .empty)) (.node 5518429151353 [5] (.node 5518429151272 [3] .empty .empty) .empty)) (.node 5518429741096 [9] (.node 5518429519993 [1] (.node 5518429519912 [62] .empty .empty) (.node 5518429520074 [0] .empty .empty)) (.node 5518429741258 [1] (.node 5518429741177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk209 : LaneHints := (.node 5518430404729 [0] (.node 5518430183545 [1] (.node 5518429814986 [2] (.node 5518429814905 [5] .empty .empty) (.node 5518430183464 [20] .empty .empty)) (.node 5518430404648 [4] (.node 5518430183626 [0] .empty .empty) .empty)) (.node 5518430478457 [5] (.node 5518430478376 [3] (.node 5518430404810 [1] .empty .empty) .empty) (.node 5518430847016 [62] (.node 5518430478538 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk210 : LaneHints := .node 5518429814824 [3] residueSplitUniformBenchRoot21R000P13HintChunk208 residueSplitUniformBenchRoot21R000P13HintChunk209
private def residueSplitUniformBenchRoot21R000P13HintChunk211 : LaneHints := .node 5517222527137 [9] residueSplitUniformBenchRoot21R000P13HintChunk207 residueSplitUniformBenchRoot21R000P13HintChunk210
private def residueSplitUniformBenchRoot21R000P13HintChunk212 : LaneHints := (.node 5520241074351 [2] (.node 5520241000650 [4] (.node 5520241000488 [0] (.node 5518430847178 [0] .empty .empty) (.node 5520241000569 [35] .empty .empty)) (.node 5520241074270 [5] (.node 5520241074189 [3] .empty .empty) .empty)) (.node 5520241516557 [5] (.node 5520241221780 [5] (.node 5520241221699 [3] .empty .empty) (.node 5520241221861 [1] .empty .empty)) (.node 5520241516719 [3] (.node 5520241516638 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk213 : LaneHints := (.node 5520241885332 [5] (.node 5520241737822 [5] (.node 5520241664202 [4] (.node 5520241664121 [35] .empty .empty) (.node 5520241737741 [3] .empty .empty)) (.node 5520241885251 [3] (.node 5520241737903 [2] .empty .empty) .empty)) (.node 5520242180190 [2] (.node 5520242180109 [9] (.node 5520241885413 [1] .empty .empty) .empty) (.node 5520242327592 [0] (.node 5520242180271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk214 : LaneHints := .node 5520241664040 [0] residueSplitUniformBenchRoot21R000P13HintChunk212 residueSplitUniformBenchRoot21R000P13HintChunk213
private def residueSplitUniformBenchRoot21R000P13HintChunk215 : LaneHints := (.node 5520242548965 [1] (.node 5520242401455 [2] (.node 5520242401293 [3] (.node 5520242327754 [4] .empty .empty) (.node 5520242401374 [20] .empty .empty)) (.node 5520242548884 [5] (.node 5520242548803 [3] .empty .empty) .empty)) (.node 5522052956200 [3] (.node 5520242843742 [2] (.node 5520242843661 [5] .empty .empty) (.node 5520242843823 [3] .empty .empty)) (.node 5522052956362 [1] (.node 5522052956281 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk216 : LaneHints := (.node 5522053177519 [4] (.node 5522053177384 [1] (.node 5522053030117 [4] (.node 5522053030036 [1] .empty .empty) (.node 5522053177357 [0] .empty .empty)) (.node 5522053177465 [2] (.node 5522053177438 [20] .empty .empty) .empty)) (.node 5522053398622 [4] (.node 5522053398541 [9] (.node 5522053177546 [3] .empty .empty) .empty) (.node 5522053619752 [3] (.node 5522053398703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk217 : LaneHints := .node 5522053029955 [0] residueSplitUniformBenchRoot21R000P13HintChunk215 residueSplitUniformBenchRoot21R000P13HintChunk216
private def residueSplitUniformBenchRoot21R000P13HintChunk218 : LaneHints := .node 5520242327673 [35] residueSplitUniformBenchRoot21R000P13HintChunk214 residueSplitUniformBenchRoot21R000P13HintChunk217
private def residueSplitUniformBenchRoot21R000P13HintChunk219 : LaneHints := .node 5518430847097 [1] residueSplitUniformBenchRoot21R000P13HintChunk211 residueSplitUniformBenchRoot21R000P13HintChunk218
private def residueSplitUniformBenchRoot21R000P13HintChunk220 : LaneHints := .node 5516618227779 [73] residueSplitUniformBenchRoot21R000P13HintChunk204 residueSplitUniformBenchRoot21R000P13HintChunk219
private def residueSplitUniformBenchRoot21R000P13HintChunk221 : LaneHints := (.node 5522053840990 [35] (.node 5522053693669 [4] (.node 5522053693507 [0] (.node 5522053619914 [1] .empty .empty) (.node 5522053693588 [1] .empty .empty)) (.node 5522053840936 [1] (.node 5522053840909 [0] .empty .empty) .empty)) (.node 5522054062093 [38] (.node 5522053841071 [4] (.node 5522053841017 [2] .empty .empty) (.node 5522053841098 [3] .empty .empty)) (.node 5522054062255 [0] (.node 5522054062174 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk222 : LaneHints := (.node 5522054504488 [1] (.node 5522054357140 [1] (.node 5522054283466 [1] (.node 5522054283385 [5] .empty .empty) (.node 5522054357059 [0] .empty .empty)) (.node 5522054504461 [0] (.node 5522054357221 [4] .empty .empty) .empty)) (.node 5522054504650 [3] (.node 5522054504569 [2] (.node 5522054504542 [35] .empty .empty) (.node 5522054504623 [20] .empty .empty)) (.node 5522054725726 [9] (.node 5522054725645 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk223 : LaneHints := .node 5522054283304 [3] residueSplitUniformBenchRoot21R000P13HintChunk221 residueSplitUniformBenchRoot21R000P13HintChunk222
private def residueSplitUniformBenchRoot21R000P13HintChunk224 : LaneHints := (.node 5522658680912 [9] (.node 5522658017360 [9] (.node 5522657353889 [51] (.node 5522657353808 [9] .empty .empty) (.node 5522657353970 [52] .empty .empty)) (.node 5522658017522 [52] (.node 5522658017441 [51] .empty .empty) .empty)) (.node 5523864952953 [1] (.node 5522658681074 [52] (.node 5522658680993 [51] .empty .empty) (.node 5523864952872 [0] .empty .empty)) (.node 5523865321512 [2] (.node 5523864953034 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk225 : LaneHints := (.node 5523865616586 [20] (.node 5523865395402 [0] (.node 5523865395240 [36] (.node 5523865321674 [5] .empty .empty) (.node 5523865395321 [9] .empty .empty)) (.node 5523865616505 [1] (.node 5523865616424 [0] .empty .empty) .empty)) (.node 5523865985226 [5] (.node 5523865985145 [3] (.node 5523865985064 [2] .empty .empty) .empty) (.node 5523866058873 [4] (.node 5523866058792 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk226 : LaneHints := .node 5523865321593 [3] residueSplitUniformBenchRoot21R000P13HintChunk224 residueSplitUniformBenchRoot21R000P13HintChunk225
private def residueSplitUniformBenchRoot21R000P13HintChunk227 : LaneHints := .node 5522054725807 [0] residueSplitUniformBenchRoot21R000P13HintChunk223 residueSplitUniformBenchRoot21R000P13HintChunk226
private def residueSplitUniformBenchRoot21R000P13HintChunk228 : LaneHints := (.node 5523866722344 [9] (.node 5523866648616 [2] (.node 5523866280057 [1] (.node 5523866279976 [0] .empty .empty) (.node 5523866280138 [4] .empty .empty)) (.node 5523866648778 [5] (.node 5523866648697 [3] .empty .empty) .empty)) (.node 5525676834910 [5] (.node 5523866722506 [0] (.node 5523866722425 [4] .empty .empty) (.node 5525676834829 [3] .empty .empty)) (.node 5525677129795 [2] (.node 5525676834991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk229 : LaneHints := (.node 5525677351114 [38] (.node 5525677277359 [5] (.node 5525677277197 [2] (.node 5525677129957 [1] .empty .empty) (.node 5525677277278 [3] .empty .empty)) (.node 5525677351033 [0] (.node 5525677350952 [4] .empty .empty) .empty)) (.node 5525677498543 [2] (.node 5525677498462 [5] (.node 5525677498381 [3] .empty .empty) .empty) (.node 5525677793428 [3] (.node 5525677793347 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk230 : LaneHints := .node 5525677129876 [3] residueSplitUniformBenchRoot21R000P13HintChunk228 residueSplitUniformBenchRoot21R000P13HintChunk229
private def residueSplitUniformBenchRoot21R000P13HintChunk231 : LaneHints := (.node 5525678161933 [3] (.node 5525678014504 [4] (.node 5525677940830 [3] (.node 5525677940749 [2] .empty .empty) (.node 5525677940911 [20] .empty .empty)) (.node 5525678014666 [38] (.node 5525678014585 [0] .empty .empty) .empty)) (.node 5525678456980 [3] (.node 5525678162095 [2] (.node 5525678162014 [9] .empty .empty) (.node 5525678456899 [2] .empty .empty)) (.node 5525678604301 [2] (.node 5525678457061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk232 : LaneHints := (.node 5527488831663 [4] (.node 5525678678218 [38] (.node 5525678678056 [4] (.node 5525678604463 [5] .empty .empty) (.node 5525678678137 [0] .empty .empty)) (.node 5527488831582 [37] (.node 5527488831501 [0] .empty .empty) .empty)) (.node 5527489052766 [0] (.node 5527489052712 [1] (.node 5527489052685 [4] .empty .empty) .empty) (.node 5527489052847 [38] (.node 5527489052793 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk233 : LaneHints := .node 5525678604382 [3] residueSplitUniformBenchRoot21R000P13HintChunk231 residueSplitUniformBenchRoot21R000P13HintChunk232
private def residueSplitUniformBenchRoot21R000P13HintChunk234 : LaneHints := .node 5525677793509 [1] residueSplitUniformBenchRoot21R000P13HintChunk230 residueSplitUniformBenchRoot21R000P13HintChunk233
private def residueSplitUniformBenchRoot21R000P13HintChunk235 : LaneHints := .node 5523866058954 [0] residueSplitUniformBenchRoot21R000P13HintChunk227 residueSplitUniformBenchRoot21R000P13HintChunk234
private def residueSplitUniformBenchRoot21R000P13HintChunk236 : LaneHints := (.node 5527489495053 [0] (.node 5527489273896 [2] (.node 5527489200276 [0] (.node 5527489200195 [4] .empty .empty) (.node 5527489200357 [36] .empty .empty)) (.node 5527489274058 [1] (.node 5527489273977 [3] .empty .empty) .empty)) (.node 5527489716264 [1] (.node 5527489495215 [4] (.node 5527489495134 [9] .empty .empty) (.node 5527489716237 [4] .empty .empty)) (.node 5527489716345 [9] (.node 5527489716318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk237 : LaneHints := (.node 5527489937610 [1] (.node 5527489863909 [36] (.node 5527489863747 [4] (.node 5527489716426 [2] .empty .empty) (.node 5527489863828 [0] .empty .empty)) (.node 5527489937529 [3] (.node 5527489937448 [2] .empty .empty) .empty)) (.node 5527490379789 [20] (.node 5527490158686 [37] (.node 5527490158605 [0] .empty .empty) (.node 5527490158767 [9] .empty .empty)) (.node 5527490379870 [0] (.node 5527490379816 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk238 : LaneHints := .node 5527489716399 [20] residueSplitUniformBenchRoot21R000P13HintChunk236 residueSplitUniformBenchRoot21R000P13HintChunk237
private def residueSplitUniformBenchRoot21R000P13HintChunk239 : LaneHints := (.node 5527490601081 [3] (.node 5527490527380 [0] (.node 5527490379978 [2] (.node 5527490379951 [38] .empty .empty) (.node 5527490527299 [4] .empty .empty)) (.node 5527490601000 [2] (.node 5527490527461 [36] .empty .empty) .empty)) (.node 5528092836082 [9] (.node 5528092835920 [50] (.node 5527490601162 [1] .empty .empty) (.node 5528092836001 [52] .empty .empty)) (.node 5528093499553 [52] (.node 5528093499472 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk240 : LaneHints := (.node 5529300787240 [5] (.node 5529300713512 [0] (.node 5528094163105 [52] (.node 5528094163024 [50] .empty .empty) (.node 5528094163186 [9] .empty .empty)) (.node 5529300713674 [1] (.node 5529300713593 [62] .empty .empty) .empty)) (.node 5529301155880 [4] (.node 5529300787402 [3] (.node 5529300787321 [2] .empty .empty) .empty) (.node 5529301156042 [20] (.node 5529301155961 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk241 : LaneHints := .node 5528093499634 [9] residueSplitUniformBenchRoot21R000P13HintChunk239 residueSplitUniformBenchRoot21R000P13HintChunk240
private def residueSplitUniformBenchRoot21R000P13HintChunk242 : LaneHints := .node 5527490379897 [5] residueSplitUniformBenchRoot21R000P13HintChunk238 residueSplitUniformBenchRoot21R000P13HintChunk241
private def residueSplitUniformBenchRoot21R000P13HintChunk243 : LaneHints := (.node 5529301819513 [0] (.node 5529301450873 [2] (.node 5529301377226 [1] (.node 5529301377145 [9] .empty .empty) (.node 5529301450792 [5] .empty .empty)) (.node 5529301819432 [4] (.node 5529301450954 [3] .empty .empty) .empty)) (.node 5529302040778 [1] (.node 5529302040616 [0] (.node 5529301819594 [36] .empty .empty) (.node 5529302040697 [62] .empty .empty)) (.node 5529302114425 [2] (.node 5529302114344 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk244 : LaneHints := (.node 5531112710157 [20] (.node 5531112636456 [37] (.node 5529302483065 [0] (.node 5529302482984 [20] .empty .empty) (.node 5529302483146 [36] .empty .empty)) (.node 5531112636618 [0] (.node 5531112636537 [4] .empty .empty) .empty)) (.node 5531112857667 [5] (.node 5531112710319 [3] (.node 5531112710238 [2] .empty .empty) .empty) (.node 5531112857829 [1] (.node 5531112857748 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk245 : LaneHints := .node 5529302114506 [3] residueSplitUniformBenchRoot21R000P13HintChunk243 residueSplitUniformBenchRoot21R000P13HintChunk244
private def residueSplitUniformBenchRoot21R000P13HintChunk246 : LaneHints := (.node 5531113373790 [2] (.node 5531113300089 [4] (.node 5531113152687 [5] (.node 5531113152606 [3] .empty .empty) (.node 5531113300008 [37] .empty .empty)) (.node 5531113373709 [5] (.node 5531113300170 [0] .empty .empty) .empty)) (.node 5531113521381 [1] (.node 5531113521219 [5] (.node 5531113373871 [3] .empty .empty) (.node 5531113521300 [2] .empty .empty)) (.node 5531113816158 [3] (.node 5531113816077 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk247 : LaneHints := (.node 5531114184771 [5] (.node 5531114037261 [5] (.node 5531113963641 [4] (.node 5531113963560 [37] .empty .empty) (.node 5531113963722 [0] .empty .empty)) (.node 5531114037423 [3] (.node 5531114037342 [2] .empty .empty) .empty)) (.node 5531114479629 [2] (.node 5531114184933 [1] (.node 5531114184852 [2] .empty .empty) .empty) (.node 5531114479791 [9] (.node 5531114479710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R000P13HintChunk248 : LaneHints := .node 5531113816239 [5] residueSplitUniformBenchRoot21R000P13HintChunk246 residueSplitUniformBenchRoot21R000P13HintChunk247
private def residueSplitUniformBenchRoot21R000P13HintChunk249 : LaneHints := .node 5531113152525 [2] residueSplitUniformBenchRoot21R000P13HintChunk245 residueSplitUniformBenchRoot21R000P13HintChunk248
private def residueSplitUniformBenchRoot21R000P13HintChunk250 : LaneHints := .node 5529301377064 [0] residueSplitUniformBenchRoot21R000P13HintChunk242 residueSplitUniformBenchRoot21R000P13HintChunk249
private def residueSplitUniformBenchRoot21R000P13HintChunk251 : LaneHints := .node 5527489052874 [2] residueSplitUniformBenchRoot21R000P13HintChunk235 residueSplitUniformBenchRoot21R000P13HintChunk250
private def residueSplitUniformBenchRoot21R000P13HintChunk252 : LaneHints := .node 5522053619833 [5] residueSplitUniformBenchRoot21R000P13HintChunk220 residueSplitUniformBenchRoot21R000P13HintChunk251
private def residueSplitUniformBenchRoot21R000P13HintChunk253 : LaneHints := .node 5511182647417 [3] residueSplitUniformBenchRoot21R000P13HintChunk189 residueSplitUniformBenchRoot21R000P13HintChunk252
private def residueSplitUniformBenchRoot21R000P13HintChunk254 : LaneHints := .node 4404422279217 [11] residueSplitUniformBenchRoot21R000P13HintChunk126 residueSplitUniformBenchRoot21R000P13HintChunk253
def residueSplitUniformBenchRoot21R000P13Hints : LaneHints := residueSplitUniformBenchRoot21R000P13HintChunk254
theorem residueSplitUniformBenchRoot21R000P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P13Atoms residueSplitUniformBenchRoot21R000P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P13Atoms residueSplitUniformBenchRoot21R000P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot21R000P02Shot1,residueSplitUniformBenchRoot21R000P02Shot19,residueSplitUniformBenchRoot21R000P01Shot15,residueSplitUniformBenchRoot21R000P01Shot29,residueSplitUniformBenchRoot21R000P11Shot45,residueSplitUniformBenchRoot21R000P01Shot1,residueSplitUniformBenchRoot21R000P14Shot49,residueSplitUniformBenchRoot21R000P11Shot32,residueSplitUniformBenchRoot21R000P06Shot50,residueSplitUniformBenchRoot21R000P04Shot47,residueSplitUniformBenchRoot21R000P08Shot89,residueSplitUniformBenchRoot21R000P08Shot90,residueSplitUniformBenchRoot21R000P04Shot14,residueSplitUniformBenchRoot21R000P01Shot23,residueSplitUniformBenchRoot21R000P01Shot24,residueSplitUniformBenchRoot21R000P11Shot46,residueSplitUniformBenchRoot21R000P01Shot30,residueSplitUniformBenchRoot21R000P08Shot84,residueSplitUniformBenchRoot21R000P05Shot10,residueSplitUniformBenchRoot21R000P05Shot12,residueSplitUniformBenchRoot21R000P05Shot14,residueSplitUniformBenchRoot21R000P05Shot16,residueSplitUniformBenchRoot21R000P05Shot18,residueSplitUniformBenchRoot21R000P01Shot22,residueSplitUniformBenchRoot21R000P03Shot31,residueSplitUniformBenchRoot21R000P08Shot78,residueSplitUniformBenchRoot21R000P08Shot80,residueSplitUniformBenchRoot21R000P08Shot131,residueSplitUniformBenchRoot21R000P06Shot26,residueSplitUniformBenchRoot21R000P01Shot25,residueSplitUniformBenchRoot21R000P04Shot38,residueSplitUniformBenchRoot21R000P03Shot32,residueSplitUniformBenchRoot21R000P01Shot32,residueSplitUniformBenchRoot21R000P02Shot42,residueSplitUniformBenchRoot21R000P02Shot43,residueSplitUniformBenchRoot21R000P08Shot75,residueSplitUniformBenchRoot21R000P08Shot128,residueSplitUniformBenchRoot21R000P08Shot134,residueSplitUniformBenchRoot21R000P01Shot27,residueSplitUniformBenchRoot21R000P05Shot57,residueSplitUniformBenchRoot21R000P14Shot42,residueSplitUniformBenchRoot21R000P14Shot43,residueSplitUniformBenchRoot21R000P01Shot37,residueSplitUniformBenchRoot21R000P02Shot49,residueSplitUniformBenchRoot21R000P01Shot38,residueSplitUniformBenchRoot21R000P01Shot41,residueSplitUniformBenchRoot21R000P01Shot35,residueSplitUniformBenchRoot21R000P01Shot36,residueSplitUniformBenchRoot21R000P01Shot39,residueSplitUniformBenchRoot21R000P01Shot2,residueSplitUniformBenchRoot21R000P01Shot4,residueSplitUniformBenchRoot21R000P01Shot6,residueSplitUniformBenchRoot21R000P01Shot8,residueSplitUniformBenchRoot21R000P01Shot10,residueSplitUniformBenchRoot21R000P14Shot32,residueSplitUniformBenchRoot21R000P08Shot102,residueSplitUniformBenchRoot21R000P02Shot47,residueSplitUniformBenchRoot21R000P04Shot52,residueSplitUniformBenchRoot21R000P08Shot141]
def residueSplitUniformBenchRoot21R000P14Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(19),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(21),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-19),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-17),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(11),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot21R000P14Same : residueSplitUniformBenchRoot21R000P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R000P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R000P14HintChunk0 : LaneHints := (.node 1101592002560 [18,19,20,21,22,23] (.node 1101524901888 [29] (.node 1101524893696 [23] (.node 2080374784 [49,50,51,52,53] (.node 2013265920 [49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [46,47,42,48,45] (.node 1101524893697 [18,19,20,21,22,38] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [18,19,20,21,22,42,45] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [29] (.node 1101524910081 [18,19,20,21,22] .empty .empty) .empty))) (.node 1101592018944 [29] (.node 1101592010752 [18,19,20,21,22,23] (.node 1101592002562 [44] (.node 1101592002561 [38] .empty .empty) .empty) (.node 1101592010754 [29] (.node 1101592010753 [44] .empty .empty) .empty)) (.node 1101659111424 [23] (.node 1101592018946 [44] (.node 1101592018945 [18,19,20,21,22,23] .empty .empty) .empty) (.node 1101659111426 [18,19,20,21,22] (.node 1101659111425 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk1 : LaneHints := (.node 1101726236673 [23] (.node 1101726220289 [18,19,20,21,22,38] (.node 1101659127809 [46,47,42,48,45] (.node 1101659127808 [23] (.node 1101659119617 [23] .empty .empty) .empty) (.node 1101726220288 [23] (.node 1101659127810 [18,19,20,21,22,29] .empty .empty) .empty)) (.node 1101726228481 [18,19,20,21,22] (.node 1101726228480 [23] (.node 1101726220290 [46,47,42,48,45] .empty .empty) .empty) (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) .empty))) (.node 1101793337345 [18,19,20,21,22,23] (.node 1101793329153 [38] (.node 1101793329152 [18,19,20,21,22,23] (.node 1101726236674 [18,19,20,21,22,42,45] .empty .empty) .empty) (.node 1101793337344 [29] (.node 1101793329154 [44] .empty .empty) .empty)) (.node 1101793345537 [44] (.node 1101793345536 [18,19,20,21,22,23] (.node 1101793337346 [44] .empty .empty) .empty) (.node 1101860438016 [23] (.node 1101793345538 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk2 : LaneHints := .node 1101659119616 [18,19,20,21,22,29] residueSplitUniformBenchRoot21R000P14HintChunk0 residueSplitUniformBenchRoot21R000P14HintChunk1
private def residueSplitUniformBenchRoot21R000P14HintChunk3 : LaneHints := (.node 2201036529672 [1] (.node 1101860454401 [23] (.node 1101860446209 [46,47,42,48,45] (.node 1101860446208 [23] (.node 1101860438018 [18,19,20,21,22] .empty .empty) .empty) (.node 1101860454400 [18,19,20,21,22,29] (.node 1101860446210 [18,19,20,21,22,29] .empty .empty) .empty)) (.node 2201036521480 [25,17] (.node 2201036521477 [1] (.node 2201036521474 [13] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [26,36] .empty .empty) .empty))) (.node 2201036546056 [13] (.node 2201036537863 [2] (.node 2201036537860 [1] (.node 2201036537857 [36] .empty .empty) .empty) (.node 2201036546053 [25,17] (.node 2201036546050 [1] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562436 [1] (.node 2201036562433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk4 : LaneHints := (.node 2201170739208 [14] (.node 2201036578824 [36] (.node 2201036570632 [1] (.node 2201036570629 [13] (.node 2201036570626 [25,17] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty)) (.node 2201036587015 [25,17] (.node 2201036587012 [1] (.node 2201036587009 [36] .empty .empty) .empty) (.node 2201170739205 [13] (.node 2201170739202 [2] .empty .empty) .empty))) (.node 2201170755591 [24,37] (.node 2201170747400 [16] (.node 2201170747397 [3] (.node 2201170747394 [5] .empty .empty) .empty) (.node 2201170755588 [31] (.node 2201170755585 [5] .empty .empty) .empty)) (.node 2201170763784 [2] (.node 2201170763781 [14] (.node 2201170763778 [13] .empty .empty) .empty) (.node 2201170771970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk5 : LaneHints := .node 2201036562439 [25,17] residueSplitUniformBenchRoot21R000P14HintChunk3 residueSplitUniformBenchRoot21R000P14HintChunk4
private def residueSplitUniformBenchRoot21R000P14HintChunk6 : LaneHints := .node 1101860438017 [38] residueSplitUniformBenchRoot21R000P14HintChunk2 residueSplitUniformBenchRoot21R000P14HintChunk5
private def residueSplitUniformBenchRoot21R000P14HintChunk7 : LaneHints := (.node 2201170804740 [31] (.node 2201170788357 [2] (.node 2201170780164 [5] (.node 2201170780161 [3] (.node 2201170771976 [3] .empty .empty) .empty) (.node 2201170788354 [14] (.node 2201170780167 [24,37] .empty .empty) .empty)) (.node 2201170796549 [16] (.node 2201170796546 [5] (.node 2201170788360 [13] .empty .empty) .empty) (.node 2201170804737 [3] (.node 2201170796552 [31] .empty .empty) .empty))) (.node 2201237856260 [3] (.node 2201237848069 [14] (.node 2201237848066 [13] (.node 2201170804743 [5] .empty .empty) .empty) (.node 2201237856257 [2] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864453 [17] (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864456 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk8 : LaneHints := (.node 2201237905412 [2] (.node 2201237889029 [1] (.node 2201237880836 [3] (.node 2201237880833 [25,17] (.node 2201237872648 [14] .empty .empty) .empty) (.node 2201237889026 [2] (.node 2201237880839 [1] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [14] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237905409 [25,17] (.node 2201237897224 [13] .empty .empty) .empty))) (.node 2201372065797 [13] (.node 2201237913605 [3] (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201372065794 [16] (.node 2201237913608 [26,17] .empty .empty) .empty)) (.node 2201372073988 [5] (.node 2201372073985 [3] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372082178 [3] (.node 2201372073991 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk9 : LaneHints := .node 2201237872645 [13] residueSplitUniformBenchRoot21R000P14HintChunk7 residueSplitUniformBenchRoot21R000P14HintChunk8
private def residueSplitUniformBenchRoot21R000P14HintChunk10 : LaneHints := (.node 2201372114949 [2] (.node 2201372098564 [16] (.node 2201372090373 [16] (.node 2201372090370 [2] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372098561 [5] (.node 2201372090376 [13] .empty .empty) .empty)) (.node 2201372106757 [16] (.node 2201372106754 [24] (.node 2201372098567 [35] .empty .empty) .empty) (.node 2201372114946 [13] (.node 2201372106760 [5] .empty .empty) .empty))) (.node 2201372131333 [3] (.node 2201372123140 [16] (.node 2201372123137 [3] (.node 2201372114952 [16] .empty .empty) .empty) (.node 2201372131330 [16] (.node 2201372123143 [5] .empty .empty) .empty)) (.node 2201439174661 [14] (.node 2201439174658 [1] (.node 2201372131336 [5] .empty .empty) .empty) (.node 2201439182850 [17] (.node 2201439174664 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk11 : LaneHints := (.node 2201439215620 [2] (.node 2201439199237 [54,41] (.node 2201439191044 [3] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439199234 [14] (.node 2201439191047 [43] .empty .empty) .empty)) (.node 2201439207429 [26,17] (.node 2201439207426 [43] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [1] .empty .empty) .empty))) (.node 2201439232005 [26,32] (.node 2201439223813 [1] (.node 2201439223810 [32,41] (.node 2201439215623 [43] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [14] .empty .empty) .empty)) (.node 2201439240196 [3] (.node 2201439240193 [1] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk12 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot21R000P14HintChunk10 residueSplitUniformBenchRoot21R000P14HintChunk11
private def residueSplitUniformBenchRoot21R000P14HintChunk13 : LaneHints := .node 2201372082181 [24,32] residueSplitUniformBenchRoot21R000P14HintChunk9 residueSplitUniformBenchRoot21R000P14HintChunk12
private def residueSplitUniformBenchRoot21R000P14HintChunk14 : LaneHints := .node 2201170771973 [31,32] residueSplitUniformBenchRoot21R000P14HintChunk6 residueSplitUniformBenchRoot21R000P14HintChunk13
private def residueSplitUniformBenchRoot21R000P14HintChunk15 : LaneHints := (.node 2201573425154 [31] (.node 2201573408769 [3] (.node 2201573400578 [24,37] (.node 2201573392392 [14] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400584 [31] (.node 2201573400581 [5] .empty .empty) .empty)) (.node 2201573416962 [2] (.node 2201573408775 [16] (.node 2201573408772 [5] .empty .empty) .empty) (.node 2201573416968 [26,24] (.node 2201573416965 [14] .empty .empty) .empty))) (.node 2201573441538 [14] (.node 2201573433345 [3] (.node 2201573425160 [3] (.node 2201573425157 [5] .empty .empty) .empty) (.node 2201573433351 [5] (.node 2201573433348 [35] .empty .empty) .empty)) (.node 2201573449730 [3] (.node 2201573441544 [2] (.node 2201573441541 [26,24,56] .empty .empty) .empty) (.node 2201573449736 [24,37] (.node 2201573449733 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk16 : LaneHints := (.node 2201640525826 [25,17] (.node 2201640509441 [36] (.node 2201640501250 [13] (.node 2201573457927 [16] (.node 2201573457924 [35] .empty .empty) .empty) (.node 2201640501256 [25,17] (.node 2201640501253 [1] .empty .empty) .empty)) (.node 2201640517634 [3] (.node 2201640509447 [25,17] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517640 [36] (.node 2201640517637 [1] .empty .empty) .empty))) (.node 2201640542210 [1] (.node 2201640534017 [2] (.node 2201640525832 [1] (.node 2201640525829 [13] .empty .empty) .empty) (.node 2201640534023 [25,17] (.node 2201640534020 [1] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640542216 [3] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550408 [13] (.node 2201640550405 [25,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk17 : LaneHints := .node 2201573457921 [5] residueSplitUniformBenchRoot21R000P14HintChunk15 residueSplitUniformBenchRoot21R000P14HintChunk16
private def residueSplitUniformBenchRoot21R000P14HintChunk18 : LaneHints := (.node 2201774735362 [5] (.node 2201774718978 [2] (.node 2201640566786 [26,36] (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [2] .empty .empty) .empty)) (.node 2201774727169 [3] (.node 2201774718984 [14] (.node 2201774718981 [13] .empty .empty) .empty) (.node 2201774727175 [5] (.node 2201774727172 [31] .empty .empty) .empty))) (.node 2201774751745 [3] (.node 2201774743554 [14] (.node 2201774735368 [31] (.node 2201774735365 [16] .empty .empty) .empty) (.node 2201774743560 [13] (.node 2201774743557 [2] .empty .empty) .empty)) (.node 2201774759938 [5] (.node 2201774751751 [24,37] (.node 2201774751748 [5] .empty .empty) .empty) (.node 2201774759944 [3] (.node 2201774759941 [31,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk19 : LaneHints := (.node 2201841836034 [1] (.node 2201774784514 [5] (.node 2201774776321 [5] (.node 2201774768136 [2] (.node 2201774768133 [14] .empty .empty) .empty) (.node 2201774776327 [24,37] (.node 2201774776324 [31] .empty .empty) .empty)) (.node 2201841827842 [13] (.node 2201774784520 [16] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201841827848 [1] (.node 2201841827845 [14] .empty .empty) .empty))) (.node 2201841852418 [14] (.node 2201841844225 [25,17] (.node 2201841836040 [26,17] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852424 [13] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk20 : LaneHints := .node 2201774768130 [13] residueSplitUniformBenchRoot21R000P14HintChunk18 residueSplitUniformBenchRoot21R000P14HintChunk19
private def residueSplitUniformBenchRoot21R000P14HintChunk21 : LaneHints := .node 2201640558593 [36] residueSplitUniformBenchRoot21R000P14HintChunk17 residueSplitUniformBenchRoot21R000P14HintChunk20
private def residueSplitUniformBenchRoot21R000P14HintChunk22 : LaneHints := (.node 2201841893383 [1] (.node 2201841877000 [14] (.node 2201841868807 [1] (.node 2201841868804 [3] (.node 2201841868801 [25,17] .empty .empty) .empty) (.node 2201841876997 [13] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885192 [1] (.node 2201841885189 [17] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893380 [3] (.node 2201841893377 [2] .empty .empty) .empty))) (.node 2201976053768 [5] (.node 2201976045576 [2] (.node 2201976045573 [13] (.node 2201976045570 [16] .empty .empty) .empty) (.node 2201976053765 [3] (.node 2201976053762 [16] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061956 [16] (.node 2201976061953 [3] .empty .empty) .empty) (.node 2201976070149 [2] (.node 2201976070146 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk23 : LaneHints := (.node 2201976102920 [5] (.node 2201976086535 [35] (.node 2201976078344 [5] (.node 2201976078341 [16] (.node 2201976078338 [24] .empty .empty) .empty) (.node 2201976086532 [16] (.node 2201976086529 [5] .empty .empty) .empty)) (.node 2201976094728 [13] (.node 2201976094725 [16] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976102917 [24,32] (.node 2201976102914 [3] .empty .empty) .empty))) (.node 2202043154440 [41] (.node 2201976111111 [35] (.node 2201976111108 [5] (.node 2201976111105 [3] .empty .empty) .empty) (.node 2202043154437 [14] (.node 2202043154434 [1] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [3] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk24 : LaneHints := .node 2201976070152 [16] residueSplitUniformBenchRoot21R000P14HintChunk22 residueSplitUniformBenchRoot21R000P14HintChunk23
private def residueSplitUniformBenchRoot21R000P14HintChunk25 : LaneHints := (.node 2202043203589 [54,41] (.node 2202043187204 [2] (.node 2202043179013 [1] (.node 2202043179010 [32,41] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [14] .empty .empty) .empty)) (.node 2202043195397 [26,17] (.node 2202043195394 [43] (.node 2202043187207 [43] .empty .empty) .empty) (.node 2202043203586 [14] (.node 2202043195400 [1] .empty .empty) .empty))) (.node 2202043219973 [1] (.node 2202043211780 [3] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [17] (.node 2202043211783 [43] .empty .empty) .empty)) (.node 2202177372165 [2] (.node 2202177372162 [26,24,32] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202177380353 [5] (.node 2202177372168 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk26 : LaneHints := (.node 2202177413125 [5] (.node 2202177396741 [26,24,56] (.node 2202177388549 [5] (.node 2202177388546 [3] (.node 2202177380359 [16] .empty .empty) .empty) (.node 2202177396738 [14] (.node 2202177388552 [24,37] .empty .empty) .empty)) (.node 2202177404932 [35] (.node 2202177404929 [3] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177413122 [31] (.node 2202177404935 [5] .empty .empty) .empty))) (.node 2202177429508 [5] (.node 2202177421317 [14] (.node 2202177421314 [2] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177429505 [3] (.node 2202177421320 [26,24] .empty .empty) .empty)) (.node 2202177437701 [5] (.node 2202177437698 [24,37] (.node 2202177429511 [16] .empty .empty) .empty) (.node 2202177437704 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk27 : LaneHints := .node 2202177380356 [35] residueSplitUniformBenchRoot21R000P14HintChunk25 residueSplitUniformBenchRoot21R000P14HintChunk26
private def residueSplitUniformBenchRoot21R000P14HintChunk28 : LaneHints := .node 2202043170821 [26,32] residueSplitUniformBenchRoot21R000P14HintChunk24 residueSplitUniformBenchRoot21R000P14HintChunk27
private def residueSplitUniformBenchRoot21R000P14HintChunk29 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot21R000P14HintChunk21 residueSplitUniformBenchRoot21R000P14HintChunk28
private def residueSplitUniformBenchRoot21R000P14HintChunk30 : LaneHints := .node 2201573392386 [26,24,32] residueSplitUniformBenchRoot21R000P14HintChunk14 residueSplitUniformBenchRoot21R000P14HintChunk29
private def residueSplitUniformBenchRoot21R000P14HintChunk31 : LaneHints := (.node 3300682498056 [12] (.node 3300682432516 [7] (.node 3300682424328 [12] (.node 3300682383382 [4] (.node 3300682383373 [6,9] .empty .empty) .empty) (.node 3300682424346 [6,58] (.node 3300682424337 [0] .empty .empty) .empty)) (.node 3300682457092 [8] (.node 3300682432534 [15] (.node 3300682432525 [8] .empty .empty) .empty) (.node 3300682457110 [4] (.node 3300682457101 [6,9] .empty .empty) .empty))) (.node 3300682530820 [8] (.node 3300682506244 [9] (.node 3300682498074 [0] (.node 3300682498065 [33] .empty .empty) .empty) (.node 3300682506262 [15] (.node 3300682506253 [7] .empty .empty) .empty)) (.node 3300682571784 [0] (.node 3300682530838 [4] (.node 3300682530829 [6,9] .empty .empty) .empty) (.node 3300682571802 [33] (.node 3300682571793 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk32 : LaneHints := (.node 3301085028360 [0] (.node 3300883808258 [40] (.node 3300883734530 [39] (.node 3300682579990 [7] (.node 3300682579981 [8] .empty .empty) .empty) (.node 3300883734548 [11] (.node 3300883734539 [10] .empty .empty) .empty)) (.node 3300883881986 [15] (.node 3300883808276 [11] (.node 3300883808267 [10] .empty .empty) .empty) (.node 3300883882004 [11] (.node 3300883881995 [10] .empty .empty) .empty))) (.node 3301085052930 [6,4] (.node 3301085044744 [0] (.node 3301085028378 [12] (.node 3301085028369 [6,4] .empty .empty) .empty) (.node 3301085044762 [30] (.node 3301085044753 [28] .empty .empty) .empty)) (.node 3301085102088 [11] (.node 3301085052948 [0] (.node 3301085052939 [7] .empty .empty) .empty) (.node 3301085102106 [12] (.node 3301085102097 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk33 : LaneHints := .node 3300682579972 [9] residueSplitUniformBenchRoot21R000P14HintChunk31 residueSplitUniformBenchRoot21R000P14HintChunk32
private def residueSplitUniformBenchRoot21R000P14HintChunk34 : LaneHints := (.node 3301085200386 [9] (.node 3301085175816 [11] (.node 3301085126658 [0] (.node 3301085118490 [0] (.node 3301085118481 [15] .empty .empty) .empty) (.node 3301085126676 [9] (.node 3301085126667 [7] .empty .empty) .empty)) (.node 3301085192200 [15] (.node 3301085175834 [0] (.node 3301085175825 [9] .empty .empty) .empty) (.node 3301085192218 [28] (.node 3301085192209 [0] .empty .empty) .empty))) (.node 3301286363144 [12] (.node 3301286354948 [4] (.node 3301085200404 [6,4] (.node 3301085200395 [0] .empty .empty) .empty) (.node 3301286354966 [6,9] (.node 3301286354957 [7] .empty .empty) .empty)) (.node 3301286404100 [8] (.node 3301286363162 [33] (.node 3301286363153 [0] .empty .empty) .empty) (.node 3301286404118 [6,4] (.node 3301286404109 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk35 : LaneHints := (.node 3301286510600 [12] (.node 3301286477828 [8] (.node 3301286436872 [0] (.node 3301286428694 [6,9] (.node 3301286428685 [8] .empty .empty) .empty) (.node 3301286436890 [34] (.node 3301286436881 [33] .empty .empty) .empty)) (.node 3301286502404 [4] (.node 3301286477846 [6,4] (.node 3301286477837 [27] .empty .empty) .empty) (.node 3301286502422 [7] (.node 3301286502413 [8] .empty .empty) .empty))) (.node 3301487706114 [10] (.node 3301286551556 [8] (.node 3301286510618 [0] (.node 3301286510609 [34] .empty .empty) .empty) (.node 3301286551574 [6,4] (.node 3301286551565 [27] .empty .empty) .empty)) (.node 3301487779842 [10] (.node 3301487706132 [39] (.node 3301487706123 [11] .empty .empty) .empty) (.node 3301487779851 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk36 : LaneHints := .node 3301286428676 [7] residueSplitUniformBenchRoot21R000P14HintChunk34 residueSplitUniformBenchRoot21R000P14HintChunk35
private def residueSplitUniformBenchRoot21R000P14HintChunk37 : LaneHints := .node 3301085118472 [28] residueSplitUniformBenchRoot21R000P14HintChunk33 residueSplitUniformBenchRoot21R000P14HintChunk36
private def residueSplitUniformBenchRoot21R000P14HintChunk38 : LaneHints := (.node 3301689065498 [12] (.node 3301689040916 [0] (.node 3301487853588 [40] (.node 3301487853579 [11] (.node 3301487853570 [10] .empty .empty) .empty) (.node 3301689040907 [15] (.node 3301689040898 [7] .empty .empty) .empty)) (.node 3301689049114 [0] (.node 3301689049105 [4] (.node 3301689049096 [15] .empty .empty) .empty) (.node 3301689065489 [10] (.node 3301689065480 [0] .empty .empty) .empty))) (.node 3301689122842 [30] (.node 3301689114644 [6,27] (.node 3301689114635 [0] (.node 3301689114626 [7] .empty .empty) .empty) (.node 3301689122833 [15] (.node 3301689122824 [0] .empty .empty) .empty)) (.node 3301689139226 [0] (.node 3301689139217 [10] (.node 3301689139208 [30] .empty .empty) .empty) (.node 3301689188363 [6,27] (.node 3301689188354 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk39 : LaneHints := (.node 3301890383898 [7] (.node 3301689212954 [12] (.node 3301689196570 [30] (.node 3301689196561 [0] (.node 3301689196552 [4] .empty .empty) .empty) (.node 3301689212945 [0] (.node 3301689212936 [30] .empty .empty) .empty)) (.node 3301890342934 [9] (.node 3301890342925 [15] (.node 3301890342916 [8] .empty .empty) .empty) (.node 3301890383889 [34] (.node 3301890383880 [0] .empty .empty) .empty))) (.node 3301890416662 [9] (.node 3301890392086 [27] (.node 3301890392077 [7] (.node 3301890392068 [6,4] .empty .empty) .empty) (.node 3301890416653 [15] (.node 3301890416644 [8] .empty .empty) .empty)) (.node 3301890457626 [34] (.node 3301890457617 [0] (.node 3301890457608 [12] .empty .empty) .empty) (.node 3301890465796 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk40 : LaneHints := .node 3301689188372 [15] residueSplitUniformBenchRoot21R000P14HintChunk38 residueSplitUniformBenchRoot21R000P14HintChunk39
private def residueSplitUniformBenchRoot21R000P14HintChunk41 : LaneHints := (.node 3302091694091 [57] (.node 3301890531345 [55] (.node 3301890490381 [15] (.node 3301890490372 [8] (.node 3301890465814 [7] .empty .empty) .empty) (.node 3301890531336 [12] (.node 3301890490390 [9] .empty .empty) .empty)) (.node 3301890539533 [8] (.node 3301890539524 [7] (.node 3301890531354 [0] .empty .empty) .empty) (.node 3302091694082 [11] (.node 3301890539542 [27] .empty .empty) .empty))) (.node 3302091841547 [40] (.node 3302091767819 [39] (.node 3302091767810 [11] (.node 3302091694100 [10] .empty .empty) .empty) (.node 3302091841538 [11] (.node 3302091767828 [10] .empty .empty) .empty)) (.node 3302292987921 [11] (.node 3302292987912 [10] (.node 3302091841556 [10] .empty .empty) .empty) (.node 3302293004296 [4] (.node 3302292987930 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk42 : LaneHints := (.node 3302293086219 [4] (.node 3302293061649 [11] (.node 3302293012491 [0] (.node 3302293012482 [4] (.node 3302293004314 [0] .empty .empty) .empty) (.node 3302293061640 [0] (.node 3302293012500 [7] .empty .empty) .empty)) (.node 3302293078033 [0] (.node 3302293078024 [28] (.node 3302293061658 [12] .empty .empty) .empty) (.node 3302293086210 [6,9] (.node 3302293078042 [30] .empty .empty) .empty))) (.node 3302293151761 [4] (.node 3302293135377 [0] (.node 3302293135368 [10] (.node 3302293086228 [0] .empty .empty) .empty) (.node 3302293151752 [0] (.node 3302293135386 [12] .empty .empty) .empty)) (.node 3302293159947 [6,9] (.node 3302293159938 [0] (.node 3302293151770 [28] .empty .empty) .empty) (.node 3302293159956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk43 : LaneHints := .node 3302293004305 [28] residueSplitUniformBenchRoot21R000P14HintChunk41 residueSplitUniformBenchRoot21R000P14HintChunk42
private def residueSplitUniformBenchRoot21R000P14HintChunk44 : LaneHints := .node 3301890465805 [8] residueSplitUniformBenchRoot21R000P14HintChunk40 residueSplitUniformBenchRoot21R000P14HintChunk43
private def residueSplitUniformBenchRoot21R000P14HintChunk45 : LaneHints := .node 3301487779860 [4] residueSplitUniformBenchRoot21R000P14HintChunk37 residueSplitUniformBenchRoot21R000P14HintChunk44
private def residueSplitUniformBenchRoot21R000P14HintChunk46 : LaneHints := (.node 3302494396424 [12] (.node 3302494363652 [8] (.node 3302494322696 [0] (.node 3302494314518 [7] (.node 3302494314509 [8] .empty .empty) .empty) (.node 3302494322714 [33] (.node 3302494322705 [7] .empty .empty) .empty)) (.node 3302494388228 [9] (.node 3302494363670 [4] (.node 3302494363661 [6,9] .empty .empty) .empty) (.node 3302494388246 [15] (.node 3302494388237 [7] .empty .empty) .empty))) (.node 3302494461956 [7] (.node 3302494437380 [8] (.node 3302494396442 [0] (.node 3302494396433 [33] .empty .empty) .empty) (.node 3302494437398 [4] (.node 3302494437389 [6,9] .empty .empty) .empty)) (.node 3302494470152 [12] (.node 3302494461974 [15] (.node 3302494461965 [8] .empty .empty) .empty) (.node 3302494470170 [6,58] (.node 3302494470161 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk47 : LaneHints := (.node 3302897000450 [9] (.node 3302695739394 [40] (.node 3302695665666 [15] (.node 3302494511126 [4] (.node 3302494511117 [6,9] .empty .empty) .empty) (.node 3302695665684 [11] (.node 3302695665675 [10] .empty .empty) .empty)) (.node 3302695813122 [39] (.node 3302695739412 [11] (.node 3302695739403 [10] .empty .empty) .empty) (.node 3302695813140 [11] (.node 3302695813131 [10] .empty .empty) .empty))) (.node 3302897025032 [11] (.node 3302897008648 [15] (.node 3302897000468 [6,4] (.node 3302897000459 [0] .empty .empty) .empty) (.node 3302897008666 [28] (.node 3302897008657 [0] .empty .empty) .empty)) (.node 3302897074178 [0] (.node 3302897025050 [0] (.node 3302897025041 [9] .empty .empty) .empty) (.node 3302897074196 [9] (.node 3302897074187 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk48 : LaneHints := .node 3302494511108 [8] residueSplitUniformBenchRoot21R000P14HintChunk46 residueSplitUniformBenchRoot21R000P14HintChunk47
private def residueSplitUniformBenchRoot21R000P14HintChunk49 : LaneHints := (.node 3302897172488 [0] (.node 3302897147906 [6,4] (.node 3302897098760 [11] (.node 3302897082394 [0] (.node 3302897082385 [15] .empty .empty) .empty) (.node 3302897098778 [12] (.node 3302897098769 [0] .empty .empty) .empty)) (.node 3302897156104 [0] (.node 3302897147924 [0] (.node 3302897147915 [7] .empty .empty) .empty) (.node 3302897156122 [30] (.node 3302897156113 [28] .empty .empty) .empty))) (.node 3303098343432 [12] (.node 3303098302468 [8] (.node 3302897172506 [12] (.node 3302897172497 [6,4] .empty .empty) .empty) (.node 3303098302486 [6,4] (.node 3303098302477 [27] .empty .empty) .empty)) (.node 3303098351620 [4] (.node 3303098343450 [0] (.node 3303098343441 [34] .empty .empty) .empty) (.node 3303098351638 [7] (.node 3303098351629 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk50 : LaneHints := (.node 3303098490888 [12] (.node 3303098425348 [7] (.node 3303098417160 [0] (.node 3303098376214 [6,4] (.node 3303098376205 [27] .empty .empty) .empty) (.node 3303098417178 [34] (.node 3303098417169 [33] .empty .empty) .empty)) (.node 3303098449924 [8] (.node 3303098425366 [6,9] (.node 3303098425357 [8] .empty .empty) .empty) (.node 3303098449942 [6,4] (.node 3303098449933 [27] .empty .empty) .empty))) (.node 3303299653634 [10] (.node 3303098499076 [4] (.node 3303098490906 [33] (.node 3303098490897 [0] .empty .empty) .empty) (.node 3303098499094 [6,9] (.node 3303098499085 [7] .empty .empty) .empty)) (.node 3303299727362 [10] (.node 3303299653652 [40] (.node 3303299653643 [11] .empty .empty) .empty) (.node 3303299727371 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk51 : LaneHints := .node 3303098376196 [8] residueSplitUniformBenchRoot21R000P14HintChunk49 residueSplitUniformBenchRoot21R000P14HintChunk50
private def residueSplitUniformBenchRoot21R000P14HintChunk52 : LaneHints := .node 3302897082376 [28] residueSplitUniformBenchRoot21R000P14HintChunk48 residueSplitUniformBenchRoot21R000P14HintChunk51
private def residueSplitUniformBenchRoot21R000P14HintChunk53 : LaneHints := (.node 3303500972052 [15] (.node 3303500947482 [12] (.node 3303299801108 [39] (.node 3303299801099 [11] (.node 3303299801090 [10] .empty .empty) .empty) (.node 3303500947473 [0] (.node 3303500947464 [30] .empty .empty) .empty)) (.node 3303500963866 [30] (.node 3303500963857 [0] (.node 3303500963848 [4] .empty .empty) .empty) (.node 3303500972043 [6,27] (.node 3303500972034 [0] .empty .empty) .empty))) (.node 3303501037594 [30] (.node 3303501021210 [0] (.node 3303501021201 [10] (.node 3303501021192 [30] .empty .empty) .empty) (.node 3303501037585 [15] (.node 3303501037576 [0] .empty .empty) .empty)) (.node 3303501045780 [6,27] (.node 3303501045771 [0] (.node 3303501045762 [7] .empty .empty) .empty) (.node 3303501094929 [10] (.node 3303501094920 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk54 : LaneHints := (.node 3303702282266 [0] (.node 3303501119508 [0] (.node 3303501111322 [0] (.node 3303501111313 [4] (.node 3303501111304 [15] .empty .empty) .empty) (.node 3303501119499 [15] (.node 3303501119490 [7] .empty .empty) .empty)) (.node 3303702274070 [27] (.node 3303702274061 [8] (.node 3303702274052 [7] .empty .empty) .empty) (.node 3303702282257 [55] (.node 3303702282248 [12] .empty .empty) .empty))) (.node 3303702347798 [7] (.node 3303702323222 [9] (.node 3303702323213 [15] (.node 3303702323204 [8] .empty .empty) .empty) (.node 3303702347789 [8] (.node 3303702347780 [6,4] .empty .empty) .empty)) (.node 3303702355994 [34] (.node 3303702355985 [0] (.node 3303702355976 [12] .empty .empty) .empty) (.node 3303702396932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk55 : LaneHints := .node 3303501094938 [12] residueSplitUniformBenchRoot21R000P14HintChunk53 residueSplitUniformBenchRoot21R000P14HintChunk54
private def residueSplitUniformBenchRoot21R000P14HintChunk56 : LaneHints := (.node 3303903625227 [40] (.node 3303702429713 [34] (.node 3303702421517 [7] (.node 3303702421508 [6,4] (.node 3303702396950 [9] .empty .empty) .empty) (.node 3303702429704 [0] (.node 3303702421526 [27] .empty .empty) .empty)) (.node 3303702470669 [15] (.node 3303702470660 [8] (.node 3303702429722 [7] .empty .empty) .empty) (.node 3303903625218 [11] (.node 3303702470678 [9] .empty .empty) .empty))) (.node 3303903772683 [57] (.node 3303903698955 [39] (.node 3303903698946 [11] (.node 3303903625236 [10] .empty .empty) .empty) (.node 3303903772674 [11] (.node 3303903698964 [10] .empty .empty) .empty)) (.node 3304104960011 [6,9] (.node 3304104960002 [0] (.node 3303903772692 [10] .empty .empty) .empty) (.node 3304104968200 [0] (.node 3304104960020 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk57 : LaneHints := (.node 3304105058321 [11] (.node 3304105033739 [4] (.node 3304104984593 [0] (.node 3304104984584 [10] (.node 3304104968218 [28] .empty .empty) .empty) (.node 3304105033730 [6,9] (.node 3304104984602 [12] .empty .empty) .empty)) (.node 3304105041937 [0] (.node 3304105041928 [28] (.node 3304105033748 [0] .empty .empty) .empty) (.node 3304105058312 [0] (.node 3304105041946 [30] .empty .empty) .empty))) (.node 3304105115665 [28] (.node 3304105107467 [0] (.node 3304105107458 [4] (.node 3304105058330 [12] .empty .empty) .empty) (.node 3304105115656 [4] (.node 3304105107476 [7] .empty .empty) .empty)) (.node 3304105132049 [11] (.node 3304105132040 [10] (.node 3304105115674 [0] .empty .empty) .empty) (.node 3304105132058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R000P14HintChunk58 : LaneHints := .node 3304104968209 [4] residueSplitUniformBenchRoot21R000P14HintChunk56 residueSplitUniformBenchRoot21R000P14HintChunk57
private def residueSplitUniformBenchRoot21R000P14HintChunk59 : LaneHints := .node 3303702396941 [15] residueSplitUniformBenchRoot21R000P14HintChunk55 residueSplitUniformBenchRoot21R000P14HintChunk58
private def residueSplitUniformBenchRoot21R000P14HintChunk60 : LaneHints := .node 3303299727380 [4] residueSplitUniformBenchRoot21R000P14HintChunk52 residueSplitUniformBenchRoot21R000P14HintChunk59
private def residueSplitUniformBenchRoot21R000P14HintChunk61 : LaneHints := .node 3302494314500 [9] residueSplitUniformBenchRoot21R000P14HintChunk45 residueSplitUniformBenchRoot21R000P14HintChunk60
private def residueSplitUniformBenchRoot21R000P14HintChunk62 : LaneHints := .node 3300682383364 [8] residueSplitUniformBenchRoot21R000P14HintChunk30 residueSplitUniformBenchRoot21R000P14HintChunk61
def residueSplitUniformBenchRoot21R000P14Hints : LaneHints := residueSplitUniformBenchRoot21R000P14HintChunk62
theorem residueSplitUniformBenchRoot21R000P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P14Atoms residueSplitUniformBenchRoot21R000P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R000P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R000P14Atoms residueSplitUniformBenchRoot21R000P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P01Boxes : List Rect := [⟨43008,43520,32768,33280⟩,⟨43520,43776,33024,33280⟩]
theorem residueSplitUniformBenchRoot21R000P01Packet : PacketClaim residueSplitUniformBenchRoot21R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P01Shots residueSplitUniformBenchRoot21R000P01Atoms residueSplitUniformBenchRoot21R000P01Same residueSplitUniformBenchRoot21R000P01Hints 3
    residueSplitUniformBenchRoot21R000P01Even residueSplitUniformBenchRoot21R000P01Odd residueSplitUniformBenchRoot21R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P01Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P02Boxes : List Rect := [⟨43008,43520,33280,33792⟩,⟨43008,44032,33792,34816⟩]
theorem residueSplitUniformBenchRoot21R000P02Packet : PacketClaim residueSplitUniformBenchRoot21R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P02Shots residueSplitUniformBenchRoot21R000P02Atoms residueSplitUniformBenchRoot21R000P02Same residueSplitUniformBenchRoot21R000P02Hints 4
    residueSplitUniformBenchRoot21R000P02Even residueSplitUniformBenchRoot21R000P02Odd residueSplitUniformBenchRoot21R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P02Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P03Boxes : List Rect := [⟨43520,43776,32768,33024⟩,⟨43776,44032,32768,33024⟩]
theorem residueSplitUniformBenchRoot21R000P03Packet : PacketClaim residueSplitUniformBenchRoot21R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P03Shots residueSplitUniformBenchRoot21R000P03Atoms residueSplitUniformBenchRoot21R000P03Same residueSplitUniformBenchRoot21R000P03Hints 2
    residueSplitUniformBenchRoot21R000P03Even residueSplitUniformBenchRoot21R000P03Odd residueSplitUniformBenchRoot21R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P03Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P04Boxes : List Rect := [⟨43520,44032,33280,33792⟩,⟨44032,44160,33536,33664⟩,⟨44032,44160,33664,33792⟩,⟨44160,44288,33664,33792⟩]
theorem residueSplitUniformBenchRoot21R000P04Packet : PacketClaim residueSplitUniformBenchRoot21R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P04Shots residueSplitUniformBenchRoot21R000P04Atoms residueSplitUniformBenchRoot21R000P04Same residueSplitUniformBenchRoot21R000P04Hints 4
    residueSplitUniformBenchRoot21R000P04Even residueSplitUniformBenchRoot21R000P04Odd residueSplitUniformBenchRoot21R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P04Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P05Boxes : List Rect := [⟨43776,44032,33024,33280⟩]
theorem residueSplitUniformBenchRoot21R000P05Packet : PacketClaim residueSplitUniformBenchRoot21R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P05Shots residueSplitUniformBenchRoot21R000P05Atoms residueSplitUniformBenchRoot21R000P05Same residueSplitUniformBenchRoot21R000P05Hints 5
    residueSplitUniformBenchRoot21R000P05Even residueSplitUniformBenchRoot21R000P05Odd residueSplitUniformBenchRoot21R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P05Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P06Boxes : List Rect := [⟨44032,44544,32768,33280⟩,⟨44032,44160,33280,33408⟩]
theorem residueSplitUniformBenchRoot21R000P06Packet : PacketClaim residueSplitUniformBenchRoot21R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P06Shots residueSplitUniformBenchRoot21R000P06Atoms residueSplitUniformBenchRoot21R000P06Same residueSplitUniformBenchRoot21R000P06Hints 3
    residueSplitUniformBenchRoot21R000P06Even residueSplitUniformBenchRoot21R000P06Odd residueSplitUniformBenchRoot21R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P06Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P07Boxes : List Rect := [⟨44032,44160,33408,33536⟩]
theorem residueSplitUniformBenchRoot21R000P07Packet : PacketClaim residueSplitUniformBenchRoot21R000P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P07Shots residueSplitUniformBenchRoot21R000P07Atoms residueSplitUniformBenchRoot21R000P07Same residueSplitUniformBenchRoot21R000P07Hints 3
    residueSplitUniformBenchRoot21R000P07Even residueSplitUniformBenchRoot21R000P07Odd residueSplitUniformBenchRoot21R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P07Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P08Boxes : List Rect := [⟨44032,44544,33792,34304⟩,⟨44544,44800,34048,34304⟩]
theorem residueSplitUniformBenchRoot21R000P08Packet : PacketClaim residueSplitUniformBenchRoot21R000P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P08Shots residueSplitUniformBenchRoot21R000P08Atoms residueSplitUniformBenchRoot21R000P08Same residueSplitUniformBenchRoot21R000P08Hints 5
    residueSplitUniformBenchRoot21R000P08Even residueSplitUniformBenchRoot21R000P08Odd residueSplitUniformBenchRoot21R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P08Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P09Boxes : List Rect := [⟨44032,44544,34304,34816⟩]
theorem residueSplitUniformBenchRoot21R000P09Packet : PacketClaim residueSplitUniformBenchRoot21R000P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P09Shots residueSplitUniformBenchRoot21R000P09Atoms residueSplitUniformBenchRoot21R000P09Same residueSplitUniformBenchRoot21R000P09Hints 5
    residueSplitUniformBenchRoot21R000P09Even residueSplitUniformBenchRoot21R000P09Odd residueSplitUniformBenchRoot21R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P09Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P10Boxes : List Rect := [⟨44160,44288,33280,33408⟩,⟨44288,44544,33280,33536⟩,⟨44544,45056,33280,33792⟩,⟨44800,45056,33792,34048⟩]
theorem residueSplitUniformBenchRoot21R000P10Packet : PacketClaim residueSplitUniformBenchRoot21R000P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P10Shots residueSplitUniformBenchRoot21R000P10Atoms residueSplitUniformBenchRoot21R000P10Same residueSplitUniformBenchRoot21R000P10Hints 3
    residueSplitUniformBenchRoot21R000P10Even residueSplitUniformBenchRoot21R000P10Odd residueSplitUniformBenchRoot21R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P10Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P11Boxes : List Rect := [⟨44160,44288,33408,33536⟩,⟨44160,44288,33536,33664⟩,⟨44288,44544,33536,33792⟩,⟨44544,44800,33792,34048⟩]
theorem residueSplitUniformBenchRoot21R000P11Packet : PacketClaim residueSplitUniformBenchRoot21R000P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P11Shots residueSplitUniformBenchRoot21R000P11Atoms residueSplitUniformBenchRoot21R000P11Same residueSplitUniformBenchRoot21R000P11Hints 3
    residueSplitUniformBenchRoot21R000P11Even residueSplitUniformBenchRoot21R000P11Odd residueSplitUniformBenchRoot21R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P11Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P12Boxes : List Rect := [⟨44544,45056,32768,33280⟩]
theorem residueSplitUniformBenchRoot21R000P12Packet : PacketClaim residueSplitUniformBenchRoot21R000P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P12Shots residueSplitUniformBenchRoot21R000P12Atoms residueSplitUniformBenchRoot21R000P12Same residueSplitUniformBenchRoot21R000P12Hints 3
    residueSplitUniformBenchRoot21R000P12Even residueSplitUniformBenchRoot21R000P12Odd residueSplitUniformBenchRoot21R000P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P12Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P13Boxes : List Rect := [⟨44544,45056,34304,34816⟩]
theorem residueSplitUniformBenchRoot21R000P13Packet : PacketClaim residueSplitUniformBenchRoot21R000P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P13Shots residueSplitUniformBenchRoot21R000P13Atoms residueSplitUniformBenchRoot21R000P13Same residueSplitUniformBenchRoot21R000P13Hints 5
    residueSplitUniformBenchRoot21R000P13Even residueSplitUniformBenchRoot21R000P13Odd residueSplitUniformBenchRoot21R000P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P13Packet
end Tetrahedral.Stage3.Astra21R000
namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R000P14Boxes : List Rect := [⟨44800,45056,34048,34304⟩]
theorem residueSplitUniformBenchRoot21R000P14Packet : PacketClaim residueSplitUniformBenchRoot21R000P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot21R000P14Shots residueSplitUniformBenchRoot21R000P14Atoms residueSplitUniformBenchRoot21R000P14Same residueSplitUniformBenchRoot21R000P14Hints 3
    residueSplitUniformBenchRoot21R000P14Even residueSplitUniformBenchRoot21R000P14Odd residueSplitUniformBenchRoot21R000P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R000P14Packet
end Tetrahedral.Stage3.Astra21R000

namespace Tetrahedral.Stage3.Astra21R000
open Simplex Step2Finish
private theorem rootShard21R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,43520,32768,33280⟩)
  | 1 => decide (r = ⟨43008,43520,33280,33792⟩)
  | 2 => decide (r = ⟨43008,44032,33792,34816⟩)
  | 3 => decide (r = ⟨43520,43776,32768,33024⟩)
  | 4 => decide (r = ⟨43520,43776,33024,33280⟩)
  | 5 => decide (r = ⟨43520,44032,33280,33792⟩)
  | 6 => decide (r = ⟨43776,44032,32768,33024⟩)
  | 7 => decide (r = ⟨43776,44032,33024,33280⟩)
  | 8 => decide (r = ⟨44032,44544,32768,33280⟩)
  | 9 => decide (r = ⟨44032,44160,33280,33408⟩)
  | 10 => decide (r = ⟨44032,44160,33408,33536⟩)
  | 11 => decide (r = ⟨44032,44160,33536,33664⟩)
  | 12 => decide (r = ⟨44032,44160,33664,33792⟩)
  | 13 => decide (r = ⟨44032,44544,33792,34304⟩)
  | 14 => decide (r = ⟨44032,44544,34304,34816⟩)
  | 15 => decide (r = ⟨44160,44288,33280,33408⟩)
  | 16 => decide (r = ⟨44160,44288,33408,33536⟩)
  | 17 => decide (r = ⟨44160,44288,33536,33664⟩)
  | 18 => decide (r = ⟨44160,44288,33664,33792⟩)
  | 19 => decide (r = ⟨44288,44544,33280,33536⟩)
  | 20 => decide (r = ⟨44288,44544,33536,33792⟩)
  | 21 => decide (r = ⟨44544,45056,32768,33280⟩)
  | 22 => decide (r = ⟨44544,45056,33280,33792⟩)
  | 23 => decide (r = ⟨44544,44800,33792,34048⟩)
  | 24 => decide (r = ⟨44544,44800,34048,34304⟩)
  | 25 => decide (r = ⟨44544,45056,34304,34816⟩)
  | 26 => decide (r = ⟨44800,45056,33792,34048⟩)
  | 27 => decide (r = ⟨44800,45056,34048,34304⟩)
  | _ => false
private theorem rootShard21R000leaf (p : Nat) (box : Rect) (h : rootShard21R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,43520,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P02Packet (by decide +kernel)
  · have eq : box = ⟨43520,43776,32768,33024⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,43776,33024,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P01Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · have eq : box = ⟨43776,44032,32768,33024⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P03Packet (by decide +kernel)
  · have eq : box = ⟨43776,44032,33024,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P06Packet (by decide +kernel)
  · have eq : box = ⟨44032,44160,33280,33408⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P06Packet (by decide +kernel)
  · have eq : box = ⟨44032,44160,33408,33536⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P07Packet (by decide +kernel)
  · have eq : box = ⟨44032,44160,33536,33664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44160,33664,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P08Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P09Packet (by decide +kernel)
  · have eq : box = ⟨44160,44288,33280,33408⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · have eq : box = ⟨44160,44288,33408,33536⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · have eq : box = ⟨44160,44288,33536,33664⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · have eq : box = ⟨44160,44288,33664,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · have eq : box = ⟨44288,44544,33280,33536⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · have eq : box = ⟨44288,44544,33536,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P12Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · have eq : box = ⟨44544,44800,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · have eq : box = ⟨44544,44800,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P13Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · have eq : box = ⟨44800,45056,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R000restrict _ _ residueSplitUniformBenchRoot21R000P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R000tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 21) (.split (.split (.leaf 9) (.leaf 15) (.leaf 10) (.leaf 16)) (.leaf 19) (.split (.leaf 11) (.leaf 17) (.leaf 12) (.leaf 18)) (.leaf 20)) (.leaf 22)) (.leaf 2) (.split (.leaf 13) (.split (.leaf 23) (.leaf 26) (.leaf 24) (.leaf 27)) (.leaf 14) (.leaf 25)))
theorem rootShard21R000Sound (i j : Nat) (h : (gridSquare 43008 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R000leaf p box h) a b hin)
    rootShard21R000tree (by decide +kernel) h
#print axioms rootShard21R000Sound
end Tetrahedral.Stage3.Astra21R000

namespace Tetrahedral.Stage3.Astra21R000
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
def rootProdBlock8100021Boxes : List Rect := [⟨43008,43520,32768,33280⟩,⟨43520,43776,33024,33280⟩,⟨43008,43520,33280,33792⟩,⟨43008,44032,33792,34816⟩,⟨43520,43776,32768,33024⟩,⟨43776,44032,32768,33024⟩,⟨43520,44032,33280,33792⟩,⟨44032,44160,33536,33664⟩,⟨44032,44160,33664,33792⟩,⟨44160,44288,33664,33792⟩,⟨43776,44032,33024,33280⟩,⟨44032,44544,32768,33280⟩,⟨44032,44160,33280,33408⟩,⟨44032,44160,33408,33536⟩,⟨44032,44544,33792,34304⟩,⟨44544,44800,34048,34304⟩,⟨44032,44544,34304,34816⟩,⟨44160,44288,33280,33408⟩,⟨44288,44544,33280,33536⟩,⟨44544,45056,33280,33792⟩,⟨44800,45056,33792,34048⟩,⟨44160,44288,33408,33536⟩,⟨44160,44288,33536,33664⟩,⟨44288,44544,33536,33792⟩,⟨44544,44800,33792,34048⟩,⟨44544,45056,32768,33280⟩,⟨44544,45056,34304,34816⟩,⟨44800,45056,34048,34304⟩]
theorem rootProdBlock8100021Packet : PacketClaim rootProdBlock8100021Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100021Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R000P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100021Count : (coverageCells rootProdBlock8100021Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100021Packet
#print axioms rootProdBlock8100021Count
end Tetrahedral.Stage3.Astra21R000
