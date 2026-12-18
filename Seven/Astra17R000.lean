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
namespace Tetrahedral.Stage3.Astra17R000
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

def residueSplitUniformBenchRoot17R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964512250256923566561981804856388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R000P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,8,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,9,3,(-194)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P01Shot66 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot67 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,9,2,(166)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964512250256923566561981804856388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,6,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot70 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,8,3,(61)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P04Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P04Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P04Shot54 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(75)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R000P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P05Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,6,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P05Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P05Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P05Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(18)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P06Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,9,3,(130)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P07Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P07Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,6,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,8,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,8,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P07Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P07Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P08Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P08Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P08Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P08Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P09Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P09Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P09Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P09Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P09Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P09Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P10Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P10Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P10Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P10Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P10Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P10Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P10Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P11Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P12Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,9,4,(-140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P12Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,8,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P12Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P12Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P13Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P13Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P13Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P13Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P13Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P13Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R000P13Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P13Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P14Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P14Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P14Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P14Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P14Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P14Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P14Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P14Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R000P14Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P14Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R000P14Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot39,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P01Shot24,residueSplitUniformBenchRoot17R000P01Shot56,residueSplitUniformBenchRoot17R000P01Shot57,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P01Shot9,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot13,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot30,residueSplitUniformBenchRoot17R000P01Shot32,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P01Shot20,residueSplitUniformBenchRoot17R000P01Shot21,residueSplitUniformBenchRoot17R000P01Shot28,residueSplitUniformBenchRoot17R000P01Shot29,residueSplitUniformBenchRoot17R000P01Shot31,residueSplitUniformBenchRoot17R000P01Shot36,residueSplitUniformBenchRoot17R000P01Shot12,residueSplitUniformBenchRoot17R000P01Shot48,residueSplitUniformBenchRoot17R000P01Shot53,residueSplitUniformBenchRoot17R000P01Shot65,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot38,residueSplitUniformBenchRoot17R000P01Shot55,residueSplitUniformBenchRoot17R000P01Shot50,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot60,residueSplitUniformBenchRoot17R000P01Shot25,residueSplitUniformBenchRoot17R000P01Shot63,residueSplitUniformBenchRoot17R000P01Shot4,residueSplitUniformBenchRoot17R000P01Shot19,residueSplitUniformBenchRoot17R000P01Shot23,residueSplitUniformBenchRoot17R000P01Shot27,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot64,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P01Shot42,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P01Shot61,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P01Shot58,residueSplitUniformBenchRoot17R000P01Shot62,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P01Shot70,residueSplitUniformBenchRoot17R000P01Shot71,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P01Shot41,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P01Shot49,residueSplitUniformBenchRoot17R000P01Shot52,residueSplitUniformBenchRoot17R000P01Shot68,residueSplitUniformBenchRoot17R000P01Shot69]
def residueSplitUniformBenchRoot17R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-124),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(-194),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-7),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(-7),24508,52,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P01Same : residueSplitUniformBenchRoot17R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P01HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [31] (.node 1101524893696 [25] (.node 2080374784 [55,56,57,58,59,60,61] (.node 2013265920 [55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [63] .empty .empty)) (.node 1101524901889 [62] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [31] .empty .empty))) (.node 1101592002561 [31] (.node 1101524910082 [39] (.node 1101524910081 [31] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [48] .empty .empty) (.node 1101592010753 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk1 : LaneHints := (.node 1101659127809 [40] (.node 1101659111425 [40] (.node 1101592018946 [48] (.node 1101592018945 [31] (.node 1101592018944 [25] .empty .empty) .empty) (.node 1101659111424 [25] .empty .empty)) (.node 1101659119617 [40] (.node 1101659119616 [25] .empty .empty) (.node 1101659127808 [25] .empty .empty))) (.node 1101726220290 [31] (.node 1101726220288 [25] (.node 1101659127810 [39] .empty .empty) (.node 1101726220289 [63] .empty .empty)) (.node 1101726228481 [31] (.node 1101726228480 [25] .empty .empty) (.node 1101726228482 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk2 : LaneHints := .node 1101592010754 [39] residueSplitUniformBenchRoot17R000P01HintChunk0 residueSplitUniformBenchRoot17R000P01HintChunk1
private def residueSplitUniformBenchRoot17R000P01HintChunk3 : LaneHints := (.node 1101793345536 [25] (.node 1101793329154 [48] (.node 1101793329152 [25] (.node 1101726236674 [31] (.node 1101726236673 [62] .empty .empty) .empty) (.node 1101793329153 [31] .empty .empty)) (.node 1101793337345 [31] (.node 1101793337344 [25] .empty .empty) (.node 1101793337346 [48] .empty .empty))) (.node 1101860438017 [40] (.node 1101793345538 [39] (.node 1101793345537 [48] .empty .empty) (.node 1101860438016 [25] .empty .empty)) (.node 1101860446209 [40] (.node 1101860446208 [25] .empty .empty) (.node 1101860446210 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk4 : LaneHints := (.node 2201170763778 [18] (.node 2201170739208 [9] (.node 2201170739202 [17] (.node 1101860454401 [40] .empty .empty) (.node 2201170739205 [18] .empty .empty)) (.node 2201170747397 [9] (.node 2201170747394 [18] .empty .empty) (.node 2201170747400 [17] .empty .empty))) (.node 2201170771973 [18] (.node 2201170763784 [17] (.node 2201170763781 [9] .empty .empty) (.node 2201170771970 [17] .empty .empty)) (.node 2201170788354 [9] (.node 2201170771976 [9] .empty .empty) (.node 2201170788357 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk5 : LaneHints := .node 1101860454400 [25] residueSplitUniformBenchRoot17R000P01HintChunk3 residueSplitUniformBenchRoot17R000P01HintChunk4
private def residueSplitUniformBenchRoot17R000P01HintChunk6 : LaneHints := .node 1101726236672 [25] residueSplitUniformBenchRoot17R000P01HintChunk2 residueSplitUniformBenchRoot17R000P01HintChunk5
private def residueSplitUniformBenchRoot17R000P01HintChunk7 : LaneHints := (.node 2201372082184 [42] (.node 2201372065797 [41] (.node 2201170796552 [18] (.node 2201170796549 [17] (.node 2201170796546 [9] .empty .empty) .empty) (.node 2201372065794 [9] .empty .empty)) (.node 2201372082178 [17] (.node 2201372065800 [17] .empty .empty) (.node 2201372082181 [9] .empty .empty))) (.node 2201372106754 [9] (.node 2201372090373 [9] (.node 2201372090370 [17] .empty .empty) (.node 2201372090376 [41] .empty .empty)) (.node 2201372106760 [17] (.node 2201372106757 [42] .empty .empty) (.node 2201372114946 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk8 : LaneHints := (.node 2201573400581 [18] (.node 2201573392386 [44,66,52] (.node 2201372131333 [17] (.node 2201372131330 [42] (.node 2201372114952 [9] .empty .empty) .empty) (.node 2201372131336 [9] .empty .empty)) (.node 2201573392392 [18] (.node 2201573392389 [9] .empty .empty) (.node 2201573400578 [9] .empty .empty))) (.node 2201573416968 [44] (.node 2201573416962 [9] (.node 2201573400584 [52] .empty .empty) (.node 2201573416965 [18] .empty .empty)) (.node 2201573425160 [18] (.node 2201573425157 [9] .empty .empty) (.node 2201573441538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk9 : LaneHints := .node 2201372114949 [17] residueSplitUniformBenchRoot17R000P01HintChunk7 residueSplitUniformBenchRoot17R000P01HintChunk8
private def residueSplitUniformBenchRoot17R000P01HintChunk10 : LaneHints := (.node 2201774735365 [17] (.node 2201774718978 [17] (.node 2201573449733 [65] (.node 2201573449730 [18] (.node 2201573441544 [9] .empty .empty) .empty) (.node 2201573449736 [9] .empty .empty)) (.node 2201774718984 [9] (.node 2201774718981 [18] .empty .empty) (.node 2201774735362 [9] .empty .empty))) (.node 2201774743560 [18] (.node 2201774743554 [9] (.node 2201774735368 [18] .empty .empty) (.node 2201774743557 [17] .empty .empty)) (.node 2201774759941 [18] (.node 2201774759938 [17] .empty .empty) (.node 2201774759944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk11 : LaneHints := (.node 2201976045576 [17] (.node 2201774784517 [9] (.node 2201774768136 [17] (.node 2201774768133 [9] .empty .empty) (.node 2201774784514 [18] .empty .empty)) (.node 2201976045570 [9] (.node 2201774784520 [17] .empty .empty) (.node 2201976045573 [41] .empty .empty))) (.node 2201976070146 [41] (.node 2201976053765 [17] (.node 2201976053762 [42] .empty .empty) (.node 2201976053768 [9] .empty .empty)) (.node 2201976070152 [9] (.node 2201976070149 [17] .empty .empty) (.node 2201976078338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk12 : LaneHints := .node 2201774768130 [18] residueSplitUniformBenchRoot17R000P01HintChunk10 residueSplitUniformBenchRoot17R000P01HintChunk11
private def residueSplitUniformBenchRoot17R000P01HintChunk13 : LaneHints := .node 2201573441541 [44] residueSplitUniformBenchRoot17R000P01HintChunk9 residueSplitUniformBenchRoot17R000P01HintChunk12
private def residueSplitUniformBenchRoot17R000P01HintChunk14 : LaneHints := .node 2201170788360 [18] residueSplitUniformBenchRoot17R000P01HintChunk6 residueSplitUniformBenchRoot17R000P01HintChunk13
private def residueSplitUniformBenchRoot17R000P01HintChunk15 : LaneHints := (.node 2202177372165 [9] (.node 2201976102914 [17] (.node 2201976094725 [9] (.node 2201976094722 [17] (.node 2201976078344 [17] .empty .empty) .empty) (.node 2201976094728 [41] .empty .empty)) (.node 2201976102920 [42] (.node 2201976102917 [9] .empty .empty) (.node 2202177372162 [44,66,52] .empty .empty))) (.node 2202177388552 [9] (.node 2202177388546 [18] (.node 2202177372168 [18] .empty .empty) (.node 2202177388549 [65] .empty .empty)) (.node 2202177396741 [44] (.node 2202177396738 [18] .empty .empty) (.node 2202177396744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk16 : LaneHints := (.node 3301085020171 [11] (.node 2202177437698 [9] (.node 2202177421317 [18] (.node 2202177421314 [9] (.node 2202177413128 [18] .empty .empty) .empty) (.node 2202177421320 [44] .empty .empty)) (.node 2202177437704 [52] (.node 2202177437701 [18] .empty .empty) (.node 3301085020162 [35] .empty .empty))) (.node 3301085028378 [21] (.node 3301085028360 [0] (.node 3301085020180 [0] .empty .empty) (.node 3301085028369 [37] .empty .empty)) (.node 3301085044753 [11] (.node 3301085044744 [0] .empty .empty) (.node 3301085044762 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk17 : LaneHints := .node 2202177413125 [9] residueSplitUniformBenchRoot17R000P01HintChunk15 residueSplitUniformBenchRoot17R000P01HintChunk16
private def residueSplitUniformBenchRoot17R000P01HintChunk18 : LaneHints := (.node 3301085102088 [45] (.node 3301085069335 [21] (.node 3301085069317 [11] (.node 3301085052948 [0] (.node 3301085052939 [14] .empty .empty) .empty) (.node 3301085069326 [0] .empty .empty)) (.node 3301085093899 [0] (.node 3301085093890 [11] .empty .empty) (.node 3301085093908 [33] .empty .empty))) (.node 3301085118481 [29] (.node 3301085102106 [21] (.node 3301085102097 [0] .empty .empty) (.node 3301085118472 [11] .empty .empty)) (.node 3301085126658 [0] (.node 3301085118490 [0] .empty .empty) (.node 3301085126667 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk19 : LaneHints := (.node 3301085175825 [37] (.node 3301085167618 [0] (.node 3301085143054 [29] (.node 3301085143045 [0] .empty .empty) (.node 3301085143063 [11] .empty .empty)) (.node 3301085167636 [11] (.node 3301085167627 [36] .empty .empty) (.node 3301085175816 [45] .empty .empty))) (.node 3301085192218 [14] (.node 3301085192200 [29] (.node 3301085175834 [0] .empty .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301085200395 [0] (.node 3301085200386 [43,46] .empty .empty) (.node 3301085200404 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk20 : LaneHints := .node 3301085126676 [34] residueSplitUniformBenchRoot17R000P01HintChunk18 residueSplitUniformBenchRoot17R000P01HintChunk19
private def residueSplitUniformBenchRoot17R000P01HintChunk21 : LaneHints := .node 3301085052930 [43,46] residueSplitUniformBenchRoot17R000P01HintChunk17 residueSplitUniformBenchRoot17R000P01HintChunk20
private def residueSplitUniformBenchRoot17R000P01HintChunk22 : LaneHints := (.node 3301689040898 [12] (.node 3301688999956 [33] (.node 3301688999938 [0] (.node 3301085216791 [0] (.node 3301085216782 [11] .empty .empty) .empty) (.node 3301688999947 [36] .empty .empty)) (.node 3301689024526 [12] (.node 3301689024517 [0] .empty .empty) (.node 3301689024535 [21] .empty .empty))) (.node 3301689049105 [11] (.node 3301689040916 [0] (.node 3301689040907 [14] .empty .empty) (.node 3301689049096 [12] .empty .empty)) (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) (.node 3301689065489 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk23 : LaneHints := (.node 3301689114644 [12] (.node 3301689098254 [0] (.node 3301689073684 [33] (.node 3301689073675 [0] (.node 3301689073666 [35] .empty .empty) .empty) (.node 3301689098245 [49] .empty .empty)) (.node 3301689114626 [64,67] (.node 3301689098263 [21] .empty .empty) (.node 3301689114635 [0] .empty .empty))) (.node 3301689139208 [12] (.node 3301689122833 [12] (.node 3301689122824 [0] .empty .empty) (.node 3301689122842 [14] .empty .empty)) (.node 3301689139226 [0] (.node 3301689139217 [37,53,54] .empty .empty) (.node 3301689147394 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk24 : LaneHints := .node 3301689065498 [21] residueSplitUniformBenchRoot17R000P01HintChunk22 residueSplitUniformBenchRoot17R000P01HintChunk23
private def residueSplitUniformBenchRoot17R000P01HintChunk25 : LaneHints := (.node 3301689196561 [0] (.node 3301689188354 [0] (.node 3301689171982 [49] (.node 3301689171973 [12] (.node 3301689147412 [0] .empty .empty) .empty) (.node 3301689171991 [0] .empty .empty)) (.node 3301689188372 [68,69] (.node 3301689188363 [14] .empty .empty) (.node 3301689196552 [11] .empty .empty))) (.node 3302292979714 [35] (.node 3301689212945 [0] (.node 3301689196570 [14] .empty .empty) (.node 3301689212954 [21] .empty .empty)) (.node 3302292979732 [11] (.node 3302292979723 [0] .empty .empty) (.node 3302292987912 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk26 : LaneHints := (.node 3302293028869 [0] (.node 3302293004314 [0] (.node 3302293004296 [29] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [12] .empty .empty)) (.node 3302293012491 [0] (.node 3302293012482 [34] .empty .empty) (.node 3302293012500 [43,46] .empty .empty))) (.node 3302293053451 [11] (.node 3302293028887 [21] (.node 3302293028878 [11] .empty .empty) (.node 3302293053442 [0] .empty .empty)) (.node 3302293061640 [0] (.node 3302293053460 [33] .empty .empty) (.node 3302293061649 [37,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk27 : LaneHints := .node 3302292987921 [12] residueSplitUniformBenchRoot17R000P01HintChunk25 residueSplitUniformBenchRoot17R000P01HintChunk26
private def residueSplitUniformBenchRoot17R000P01HintChunk28 : LaneHints := .node 3301689147403 [36] residueSplitUniformBenchRoot17R000P01HintChunk24 residueSplitUniformBenchRoot17R000P01HintChunk27
private def residueSplitUniformBenchRoot17R000P01HintChunk29 : LaneHints := .node 3301085216773 [29] residueSplitUniformBenchRoot17R000P01HintChunk21 residueSplitUniformBenchRoot17R000P01HintChunk28
private def residueSplitUniformBenchRoot17R000P01HintChunk30 : LaneHints := .node 2201976078341 [42] residueSplitUniformBenchRoot17R000P01HintChunk14 residueSplitUniformBenchRoot17R000P01HintChunk29
private def residueSplitUniformBenchRoot17R000P01HintChunk31 : LaneHints := (.node 3302293102615 [0] (.node 3302293086219 [14] (.node 3302293078042 [14] (.node 3302293078033 [0] (.node 3302293078024 [12] .empty .empty) .empty) (.node 3302293086210 [34] .empty .empty)) (.node 3302293102597 [11] (.node 3302293086228 [0] .empty .empty) (.node 3302293102606 [12] .empty .empty))) (.node 3302293135368 [12] (.node 3302293127179 [36] (.node 3302293127170 [11] .empty .empty) (.node 3302293127188 [0] .empty .empty)) (.node 3302293135386 [21] (.node 3302293135377 [0] .empty .empty) (.node 3302293151752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk32 : LaneHints := (.node 3302896959499 [11] (.node 3302293176325 [12] (.node 3302293159947 [14] (.node 3302293159938 [0] (.node 3302293151770 [14] .empty .empty) .empty) (.node 3302293159956 [12] .empty .empty)) (.node 3302293176343 [11] (.node 3302293176334 [0] .empty .empty) (.node 3302896959490 [35] .empty .empty))) (.node 3302896984087 [0] (.node 3302896984069 [29] (.node 3302896959508 [0] .empty .empty) (.node 3302896984078 [11] .empty .empty)) (.node 3302897000459 [0] (.node 3302897000450 [43,46] .empty .empty) (.node 3302897000468 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk33 : LaneHints := .node 3302293151761 [29] residueSplitUniformBenchRoot17R000P01HintChunk31 residueSplitUniformBenchRoot17R000P01HintChunk32
private def residueSplitUniformBenchRoot17R000P01HintChunk34 : LaneHints := (.node 3302897057797 [0] (.node 3302897025050 [0] (.node 3302897025032 [45] (.node 3302897008666 [14] (.node 3302897008657 [0] .empty .empty) .empty) (.node 3302897025041 [37] .empty .empty)) (.node 3302897033227 [36] (.node 3302897033218 [0] .empty .empty) (.node 3302897033236 [11] .empty .empty))) (.node 3302897074187 [14] (.node 3302897057815 [11] (.node 3302897057806 [29] .empty .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897082376 [11] (.node 3302897074196 [34] .empty .empty) (.node 3302897082385 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk35 : LaneHints := (.node 3302897131534 [0] (.node 3302897106946 [11] (.node 3302897098769 [0] (.node 3302897098760 [45] .empty .empty) (.node 3302897098778 [21] .empty .empty)) (.node 3302897106964 [33] (.node 3302897106955 [0] .empty .empty) (.node 3302897131525 [11] .empty .empty))) (.node 3302897147924 [0] (.node 3302897147906 [43,46] (.node 3302897131543 [21] .empty .empty) (.node 3302897147915 [14] .empty .empty)) (.node 3302897156113 [11] (.node 3302897156104 [0] .empty .empty) (.node 3302897156122 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk36 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot17R000P01HintChunk34 residueSplitUniformBenchRoot17R000P01HintChunk35
private def residueSplitUniformBenchRoot17R000P01HintChunk37 : LaneHints := .node 3302897008648 [29] residueSplitUniformBenchRoot17R000P01HintChunk33 residueSplitUniformBenchRoot17R000P01HintChunk36
private def residueSplitUniformBenchRoot17R000P01HintChunk38 : LaneHints := (.node 3303500963857 [0] (.node 3303500939284 [33] (.node 3303500939266 [0] (.node 3302897172506 [21] (.node 3302897172497 [37] .empty .empty) .empty) (.node 3303500939275 [36] .empty .empty)) (.node 3303500947482 [21] (.node 3303500947473 [0] .empty .empty) (.node 3303500963848 [11] .empty .empty))) (.node 3303500972052 [68,69] (.node 3303500972034 [0] (.node 3303500963866 [14] .empty .empty) (.node 3303500972043 [14] .empty .empty)) (.node 3303500988430 [49] (.node 3303500988421 [12] .empty .empty) (.node 3303500988439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk39 : LaneHints := (.node 3303501045762 [64,67] (.node 3303501021210 [0] (.node 3303501021192 [12] (.node 3303501013012 [0] (.node 3303501013003 [36] .empty .empty) .empty) (.node 3303501021201 [37,53,54] .empty .empty)) (.node 3303501037585 [12] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [14] .empty .empty))) (.node 3303501062158 [0] (.node 3303501045780 [12] (.node 3303501045771 [0] .empty .empty) (.node 3303501062149 [49] .empty .empty)) (.node 3303501086722 [35] (.node 3303501062167 [21] .empty .empty) (.node 3303501086731 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk40 : LaneHints := .node 3303501012994 [35] residueSplitUniformBenchRoot17R000P01HintChunk38 residueSplitUniformBenchRoot17R000P01HintChunk39
private def residueSplitUniformBenchRoot17R000P01HintChunk41 : LaneHints := (.node 3303501119508 [0] (.node 3303501111313 [11] (.node 3303501094938 [21] (.node 3303501094929 [12] (.node 3303501094920 [0] .empty .empty) .empty) (.node 3303501111304 [12] .empty .empty)) (.node 3303501119490 [12] (.node 3303501111322 [0] .empty .empty) (.node 3303501119499 [14] .empty .empty))) (.node 3304104919042 [35] (.node 3303501135886 [12] (.node 3303501135877 [0] .empty .empty) (.node 3303501135895 [21] .empty .empty)) (.node 3304104919060 [11] (.node 3304104919051 [0] .empty .empty) (.node 3304104943621 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk42 : LaneHints := (.node 3304104984584 [12] (.node 3304104960020 [12] (.node 3304104960002 [0] (.node 3304104943639 [11] .empty .empty) (.node 3304104960011 [14] .empty .empty)) (.node 3304104968209 [29] (.node 3304104968200 [0] .empty .empty) (.node 3304104968218 [14] .empty .empty))) (.node 3304104992779 [36] (.node 3304104984602 [21] (.node 3304104984593 [0] .empty .empty) (.node 3304104992770 [11] .empty .empty)) (.node 3304105017349 [11] (.node 3304104992788 [0] .empty .empty) (.node 3304105017358 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk43 : LaneHints := .node 3304104943630 [0] residueSplitUniformBenchRoot17R000P01HintChunk41 residueSplitUniformBenchRoot17R000P01HintChunk42
private def residueSplitUniformBenchRoot17R000P01HintChunk44 : LaneHints := .node 3303501086740 [33] residueSplitUniformBenchRoot17R000P01HintChunk40 residueSplitUniformBenchRoot17R000P01HintChunk43
private def residueSplitUniformBenchRoot17R000P01HintChunk45 : LaneHints := .node 3302897172488 [0] residueSplitUniformBenchRoot17R000P01HintChunk37 residueSplitUniformBenchRoot17R000P01HintChunk44
private def residueSplitUniformBenchRoot17R000P01HintChunk46 : LaneHints := (.node 3304105058330 [21] (.node 3304105041937 [0] (.node 3304105033748 [0] (.node 3304105033739 [14] (.node 3304105033730 [34] .empty .empty) .empty) (.node 3304105041928 [12] .empty .empty)) (.node 3304105058312 [0] (.node 3304105041946 [14] .empty .empty) (.node 3304105058321 [37,45] .empty .empty))) (.node 3304105091077 [0] (.node 3304105066507 [11] (.node 3304105066498 [0] .empty .empty) (.node 3304105066516 [33] .empty .empty)) (.node 3304105091095 [21] (.node 3304105091086 [11] .empty .empty) (.node 3304105107458 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk47 : LaneHints := (.node 4400596656172 [30] (.node 3304105132040 [53,54] (.node 3304105115665 [12] (.node 3304105115656 [29] (.node 3304105107476 [43,46] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty)) (.node 3304105132058 [0] (.node 3304105132049 [12] .empty .empty) (.node 4400596656145 [2] .empty .empty))) (.node 4400596729918 [19] (.node 4400596729864 [13] (.node 4400596656199 [38] .empty .empty) (.node 4400596729891 [8] .empty .empty)) (.node 4400596803601 [13] (.node 4400596803592 [20] .empty .empty) (.node 4400596803619 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk48 : LaneHints := .node 3304105107467 [0] residueSplitUniformBenchRoot17R000P01HintChunk46 residueSplitUniformBenchRoot17R000P01HintChunk47
private def residueSplitUniformBenchRoot17R000P01HintChunk49 : LaneHints := (.node 4400597024776 [20] (.node 4400596877383 [38] (.node 4400596877329 [2] (.node 4400596803655 [7] (.node 4400596803646 [8] .empty .empty) .empty) (.node 4400596877356 [3] .empty .empty)) (.node 4400596951075 [8] (.node 4400596951048 [19] .empty .empty) (.node 4400596951102 [20] .empty .empty))) (.node 4400597024839 [7] (.node 4400597024812 [2] (.node 4400597024785 [19] .empty .empty) (.node 4400597024830 [3] .empty .empty)) (.node 4400597098540 [30] (.node 4400597098513 [2] .empty .empty) (.node 4400597098567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk50 : LaneHints := (.node 4401200840712 [47] (.node 4400597245969 [47] (.node 4400597172286 [13] (.node 4400597172259 [8] .empty .empty) (.node 4400597245960 [3] .empty .empty)) (.node 4400597246014 [8] (.node 4400597245996 [2] .empty .empty) (.node 4400597246023 [7] .empty .empty))) (.node 4401201061923 [26] (.node 4401200840766 [7] (.node 4401200840739 [26] .empty .empty) (.node 4401201061896 [28,32] .empty .empty)) (.node 4401201283080 [51,32] (.node 4401201061950 [7] .empty .empty) (.node 4401201283107 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk51 : LaneHints := .node 4400597172232 [26] residueSplitUniformBenchRoot17R000P01HintChunk49 residueSplitUniformBenchRoot17R000P01HintChunk50
private def residueSplitUniformBenchRoot17R000P01HintChunk52 : LaneHints := .node 4400596803628 [2] residueSplitUniformBenchRoot17R000P01HintChunk48 residueSplitUniformBenchRoot17R000P01HintChunk51
private def residueSplitUniformBenchRoot17R000P01HintChunk53 : LaneHints := (.node 4401805131847 [2] (.node 4401804910636 [8] (.node 4401804689479 [2] (.node 4401804689452 [3] (.node 4401804689425 [13] .empty .empty) .empty) (.node 4401804910609 [19] .empty .empty)) (.node 4401805131793 [3] (.node 4401804910663 [2] .empty .empty) (.node 4401805131820 [8] .empty .empty))) (.node 4402408652844 [2] (.node 4402408652817 [19] (.node 4402408652808 [27] .empty .empty) (.node 4402408652835 [3] .empty .empty)) (.node 4402408652871 [28,30] (.node 4402408652862 [20] .empty .empty) (.node 4402408726536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk54 : LaneHints := (.node 4402408874046 [20] (.node 4402408873992 [3] (.node 4402408800300 [30] (.node 4402408800273 [2] (.node 4402408726590 [28] .empty .empty) .empty) (.node 4402408800327 [7] .empty .empty)) (.node 4402408874019 [8] (.node 4402408874001 [13] .empty .empty) (.node 4402408874028 [2] .empty .empty))) (.node 4402408947774 [19] (.node 4402408947720 [8] (.node 4402408874055 [19] .empty .empty) (.node 4402408947747 [20] .empty .empty)) (.node 4402409021484 [30] (.node 4402409021457 [2] .empty .empty) (.node 4402409021511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk55 : LaneHints := .node 4402408726563 [13] residueSplitUniformBenchRoot17R000P01HintChunk53 residueSplitUniformBenchRoot17R000P01HintChunk54
private def residueSplitUniformBenchRoot17R000P01HintChunk56 : LaneHints := (.node 4402409242641 [2] (.node 4402409095239 [13] (.node 4402409095212 [2] (.node 4402409095203 [8] (.node 4402409095185 [28,32] .empty .empty) .empty) (.node 4402409095230 [3] .empty .empty)) (.node 4402409168931 [19] (.node 4402409168904 [8] .empty .empty) (.node 4402409168958 [13] .empty .empty))) (.node 4403012575267 [7] (.node 4402409242695 [7] (.node 4402409242668 [3] .empty .empty) (.node 4403012575240 [28,38] .empty .empty)) (.node 4403012796424 [47] (.node 4403012575294 [27] .empty .empty) (.node 4403012796451 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk57 : LaneHints := (.node 4403616907308 [20] (.node 4403616686097 [8] (.node 4403013017635 [7] (.node 4403013017608 [51,38] .empty .empty) (.node 4403013017662 [28,27] .empty .empty)) (.node 4403616686151 [2] (.node 4403616686124 [3] .empty .empty) (.node 4403616907281 [3] .empty .empty))) (.node 4403617128519 [2] (.node 4403617128465 [8] (.node 4403616907335 [2] .empty .empty) (.node 4403617128492 [19] .empty .empty)) (.node 4404220534828 [7] (.node 4404220534801 [2] .empty .empty) (.node 4404220534855 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk58 : LaneHints := .node 4403012796478 [27] residueSplitUniformBenchRoot17R000P01HintChunk56 residueSplitUniformBenchRoot17R000P01HintChunk57
private def residueSplitUniformBenchRoot17R000P01HintChunk59 : LaneHints := .node 4402409095176 [27] residueSplitUniformBenchRoot17R000P01HintChunk55 residueSplitUniformBenchRoot17R000P01HintChunk58
private def residueSplitUniformBenchRoot17R000P01HintChunk60 : LaneHints := .node 4401201283134 [7] residueSplitUniformBenchRoot17R000P01HintChunk52 residueSplitUniformBenchRoot17R000P01HintChunk59
private def residueSplitUniformBenchRoot17R000P01HintChunk61 : LaneHints := .node 3304105017367 [0] residueSplitUniformBenchRoot17R000P01HintChunk45 residueSplitUniformBenchRoot17R000P01HintChunk60
private def residueSplitUniformBenchRoot17R000P01HintChunk62 : LaneHints := .node 3302293061658 [21] residueSplitUniformBenchRoot17R000P01HintChunk30 residueSplitUniformBenchRoot17R000P01HintChunk61
private def residueSplitUniformBenchRoot17R000P01HintChunk63 : LaneHints := (.node 4404220755985 [2] (.node 4404220682275 [20] (.node 4404220682248 [3] (.node 4404220608574 [8] (.node 4404220608547 [13] .empty .empty) .empty) (.node 4404220682257 [7] .empty .empty)) (.node 4404220682302 [26] (.node 4404220682284 [2] .empty .empty) (.node 4404220682311 [50,30] .empty .empty))) (.node 4404220829731 [19] (.node 4404220756039 [32] (.node 4404220756012 [7] .empty .empty) (.node 4404220829704 [20] .empty .empty)) (.node 4404220903432 [8] (.node 4404220829758 [8] .empty .empty) (.node 4404220903441 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk64 : LaneHints := (.node 4404221050942 [8] (.node 4404220977196 [3] (.node 4404220903495 [13] (.node 4404220903486 [26] (.node 4404220903468 [2] .empty .empty) .empty) (.node 4404220977169 [2] .empty .empty)) (.node 4404221050888 [13] (.node 4404220977223 [32] .empty .empty) (.node 4404221050915 [27] .empty .empty))) (.node 4404221124652 [2] (.node 4404221124625 [7] (.node 4404221124616 [8] .empty .empty) (.node 4404221124643 [20] .empty .empty)) (.node 4404221124679 [19] (.node 4404221124670 [3] .empty .empty) (.node 4404824719368 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk65 : LaneHints := .node 4404220903459 [3] residueSplitUniformBenchRoot17R000P01HintChunk63 residueSplitUniformBenchRoot17R000P01HintChunk64
private def residueSplitUniformBenchRoot17R000P01HintChunk66 : LaneHints := (.node 4405428568108 [13] (.node 4404825161736 [7] (.node 4404824940579 [26] (.node 4404824940552 [7] (.node 4404824719422 [27] .empty .empty) .empty) (.node 4404824940606 [28,27] .empty .empty)) (.node 4404825161790 [27] (.node 4404825161763 [26] .empty .empty) (.node 4405428568081 [3] .empty .empty))) (.node 4405428789319 [2] (.node 4405428789265 [20] (.node 4405428568135 [2] .empty .empty) (.node 4405428789292 [3] .empty .empty)) (.node 4405429010476 [50] (.node 4405429010449 [13] .empty .empty) (.node 4405429010503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk67 : LaneHints := (.node 4406032678929 [2] (.node 4406032531527 [7] (.node 4406032531500 [2] (.node 4406032531473 [47] .empty .empty) (.node 4406032531518 [8] .empty .empty)) (.node 4406032605219 [8] (.node 4406032605192 [26] .empty .empty) (.node 4406032605246 [13] .empty .empty))) (.node 4406032752657 [19] (.node 4406032678983 [3] (.node 4406032678956 [30] .empty .empty) (.node 4406032752648 [20] .empty .empty)) (.node 4406032752702 [3] (.node 4406032752684 [2] .empty .empty) (.node 4406032752711 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk68 : LaneHints := .node 4406032531464 [3] residueSplitUniformBenchRoot17R000P01HintChunk66 residueSplitUniformBenchRoot17R000P01HintChunk67
private def residueSplitUniformBenchRoot17R000P01HintChunk69 : LaneHints := .node 4404824719395 [26] residueSplitUniformBenchRoot17R000P01HintChunk65 residueSplitUniformBenchRoot17R000P01HintChunk68
private def residueSplitUniformBenchRoot17R000P01HintChunk70 : LaneHints := (.node 4406032973868 [2] (.node 4406032900167 [38] (.node 4406032900113 [2] (.node 4406032826430 [20] (.node 4406032826403 [8] .empty .empty) .empty) (.node 4406032900140 [3] .empty .empty)) (.node 4406032973841 [13] (.node 4406032973832 [20] .empty .empty) (.node 4406032973859 [3] .empty .empty))) (.node 4406033047587 [8] (.node 4406032973895 [7] (.node 4406032973886 [8] .empty .empty) (.node 4406033047560 [13] .empty .empty)) (.node 4406033121297 [2] (.node 4406033047614 [19] .empty .empty) (.node 4406033121324 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk71 : LaneHints := (.node 4406636896318 [7] (.node 4406636675107 [26] (.node 4406636453950 [7] (.node 4406636453923 [26] (.node 4406636453896 [51,32] .empty .empty) .empty) (.node 4406636675080 [28,32] .empty .empty)) (.node 4406636896264 [47] (.node 4406636675134 [7] .empty .empty) (.node 4406636896291 [26] .empty .empty))) (.node 4407240785937 [19] (.node 4407240564780 [8] (.node 4407240564753 [3] .empty .empty) (.node 4407240564807 [2] .empty .empty)) (.node 4407240785991 [2] (.node 4407240785964 [8] .empty .empty) (.node 4407241007121 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk72 : LaneHints := .node 4406033121351 [38] residueSplitUniformBenchRoot17R000P01HintChunk70 residueSplitUniformBenchRoot17R000P01HintChunk71
private def residueSplitUniformBenchRoot17R000P01HintChunk73 : LaneHints := (.node 4407844560913 [28,32] (.node 4407844487176 [8] (.node 4407844413484 [3] (.node 4407844413457 [2] (.node 4407241007175 [2] .empty .empty) .empty) (.node 4407844413511 [7] .empty .empty)) (.node 4407844487230 [13] (.node 4407844487203 [19] .empty .empty) (.node 4407844560904 [27] .empty .empty))) (.node 4407844560967 [13] (.node 4407844560940 [2] (.node 4407844560931 [8] .empty .empty) (.node 4407844560958 [3] .empty .empty)) (.node 4407844634668 [30] (.node 4407844634641 [2] .empty .empty) (.node 4407844634695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk74 : LaneHints := (.node 4407844782151 [19] (.node 4407844782097 [13] (.node 4407844708414 [19] (.node 4407844708387 [20] .empty .empty) (.node 4407844782088 [3] .empty .empty)) (.node 4407844782124 [2] (.node 4407844782115 [8] .empty .empty) (.node 4407844782142 [20] .empty .empty))) (.node 4407844929544 [8] (.node 4407844855852 [30] (.node 4407844855825 [2] .empty .empty) (.node 4407844855879 [7] .empty .empty)) (.node 4407844929598 [28] (.node 4407844929571 [13] .empty .empty) (.node 4407845003272 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk75 : LaneHints := .node 4407844708360 [8] residueSplitUniformBenchRoot17R000P01HintChunk73 residueSplitUniformBenchRoot17R000P01HintChunk74
private def residueSplitUniformBenchRoot17R000P01HintChunk76 : LaneHints := .node 4407241007148 [3] residueSplitUniformBenchRoot17R000P01HintChunk72 residueSplitUniformBenchRoot17R000P01HintChunk75
private def residueSplitUniformBenchRoot17R000P01HintChunk77 : LaneHints := .node 4406032826376 [19] residueSplitUniformBenchRoot17R000P01HintChunk69 residueSplitUniformBenchRoot17R000P01HintChunk76
private def residueSplitUniformBenchRoot17R000P01HintChunk78 : LaneHints := (.node 4408448819235 [7] (.node 4408448598024 [51,38] (.node 4407845003326 [20] (.node 4407845003308 [2] (.node 4407845003299 [3] .empty .empty) .empty) (.node 4407845003335 [28,30] .empty .empty)) (.node 4408448598078 [28,27] (.node 4408448598051 [7] .empty .empty) (.node 4408448819208 [47] .empty .empty))) (.node 4408449040446 [27] (.node 4408449040392 [28,38] (.node 4408448819262 [27] .empty .empty) (.node 4408449040419 [7] .empty .empty)) (.node 4409052446764 [19] (.node 4409052446737 [8] .empty .empty) (.node 4409052446791 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk79 : LaneHints := (.node 4409656410156 [2] (.node 4409052889159 [2] (.node 4409052889105 [8] (.node 4409052667975 [2] (.node 4409052667948 [20] .empty .empty) .empty) (.node 4409052889132 [3] .empty .empty)) (.node 4409656410129 [7] (.node 4409656410120 [8] .empty .empty) (.node 4409656410147 [20] .empty .empty))) (.node 4409656483875 [27] (.node 4409656410183 [19] (.node 4409656410174 [3] .empty .empty) (.node 4409656483848 [13] .empty .empty)) (.node 4409656557585 [2] (.node 4409656483902 [8] .empty .empty) (.node 4409656557612 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk80 : LaneHints := .node 4409052667921 [3] residueSplitUniformBenchRoot17R000P01HintChunk78 residueSplitUniformBenchRoot17R000P01HintChunk79
private def residueSplitUniformBenchRoot17R000P01HintChunk81 : LaneHints := (.node 4409656705086 [8] (.node 4409656631358 [26] (.node 4409656631331 [3] (.node 4409656631313 [7] (.node 4409656631304 [8] .empty .empty) .empty) (.node 4409656631340 [2] .empty .empty)) (.node 4409656705032 [20] (.node 4409656631367 [13] .empty .empty) (.node 4409656705059 [19] .empty .empty))) (.node 4409656852488 [3] (.node 4409656778796 [7] (.node 4409656778769 [2] .empty .empty) (.node 4409656778823 [32] .empty .empty)) (.node 4409656852515 [20] (.node 4409656852497 [7] .empty .empty) (.node 4409656852524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk82 : LaneHints := (.node 4410260332552 [7] (.node 4409656926270 [8] (.node 4409656926216 [19] (.node 4409656852551 [50,30] .empty .empty) (.node 4409656926243 [13] .empty .empty)) (.node 4409656999980 [7] (.node 4409656999953 [2] .empty .empty) (.node 4409657000007 [3] .empty .empty))) (.node 4410260553763 [26] (.node 4410260332606 [27] (.node 4410260332579 [26] .empty .empty) (.node 4410260553736 [7] .empty .empty)) (.node 4410260774920 [7] (.node 4410260553790 [28,27] .empty .empty) (.node 4410260774947 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk83 : LaneHints := .node 4409656852542 [26] residueSplitUniformBenchRoot17R000P01HintChunk81 residueSplitUniformBenchRoot17R000P01HintChunk82
private def residueSplitUniformBenchRoot17R000P01HintChunk84 : LaneHints := .node 4409656557639 [32] residueSplitUniformBenchRoot17R000P01HintChunk80 residueSplitUniformBenchRoot17R000P01HintChunk83
private def residueSplitUniformBenchRoot17R000P01HintChunk85 : LaneHints := (.node 4410864885831 [2] (.node 4410864664620 [3] (.node 4410864443463 [2] (.node 4410864443436 [50] (.node 4410864443409 [13] .empty .empty) .empty) (.node 4410864664593 [20] .empty .empty)) (.node 4410864885777 [3] (.node 4410864664647 [2] .empty .empty) (.node 4410864885804 [13] .empty .empty))) (.node 5500108505159 [5] (.node 5500108284056 [5] (.node 5500108283975 [1] .empty .empty) (.node 5500108284137 [4] .empty .empty)) (.node 5500108505321 [1] (.node 5500108505240 [6] .empty .empty) (.node 5500108652579 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk86 : LaneHints := (.node 5500109168792 [6] (.node 5500108947527 [4] (.node 5500108873844 [10] (.node 5500108873763 [16] (.node 5500108652741 [10] .empty .empty) .empty) (.node 5500108873925 [15] .empty .empty)) (.node 5500108947689 [6] (.node 5500108947608 [5] .empty .empty) (.node 5500109168711 [5] .empty .empty))) (.node 5500109316293 [10] (.node 5500109316131 [24] (.node 5500109168873 [1] .empty .empty) (.node 5500109316212 [15] .empty .empty)) (.node 5500109537396 [10] (.node 5500109537315 [16] .empty .empty) (.node 5500109537477 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk87 : LaneHints := .node 5500108652660 [15] residueSplitUniformBenchRoot17R000P01HintChunk85 residueSplitUniformBenchRoot17R000P01HintChunk86
private def residueSplitUniformBenchRoot17R000P01HintChunk88 : LaneHints := (.node 5500110200867 [16] (.node 5500109832425 [1] (.node 5500109832263 [5] (.node 5500109611241 [6] (.node 5500109611160 [4] .empty .empty) .empty) (.node 5500109832344 [6] .empty .empty)) (.node 5500109979764 [15] (.node 5500109979683 [4] .empty .empty) (.node 5500109979845 [10] .empty .empty))) (.node 5503732383896 [6] (.node 5500110201029 [15] (.node 5500110200948 [10] .empty .empty) (.node 5503732383815 [4] .empty .empty)) (.node 5503732604999 [23] (.node 5503732383977 [1] .empty .empty) (.node 5503732605080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk89 : LaneHints := (.node 5503733711000 [6] (.node 5503733268551 [23] (.node 5503733047448 [4] (.node 5503733047367 [22] .empty .empty) (.node 5503733047529 [1] .empty .empty)) (.node 5503733268713 [5] (.node 5503733268632 [1] .empty .empty) (.node 5503733710919 [22] .empty .empty))) (.node 5503733932265 [5] (.node 5503733932103 [23] (.node 5503733711081 [4] .empty .empty) (.node 5503733932184 [1] .empty .empty)) (.node 5505544159348 [10] (.node 5505544159267 [24] .empty .empty) (.node 5505544159429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk90 : LaneHints := .node 5503732605161 [5] residueSplitUniformBenchRoot17R000P01HintChunk88 residueSplitUniformBenchRoot17R000P01HintChunk89
private def residueSplitUniformBenchRoot17R000P01HintChunk91 : LaneHints := .node 5500109611079 [1] residueSplitUniformBenchRoot17R000P01HintChunk87 residueSplitUniformBenchRoot17R000P01HintChunk90
private def residueSplitUniformBenchRoot17R000P01HintChunk92 : LaneHints := .node 4410260774974 [27] residueSplitUniformBenchRoot17R000P01HintChunk84 residueSplitUniformBenchRoot17R000P01HintChunk91
private def residueSplitUniformBenchRoot17R000P01HintChunk93 : LaneHints := .node 4407845003281 [19] residueSplitUniformBenchRoot17R000P01HintChunk77 residueSplitUniformBenchRoot17R000P01HintChunk92
private def residueSplitUniformBenchRoot17R000P01HintChunk94 : LaneHints := (.node 5505544822819 [24] (.node 5505544528105 [1] (.node 5505544527943 [5] (.node 5505544380613 [10] (.node 5505544380532 [16] .empty .empty) .empty) (.node 5505544528024 [6] .empty .empty)) (.node 5505544749208 [5] (.node 5505544749127 [1] .empty .empty) (.node 5505544749289 [4] .empty .empty))) (.node 5505545044084 [16] (.node 5505544822981 [16] (.node 5505544822900 [10] .empty .empty) (.node 5505545044003 [15] .empty .empty)) (.node 5505545191495 [5] (.node 5505545044165 [10] .empty .empty) (.node 5505545191576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk95 : LaneHints := (.node 5505545707717 [10] (.node 5505545486452 [10] (.node 5505545412841 [6] (.node 5505545412760 [4] (.node 5505545412679 [1] .empty .empty) .empty) (.node 5505545486371 [24] .empty .empty)) (.node 5505545707555 [15] (.node 5505545486533 [16] .empty .empty) (.node 5505545707636 [16] .empty .empty))) (.node 5505546076231 [4] (.node 5505545855128 [6] (.node 5505545855047 [5] .empty .empty) (.node 5505545855209 [1] .empty .empty)) (.node 5505546076393 [6] (.node 5505546076312 [5] .empty .empty) (.node 5509168185415 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk96 : LaneHints := .node 5505545191657 [1] residueSplitUniformBenchRoot17R000P01HintChunk94 residueSplitUniformBenchRoot17R000P01HintChunk95
private def residueSplitUniformBenchRoot17R000P01HintChunk97 : LaneHints := (.node 5509169070232 [23] (.node 5509168848967 [22] (.node 5509168406680 [23] (.node 5509168406599 [4] (.node 5509168185577 [23] .empty .empty) .empty) (.node 5509168406761 [1] .empty .empty)) (.node 5509168849129 [23] (.node 5509168849048 [1] .empty .empty) (.node 5509169070151 [5] .empty .empty))) (.node 5509169512681 [23] (.node 5509169512519 [22] (.node 5509169070313 [4] .empty .empty) (.node 5509169512600 [1] .empty .empty)) (.node 5509169733784 [4] (.node 5509169733703 [5] .empty .empty) (.node 5509169733865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk98 : LaneHints := (.node 5510980288709 [10] (.node 5510980141208 [6] (.node 5510979920105 [6] (.node 5510979920024 [4] .empty .empty) (.node 5510980141127 [5] .empty .empty)) (.node 5510980288547 [16] (.node 5510980141289 [1] .empty .empty) (.node 5510980288628 [24] .empty .empty))) (.node 5510980583495 [1] (.node 5510980509812 [10] (.node 5510980509731 [15] .empty .empty) (.node 5510980509893 [24] .empty .empty)) (.node 5510980583657 [4] (.node 5510980583576 [5] .empty .empty) (.node 5510980804679 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk99 : LaneHints := .node 5510979919943 [1] residueSplitUniformBenchRoot17R000P01HintChunk97 residueSplitUniformBenchRoot17R000P01HintChunk98
private def residueSplitUniformBenchRoot17R000P01HintChunk100 : LaneHints := .node 5509168185496 [1] residueSplitUniformBenchRoot17R000P01HintChunk96 residueSplitUniformBenchRoot17R000P01HintChunk99
private def residueSplitUniformBenchRoot17R000P01HintChunk101 : LaneHints := (.node 5510981247128 [5] (.node 5510981173283 [15] (.node 5510980952180 [4] (.node 5510980952099 [16] (.node 5510980804841 [1] .empty .empty) .empty) (.node 5510980952261 [10] .empty .empty)) (.node 5510981173445 [24] (.node 5510981173364 [10] .empty .empty) (.node 5510981247047 [4] .empty .empty))) (.node 5510981468393 [1] (.node 5510981468231 [5] (.node 5510981247209 [6] .empty .empty) (.node 5510981468312 [6] .empty .empty)) (.node 5510981615732 [24] (.node 5510981615651 [16] .empty .empty) (.node 5510981615813 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk102 : LaneHints := (.node 5514604683335 [4] (.node 5514604019945 [4] (.node 5514604019783 [23] (.node 5510981836997 [24] (.node 5510981836916 [10] .empty .empty) .empty) (.node 5514604019864 [22] .empty .empty)) (.node 5514604241048 [1] (.node 5514604240967 [6] .empty .empty) (.node 5514604241129 [22] .empty .empty))) (.node 5514604904600 [1] (.node 5514604683497 [1] (.node 5514604683416 [22] .empty .empty) (.node 5514604904519 [6] .empty .empty)) (.node 5514605346887 [23] (.node 5514604904681 [22] .empty .empty) (.node 5514605346968 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk103 : LaneHints := .node 5510981836835 [15] residueSplitUniformBenchRoot17R000P01HintChunk101 residueSplitUniformBenchRoot17R000P01HintChunk102
private def residueSplitUniformBenchRoot17R000P01HintChunk104 : LaneHints := (.node 5516416016581 [10] (.node 5516415795316 [10] (.node 5514605568233 [22] (.node 5514605568152 [1] (.node 5514605568071 [6] .empty .empty) .empty) (.node 5516415795235 [16] .empty .empty)) (.node 5516416016419 [4] (.node 5516415795397 [15] .empty .empty) (.node 5516416016500 [15] .empty .empty))) (.node 5516416385095 [1] (.node 5516416163992 [6] (.node 5516416163911 [5] .empty .empty) (.node 5516416164073 [1] .empty .empty)) (.node 5516416385257 [6] (.node 5516416385176 [4] .empty .empty) (.node 5516416458787 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk105 : LaneHints := (.node 5516417048647 [4] (.node 5516416680133 [10] (.node 5516416679971 [24] (.node 5516416458949 [15] .empty .empty) (.node 5516416680052 [15] .empty .empty)) (.node 5516416827544 [6] (.node 5516416827463 [5] .empty .empty) (.node 5516416827625 [1] .empty .empty))) (.node 5516417122420 [10] (.node 5516417048809 [6] (.node 5516417048728 [5] .empty .empty) (.node 5516417122339 [16] .empty .empty)) (.node 5516417343523 [24] (.node 5516417122501 [15] .empty .empty) (.node 5516417343604 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk106 : LaneHints := .node 5516416458868 [10] residueSplitUniformBenchRoot17R000P01HintChunk104 residueSplitUniformBenchRoot17R000P01HintChunk105
private def residueSplitUniformBenchRoot17R000P01HintChunk107 : LaneHints := .node 5514605347049 [1] residueSplitUniformBenchRoot17R000P01HintChunk103 residueSplitUniformBenchRoot17R000P01HintChunk106
private def residueSplitUniformBenchRoot17R000P01HintChunk108 : LaneHints := .node 5510980804760 [6] residueSplitUniformBenchRoot17R000P01HintChunk100 residueSplitUniformBenchRoot17R000P01HintChunk107
private def residueSplitUniformBenchRoot17R000P01HintChunk109 : LaneHints := (.node 5520039821545 [5] (.node 5516417712280 [5] (.node 5516417491177 [1] (.node 5516417491096 [6] (.node 5516417491015 [5] .empty .empty) .empty) (.node 5516417712199 [1] .empty .empty)) (.node 5520039821383 [23] (.node 5516417712361 [4] .empty .empty) (.node 5520039821464 [1] .empty .empty))) (.node 5520040484935 [23] (.node 5520040042648 [6] (.node 5520040042567 [22] .empty .empty) (.node 5520040042729 [4] .empty .empty)) (.node 5520040485097 [5] (.node 5520040485016 [1] .empty .empty) (.node 5520040706119 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk110 : LaneHints := (.node 5521851555992 [5] (.node 5520041369671 [4] (.node 5520041148568 [1] (.node 5520041148487 [23] (.node 5520040706281 [1] .empty .empty) .empty) (.node 5520041148649 [5] .empty .empty)) (.node 5520041369833 [1] (.node 5520041369752 [6] .empty .empty) (.node 5521851555911 [4] .empty .empty))) (.node 5521851777257 [1] (.node 5521851777095 [5] (.node 5521851556073 [6] .empty .empty) (.node 5521851777176 [6] .empty .empty)) (.node 5521851924596 [16] (.node 5521851924515 [15] .empty .empty) (.node 5521851924677 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk111 : LaneHints := .node 5520040706200 [4] residueSplitUniformBenchRoot17R000P01HintChunk109 residueSplitUniformBenchRoot17R000P01HintChunk110
private def residueSplitUniformBenchRoot17R000P01HintChunk112 : LaneHints := (.node 5521852588067 [15] (.node 5521852219625 [6] (.node 5521852219463 [1] (.node 5521852145861 [16] (.node 5521852145780 [10] .empty .empty) .empty) (.node 5521852219544 [4] .empty .empty)) (.node 5521852440728 [6] (.node 5521852440647 [5] .empty .empty) (.node 5521852440809 [1] .empty .empty))) (.node 5521852809332 [10] (.node 5521852588229 [10] (.node 5521852588148 [16] .empty .empty) (.node 5521852809251 [24] .empty .empty)) (.node 5521852883015 [1] (.node 5521852809413 [16] .empty .empty) (.node 5521852883096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk113 : LaneHints := (.node 5521853472884 [10] (.node 5521853251619 [15] (.node 5521853104280 [6] (.node 5521853104199 [5] .empty .empty) (.node 5521853104361 [1] .empty .empty)) (.node 5521853251781 [10] (.node 5521853251700 [16] .empty .empty) (.node 5521853472803 [24] .empty .empty))) (.node 5525475655913 [1] (.node 5525475655751 [5] (.node 5521853472965 [16] .empty .empty) (.node 5525475655832 [4] .empty .empty)) (.node 5525475877016 [1] (.node 5525475876935 [22] .empty .empty) (.node 5525475877097 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk114 : LaneHints := .node 5521852883177 [4] residueSplitUniformBenchRoot17R000P01HintChunk112 residueSplitUniformBenchRoot17R000P01HintChunk113
private def residueSplitUniformBenchRoot17R000P01HintChunk115 : LaneHints := .node 5521852145699 [24] residueSplitUniformBenchRoot17R000P01HintChunk111 residueSplitUniformBenchRoot17R000P01HintChunk114
private def residueSplitUniformBenchRoot17R000P01HintChunk116 : LaneHints := (.node 5525477204039 [22] (.node 5525476540649 [23] (.node 5525476540487 [22] (.node 5525476319465 [4] (.node 5525476319384 [23] .empty .empty) .empty) (.node 5525476540568 [1] .empty .empty)) (.node 5525476982936 [23] (.node 5525476982855 [4] .empty .empty) (.node 5525476983017 [1] .empty .empty))) (.node 5527287431284 [10] (.node 5525477204201 [23] (.node 5525477204120 [1] .empty .empty) (.node 5527287431203 [15] .empty .empty)) (.node 5527287652387 [16] (.node 5527287431365 [24] .empty .empty) (.node 5527287652468 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk117 : LaneHints := (.node 5527288094836 [10] (.node 5527288021063 [4] (.node 5527287799960 [6] (.node 5527287799879 [5] .empty .empty) (.node 5527287800041 [1] .empty .empty)) (.node 5527288021225 [6] (.node 5527288021144 [5] .empty .empty) (.node 5527288094755 [15] .empty .empty))) (.node 5527288316101 [10] (.node 5527288315939 [16] (.node 5527288094917 [24] .empty .empty) (.node 5527288316020 [4] .empty .empty)) (.node 5527288463512 [6] (.node 5527288463431 [5] .empty .empty) (.node 5527288463593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk118 : LaneHints := .node 5527287652549 [10] residueSplitUniformBenchRoot17R000P01HintChunk116 residueSplitUniformBenchRoot17R000P01HintChunk117
private def residueSplitUniformBenchRoot17R000P01HintChunk119 : LaneHints := (.node 5527289126983 [5] (.node 5527288758469 [24] (.node 5527288758307 [15] (.node 5527288684777 [4] (.node 5527288684696 [5] .empty .empty) .empty) (.node 5527288758388 [10] .empty .empty)) (.node 5527288979572 [24] (.node 5527288979491 [16] .empty .empty) (.node 5527288979653 [10] .empty .empty))) (.node 5527289348248 [4] (.node 5527289127145 [1] (.node 5527289127064 [6] .empty .empty) (.node 5527289348167 [1] .empty .empty)) (.node 5530911457351 [6] (.node 5527289348329 [6] .empty .empty) (.node 5530911457432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk120 : LaneHints := (.node 5530912342168 [22] (.node 5530912120903 [6] (.node 5530911678616 [4] (.node 5530911678535 [23] .empty .empty) (.node 5530911678697 [1] .empty .empty)) (.node 5530912121065 [22] (.node 5530912120984 [1] .empty .empty) (.node 5530912342087 [4] .empty .empty))) (.node 5530912784617 [22] (.node 5530912784455 [6] (.node 5530912342249 [1] .empty .empty) (.node 5530912784536 [1] .empty .empty)) (.node 5530913005720 [22] (.node 5530913005639 [23] .empty .empty) (.node 5530913005801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P01HintChunk121 : LaneHints := .node 5530911457513 [22] residueSplitUniformBenchRoot17R000P01HintChunk119 residueSplitUniformBenchRoot17R000P01HintChunk120
private def residueSplitUniformBenchRoot17R000P01HintChunk122 : LaneHints := .node 5527288684615 [1] residueSplitUniformBenchRoot17R000P01HintChunk118 residueSplitUniformBenchRoot17R000P01HintChunk121
private def residueSplitUniformBenchRoot17R000P01HintChunk123 : LaneHints := .node 5525476319303 [5] residueSplitUniformBenchRoot17R000P01HintChunk115 residueSplitUniformBenchRoot17R000P01HintChunk122
private def residueSplitUniformBenchRoot17R000P01HintChunk124 : LaneHints := .node 5516417343685 [10] residueSplitUniformBenchRoot17R000P01HintChunk108 residueSplitUniformBenchRoot17R000P01HintChunk123
private def residueSplitUniformBenchRoot17R000P01HintChunk125 : LaneHints := .node 5505544380451 [15] residueSplitUniformBenchRoot17R000P01HintChunk93 residueSplitUniformBenchRoot17R000P01HintChunk124
private def residueSplitUniformBenchRoot17R000P01HintChunk126 : LaneHints := .node 4404220608520 [19] residueSplitUniformBenchRoot17R000P01HintChunk62 residueSplitUniformBenchRoot17R000P01HintChunk125
def residueSplitUniformBenchRoot17R000P01Hints : LaneHints := residueSplitUniformBenchRoot17R000P01HintChunk126
theorem residueSplitUniformBenchRoot17R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P01Atoms residueSplitUniformBenchRoot17R000P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P01Atoms residueSplitUniformBenchRoot17R000P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot39,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P01Shot56,residueSplitUniformBenchRoot17R000P01Shot57,residueSplitUniformBenchRoot17R000P01Shot30,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot24,residueSplitUniformBenchRoot17R000P01Shot48,residueSplitUniformBenchRoot17R000P02Shot46,residueSplitUniformBenchRoot17R000P02Shot56,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P01Shot53,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot28,residueSplitUniformBenchRoot17R000P01Shot29,residueSplitUniformBenchRoot17R000P01Shot31,residueSplitUniformBenchRoot17R000P01Shot32,residueSplitUniformBenchRoot17R000P02Shot28,residueSplitUniformBenchRoot17R000P02Shot29,residueSplitUniformBenchRoot17R000P01Shot60,residueSplitUniformBenchRoot17R000P01Shot25,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P02Shot55,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P01Shot36,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot50,residueSplitUniformBenchRoot17R000P02Shot43,residueSplitUniformBenchRoot17R000P01Shot58,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P01Shot41,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P02Shot41,residueSplitUniformBenchRoot17R000P01Shot52,residueSplitUniformBenchRoot17R000P02Shot48,residueSplitUniformBenchRoot17R000P01Shot61,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P01Shot68,residueSplitUniformBenchRoot17R000P01Shot69]
def residueSplitUniformBenchRoot17R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-124),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(166),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P02Same : residueSplitUniformBenchRoot17R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P02HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [41,42,43,44,45,46,47] (.node 2013265920 [41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [49] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [25] (.node 1101524901889 [48] .empty .empty) .empty) (.node 1101524910082 [30] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018944 [17] (.node 1101592010752 [17] (.node 1101592002562 [34] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592010754 [30] (.node 1101592010753 [34] .empty .empty) .empty)) (.node 1101659111424 [17] (.node 1101592018946 [34] (.node 1101592018945 [25] .empty .empty) .empty) (.node 1101659119616 [17] (.node 1101659111425 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk1 : LaneHints := (.node 1101726236674 [25] (.node 1101726220290 [25] (.node 1101659127810 [30] (.node 1101659127809 [31] (.node 1101659127808 [17] .empty .empty) .empty) (.node 1101726220289 [49] (.node 1101726220288 [17] .empty .empty) .empty)) (.node 1101726228482 [30] (.node 1101726228481 [25] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236673 [48] (.node 1101726236672 [17] .empty .empty) .empty))) (.node 1101793337346 [34] (.node 1101793329154 [34] (.node 1101793329153 [25] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337345 [25] (.node 1101793337344 [17] .empty .empty) .empty)) (.node 1101793345538 [30] (.node 1101793345537 [34] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk2 : LaneHints := .node 1101659119617 [31] residueSplitUniformBenchRoot17R000P02HintChunk0 residueSplitUniformBenchRoot17R000P02HintChunk1
private def residueSplitUniformBenchRoot17R000P02HintChunk3 : LaneHints := (.node 2201170763778 [13] (.node 2201170739202 [13] (.node 1101860446210 [30] (.node 1101860446209 [31] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454401 [31] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201170747394 [19] (.node 2201170739208 [6] (.node 2201170739205 [19] .empty .empty) .empty) (.node 2201170747400 [18] (.node 2201170747397 [6] .empty .empty) .empty))) (.node 2201170788354 [6] (.node 2201170771970 [18] (.node 2201170763784 [18] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771976 [6] (.node 2201170771973 [13] .empty .empty) .empty)) (.node 2201170796546 [6] (.node 2201170788360 [19] (.node 2201170788357 [18] .empty .empty) .empty) (.node 2201170796549 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk4 : LaneHints := (.node 2201372106760 [18] (.node 2201372082184 [37] (.node 2201372065800 [18] (.node 2201372065797 [35] (.node 2201372065794 [6] .empty .empty) .empty) (.node 2201372082181 [6] (.node 2201372082178 [18] .empty .empty) .empty)) (.node 2201372090376 [35] (.node 2201372090373 [6] (.node 2201372090370 [13] .empty .empty) .empty) (.node 2201372106757 [13] (.node 2201372106754 [6] .empty .empty) .empty))) (.node 2201372131336 [6] (.node 2201372114952 [6] (.node 2201372114949 [18] (.node 2201372114946 [13] .empty .empty) .empty) (.node 2201372131333 [13] (.node 2201372131330 [37] .empty .empty) .empty)) (.node 2201573392392 [19] (.node 2201573392389 [6] (.node 2201573392386 [13] .empty .empty) .empty) (.node 2201573400578 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk5 : LaneHints := .node 2201170796552 [19] residueSplitUniformBenchRoot17R000P02HintChunk3 residueSplitUniformBenchRoot17R000P02HintChunk4
private def residueSplitUniformBenchRoot17R000P02HintChunk6 : LaneHints := .node 1101860438017 [31] residueSplitUniformBenchRoot17R000P02HintChunk2 residueSplitUniformBenchRoot17R000P02HintChunk5
private def residueSplitUniformBenchRoot17R000P02HintChunk7 : LaneHints := (.node 2201774718978 [13] (.node 2201573425160 [19] (.node 2201573416965 [19] (.node 2201573416962 [6] (.node 2201573400584 [57] .empty .empty) .empty) (.node 2201573425157 [6] (.node 2201573425154 [53] .empty .empty) .empty)) (.node 2201573449730 [19] (.node 2201573441544 [6] (.node 2201573441538 [13] .empty .empty) .empty) (.node 2201573449736 [6] (.node 2201573449733 [13] .empty .empty) .empty))) (.node 2201774743554 [6] (.node 2201774735362 [6] (.node 2201774718984 [6] (.node 2201774718981 [19] .empty .empty) .empty) (.node 2201774735368 [19] (.node 2201774735365 [13] .empty .empty) .empty)) (.node 2201774759938 [18] (.node 2201774743560 [19] (.node 2201774743557 [18] .empty .empty) .empty) (.node 2201774759944 [6] (.node 2201774759941 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk8 : LaneHints := (.node 2201976070146 [13] (.node 2201976045570 [6] (.node 2201774784514 [19] (.node 2201774768136 [18] (.node 2201774768133 [6] .empty .empty) .empty) (.node 2201774784520 [18] (.node 2201774784517 [6] .empty .empty) .empty)) (.node 2201976053762 [37] (.node 2201976045576 [18] (.node 2201976045573 [35] .empty .empty) .empty) (.node 2201976053768 [6] (.node 2201976053765 [13] .empty .empty) .empty))) (.node 2201976094722 [13] (.node 2201976078338 [6] (.node 2201976070152 [6] (.node 2201976070149 [18] .empty .empty) .empty) (.node 2201976078344 [18] (.node 2201976078341 [13] .empty .empty) .empty)) (.node 2201976102914 [18] (.node 2201976094728 [35] (.node 2201976094725 [6] .empty .empty) .empty) (.node 2201976102917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk9 : LaneHints := .node 2201774768130 [13] residueSplitUniformBenchRoot17R000P02HintChunk7 residueSplitUniformBenchRoot17R000P02HintChunk8
private def residueSplitUniformBenchRoot17R000P02HintChunk10 : LaneHints := (.node 2202177421314 [6] (.node 2202177388552 [6] (.node 2202177372168 [19] (.node 2202177372165 [6] (.node 2202177372162 [13] .empty .empty) .empty) (.node 2202177388549 [13] (.node 2202177388546 [19] .empty .empty) .empty)) (.node 2202177413122 [53] (.node 2202177396744 [6] (.node 2202177396738 [13] .empty .empty) .empty) (.node 2202177413128 [19] (.node 2202177413125 [6] .empty .empty) .empty))) (.node 3301085028369 [29] (.node 2202177437701 [13] (.node 2202177437698 [6] (.node 2202177421317 [19] .empty .empty) .empty) (.node 3301085028360 [0] (.node 2202177437704 [57] .empty .empty) .empty)) (.node 3301085044753 [14] (.node 3301085044744 [0] (.node 3301085028378 [22] .empty .empty) .empty) (.node 3301085044762 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk11 : LaneHints := (.node 3301085126658 [0] (.node 3301085102088 [23] (.node 3301085069317 [14] (.node 3301085052948 [0] (.node 3301085052939 [11] .empty .empty) .empty) (.node 3301085069335 [23] (.node 3301085069326 [0] .empty .empty) .empty)) (.node 3301085118472 [14] (.node 3301085102106 [22] (.node 3301085102097 [0] .empty .empty) .empty) (.node 3301085118490 [0] (.node 3301085118481 [26] .empty .empty) .empty))) (.node 3301085175816 [23] (.node 3301085143045 [0] (.node 3301085126676 [28] (.node 3301085126667 [11] .empty .empty) .empty) (.node 3301085143063 [14] (.node 3301085143054 [22] .empty .empty) .empty)) (.node 3301085192200 [26] (.node 3301085175834 [0] (.node 3301085175825 [29] .empty .empty) .empty) (.node 3301085192209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk12 : LaneHints := .node 3301085052930 [32,33] residueSplitUniformBenchRoot17R000P02HintChunk10 residueSplitUniformBenchRoot17R000P02HintChunk11
private def residueSplitUniformBenchRoot17R000P02HintChunk13 : LaneHints := .node 2201976102920 [37] residueSplitUniformBenchRoot17R000P02HintChunk9 residueSplitUniformBenchRoot17R000P02HintChunk12
private def residueSplitUniformBenchRoot17R000P02HintChunk14 : LaneHints := .node 2201573400581 [13] residueSplitUniformBenchRoot17R000P02HintChunk6 residueSplitUniformBenchRoot17R000P02HintChunk13
private def residueSplitUniformBenchRoot17R000P02HintChunk15 : LaneHints := (.node 3301689040916 [0] (.node 3301085216791 [0] (.node 3301085200404 [28] (.node 3301085200395 [0] (.node 3301085200386 [32,33] .empty .empty) .empty) (.node 3301085216782 [14] (.node 3301085216773 [26] .empty .empty) .empty)) (.node 3301689024535 [23] (.node 3301689024526 [5] (.node 3301689024517 [0] .empty .empty) .empty) (.node 3301689040907 [11] (.node 3301689040898 [5] .empty .empty) .empty))) (.node 3301689065498 [22] (.node 3301689049114 [0] (.node 3301689049105 [14] (.node 3301689049096 [5] .empty .empty) .empty) (.node 3301689065489 [5] (.node 3301689065480 [0] .empty .empty) .empty)) (.node 3301689098263 [5] (.node 3301689098254 [0] (.node 3301689098245 [52] .empty .empty) .empty) (.node 3301689114635 [0] (.node 3301689114626 [50,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk16 : LaneHints := (.node 3301689188372 [58,59] (.node 3301689139226 [0] (.node 3301689122842 [11] (.node 3301689122833 [5] (.node 3301689122824 [0] .empty .empty) .empty) (.node 3301689139217 [29,55] (.node 3301689139208 [5] .empty .empty) .empty)) (.node 3301689171991 [0] (.node 3301689171982 [22] (.node 3301689171973 [5] .empty .empty) .empty) (.node 3301689188363 [11] (.node 3301689188354 [0] .empty .empty) .empty))) (.node 3301689212954 [5] (.node 3301689196570 [11] (.node 3301689196561 [0] (.node 3301689196552 [14] .empty .empty) .empty) (.node 3301689212945 [0] (.node 3301689212936 [23] .empty .empty) .empty)) (.node 3302292987930 [0] (.node 3302292987921 [5] (.node 3302292987912 [23] .empty .empty) .empty) (.node 3302293004296 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk17 : LaneHints := .node 3301689114644 [5] residueSplitUniformBenchRoot17R000P02HintChunk15 residueSplitUniformBenchRoot17R000P02HintChunk16
private def residueSplitUniformBenchRoot17R000P02HintChunk18 : LaneHints := (.node 3302293078033 [0] (.node 3302293028878 [14] (.node 3302293012491 [0] (.node 3302293012482 [28] (.node 3302293004314 [0] .empty .empty) .empty) (.node 3302293028869 [0] (.node 3302293012500 [32,33] .empty .empty) .empty)) (.node 3302293061649 [29,51] (.node 3302293061640 [0] (.node 3302293028887 [5] .empty .empty) .empty) (.node 3302293078024 [5] (.node 3302293061658 [5] .empty .empty) .empty))) (.node 3302293102606 [5] (.node 3302293086219 [11] (.node 3302293086210 [28] (.node 3302293078042 [11] .empty .empty) .empty) (.node 3302293102597 [14] (.node 3302293086228 [0] .empty .empty) .empty)) (.node 3302293135377 [0] (.node 3302293135368 [5] (.node 3302293102615 [0] .empty .empty) .empty) (.node 3302293135386 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk19 : LaneHints := (.node 3302897000450 [32,33] (.node 3302293176325 [5] (.node 3302293159938 [0] (.node 3302293151770 [11] (.node 3302293151761 [26] .empty .empty) .empty) (.node 3302293159956 [5] (.node 3302293159947 [11] .empty .empty) .empty)) (.node 3302896984069 [26] (.node 3302293176343 [14] (.node 3302293176334 [0] .empty .empty) .empty) (.node 3302896984087 [0] (.node 3302896984078 [14] .empty .empty) .empty))) (.node 3302897025032 [23] (.node 3302897008648 [26] (.node 3302897000468 [28] (.node 3302897000459 [0] .empty .empty) .empty) (.node 3302897008666 [11] (.node 3302897008657 [0] .empty .empty) .empty)) (.node 3302897057797 [0] (.node 3302897025050 [0] (.node 3302897025041 [29] .empty .empty) .empty) (.node 3302897057806 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk20 : LaneHints := .node 3302293151752 [0] residueSplitUniformBenchRoot17R000P02HintChunk18 residueSplitUniformBenchRoot17R000P02HintChunk19
private def residueSplitUniformBenchRoot17R000P02HintChunk21 : LaneHints := .node 3302293004305 [5] residueSplitUniformBenchRoot17R000P02HintChunk17 residueSplitUniformBenchRoot17R000P02HintChunk20
private def residueSplitUniformBenchRoot17R000P02HintChunk22 : LaneHints := (.node 3302897131543 [23] (.node 3302897082394 [0] (.node 3302897074196 [28] (.node 3302897074187 [11] (.node 3302897074178 [0] .empty .empty) .empty) (.node 3302897082385 [26] (.node 3302897082376 [14] .empty .empty) .empty)) (.node 3302897098778 [22] (.node 3302897098769 [0] (.node 3302897098760 [23] .empty .empty) .empty) (.node 3302897131534 [0] (.node 3302897131525 [14] .empty .empty) .empty))) (.node 3302897156122 [11] (.node 3302897147924 [0] (.node 3302897147915 [11] (.node 3302897147906 [32,33] .empty .empty) .empty) (.node 3302897156113 [14] (.node 3302897156104 [0] .empty .empty) .empty)) (.node 3302897172506 [22] (.node 3302897172497 [29] (.node 3302897172488 [0] .empty .empty) .empty) (.node 3303500947473 [0] (.node 3303500947464 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk23 : LaneHints := (.node 3303501021210 [0] (.node 3303500972052 [58,59] (.node 3303500963866 [11] (.node 3303500963857 [0] (.node 3303500963848 [14] .empty .empty) .empty) (.node 3303500972043 [11] (.node 3303500972034 [0] .empty .empty) .empty)) (.node 3303500988439 [0] (.node 3303500988430 [22] (.node 3303500988421 [5] .empty .empty) .empty) (.node 3303501021201 [29,55] (.node 3303501021192 [5] .empty .empty) .empty))) (.node 3303501045780 [5] (.node 3303501037594 [11] (.node 3303501037585 [5] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501045771 [0] (.node 3303501045762 [50,54] .empty .empty) .empty)) (.node 3303501062167 [5] (.node 3303501062158 [0] (.node 3303501062149 [52] .empty .empty) .empty) (.node 3303501094920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk24 : LaneHints := .node 3303500947482 [5] residueSplitUniformBenchRoot17R000P02HintChunk22 residueSplitUniformBenchRoot17R000P02HintChunk23
private def residueSplitUniformBenchRoot17R000P02HintChunk25 : LaneHints := (.node 3304104943630 [0] (.node 3303501119499 [11] (.node 3303501111313 [14] (.node 3303501111304 [5] (.node 3303501094938 [22] .empty .empty) .empty) (.node 3303501119490 [5] (.node 3303501111322 [0] .empty .empty) .empty)) (.node 3303501135886 [5] (.node 3303501135877 [0] (.node 3303501119508 [0] .empty .empty) .empty) (.node 3304104943621 [5] (.node 3303501135895 [23] .empty .empty) .empty))) (.node 3304104968209 [26] (.node 3304104960011 [11] (.node 3304104960002 [0] (.node 3304104943639 [14] .empty .empty) .empty) (.node 3304104968200 [0] (.node 3304104960020 [5] .empty .empty) .empty)) (.node 3304104984593 [0] (.node 3304104984584 [5] (.node 3304104968218 [11] .empty .empty) .empty) (.node 3304104984602 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk26 : LaneHints := (.node 3304105091077 [0] (.node 3304105041928 [5] (.node 3304105033730 [28] (.node 3304105017367 [0] (.node 3304105017358 [5] .empty .empty) .empty) (.node 3304105033748 [0] (.node 3304105033739 [11] .empty .empty) .empty)) (.node 3304105058312 [0] (.node 3304105041946 [11] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105058330 [5] (.node 3304105058321 [29,51] .empty .empty) .empty))) (.node 3304105115656 [26] (.node 3304105107458 [28] (.node 3304105091095 [5] (.node 3304105091086 [14] .empty .empty) .empty) (.node 3304105107476 [32,33] (.node 3304105107467 [0] .empty .empty) .empty)) (.node 3304105132040 [23] (.node 3304105115674 [0] (.node 3304105115665 [5] .empty .empty) .empty) (.node 3304105132049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk27 : LaneHints := .node 3304105017349 [14] residueSplitUniformBenchRoot17R000P02HintChunk25 residueSplitUniformBenchRoot17R000P02HintChunk26
private def residueSplitUniformBenchRoot17R000P02HintChunk28 : LaneHints := .node 3303501094929 [5] residueSplitUniformBenchRoot17R000P02HintChunk24 residueSplitUniformBenchRoot17R000P02HintChunk27
private def residueSplitUniformBenchRoot17R000P02HintChunk29 : LaneHints := .node 3302897057815 [14] residueSplitUniformBenchRoot17R000P02HintChunk21 residueSplitUniformBenchRoot17R000P02HintChunk28
private def residueSplitUniformBenchRoot17R000P02HintChunk30 : LaneHints := .node 3301085192218 [11] residueSplitUniformBenchRoot17R000P02HintChunk14 residueSplitUniformBenchRoot17R000P02HintChunk29
private def residueSplitUniformBenchRoot17R000P02HintChunk31 : LaneHints := (.node 4400597098540 [24] (.node 4400596877329 [2] (.node 4400596803601 [21] (.node 4400596656172 [24] (.node 4400596656145 [2] .empty .empty) .empty) (.node 4400596803655 [15] (.node 4400596803628 [2] .empty .empty) .empty)) (.node 4400597024812 [2] (.node 4400597024785 [20] (.node 4400596877356 [12] .empty .empty) .empty) (.node 4400597098513 [2] (.node 4400597024839 [15] .empty .empty) .empty))) (.node 4401804689452 [12] (.node 4400597245996 [2] (.node 4400597245969 [56] (.node 4400597098567 [12] .empty .empty) .empty) (.node 4401804689425 [21] (.node 4400597246023 [15] .empty .empty) .empty)) (.node 4401804910636 [21] (.node 4401804910609 [20] (.node 4401804689479 [2] .empty .empty) .empty) (.node 4401805131793 [12] (.node 4401804910663 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk32 : LaneHints := (.node 4402409021484 [24] (.node 4402408800300 [24] (.node 4402408652844 [2] (.node 4402408652817 [20] (.node 4401805131847 [2] .empty .empty) .empty) (.node 4402408800273 [2] (.node 4402408652871 [38,39] .empty .empty) .empty)) (.node 4402408874028 [2] (.node 4402408874001 [21] (.node 4402408800327 [15] .empty .empty) .empty) (.node 4402409021457 [2] (.node 4402408874055 [20] .empty .empty) .empty))) (.node 4402409242668 [12] (.node 4402409095212 [2] (.node 4402409095185 [38,39] (.node 4402409021511 [12] .empty .empty) .empty) (.node 4402409242641 [2] (.node 4402409095239 [21] .empty .empty) .empty)) (.node 4403616686124 [12] (.node 4403616686097 [20] (.node 4402409242695 [15] .empty .empty) .empty) (.node 4403616686151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk33 : LaneHints := .node 4401805131820 [20] residueSplitUniformBenchRoot17R000P02HintChunk31 residueSplitUniformBenchRoot17R000P02HintChunk32
private def residueSplitUniformBenchRoot17R000P02HintChunk34 : LaneHints := (.node 4404220755985 [2] (.node 4404220534801 [2] (.node 4403617128465 [24] (.node 4403616907335 [2] (.node 4403616907308 [36] .empty .empty) .empty) (.node 4403617128519 [2] (.node 4403617128492 [20] .empty .empty) .empty)) (.node 4404220682257 [15] (.node 4404220534855 [12] (.node 4404220534828 [15] .empty .empty) .empty) (.node 4404220682311 [40,24] (.node 4404220682284 [2] .empty .empty) .empty))) (.node 4404220977196 [12] (.node 4404220903468 [2] (.node 4404220903441 [15] (.node 4404220756012 [15] .empty .empty) .empty) (.node 4404220977169 [2] (.node 4404220903495 [21] .empty .empty) .empty)) (.node 4404221124679 [20] (.node 4404221124652 [2] (.node 4404221124625 [15] .empty .empty) .empty) (.node 4405428568081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk35 : LaneHints := (.node 4406032678956 [24] (.node 4405429010476 [40] (.node 4405428789292 [12] (.node 4405428789265 [36] (.node 4405428568135 [2] .empty .empty) .empty) (.node 4405429010449 [21] (.node 4405428789319 [2] .empty .empty) .empty)) (.node 4406032531500 [2] (.node 4406032531473 [56] (.node 4405429010503 [2] .empty .empty) .empty) (.node 4406032678929 [2] (.node 4406032531527 [15] .empty .empty) .empty))) (.node 4406032900140 [12] (.node 4406032752684 [2] (.node 4406032752657 [20] (.node 4406032678983 [12] .empty .empty) .empty) (.node 4406032900113 [2] (.node 4406032752711 [15] .empty .empty) .empty)) (.node 4406032973895 [15] (.node 4406032973868 [2] (.node 4406032973841 [21] .empty .empty) .empty) (.node 4406033121297 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk36 : LaneHints := .node 4405428568108 [21] residueSplitUniformBenchRoot17R000P02HintChunk34 residueSplitUniformBenchRoot17R000P02HintChunk35
private def residueSplitUniformBenchRoot17R000P02HintChunk37 : LaneHints := .node 4403616907281 [12] residueSplitUniformBenchRoot17R000P02HintChunk33 residueSplitUniformBenchRoot17R000P02HintChunk36
private def residueSplitUniformBenchRoot17R000P02HintChunk38 : LaneHints := (.node 4407844413511 [15] (.node 4407240785991 [2] (.node 4407240564807 [2] (.node 4407240564780 [20] (.node 4407240564753 [12] .empty .empty) .empty) (.node 4407240785964 [21] (.node 4407240785937 [20] .empty .empty) .empty)) (.node 4407241007175 [2] (.node 4407241007148 [12] (.node 4407241007121 [21] .empty .empty) .empty) (.node 4407844413484 [12] (.node 4407844413457 [2] .empty .empty) .empty))) (.node 4407844634695 [12] (.node 4407844560967 [21] (.node 4407844560940 [2] (.node 4407844560913 [38,39] .empty .empty) .empty) (.node 4407844634668 [24] (.node 4407844634641 [2] .empty .empty) .empty)) (.node 4407844782151 [20] (.node 4407844782124 [2] (.node 4407844782097 [21] .empty .empty) .empty) (.node 4407844855852 [24] (.node 4407844855825 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk39 : LaneHints := (.node 4409052889159 [2] (.node 4409052446791 [2] (.node 4407845003335 [38,39] (.node 4407845003308 [2] (.node 4407845003281 [20] .empty .empty) .empty) (.node 4409052446764 [20] (.node 4409052446737 [24] .empty .empty) .empty)) (.node 4409052667975 [2] (.node 4409052667948 [36] (.node 4409052667921 [12] .empty .empty) .empty) (.node 4409052889132 [12] (.node 4409052889105 [20] .empty .empty) .empty))) (.node 4409656631313 [15] (.node 4409656410183 [20] (.node 4409656410156 [2] (.node 4409656410129 [15] .empty .empty) .empty) (.node 4409656557612 [12] (.node 4409656557585 [2] .empty .empty) .empty)) (.node 4409656778769 [2] (.node 4409656631367 [21] (.node 4409656631340 [2] .empty .empty) .empty) (.node 4409656778796 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk40 : LaneHints := .node 4407844855879 [15] residueSplitUniformBenchRoot17R000P02HintChunk38 residueSplitUniformBenchRoot17R000P02HintChunk39
private def residueSplitUniformBenchRoot17R000P02HintChunk41 : LaneHints := (.node 4410864885777 [12] (.node 4410864443409 [21] (.node 4409656999953 [2] (.node 4409656852551 [40,24] (.node 4409656852524 [2] .empty .empty) .empty) (.node 4409657000007 [12] (.node 4409656999980 [15] .empty .empty) .empty)) (.node 4410864664593 [36] (.node 4410864443463 [2] (.node 4410864443436 [40] .empty .empty) .empty) (.node 4410864664647 [2] (.node 4410864664620 [12] .empty .empty) .empty))) (.node 5500108505159 [3] (.node 5500108283975 [1,27] (.node 4410864885831 [2] (.node 4410864885804 [21] .empty .empty) .empty) (.node 5500108284137 [7] (.node 5500108284056 [3] .empty .empty) .empty)) (.node 5500108947527 [7] (.node 5500108505321 [1,10] (.node 5500108505240 [4] .empty .empty) .empty) (.node 5500108947608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk42 : LaneHints := (.node 5503732383977 [1,9] (.node 5500109611241 [4] (.node 5500109168873 [1,10] (.node 5500109168792 [4] (.node 5500109168711 [3] .empty .empty) .empty) (.node 5500109611160 [7] (.node 5500109611079 [1,27] .empty .empty) .empty)) (.node 5500109832425 [1,10] (.node 5500109832344 [4] (.node 5500109832263 [3] .empty .empty) .empty) (.node 5503732383896 [4] (.node 5503732383815 [7] .empty .empty) .empty))) (.node 5503733047529 [1,9] (.node 5503732605161 [3] (.node 5503732605080 [1,8] (.node 5503732604999 [9,16] .empty .empty) .empty) (.node 5503733047448 [7] (.node 5503733047367 [8] .empty .empty) .empty)) (.node 5503733268713 [3] (.node 5503733268632 [1,8] (.node 5503733268551 [9,16] .empty .empty) .empty) (.node 5503733710919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk43 : LaneHints := .node 5500108947689 [4] residueSplitUniformBenchRoot17R000P02HintChunk41 residueSplitUniformBenchRoot17R000P02HintChunk42
private def residueSplitUniformBenchRoot17R000P02HintChunk44 : LaneHints := .node 4409656852497 [15] residueSplitUniformBenchRoot17R000P02HintChunk40 residueSplitUniformBenchRoot17R000P02HintChunk43
private def residueSplitUniformBenchRoot17R000P02HintChunk45 : LaneHints := .node 4406033121324 [24] residueSplitUniformBenchRoot17R000P02HintChunk37 residueSplitUniformBenchRoot17R000P02HintChunk44
private def residueSplitUniformBenchRoot17R000P02HintChunk46 : LaneHints := (.node 5505545191576 [4] (.node 5505544528024 [4] (.node 5503733932184 [1,8] (.node 5503733932103 [9,16] (.node 5503733711081 [7] .empty .empty) .empty) (.node 5505544527943 [3] (.node 5503733932265 [3] .empty .empty) .empty)) (.node 5505544749208 [3] (.node 5505544749127 [1,10] (.node 5505544528105 [1,10] .empty .empty) .empty) (.node 5505545191495 [3] (.node 5505544749289 [7] .empty .empty) .empty))) (.node 5505545855128 [4] (.node 5505545412760 [7] (.node 5505545412679 [1,10] (.node 5505545191657 [1,10] .empty .empty) .empty) (.node 5505545855047 [3] (.node 5505545412841 [4] .empty .empty) .empty)) (.node 5505546076312 [3] (.node 5505546076231 [7] (.node 5505545855209 [1,10] .empty .empty) .empty) (.node 5509168185415 [8] (.node 5505546076393 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk47 : LaneHints := (.node 5509169512600 [1,10] (.node 5509168849048 [1,10] (.node 5509168406680 [9,16] (.node 5509168406599 [7] (.node 5509168185577 [9,16] .empty .empty) .empty) (.node 5509168848967 [8] (.node 5509168406761 [1,8] .empty .empty) .empty)) (.node 5509169070232 [9,16] (.node 5509169070151 [3] (.node 5509168849129 [9,16] .empty .empty) .empty) (.node 5509169512519 [8] (.node 5509169070313 [7] .empty .empty) .empty))) (.node 5510979920024 [7] (.node 5509169733784 [7] (.node 5509169733703 [3] (.node 5509169512681 [9,16] .empty .empty) .empty) (.node 5510979919943 [1,10] (.node 5509169733865 [1,8] .empty .empty) .empty)) (.node 5510980141208 [4] (.node 5510980141127 [3] (.node 5510979920105 [4] .empty .empty) .empty) (.node 5510980141289 [1,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk48 : LaneHints := .node 5509168185496 [1,10] residueSplitUniformBenchRoot17R000P02HintChunk46 residueSplitUniformBenchRoot17R000P02HintChunk47
private def residueSplitUniformBenchRoot17R000P02HintChunk49 : LaneHints := (.node 5514604019783 [9,16] (.node 5510981247047 [7] (.node 5510980804679 [3] (.node 5510980583657 [7] (.node 5510980583576 [3] .empty .empty) .empty) (.node 5510980804841 [1,27] (.node 5510980804760 [4] .empty .empty) .empty)) (.node 5510981468231 [3] (.node 5510981247209 [4] (.node 5510981247128 [3] .empty .empty) .empty) (.node 5510981468393 [1,27] (.node 5510981468312 [4] .empty .empty) .empty))) (.node 5514604683335 [7] (.node 5514604240967 [4] (.node 5514604019945 [7] (.node 5514604019864 [8] .empty .empty) .empty) (.node 5514604241129 [8] (.node 5514604241048 [1,9] .empty .empty) .empty)) (.node 5514604904519 [4] (.node 5514604683497 [1,10] (.node 5514604683416 [8] .empty .empty) .empty) (.node 5514604904600 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk50 : LaneHints := (.node 5516416385257 [4] (.node 5514605568233 [8] (.node 5514605347049 [1,10] (.node 5514605346968 [7] (.node 5514605346887 [9,16] .empty .empty) .empty) (.node 5514605568152 [1,9] (.node 5514605568071 [4] .empty .empty) .empty)) (.node 5516416164073 [1,10] (.node 5516416163992 [4] (.node 5516416163911 [3] .empty .empty) .empty) (.node 5516416385176 [7] (.node 5516416385095 [1,27] .empty .empty) .empty))) (.node 5516417048809 [4] (.node 5516416827625 [1,10] (.node 5516416827544 [4] (.node 5516416827463 [3] .empty .empty) .empty) (.node 5516417048728 [3] (.node 5516417048647 [7] .empty .empty) .empty)) (.node 5516417491177 [1,10] (.node 5516417491096 [4] (.node 5516417491015 [3] .empty .empty) .empty) (.node 5516417712199 [1,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk51 : LaneHints := .node 5514604904681 [8] residueSplitUniformBenchRoot17R000P02HintChunk49 residueSplitUniformBenchRoot17R000P02HintChunk50
private def residueSplitUniformBenchRoot17R000P02HintChunk52 : LaneHints := .node 5510980583495 [1,10] residueSplitUniformBenchRoot17R000P02HintChunk48 residueSplitUniformBenchRoot17R000P02HintChunk51
private def residueSplitUniformBenchRoot17R000P02HintChunk53 : LaneHints := (.node 5520040706200 [7] (.node 5520040042648 [4] (.node 5520039821464 [1,8] (.node 5520039821383 [9,16] (.node 5516417712361 [7] .empty .empty) .empty) (.node 5520040042567 [8] (.node 5520039821545 [3] .empty .empty) .empty)) (.node 5520040485016 [1,8] (.node 5520040484935 [9,16] (.node 5520040042729 [7] .empty .empty) .empty) (.node 5520040706119 [8] (.node 5520040485097 [3] .empty .empty) .empty))) (.node 5520041369752 [4] (.node 5520041148568 [1,8] (.node 5520041148487 [9,16] (.node 5520040706281 [1,9] .empty .empty) .empty) (.node 5520041369671 [7] (.node 5520041148649 [3] .empty .empty) .empty)) (.node 5521851555992 [3] (.node 5521851555911 [7] (.node 5520041369833 [1,9] .empty .empty) .empty) (.node 5521851556073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk54 : LaneHints := (.node 5521853104199 [3] (.node 5521852440647 [3] (.node 5521852219463 [1,10] (.node 5521851777257 [1,10] (.node 5521851777176 [4] .empty .empty) .empty) (.node 5521852219625 [4] (.node 5521852219544 [7] .empty .empty) .empty)) (.node 5521852883015 [1,10] (.node 5521852440809 [1,10] (.node 5521852440728 [4] .empty .empty) .empty) (.node 5521852883177 [7] (.node 5521852883096 [3] .empty .empty) .empty))) (.node 5525475876935 [8] (.node 5525475655751 [3] (.node 5521853104361 [1,10] (.node 5521853104280 [4] .empty .empty) .empty) (.node 5525475655913 [1,8] (.node 5525475655832 [7] .empty .empty) .empty)) (.node 5525476319303 [3] (.node 5525475877097 [9,16] (.node 5525475877016 [1,10] .empty .empty) .empty) (.node 5525476319384 [9,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk55 : LaneHints := .node 5521851777095 [3] residueSplitUniformBenchRoot17R000P02HintChunk53 residueSplitUniformBenchRoot17R000P02HintChunk54
private def residueSplitUniformBenchRoot17R000P02HintChunk56 : LaneHints := (.node 5527287800041 [1,27] (.node 5525476983017 [1,8] (.node 5525476540649 [9,16] (.node 5525476540568 [1,10] (.node 5525476540487 [8] .empty .empty) .empty) (.node 5525476982936 [9,16] (.node 5525476982855 [7] .empty .empty) .empty)) (.node 5525477204201 [9,16] (.node 5525477204120 [1,10] (.node 5525477204039 [8] .empty .empty) .empty) (.node 5527287799960 [4] (.node 5527287799879 [3] .empty .empty) .empty))) (.node 5527288463593 [1,27] (.node 5527288021225 [4] (.node 5527288021144 [3] (.node 5527288021063 [7] .empty .empty) .empty) (.node 5527288463512 [4] (.node 5527288463431 [3] .empty .empty) .empty)) (.node 5527288684777 [7] (.node 5527288684696 [3] (.node 5527288684615 [1,10] .empty .empty) .empty) (.node 5527289126983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk57 : LaneHints := (.node 5530912120984 [1,9] (.node 5530911457432 [1,9] (.node 5527289348248 [7] (.node 5527289348167 [1,10] (.node 5527289127145 [1,27] .empty .empty) .empty) (.node 5530911457351 [4] (.node 5527289348329 [4] .empty .empty) .empty)) (.node 5530911678616 [7] (.node 5530911678535 [9,16] (.node 5530911457513 [8] .empty .empty) .empty) (.node 5530912120903 [4] (.node 5530911678697 [1,10] .empty .empty) .empty))) (.node 5530912784536 [1,9] (.node 5530912342168 [8] (.node 5530912342087 [7] (.node 5530912121065 [8] .empty .empty) .empty) (.node 5530912784455 [4] (.node 5530912342249 [1,10] .empty .empty) .empty)) (.node 5530913005720 [8] (.node 5530913005639 [9,16] (.node 5530912784617 [8] .empty .empty) .empty) (.node 5530913005801 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P02HintChunk58 : LaneHints := .node 5527289127064 [4] residueSplitUniformBenchRoot17R000P02HintChunk56 residueSplitUniformBenchRoot17R000P02HintChunk57
private def residueSplitUniformBenchRoot17R000P02HintChunk59 : LaneHints := .node 5525476319465 [7] residueSplitUniformBenchRoot17R000P02HintChunk55 residueSplitUniformBenchRoot17R000P02HintChunk58
private def residueSplitUniformBenchRoot17R000P02HintChunk60 : LaneHints := .node 5516417712280 [3] residueSplitUniformBenchRoot17R000P02HintChunk52 residueSplitUniformBenchRoot17R000P02HintChunk59
private def residueSplitUniformBenchRoot17R000P02HintChunk61 : LaneHints := .node 5503733711000 [4] residueSplitUniformBenchRoot17R000P02HintChunk45 residueSplitUniformBenchRoot17R000P02HintChunk60
private def residueSplitUniformBenchRoot17R000P02HintChunk62 : LaneHints := .node 3304105132058 [0] residueSplitUniformBenchRoot17R000P02HintChunk30 residueSplitUniformBenchRoot17R000P02HintChunk61
def residueSplitUniformBenchRoot17R000P02Hints : LaneHints := residueSplitUniformBenchRoot17R000P02HintChunk62
theorem residueSplitUniformBenchRoot17R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P02Atoms residueSplitUniformBenchRoot17R000P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P02Atoms residueSplitUniformBenchRoot17R000P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P03Shot10,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P01Shot56,residueSplitUniformBenchRoot17R000P02Shot56,residueSplitUniformBenchRoot17R000P03Shot19,residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot39,residueSplitUniformBenchRoot17R000P03Shot54,residueSplitUniformBenchRoot17R000P02Shot46,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P03Shot23,residueSplitUniformBenchRoot17R000P03Shot24,residueSplitUniformBenchRoot17R000P03Shot29,residueSplitUniformBenchRoot17R000P03Shot30,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P03Shot41,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P02Shot28,residueSplitUniformBenchRoot17R000P02Shot29,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P03Shot26,residueSplitUniformBenchRoot17R000P03Shot27,residueSplitUniformBenchRoot17R000P03Shot42,residueSplitUniformBenchRoot17R000P03Shot45,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P03Shot31,residueSplitUniformBenchRoot17R000P03Shot36,residueSplitUniformBenchRoot17R000P03Shot32,residueSplitUniformBenchRoot17R000P03Shot33,residueSplitUniformBenchRoot17R000P03Shot44,residueSplitUniformBenchRoot17R000P03Shot47,residueSplitUniformBenchRoot17R000P03Shot48,residueSplitUniformBenchRoot17R000P03Shot56,residueSplitUniformBenchRoot17R000P01Shot53,residueSplitUniformBenchRoot17R000P01Shot57,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P03Shot25,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P01Shot41,residueSplitUniformBenchRoot17R000P03Shot43,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P03Shot63,residueSplitUniformBenchRoot17R000P01Shot58,residueSplitUniformBenchRoot17R000P03Shot65,residueSplitUniformBenchRoot17R000P03Shot77,residueSplitUniformBenchRoot17R000P03Shot4,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P03Shot22,residueSplitUniformBenchRoot17R000P03Shot28,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P03Shot50,residueSplitUniformBenchRoot17R000P02Shot41,residueSplitUniformBenchRoot17R000P01Shot52,residueSplitUniformBenchRoot17R000P02Shot48,residueSplitUniformBenchRoot17R000P03Shot59,residueSplitUniformBenchRoot17R000P01Shot61,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P03Shot70,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P03Shot74,residueSplitUniformBenchRoot17R000P03Shot75]
def residueSplitUniformBenchRoot17R000P03Atoms : List PlainAtom := [⟨8,4,256,81,(48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(21),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-13),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,9,3,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(2),566,14,9,6,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(2),566,14,9,3,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(2),566,14,9,6,1,0,181483929003373003848248432357175215172⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(2),566,14,81,27,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(2),566,14,81,54,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,27,18,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(2),566,14,81,27,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(2),566,14,81,54,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,27,18,1,0,113427455666722208653064066985299192490⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(61),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(2),566,14,3,2,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(2),566,14,3,2,1,0,181483929003373003848248432357175215172⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P03Same : residueSplitUniformBenchRoot17R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [21] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [60,61,68] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [70,71,42] (.node 1101592002561 [43] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [42] (.node 1101592010752 [21] .empty .empty) .empty)) (.node 1101592018946 [42] (.node 1101592018945 [30] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk1 : LaneHints := (.node 1101726228482 [10] (.node 1101726220288 [10] (.node 1101659127808 [30] (.node 1101659119617 [21] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [30] (.node 1101726220290 [21] (.node 1101726220289 [43] .empty .empty) .empty) (.node 1101726228481 [60,61,68] .empty .empty))) (.node 1101793329154 [70,71,42] (.node 1101726236674 [21] (.node 1101726236673 [30] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329153 [43] (.node 1101793329152 [10] .empty .empty) .empty)) (.node 1101793337346 [42] (.node 1101793337345 [30] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345536 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk2 : LaneHints := .node 1101659111425 [21] residueSplitUniformBenchRoot17R000P03HintChunk0 residueSplitUniformBenchRoot17R000P03HintChunk1
private def residueSplitUniformBenchRoot17R000P03HintChunk3 : LaneHints := (.node 2201170739208 [12] (.node 1101860446210 [10] (.node 1101860438017 [21] (.node 1101860438016 [10] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860446209 [21] (.node 1101860446208 [30] .empty .empty) .empty)) (.node 2201170739202 [41] (.node 1101860454401 [21] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201170739205 [11] .empty .empty))) (.node 2201170763784 [41] (.node 2201170747400 [15,17,18] (.node 2201170747397 [13] (.node 2201170747394 [14,16,19] .empty .empty) .empty) (.node 2201170763781 [12] (.node 2201170763778 [11] .empty .empty) .empty)) (.node 2201170771976 [13] (.node 2201170771973 [14,16,32,19] (.node 2201170771970 [15,17,18] .empty .empty) .empty) (.node 2201170788354 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk4 : LaneHints := (.node 2201372090370 [12] (.node 2201372065797 [11] (.node 2201170796549 [15,17,18] (.node 2201170796546 [13] (.node 2201170788360 [11] .empty .empty) .empty) (.node 2201372065794 [15,17,18] (.node 2201170796552 [14,16,19] .empty .empty) .empty)) (.node 2201372082181 [14,16,19] (.node 2201372082178 [13] (.node 2201372065800 [12] .empty .empty) .empty) (.node 2201372082184 [18] .empty .empty))) (.node 2201372114946 [11] (.node 2201372106754 [14,16,19] (.node 2201372090376 [11] (.node 2201372090373 [15,17,18] .empty .empty) .empty) (.node 2201372106760 [13] (.node 2201372106757 [18] .empty .empty) .empty)) (.node 2201372131330 [18] (.node 2201372114952 [15,17,18] (.node 2201372114949 [12] .empty .empty) .empty) (.node 2201372131333 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk5 : LaneHints := .node 2201170788357 [41] residueSplitUniformBenchRoot17R000P03HintChunk3 residueSplitUniformBenchRoot17R000P03HintChunk4
private def residueSplitUniformBenchRoot17R000P03HintChunk6 : LaneHints := .node 1101793345537 [42] residueSplitUniformBenchRoot17R000P03HintChunk2 residueSplitUniformBenchRoot17R000P03HintChunk5
private def residueSplitUniformBenchRoot17R000P03HintChunk7 : LaneHints := (.node 2201573425157 [15,17,35] (.node 2201573400584 [72] (.node 2201573392392 [12] (.node 2201573392389 [11] (.node 2201573392386 [14,16,19] .empty .empty) .empty) (.node 2201573400581 [13] (.node 2201573400578 [15,17,32,35] .empty .empty) .empty)) (.node 2201573416968 [14,16,19] (.node 2201573416965 [12] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573425154 [62,32,65] .empty .empty))) (.node 2201573449733 [63] (.node 2201573441541 [14,16,19] (.node 2201573441538 [12] (.node 2201573425160 [13] .empty .empty) .empty) (.node 2201573449730 [13] (.node 2201573441544 [11] .empty .empty) .empty)) (.node 2201774718981 [11] (.node 2201774718978 [41] (.node 2201573449736 [15,17,35] .empty .empty) .empty) (.node 2201774718984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk8 : LaneHints := (.node 2201774768136 [41] (.node 2201774759938 [15,17,18] (.node 2201774743554 [12] (.node 2201774735368 [14,16,19] (.node 2201774735365 [15,17,18] .empty .empty) .empty) (.node 2201774743560 [11] (.node 2201774743557 [41] .empty .empty) .empty)) (.node 2201774768130 [11] (.node 2201774759944 [13] (.node 2201774759941 [14,16,32,19] .empty .empty) .empty) (.node 2201774768133 [12] .empty .empty))) (.node 2201976045576 [12] (.node 2201774784520 [15,17,18] (.node 2201774784517 [13] (.node 2201774784514 [14,16,19] .empty .empty) .empty) (.node 2201976045573 [11] (.node 2201976045570 [15,17,18] .empty .empty) .empty)) (.node 2201976053768 [14,16,32,19] (.node 2201976053765 [13] (.node 2201976053762 [18] .empty .empty) .empty) (.node 2201976070146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk9 : LaneHints := .node 2201774735362 [13] residueSplitUniformBenchRoot17R000P03HintChunk7 residueSplitUniformBenchRoot17R000P03HintChunk8
private def residueSplitUniformBenchRoot17R000P03HintChunk10 : LaneHints := (.node 2202177372162 [14,16,19] (.node 2201976094725 [15,17,18] (.node 2201976078341 [18] (.node 2201976078338 [14,16,19] (.node 2201976070152 [15,17,18] .empty .empty) .empty) (.node 2201976094722 [12] (.node 2201976078344 [13] .empty .empty) .empty)) (.node 2201976102917 [14,16,19] (.node 2201976102914 [13] (.node 2201976094728 [11] .empty .empty) .empty) (.node 2201976102920 [18] .empty .empty))) (.node 2202177396738 [12] (.node 2202177388546 [13] (.node 2202177372168 [12] (.node 2202177372165 [11] .empty .empty) .empty) (.node 2202177388552 [15,17,35] (.node 2202177388549 [63] .empty .empty) .empty)) (.node 2202177413122 [62,32,65] (.node 2202177396744 [11] (.node 2202177396741 [14,16,19] .empty .empty) .empty) (.node 2202177413125 [15,17,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk11 : LaneHints := (.node 3301085052939 [22] (.node 2202177437704 [72] (.node 2202177421320 [14,16,19] (.node 2202177421317 [12] (.node 2202177421314 [11] .empty .empty) .empty) (.node 2202177437701 [13] (.node 2202177437698 [15,17,32,35] .empty .empty) .empty)) (.node 3301085028378 [23] (.node 3301085028369 [25] (.node 3301085028360 [5] .empty .empty) .empty) (.node 3301085052930 [45,49] .empty .empty))) (.node 3301085126658 [5] (.node 3301085102097 [5] (.node 3301085102088 [24] (.node 3301085052948 [5] .empty .empty) .empty) (.node 3301085102106 [23] .empty .empty)) (.node 3301085175816 [24] (.node 3301085126676 [20] (.node 3301085126667 [22] .empty .empty) .empty) (.node 3301085175825 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk12 : LaneHints := .node 2202177413128 [13] residueSplitUniformBenchRoot17R000P03HintChunk10 residueSplitUniformBenchRoot17R000P03HintChunk11
private def residueSplitUniformBenchRoot17R000P03HintChunk13 : LaneHints := .node 2201976070149 [12] residueSplitUniformBenchRoot17R000P03HintChunk9 residueSplitUniformBenchRoot17R000P03HintChunk12
private def residueSplitUniformBenchRoot17R000P03HintChunk14 : LaneHints := .node 2201372131336 [14,16,32,19] residueSplitUniformBenchRoot17R000P03HintChunk6 residueSplitUniformBenchRoot17R000P03HintChunk13
private def residueSplitUniformBenchRoot17R000P03HintChunk15 : LaneHints := (.node 3301689114635 [5] (.node 3301689040916 [5] (.node 3301085200404 [20] (.node 3301085200395 [5] (.node 3301085200386 [45,49] .empty .empty) .empty) (.node 3301689040907 [20] (.node 3301689040898 [22] .empty .empty) .empty)) (.node 3301689065498 [23] (.node 3301689065489 [44,31,25,47,36] (.node 3301689065480 [5] .empty .empty) .empty) (.node 3301689114626 [22] .empty .empty))) (.node 3301689188363 [20] (.node 3301689139217 [25,47,67] (.node 3301689139208 [24] (.node 3301689114644 [31,36] .empty .empty) .empty) (.node 3301689188354 [5] (.node 3301689139226 [5] .empty .empty) .empty)) (.node 3301689212945 [5] (.node 3301689212936 [24] (.node 3301689188372 [73,74] .empty .empty) .empty) (.node 3301689212954 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk16 : LaneHints := (.node 3302293086228 [5] (.node 3302293061640 [5] (.node 3302293012482 [20] (.node 3302292987930 [5] (.node 3302292987921 [44,31,25,48,36] .empty .empty) .empty) (.node 3302293012500 [22] (.node 3302293012491 [5] .empty .empty) .empty)) (.node 3302293086210 [20] (.node 3302293061658 [23] (.node 3302293061649 [25,48] .empty .empty) .empty) (.node 3302293086219 [31,46] .empty .empty))) (.node 3302293159956 [22] (.node 3302293135386 [23] (.node 3302293135377 [5] (.node 3302293135368 [24] .empty .empty) .empty) (.node 3302293159947 [46,66] (.node 3302293159938 [5] .empty .empty) .empty)) (.node 3302897000468 [20] (.node 3302897000459 [5] (.node 3302897000450 [45,49] .empty .empty) .empty) (.node 3302897025032 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk17 : LaneHints := .node 3302292987912 [24] residueSplitUniformBenchRoot17R000P03HintChunk15 residueSplitUniformBenchRoot17R000P03HintChunk16
private def residueSplitUniformBenchRoot17R000P03HintChunk18 : LaneHints := (.node 3302897172488 [5] (.node 3302897098769 [5] (.node 3302897074187 [22] (.node 3302897074178 [5] (.node 3302897025050 [5] .empty .empty) .empty) (.node 3302897098760 [24] (.node 3302897074196 [20] .empty .empty) .empty)) (.node 3302897147915 [22] (.node 3302897147906 [45,49] (.node 3302897098778 [23] .empty .empty) .empty) (.node 3302897147924 [5] .empty .empty))) (.node 3303500972034 [5] (.node 3303500947464 [24] (.node 3302897172506 [23] (.node 3302897172497 [25] .empty .empty) .empty) (.node 3303500947482 [23] (.node 3303500947473 [5] .empty .empty) .empty)) (.node 3303501021192 [24] (.node 3303500972052 [73,74] (.node 3303500972043 [20] .empty .empty) .empty) (.node 3303501021201 [25,47,67] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk19 : LaneHints := (.node 3304104960011 [46,66] (.node 3303501094938 [23] (.node 3303501045780 [31,36] (.node 3303501045771 [5] (.node 3303501045762 [22] .empty .empty) .empty) (.node 3303501094929 [44,31,25,47,36] (.node 3303501094920 [5] .empty .empty) .empty)) (.node 3303501119508 [5] (.node 3303501119499 [20] (.node 3303501119490 [22] .empty .empty) .empty) (.node 3304104960002 [5] .empty .empty))) (.node 3304105033730 [20] (.node 3304104984593 [5] (.node 3304104984584 [24] (.node 3304104960020 [22] .empty .empty) .empty) (.node 3304104984602 [23] .empty .empty)) (.node 3304105058312 [5] (.node 3304105033748 [5] (.node 3304105033739 [31,46] .empty .empty) .empty) (.node 3304105058321 [25,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk20 : LaneHints := .node 3303501021210 [5] residueSplitUniformBenchRoot17R000P03HintChunk18 residueSplitUniformBenchRoot17R000P03HintChunk19
private def residueSplitUniformBenchRoot17R000P03HintChunk21 : LaneHints := .node 3302897025041 [25] residueSplitUniformBenchRoot17R000P03HintChunk17 residueSplitUniformBenchRoot17R000P03HintChunk20
private def residueSplitUniformBenchRoot17R000P03HintChunk22 : LaneHints := (.node 4400596803655 [4] (.node 3304105132058 [5] (.node 3304105107476 [22] (.node 3304105107467 [5] (.node 3304105107458 [20] .empty .empty) .empty) (.node 3304105132049 [44,31,25,48,36] (.node 3304105132040 [24] .empty .empty) .empty)) (.node 4400596803601 [52] (.node 4400596656172 [4] (.node 4400596656145 [1] .empty .empty) .empty) (.node 4400596803628 [1] .empty .empty))) (.node 4400597024839 [4] (.node 4400596877383 [53] (.node 4400596877356 [9] (.node 4400596877329 [1] .empty .empty) .empty) (.node 4400597024812 [1] (.node 4400597024785 [26,33,28] .empty .empty) .empty)) (.node 4400597098567 [9] (.node 4400597098540 [4] (.node 4400597098513 [1] .empty .empty) .empty) (.node 4400597245969 [27,34,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk23 : LaneHints := (.node 4402408652817 [26,33,28] (.node 4401804910636 [51] (.node 4401804689452 [9] (.node 4401804689425 [4] (.node 4400597246023 [4] .empty .empty) .empty) (.node 4401804910609 [4] (.node 4401804689479 [1] .empty .empty) .empty)) (.node 4401805131820 [26,28] (.node 4401805131793 [9] (.node 4401804910663 [1] .empty .empty) .empty) (.node 4401805131847 [1] .empty .empty))) (.node 4402408874001 [52,69] (.node 4402408800273 [1] (.node 4402408652871 [4] (.node 4402408652844 [1] .empty .empty) .empty) (.node 4402408800327 [37,50] (.node 4402408800300 [4] .empty .empty) .empty)) (.node 4402409021457 [1] (.node 4402408874055 [4] (.node 4402408874028 [1] .empty .empty) .empty) (.node 4402409021484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk24 : LaneHints := .node 4400597245996 [1] residueSplitUniformBenchRoot17R000P03HintChunk22 residueSplitUniformBenchRoot17R000P03HintChunk23
private def residueSplitUniformBenchRoot17R000P03HintChunk25 : LaneHints := (.node 4403616907308 [27,29] (.node 4402409242695 [37,50] (.node 4402409095239 [4] (.node 4402409095212 [1] (.node 4402409095185 [27,34,29] .empty .empty) .empty) (.node 4402409242668 [9] (.node 4402409242641 [1] .empty .empty) .empty)) (.node 4403616686151 [1] (.node 4403616686124 [9] (.node 4403616686097 [4] .empty .empty) .empty) (.node 4403616907281 [9] .empty .empty))) (.node 4404220534828 [4] (.node 4403617128492 [26,28] (.node 4403617128465 [4] (.node 4403616907335 [1] .empty .empty) .empty) (.node 4404220534801 [1] (.node 4403617128519 [1] .empty .empty) .empty)) (.node 4404220682284 [1] (.node 4404220682257 [26,33,28] (.node 4404220534855 [9] .empty .empty) .empty) (.node 4404220682311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk26 : LaneHints := (.node 4405428568081 [9] (.node 4404220977196 [9] (.node 4404220903468 [1] (.node 4404220903441 [27,34,29] (.node 4404220756012 [4] .empty .empty) .empty) (.node 4404220977169 [1] (.node 4404220903495 [4] .empty .empty) .empty)) (.node 4404221124652 [1] (.node 4404221124625 [37,64] (.node 4404220977223 [53] .empty .empty) .empty) (.node 4404221124679 [4] .empty .empty))) (.node 4405428789319 [1] (.node 4405428789265 [4] (.node 4405428568135 [1] (.node 4405428568108 [51] .empty .empty) .empty) (.node 4405428789292 [9] .empty .empty)) (.node 4405429010503 [1] (.node 4405429010476 [27,29] (.node 4405429010449 [4] .empty .empty) .empty) (.node 4406032531473 [27,34,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk27 : LaneHints := .node 4404220755985 [1] residueSplitUniformBenchRoot17R000P03HintChunk25 residueSplitUniformBenchRoot17R000P03HintChunk26
private def residueSplitUniformBenchRoot17R000P03HintChunk28 : LaneHints := .node 4402409021511 [9] residueSplitUniformBenchRoot17R000P03HintChunk24 residueSplitUniformBenchRoot17R000P03HintChunk27
private def residueSplitUniformBenchRoot17R000P03HintChunk29 : LaneHints := .node 3304105058330 [23] residueSplitUniformBenchRoot17R000P03HintChunk21 residueSplitUniformBenchRoot17R000P03HintChunk28
private def residueSplitUniformBenchRoot17R000P03HintChunk30 : LaneHints := .node 3301085175834 [5] residueSplitUniformBenchRoot17R000P03HintChunk14 residueSplitUniformBenchRoot17R000P03HintChunk29
private def residueSplitUniformBenchRoot17R000P03HintChunk31 : LaneHints := (.node 4406032973841 [52] (.node 4406032752684 [1] (.node 4406032678956 [4] (.node 4406032678929 [1] (.node 4406032531527 [4] .empty .empty) .empty) (.node 4406032752657 [26,33,28] (.node 4406032678983 [9] .empty .empty) .empty)) (.node 4406032900140 [9] (.node 4406032900113 [1] (.node 4406032752711 [4] .empty .empty) .empty) (.node 4406032900167 [53] .empty .empty))) (.node 4407240564780 [26,28] (.node 4406033121297 [1] (.node 4406032973895 [4] (.node 4406032973868 [1] .empty .empty) .empty) (.node 4407240564753 [9] (.node 4406033121324 [4] .empty .empty) .empty)) (.node 4407240785964 [51] (.node 4407240785937 [4] (.node 4407240564807 [1] .empty .empty) .empty) (.node 4407240785991 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk32 : LaneHints := (.node 4407844634695 [9] (.node 4407844560913 [27,34,29] (.node 4407844413457 [1] (.node 4407241007175 [1] (.node 4407241007148 [9] .empty .empty) .empty) (.node 4407844413511 [37,50] (.node 4407844413484 [9] .empty .empty) .empty)) (.node 4407844634641 [1] (.node 4407844560967 [4] (.node 4407844560940 [1] .empty .empty) .empty) (.node 4407844634668 [4] .empty .empty))) (.node 4407844855879 [37,50] (.node 4407844782151 [4] (.node 4407844782124 [1] (.node 4407844782097 [52,69] .empty .empty) .empty) (.node 4407844855852 [4] (.node 4407844855825 [1] .empty .empty) .empty)) (.node 4407845003335 [4] (.node 4407845003308 [1] (.node 4407845003281 [26,33,28] .empty .empty) .empty) (.node 4409052446737 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk33 : LaneHints := .node 4407241007121 [4] residueSplitUniformBenchRoot17R000P03HintChunk31 residueSplitUniformBenchRoot17R000P03HintChunk32
private def residueSplitUniformBenchRoot17R000P03HintChunk34 : LaneHints := (.node 4409656557585 [1] (.node 4409052889132 [9] (.node 4409052667948 [27,29] (.node 4409052667921 [9] (.node 4409052446791 [1] .empty .empty) .empty) (.node 4409052889105 [4] (.node 4409052667975 [1] .empty .empty) .empty)) (.node 4409656410156 [1] (.node 4409656410129 [37,64] (.node 4409052889159 [1] .empty .empty) .empty) (.node 4409656410183 [4] .empty .empty))) (.node 4409656778769 [1] (.node 4409656631313 [27,34,29] (.node 4409656557639 [53] (.node 4409656557612 [9] .empty .empty) .empty) (.node 4409656631367 [4] (.node 4409656631340 [1] .empty .empty) .empty)) (.node 4409656852524 [1] (.node 4409656852497 [26,33,28] (.node 4409656778796 [4] .empty .empty) .empty) (.node 4409656852551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk35 : LaneHints := (.node 4410864885831 [1] (.node 4410864664593 [4] (.node 4410864443409 [4] (.node 4409657000007 [9] (.node 4409656999980 [4] .empty .empty) .empty) (.node 4410864443463 [1] (.node 4410864443436 [27,29] .empty .empty) .empty)) (.node 4410864885777 [9] (.node 4410864664647 [1] (.node 4410864664620 [9] .empty .empty) .empty) (.node 4410864885804 [51] .empty .empty))) (.node 5500108431458 [7] (.node 5500108284137 [0] (.node 5500108284056 [2] (.node 5500108283975 [6,3] .empty .empty) .empty) (.node 5500108431377 [0] .empty .empty)) (.node 5500108505240 [0] (.node 5500108505159 [2] (.node 5500108431539 [40] .empty .empty) .empty) (.node 5500108505321 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk36 : LaneHints := .node 4409656999953 [1] residueSplitUniformBenchRoot17R000P03HintChunk34 residueSplitUniformBenchRoot17R000P03HintChunk35
private def residueSplitUniformBenchRoot17R000P03HintChunk37 : LaneHints := .node 4409052446764 [26,28] residueSplitUniformBenchRoot17R000P03HintChunk33 residueSplitUniformBenchRoot17R000P03HintChunk36
private def residueSplitUniformBenchRoot17R000P03HintChunk38 : LaneHints := (.node 5500109611241 [0] (.node 5500109168711 [2] (.node 5500109094929 [0] (.node 5500108947689 [0] (.node 5500108947608 [2] .empty .empty) .empty) (.node 5500109095091 [40] (.node 5500109095010 [7] .empty .empty) .empty)) (.node 5500109611079 [6,3] (.node 5500109168873 [3] (.node 5500109168792 [0] .empty .empty) .empty) (.node 5500109611160 [2] .empty .empty))) (.node 5500109832425 [3] (.node 5500109758643 [40] (.node 5500109758562 [7] (.node 5500109758481 [0] .empty .empty) .empty) (.node 5500109832344 [0] (.node 5500109832263 [2] .empty .empty) .empty)) (.node 5503732383977 [6,8] (.node 5503732383896 [0] (.node 5503732383815 [7,38] .empty .empty) .empty) (.node 5503732604999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk39 : LaneHints := (.node 5503733932103 [0] (.node 5503733268632 [7] (.node 5503733047448 [0] (.node 5503733047367 [7,38] (.node 5503732605161 [2] .empty .empty) .empty) (.node 5503733268551 [0] (.node 5503733047529 [6,8] .empty .empty) .empty)) (.node 5503733711000 [0] (.node 5503733710919 [7,38] (.node 5503733268713 [2] .empty .empty) .empty) (.node 5503733711081 [6,8] .empty .empty))) (.node 5505544601617 [0] (.node 5505544527943 [2] (.node 5503733932265 [2] (.node 5503733932184 [7] .empty .empty) .empty) (.node 5505544528105 [3] (.node 5505544528024 [0] .empty .empty) .empty)) (.node 5505544749127 [6,3] (.node 5505544601779 [8] (.node 5505544601698 [2] .empty .empty) .empty) (.node 5505544749208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk40 : LaneHints := .node 5503732605080 [7] residueSplitUniformBenchRoot17R000P03HintChunk38 residueSplitUniformBenchRoot17R000P03HintChunk39
private def residueSplitUniformBenchRoot17R000P03HintChunk41 : LaneHints := (.node 5505545855128 [0] (.node 5505545265331 [8] (.node 5505545191657 [3] (.node 5505545191576 [0] (.node 5505545191495 [2] .empty .empty) .empty) (.node 5505545265250 [2] (.node 5505545265169 [0] .empty .empty) .empty)) (.node 5505545412841 [0] (.node 5505545412760 [2] (.node 5505545412679 [6,3] .empty .empty) .empty) (.node 5505545855047 [2] .empty .empty))) (.node 5505546076312 [2] (.node 5505545928802 [2] (.node 5505545928721 [0] (.node 5505545855209 [3] .empty .empty) .empty) (.node 5505546076231 [6,3] (.node 5505545928883 [8] .empty .empty) .empty)) (.node 5509168185496 [3] (.node 5509168185415 [0] (.node 5505546076393 [0] .empty .empty) .empty) (.node 5509168185577 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk42 : LaneHints := (.node 5509169512681 [8] (.node 5509169070151 [2] (.node 5509168848967 [0] (.node 5509168406761 [6,7] (.node 5509168406680 [0] .empty .empty) .empty) (.node 5509168849129 [8] (.node 5509168849048 [3] .empty .empty) .empty)) (.node 5509169512519 [0] (.node 5509169070313 [6,7] (.node 5509169070232 [0] .empty .empty) .empty) (.node 5509169512600 [3] .empty .empty))) (.node 5510979920024 [2] (.node 5509169733865 [6,7] (.node 5509169733784 [0] (.node 5509169733703 [2] .empty .empty) .empty) (.node 5510979919943 [6,3] .empty .empty)) (.node 5510980067426 [8] (.node 5510980067345 [0] (.node 5510979920105 [0] .empty .empty) .empty) (.node 5510980067507 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk43 : LaneHints := .node 5509168406599 [2] residueSplitUniformBenchRoot17R000P03HintChunk41 residueSplitUniformBenchRoot17R000P03HintChunk42
private def residueSplitUniformBenchRoot17R000P03HintChunk44 : LaneHints := .node 5505544749289 [0] residueSplitUniformBenchRoot17R000P03HintChunk40 residueSplitUniformBenchRoot17R000P03HintChunk43
private def residueSplitUniformBenchRoot17R000P03HintChunk45 : LaneHints := .node 5500108947527 [6,3] residueSplitUniformBenchRoot17R000P03HintChunk37 residueSplitUniformBenchRoot17R000P03HintChunk44
private def residueSplitUniformBenchRoot17R000P03HintChunk46 : LaneHints := (.node 5510980804841 [3] (.node 5510980730897 [0] (.node 5510980583495 [6,3] (.node 5510980141289 [3] (.node 5510980141208 [0] .empty .empty) .empty) (.node 5510980583657 [0] (.node 5510980583576 [2] .empty .empty) .empty)) (.node 5510980804679 [2] (.node 5510980731059 [7] (.node 5510980730978 [8] .empty .empty) .empty) (.node 5510980804760 [0] .empty .empty))) (.node 5510981394611 [7] (.node 5510981247209 [0] (.node 5510981247128 [2] (.node 5510981247047 [6,3] .empty .empty) .empty) (.node 5510981394530 [8] (.node 5510981394449 [0] .empty .empty) .empty)) (.node 5510981468393 [3] (.node 5510981468312 [0] (.node 5510981468231 [2] .empty .empty) .empty) (.node 5514604019783 [8,39] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk47 : LaneHints := (.node 5514605346887 [8,39] (.node 5514604683416 [0] (.node 5514604241048 [8] (.node 5514604240967 [0] (.node 5514604019945 [6,3] .empty .empty) .empty) (.node 5514604683335 [8,39] (.node 5514604241129 [7] .empty .empty) .empty)) (.node 5514604904600 [8] (.node 5514604904519 [0] (.node 5514604683497 [6,3] .empty .empty) .empty) (.node 5514604904681 [7] .empty .empty))) (.node 5516416163911 [2] (.node 5514605568071 [0] (.node 5514605347049 [6,3] (.node 5514605346968 [0] .empty .empty) .empty) (.node 5514605568233 [7] (.node 5514605568152 [8] .empty .empty) .empty)) (.node 5516416237585 [0] (.node 5516416164073 [3] (.node 5516416163992 [0] .empty .empty) .empty) (.node 5516416237666 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk48 : LaneHints := .node 5514604019864 [0] residueSplitUniformBenchRoot17R000P03HintChunk46 residueSplitUniformBenchRoot17R000P03HintChunk47
private def residueSplitUniformBenchRoot17R000P03HintChunk49 : LaneHints := (.node 5516417048728 [2] (.node 5516416827625 [3] (.node 5516416385257 [0] (.node 5516416385176 [2] (.node 5516416385095 [6,3] .empty .empty) .empty) (.node 5516416827544 [0] (.node 5516416827463 [2] .empty .empty) .empty)) (.node 5516416901299 [40] (.node 5516416901218 [7] (.node 5516416901137 [0] .empty .empty) .empty) (.node 5516417048647 [6,3] .empty .empty))) (.node 5516417564770 [7] (.node 5516417491096 [0] (.node 5516417491015 [2] (.node 5516417048809 [0] .empty .empty) .empty) (.node 5516417564689 [0] (.node 5516417491177 [3] .empty .empty) .empty)) (.node 5516417712280 [2] (.node 5516417712199 [6,3] (.node 5516417564851 [40] .empty .empty) .empty) (.node 5516417712361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk50 : LaneHints := (.node 5520040706281 [6,8] (.node 5520040484935 [0] (.node 5520040042567 [7,38] (.node 5520039821545 [2] (.node 5520039821464 [7] .empty .empty) .empty) (.node 5520040042729 [6,8] (.node 5520040042648 [0] .empty .empty) .empty)) (.node 5520040706119 [7,38] (.node 5520040485097 [2] (.node 5520040485016 [7] .empty .empty) .empty) (.node 5520040706200 [0] .empty .empty))) (.node 5520041369752 [0] (.node 5520041148649 [2] (.node 5520041148568 [7] (.node 5520041148487 [0] .empty .empty) .empty) (.node 5520041369671 [7,38] .empty .empty)) (.node 5521851555992 [2] (.node 5521851555911 [6,3] (.node 5520041369833 [6,8] .empty .empty) .empty) (.node 5521851556073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk51 : LaneHints := .node 5520039821383 [0] residueSplitUniformBenchRoot17R000P03HintChunk49 residueSplitUniformBenchRoot17R000P03HintChunk50
private def residueSplitUniformBenchRoot17R000P03HintChunk52 : LaneHints := .node 5516416237747 [40] residueSplitUniformBenchRoot17R000P03HintChunk48 residueSplitUniformBenchRoot17R000P03HintChunk51
private def residueSplitUniformBenchRoot17R000P03HintChunk53 : LaneHints := (.node 5521852367027 [8] (.node 5521852219463 [6,3] (.node 5521851777095 [2] (.node 5521851703475 [8] (.node 5521851703394 [2] .empty .empty) .empty) (.node 5521851777257 [3] (.node 5521851777176 [0] .empty .empty) .empty)) (.node 5521852366865 [0] (.node 5521852219625 [0] (.node 5521852219544 [2] .empty .empty) .empty) (.node 5521852366946 [2] .empty .empty))) (.node 5521852883177 [0] (.node 5521852440809 [3] (.node 5521852440728 [0] (.node 5521852440647 [2] .empty .empty) .empty) (.node 5521852883096 [2] (.node 5521852883015 [6,3] .empty .empty) .empty)) (.node 5521853030579 [8] (.node 5521853030498 [2] (.node 5521853030417 [0] .empty .empty) .empty) (.node 5521853104199 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk54 : LaneHints := (.node 5525476540487 [0] (.node 5525475877016 [3] (.node 5525475655832 [0] (.node 5525475655751 [2] (.node 5521853104361 [3] .empty .empty) .empty) (.node 5525475876935 [0] (.node 5525475655913 [6,7] .empty .empty) .empty)) (.node 5525476319384 [0] (.node 5525476319303 [2] (.node 5525475877097 [8] .empty .empty) .empty) (.node 5525476319465 [6,7] .empty .empty))) (.node 5525477204039 [0] (.node 5525476982855 [2] (.node 5525476540649 [8] (.node 5525476540568 [3] .empty .empty) .empty) (.node 5525476983017 [6,7] (.node 5525476982936 [0] .empty .empty) .empty)) (.node 5527287799879 [2] (.node 5525477204201 [8] (.node 5525477204120 [3] .empty .empty) .empty) (.node 5527287799960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk55 : LaneHints := .node 5521853104280 [0] residueSplitUniformBenchRoot17R000P03HintChunk53 residueSplitUniformBenchRoot17R000P03HintChunk54
private def residueSplitUniformBenchRoot17R000P03HintChunk56 : LaneHints := (.node 5527288537186 [8] (.node 5527288021225 [0] (.node 5527287873715 [7] (.node 5527287873634 [8] (.node 5527287873553 [0] .empty .empty) .empty) (.node 5527288021144 [2] (.node 5527288021063 [6,3] .empty .empty) .empty)) (.node 5527288463593 [3] (.node 5527288463512 [0] (.node 5527288463431 [2] .empty .empty) .empty) (.node 5527288537105 [0] .empty .empty))) (.node 5527289127064 [0] (.node 5527288684696 [2] (.node 5527288684615 [6,3] (.node 5527288537267 [7] .empty .empty) .empty) (.node 5527289126983 [2] (.node 5527288684777 [0] .empty .empty) .empty)) (.node 5527289200738 [8] (.node 5527289200657 [0] (.node 5527289127145 [3] .empty .empty) .empty) (.node 5527289200819 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk57 : LaneHints := (.node 5530912121065 [7] (.node 5530911678535 [8,39] (.node 5530911457351 [0] (.node 5527289348329 [0] (.node 5527289348248 [2] .empty .empty) .empty) (.node 5530911457513 [7] (.node 5530911457432 [8] .empty .empty) .empty)) (.node 5530912120903 [0] (.node 5530911678697 [6,3] (.node 5530911678616 [0] .empty .empty) .empty) (.node 5530912120984 [8] .empty .empty))) (.node 5530912784536 [8] (.node 5530912342249 [6,3] (.node 5530912342168 [0] (.node 5530912342087 [8,39] .empty .empty) .empty) (.node 5530912784455 [0] .empty .empty)) (.node 5530913005720 [0] (.node 5530913005639 [8,39] (.node 5530912784617 [7] .empty .empty) .empty) (.node 5530913005801 [6,3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P03HintChunk58 : LaneHints := .node 5527289348167 [6,3] residueSplitUniformBenchRoot17R000P03HintChunk56 residueSplitUniformBenchRoot17R000P03HintChunk57
private def residueSplitUniformBenchRoot17R000P03HintChunk59 : LaneHints := .node 5527287800041 [3] residueSplitUniformBenchRoot17R000P03HintChunk55 residueSplitUniformBenchRoot17R000P03HintChunk58
private def residueSplitUniformBenchRoot17R000P03HintChunk60 : LaneHints := .node 5521851703313 [0] residueSplitUniformBenchRoot17R000P03HintChunk52 residueSplitUniformBenchRoot17R000P03HintChunk59
private def residueSplitUniformBenchRoot17R000P03HintChunk61 : LaneHints := .node 5510980141127 [2] residueSplitUniformBenchRoot17R000P03HintChunk45 residueSplitUniformBenchRoot17R000P03HintChunk60
private def residueSplitUniformBenchRoot17R000P03HintChunk62 : LaneHints := .node 4406032531500 [1] residueSplitUniformBenchRoot17R000P03HintChunk30 residueSplitUniformBenchRoot17R000P03HintChunk61
def residueSplitUniformBenchRoot17R000P03Hints : LaneHints := residueSplitUniformBenchRoot17R000P03HintChunk62
theorem residueSplitUniformBenchRoot17R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P03Atoms residueSplitUniformBenchRoot17R000P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P03Atoms residueSplitUniformBenchRoot17R000P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P04Shot3,residueSplitUniformBenchRoot17R000P04Shot17,residueSplitUniformBenchRoot17R000P04Shot4,residueSplitUniformBenchRoot17R000P04Shot5,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P04Shot19,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P04Shot21,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot9,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P01Shot36,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P03Shot36,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P02Shot28,residueSplitUniformBenchRoot17R000P02Shot29,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P04Shot30,residueSplitUniformBenchRoot17R000P04Shot31,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P04Shot40,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P04Shot46,residueSplitUniformBenchRoot17R000P01Shot58,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P03Shot4,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P04Shot41,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P04Shot48,residueSplitUniformBenchRoot17R000P04Shot49,residueSplitUniformBenchRoot17R000P03Shot74,residueSplitUniformBenchRoot17R000P03Shot75,residueSplitUniformBenchRoot17R000P04Shot54]
def residueSplitUniformBenchRoot17R000P04Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(23),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),99,9,1,0,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-23),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P04Same : residueSplitUniformBenchRoot17R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P04HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [28] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [45,32] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002561 [28] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P04HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [25] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [21] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [32,47] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [21] (.node 1101659119617 [13] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [28] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot17R000P04HintChunk0 residueSplitUniformBenchRoot17R000P04HintChunk1
private def residueSplitUniformBenchRoot17R000P04HintChunk3 : LaneHints := (.node 1101793329153 [28] (.node 1101726236672 [8] (.node 1101726228481 [45,32] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [21] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793337346 [25] (.node 1101793337344 [8] (.node 1101793329154 [25] .empty .empty) (.node 1101793337345 [21] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk4 : LaneHints := (.node 1101860454401 [13] (.node 1101860446208 [21] (.node 1101860438017 [13] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [32,47] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [8] .empty .empty))) (.node 2201170747394 [34] (.node 2201170739205 [14] (.node 2201170739202 [2] .empty .empty) (.node 2201170739208 [15] .empty .empty)) (.node 2201170747400 [17] (.node 2201170747397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk5 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot17R000P04HintChunk3 residueSplitUniformBenchRoot17R000P04HintChunk4
private def residueSplitUniformBenchRoot17R000P04HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot17R000P04HintChunk2 residueSplitUniformBenchRoot17R000P04HintChunk5
private def residueSplitUniformBenchRoot17R000P04HintChunk7 : LaneHints := (.node 2201170788360 [14] (.node 2201170771973 [2] (.node 2201170763784 [31] (.node 2201170763781 [15] .empty .empty) (.node 2201170771970 [17] .empty .empty)) (.node 2201170788354 [2] (.node 2201170771976 [16] .empty .empty) (.node 2201170788357 [31] .empty .empty))) (.node 2201372065794 [2] (.node 2201170796549 [2] (.node 2201170796546 [16] .empty .empty) (.node 2201170796552 [33] .empty .empty)) (.node 2201372065800 [15] (.node 2201372065797 [14] .empty .empty) (.node 2201372082178 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P04HintChunk8 : LaneHints := (.node 2201372114946 [2] (.node 2201372090376 [14] (.node 2201372090370 [2] (.node 2201372082184 [17] .empty .empty) (.node 2201372090373 [17] .empty .empty)) (.node 2201372106757 [2] (.node 2201372106754 [33] .empty .empty) (.node 2201372106760 [16] .empty .empty))) (.node 2201372131333 [2] (.node 2201372114952 [17] (.node 2201372114949 [15] .empty .empty) (.node 2201372131330 [17] .empty .empty)) (.node 2201573392386 [2] (.node 2201372131336 [23,24,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk9 : LaneHints := .node 2201372082181 [2] residueSplitUniformBenchRoot17R000P04HintChunk7 residueSplitUniformBenchRoot17R000P04HintChunk8
private def residueSplitUniformBenchRoot17R000P04HintChunk10 : LaneHints := (.node 2201573425157 [2] (.node 2201573400584 [37] (.node 2201573400578 [23,24] (.node 2201573392392 [15] .empty .empty) (.node 2201573400581 [2] .empty .empty)) (.node 2201573416965 [15] (.node 2201573416962 [2] .empty .empty) (.node 2201573425154 [23,24] .empty .empty))) (.node 2201573441544 [14] (.node 2201573441538 [2] (.node 2201573425160 [16] .empty .empty) (.node 2201573441541 [51] .empty .empty)) (.node 2201573449733 [2] (.node 2201573449730 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk11 : LaneHints := (.node 2201774743557 [31] (.node 2201774735362 [16] (.node 2201774718981 [14] (.node 2201774718978 [2] .empty .empty) (.node 2201774718984 [15] .empty .empty)) (.node 2201774735368 [33] (.node 2201774735365 [2] .empty .empty) (.node 2201774743554 [2] .empty .empty))) (.node 2201774759944 [16] (.node 2201774759938 [17] (.node 2201774743560 [14] .empty .empty) (.node 2201774759941 [2] .empty .empty)) (.node 2201774768133 [15] (.node 2201774768130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk12 : LaneHints := .node 2201573449736 [37] residueSplitUniformBenchRoot17R000P04HintChunk10 residueSplitUniformBenchRoot17R000P04HintChunk11
private def residueSplitUniformBenchRoot17R000P04HintChunk13 : LaneHints := .node 2201573392389 [14] residueSplitUniformBenchRoot17R000P04HintChunk9 residueSplitUniformBenchRoot17R000P04HintChunk12
private def residueSplitUniformBenchRoot17R000P04HintChunk14 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot17R000P04HintChunk6 residueSplitUniformBenchRoot17R000P04HintChunk13
private def residueSplitUniformBenchRoot17R000P04HintChunk15 : LaneHints := (.node 2201976053765 [2] (.node 2201976045570 [2] (.node 2201774784517 [2] (.node 2201774784514 [34] .empty .empty) (.node 2201774784520 [17] .empty .empty)) (.node 2201976045576 [15] (.node 2201976045573 [14] .empty .empty) (.node 2201976053762 [17] .empty .empty))) (.node 2201976070152 [17] (.node 2201976070146 [2] (.node 2201976053768 [23,24,34] .empty .empty) (.node 2201976070149 [15] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [33] .empty .empty) (.node 2201976078344 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P04HintChunk16 : LaneHints := (.node 2202177372168 [15] (.node 2201976102917 [2] (.node 2201976094728 [14] (.node 2201976094725 [17] .empty .empty) (.node 2201976102914 [16] .empty .empty)) (.node 2202177372162 [2] (.node 2201976102920 [17] .empty .empty) (.node 2202177372165 [14] .empty .empty))) (.node 2202177396738 [2] (.node 2202177388549 [2] (.node 2202177388546 [16] .empty .empty) (.node 2202177388552 [37] .empty .empty)) (.node 2202177396744 [14] (.node 2202177396741 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk17 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot17R000P04HintChunk15 residueSplitUniformBenchRoot17R000P04HintChunk16
private def residueSplitUniformBenchRoot17R000P04HintChunk18 : LaneHints := (.node 3301085028354 [3] (.node 2202177421317 [15] (.node 2202177413128 [16] (.node 2202177413125 [2] .empty .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [23,24] .empty .empty) (.node 2202177437704 [37] .empty .empty))) (.node 3301085028372 [1] (.node 3301085028363 [20] (.node 3301085028360 [0] .empty .empty) (.node 3301085028369 [5,6] .empty .empty)) (.node 3301085044744 [0] (.node 3301085028378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk19 : LaneHints := (.node 3301085102082 [11] (.node 3301085052948 [0] (.node 3301085052930 [44,49] (.node 3301085044762 [1] .empty .empty) (.node 3301085052939 [1] .empty .empty)) (.node 3301085077521 [3] (.node 3301085077512 [9] .empty .empty) (.node 3301085077530 [5,6] .empty .empty))) (.node 3301085102100 [1] (.node 3301085102091 [3] (.node 3301085102088 [4] .empty .empty) (.node 3301085102097 [0] .empty .empty)) (.node 3301085118472 [18] (.node 3301085102106 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk20 : LaneHints := .node 3301085044753 [18] residueSplitUniformBenchRoot17R000P04HintChunk18 residueSplitUniformBenchRoot17R000P04HintChunk19
private def residueSplitUniformBenchRoot17R000P04HintChunk21 : LaneHints := .node 2202177413122 [23,24] residueSplitUniformBenchRoot17R000P04HintChunk17 residueSplitUniformBenchRoot17R000P04HintChunk20
private def residueSplitUniformBenchRoot17R000P04HintChunk22 : LaneHints := (.node 3301085175810 [50] (.node 3301085126676 [10] (.node 3301085126658 [0] (.node 3301085118490 [0] .empty .empty) (.node 3301085126667 [1] .empty .empty)) (.node 3301085151249 [11] (.node 3301085151240 [9] .empty .empty) (.node 3301085151258 [3] .empty .empty))) (.node 3301085175828 [1] (.node 3301085175819 [11] (.node 3301085175816 [27] .empty .empty) (.node 3301085175825 [5,6] .empty .empty)) (.node 3301085192200 [4] (.node 3301085175834 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk23 : LaneHints := (.node 3301689016328 [11] (.node 3301085200404 [10] (.node 3301085200386 [4] (.node 3301085192218 [1] .empty .empty) (.node 3301085200395 [0] .empty .empty)) (.node 3301085224977 [27] (.node 3301085224968 [3] .empty .empty) (.node 3301085224986 [5,6] .empty .empty))) (.node 3301689040907 [1] (.node 3301689016346 [9] (.node 3301689016337 [3] .empty .empty) (.node 3301689040898 [20] .empty .empty)) (.node 3301689049096 [54] (.node 3301689040916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk24 : LaneHints := .node 3301085192209 [0] residueSplitUniformBenchRoot17R000P04HintChunk22 residueSplitUniformBenchRoot17R000P04HintChunk23
private def residueSplitUniformBenchRoot17R000P04HintChunk25 : LaneHints := (.node 3301689090056 [3] (.node 3301689065483 [10] (.node 3301689065474 [3] (.node 3301689049114 [0] .empty .empty) (.node 3301689065480 [0] .empty .empty)) (.node 3301689065492 [1] (.node 3301689065489 [9] .empty .empty) (.node 3301689065498 [4] .empty .empty))) (.node 3301689114635 [0] (.node 3301689090074 [9] (.node 3301689090065 [5,6] .empty .empty) (.node 3301689114626 [4] .empty .empty)) (.node 3301689122824 [0] (.node 3301689114644 [52,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk26 : LaneHints := (.node 3301689163784 [26] (.node 3301689139211 [10] (.node 3301689139202 [20] (.node 3301689122842 [1] .empty .empty) (.node 3301689139208 [5,6] .empty .empty)) (.node 3301689139220 [1] (.node 3301689139217 [4] .empty .empty) (.node 3301689139226 [0] .empty .empty))) (.node 3301689188363 [1] (.node 3301689163802 [3] (.node 3301689163793 [5,6] .empty .empty) (.node 3301689188354 [0] .empty .empty)) (.node 3301689196552 [18] (.node 3301689188372 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk27 : LaneHints := .node 3301689122833 [30] residueSplitUniformBenchRoot17R000P04HintChunk25 residueSplitUniformBenchRoot17R000P04HintChunk26
private def residueSplitUniformBenchRoot17R000P04HintChunk28 : LaneHints := .node 3301689049105 [18] residueSplitUniformBenchRoot17R000P04HintChunk24 residueSplitUniformBenchRoot17R000P04HintChunk27
private def residueSplitUniformBenchRoot17R000P04HintChunk29 : LaneHints := .node 3301085118481 [4] residueSplitUniformBenchRoot17R000P04HintChunk21 residueSplitUniformBenchRoot17R000P04HintChunk28
private def residueSplitUniformBenchRoot17R000P04HintChunk30 : LaneHints := .node 2201774768136 [31] residueSplitUniformBenchRoot17R000P04HintChunk14 residueSplitUniformBenchRoot17R000P04HintChunk29
private def residueSplitUniformBenchRoot17R000P04HintChunk31 : LaneHints := (.node 3302292987906 [10] (.node 3301689212939 [3] (.node 3301689212930 [11] (.node 3301689196570 [1] .empty .empty) (.node 3301689212936 [5,6] .empty .empty)) (.node 3301689212948 [1] (.node 3301689212945 [0] .empty .empty) (.node 3301689212954 [26] .empty .empty))) (.node 3302292987924 [1] (.node 3302292987915 [11] (.node 3302292987912 [9] .empty .empty) (.node 3302292987921 [4] .empty .empty)) (.node 3302293004296 [48] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P04HintChunk32 : LaneHints := (.node 3302293061640 [0] (.node 3302293037064 [3] (.node 3302293012491 [0] (.node 3302293012482 [10] .empty .empty) (.node 3302293012500 [20] .empty .empty)) (.node 3302293037082 [11] (.node 3302293037073 [9] .empty .empty) (.node 3302293061634 [3] .empty .empty))) (.node 3302293061658 [5,6] (.node 3302293061649 [46] (.node 3302293061643 [29] .empty .empty) (.node 3302293061652 [1] .empty .empty)) (.node 3302293078033 [0] (.node 3302293078024 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk33 : LaneHints := .node 3302293004314 [0] residueSplitUniformBenchRoot17R000P04HintChunk31 residueSplitUniformBenchRoot17R000P04HintChunk32
private def residueSplitUniformBenchRoot17R000P04HintChunk34 : LaneHints := (.node 3302293135368 [4] (.node 3302293110792 [5,6] (.node 3302293086219 [1] (.node 3302293086210 [10] .empty .empty) (.node 3302293086228 [0] .empty .empty)) (.node 3302293110810 [29] (.node 3302293110801 [3] .empty .empty) (.node 3302293135362 [10] .empty .empty))) (.node 3302293135386 [5,6] (.node 3302293135377 [0] (.node 3302293135371 [3] .empty .empty) (.node 3302293135380 [1] .empty .empty)) (.node 3302293151761 [30] (.node 3302293151752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk35 : LaneHints := (.node 3302896975889 [27] (.node 3302293184520 [5,6] (.node 3302293159947 [1] (.node 3302293159938 [0] .empty .empty) (.node 3302293159956 [4] .empty .empty)) (.node 3302293184538 [3] (.node 3302293184529 [9] .empty .empty) (.node 3302896975880 [3] .empty .empty))) (.node 3302897000468 [10] (.node 3302897000450 [4] (.node 3302896975898 [5,6] .empty .empty) (.node 3302897000459 [0] .empty .empty)) (.node 3302897008657 [0] (.node 3302897008648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk36 : LaneHints := .node 3302293151770 [1] residueSplitUniformBenchRoot17R000P04HintChunk34 residueSplitUniformBenchRoot17R000P04HintChunk35
private def residueSplitUniformBenchRoot17R000P04HintChunk37 : LaneHints := .node 3302293078042 [1] residueSplitUniformBenchRoot17R000P04HintChunk33 residueSplitUniformBenchRoot17R000P04HintChunk36
private def residueSplitUniformBenchRoot17R000P04HintChunk38 : LaneHints := (.node 3302897049617 [11] (.node 3302897025041 [5,6] (.node 3302897025032 [27] (.node 3302897025026 [50] .empty .empty) (.node 3302897025035 [11] .empty .empty)) (.node 3302897025050 [0] (.node 3302897025044 [1] .empty .empty) (.node 3302897049608 [9] .empty .empty))) (.node 3302897074196 [10] (.node 3302897074178 [0] (.node 3302897049626 [3] .empty .empty) (.node 3302897074187 [1] .empty .empty)) (.node 3302897082385 [4] (.node 3302897082376 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk39 : LaneHints := (.node 3302897123345 [3] (.node 3302897098769 [0] (.node 3302897098760 [4] (.node 3302897098754 [11] .empty .empty) (.node 3302897098763 [3] .empty .empty)) (.node 3302897098778 [9] (.node 3302897098772 [1] .empty .empty) (.node 3302897123336 [9] .empty .empty))) (.node 3302897147924 [0] (.node 3302897147906 [44,49] (.node 3302897123354 [5,6] .empty .empty) (.node 3302897147915 [1] .empty .empty)) (.node 3302897156113 [18] (.node 3302897156104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk40 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot17R000P04HintChunk38 residueSplitUniformBenchRoot17R000P04HintChunk39
private def residueSplitUniformBenchRoot17R000P04HintChunk41 : LaneHints := (.node 3303500947464 [5,6] (.node 3302897172497 [5,6] (.node 3302897172488 [0] (.node 3302897172482 [3] .empty .empty) (.node 3302897172491 [20] .empty .empty)) (.node 3302897172506 [4] (.node 3302897172500 [1] .empty .empty) (.node 3303500947458 [11] .empty .empty))) (.node 3303500947482 [26] (.node 3303500947473 [0] (.node 3303500947467 [3] .empty .empty) (.node 3303500947476 [1] .empty .empty)) (.node 3303500963857 [0] (.node 3303500963848 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk42 : LaneHints := (.node 3303501021192 [5,6] (.node 3303500996616 [26] (.node 3303500972043 [1] (.node 3303500972034 [0] .empty .empty) (.node 3303500972052 [4] .empty .empty)) (.node 3303500996634 [3] (.node 3303500996625 [5,6] .empty .empty) (.node 3303501021186 [20] .empty .empty))) (.node 3303501021210 [0] (.node 3303501021201 [4] (.node 3303501021195 [10] .empty .empty) (.node 3303501021204 [1] .empty .empty)) (.node 3303501037585 [30] (.node 3303501037576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk43 : LaneHints := .node 3303500963866 [1] residueSplitUniformBenchRoot17R000P04HintChunk41 residueSplitUniformBenchRoot17R000P04HintChunk42
private def residueSplitUniformBenchRoot17R000P04HintChunk44 : LaneHints := .node 3302897156122 [1] residueSplitUniformBenchRoot17R000P04HintChunk40 residueSplitUniformBenchRoot17R000P04HintChunk43
private def residueSplitUniformBenchRoot17R000P04HintChunk45 : LaneHints := .node 3302897008666 [1] residueSplitUniformBenchRoot17R000P04HintChunk37 residueSplitUniformBenchRoot17R000P04HintChunk44
private def residueSplitUniformBenchRoot17R000P04HintChunk46 : LaneHints := (.node 3303501094920 [0] (.node 3303501070344 [3] (.node 3303501045771 [0] (.node 3303501045762 [4] .empty .empty) (.node 3303501045780 [52,53] .empty .empty)) (.node 3303501070362 [9] (.node 3303501070353 [5,6] .empty .empty) (.node 3303501094914 [3] .empty .empty))) (.node 3303501094938 [4] (.node 3303501094929 [9] (.node 3303501094923 [10] .empty .empty) (.node 3303501094932 [1] .empty .empty)) (.node 3303501111313 [18] (.node 3303501111304 [54] .empty .empty) (.node 3303501111322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P04HintChunk47 : LaneHints := (.node 3304104935450 [3] (.node 3303501144081 [3] (.node 3303501119508 [0] (.node 3303501119499 [1] .empty .empty) (.node 3303501144072 [11] .empty .empty)) (.node 3304104935432 [5,6] (.node 3303501144090 [9] .empty .empty) (.node 3304104935441 [9] .empty .empty))) (.node 3304104968200 [0] (.node 3304104960011 [1] (.node 3304104960002 [0] .empty .empty) (.node 3304104960020 [4] .empty .empty)) (.node 3304104968218 [1] (.node 3304104968209 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk48 : LaneHints := .node 3303501119490 [20] residueSplitUniformBenchRoot17R000P04HintChunk46 residueSplitUniformBenchRoot17R000P04HintChunk47
private def residueSplitUniformBenchRoot17R000P04HintChunk49 : LaneHints := (.node 3304105009178 [29] (.node 3304104984596 [1] (.node 3304104984587 [3] (.node 3304104984584 [4] .empty .empty) (.node 3304104984593 [0] .empty .empty)) (.node 3304105009160 [5,6] (.node 3304104984602 [5,6] .empty .empty) (.node 3304105009169 [3] .empty .empty))) (.node 3304105041928 [4] (.node 3304105033739 [1] (.node 3304105033730 [10] .empty .empty) (.node 3304105033748 [0] .empty .empty)) (.node 3304105041946 [1] (.node 3304105041937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk50 : LaneHints := (.node 3304105082906 [11] (.node 3304105058324 [1] (.node 3304105058315 [29] (.node 3304105058312 [0] .empty .empty) (.node 3304105058321 [46] .empty .empty)) (.node 3304105082888 [3] (.node 3304105058330 [5,6] .empty .empty) (.node 3304105082897 [9] .empty .empty))) (.node 3304105115656 [48] (.node 3304105107467 [0] (.node 3304105107458 [10] .empty .empty) (.node 3304105107476 [20] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk51 : LaneHints := .node 3304105058306 [3] residueSplitUniformBenchRoot17R000P04HintChunk49 residueSplitUniformBenchRoot17R000P04HintChunk50
private def residueSplitUniformBenchRoot17R000P04HintChunk52 : LaneHints := .node 3304104984578 [10] residueSplitUniformBenchRoot17R000P04HintChunk48 residueSplitUniformBenchRoot17R000P04HintChunk51
private def residueSplitUniformBenchRoot17R000P04HintChunk53 : LaneHints := (.node 4401804689479 [7] (.node 3304105132052 [1] (.node 3304105132043 [11] (.node 3304105132040 [9] .empty .empty) (.node 3304105132049 [4] .empty .empty)) (.node 4401804689425 [35] (.node 3304105132058 [0] .empty .empty) (.node 4401804689452 [12] .empty .empty))) (.node 4401805131793 [12] (.node 4401804910636 [19] (.node 4401804910609 [35] .empty .empty) (.node 4401804910663 [7] .empty .empty)) (.node 4401805131847 [7] (.node 4401805131820 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk54 : LaneHints := (.node 4403617128519 [7] (.node 4403616907308 [22] (.node 4403616686151 [7] (.node 4403616686124 [12] .empty .empty) (.node 4403616907281 [12] .empty .empty)) (.node 4403617128465 [19] (.node 4403616907335 [7] .empty .empty) (.node 4403617128492 [22] .empty .empty))) (.node 4405428789265 [22] (.node 4405428568108 [36] (.node 4405428568081 [12] .empty .empty) (.node 4405428568135 [7] .empty .empty)) (.node 4405428789319 [7] (.node 4405428789292 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk55 : LaneHints := .node 4403616686097 [19] residueSplitUniformBenchRoot17R000P04HintChunk53 residueSplitUniformBenchRoot17R000P04HintChunk54
private def residueSplitUniformBenchRoot17R000P04HintChunk56 : LaneHints := (.node 4407240785991 [7] (.node 4407240564780 [19] (.node 4405429010503 [7] (.node 4405429010476 [36] .empty .empty) (.node 4407240564753 [12] .empty .empty)) (.node 4407240785937 [35] (.node 4407240564807 [7] .empty .empty) (.node 4407240785964 [19] .empty .empty))) (.node 4409052446737 [19] (.node 4407241007148 [12] (.node 4407241007121 [35] .empty .empty) (.node 4407241007175 [7] .empty .empty)) (.node 4409052446791 [7] (.node 4409052446764 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk57 : LaneHints := (.node 4410864443463 [7] (.node 4409052889132 [12] (.node 4409052667975 [7] (.node 4409052667948 [22] .empty .empty) (.node 4409052889105 [19] .empty .empty)) (.node 4410864443409 [22] (.node 4409052889159 [7] .empty .empty) (.node 4410864443436 [36] .empty .empty))) (.node 4410864885777 [12] (.node 4410864664620 [12] (.node 4410864664593 [22] .empty .empty) (.node 4410864664647 [7] .empty .empty)) (.node 4410864885831 [7] (.node 4410864885804 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P04HintChunk58 : LaneHints := .node 4409052667921 [12] residueSplitUniformBenchRoot17R000P04HintChunk56 residueSplitUniformBenchRoot17R000P04HintChunk57
private def residueSplitUniformBenchRoot17R000P04HintChunk59 : LaneHints := .node 4405429010449 [22] residueSplitUniformBenchRoot17R000P04HintChunk55 residueSplitUniformBenchRoot17R000P04HintChunk58
private def residueSplitUniformBenchRoot17R000P04HintChunk60 : LaneHints := .node 3304105132034 [10] residueSplitUniformBenchRoot17R000P04HintChunk52 residueSplitUniformBenchRoot17R000P04HintChunk59
private def residueSplitUniformBenchRoot17R000P04HintChunk61 : LaneHints := .node 3303501037594 [1] residueSplitUniformBenchRoot17R000P04HintChunk45 residueSplitUniformBenchRoot17R000P04HintChunk60
private def residueSplitUniformBenchRoot17R000P04HintChunk62 : LaneHints := .node 3301689196561 [0] residueSplitUniformBenchRoot17R000P04HintChunk30 residueSplitUniformBenchRoot17R000P04HintChunk61
def residueSplitUniformBenchRoot17R000P04Hints : LaneHints := residueSplitUniformBenchRoot17R000P04HintChunk62
theorem residueSplitUniformBenchRoot17R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P04Atoms residueSplitUniformBenchRoot17R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P04Atoms residueSplitUniformBenchRoot17R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot30,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P01Shot28,residueSplitUniformBenchRoot17R000P01Shot29,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot12,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P05Shot10,residueSplitUniformBenchRoot17R000P05Shot15,residueSplitUniformBenchRoot17R000P05Shot16,residueSplitUniformBenchRoot17R000P01Shot25,residueSplitUniformBenchRoot17R000P01Shot38,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot55,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P05Shot27,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P01Shot41,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P01Shot52,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot23,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P05Shot36,residueSplitUniformBenchRoot17R000P05Shot37,residueSplitUniformBenchRoot17R000P05Shot38,residueSplitUniformBenchRoot17R000P05Shot39,residueSplitUniformBenchRoot17R000P01Shot49,residueSplitUniformBenchRoot17R000P05Shot47,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P05Shot25,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P05Shot41,residueSplitUniformBenchRoot17R000P05Shot50,residueSplitUniformBenchRoot17R000P01Shot68,residueSplitUniformBenchRoot17R000P01Shot69,residueSplitUniformBenchRoot17R000P01Shot70]
def residueSplitUniformBenchRoot17R000P05Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(75),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-31),1051,19,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,79228162495817593519834398720⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),755,17,3,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R000P05Same : residueSplitUniformBenchRoot17R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P05HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [46] (.node 2080374784 [37,38,39,40,41,42,43] (.node 2013265920 [37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [44] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [13] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [26] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P05HintChunk1 : LaneHints := (.node 1101659119617 [18] (.node 1101592018946 [26] (.node 1101592018944 [8] (.node 1101592010754 [45] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [8] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [18] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk2 : LaneHints := .node 1101592010753 [26] residueSplitUniformBenchRoot17R000P05HintChunk0 residueSplitUniformBenchRoot17R000P05HintChunk1
private def residueSplitUniformBenchRoot17R000P05HintChunk3 : LaneHints := (.node 1101793329154 [26] (.node 1101726236673 [44] (.node 1101726228482 [18] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [13] .empty .empty) (.node 1101793329153 [13] .empty .empty))) (.node 1101793345536 [8] (.node 1101793337345 [13] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101793345538 [45] (.node 1101793345537 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk4 : LaneHints := (.node 2201170739205 [5] (.node 1101860446210 [13] (.node 1101860446208 [8] (.node 1101860438017 [18] .empty .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [8] .empty .empty) (.node 2201170739202 [4] .empty .empty))) (.node 2201170747400 [4] (.node 2201170747394 [5] (.node 2201170739208 [1] .empty .empty) (.node 2201170747397 [1] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot17R000P05HintChunk3 residueSplitUniformBenchRoot17R000P05HintChunk4
private def residueSplitUniformBenchRoot17R000P05HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot17R000P05HintChunk2 residueSplitUniformBenchRoot17R000P05HintChunk5
private def residueSplitUniformBenchRoot17R000P05HintChunk7 : LaneHints := (.node 2201170796549 [4] (.node 2201170788354 [1] (.node 2201170771973 [5] (.node 2201170771970 [4] .empty .empty) (.node 2201170771976 [1] .empty .empty)) (.node 2201170788360 [5] (.node 2201170788357 [4] .empty .empty) (.node 2201170796546 [1] .empty .empty))) (.node 2201372065800 [4] (.node 2201372065794 [1] (.node 2201170796552 [5] .empty .empty) (.node 2201372065797 [19] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk8 : LaneHints := (.node 2201372114949 [4] (.node 2201372106754 [1] (.node 2201372090373 [1] (.node 2201372090370 [4] .empty .empty) (.node 2201372090376 [19] .empty .empty)) (.node 2201372106760 [4] (.node 2201372106757 [21] .empty .empty) (.node 2201372114946 [19] .empty .empty))) (.node 2201372131336 [1] (.node 2201372131330 [21] (.node 2201372114952 [1] .empty .empty) (.node 2201372131333 [4] .empty .empty)) (.node 2201573392389 [1] (.node 2201573392386 [30,32,34,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk9 : LaneHints := .node 2201372082184 [21] residueSplitUniformBenchRoot17R000P05HintChunk7 residueSplitUniformBenchRoot17R000P05HintChunk8
private def residueSplitUniformBenchRoot17R000P05HintChunk10 : LaneHints := (.node 2201573425157 [1] (.node 2201573416962 [1] (.node 2201573400581 [5] (.node 2201573400578 [1] .empty .empty) (.node 2201573400584 [31,33,36] .empty .empty)) (.node 2201573416968 [31,33] (.node 2201573416965 [5] .empty .empty) (.node 2201573425154 [30,32] .empty .empty))) (.node 2201573449730 [5] (.node 2201573441538 [5] (.node 2201573425160 [5] .empty .empty) (.node 2201573441544 [1] .empty .empty)) (.node 2201573449736 [1] (.node 2201573449733 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk11 : LaneHints := (.node 2201774743560 [5] (.node 2201774735365 [4] (.node 2201774718984 [1] (.node 2201774718981 [5] .empty .empty) (.node 2201774735362 [1] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735368 [5] .empty .empty) (.node 2201774743557 [4] .empty .empty))) (.node 2201774768130 [5] (.node 2201774759941 [5] (.node 2201774759938 [4] .empty .empty) (.node 2201774759944 [1] .empty .empty)) (.node 2201774768136 [4] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk12 : LaneHints := .node 2201774718978 [4] residueSplitUniformBenchRoot17R000P05HintChunk10 residueSplitUniformBenchRoot17R000P05HintChunk11
private def residueSplitUniformBenchRoot17R000P05HintChunk13 : LaneHints := .node 2201573392392 [5] residueSplitUniformBenchRoot17R000P05HintChunk9 residueSplitUniformBenchRoot17R000P05HintChunk12
private def residueSplitUniformBenchRoot17R000P05HintChunk14 : LaneHints := .node 2201170763784 [4] residueSplitUniformBenchRoot17R000P05HintChunk6 residueSplitUniformBenchRoot17R000P05HintChunk13
private def residueSplitUniformBenchRoot17R000P05HintChunk15 : LaneHints := (.node 2201976053768 [1] (.node 2201976045573 [19] (.node 2201774784520 [4] (.node 2201774784517 [1] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053762 [21] (.node 2201976045576 [4] .empty .empty) (.node 2201976053765 [4] .empty .empty))) (.node 2201976078338 [1] (.node 2201976070149 [4] (.node 2201976070146 [19] .empty .empty) (.node 2201976070152 [1] .empty .empty)) (.node 2201976078344 [4] (.node 2201976078341 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk16 : LaneHints := (.node 2202177372168 [5] (.node 2201976102917 [1] (.node 2201976094728 [19] (.node 2201976094725 [1] .empty .empty) (.node 2201976102914 [4] .empty .empty)) (.node 2202177372162 [30,32,34,36] (.node 2201976102920 [21] .empty .empty) (.node 2202177372165 [1] .empty .empty))) (.node 2202177396738 [5] (.node 2202177388549 [34] (.node 2202177388546 [5] .empty .empty) (.node 2202177388552 [1] .empty .empty)) (.node 2202177413122 [30,32] (.node 2202177396744 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk17 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot17R000P05HintChunk15 residueSplitUniformBenchRoot17R000P05HintChunk16
private def residueSplitUniformBenchRoot17R000P05HintChunk18 : LaneHints := (.node 3301085028360 [0] (.node 2202177421320 [31,33] (.node 2202177421314 [1] (.node 2202177413128 [5] .empty .empty) (.node 2202177421317 [5] .empty .empty)) (.node 2202177437701 [5] (.node 2202177437698 [1] .empty .empty) (.node 2202177437704 [31,33,36] .empty .empty))) (.node 3301085044753 [6] (.node 3301085028378 [7] (.node 3301085028369 [15] .empty .empty) (.node 3301085044744 [0] .empty .empty)) (.node 3301085052930 [22,24] (.node 3301085044762 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk19 : LaneHints := (.node 3301085102088 [28] (.node 3301085069335 [7] (.node 3301085069317 [6] (.node 3301085052948 [0] .empty .empty) (.node 3301085069326 [0] .empty .empty)) (.node 3301085077518 [12] (.node 3301085077509 [20,35] .empty .empty) (.node 3301085077527 [0] .empty .empty))) (.node 3301085118481 [16] (.node 3301085102106 [7] (.node 3301085102097 [0] .empty .empty) (.node 3301085118472 [6] .empty .empty)) (.node 3301085126658 [0] (.node 3301085118490 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk20 : LaneHints := .node 3301085052939 [3] residueSplitUniformBenchRoot17R000P05HintChunk18 residueSplitUniformBenchRoot17R000P05HintChunk19
private def residueSplitUniformBenchRoot17R000P05HintChunk21 : LaneHints := .node 2202177413125 [1] residueSplitUniformBenchRoot17R000P05HintChunk17 residueSplitUniformBenchRoot17R000P05HintChunk20
private def residueSplitUniformBenchRoot17R000P05HintChunk22 : LaneHints := (.node 3301085175816 [28] (.node 3301085143063 [6] (.node 3301085143045 [0] (.node 3301085126676 [23,25] .empty .empty) (.node 3301085143054 [15,16] .empty .empty)) (.node 3301085151246 [12] (.node 3301085151237 [0] .empty .empty) (.node 3301085151255 [11] .empty .empty))) (.node 3301085192209 [0] (.node 3301085175834 [0] (.node 3301085175825 [15] .empty .empty) (.node 3301085192200 [16] .empty .empty)) (.node 3301085200386 [22,24] (.node 3301085192218 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk23 : LaneHints := (.node 3301689016325 [12] (.node 3301085216791 [0] (.node 3301085216773 [16] (.node 3301085200404 [23,25] .empty .empty) (.node 3301085216782 [6] .empty .empty)) (.node 3301085224974 [0] (.node 3301085224965 [20,35] .empty .empty) (.node 3301085224983 [11] .empty .empty))) (.node 3301689024526 [2] (.node 3301689016343 [0] (.node 3301689016334 [11] .empty .empty) (.node 3301689024517 [0] .empty .empty)) (.node 3301689040898 [2] (.node 3301689024535 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk24 : LaneHints := .node 3301085200395 [0] residueSplitUniformBenchRoot17R000P05HintChunk22 residueSplitUniformBenchRoot17R000P05HintChunk23
private def residueSplitUniformBenchRoot17R000P05HintChunk25 : LaneHints := (.node 3301689090053 [12] (.node 3301689049114 [0] (.node 3301689049096 [2] (.node 3301689040916 [0] .empty .empty) (.node 3301689049105 [6] .empty .empty)) (.node 3301689065489 [2] (.node 3301689065480 [0] .empty .empty) (.node 3301689065498 [7] .empty .empty))) (.node 3301689098254 [0] (.node 3301689090071 [2] (.node 3301689090062 [0] .empty .empty) (.node 3301689098245 [29] .empty .empty)) (.node 3301689114626 [23,25] (.node 3301689098263 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk26 : LaneHints := (.node 3301689163781 [0] (.node 3301689122842 [3] (.node 3301689122824 [0] (.node 3301689114644 [2] .empty .empty) (.node 3301689122833 [2] .empty .empty)) (.node 3301689139217 [15] (.node 3301689139208 [2] .empty .empty) (.node 3301689139226 [0] .empty .empty))) (.node 3301689171982 [15,29] (.node 3301689163799 [20,47] (.node 3301689163790 [11] .empty .empty) (.node 3301689171973 [2] .empty .empty)) (.node 3301689188354 [0] (.node 3301689171991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk27 : LaneHints := .node 3301689114635 [0] residueSplitUniformBenchRoot17R000P05HintChunk25 residueSplitUniformBenchRoot17R000P05HintChunk26
private def residueSplitUniformBenchRoot17R000P05HintChunk28 : LaneHints := .node 3301689040907 [3] residueSplitUniformBenchRoot17R000P05HintChunk24 residueSplitUniformBenchRoot17R000P05HintChunk27
private def residueSplitUniformBenchRoot17R000P05HintChunk29 : LaneHints := .node 3301085126667 [3] residueSplitUniformBenchRoot17R000P05HintChunk21 residueSplitUniformBenchRoot17R000P05HintChunk28
private def residueSplitUniformBenchRoot17R000P05HintChunk30 : LaneHints := .node 2201774784514 [5] residueSplitUniformBenchRoot17R000P05HintChunk14 residueSplitUniformBenchRoot17R000P05HintChunk29
private def residueSplitUniformBenchRoot17R000P05HintChunk31 : LaneHints := (.node 3302292987921 [2] (.node 3301689196570 [3] (.node 3301689196552 [6] (.node 3301689188372 [49,50] .empty .empty) (.node 3301689196561 [0] .empty .empty)) (.node 3301689212954 [7] (.node 3301689212945 [0] .empty .empty) (.node 3302292987912 [51] .empty .empty))) (.node 3302293004314 [0] (.node 3302293004296 [16] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [2] .empty .empty)) (.node 3302293012491 [0] (.node 3302293012482 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk32 : LaneHints := (.node 3302293061649 [15] (.node 3302293037061 [11] (.node 3302293028878 [6] (.node 3302293028869 [0] .empty .empty) (.node 3302293028887 [7] .empty .empty)) (.node 3302293037079 [12] (.node 3302293037070 [0] .empty .empty) (.node 3302293061640 [0] .empty .empty))) (.node 3302293078042 [3] (.node 3302293078024 [2] (.node 3302293061658 [7] .empty .empty) (.node 3302293078033 [0] .empty .empty)) (.node 3302293086219 [3] (.node 3302293086210 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk33 : LaneHints := .node 3302293012500 [22,24] residueSplitUniformBenchRoot17R000P05HintChunk31 residueSplitUniformBenchRoot17R000P05HintChunk32
private def residueSplitUniformBenchRoot17R000P05HintChunk34 : LaneHints := (.node 3302293135377 [0] (.node 3302293110789 [11] (.node 3302293102606 [2] (.node 3302293102597 [6] .empty .empty) (.node 3302293102615 [0] .empty .empty)) (.node 3302293110807 [0] (.node 3302293110798 [27] .empty .empty) (.node 3302293135368 [2] .empty .empty))) (.node 3302293151770 [3] (.node 3302293151752 [0] (.node 3302293135386 [7] .empty .empty) (.node 3302293151761 [16] .empty .empty)) (.node 3302293159947 [3] (.node 3302293159938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk35 : LaneHints := (.node 3302896975886 [0] (.node 3302293184517 [0] (.node 3302293176334 [0] (.node 3302293176325 [2] .empty .empty) (.node 3302293176343 [6] .empty .empty)) (.node 3302293184535 [12] (.node 3302293184526 [27] .empty .empty) (.node 3302896975877 [20,35] .empty .empty))) (.node 3302896984087 [0] (.node 3302896984069 [16] (.node 3302896975895 [11] .empty .empty) (.node 3302896984078 [6] .empty .empty)) (.node 3302897000459 [0] (.node 3302897000450 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk36 : LaneHints := .node 3302293159956 [2] residueSplitUniformBenchRoot17R000P05HintChunk34 residueSplitUniformBenchRoot17R000P05HintChunk35
private def residueSplitUniformBenchRoot17R000P05HintChunk37 : LaneHints := .node 3302293086228 [0] residueSplitUniformBenchRoot17R000P05HintChunk33 residueSplitUniformBenchRoot17R000P05HintChunk36
private def residueSplitUniformBenchRoot17R000P05HintChunk38 : LaneHints := (.node 3302897049614 [12] (.node 3302897025032 [28] (.node 3302897008657 [0] (.node 3302897008648 [16] .empty .empty) (.node 3302897008666 [3] .empty .empty)) (.node 3302897025050 [0] (.node 3302897025041 [15] .empty .empty) (.node 3302897049605 [0] .empty .empty))) (.node 3302897057815 [6] (.node 3302897057797 [0] (.node 3302897049623 [11] .empty .empty) (.node 3302897057806 [15,16] .empty .empty)) (.node 3302897074187 [3] (.node 3302897074178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk39 : LaneHints := (.node 3302897123342 [12] (.node 3302897098760 [28] (.node 3302897082385 [16] (.node 3302897082376 [6] .empty .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897098778 [7] (.node 3302897098769 [0] .empty .empty) (.node 3302897123333 [20,35] .empty .empty))) (.node 3302897131543 [7] (.node 3302897131525 [6] (.node 3302897123351 [0] .empty .empty) (.node 3302897131534 [0] .empty .empty)) (.node 3302897147915 [3] (.node 3302897147906 [22,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk40 : LaneHints := .node 3302897074196 [23,25] residueSplitUniformBenchRoot17R000P05HintChunk38 residueSplitUniformBenchRoot17R000P05HintChunk39
private def residueSplitUniformBenchRoot17R000P05HintChunk41 : LaneHints := (.node 3303500947482 [7] (.node 3302897172488 [0] (.node 3302897156113 [6] (.node 3302897156104 [0] .empty .empty) (.node 3302897156122 [3] .empty .empty)) (.node 3302897172506 [7] (.node 3302897172497 [15] .empty .empty) (.node 3303500947473 [0] .empty .empty))) (.node 3303500972034 [0] (.node 3303500963857 [0] (.node 3303500963848 [6] .empty .empty) (.node 3303500963866 [3] .empty .empty)) (.node 3303500972052 [49,50] (.node 3303500972043 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk42 : LaneHints := (.node 3303501021210 [0] (.node 3303500996622 [11] (.node 3303500988439 [0] (.node 3303500988430 [15,29] .empty .empty) (.node 3303500996613 [0] .empty .empty)) (.node 3303501021192 [2] (.node 3303500996631 [20,47] .empty .empty) (.node 3303501021201 [15] .empty .empty))) (.node 3303501045762 [23,25] (.node 3303501037585 [2] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [3] .empty .empty)) (.node 3303501045780 [2] (.node 3303501045771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk43 : LaneHints := .node 3303500988421 [2] residueSplitUniformBenchRoot17R000P05HintChunk41 residueSplitUniformBenchRoot17R000P05HintChunk42
private def residueSplitUniformBenchRoot17R000P05HintChunk44 : LaneHints := .node 3302897147924 [0] residueSplitUniformBenchRoot17R000P05HintChunk40 residueSplitUniformBenchRoot17R000P05HintChunk43
private def residueSplitUniformBenchRoot17R000P05HintChunk45 : LaneHints := .node 3302897000468 [23,25] residueSplitUniformBenchRoot17R000P05HintChunk37 residueSplitUniformBenchRoot17R000P05HintChunk44
private def residueSplitUniformBenchRoot17R000P05HintChunk46 : LaneHints := (.node 3303501094938 [7] (.node 3303501070350 [0] (.node 3303501062167 [7] (.node 3303501062158 [0] .empty .empty) (.node 3303501070341 [12] .empty .empty)) (.node 3303501094920 [0] (.node 3303501070359 [2] .empty .empty) (.node 3303501094929 [2] .empty .empty))) (.node 3303501119490 [2] (.node 3303501111313 [6] (.node 3303501111304 [2] .empty .empty) (.node 3303501111322 [0] .empty .empty)) (.node 3303501119508 [0] (.node 3303501119499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk47 : LaneHints := (.node 3304104935447 [12] (.node 3303501144078 [11] (.node 3303501135895 [7] (.node 3303501135886 [2] .empty .empty) (.node 3303501144069 [12] .empty .empty)) (.node 3304104935429 [0] (.node 3303501144087 [0] .empty .empty) (.node 3304104935438 [27] .empty .empty))) (.node 3304104960002 [0] (.node 3304104943630 [0] (.node 3304104943621 [2] .empty .empty) (.node 3304104943639 [6] .empty .empty)) (.node 3304104960020 [2] (.node 3304104960011 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk48 : LaneHints := .node 3303501135877 [0] residueSplitUniformBenchRoot17R000P05HintChunk46 residueSplitUniformBenchRoot17R000P05HintChunk47
private def residueSplitUniformBenchRoot17R000P05HintChunk49 : LaneHints := (.node 3304105009175 [0] (.node 3304104984593 [0] (.node 3304104968218 [3] (.node 3304104968209 [16] .empty .empty) (.node 3304104984584 [2] .empty .empty)) (.node 3304105009157 [11] (.node 3304104984602 [7] .empty .empty) (.node 3304105009166 [27] .empty .empty))) (.node 3304105033730 [48] (.node 3304105017358 [2] (.node 3304105017349 [6] .empty .empty) (.node 3304105017367 [0] .empty .empty)) (.node 3304105033748 [0] (.node 3304105033739 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk50 : LaneHints := (.node 3304105082903 [12] (.node 3304105058321 [15] (.node 3304105041946 [3] (.node 3304105041937 [0] .empty .empty) (.node 3304105058312 [0] .empty .empty)) (.node 3304105082885 [11] (.node 3304105058330 [7] .empty .empty) (.node 3304105082894 [0] .empty .empty))) (.node 3304105107458 [2] (.node 3304105091086 [6] (.node 3304105091077 [0] .empty .empty) (.node 3304105091095 [7] .empty .empty)) (.node 3304105107476 [22,24] (.node 3304105107467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk51 : LaneHints := .node 3304105041928 [2] residueSplitUniformBenchRoot17R000P05HintChunk49 residueSplitUniformBenchRoot17R000P05HintChunk50
private def residueSplitUniformBenchRoot17R000P05HintChunk52 : LaneHints := .node 3304104968200 [0] residueSplitUniformBenchRoot17R000P05HintChunk48 residueSplitUniformBenchRoot17R000P05HintChunk51
private def residueSplitUniformBenchRoot17R000P05HintChunk53 : LaneHints := (.node 4401200840766 [9] (.node 3304105132049 [2] (.node 3304105115674 [0] (.node 3304105115665 [2] .empty .empty) (.node 3304105132040 [51] .empty .empty)) (.node 4401200840712 [10] (.node 3304105132058 [0] .empty .empty) (.node 4401200840739 [14] .empty .empty))) (.node 4401201283080 [10] (.node 4401201061923 [14] (.node 4401201061896 [10] .empty .empty) (.node 4401201061950 [9] .empty .empty)) (.node 4401201283134 [9] (.node 4401201283107 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk54 : LaneHints := (.node 4403013017662 [17] (.node 4403012796451 [9] (.node 4403012575294 [17] (.node 4403012575267 [9] .empty .empty) (.node 4403012796424 [10] .empty .empty)) (.node 4403013017608 [10] (.node 4403012796478 [17] .empty .empty) (.node 4403013017635 [9] .empty .empty))) (.node 4404824940552 [9] (.node 4404824719395 [14] (.node 4404824719368 [9] .empty .empty) (.node 4404824719422 [17] .empty .empty)) (.node 4404824940606 [17] (.node 4404824940579 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk55 : LaneHints := .node 4403012575240 [10] residueSplitUniformBenchRoot17R000P05HintChunk53 residueSplitUniformBenchRoot17R000P05HintChunk54
private def residueSplitUniformBenchRoot17R000P05HintChunk56 : LaneHints := (.node 4406636675134 [9] (.node 4406636453923 [14] (.node 4404825161790 [17] (.node 4404825161763 [14] .empty .empty) (.node 4406636453896 [10] .empty .empty)) (.node 4406636675080 [10] (.node 4406636453950 [9] .empty .empty) (.node 4406636675107 [14] .empty .empty))) (.node 4408448598024 [10] (.node 4406636896291 [14] (.node 4406636896264 [10] .empty .empty) (.node 4406636896318 [9] .empty .empty)) (.node 4408448598078 [17] (.node 4408448598051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk57 : LaneHints := (.node 4410260332606 [17] (.node 4408449040419 [9] (.node 4408448819262 [17] (.node 4408448819235 [9] .empty .empty) (.node 4408449040392 [10] .empty .empty)) (.node 4410260332552 [9] (.node 4408449040446 [17] .empty .empty) (.node 4410260332579 [14] .empty .empty))) (.node 4410260774920 [9] (.node 4410260553763 [14] (.node 4410260553736 [9] .empty .empty) (.node 4410260553790 [17] .empty .empty)) (.node 4410260774974 [17] (.node 4410260774947 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P05HintChunk58 : LaneHints := .node 4408448819208 [10] residueSplitUniformBenchRoot17R000P05HintChunk56 residueSplitUniformBenchRoot17R000P05HintChunk57
private def residueSplitUniformBenchRoot17R000P05HintChunk59 : LaneHints := .node 4404825161736 [9] residueSplitUniformBenchRoot17R000P05HintChunk55 residueSplitUniformBenchRoot17R000P05HintChunk58
private def residueSplitUniformBenchRoot17R000P05HintChunk60 : LaneHints := .node 3304105115656 [16] residueSplitUniformBenchRoot17R000P05HintChunk52 residueSplitUniformBenchRoot17R000P05HintChunk59
private def residueSplitUniformBenchRoot17R000P05HintChunk61 : LaneHints := .node 3303501062149 [29] residueSplitUniformBenchRoot17R000P05HintChunk45 residueSplitUniformBenchRoot17R000P05HintChunk60
private def residueSplitUniformBenchRoot17R000P05HintChunk62 : LaneHints := .node 3301689188363 [3] residueSplitUniformBenchRoot17R000P05HintChunk30 residueSplitUniformBenchRoot17R000P05HintChunk61
def residueSplitUniformBenchRoot17R000P05Hints : LaneHints := residueSplitUniformBenchRoot17R000P05HintChunk62
theorem residueSplitUniformBenchRoot17R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P05Atoms residueSplitUniformBenchRoot17R000P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P05Atoms residueSplitUniformBenchRoot17R000P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot39,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P01Shot24,residueSplitUniformBenchRoot17R000P01Shot56,residueSplitUniformBenchRoot17R000P01Shot57,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P01Shot9,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot13,residueSplitUniformBenchRoot17R000P01Shot30,residueSplitUniformBenchRoot17R000P01Shot48,residueSplitUniformBenchRoot17R000P02Shot46,residueSplitUniformBenchRoot17R000P02Shot56,residueSplitUniformBenchRoot17R000P01Shot32,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot20,residueSplitUniformBenchRoot17R000P01Shot21,residueSplitUniformBenchRoot17R000P01Shot31,residueSplitUniformBenchRoot17R000P01Shot36,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot12,residueSplitUniformBenchRoot17R000P01Shot53,residueSplitUniformBenchRoot17R000P06Shot65,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot38,residueSplitUniformBenchRoot17R000P01Shot28,residueSplitUniformBenchRoot17R000P01Shot29,residueSplitUniformBenchRoot17R000P01Shot50,residueSplitUniformBenchRoot17R000P01Shot55,residueSplitUniformBenchRoot17R000P05Shot10,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot25,residueSplitUniformBenchRoot17R000P01Shot60,residueSplitUniformBenchRoot17R000P02Shot55,residueSplitUniformBenchRoot17R000P02Shot43,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P01Shot41,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P01Shot52,residueSplitUniformBenchRoot17R000P01Shot61,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P01Shot58,residueSplitUniformBenchRoot17R000P01Shot62,residueSplitUniformBenchRoot17R000P01Shot70,residueSplitUniformBenchRoot17R000P01Shot71,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P05Shot50,residueSplitUniformBenchRoot17R000P01Shot68,residueSplitUniformBenchRoot17R000P01Shot69]
def residueSplitUniformBenchRoot17R000P06Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,5,512,243,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-124),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(38),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(38),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨9,3,512,27,(130),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(75),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(166),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(34),1522,22,3,1,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P06Same : residueSplitUniformBenchRoot17R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P06HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [63] (.node 2080374784 [55,56,57,58,59,60,61] (.node 2013265920 [55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [35] .empty .empty) (.node 1101524901889 [62] .empty .empty))) (.node 1101592002560 [26] (.node 1101524910081 [35] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [39] .empty .empty)) (.node 1101592002562 [47] (.node 1101592002561 [35] .empty .empty) (.node 1101592010752 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk1 : LaneHints := (.node 1101659119617 [40] (.node 1101592018946 [47] (.node 1101592018944 [26] (.node 1101592010754 [39] .empty .empty) (.node 1101592018945 [35] .empty .empty)) (.node 1101659111425 [40] (.node 1101659111424 [26] .empty .empty) (.node 1101659119616 [26] .empty .empty))) (.node 1101726220288 [26] (.node 1101659127809 [40] (.node 1101659127808 [26] .empty .empty) (.node 1101659127810 [39] .empty .empty)) (.node 1101726220290 [35] (.node 1101726220289 [63] .empty .empty) (.node 1101726228480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk2 : LaneHints := .node 1101592010753 [47] residueSplitUniformBenchRoot17R000P06HintChunk0 residueSplitUniformBenchRoot17R000P06HintChunk1
private def residueSplitUniformBenchRoot17R000P06HintChunk3 : LaneHints := (.node 1101793337344 [26] (.node 1101726236674 [35] (.node 1101726236672 [26] (.node 1101726228482 [39] .empty .empty) (.node 1101726236673 [62] .empty .empty)) (.node 1101793329153 [35] (.node 1101793329152 [26] .empty .empty) (.node 1101793329154 [47] .empty .empty))) (.node 1101793345537 [47] (.node 1101793337346 [47] (.node 1101793337345 [35] .empty .empty) (.node 1101793345536 [26] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [39] .empty .empty) (.node 1101860438017 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk4 : LaneHints := (.node 2201170747394 [29] (.node 1101860454401 [40] (.node 1101860446210 [39] (.node 1101860446209 [40] .empty .empty) (.node 1101860454400 [26] .empty .empty)) (.node 2201170739205 [29] (.node 2201170739202 [17] .empty .empty) (.node 2201170739208 [9] .empty .empty))) (.node 2201170763781 [9] (.node 2201170747400 [28] (.node 2201170747397 [9] .empty .empty) (.node 2201170763778 [17] .empty .empty)) (.node 2201170771970 [28] (.node 2201170763784 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk5 : LaneHints := .node 1101860446208 [26] residueSplitUniformBenchRoot17R000P06HintChunk3 residueSplitUniformBenchRoot17R000P06HintChunk4
private def residueSplitUniformBenchRoot17R000P06HintChunk6 : LaneHints := .node 1101726228481 [35] residueSplitUniformBenchRoot17R000P06HintChunk2 residueSplitUniformBenchRoot17R000P06HintChunk5
private def residueSplitUniformBenchRoot17R000P06HintChunk7 : LaneHints := (.node 2201372065794 [9] (.node 2201170788360 [29] (.node 2201170788354 [9] (.node 2201170771976 [9] .empty .empty) (.node 2201170788357 [28] .empty .empty)) (.node 2201170796549 [17] (.node 2201170796546 [9] .empty .empty) (.node 2201170796552 [29] .empty .empty))) (.node 2201372082181 [9] (.node 2201372065800 [28] (.node 2201372065797 [48] .empty .empty) (.node 2201372082178 [28] .empty .empty)) (.node 2201372090370 [17] (.node 2201372082184 [49] .empty .empty) (.node 2201372090373 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk8 : LaneHints := (.node 2201372131333 [17] (.node 2201372114946 [17] (.node 2201372106757 [17] (.node 2201372106754 [9] .empty .empty) (.node 2201372106760 [28] .empty .empty)) (.node 2201372114952 [9] (.node 2201372114949 [28] .empty .empty) (.node 2201372131330 [49] .empty .empty))) (.node 2201573392392 [29] (.node 2201573392386 [17] (.node 2201372131336 [9] .empty .empty) (.node 2201573392389 [9] .empty .empty)) (.node 2201573400581 [17] (.node 2201573400578 [9] .empty .empty) (.node 2201573400584 [64] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk9 : LaneHints := .node 2201372090376 [48] residueSplitUniformBenchRoot17R000P06HintChunk7 residueSplitUniformBenchRoot17R000P06HintChunk8
private def residueSplitUniformBenchRoot17R000P06HintChunk10 : LaneHints := (.node 2201573449736 [9] (.node 2201573441538 [17] (.node 2201573425157 [9] (.node 2201573416965 [29] .empty .empty) (.node 2201573425160 [29] .empty .empty)) (.node 2201573449730 [29] (.node 2201573441544 [9] .empty .empty) (.node 2201573449733 [17] .empty .empty))) (.node 2201774735362 [9] (.node 2201774718981 [29] (.node 2201774718978 [17] .empty .empty) (.node 2201774718984 [9] .empty .empty)) (.node 2201774735368 [29] (.node 2201774735365 [17] .empty .empty) (.node 2201774743554 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk11 : LaneHints := (.node 2201774784514 [29] (.node 2201774759944 [9] (.node 2201774759938 [28] (.node 2201774743560 [29] .empty .empty) (.node 2201774759941 [17] .empty .empty)) (.node 2201774768133 [9] (.node 2201774768130 [17] .empty .empty) (.node 2201774768136 [28] .empty .empty))) (.node 2201976045573 [48] (.node 2201774784520 [28] (.node 2201774784517 [9] .empty .empty) (.node 2201976045570 [9] .empty .empty)) (.node 2201976053762 [49] (.node 2201976045576 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk12 : LaneHints := .node 2201774743557 [28] residueSplitUniformBenchRoot17R000P06HintChunk10 residueSplitUniformBenchRoot17R000P06HintChunk11
private def residueSplitUniformBenchRoot17R000P06HintChunk13 : LaneHints := .node 2201573416962 [9] residueSplitUniformBenchRoot17R000P06HintChunk9 residueSplitUniformBenchRoot17R000P06HintChunk12
private def residueSplitUniformBenchRoot17R000P06HintChunk14 : LaneHints := .node 2201170771973 [17] residueSplitUniformBenchRoot17R000P06HintChunk6 residueSplitUniformBenchRoot17R000P06HintChunk13
private def residueSplitUniformBenchRoot17R000P06HintChunk15 : LaneHints := (.node 2201976094722 [17] (.node 2201976070152 [9] (.node 2201976070146 [17] (.node 2201976053768 [9] .empty .empty) (.node 2201976070149 [28] .empty .empty)) (.node 2201976078341 [17] (.node 2201976078338 [9] .empty .empty) (.node 2201976078344 [28] .empty .empty))) (.node 2201976102917 [9] (.node 2201976094728 [48] (.node 2201976094725 [9] .empty .empty) (.node 2201976102914 [28] .empty .empty)) (.node 2202177372162 [17] (.node 2201976102920 [49] .empty .empty) (.node 2202177372165 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk16 : LaneHints := (.node 2202177421314 [9] (.node 2202177396738 [17] (.node 2202177388549 [17] (.node 2202177388546 [29] .empty .empty) (.node 2202177388552 [9] .empty .empty)) (.node 2202177413125 [9] (.node 2202177396744 [9] .empty .empty) (.node 2202177413128 [29] .empty .empty))) (.node 2202177437704 [64] (.node 2202177437698 [9] (.node 2202177421317 [29] .empty .empty) (.node 2202177437701 [17] .empty .empty)) (.node 3301085028369 [33] (.node 3301085028360 [0] .empty .empty) (.node 3301085028378 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk17 : LaneHints := .node 2202177372168 [29] residueSplitUniformBenchRoot17R000P06HintChunk15 residueSplitUniformBenchRoot17R000P06HintChunk16
private def residueSplitUniformBenchRoot17R000P06HintChunk18 : LaneHints := (.node 3301085069335 [23] (.node 3301085052939 [16] (.node 3301085044762 [16] (.node 3301085044753 [22] .empty .empty) (.node 3301085052930 [41,44] .empty .empty)) (.node 3301085069317 [22] (.node 3301085052948 [0] .empty .empty) (.node 3301085069326 [0] .empty .empty))) (.node 3301085118472 [22] (.node 3301085102097 [0] (.node 3301085102088 [43] .empty .empty) (.node 3301085102106 [23] .empty .empty)) (.node 3301085118490 [0] (.node 3301085118481 [34] .empty .empty) (.node 3301085126658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk19 : LaneHints := (.node 3301085192200 [34] (.node 3301085143063 [22] (.node 3301085143045 [0] (.node 3301085126676 [42,45] .empty .empty) (.node 3301085143054 [33,34] .empty .empty)) (.node 3301085175825 [33] (.node 3301085175816 [43] .empty .empty) (.node 3301085175834 [0] .empty .empty))) (.node 3301085200395 [0] (.node 3301085192218 [16] (.node 3301085192209 [0] .empty .empty) (.node 3301085200386 [41,44] .empty .empty)) (.node 3301085216773 [34] (.node 3301085200404 [42,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk20 : LaneHints := .node 3301085126667 [16] residueSplitUniformBenchRoot17R000P06HintChunk18 residueSplitUniformBenchRoot17R000P06HintChunk19
private def residueSplitUniformBenchRoot17R000P06HintChunk21 : LaneHints := .node 3301085044744 [0] residueSplitUniformBenchRoot17R000P06HintChunk17 residueSplitUniformBenchRoot17R000P06HintChunk20
private def residueSplitUniformBenchRoot17R000P06HintChunk22 : LaneHints := (.node 3301689049096 [11] (.node 3301689024535 [23] (.node 3301689024517 [0] (.node 3301085216791 [0] .empty .empty) (.node 3301689024526 [11] .empty .empty)) (.node 3301689040907 [16] (.node 3301689040898 [11] .empty .empty) (.node 3301689040916 [0] .empty .empty))) (.node 3301689065489 [11] (.node 3301689049114 [0] (.node 3301689049105 [22] .empty .empty) (.node 3301689065480 [0] .empty .empty)) (.node 3301689098245 [50] (.node 3301689065498 [23] .empty .empty) (.node 3301689098254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk23 : LaneHints := (.node 3301689139217 [33,53,54] (.node 3301689122824 [0] (.node 3301689114635 [0] (.node 3301689114626 [42,45] .empty .empty) (.node 3301689114644 [11] .empty .empty)) (.node 3301689122842 [16] (.node 3301689122833 [11] .empty .empty) (.node 3301689139208 [11] .empty .empty))) (.node 3301689171991 [0] (.node 3301689171973 [11] (.node 3301689139226 [0] .empty .empty) (.node 3301689171982 [33,50] .empty .empty)) (.node 3301689188363 [16] (.node 3301689188354 [0] .empty .empty) (.node 3301689188372 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk24 : LaneHints := .node 3301689098263 [23] residueSplitUniformBenchRoot17R000P06HintChunk22 residueSplitUniformBenchRoot17R000P06HintChunk23
private def residueSplitUniformBenchRoot17R000P06HintChunk25 : LaneHints := (.node 3302293004296 [34] (.node 3301689212954 [23] (.node 3301689196570 [16] (.node 3301689196561 [0] .empty .empty) (.node 3301689212945 [0] .empty .empty)) (.node 3302292987921 [11] (.node 3302292987912 [53,54] .empty .empty) (.node 3302292987930 [0] .empty .empty))) (.node 3302293012491 [0] (.node 3302293004314 [0] (.node 3302293004305 [11] .empty .empty) (.node 3302293012482 [11] .empty .empty)) (.node 3302293028869 [0] (.node 3302293012500 [41,44] .empty .empty) (.node 3302293028878 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk26 : LaneHints := (.node 3302293086219 [16] (.node 3302293078024 [11] (.node 3302293061649 [33,43] (.node 3302293061640 [0] .empty .empty) (.node 3302293061658 [23] .empty .empty)) (.node 3302293078042 [16] (.node 3302293078033 [0] .empty .empty) (.node 3302293086210 [65] .empty .empty))) (.node 3302293102615 [0] (.node 3302293102597 [22] (.node 3302293086228 [0] .empty .empty) (.node 3302293102606 [11] .empty .empty)) (.node 3302293135377 [0] (.node 3302293135368 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk27 : LaneHints := .node 3302293028887 [23] residueSplitUniformBenchRoot17R000P06HintChunk25 residueSplitUniformBenchRoot17R000P06HintChunk26
private def residueSplitUniformBenchRoot17R000P06HintChunk28 : LaneHints := .node 3301689196552 [22] residueSplitUniformBenchRoot17R000P06HintChunk24 residueSplitUniformBenchRoot17R000P06HintChunk27
private def residueSplitUniformBenchRoot17R000P06HintChunk29 : LaneHints := .node 3301085216782 [22] residueSplitUniformBenchRoot17R000P06HintChunk21 residueSplitUniformBenchRoot17R000P06HintChunk28
private def residueSplitUniformBenchRoot17R000P06HintChunk30 : LaneHints := .node 2201976053765 [17] residueSplitUniformBenchRoot17R000P06HintChunk14 residueSplitUniformBenchRoot17R000P06HintChunk29
private def residueSplitUniformBenchRoot17R000P06HintChunk31 : LaneHints := (.node 3302293176334 [0] (.node 3302293159938 [0] (.node 3302293151761 [34] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [16] .empty .empty)) (.node 3302293159956 [11] (.node 3302293159947 [16] .empty .empty) (.node 3302293176325 [11] .empty .empty))) (.node 3302896984087 [0] (.node 3302896984069 [34] (.node 3302293176343 [22] .empty .empty) (.node 3302896984078 [22] .empty .empty)) (.node 3302897000459 [0] (.node 3302897000450 [41,44] .empty .empty) (.node 3302897000468 [42,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk32 : LaneHints := (.node 3302897057815 [22] (.node 3302897025041 [33] (.node 3302897008666 [16] (.node 3302897008657 [0] .empty .empty) (.node 3302897025032 [43] .empty .empty)) (.node 3302897057797 [0] (.node 3302897025050 [0] .empty .empty) (.node 3302897057806 [33,34] .empty .empty))) (.node 3302897082376 [22] (.node 3302897074187 [16] (.node 3302897074178 [0] .empty .empty) (.node 3302897074196 [42,45] .empty .empty)) (.node 3302897082394 [0] (.node 3302897082385 [34] .empty .empty) (.node 3302897098760 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk33 : LaneHints := .node 3302897008648 [34] residueSplitUniformBenchRoot17R000P06HintChunk31 residueSplitUniformBenchRoot17R000P06HintChunk32
private def residueSplitUniformBenchRoot17R000P06HintChunk34 : LaneHints := (.node 3302897156104 [0] (.node 3302897131543 [23] (.node 3302897131525 [22] (.node 3302897098778 [23] .empty .empty) (.node 3302897131534 [0] .empty .empty)) (.node 3302897147915 [16] (.node 3302897147906 [41,44] .empty .empty) (.node 3302897147924 [0] .empty .empty))) (.node 3302897172497 [33] (.node 3302897156122 [16] (.node 3302897156113 [22] .empty .empty) (.node 3302897172488 [0] .empty .empty)) (.node 3303500947473 [0] (.node 3302897172506 [23] .empty .empty) (.node 3303500947482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk35 : LaneHints := (.node 3303500988439 [0] (.node 3303500972043 [16] (.node 3303500963866 [16] (.node 3303500963857 [0] .empty .empty) (.node 3303500972034 [0] .empty .empty)) (.node 3303500988421 [11] (.node 3303500972052 [66,67] .empty .empty) (.node 3303500988430 [33,50] .empty .empty))) (.node 3303501037576 [0] (.node 3303501021201 [33,53,54] (.node 3303501021192 [11] .empty .empty) (.node 3303501021210 [0] .empty .empty)) (.node 3303501037594 [16] (.node 3303501037585 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk36 : LaneHints := .node 3303500963848 [22] residueSplitUniformBenchRoot17R000P06HintChunk34 residueSplitUniformBenchRoot17R000P06HintChunk35
private def residueSplitUniformBenchRoot17R000P06HintChunk37 : LaneHints := .node 3302897098769 [0] residueSplitUniformBenchRoot17R000P06HintChunk33 residueSplitUniformBenchRoot17R000P06HintChunk36
private def residueSplitUniformBenchRoot17R000P06HintChunk38 : LaneHints := (.node 3303501094938 [23] (.node 3303501062158 [0] (.node 3303501045780 [11] (.node 3303501045771 [0] .empty .empty) (.node 3303501062149 [50] .empty .empty)) (.node 3303501094920 [0] (.node 3303501062167 [23] .empty .empty) (.node 3303501094929 [11] .empty .empty))) (.node 3303501119490 [11] (.node 3303501111313 [22] (.node 3303501111304 [11] .empty .empty) (.node 3303501111322 [0] .empty .empty)) (.node 3303501119508 [0] (.node 3303501119499 [16] .empty .empty) (.node 3303501135877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk39 : LaneHints := (.node 3304104968200 [0] (.node 3304104943639 [22] (.node 3304104943621 [11] (.node 3303501135895 [23] .empty .empty) (.node 3304104943630 [0] .empty .empty)) (.node 3304104960011 [16] (.node 3304104960002 [0] .empty .empty) (.node 3304104960020 [11] .empty .empty))) (.node 3304104984593 [0] (.node 3304104968218 [16] (.node 3304104968209 [34] .empty .empty) (.node 3304104984584 [11] .empty .empty)) (.node 3304105017349 [22] (.node 3304104984602 [23] .empty .empty) (.node 3304105017358 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk40 : LaneHints := .node 3303501135886 [11] residueSplitUniformBenchRoot17R000P06HintChunk38 residueSplitUniformBenchRoot17R000P06HintChunk39
private def residueSplitUniformBenchRoot17R000P06HintChunk41 : LaneHints := (.node 3304105058321 [33,43] (.node 3304105041928 [11] (.node 3304105033739 [16] (.node 3304105033730 [65] .empty .empty) (.node 3304105033748 [0] .empty .empty)) (.node 3304105041946 [16] (.node 3304105041937 [0] .empty .empty) (.node 3304105058312 [0] .empty .empty))) (.node 3304105091095 [23] (.node 3304105091077 [0] (.node 3304105058330 [23] .empty .empty) (.node 3304105091086 [22] .empty .empty)) (.node 3304105107467 [0] (.node 3304105107458 [11] .empty .empty) (.node 3304105107476 [41,44] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk42 : LaneHints := (.node 4400596729864 [15] (.node 3304105132049 [11] (.node 3304105115674 [0] (.node 3304105115665 [11] .empty .empty) (.node 3304105132040 [53,54] .empty .empty)) (.node 4400596656145 [2] (.node 3304105132058 [0] .empty .empty) (.node 4400596656172 [36] .empty .empty))) (.node 4400596803601 [15] (.node 4400596729918 [20] (.node 4400596729891 [8] .empty .empty) (.node 4400596803592 [21] .empty .empty)) (.node 4400596803628 [2] (.node 4400596803619 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk43 : LaneHints := .node 3304105115656 [34] residueSplitUniformBenchRoot17R000P06HintChunk41 residueSplitUniformBenchRoot17R000P06HintChunk42
private def residueSplitUniformBenchRoot17R000P06HintChunk44 : LaneHints := .node 3304105017367 [0] residueSplitUniformBenchRoot17R000P06HintChunk40 residueSplitUniformBenchRoot17R000P06HintChunk43
private def residueSplitUniformBenchRoot17R000P06HintChunk45 : LaneHints := .node 3303501045762 [42,45] residueSplitUniformBenchRoot17R000P06HintChunk37 residueSplitUniformBenchRoot17R000P06HintChunk44
private def residueSplitUniformBenchRoot17R000P06HintChunk46 : LaneHints := (.node 4400597024785 [20] (.node 4400596951048 [20] (.node 4400596877329 [2] (.node 4400596803655 [7] .empty .empty) (.node 4400596877356 [3] .empty .empty)) (.node 4400596951102 [21] (.node 4400596951075 [8] .empty .empty) (.node 4400597024776 [21] .empty .empty))) (.node 4400597098513 [2] (.node 4400597024830 [3] (.node 4400597024812 [2] .empty .empty) (.node 4400597024839 [7] .empty .empty)) (.node 4400597098567 [3] (.node 4400597098540 [36] .empty .empty) (.node 4400597172232 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk47 : LaneHints := (.node 4401200840739 [27] (.node 4400597245996 [2] (.node 4400597245960 [3] (.node 4400597172286 [15] .empty .empty) (.node 4400597245969 [46] .empty .empty)) (.node 4400597246023 [7] (.node 4400597246014 [8] .empty .empty) (.node 4401200840712 [32,46] .empty .empty))) (.node 4401201061950 [7] (.node 4401201061896 [32,30] (.node 4401200840766 [7] .empty .empty) (.node 4401201061923 [27] .empty .empty)) (.node 4401201283107 [27] (.node 4401201283080 [32,52] .empty .empty) (.node 4401201283134 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk48 : LaneHints := .node 4400597172259 [8] residueSplitUniformBenchRoot17R000P06HintChunk46 residueSplitUniformBenchRoot17R000P06HintChunk47
private def residueSplitUniformBenchRoot17R000P06HintChunk49 : LaneHints := (.node 4401805131847 [2] (.node 4401804910636 [8] (.node 4401804689479 [2] (.node 4401804689452 [3] .empty .empty) (.node 4401804910609 [20] .empty .empty)) (.node 4401805131793 [3] (.node 4401804910663 [2] .empty .empty) (.node 4401805131820 [8] .empty .empty))) (.node 4402408652844 [2] (.node 4402408652817 [20] (.node 4402408652808 [31] .empty .empty) (.node 4402408652835 [3] .empty .empty)) (.node 4402408652871 [30,38] (.node 4402408652862 [21] .empty .empty) (.node 4402408726536 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk50 : LaneHints := (.node 4402408874028 [2] (.node 4402408800327 [7] (.node 4402408800273 [2] (.node 4402408726590 [30] .empty .empty) (.node 4402408800300 [36] .empty .empty)) (.node 4402408874001 [15] (.node 4402408873992 [3] .empty .empty) (.node 4402408874019 [8] .empty .empty))) (.node 4402408947747 [21] (.node 4402408874055 [20] (.node 4402408874046 [21] .empty .empty) (.node 4402408947720 [8] .empty .empty)) (.node 4402409021457 [2] (.node 4402408947774 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk51 : LaneHints := .node 4402408726563 [15] residueSplitUniformBenchRoot17R000P06HintChunk49 residueSplitUniformBenchRoot17R000P06HintChunk50
private def residueSplitUniformBenchRoot17R000P06HintChunk52 : LaneHints := .node 4401804689425 [15] residueSplitUniformBenchRoot17R000P06HintChunk48 residueSplitUniformBenchRoot17R000P06HintChunk51
private def residueSplitUniformBenchRoot17R000P06HintChunk53 : LaneHints := (.node 4402409168904 [8] (.node 4402409095203 [8] (.node 4402409095176 [31] (.node 4402409021511 [3] .empty .empty) (.node 4402409095185 [30,38] .empty .empty)) (.node 4402409095230 [3] (.node 4402409095212 [2] .empty .empty) (.node 4402409095239 [15] .empty .empty))) (.node 4402409242668 [3] (.node 4402409168958 [15] (.node 4402409168931 [20] .empty .empty) (.node 4402409242641 [2] .empty .empty)) (.node 4403012575240 [32,30] (.node 4402409242695 [7] .empty .empty) (.node 4403012575267 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk54 : LaneHints := (.node 4403616686124 [3] (.node 4403013017608 [32,52] (.node 4403012796451 [7] (.node 4403012796424 [32,46] .empty .empty) (.node 4403012796478 [31] .empty .empty)) (.node 4403013017662 [30,38] (.node 4403013017635 [7] .empty .empty) (.node 4403616686097 [8] .empty .empty))) (.node 4403616907335 [2] (.node 4403616907281 [3] (.node 4403616686151 [2] .empty .empty) (.node 4403616907308 [21] .empty .empty)) (.node 4403617128492 [20] (.node 4403617128465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk55 : LaneHints := .node 4403012575294 [31] residueSplitUniformBenchRoot17R000P06HintChunk53 residueSplitUniformBenchRoot17R000P06HintChunk54
private def residueSplitUniformBenchRoot17R000P06HintChunk56 : LaneHints := (.node 4404220682257 [7] (.node 4404220608520 [20] (.node 4404220534828 [7] (.node 4404220534801 [2] .empty .empty) (.node 4404220534855 [3] .empty .empty)) (.node 4404220608574 [8] (.node 4404220608547 [15] .empty .empty) (.node 4404220682248 [3] .empty .empty))) (.node 4404220682311 [51,36] (.node 4404220682284 [2] (.node 4404220682275 [21] .empty .empty) (.node 4404220682302 [27] .empty .empty)) (.node 4404220756012 [7] (.node 4404220755985 [2] .empty .empty) (.node 4404220829704 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk57 : LaneHints := (.node 4404220977169 [2] (.node 4404220903459 [3] (.node 4404220903432 [8] (.node 4404220829758 [8] .empty .empty) (.node 4404220903441 [7] .empty .empty)) (.node 4404220903486 [27] (.node 4404220903468 [2] .empty .empty) (.node 4404220903495 [15] .empty .empty))) (.node 4404221050942 [8] (.node 4404221050888 [15] (.node 4404220977196 [3] .empty .empty) (.node 4404221050915 [31] .empty .empty)) (.node 4404221124625 [7] (.node 4404221124616 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk58 : LaneHints := .node 4404220829731 [20] residueSplitUniformBenchRoot17R000P06HintChunk56 residueSplitUniformBenchRoot17R000P06HintChunk57
private def residueSplitUniformBenchRoot17R000P06HintChunk59 : LaneHints := .node 4403617128519 [2] residueSplitUniformBenchRoot17R000P06HintChunk55 residueSplitUniformBenchRoot17R000P06HintChunk58
private def residueSplitUniformBenchRoot17R000P06HintChunk60 : LaneHints := .node 4402409021484 [36] residueSplitUniformBenchRoot17R000P06HintChunk52 residueSplitUniformBenchRoot17R000P06HintChunk59
private def residueSplitUniformBenchRoot17R000P06HintChunk61 : LaneHints := .node 4400596803646 [8] residueSplitUniformBenchRoot17R000P06HintChunk45 residueSplitUniformBenchRoot17R000P06HintChunk60
private def residueSplitUniformBenchRoot17R000P06HintChunk62 : LaneHints := .node 3302293135386 [23] residueSplitUniformBenchRoot17R000P06HintChunk30 residueSplitUniformBenchRoot17R000P06HintChunk61
private def residueSplitUniformBenchRoot17R000P06HintChunk63 : LaneHints := (.node 4404824940579 [27] (.node 4404824719368 [7] (.node 4404221124670 [3] (.node 4404221124652 [2] .empty .empty) (.node 4404221124679 [20] .empty .empty)) (.node 4404824719422 [31] (.node 4404824719395 [27] .empty .empty) (.node 4404824940552 [7] .empty .empty))) (.node 4404825161790 [31] (.node 4404825161736 [7] (.node 4404824940606 [30,38] .empty .empty) (.node 4404825161763 [27] .empty .empty)) (.node 4405428568108 [15] (.node 4405428568081 [3] .empty .empty) (.node 4405428568135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk64 : LaneHints := (.node 4406032531500 [2] (.node 4405429010476 [51] (.node 4405428789319 [2] (.node 4405428789292 [3] .empty .empty) (.node 4405429010449 [15] .empty .empty)) (.node 4406032531464 [3] (.node 4405429010503 [2] .empty .empty) (.node 4406032531473 [46] .empty .empty))) (.node 4406032605219 [8] (.node 4406032531527 [7] (.node 4406032531518 [8] .empty .empty) (.node 4406032605192 [27] .empty .empty)) (.node 4406032678929 [2] (.node 4406032605246 [15] .empty .empty) (.node 4406032678956 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk65 : LaneHints := .node 4405428789265 [21] residueSplitUniformBenchRoot17R000P06HintChunk63 residueSplitUniformBenchRoot17R000P06HintChunk64
private def residueSplitUniformBenchRoot17R000P06HintChunk66 : LaneHints := (.node 4406032826430 [21] (.node 4406032752702 [3] (.node 4406032752657 [20] (.node 4406032752648 [21] .empty .empty) (.node 4406032752684 [2] .empty .empty)) (.node 4406032826376 [20] (.node 4406032752711 [7] .empty .empty) (.node 4406032826403 [8] .empty .empty))) (.node 4406032973841 [15] (.node 4406032900140 [3] (.node 4406032900113 [2] .empty .empty) (.node 4406032973832 [21] .empty .empty)) (.node 4406032973868 [2] (.node 4406032973859 [3] .empty .empty) (.node 4406032973886 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk67 : LaneHints := (.node 4406636453950 [7] (.node 4406033121297 [2] (.node 4406033047587 [8] (.node 4406033047560 [15] .empty .empty) (.node 4406033047614 [20] .empty .empty)) (.node 4406636453896 [32,52] (.node 4406033121324 [36] .empty .empty) (.node 4406636453923 [27] .empty .empty))) (.node 4406636896264 [32,46] (.node 4406636675107 [27] (.node 4406636675080 [32,30] .empty .empty) (.node 4406636675134 [7] .empty .empty)) (.node 4406636896318 [7] (.node 4406636896291 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk68 : LaneHints := .node 4406032973895 [7] residueSplitUniformBenchRoot17R000P06HintChunk66 residueSplitUniformBenchRoot17R000P06HintChunk67
private def residueSplitUniformBenchRoot17R000P06HintChunk69 : LaneHints := .node 4406032678983 [3] residueSplitUniformBenchRoot17R000P06HintChunk65 residueSplitUniformBenchRoot17R000P06HintChunk68
private def residueSplitUniformBenchRoot17R000P06HintChunk70 : LaneHints := (.node 4407241007175 [2] (.node 4407240785964 [8] (.node 4407240564807 [2] (.node 4407240564780 [8] .empty .empty) (.node 4407240785937 [20] .empty .empty)) (.node 4407241007121 [15] (.node 4407240785991 [2] .empty .empty) (.node 4407241007148 [3] .empty .empty))) (.node 4407844487176 [8] (.node 4407844413484 [3] (.node 4407844413457 [2] .empty .empty) (.node 4407844413511 [7] .empty .empty)) (.node 4407844487230 [15] (.node 4407844487203 [20] .empty .empty) (.node 4407844560904 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk71 : LaneHints := (.node 4407844708360 [8] (.node 4407844560967 [15] (.node 4407844560940 [2] (.node 4407844560931 [8] .empty .empty) (.node 4407844560958 [3] .empty .empty)) (.node 4407844634668 [36] (.node 4407844634641 [2] .empty .empty) (.node 4407844634695 [3] .empty .empty))) (.node 4407844782097 [15] (.node 4407844708414 [20] (.node 4407844708387 [21] .empty .empty) (.node 4407844782088 [3] .empty .empty)) (.node 4407844782124 [2] (.node 4407844782115 [8] .empty .empty) (.node 4407844782142 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk72 : LaneHints := .node 4407844560913 [30,38] residueSplitUniformBenchRoot17R000P06HintChunk70 residueSplitUniformBenchRoot17R000P06HintChunk71
private def residueSplitUniformBenchRoot17R000P06HintChunk73 : LaneHints := (.node 4407845003281 [20] (.node 4407844929544 [8] (.node 4407844855852 [36] (.node 4407844855825 [2] .empty .empty) (.node 4407844855879 [7] .empty .empty)) (.node 4407844929598 [30] (.node 4407844929571 [15] .empty .empty) (.node 4407845003272 [31] .empty .empty))) (.node 4407845003335 [30,38] (.node 4407845003308 [2] (.node 4407845003299 [3] .empty .empty) (.node 4407845003326 [21] .empty .empty)) (.node 4408448598051 [7] (.node 4408448598024 [32,52] .empty .empty) (.node 4408448598078 [30,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk74 : LaneHints := (.node 4409052446791 [2] (.node 4408449040419 [7] (.node 4408448819262 [31] (.node 4408448819235 [7] .empty .empty) (.node 4408449040392 [32,30] .empty .empty)) (.node 4409052446737 [8] (.node 4408449040446 [31] .empty .empty) (.node 4409052446764 [20] .empty .empty))) (.node 4409052889105 [8] (.node 4409052667948 [21] (.node 4409052667921 [3] .empty .empty) (.node 4409052667975 [2] .empty .empty)) (.node 4409052889159 [2] (.node 4409052889132 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk75 : LaneHints := .node 4408448819208 [32,46] residueSplitUniformBenchRoot17R000P06HintChunk73 residueSplitUniformBenchRoot17R000P06HintChunk74
private def residueSplitUniformBenchRoot17R000P06HintChunk76 : LaneHints := .node 4407844782151 [20] residueSplitUniformBenchRoot17R000P06HintChunk72 residueSplitUniformBenchRoot17R000P06HintChunk75
private def residueSplitUniformBenchRoot17R000P06HintChunk77 : LaneHints := .node 4407240564753 [3] residueSplitUniformBenchRoot17R000P06HintChunk69 residueSplitUniformBenchRoot17R000P06HintChunk76
private def residueSplitUniformBenchRoot17R000P06HintChunk78 : LaneHints := (.node 4409656483902 [8] (.node 4409656410174 [3] (.node 4409656410147 [21] (.node 4409656410129 [7] .empty .empty) (.node 4409656410156 [2] .empty .empty)) (.node 4409656483848 [15] (.node 4409656410183 [20] .empty .empty) (.node 4409656483875 [31] .empty .empty))) (.node 4409656631313 [7] (.node 4409656557612 [3] (.node 4409656557585 [2] .empty .empty) (.node 4409656631304 [8] .empty .empty)) (.node 4409656631340 [2] (.node 4409656631331 [3] .empty .empty) (.node 4409656631358 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk79 : LaneHints := (.node 4409656852515 [21] (.node 4409656778769 [2] (.node 4409656705059 [20] (.node 4409656705032 [21] .empty .empty) (.node 4409656705086 [8] .empty .empty)) (.node 4409656852488 [3] (.node 4409656778796 [7] .empty .empty) (.node 4409656852497 [7] .empty .empty))) (.node 4409656926216 [20] (.node 4409656852542 [27] (.node 4409656852524 [2] .empty .empty) (.node 4409656852551 [51,36] .empty .empty)) (.node 4409656926270 [8] (.node 4409656926243 [15] .empty .empty) (.node 4409656999953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk80 : LaneHints := .node 4409656631367 [15] residueSplitUniformBenchRoot17R000P06HintChunk78 residueSplitUniformBenchRoot17R000P06HintChunk79
private def residueSplitUniformBenchRoot17R000P06HintChunk81 : LaneHints := (.node 4410260774920 [7] (.node 4410260332606 [31] (.node 4410260332552 [7] (.node 4409657000007 [3] .empty .empty) (.node 4410260332579 [27] .empty .empty)) (.node 4410260553763 [27] (.node 4410260553736 [7] .empty .empty) (.node 4410260553790 [30,38] .empty .empty))) (.node 4410864443436 [51] (.node 4410260774974 [31] (.node 4410260774947 [27] .empty .empty) (.node 4410864443409 [15] .empty .empty)) (.node 4410864664593 [21] (.node 4410864443463 [2] .empty .empty) (.node 4410864664620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk82 : LaneHints := (.node 5500108505240 [6] (.node 5500108283975 [1,37] (.node 4410864885804 [15] (.node 4410864885777 [3] .empty .empty) (.node 4410864885831 [2] .empty .empty)) (.node 5500108284137 [4] (.node 5500108284056 [5] .empty .empty) (.node 5500108505159 [5] .empty .empty))) (.node 5500108652741 [10] (.node 5500108652579 [25] (.node 5500108505321 [1,14] .empty .empty) (.node 5500108652660 [18] .empty .empty)) (.node 5500108873844 [10] (.node 5500108873763 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk83 : LaneHints := .node 4410864664647 [2] residueSplitUniformBenchRoot17R000P06HintChunk81 residueSplitUniformBenchRoot17R000P06HintChunk82
private def residueSplitUniformBenchRoot17R000P06HintChunk84 : LaneHints := .node 4409656999980 [7] residueSplitUniformBenchRoot17R000P06HintChunk80 residueSplitUniformBenchRoot17R000P06HintChunk83
private def residueSplitUniformBenchRoot17R000P06HintChunk85 : LaneHints := (.node 5500109316212 [18] (.node 5500109168711 [5] (.node 5500108947608 [5] (.node 5500108947527 [4] .empty .empty) (.node 5500108947689 [6] .empty .empty)) (.node 5500109168873 [1,14] (.node 5500109168792 [6] .empty .empty) (.node 5500109316131 [25] .empty .empty))) (.node 5500109537477 [18] (.node 5500109537315 [19] (.node 5500109316293 [10] .empty .empty) (.node 5500109537396 [10] .empty .empty)) (.node 5500109611160 [4] (.node 5500109611079 [1,37] .empty .empty) (.node 5500109611241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk86 : LaneHints := (.node 5500110201029 [18] (.node 5500109979764 [18] (.node 5500109832425 [1,14] (.node 5500109832344 [6] .empty .empty) (.node 5500109979683 [4] .empty .empty)) (.node 5500110200867 [19] (.node 5500109979845 [10] .empty .empty) (.node 5500110200948 [10] .empty .empty))) (.node 5503732604999 [13,24] (.node 5503732383896 [6] (.node 5503732383815 [4] .empty .empty) (.node 5503732383977 [1,13] .empty .empty)) (.node 5503732605161 [5] (.node 5503732605080 [1,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk87 : LaneHints := .node 5500109832263 [5] residueSplitUniformBenchRoot17R000P06HintChunk85 residueSplitUniformBenchRoot17R000P06HintChunk86
private def residueSplitUniformBenchRoot17R000P06HintChunk88 : LaneHints := (.node 5503733711081 [4] (.node 5503733268632 [1,12] (.node 5503733047529 [1,13] (.node 5503733047448 [4] .empty .empty) (.node 5503733268551 [13,24] .empty .empty)) (.node 5503733710919 [12] (.node 5503733268713 [5] .empty .empty) (.node 5503733711000 [6] .empty .empty))) (.node 5505544159267 [25] (.node 5503733932184 [1,12] (.node 5503733932103 [13,24] .empty .empty) (.node 5503733932265 [5] .empty .empty)) (.node 5505544159429 [19] (.node 5505544159348 [10] .empty .empty) (.node 5505544380451 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk89 : LaneHints := (.node 5505544822819 [25] (.node 5505544528105 [1,14] (.node 5505544527943 [5] (.node 5505544380613 [10] .empty .empty) (.node 5505544528024 [6] .empty .empty)) (.node 5505544749208 [5] (.node 5505544749127 [1,14] .empty .empty) (.node 5505544749289 [4] .empty .empty))) (.node 5505545044084 [19] (.node 5505544822981 [19] (.node 5505544822900 [10] .empty .empty) (.node 5505545044003 [18] .empty .empty)) (.node 5505545191495 [5] (.node 5505545044165 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk90 : LaneHints := .node 5505544380532 [19] residueSplitUniformBenchRoot17R000P06HintChunk88 residueSplitUniformBenchRoot17R000P06HintChunk89
private def residueSplitUniformBenchRoot17R000P06HintChunk91 : LaneHints := .node 5503733047367 [12] residueSplitUniformBenchRoot17R000P06HintChunk87 residueSplitUniformBenchRoot17R000P06HintChunk90
private def residueSplitUniformBenchRoot17R000P06HintChunk92 : LaneHints := .node 5500108873925 [18] residueSplitUniformBenchRoot17R000P06HintChunk84 residueSplitUniformBenchRoot17R000P06HintChunk91
private def residueSplitUniformBenchRoot17R000P06HintChunk93 : LaneHints := .node 4409656410120 [8] residueSplitUniformBenchRoot17R000P06HintChunk77 residueSplitUniformBenchRoot17R000P06HintChunk92
private def residueSplitUniformBenchRoot17R000P06HintChunk94 : LaneHints := (.node 5505545707555 [18] (.node 5505545412841 [6] (.node 5505545412679 [1,14] (.node 5505545191657 [1,14] .empty .empty) (.node 5505545412760 [4] .empty .empty)) (.node 5505545486452 [10] (.node 5505545486371 [25] .empty .empty) (.node 5505545486533 [19] .empty .empty))) (.node 5505545855128 [6] (.node 5505545707717 [10] (.node 5505545707636 [19] .empty .empty) (.node 5505545855047 [5] .empty .empty)) (.node 5505546076231 [4] (.node 5505545855209 [1,14] .empty .empty) (.node 5505546076312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk95 : LaneHints := (.node 5509168849048 [1,14] (.node 5509168406599 [4] (.node 5509168185496 [1,14] (.node 5509168185415 [12] .empty .empty) (.node 5509168185577 [13,24] .empty .empty)) (.node 5509168406761 [1,12] (.node 5509168406680 [13,24] .empty .empty) (.node 5509168848967 [12] .empty .empty))) (.node 5509169070313 [4] (.node 5509169070151 [5] (.node 5509168849129 [13,24] .empty .empty) (.node 5509169070232 [13,24] .empty .empty)) (.node 5509169512600 [1,14] (.node 5509169512519 [12] .empty .empty) (.node 5509169512681 [13,24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk96 : LaneHints := .node 5505546076393 [6] residueSplitUniformBenchRoot17R000P06HintChunk94 residueSplitUniformBenchRoot17R000P06HintChunk95
private def residueSplitUniformBenchRoot17R000P06HintChunk97 : LaneHints := (.node 5510980141289 [1,37] (.node 5510979920024 [4] (.node 5509169733865 [1,12] (.node 5509169733784 [4] .empty .empty) (.node 5510979919943 [1,14] .empty .empty)) (.node 5510980141127 [5] (.node 5510979920105 [6] .empty .empty) (.node 5510980141208 [6] .empty .empty))) (.node 5510980509731 [18] (.node 5510980288628 [25] (.node 5510980288547 [19] .empty .empty) (.node 5510980288709 [10] .empty .empty)) (.node 5510980509893 [25] (.node 5510980509812 [10] .empty .empty) (.node 5510980583495 [1,14] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk98 : LaneHints := (.node 5510981173283 [18] (.node 5510980804841 [1,37] (.node 5510980804679 [5] (.node 5510980583657 [4] .empty .empty) (.node 5510980804760 [6] .empty .empty)) (.node 5510980952180 [4] (.node 5510980952099 [19] .empty .empty) (.node 5510980952261 [10] .empty .empty))) (.node 5510981247128 [5] (.node 5510981173445 [25] (.node 5510981173364 [10] .empty .empty) (.node 5510981247047 [4] .empty .empty)) (.node 5510981468231 [5] (.node 5510981247209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk99 : LaneHints := .node 5510980583576 [5] residueSplitUniformBenchRoot17R000P06HintChunk97 residueSplitUniformBenchRoot17R000P06HintChunk98
private def residueSplitUniformBenchRoot17R000P06HintChunk100 : LaneHints := .node 5509169733703 [5] residueSplitUniformBenchRoot17R000P06HintChunk96 residueSplitUniformBenchRoot17R000P06HintChunk99
private def residueSplitUniformBenchRoot17R000P06HintChunk101 : LaneHints := (.node 5514604019783 [13,24] (.node 5510981615813 [10] (.node 5510981615651 [19] (.node 5510981468393 [1,37] .empty .empty) (.node 5510981615732 [25] .empty .empty)) (.node 5510981836916 [10] (.node 5510981836835 [18] .empty .empty) (.node 5510981836997 [25] .empty .empty))) (.node 5514604241048 [1,13] (.node 5514604019945 [4] (.node 5514604019864 [12] .empty .empty) (.node 5514604240967 [6] .empty .empty)) (.node 5514604683335 [4] (.node 5514604241129 [12] .empty .empty) (.node 5514604683416 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk102 : LaneHints := (.node 5514605568152 [1,13] (.node 5514605346887 [13,24] (.node 5514604904600 [1,13] (.node 5514604904519 [6] .empty .empty) (.node 5514604904681 [12] .empty .empty)) (.node 5514605347049 [1,14] (.node 5514605346968 [4] .empty .empty) (.node 5514605568071 [6] .empty .empty))) (.node 5516415795397 [18] (.node 5516415795235 [19] (.node 5514605568233 [12] .empty .empty) (.node 5516415795316 [10] .empty .empty)) (.node 5516416016500 [18] (.node 5516416016419 [4] .empty .empty) (.node 5516416016581 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk103 : LaneHints := .node 5514604683497 [1,14] residueSplitUniformBenchRoot17R000P06HintChunk101 residueSplitUniformBenchRoot17R000P06HintChunk102
private def residueSplitUniformBenchRoot17R000P06HintChunk104 : LaneHints := (.node 5516416458949 [18] (.node 5516416385176 [4] (.node 5516416164073 [1,14] (.node 5516416163992 [6] .empty .empty) (.node 5516416385095 [1,37] .empty .empty)) (.node 5516416458787 [19] (.node 5516416385257 [6] .empty .empty) (.node 5516416458868 [10] .empty .empty))) (.node 5516416827463 [5] (.node 5516416680052 [18] (.node 5516416679971 [25] .empty .empty) (.node 5516416680133 [10] .empty .empty)) (.node 5516416827625 [1,14] (.node 5516416827544 [6] .empty .empty) (.node 5516417048647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk105 : LaneHints := (.node 5516417491015 [5] (.node 5516417122501 [18] (.node 5516417122339 [19] (.node 5516417048809 [6] .empty .empty) (.node 5516417122420 [10] .empty .empty)) (.node 5516417343604 [18] (.node 5516417343523 [25] .empty .empty) (.node 5516417343685 [10] .empty .empty))) (.node 5516417712280 [5] (.node 5516417491177 [1,14] (.node 5516417491096 [6] .empty .empty) (.node 5516417712199 [1,37] .empty .empty)) (.node 5520039821383 [13,24] (.node 5516417712361 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk106 : LaneHints := .node 5516417048728 [5] residueSplitUniformBenchRoot17R000P06HintChunk104 residueSplitUniformBenchRoot17R000P06HintChunk105
private def residueSplitUniformBenchRoot17R000P06HintChunk107 : LaneHints := .node 5516416163911 [5] residueSplitUniformBenchRoot17R000P06HintChunk103 residueSplitUniformBenchRoot17R000P06HintChunk106
private def residueSplitUniformBenchRoot17R000P06HintChunk108 : LaneHints := .node 5510981468312 [6] residueSplitUniformBenchRoot17R000P06HintChunk100 residueSplitUniformBenchRoot17R000P06HintChunk107
private def residueSplitUniformBenchRoot17R000P06HintChunk109 : LaneHints := (.node 5520040706119 [12] (.node 5520040042729 [4] (.node 5520040042567 [12] (.node 5520039821545 [5] .empty .empty) (.node 5520040042648 [6] .empty .empty)) (.node 5520040485016 [1,12] (.node 5520040484935 [13,24] .empty .empty) (.node 5520040485097 [5] .empty .empty))) (.node 5520041148568 [1,12] (.node 5520040706281 [1,13] (.node 5520040706200 [4] .empty .empty) (.node 5520041148487 [13,24] .empty .empty)) (.node 5520041369671 [4] (.node 5520041148649 [5] .empty .empty) (.node 5520041369752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk110 : LaneHints := (.node 5521851924596 [19] (.node 5521851777095 [5] (.node 5521851555992 [5] (.node 5521851555911 [4] .empty .empty) (.node 5521851556073 [6] .empty .empty)) (.node 5521851777257 [1,14] (.node 5521851777176 [6] .empty .empty) (.node 5521851924515 [18] .empty .empty))) (.node 5521852145861 [19] (.node 5521852145699 [25] (.node 5521851924677 [10] .empty .empty) (.node 5521852145780 [10] .empty .empty)) (.node 5521852219544 [4] (.node 5521852219463 [1,14] .empty .empty) (.node 5521852219625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk111 : LaneHints := .node 5520041369833 [1,13] residueSplitUniformBenchRoot17R000P06HintChunk109 residueSplitUniformBenchRoot17R000P06HintChunk110
private def residueSplitUniformBenchRoot17R000P06HintChunk112 : LaneHints := (.node 5521852809413 [19] (.node 5521852588148 [19] (.node 5521852440809 [1,14] (.node 5521852440728 [6] .empty .empty) (.node 5521852588067 [18] .empty .empty)) (.node 5521852809251 [25] (.node 5521852588229 [10] .empty .empty) (.node 5521852809332 [10] .empty .empty))) (.node 5521853104199 [5] (.node 5521852883096 [5] (.node 5521852883015 [1,14] .empty .empty) (.node 5521852883177 [4] .empty .empty)) (.node 5521853104361 [1,14] (.node 5521853104280 [6] .empty .empty) (.node 5521853251619 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk113 : LaneHints := (.node 5525475876935 [12] (.node 5521853472965 [19] (.node 5521853472803 [25] (.node 5521853251781 [10] .empty .empty) (.node 5521853472884 [10] .empty .empty)) (.node 5525475655832 [4] (.node 5525475655751 [5] .empty .empty) (.node 5525475655913 [1,12] .empty .empty))) (.node 5525476319384 [13,24] (.node 5525475877097 [13,24] (.node 5525475877016 [1,14] .empty .empty) (.node 5525476319303 [5] .empty .empty)) (.node 5525476540487 [12] (.node 5525476319465 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk114 : LaneHints := .node 5521853251700 [19] residueSplitUniformBenchRoot17R000P06HintChunk112 residueSplitUniformBenchRoot17R000P06HintChunk113
private def residueSplitUniformBenchRoot17R000P06HintChunk115 : LaneHints := .node 5521852440647 [5] residueSplitUniformBenchRoot17R000P06HintChunk111 residueSplitUniformBenchRoot17R000P06HintChunk114
private def residueSplitUniformBenchRoot17R000P06HintChunk116 : LaneHints := (.node 5527287431203 [18] (.node 5525476983017 [1,12] (.node 5525476982855 [4] (.node 5525476540649 [13,24] .empty .empty) (.node 5525476982936 [13,24] .empty .empty)) (.node 5525477204120 [1,14] (.node 5525477204039 [12] .empty .empty) (.node 5525477204201 [13,24] .empty .empty))) (.node 5527287652468 [25] (.node 5527287431365 [25] (.node 5527287431284 [10] .empty .empty) (.node 5527287652387 [19] .empty .empty)) (.node 5527287799879 [5] (.node 5527287652549 [10] .empty .empty) (.node 5527287799960 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk117 : LaneHints := (.node 5527288316020 [4] (.node 5527288094755 [18] (.node 5527288021144 [5] (.node 5527288021063 [4] .empty .empty) (.node 5527288021225 [6] .empty .empty)) (.node 5527288094917 [25] (.node 5527288094836 [10] .empty .empty) (.node 5527288315939 [19] .empty .empty))) (.node 5527288463593 [1,37] (.node 5527288463431 [5] (.node 5527288316101 [10] .empty .empty) (.node 5527288463512 [6] .empty .empty)) (.node 5527288684696 [5] (.node 5527288684615 [1,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk118 : LaneHints := .node 5527287800041 [1,37] residueSplitUniformBenchRoot17R000P06HintChunk116 residueSplitUniformBenchRoot17R000P06HintChunk117
private def residueSplitUniformBenchRoot17R000P06HintChunk119 : LaneHints := (.node 5527289127064 [6] (.node 5527288979491 [19] (.node 5527288758388 [10] (.node 5527288758307 [18] .empty .empty) (.node 5527288758469 [25] .empty .empty)) (.node 5527288979653 [10] (.node 5527288979572 [25] .empty .empty) (.node 5527289126983 [5] .empty .empty))) (.node 5527289348329 [6] (.node 5527289348167 [1,14] (.node 5527289127145 [1,37] .empty .empty) (.node 5527289348248 [4] .empty .empty)) (.node 5530911457432 [1,13] (.node 5530911457351 [6] .empty .empty) (.node 5530911457513 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P06HintChunk120 : LaneHints := (.node 5530912342249 [1,14] (.node 5530912120984 [1,13] (.node 5530911678697 [1,14] (.node 5530911678616 [4] .empty .empty) (.node 5530912120903 [6] .empty .empty)) (.node 5530912342087 [4] (.node 5530912121065 [12] .empty .empty) (.node 5530912342168 [12] .empty .empty))) (.node 5530913005639 [13,24] (.node 5530912784536 [1,13] (.node 5530912784455 [6] .empty .empty) (.node 5530912784617 [12] .empty .empty)) (.node 5530913005801 [4] (.node 5530913005720 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P06HintChunk121 : LaneHints := .node 5530911678535 [13,24] residueSplitUniformBenchRoot17R000P06HintChunk119 residueSplitUniformBenchRoot17R000P06HintChunk120
private def residueSplitUniformBenchRoot17R000P06HintChunk122 : LaneHints := .node 5527288684777 [4] residueSplitUniformBenchRoot17R000P06HintChunk118 residueSplitUniformBenchRoot17R000P06HintChunk121
private def residueSplitUniformBenchRoot17R000P06HintChunk123 : LaneHints := .node 5525476540568 [1,14] residueSplitUniformBenchRoot17R000P06HintChunk115 residueSplitUniformBenchRoot17R000P06HintChunk122
private def residueSplitUniformBenchRoot17R000P06HintChunk124 : LaneHints := .node 5520039821464 [1,12] residueSplitUniformBenchRoot17R000P06HintChunk108 residueSplitUniformBenchRoot17R000P06HintChunk123
private def residueSplitUniformBenchRoot17R000P06HintChunk125 : LaneHints := .node 5505545191576 [6] residueSplitUniformBenchRoot17R000P06HintChunk93 residueSplitUniformBenchRoot17R000P06HintChunk124
private def residueSplitUniformBenchRoot17R000P06HintChunk126 : LaneHints := .node 4404221124643 [21] residueSplitUniformBenchRoot17R000P06HintChunk62 residueSplitUniformBenchRoot17R000P06HintChunk125
def residueSplitUniformBenchRoot17R000P06Hints : LaneHints := residueSplitUniformBenchRoot17R000P06HintChunk126
theorem residueSplitUniformBenchRoot17R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P06Atoms residueSplitUniformBenchRoot17R000P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P06Atoms residueSplitUniformBenchRoot17R000P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P07Shot28,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P07Shot38,residueSplitUniformBenchRoot17R000P07Shot39,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P07Shot16,residueSplitUniformBenchRoot17R000P02Shot28,residueSplitUniformBenchRoot17R000P02Shot29,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P07Shot27,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P03Shot50,residueSplitUniformBenchRoot17R000P02Shot48,residueSplitUniformBenchRoot17R000P07Shot41,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P07Shot47,residueSplitUniformBenchRoot17R000P01Shot69,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot67]
def residueSplitUniformBenchRoot17R000P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(83),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(83),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(23),1457,23,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(23),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot17R000P07Same : residueSplitUniformBenchRoot17R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P07HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [33,34,35,36,37,38,39] (.node 2013265920 [33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [21] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [11] (.node 1101524910081 [42,30] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [30,45] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010754 [22] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [11] (.node 1101592018945 [23] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111425 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk1 : LaneHints := (.node 1101726236674 [21] (.node 1101726220290 [11] (.node 1101659127810 [22] (.node 1101659127809 [21] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [40] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726228482 [11] (.node 1101726228481 [42,30] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [23] (.node 1101726236672 [6] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329154 [30,45] (.node 1101793329153 [11] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [23] (.node 1101793337344 [6] .empty .empty) .empty)) (.node 1101793345538 [22] (.node 1101793345537 [11] (.node 1101793345536 [6] .empty .empty) .empty) (.node 1101860438017 [21] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot17R000P07HintChunk0 residueSplitUniformBenchRoot17R000P07HintChunk1
private def residueSplitUniformBenchRoot17R000P07HintChunk3 : LaneHints := (.node 2201170763781 [1] (.node 2201170739205 [16] (.node 1101860454400 [6] (.node 1101860446210 [22] (.node 1101860446209 [21] .empty .empty) .empty) (.node 2201170739202 [3] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201170747397 [1] (.node 2201170747394 [44] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170763778 [3] (.node 2201170747400 [19] .empty .empty) .empty))) (.node 2201170788357 [25] (.node 2201170771973 [3] (.node 2201170771970 [19] (.node 2201170763784 [25] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170771976 [1] .empty .empty) .empty)) (.node 2201170796549 [3] (.node 2201170796546 [1] (.node 2201170788360 [16] .empty .empty) .empty) (.node 2201372065794 [1] (.node 2201170796552 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk4 : LaneHints := (.node 2201372114949 [17] (.node 2201372090373 [1] (.node 2201372082181 [1] (.node 2201372082178 [18] (.node 2201372065800 [17] .empty .empty) .empty) (.node 2201372090370 [3] (.node 2201372082184 [19] .empty .empty) .empty)) (.node 2201372106757 [3] (.node 2201372106754 [1] (.node 2201372090376 [16] .empty .empty) .empty) (.node 2201372114946 [3] (.node 2201372106760 [18] .empty .empty) .empty))) (.node 2201573392389 [1] (.node 2201372131333 [3] (.node 2201372131330 [19] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201372131336 [1] .empty .empty) .empty)) (.node 2201573400581 [3] (.node 2201573400578 [1] (.node 2201573392392 [17] .empty .empty) .empty) (.node 2201573400584 [46] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk5 : LaneHints := .node 2201372065797 [16] residueSplitUniformBenchRoot17R000P07HintChunk3 residueSplitUniformBenchRoot17R000P07HintChunk4
private def residueSplitUniformBenchRoot17R000P07HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot17R000P07HintChunk2 residueSplitUniformBenchRoot17R000P07HintChunk5
private def residueSplitUniformBenchRoot17R000P07HintChunk7 : LaneHints := (.node 2201774718978 [3] (.node 2201573441538 [3] (.node 2201573425154 [41] (.node 2201573416968 [29,31] (.node 2201573416965 [17] .empty .empty) .empty) (.node 2201573425160 [18] (.node 2201573425157 [1] .empty .empty) .empty)) (.node 2201573449730 [18] (.node 2201573441544 [1] (.node 2201573441541 [29,31] .empty .empty) .empty) (.node 2201573449736 [1] (.node 2201573449733 [3] .empty .empty) .empty))) (.node 2201774743554 [1] (.node 2201774735362 [1] (.node 2201774718984 [1] (.node 2201774718981 [16] .empty .empty) .empty) (.node 2201774735368 [43] (.node 2201774735365 [3] .empty .empty) .empty)) (.node 2201774759938 [19] (.node 2201774743560 [16] (.node 2201774743557 [25] .empty .empty) .empty) (.node 2201774759944 [1] (.node 2201774759941 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk8 : LaneHints := (.node 2201976070146 [3] (.node 2201976045570 [1] (.node 2201774784514 [44] (.node 2201774768136 [25] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774784520 [19] (.node 2201774784517 [1] .empty .empty) .empty)) (.node 2201976053762 [19] (.node 2201976045576 [17] (.node 2201976045573 [16] .empty .empty) .empty) (.node 2201976053768 [1] (.node 2201976053765 [3] .empty .empty) .empty))) (.node 2201976094722 [3] (.node 2201976078338 [1] (.node 2201976070152 [1] (.node 2201976070149 [17] .empty .empty) .empty) (.node 2201976078344 [18] (.node 2201976078341 [3] .empty .empty) .empty)) (.node 2201976102914 [18] (.node 2201976094728 [16] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102917 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk9 : LaneHints := .node 2201774768130 [3] residueSplitUniformBenchRoot17R000P07HintChunk7 residueSplitUniformBenchRoot17R000P07HintChunk8
private def residueSplitUniformBenchRoot17R000P07HintChunk10 : LaneHints := (.node 2202177413128 [18] (.node 2202177388552 [1] (.node 2202177372168 [17] (.node 2202177372165 [1] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177388549 [3] (.node 2202177388546 [18] .empty .empty) .empty)) (.node 2202177396744 [1] (.node 2202177396741 [29,31] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177413125 [1] (.node 2202177413122 [41] .empty .empty) .empty))) (.node 2202177437704 [46] (.node 2202177421320 [29,31] (.node 2202177421317 [17] (.node 2202177421314 [1] .empty .empty) .empty) (.node 2202177437701 [3] (.node 2202177437698 [1] .empty .empty) .empty)) (.node 3301085028378 [12] (.node 3301085028369 [20] (.node 3301085028360 [0] .empty .empty) .empty) (.node 3301085052939 [9] (.node 3301085052930 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk11 : LaneHints := (.node 3301085200404 [14] (.node 3301085126676 [14] (.node 3301085102106 [12] (.node 3301085102097 [0] (.node 3301085102088 [13] .empty .empty) .empty) (.node 3301085126667 [9] (.node 3301085126658 [0] .empty .empty) .empty)) (.node 3301085175834 [0] (.node 3301085175825 [20] (.node 3301085175816 [13] .empty .empty) .empty) (.node 3301085200395 [0] (.node 3301085200386 [26] .empty .empty) .empty))) (.node 3301689065498 [12] (.node 3301689040916 [0] (.node 3301689040907 [9] (.node 3301689040898 [15] .empty .empty) .empty) (.node 3301689065489 [20,28] (.node 3301689065480 [0] .empty .empty) .empty)) (.node 3301689114644 [32] (.node 3301689114635 [0] (.node 3301689114626 [15] .empty .empty) .empty) (.node 3301689139208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk12 : LaneHints := .node 3301085052948 [0] residueSplitUniformBenchRoot17R000P07HintChunk10 residueSplitUniformBenchRoot17R000P07HintChunk11
private def residueSplitUniformBenchRoot17R000P07HintChunk13 : LaneHints := .node 2201976102920 [19] residueSplitUniformBenchRoot17R000P07HintChunk9 residueSplitUniformBenchRoot17R000P07HintChunk12
private def residueSplitUniformBenchRoot17R000P07HintChunk14 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot17R000P07HintChunk6 residueSplitUniformBenchRoot17R000P07HintChunk13
private def residueSplitUniformBenchRoot17R000P07HintChunk15 : LaneHints := (.node 3302293012491 [0] (.node 3301689212945 [0] (.node 3301689188363 [9] (.node 3301689188354 [0] (.node 3301689139226 [0] .empty .empty) .empty) (.node 3301689212936 [13] (.node 3301689188372 [32] .empty .empty) .empty)) (.node 3302292987921 [24] (.node 3302292987912 [13] (.node 3301689212954 [12] .empty .empty) .empty) (.node 3302293012482 [14] (.node 3302292987930 [0] .empty .empty) .empty))) (.node 3302293086219 [9] (.node 3302293061649 [24] (.node 3302293061640 [0] (.node 3302293012500 [15] .empty .empty) .empty) (.node 3302293086210 [14] (.node 3302293061658 [12] .empty .empty) .empty)) (.node 3302293135377 [0] (.node 3302293135368 [13] (.node 3302293086228 [0] .empty .empty) .empty) (.node 3302293159938 [0] (.node 3302293135386 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk16 : LaneHints := (.node 3302897098769 [0] (.node 3302897025041 [20] (.node 3302897000459 [0] (.node 3302897000450 [26] (.node 3302293159956 [15] .empty .empty) .empty) (.node 3302897025032 [13] (.node 3302897000468 [14] .empty .empty) .empty)) (.node 3302897074187 [9] (.node 3302897074178 [0] (.node 3302897025050 [0] .empty .empty) .empty) (.node 3302897098760 [13] (.node 3302897074196 [14] .empty .empty) .empty))) (.node 3302897172497 [20] (.node 3302897147915 [9] (.node 3302897147906 [26] (.node 3302897098778 [12] .empty .empty) .empty) (.node 3302897172488 [0] (.node 3302897147924 [0] .empty .empty) .empty)) (.node 3303500947473 [0] (.node 3303500947464 [13] (.node 3302897172506 [12] .empty .empty) .empty) (.node 3303500947482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk17 : LaneHints := .node 3302293159947 [9] residueSplitUniformBenchRoot17R000P07HintChunk15 residueSplitUniformBenchRoot17R000P07HintChunk16
private def residueSplitUniformBenchRoot17R000P07HintChunk18 : LaneHints := (.node 3303501119490 [15] (.node 3303501045762 [15] (.node 3303501021192 [13] (.node 3303500972052 [32] (.node 3303500972043 [9] .empty .empty) .empty) (.node 3303501021210 [0] (.node 3303501021201 [20,28] .empty .empty) .empty)) (.node 3303501094920 [0] (.node 3303501045780 [32] (.node 3303501045771 [0] .empty .empty) .empty) (.node 3303501094938 [12] (.node 3303501094929 [20,28] .empty .empty) .empty))) (.node 3304104984584 [13] (.node 3304104960002 [0] (.node 3303501119508 [0] (.node 3303501119499 [9] .empty .empty) .empty) (.node 3304104960020 [15] (.node 3304104960011 [9] .empty .empty) .empty)) (.node 3304105033730 [14] (.node 3304104984602 [12] (.node 3304104984593 [0] .empty .empty) .empty) (.node 3304105033748 [0] (.node 3304105033739 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk19 : LaneHints := (.node 4400596803601 [5] (.node 3304105132040 [13] (.node 3304105107458 [14] (.node 3304105058330 [12] (.node 3304105058321 [24] .empty .empty) .empty) (.node 3304105107476 [15] (.node 3304105107467 [0] .empty .empty) .empty)) (.node 4400596656145 [2] (.node 3304105132058 [0] (.node 3304105132049 [24] .empty .empty) .empty) (.node 4400596656199 [7,8] (.node 4400596656172 [5] .empty .empty) .empty))) (.node 4400597024785 [5] (.node 4400596877329 [2] (.node 4400596803655 [4] (.node 4400596803628 [2] .empty .empty) .empty) (.node 4400596877383 [7,8] (.node 4400596877356 [10] .empty .empty) .empty)) (.node 4400597098513 [2] (.node 4400597024839 [4] (.node 4400597024812 [2] .empty .empty) .empty) (.node 4400597098540 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk20 : LaneHints := .node 3304105058312 [0] residueSplitUniformBenchRoot17R000P07HintChunk18 residueSplitUniformBenchRoot17R000P07HintChunk19
private def residueSplitUniformBenchRoot17R000P07HintChunk21 : LaneHints := .node 3303500972034 [0] residueSplitUniformBenchRoot17R000P07HintChunk17 residueSplitUniformBenchRoot17R000P07HintChunk20
private def residueSplitUniformBenchRoot17R000P07HintChunk22 : LaneHints := (.node 4402408874055 [5] (.node 4402408652871 [5] (.node 4400597246023 [4] (.node 4400597245996 [2] (.node 4400597245969 [5] .empty .empty) .empty) (.node 4402408652844 [2] (.node 4402408652817 [7,8] .empty .empty) .empty)) (.node 4402408800327 [4] (.node 4402408800300 [7,8] (.node 4402408800273 [2] .empty .empty) .empty) (.node 4402408874028 [2] (.node 4402408874001 [7,8] .empty .empty) .empty))) (.node 4402409095239 [5] (.node 4402409021511 [10] (.node 4402409021484 [7,8] (.node 4402409021457 [2] .empty .empty) .empty) (.node 4402409095212 [2] (.node 4402409095185 [27] .empty .empty) .empty)) (.node 4402409242695 [4] (.node 4402409242668 [10] (.node 4402409242641 [2] .empty .empty) .empty) (.node 4404220534828 [4] (.node 4404220534801 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk23 : LaneHints := (.node 4404220977223 [5] (.node 4404220756039 [5] (.node 4404220682311 [7,8] (.node 4404220682284 [2] (.node 4404220682257 [4] .empty .empty) .empty) (.node 4404220756012 [4] (.node 4404220755985 [2] .empty .empty) .empty)) (.node 4404220903495 [27] (.node 4404220903468 [2] (.node 4404220903441 [4] .empty .empty) .empty) (.node 4404220977196 [10] (.node 4404220977169 [2] .empty .empty) .empty))) (.node 4406032531527 [4] (.node 4404221124679 [7,8] (.node 4404221124652 [2] (.node 4404221124625 [4] .empty .empty) .empty) (.node 4406032531500 [2] (.node 4406032531473 [5] .empty .empty) .empty)) (.node 4406032678983 [10] (.node 4406032678956 [5] (.node 4406032678929 [2] .empty .empty) .empty) (.node 4406032752657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk24 : LaneHints := .node 4404220534855 [10] residueSplitUniformBenchRoot17R000P07HintChunk22 residueSplitUniformBenchRoot17R000P07HintChunk23
private def residueSplitUniformBenchRoot17R000P07HintChunk25 : LaneHints := (.node 4407844413484 [10] (.node 4406032973868 [2] (.node 4406032900140 [10] (.node 4406032900113 [2] (.node 4406032752711 [4] .empty .empty) .empty) (.node 4406032973841 [5] (.node 4406032900167 [7,8] .empty .empty) .empty)) (.node 4406033121324 [5] (.node 4406033121297 [2] (.node 4406032973895 [4] .empty .empty) .empty) (.node 4407844413457 [2] (.node 4406033121351 [7,8] .empty .empty) .empty))) (.node 4407844634668 [7,8] (.node 4407844560940 [2] (.node 4407844560913 [27] (.node 4407844413511 [4] .empty .empty) .empty) (.node 4407844634641 [2] (.node 4407844560967 [5] .empty .empty) .empty)) (.node 4407844782124 [2] (.node 4407844782097 [7,8] (.node 4407844634695 [10] .empty .empty) .empty) (.node 4407844855825 [2] (.node 4407844782151 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk26 : LaneHints := (.node 4409656631340 [2] (.node 4409656410156 [2] (.node 4407845003308 [2] (.node 4407845003281 [7,8] (.node 4407844855879 [4] .empty .empty) .empty) (.node 4409656410129 [4] (.node 4407845003335 [5] .empty .empty) .empty)) (.node 4409656557612 [10] (.node 4409656557585 [2] (.node 4409656410183 [7,8] .empty .empty) .empty) (.node 4409656631313 [4] (.node 4409656557639 [5] .empty .empty) .empty))) (.node 4409656852524 [2] (.node 4409656778796 [4] (.node 4409656778769 [2] (.node 4409656631367 [27] .empty .empty) .empty) (.node 4409656852497 [4] (.node 4409656778823 [5] .empty .empty) .empty)) (.node 4409656999980 [4] (.node 4409656999953 [2] (.node 4409656852551 [7,8] .empty .empty) .empty) (.node 4409657000007 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P07HintChunk27 : LaneHints := .node 4407844855852 [7,8] residueSplitUniformBenchRoot17R000P07HintChunk25 residueSplitUniformBenchRoot17R000P07HintChunk26
private def residueSplitUniformBenchRoot17R000P07HintChunk28 : LaneHints := .node 4406032752684 [2] residueSplitUniformBenchRoot17R000P07HintChunk24 residueSplitUniformBenchRoot17R000P07HintChunk27
private def residueSplitUniformBenchRoot17R000P07HintChunk29 : LaneHints := .node 4400597098567 [10] residueSplitUniformBenchRoot17R000P07HintChunk21 residueSplitUniformBenchRoot17R000P07HintChunk28
private def residueSplitUniformBenchRoot17R000P07HintChunk30 : LaneHints := .node 3301689139217 [20,28] residueSplitUniformBenchRoot17R000P07HintChunk14 residueSplitUniformBenchRoot17R000P07HintChunk29
def residueSplitUniformBenchRoot17R000P07Hints : LaneHints := residueSplitUniformBenchRoot17R000P07HintChunk30
theorem residueSplitUniformBenchRoot17R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P07Atoms residueSplitUniformBenchRoot17R000P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P07Atoms residueSplitUniformBenchRoot17R000P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P01Shot12,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P08Shot28,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P08Shot21,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P08Shot32,residueSplitUniformBenchRoot17R000P08Shot33,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P05Shot50,residueSplitUniformBenchRoot17R000P01Shot69]
def residueSplitUniformBenchRoot17R000P08Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(75),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),1249,19,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(35),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P08Same : residueSplitUniformBenchRoot17R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P08HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [6] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,32] (.node 2013265920 [26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [18] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [20] (.node 1101524910082 [15] (.node 1101524910081 [34,25] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [25,17] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659111425 [6] (.node 1101592018946 [17] (.node 1101592018945 [18] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119617 [6] (.node 1101659119616 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [3] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [20] .empty .empty)) (.node 1101726228481 [34,25] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk2 : LaneHints := .node 1101592010754 [15] residueSplitUniformBenchRoot17R000P08HintChunk0 residueSplitUniformBenchRoot17R000P08HintChunk1
private def residueSplitUniformBenchRoot17R000P08HintChunk3 : LaneHints := (.node 1101793345536 [3] (.node 1101793329154 [25,17] (.node 1101793329152 [3] (.node 1101726236674 [6] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793337345 [18] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [6] (.node 1101793345538 [15] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk4 : LaneHints := (.node 2201170763778 [2] (.node 2201170739208 [1] (.node 2201170739202 [2] (.node 1101860454401 [6] .empty .empty) (.node 2201170739205 [10] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [36] .empty .empty) (.node 2201170747400 [13] .empty .empty))) (.node 2201170771973 [2] (.node 2201170763784 [21] (.node 2201170763781 [1] .empty .empty) (.node 2201170771970 [13] .empty .empty)) (.node 2201170788354 [1] (.node 2201170771976 [1] .empty .empty) (.node 2201170788357 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk5 : LaneHints := .node 1101860454400 [3] residueSplitUniformBenchRoot17R000P08HintChunk3 residueSplitUniformBenchRoot17R000P08HintChunk4
private def residueSplitUniformBenchRoot17R000P08HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot17R000P08HintChunk2 residueSplitUniformBenchRoot17R000P08HintChunk5
private def residueSplitUniformBenchRoot17R000P08HintChunk7 : LaneHints := (.node 2201372082184 [13] (.node 2201372065797 [10] (.node 2201170796552 [35] (.node 2201170796549 [2] (.node 2201170796546 [1] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372082178 [12] (.node 2201372065800 [11] .empty .empty) (.node 2201372082181 [1] .empty .empty))) (.node 2201372106754 [1] (.node 2201372090373 [1] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [10] .empty .empty)) (.node 2201372106760 [12] (.node 2201372106757 [2] .empty .empty) (.node 2201372114946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk8 : LaneHints := (.node 2201573400581 [2] (.node 2201573392386 [2] (.node 2201372131333 [2] (.node 2201372131330 [13] (.node 2201372114952 [1] .empty .empty) .empty) (.node 2201372131336 [1] .empty .empty)) (.node 2201573392392 [11] (.node 2201573392389 [1] .empty .empty) (.node 2201573400578 [1] .empty .empty))) (.node 2201573416968 [23] (.node 2201573416962 [1] (.node 2201573400584 [23] .empty .empty) (.node 2201573416965 [11] .empty .empty)) (.node 2201573425157 [1] (.node 2201573425154 [33] .empty .empty) (.node 2201573425160 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk9 : LaneHints := .node 2201372114949 [11] residueSplitUniformBenchRoot17R000P08HintChunk7 residueSplitUniformBenchRoot17R000P08HintChunk8
private def residueSplitUniformBenchRoot17R000P08HintChunk10 : LaneHints := (.node 2201774735365 [2] (.node 2201774718978 [2] (.node 2201573449733 [2] (.node 2201573449730 [12] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573449736 [1] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [10] .empty .empty) (.node 2201774735362 [1] .empty .empty))) (.node 2201774743560 [10] (.node 2201774743554 [1] (.node 2201774735368 [35] .empty .empty) (.node 2201774743557 [21] .empty .empty)) (.node 2201774759941 [2] (.node 2201774759938 [13] .empty .empty) (.node 2201774759944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk11 : LaneHints := (.node 2201976045576 [11] (.node 2201774784517 [1] (.node 2201774768136 [21] (.node 2201774768133 [1] .empty .empty) (.node 2201774784514 [36] .empty .empty)) (.node 2201976045570 [1] (.node 2201774784520 [13] .empty .empty) (.node 2201976045573 [10] .empty .empty))) (.node 2201976070146 [2] (.node 2201976053765 [2] (.node 2201976053762 [13] .empty .empty) (.node 2201976053768 [1] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [11] .empty .empty) (.node 2201976078338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk12 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot17R000P08HintChunk10 residueSplitUniformBenchRoot17R000P08HintChunk11
private def residueSplitUniformBenchRoot17R000P08HintChunk13 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot17R000P08HintChunk9 residueSplitUniformBenchRoot17R000P08HintChunk12
private def residueSplitUniformBenchRoot17R000P08HintChunk14 : LaneHints := .node 2201170788360 [10] residueSplitUniformBenchRoot17R000P08HintChunk6 residueSplitUniformBenchRoot17R000P08HintChunk13
private def residueSplitUniformBenchRoot17R000P08HintChunk15 : LaneHints := (.node 2202177372165 [1] (.node 2201976102914 [12] (.node 2201976094725 [1] (.node 2201976094722 [2] (.node 2201976078344 [12] .empty .empty) .empty) (.node 2201976094728 [10] .empty .empty)) (.node 2201976102920 [13] (.node 2201976102917 [1] .empty .empty) (.node 2202177372162 [2] .empty .empty))) (.node 2202177388552 [1] (.node 2202177388546 [12] (.node 2202177372168 [11] .empty .empty) (.node 2202177388549 [2] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396738 [2] .empty .empty) (.node 2202177413122 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk16 : LaneHints := (.node 3301085052939 [4] (.node 2202177437698 [1] (.node 2202177421317 [11] (.node 2202177421314 [1] (.node 2202177413128 [12] .empty .empty) .empty) (.node 2202177421320 [23] .empty .empty)) (.node 2202177437704 [23] (.node 2202177437701 [2] .empty .empty) (.node 3301085052930 [37] .empty .empty))) (.node 3301085069335 [8] (.node 3301085069317 [5] (.node 3301085052948 [0] .empty .empty) (.node 3301085069326 [0] .empty .empty)) (.node 3301085126667 [4] (.node 3301085126658 [0] .empty .empty) (.node 3301085126676 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk17 : LaneHints := .node 2202177413125 [1] residueSplitUniformBenchRoot17R000P08HintChunk15 residueSplitUniformBenchRoot17R000P08HintChunk16
private def residueSplitUniformBenchRoot17R000P08HintChunk18 : LaneHints := (.node 3301689024517 [0] (.node 3301085200404 [7] (.node 3301085200386 [24] (.node 3301085143063 [5] (.node 3301085143054 [22] .empty .empty) .empty) (.node 3301085200395 [0] .empty .empty)) (.node 3301085216782 [5] (.node 3301085216773 [16,22] .empty .empty) (.node 3301085216791 [0] .empty .empty))) (.node 3301689040907 [4] (.node 3301689024535 [8] (.node 3301689024526 [19] .empty .empty) (.node 3301689040898 [9] .empty .empty)) (.node 3301689098245 [16,14] (.node 3301689040916 [0] .empty .empty) (.node 3301689098254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk19 : LaneHints := (.node 3301689188363 [4] (.node 3301689171973 [19] (.node 3301689114635 [0] (.node 3301689114626 [9] .empty .empty) (.node 3301689114644 [38] .empty .empty)) (.node 3301689171991 [0] (.node 3301689171982 [14] .empty .empty) (.node 3301689188354 [0] .empty .empty))) (.node 3302293012500 [9] (.node 3302293012482 [7] (.node 3301689188372 [24] .empty .empty) (.node 3302293012491 [0] .empty .empty)) (.node 3302293028878 [5] (.node 3302293028869 [0] .empty .empty) (.node 3302293028887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk20 : LaneHints := .node 3301689098263 [8] residueSplitUniformBenchRoot17R000P08HintChunk18 residueSplitUniformBenchRoot17R000P08HintChunk19
private def residueSplitUniformBenchRoot17R000P08HintChunk21 : LaneHints := .node 3301085143045 [0] residueSplitUniformBenchRoot17R000P08HintChunk17 residueSplitUniformBenchRoot17R000P08HintChunk20
private def residueSplitUniformBenchRoot17R000P08HintChunk22 : LaneHints := (.node 3302293176325 [16,14] (.node 3302293102615 [0] (.node 3302293102597 [5] (.node 3302293086228 [0] (.node 3302293086219 [4] .empty .empty) .empty) (.node 3302293102606 [14] .empty .empty)) (.node 3302293159947 [4] (.node 3302293159938 [0] .empty .empty) (.node 3302293159956 [9] .empty .empty))) (.node 3302896984078 [5] (.node 3302293176343 [5] (.node 3302293176334 [0] .empty .empty) (.node 3302896984069 [16,22] .empty .empty)) (.node 3302897000450 [24] (.node 3302896984087 [0] .empty .empty) (.node 3302897000459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk23 : LaneHints := (.node 3302897131534 [0] (.node 3302897074178 [0] (.node 3302897057806 [22] (.node 3302897057797 [0] .empty .empty) (.node 3302897057815 [5] .empty .empty)) (.node 3302897074196 [7] (.node 3302897074187 [4] .empty .empty) (.node 3302897131525 [5] .empty .empty))) (.node 3302897147924 [0] (.node 3302897147906 [37] (.node 3302897131543 [8] .empty .empty) (.node 3302897147915 [4] .empty .empty)) (.node 3303500972043 [4] (.node 3303500972034 [0] .empty .empty) (.node 3303500972052 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk24 : LaneHints := .node 3302897000468 [7] residueSplitUniformBenchRoot17R000P08HintChunk22 residueSplitUniformBenchRoot17R000P08HintChunk23
private def residueSplitUniformBenchRoot17R000P08HintChunk25 : LaneHints := (.node 3303501119490 [9] (.node 3303501045780 [38] (.node 3303501045762 [9] (.node 3303500988439 [0] (.node 3303500988430 [14] .empty .empty) .empty) (.node 3303501045771 [0] .empty .empty)) (.node 3303501062158 [0] (.node 3303501062149 [16,14] .empty .empty) (.node 3303501062167 [8] .empty .empty))) (.node 3303501135886 [19] (.node 3303501119508 [0] (.node 3303501119499 [4] .empty .empty) (.node 3303501135877 [0] .empty .empty)) (.node 3304104943621 [16,14] (.node 3303501135895 [8] .empty .empty) (.node 3304104943630 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk26 : LaneHints := (.node 3304105033739 [4] (.node 3304105017349 [5] (.node 3304104960011 [4] (.node 3304104960002 [0] .empty .empty) (.node 3304104960020 [9] .empty .empty)) (.node 3304105017367 [0] (.node 3304105017358 [14] .empty .empty) (.node 3304105033730 [7] .empty .empty))) (.node 3304105091095 [8] (.node 3304105091077 [0] (.node 3304105033748 [0] .empty .empty) (.node 3304105091086 [5] .empty .empty)) (.node 3304105107467 [0] (.node 3304105107458 [7] .empty .empty) (.node 3304105107476 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P08HintChunk27 : LaneHints := .node 3304104943639 [5] residueSplitUniformBenchRoot17R000P08HintChunk25 residueSplitUniformBenchRoot17R000P08HintChunk26
private def residueSplitUniformBenchRoot17R000P08HintChunk28 : LaneHints := .node 3303500988421 [19] residueSplitUniformBenchRoot17R000P08HintChunk24 residueSplitUniformBenchRoot17R000P08HintChunk27
private def residueSplitUniformBenchRoot17R000P08HintChunk29 : LaneHints := .node 3302293086210 [7] residueSplitUniformBenchRoot17R000P08HintChunk21 residueSplitUniformBenchRoot17R000P08HintChunk28
private def residueSplitUniformBenchRoot17R000P08HintChunk30 : LaneHints := .node 2201976078341 [2] residueSplitUniformBenchRoot17R000P08HintChunk14 residueSplitUniformBenchRoot17R000P08HintChunk29
def residueSplitUniformBenchRoot17R000P08Hints : LaneHints := residueSplitUniformBenchRoot17R000P08HintChunk30
theorem residueSplitUniformBenchRoot17R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P08Atoms residueSplitUniformBenchRoot17R000P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P08Atoms residueSplitUniformBenchRoot17R000P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P04Shot17,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P09Shot18,residueSplitUniformBenchRoot17R000P09Shot19,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P07Shot16,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P02Shot28,residueSplitUniformBenchRoot17R000P02Shot29,residueSplitUniformBenchRoot17R000P07Shot28,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P07Shot38,residueSplitUniformBenchRoot17R000P07Shot39,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P08Shot21,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P09Shot38,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P09Shot46,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P03Shot70,residueSplitUniformBenchRoot17R000P03Shot4,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P07Shot27,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P03Shot36,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P02Shot41,residueSplitUniformBenchRoot17R000P09Shot44,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P02Shot48,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P09Shot56,residueSplitUniformBenchRoot17R000P01Shot68,residueSplitUniformBenchRoot17R000P01Shot69]
def residueSplitUniformBenchRoot17R000P09Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(21),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(83),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨8,2,256,9,(83),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(1),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨5,1,32,3,(9),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P09Same : residueSplitUniformBenchRoot17R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P09HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [41] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [29] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [46,33,34] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [33,34,53] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P09HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101592018946 [12] (.node 1101592018944 [6] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [29] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [6] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [24] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [27] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot17R000P09HintChunk0 residueSplitUniformBenchRoot17R000P09HintChunk1
private def residueSplitUniformBenchRoot17R000P09HintChunk3 : LaneHints := (.node 1101793329154 [33,34,53] (.node 1101726236673 [29] (.node 1101726228482 [12] (.node 1101726228481 [46,33,34] .empty .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [24] .empty .empty) (.node 1101793329153 [12] .empty .empty))) (.node 1101793345536 [6] (.node 1101793337345 [29] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk4 : LaneHints := (.node 2201036537860 [8] (.node 1101860446210 [27] (.node 1101860446208 [6] (.node 1101860438017 [24] .empty .empty) (.node 1101860446209 [24] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [6] .empty .empty) (.node 2201036537857 [9] .empty .empty))) (.node 2201036562439 [21] (.node 2201036562433 [9] (.node 2201036537863 [55] .empty .empty) (.node 2201036562436 [8] .empty .empty)) (.node 2201036587012 [8] (.node 2201036587009 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk5 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot17R000P09HintChunk3 residueSplitUniformBenchRoot17R000P09HintChunk4
private def residueSplitUniformBenchRoot17R000P09HintChunk6 : LaneHints := .node 1101726228480 [6] residueSplitUniformBenchRoot17R000P09HintChunk2 residueSplitUniformBenchRoot17R000P09HintChunk5
private def residueSplitUniformBenchRoot17R000P09HintChunk7 : LaneHints := (.node 2201170763781 [2] (.node 2201170747394 [52] (.node 2201170739205 [15] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170747400 [20] (.node 2201170747397 [2] .empty .empty) (.node 2201170763778 [4] .empty .empty))) (.node 2201170771976 [2] (.node 2201170771970 [20] (.node 2201170763784 [21] .empty .empty) (.node 2201170771973 [4] .empty .empty)) (.node 2201170788357 [21] (.node 2201170788354 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk8 : LaneHints := (.node 2201237880836 [9] (.node 2201237856257 [30] (.node 2201170796549 [4] (.node 2201170796546 [2] .empty .empty) (.node 2201170796552 [47] .empty .empty)) (.node 2201237856263 [8] (.node 2201237856260 [9] .empty .empty) (.node 2201237880833 [30] .empty .empty))) (.node 2201237905415 [8] (.node 2201237905409 [21] (.node 2201237880839 [8] .empty .empty) (.node 2201237905412 [9] .empty .empty)) (.node 2201372065797 [15] (.node 2201372065794 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk9 : LaneHints := .node 2201170788360 [15] residueSplitUniformBenchRoot17R000P09HintChunk7 residueSplitUniformBenchRoot17R000P09HintChunk8
private def residueSplitUniformBenchRoot17R000P09HintChunk10 : LaneHints := (.node 2201372106757 [4] (.node 2201372090370 [4] (.node 2201372082181 [2] (.node 2201372082178 [10] .empty .empty) (.node 2201372082184 [20] .empty .empty)) (.node 2201372090376 [15] (.node 2201372090373 [2] .empty .empty) (.node 2201372106754 [2] .empty .empty))) (.node 2201372114952 [2] (.node 2201372114946 [4] (.node 2201372106760 [10] .empty .empty) (.node 2201372114949 [16] .empty .empty)) (.node 2201372131333 [4] (.node 2201372131330 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk11 : LaneHints := (.node 2201439240196 [10] (.node 2201439215617 [8] (.node 2201439191044 [10] (.node 2201439191041 [8] .empty .empty) (.node 2201439191047 [9] .empty .empty)) (.node 2201439215623 [9] (.node 2201439215620 [10] .empty .empty) (.node 2201439240193 [8] .empty .empty))) (.node 2201573392392 [16] (.node 2201573392386 [4] (.node 2201439240199 [9] .empty .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573400581 [4] (.node 2201573400578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk12 : LaneHints := .node 2201372131336 [2] residueSplitUniformBenchRoot17R000P09HintChunk10 residueSplitUniformBenchRoot17R000P09HintChunk11
private def residueSplitUniformBenchRoot17R000P09HintChunk13 : LaneHints := .node 2201372065800 [16] residueSplitUniformBenchRoot17R000P09HintChunk9 residueSplitUniformBenchRoot17R000P09HintChunk12
private def residueSplitUniformBenchRoot17R000P09HintChunk14 : LaneHints := .node 2201036587015 [49] residueSplitUniformBenchRoot17R000P09HintChunk6 residueSplitUniformBenchRoot17R000P09HintChunk13
private def residueSplitUniformBenchRoot17R000P09HintChunk15 : LaneHints := (.node 2201573449730 [10] (.node 2201573425157 [2] (.node 2201573416965 [16] (.node 2201573416962 [2] .empty .empty) (.node 2201573425154 [43,44,48] .empty .empty)) (.node 2201573441538 [4] (.node 2201573425160 [10] .empty .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201640509444 [8] (.node 2201573449736 [2] (.node 2201573449733 [4] .empty .empty) (.node 2201640509441 [9] .empty .empty)) (.node 2201640534017 [9] (.node 2201640509447 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk16 : LaneHints := (.node 2201774735362 [2] (.node 2201640558599 [55] (.node 2201640558593 [9] (.node 2201640534023 [21] .empty .empty) (.node 2201640558596 [8] .empty .empty)) (.node 2201774718981 [15] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [2] .empty .empty))) (.node 2201774743557 [21] (.node 2201774735368 [47] (.node 2201774735365 [4] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774759938 [20] (.node 2201774743560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk17 : LaneHints := .node 2201640534020 [8] residueSplitUniformBenchRoot17R000P09HintChunk15 residueSplitUniformBenchRoot17R000P09HintChunk16
private def residueSplitUniformBenchRoot17R000P09HintChunk18 : LaneHints := (.node 2201841844225 [21] (.node 2201774768136 [21] (.node 2201774768130 [4] (.node 2201774759944 [2] .empty .empty) (.node 2201774768133 [2] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [52] .empty .empty) (.node 2201774784520 [20] .empty .empty))) (.node 2201841868804 [9] (.node 2201841844231 [8] (.node 2201841844228 [9] .empty .empty) (.node 2201841868801 [30] .empty .empty)) (.node 2201841893377 [30] (.node 2201841868807 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk19 : LaneHints := (.node 2201976070146 [4] (.node 2201976045576 [16] (.node 2201976045570 [2] (.node 2201841893383 [8] .empty .empty) (.node 2201976045573 [15] .empty .empty)) (.node 2201976053765 [4] (.node 2201976053762 [20] .empty .empty) (.node 2201976053768 [2] .empty .empty))) (.node 2201976078341 [4] (.node 2201976070152 [2] (.node 2201976070149 [16] .empty .empty) (.node 2201976078338 [2] .empty .empty)) (.node 2201976094722 [4] (.node 2201976078344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk20 : LaneHints := .node 2201841893380 [9] residueSplitUniformBenchRoot17R000P09HintChunk18 residueSplitUniformBenchRoot17R000P09HintChunk19
private def residueSplitUniformBenchRoot17R000P09HintChunk21 : LaneHints := .node 2201774759941 [4] residueSplitUniformBenchRoot17R000P09HintChunk17 residueSplitUniformBenchRoot17R000P09HintChunk20
private def residueSplitUniformBenchRoot17R000P09HintChunk22 : LaneHints := (.node 2202043187201 [8] (.node 2201976102920 [20] (.node 2201976102914 [10] (.node 2201976094728 [15] .empty .empty) (.node 2201976102917 [2] .empty .empty)) (.node 2202043162628 [10] (.node 2202043162625 [8] .empty .empty) (.node 2202043162631 [9] .empty .empty))) (.node 2202043211780 [10] (.node 2202043187207 [9] (.node 2202043187204 [10] .empty .empty) (.node 2202043211777 [8] .empty .empty)) (.node 2202177372162 [4] (.node 2202043211783 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk23 : LaneHints := (.node 2202177413125 [2] (.node 2202177388552 [2] (.node 2202177388546 [10] (.node 2202177372168 [16] .empty .empty) (.node 2202177388549 [4] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396738 [4] .empty .empty) (.node 2202177413122 [43,44,48] .empty .empty))) (.node 2202177437698 [2] (.node 2202177421314 [2] (.node 2202177413128 [10] .empty .empty) (.node 2202177421317 [16] .empty .empty)) (.node 2202177437704 [54] (.node 2202177437701 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk24 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot17R000P09HintChunk22 residueSplitUniformBenchRoot17R000P09HintChunk23
private def residueSplitUniformBenchRoot17R000P09HintChunk25 : LaneHints := (.node 3301085052948 [0] (.node 3301085044753 [5] (.node 3301085028378 [1] (.node 3301085028369 [31] .empty .empty) (.node 3301085044744 [0] .empty .empty)) (.node 3301085052930 [45,50] (.node 3301085044762 [3] .empty .empty) (.node 3301085052939 [3] .empty .empty))) (.node 3301085102088 [1] (.node 3301085069326 [0] (.node 3301085069317 [5] .empty .empty) (.node 3301085069335 [18] .empty .empty)) (.node 3301085102106 [17] (.node 3301085102097 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk26 : LaneHints := (.node 3301085143063 [5] (.node 3301085126667 [3] (.node 3301085118490 [0] (.node 3301085118481 [1] .empty .empty) (.node 3301085126658 [0] .empty .empty)) (.node 3301085143045 [0] (.node 3301085126676 [14] .empty .empty) (.node 3301085143054 [17] .empty .empty))) (.node 3301085192200 [1] (.node 3301085175825 [1] (.node 3301085175816 [18] .empty .empty) (.node 3301085175834 [0] .empty .empty)) (.node 3301085192218 [3] (.node 3301085192209 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk27 : LaneHints := .node 3301085118472 [5] residueSplitUniformBenchRoot17R000P09HintChunk25 residueSplitUniformBenchRoot17R000P09HintChunk26
private def residueSplitUniformBenchRoot17R000P09HintChunk28 : LaneHints := .node 3301085028360 [0] residueSplitUniformBenchRoot17R000P09HintChunk24 residueSplitUniformBenchRoot17R000P09HintChunk27
private def residueSplitUniformBenchRoot17R000P09HintChunk29 : LaneHints := .node 2201976094725 [2] residueSplitUniformBenchRoot17R000P09HintChunk21 residueSplitUniformBenchRoot17R000P09HintChunk28
private def residueSplitUniformBenchRoot17R000P09HintChunk30 : LaneHints := .node 2201573400584 [54] residueSplitUniformBenchRoot17R000P09HintChunk14 residueSplitUniformBenchRoot17R000P09HintChunk29
private def residueSplitUniformBenchRoot17R000P09HintChunk31 : LaneHints := (.node 3301689024535 [1] (.node 3301085216782 [5] (.node 3301085200404 [14] (.node 3301085200395 [0] .empty .empty) (.node 3301085216773 [26] .empty .empty)) (.node 3301689024517 [0] (.node 3301085216791 [0] .empty .empty) (.node 3301689024526 [25] .empty .empty))) (.node 3301689049096 [32] (.node 3301689040907 [3] (.node 3301689040898 [28] .empty .empty) (.node 3301689040916 [0] .empty .empty)) (.node 3301689049114 [0] (.node 3301689049105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk32 : LaneHints := (.node 3301689114644 [56,57] (.node 3301689098254 [0] (.node 3301689065498 [1] (.node 3301689065489 [31,51] .empty .empty) (.node 3301689098245 [1] .empty .empty)) (.node 3301689114626 [1] (.node 3301689098263 [25] .empty .empty) (.node 3301689114635 [0] .empty .empty))) (.node 3301689139208 [18] (.node 3301689122833 [32] (.node 3301689122824 [0] .empty .empty) (.node 3301689122842 [3] .empty .empty)) (.node 3301689139226 [0] (.node 3301689139217 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk33 : LaneHints := .node 3301689065480 [0] residueSplitUniformBenchRoot17R000P09HintChunk31 residueSplitUniformBenchRoot17R000P09HintChunk32
private def residueSplitUniformBenchRoot17R000P09HintChunk34 : LaneHints := (.node 3301689196570 [3] (.node 3301689188363 [3] (.node 3301689171991 [0] (.node 3301689171982 [1] .empty .empty) (.node 3301689188354 [0] .empty .empty)) (.node 3301689196552 [5] (.node 3301689188372 [1] .empty .empty) (.node 3301689196561 [0] .empty .empty))) (.node 3302292987912 [18] (.node 3301689212945 [0] (.node 3301689212936 [1] .empty .empty) (.node 3301689212954 [17] .empty .empty)) (.node 3302292987930 [0] (.node 3302292987921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk35 : LaneHints := (.node 3302293028887 [1] (.node 3302293012491 [0] (.node 3302293004314 [0] (.node 3302293004305 [1] .empty .empty) (.node 3302293012482 [14] .empty .empty)) (.node 3302293028869 [0] (.node 3302293012500 [28] .empty .empty) (.node 3302293028878 [5] .empty .empty))) (.node 3302293078024 [1] (.node 3302293061649 [42] (.node 3302293061640 [0] .empty .empty) (.node 3302293061658 [1] .empty .empty)) (.node 3302293078042 [3] (.node 3302293078033 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk36 : LaneHints := .node 3302293004296 [26] residueSplitUniformBenchRoot17R000P09HintChunk34 residueSplitUniformBenchRoot17R000P09HintChunk35
private def residueSplitUniformBenchRoot17R000P09HintChunk37 : LaneHints := .node 3301689171973 [25] residueSplitUniformBenchRoot17R000P09HintChunk33 residueSplitUniformBenchRoot17R000P09HintChunk36
private def residueSplitUniformBenchRoot17R000P09HintChunk38 : LaneHints := (.node 3302293135386 [17] (.node 3302293102606 [1] (.node 3302293086228 [0] (.node 3302293086219 [3] .empty .empty) (.node 3302293102597 [5] .empty .empty)) (.node 3302293135368 [1] (.node 3302293102615 [0] .empty .empty) (.node 3302293135377 [0] .empty .empty))) (.node 3302293159938 [0] (.node 3302293151761 [26] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [3] .empty .empty)) (.node 3302293159956 [1] (.node 3302293159947 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk39 : LaneHints := (.node 3302897000468 [14] (.node 3302896984078 [5] (.node 3302293176343 [5] (.node 3302293176334 [0] .empty .empty) (.node 3302896984069 [26] .empty .empty)) (.node 3302897000450 [1] (.node 3302896984087 [0] .empty .empty) (.node 3302897000459 [0] .empty .empty))) (.node 3302897025032 [18] (.node 3302897008657 [0] (.node 3302897008648 [1] .empty .empty) (.node 3302897008666 [3] .empty .empty)) (.node 3302897025050 [0] (.node 3302897025041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk40 : LaneHints := .node 3302293176325 [1] residueSplitUniformBenchRoot17R000P09HintChunk38 residueSplitUniformBenchRoot17R000P09HintChunk39
private def residueSplitUniformBenchRoot17R000P09HintChunk41 : LaneHints := (.node 3302897082394 [0] (.node 3302897074187 [3] (.node 3302897057815 [5] (.node 3302897057806 [17] .empty .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897082376 [5] (.node 3302897074196 [14] .empty .empty) (.node 3302897082385 [1] .empty .empty))) (.node 3302897131525 [5] (.node 3302897098769 [0] (.node 3302897098760 [1] .empty .empty) (.node 3302897098778 [17] .empty .empty)) (.node 3302897131543 [18] (.node 3302897131534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk42 : LaneHints := (.node 3302897172506 [1] (.node 3302897156113 [5] (.node 3302897147924 [0] (.node 3302897147915 [3] .empty .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3302897172488 [0] (.node 3302897156122 [3] .empty .empty) (.node 3302897172497 [31] .empty .empty))) (.node 3303500963848 [5] (.node 3303500947473 [0] (.node 3303500947464 [1] .empty .empty) (.node 3303500947482 [17] .empty .empty)) (.node 3303500963866 [3] (.node 3303500963857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk43 : LaneHints := .node 3302897147906 [45,50] residueSplitUniformBenchRoot17R000P09HintChunk41 residueSplitUniformBenchRoot17R000P09HintChunk42
private def residueSplitUniformBenchRoot17R000P09HintChunk44 : LaneHints := .node 3302897057797 [0] residueSplitUniformBenchRoot17R000P09HintChunk40 residueSplitUniformBenchRoot17R000P09HintChunk43
private def residueSplitUniformBenchRoot17R000P09HintChunk45 : LaneHints := .node 3302293086210 [14] residueSplitUniformBenchRoot17R000P09HintChunk37 residueSplitUniformBenchRoot17R000P09HintChunk44
private def residueSplitUniformBenchRoot17R000P09HintChunk46 : LaneHints := (.node 3303501021210 [0] (.node 3303500988430 [1] (.node 3303500972052 [1] (.node 3303500972043 [3] .empty .empty) (.node 3303500988421 [25] .empty .empty)) (.node 3303501021192 [18] (.node 3303500988439 [0] .empty .empty) (.node 3303501021201 [1] .empty .empty))) (.node 3303501045762 [1] (.node 3303501037585 [32] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [3] .empty .empty)) (.node 3303501045780 [56,57] (.node 3303501045771 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk47 : LaneHints := (.node 3303501111322 [0] (.node 3303501094929 [31,51] (.node 3303501062167 [25] (.node 3303501062158 [0] .empty .empty) (.node 3303501094920 [0] .empty .empty)) (.node 3303501111304 [32] (.node 3303501094938 [1] .empty .empty) (.node 3303501111313 [5] .empty .empty))) (.node 3303501135877 [0] (.node 3303501119499 [3] (.node 3303501119490 [28] .empty .empty) (.node 3303501119508 [0] .empty .empty)) (.node 3303501135895 [1] (.node 3303501135886 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk48 : LaneHints := .node 3303501062149 [1] residueSplitUniformBenchRoot17R000P09HintChunk46 residueSplitUniformBenchRoot17R000P09HintChunk47
private def residueSplitUniformBenchRoot17R000P09HintChunk49 : LaneHints := (.node 3304104968218 [3] (.node 3304104960011 [3] (.node 3304104943639 [5] (.node 3304104943630 [0] .empty .empty) (.node 3304104960002 [0] .empty .empty)) (.node 3304104968200 [0] (.node 3304104960020 [1] .empty .empty) (.node 3304104968209 [26] .empty .empty))) (.node 3304105017349 [5] (.node 3304104984593 [0] (.node 3304104984584 [1] .empty .empty) (.node 3304104984602 [17] .empty .empty)) (.node 3304105017367 [0] (.node 3304105017358 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk50 : LaneHints := (.node 3304105058330 [1] (.node 3304105041937 [0] (.node 3304105033748 [0] (.node 3304105033739 [3] .empty .empty) (.node 3304105041928 [1] .empty .empty)) (.node 3304105058312 [0] (.node 3304105041946 [3] .empty .empty) (.node 3304105058321 [42] .empty .empty))) (.node 3304105107458 [14] (.node 3304105091086 [5] (.node 3304105091077 [0] .empty .empty) (.node 3304105091095 [1] .empty .empty)) (.node 3304105107476 [28] (.node 3304105107467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk51 : LaneHints := .node 3304105033730 [14] residueSplitUniformBenchRoot17R000P09HintChunk49 residueSplitUniformBenchRoot17R000P09HintChunk50
private def residueSplitUniformBenchRoot17R000P09HintChunk52 : LaneHints := .node 3304104943621 [1] residueSplitUniformBenchRoot17R000P09HintChunk48 residueSplitUniformBenchRoot17R000P09HintChunk51
private def residueSplitUniformBenchRoot17R000P09HintChunk53 : LaneHints := (.node 4400596656199 [22,23] (.node 3304105132049 [1] (.node 3304105115674 [0] (.node 3304105115665 [1] .empty .empty) (.node 3304105132040 [18] .empty .empty)) (.node 4400596656145 [7] (.node 3304105132058 [0] .empty .empty) (.node 4400596656172 [19] .empty .empty))) (.node 4400597098513 [7] (.node 4400596877356 [11] (.node 4400596877329 [7] .empty .empty) (.node 4400596877383 [22,23] .empty .empty)) (.node 4400597098567 [11] (.node 4400597098540 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk54 : LaneHints := (.node 4402409242695 [13] (.node 4402409021484 [22,23] (.node 4402408800327 [13] (.node 4402408800300 [22,23] .empty .empty) (.node 4402409021457 [7] .empty .empty)) (.node 4402409242641 [7] (.node 4402409021511 [11] .empty .empty) (.node 4402409242668 [11] .empty .empty))) (.node 4404220755985 [7] (.node 4404220534828 [13] (.node 4404220534801 [7] .empty .empty) (.node 4404220534855 [11] .empty .empty)) (.node 4404220756039 [19] (.node 4404220756012 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk55 : LaneHints := .node 4402408800273 [7] residueSplitUniformBenchRoot17R000P09HintChunk53 residueSplitUniformBenchRoot17R000P09HintChunk54
private def residueSplitUniformBenchRoot17R000P09HintChunk56 : LaneHints := (.node 4406032900167 [22,23] (.node 4406032678956 [19] (.node 4404220977223 [19] (.node 4404220977196 [11] .empty .empty) (.node 4406032678929 [7] .empty .empty)) (.node 4406032900113 [7] (.node 4406032678983 [11] .empty .empty) (.node 4406032900140 [11] .empty .empty))) (.node 4407844413457 [7] (.node 4406033121324 [19] (.node 4406033121297 [7] .empty .empty) (.node 4406033121351 [22,23] .empty .empty)) (.node 4407844413511 [13] (.node 4407844413484 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk57 : LaneHints := (.node 4409656557639 [19] (.node 4407844855852 [22,23] (.node 4407844634695 [11] (.node 4407844634668 [22,23] .empty .empty) (.node 4407844855825 [7] .empty .empty)) (.node 4409656557585 [7] (.node 4407844855879 [13] .empty .empty) (.node 4409656557612 [11] .empty .empty))) (.node 4409656999953 [7] (.node 4409656778796 [13] (.node 4409656778769 [7] .empty .empty) (.node 4409656778823 [19] .empty .empty)) (.node 4409657000007 [11] (.node 4409656999980 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P09HintChunk58 : LaneHints := .node 4407844634641 [7] residueSplitUniformBenchRoot17R000P09HintChunk56 residueSplitUniformBenchRoot17R000P09HintChunk57
private def residueSplitUniformBenchRoot17R000P09HintChunk59 : LaneHints := .node 4404220977169 [7] residueSplitUniformBenchRoot17R000P09HintChunk55 residueSplitUniformBenchRoot17R000P09HintChunk58
private def residueSplitUniformBenchRoot17R000P09HintChunk60 : LaneHints := .node 3304105115656 [26] residueSplitUniformBenchRoot17R000P09HintChunk52 residueSplitUniformBenchRoot17R000P09HintChunk59
private def residueSplitUniformBenchRoot17R000P09HintChunk61 : LaneHints := .node 3303500972034 [0] residueSplitUniformBenchRoot17R000P09HintChunk45 residueSplitUniformBenchRoot17R000P09HintChunk60
private def residueSplitUniformBenchRoot17R000P09HintChunk62 : LaneHints := .node 3301085200386 [1] residueSplitUniformBenchRoot17R000P09HintChunk30 residueSplitUniformBenchRoot17R000P09HintChunk61
def residueSplitUniformBenchRoot17R000P09Hints : LaneHints := residueSplitUniformBenchRoot17R000P09HintChunk62
theorem residueSplitUniformBenchRoot17R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P09Atoms residueSplitUniformBenchRoot17R000P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P09Atoms residueSplitUniformBenchRoot17R000P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot17R000P10Shot0,residueSplitUniformBenchRoot17R000P10Shot3,residueSplitUniformBenchRoot17R000P10Shot4,residueSplitUniformBenchRoot17R000P10Shot5,residueSplitUniformBenchRoot17R000P10Shot6,residueSplitUniformBenchRoot17R000P10Shot1,residueSplitUniformBenchRoot17R000P10Shot2]
def residueSplitUniformBenchRoot17R000P10Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot17R000P10Same : residueSplitUniformBenchRoot17R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P10HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P10HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot17R000P10HintChunk0 residueSplitUniformBenchRoot17R000P10HintChunk1
private def residueSplitUniformBenchRoot17R000P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P10HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P10HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot17R000P10HintChunk3 residueSplitUniformBenchRoot17R000P10HintChunk4
private def residueSplitUniformBenchRoot17R000P10HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot17R000P10HintChunk2 residueSplitUniformBenchRoot17R000P10HintChunk5
def residueSplitUniformBenchRoot17R000P10Hints : LaneHints := residueSplitUniformBenchRoot17R000P10HintChunk6
theorem residueSplitUniformBenchRoot17R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P10Atoms residueSplitUniformBenchRoot17R000P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P10Atoms residueSplitUniformBenchRoot17R000P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P11Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot12,residueSplitUniformBenchRoot17R000P05Shot10,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot38,residueSplitUniformBenchRoot17R000P01Shot55,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P11Shot20,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P08Shot21,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P01Shot41,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P05Shot37,residueSplitUniformBenchRoot17R000P05Shot38,residueSplitUniformBenchRoot17R000P05Shot39,residueSplitUniformBenchRoot17R000P09Shot46,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P05Shot50,residueSplitUniformBenchRoot17R000P01Shot69,residueSplitUniformBenchRoot17R000P01Shot70,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P01Shot67]
def residueSplitUniformBenchRoot17R000P11Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(75),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot17R000P11Same : residueSplitUniformBenchRoot17R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P11HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [27] (.node 2080374784 [38,39,40,41,42,43,44] (.node 2013265920 [38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [46,34] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [34,25] (.node 1101592002561 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018945 [26] (.node 1101592010754 [24] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [25] .empty .empty) (.node 1101659111425 [14] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [8] (.node 1101659119617 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk2 : LaneHints := .node 1101592010752 [8] residueSplitUniformBenchRoot17R000P11HintChunk0 residueSplitUniformBenchRoot17R000P11HintChunk1
private def residueSplitUniformBenchRoot17R000P11HintChunk3 : LaneHints := (.node 1101793329153 [27] (.node 1101726236672 [8] (.node 1101726228481 [46,34] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [24] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793337346 [25] (.node 1101793337344 [8] (.node 1101793329154 [34,25] .empty .empty) (.node 1101793337345 [26] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk4 : LaneHints := (.node 2201170739202 [4] (.node 1101860446209 [14] (.node 1101860438017 [14] (.node 1101860438016 [8] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201170747397 [1] (.node 2201170739208 [1] (.node 2201170739205 [16] .empty .empty) (.node 2201170747394 [31,48] .empty .empty)) (.node 2201170763778 [4] (.node 2201170747400 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk5 : LaneHints := .node 1101793345538 [24] residueSplitUniformBenchRoot17R000P11HintChunk3 residueSplitUniformBenchRoot17R000P11HintChunk4
private def residueSplitUniformBenchRoot17R000P11HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot17R000P11HintChunk2 residueSplitUniformBenchRoot17R000P11HintChunk5
private def residueSplitUniformBenchRoot17R000P11HintChunk7 : LaneHints := (.node 2201170796546 [1] (.node 2201170771976 [1] (.node 2201170771970 [20] (.node 2201170763784 [28] .empty .empty) (.node 2201170771973 [4] .empty .empty)) (.node 2201170788357 [28] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [16] .empty .empty))) (.node 2201372065797 [16] (.node 2201170796552 [47] (.node 2201170796549 [4] .empty .empty) (.node 2201372065794 [1] .empty .empty)) (.node 2201372082178 [19] (.node 2201372065800 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk8 : LaneHints := (.node 2201372114946 [4] (.node 2201372090376 [16] (.node 2201372090370 [4] (.node 2201372082184 [20] .empty .empty) (.node 2201372090373 [1] .empty .empty)) (.node 2201372106757 [4] (.node 2201372106754 [1] .empty .empty) (.node 2201372106760 [19] .empty .empty))) (.node 2201372131333 [4] (.node 2201372114952 [1] (.node 2201372114949 [17] .empty .empty) (.node 2201372131330 [20] .empty .empty)) (.node 2201573392386 [4] (.node 2201372131336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk9 : LaneHints := .node 2201372082181 [1] residueSplitUniformBenchRoot17R000P11HintChunk7 residueSplitUniformBenchRoot17R000P11HintChunk8
private def residueSplitUniformBenchRoot17R000P11HintChunk10 : LaneHints := (.node 2201573425154 [45,31] (.node 2201573400584 [30,32,49] (.node 2201573400578 [1] (.node 2201573392392 [17] .empty .empty) (.node 2201573400581 [4] .empty .empty)) (.node 2201573416965 [17] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [30,32] .empty .empty))) (.node 2201573441544 [1] (.node 2201573425160 [19] (.node 2201573425157 [1] .empty .empty) (.node 2201573441538 [4] .empty .empty)) (.node 2201573449733 [4] (.node 2201573449730 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk11 : LaneHints := (.node 2201774743557 [28] (.node 2201774735362 [1] (.node 2201774718981 [16] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774735368 [47] (.node 2201774735365 [4] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774759944 [1] (.node 2201774759938 [20] (.node 2201774743560 [16] .empty .empty) (.node 2201774759941 [4] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk12 : LaneHints := .node 2201573449736 [1] residueSplitUniformBenchRoot17R000P11HintChunk10 residueSplitUniformBenchRoot17R000P11HintChunk11
private def residueSplitUniformBenchRoot17R000P11HintChunk13 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot17R000P11HintChunk9 residueSplitUniformBenchRoot17R000P11HintChunk12
private def residueSplitUniformBenchRoot17R000P11HintChunk14 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot17R000P11HintChunk6 residueSplitUniformBenchRoot17R000P11HintChunk13
private def residueSplitUniformBenchRoot17R000P11HintChunk15 : LaneHints := (.node 2201976053765 [4] (.node 2201976045570 [1] (.node 2201774784517 [1] (.node 2201774784514 [31,48] .empty .empty) (.node 2201774784520 [20] .empty .empty)) (.node 2201976045576 [17] (.node 2201976045573 [16] .empty .empty) (.node 2201976053762 [20] .empty .empty))) (.node 2201976070152 [1] (.node 2201976070146 [4] (.node 2201976053768 [1] .empty .empty) (.node 2201976070149 [17] .empty .empty)) (.node 2201976078341 [4] (.node 2201976078338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk16 : LaneHints := (.node 2202177372165 [1] (.node 2201976102914 [19] (.node 2201976094725 [1] (.node 2201976094722 [4] .empty .empty) (.node 2201976094728 [16] .empty .empty)) (.node 2201976102920 [20] (.node 2201976102917 [1] .empty .empty) (.node 2202177372162 [4] .empty .empty))) (.node 2202177388552 [1] (.node 2202177388546 [19] (.node 2202177372168 [17] .empty .empty) (.node 2202177388549 [4] .empty .empty)) (.node 2202177396744 [1] (.node 2202177396738 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk17 : LaneHints := .node 2201976078344 [19] residueSplitUniformBenchRoot17R000P11HintChunk15 residueSplitUniformBenchRoot17R000P11HintChunk16
private def residueSplitUniformBenchRoot17R000P11HintChunk18 : LaneHints := (.node 2202177437704 [30,32,49] (.node 2202177421317 [17] (.node 2202177413128 [19] (.node 2202177413125 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177437698 [1] (.node 2202177421320 [30,32] .empty .empty) (.node 2202177437701 [4] .empty .empty))) (.node 3301085044744 [0] (.node 3301085028369 [10] (.node 3301085028360 [0] .empty .empty) (.node 3301085028378 [6] .empty .empty)) (.node 3301085044762 [3] (.node 3301085044753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk19 : LaneHints := (.node 3301085102106 [6] (.node 3301085069326 [0] (.node 3301085052948 [0] (.node 3301085052939 [3] .empty .empty) (.node 3301085069317 [5] .empty .empty)) (.node 3301085102088 [29] (.node 3301085069335 [6] .empty .empty) (.node 3301085102097 [0] .empty .empty))) (.node 3301085126658 [0] (.node 3301085118481 [13] (.node 3301085118472 [5] .empty .empty) (.node 3301085118490 [0] .empty .empty)) (.node 3301085126676 [22] (.node 3301085126667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk20 : LaneHints := .node 3301085052930 [21] residueSplitUniformBenchRoot17R000P11HintChunk18 residueSplitUniformBenchRoot17R000P11HintChunk19
private def residueSplitUniformBenchRoot17R000P11HintChunk21 : LaneHints := .node 2202177413122 [45,31] residueSplitUniformBenchRoot17R000P11HintChunk17 residueSplitUniformBenchRoot17R000P11HintChunk20
private def residueSplitUniformBenchRoot17R000P11HintChunk22 : LaneHints := (.node 3301085192218 [3] (.node 3301085175825 [10] (.node 3301085143063 [5] (.node 3301085143054 [10,13] .empty .empty) (.node 3301085175816 [29] .empty .empty)) (.node 3301085192200 [13] (.node 3301085175834 [0] .empty .empty) (.node 3301085192209 [0] .empty .empty))) (.node 3301085216773 [13] (.node 3301085200395 [0] (.node 3301085200386 [21] .empty .empty) (.node 3301085200404 [22] .empty .empty)) (.node 3301085216791 [0] (.node 3301085216782 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk23 : LaneHints := (.node 3301689049114 [0] (.node 3301689040907 [3] (.node 3301689024535 [6] (.node 3301689024526 [18] .empty .empty) (.node 3301689040898 [22] .empty .empty)) (.node 3301689049096 [33] (.node 3301689040916 [0] .empty .empty) (.node 3301689049105 [5] .empty .empty))) (.node 3301689098245 [23] (.node 3301689065489 [10] (.node 3301689065480 [0] .empty .empty) (.node 3301689065498 [6] .empty .empty)) (.node 3301689098263 [6] (.node 3301689098254 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk24 : LaneHints := .node 3301689024517 [0] residueSplitUniformBenchRoot17R000P11HintChunk22 residueSplitUniformBenchRoot17R000P11HintChunk23
private def residueSplitUniformBenchRoot17R000P11HintChunk25 : LaneHints := (.node 3301689171973 [18] (.node 3301689122833 [33] (.node 3301689114644 [36] (.node 3301689114635 [0] .empty .empty) (.node 3301689122824 [0] .empty .empty)) (.node 3301689139217 [10] (.node 3301689122842 [3] .empty .empty) (.node 3301689139226 [0] .empty .empty))) (.node 3301689188363 [3] (.node 3301689171991 [0] (.node 3301689171982 [10,23] .empty .empty) (.node 3301689188354 [0] .empty .empty)) (.node 3301689196552 [5] (.node 3301689188372 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk26 : LaneHints := (.node 3302293004305 [18] (.node 3302292987912 [37] (.node 3301689212945 [0] (.node 3301689196570 [3] .empty .empty) (.node 3301689212954 [6] .empty .empty)) (.node 3302292987930 [0] (.node 3302292987921 [10] .empty .empty) (.node 3302293004296 [13] .empty .empty))) (.node 3302293012500 [21] (.node 3302293012482 [35] (.node 3302293004314 [0] .empty .empty) (.node 3302293012491 [0] .empty .empty)) (.node 3302293028878 [5] (.node 3302293028869 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk27 : LaneHints := .node 3301689196561 [0] residueSplitUniformBenchRoot17R000P11HintChunk25 residueSplitUniformBenchRoot17R000P11HintChunk26
private def residueSplitUniformBenchRoot17R000P11HintChunk28 : LaneHints := .node 3301689114626 [22] residueSplitUniformBenchRoot17R000P11HintChunk24 residueSplitUniformBenchRoot17R000P11HintChunk27
private def residueSplitUniformBenchRoot17R000P11HintChunk29 : LaneHints := .node 3301085143045 [0] residueSplitUniformBenchRoot17R000P11HintChunk21 residueSplitUniformBenchRoot17R000P11HintChunk28
private def residueSplitUniformBenchRoot17R000P11HintChunk30 : LaneHints := .node 2201774768136 [28] residueSplitUniformBenchRoot17R000P11HintChunk14 residueSplitUniformBenchRoot17R000P11HintChunk29
private def residueSplitUniformBenchRoot17R000P11HintChunk31 : LaneHints := (.node 3302293086219 [3] (.node 3302293078024 [18] (.node 3302293061649 [10] (.node 3302293061640 [0] .empty .empty) (.node 3302293061658 [6] .empty .empty)) (.node 3302293078042 [3] (.node 3302293078033 [0] .empty .empty) (.node 3302293086210 [35] .empty .empty))) (.node 3302293102615 [0] (.node 3302293102597 [5] (.node 3302293086228 [0] .empty .empty) (.node 3302293102606 [10,23] .empty .empty)) (.node 3302293135377 [0] (.node 3302293135368 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk32 : LaneHints := (.node 3302293176334 [0] (.node 3302293159938 [0] (.node 3302293151761 [13] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [3] .empty .empty)) (.node 3302293159956 [21] (.node 3302293159947 [3] .empty .empty) (.node 3302293176325 [23] .empty .empty))) (.node 3302896984087 [0] (.node 3302896984069 [13] (.node 3302293176343 [5] .empty .empty) (.node 3302896984078 [5] .empty .empty)) (.node 3302897000459 [0] (.node 3302897000450 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk33 : LaneHints := .node 3302293135386 [6] residueSplitUniformBenchRoot17R000P11HintChunk31 residueSplitUniformBenchRoot17R000P11HintChunk32
private def residueSplitUniformBenchRoot17R000P11HintChunk34 : LaneHints := (.node 3302897057806 [10,13] (.node 3302897025032 [29] (.node 3302897008657 [0] (.node 3302897008648 [13] .empty .empty) (.node 3302897008666 [3] .empty .empty)) (.node 3302897025050 [0] (.node 3302897025041 [10] .empty .empty) (.node 3302897057797 [0] .empty .empty))) (.node 3302897074196 [22] (.node 3302897074178 [0] (.node 3302897057815 [5] .empty .empty) (.node 3302897074187 [3] .empty .empty)) (.node 3302897082385 [13] (.node 3302897082376 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk35 : LaneHints := (.node 3302897147915 [3] (.node 3302897131525 [5] (.node 3302897098769 [0] (.node 3302897098760 [29] .empty .empty) (.node 3302897098778 [6] .empty .empty)) (.node 3302897131543 [6] (.node 3302897131534 [0] .empty .empty) (.node 3302897147906 [21] .empty .empty))) (.node 3302897156122 [3] (.node 3302897156104 [0] (.node 3302897147924 [0] .empty .empty) (.node 3302897156113 [5] .empty .empty)) (.node 3302897172497 [10] (.node 3302897172488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk36 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot17R000P11HintChunk34 residueSplitUniformBenchRoot17R000P11HintChunk35
private def residueSplitUniformBenchRoot17R000P11HintChunk37 : LaneHints := .node 3302897000468 [22] residueSplitUniformBenchRoot17R000P11HintChunk33 residueSplitUniformBenchRoot17R000P11HintChunk36
private def residueSplitUniformBenchRoot17R000P11HintChunk38 : LaneHints := (.node 3303500972052 [36] (.node 3303500963857 [0] (.node 3303500947482 [6] (.node 3303500947473 [0] .empty .empty) (.node 3303500963848 [5] .empty .empty)) (.node 3303500972034 [0] (.node 3303500963866 [3] .empty .empty) (.node 3303500972043 [3] .empty .empty))) (.node 3303501021201 [10] (.node 3303500988430 [10,23] (.node 3303500988421 [18] .empty .empty) (.node 3303500988439 [0] .empty .empty)) (.node 3303501037576 [0] (.node 3303501021210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk39 : LaneHints := (.node 3303501094920 [0] (.node 3303501045780 [36] (.node 3303501045762 [22] (.node 3303501037594 [3] .empty .empty) (.node 3303501045771 [0] .empty .empty)) (.node 3303501062158 [0] (.node 3303501062149 [23] .empty .empty) (.node 3303501062167 [6] .empty .empty))) (.node 3303501111313 [5] (.node 3303501094938 [6] (.node 3303501094929 [10] .empty .empty) (.node 3303501111304 [33] .empty .empty)) (.node 3303501119490 [22] (.node 3303501111322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk40 : LaneHints := .node 3303501037585 [33] residueSplitUniformBenchRoot17R000P11HintChunk38 residueSplitUniformBenchRoot17R000P11HintChunk39
private def residueSplitUniformBenchRoot17R000P11HintChunk41 : LaneHints := (.node 3304104960002 [0] (.node 3303501135895 [6] (.node 3303501135877 [0] (.node 3303501119508 [0] .empty .empty) (.node 3303501135886 [18] .empty .empty)) (.node 3304104943630 [0] (.node 3304104943621 [23] .empty .empty) (.node 3304104943639 [5] .empty .empty))) (.node 3304104968209 [13] (.node 3304104960020 [21] (.node 3304104960011 [3] .empty .empty) (.node 3304104968200 [0] .empty .empty)) (.node 3304104984584 [37] (.node 3304104968218 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk42 : LaneHints := (.node 3304105041928 [18] (.node 3304105017367 [0] (.node 3304105017349 [5] (.node 3304104984602 [6] .empty .empty) (.node 3304105017358 [10,23] .empty .empty)) (.node 3304105033739 [3] (.node 3304105033730 [35] .empty .empty) (.node 3304105033748 [0] .empty .empty))) (.node 3304105058321 [10] (.node 3304105041946 [3] (.node 3304105041937 [0] .empty .empty) (.node 3304105058312 [0] .empty .empty)) (.node 3304105091077 [0] (.node 3304105058330 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk43 : LaneHints := .node 3304104984593 [0] residueSplitUniformBenchRoot17R000P11HintChunk41 residueSplitUniformBenchRoot17R000P11HintChunk42
private def residueSplitUniformBenchRoot17R000P11HintChunk44 : LaneHints := .node 3303501119499 [3] residueSplitUniformBenchRoot17R000P11HintChunk40 residueSplitUniformBenchRoot17R000P11HintChunk43
private def residueSplitUniformBenchRoot17R000P11HintChunk45 : LaneHints := .node 3302897172506 [6] residueSplitUniformBenchRoot17R000P11HintChunk37 residueSplitUniformBenchRoot17R000P11HintChunk44
private def residueSplitUniformBenchRoot17R000P11HintChunk46 : LaneHints := (.node 3304105132040 [37] (.node 3304105107476 [21] (.node 3304105107458 [35] (.node 3304105091095 [6] .empty .empty) (.node 3304105107467 [0] .empty .empty)) (.node 3304105115665 [18] (.node 3304105115656 [13] .empty .empty) (.node 3304105115674 [0] .empty .empty))) (.node 4401200767011 [12] (.node 3304105132058 [0] (.node 3304105132049 [10] .empty .empty) (.node 4401200766984 [9] .empty .empty)) (.node 4401200840712 [7] (.node 4401200767038 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk47 : LaneHints := (.node 4401201209352 [2] (.node 4401200988222 [9] (.node 4401200988168 [2] (.node 4401200840766 [2] .empty .empty) (.node 4401200988195 [15] .empty .empty)) (.node 4401201061923 [11] (.node 4401201061896 [7] .empty .empty) (.node 4401201061950 [2] .empty .empty))) (.node 4401201283107 [11] (.node 4401201209406 [7] (.node 4401201209379 [9] .empty .empty) (.node 4401201283080 [7] .empty .empty)) (.node 4403012575240 [7] (.node 4401201283134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk48 : LaneHints := .node 4401200840739 [11] residueSplitUniformBenchRoot17R000P11HintChunk46 residueSplitUniformBenchRoot17R000P11HintChunk47
private def residueSplitUniformBenchRoot17R000P11HintChunk49 : LaneHints := (.node 4403012870152 [9] (.node 4403012649022 [9] (.node 4403012648968 [11] (.node 4403012575294 [12] .empty .empty) (.node 4403012648995 [15] .empty .empty)) (.node 4403012796451 [2] (.node 4403012796424 [7] .empty .empty) (.node 4403012796478 [12] .empty .empty))) (.node 4403013017635 [2] (.node 4403012870206 [2] (.node 4403012870179 [12] .empty .empty) (.node 4403013017608 [7] .empty .empty)) (.node 4403013091336 [15] (.node 4403013017662 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk50 : LaneHints := (.node 4404824866824 [15] (.node 4404824645694 [9] (.node 4404824645640 [11] (.node 4403013091390 [2] .empty .empty) (.node 4404824645667 [2] .empty .empty)) (.node 4404824719395 [11] (.node 4404824719368 [2] .empty .empty) (.node 4404824719422 [12] .empty .empty))) (.node 4404824940579 [11] (.node 4404824866878 [7] (.node 4404824866851 [9] .empty .empty) (.node 4404824940552 [2] .empty .empty)) (.node 4404825088008 [9] (.node 4404824940606 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk51 : LaneHints := .node 4403013091363 [9] residueSplitUniformBenchRoot17R000P11HintChunk49 residueSplitUniformBenchRoot17R000P11HintChunk50
private def residueSplitUniformBenchRoot17R000P11HintChunk52 : LaneHints := .node 4403012575267 [2] residueSplitUniformBenchRoot17R000P11HintChunk48 residueSplitUniformBenchRoot17R000P11HintChunk51
private def residueSplitUniformBenchRoot17R000P11HintChunk53 : LaneHints := (.node 4406636527624 [2] (.node 4404825161790 [12] (.node 4404825161736 [2] (.node 4404825088062 [7] .empty .empty) (.node 4404825161763 [11] .empty .empty)) (.node 4406636453923 [11] (.node 4406636453896 [7] .empty .empty) (.node 4406636453950 [2] .empty .empty))) (.node 4406636675107 [11] (.node 4406636527678 [7] (.node 4406636527651 [9] .empty .empty) (.node 4406636675080 [7] .empty .empty)) (.node 4406636748808 [2] (.node 4406636675134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk54 : LaneHints := (.node 4408448524296 [15] (.node 4406636896318 [2] (.node 4406636896264 [7] (.node 4406636748862 [9] .empty .empty) (.node 4406636896291 [11] .empty .empty)) (.node 4406636970019 [12] (.node 4406636969992 [9] .empty .empty) (.node 4406636970046 [7] .empty .empty))) (.node 4408448598051 [2] (.node 4408448524350 [2] (.node 4408448524323 [9] .empty .empty) (.node 4408448598024 [7] .empty .empty)) (.node 4408448745480 [9] (.node 4408448598078 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk55 : LaneHints := .node 4406636748835 [15] residueSplitUniformBenchRoot17R000P11HintChunk53 residueSplitUniformBenchRoot17R000P11HintChunk54
private def residueSplitUniformBenchRoot17R000P11HintChunk56 : LaneHints := (.node 4408449040392 [7] (.node 4408448819262 [12] (.node 4408448819208 [7] (.node 4408448745534 [2] .empty .empty) (.node 4408448819235 [2] .empty .empty)) (.node 4408448966691 [15] (.node 4408448966664 [11] .empty .empty) (.node 4408448966718 [9] .empty .empty))) (.node 4410260332579 [11] (.node 4408449040446 [12] (.node 4408449040419 [2] .empty .empty) (.node 4410260332552 [2] .empty .empty)) (.node 4410260406280 [9] (.node 4410260332606 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk57 : LaneHints := (.node 4410260627518 [7] (.node 4410260553790 [12] (.node 4410260553736 [2] (.node 4410260406334 [7] .empty .empty) (.node 4410260553763 [11] .empty .empty)) (.node 4410260627491 [9] (.node 4410260627464 [15] .empty .empty) .empty)) (.node 4410260848648 [11] (.node 4410260774947 [11] (.node 4410260774920 [2] .empty .empty) (.node 4410260774974 [12] .empty .empty)) (.node 4410260848702 [9] (.node 4410260848675 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P11HintChunk58 : LaneHints := .node 4410260406307 [2] residueSplitUniformBenchRoot17R000P11HintChunk56 residueSplitUniformBenchRoot17R000P11HintChunk57
private def residueSplitUniformBenchRoot17R000P11HintChunk59 : LaneHints := .node 4408448745507 [12] residueSplitUniformBenchRoot17R000P11HintChunk55 residueSplitUniformBenchRoot17R000P11HintChunk58
private def residueSplitUniformBenchRoot17R000P11HintChunk60 : LaneHints := .node 4404825088035 [2] residueSplitUniformBenchRoot17R000P11HintChunk52 residueSplitUniformBenchRoot17R000P11HintChunk59
private def residueSplitUniformBenchRoot17R000P11HintChunk61 : LaneHints := .node 3304105091086 [5] residueSplitUniformBenchRoot17R000P11HintChunk45 residueSplitUniformBenchRoot17R000P11HintChunk60
private def residueSplitUniformBenchRoot17R000P11HintChunk62 : LaneHints := .node 3302293028887 [6] residueSplitUniformBenchRoot17R000P11HintChunk30 residueSplitUniformBenchRoot17R000P11HintChunk61
def residueSplitUniformBenchRoot17R000P11Hints : LaneHints := residueSplitUniformBenchRoot17R000P11HintChunk62
theorem residueSplitUniformBenchRoot17R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P11Atoms residueSplitUniformBenchRoot17R000P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P11Atoms residueSplitUniformBenchRoot17R000P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P12Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot56,residueSplitUniformBenchRoot17R000P01Shot57,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P01Shot24,residueSplitUniformBenchRoot17R000P12Shot29,residueSplitUniformBenchRoot17R000P02Shot46,residueSplitUniformBenchRoot17R000P02Shot56,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot12,residueSplitUniformBenchRoot17R000P01Shot39,residueSplitUniformBenchRoot17R000P01Shot53,residueSplitUniformBenchRoot17R000P01Shot0,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P12Shot39,residueSplitUniformBenchRoot17R000P08Shot28,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot60,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P08Shot33,residueSplitUniformBenchRoot17R000P02Shot55,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P01Shot9,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P08Shot21,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P01Shot36,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P12Shot46,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P09Shot46,residueSplitUniformBenchRoot17R000P01Shot58,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P01Shot10,residueSplitUniformBenchRoot17R000P01Shot11,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P12Shot52,residueSplitUniformBenchRoot17R000P05Shot50,residueSplitUniformBenchRoot17R000P01Shot69,residueSplitUniformBenchRoot17R000P01Shot70,residueSplitUniformBenchRoot17R000P01Shot71]
def residueSplitUniformBenchRoot17R000P12Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-140),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(75),603,15,1,0,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(75),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(35),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(166),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),66265,73,9,0,1,0,4294967295⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-25),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P12Same : residueSplitUniformBenchRoot17R000P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P12HintChunk0 : LaneHints := (.node 1101524910082 [38] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [46,47,48,49,50,51,52] (.node 2013265920 [46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [41] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [22] (.node 1101524901889 [40] .empty .empty) .empty) (.node 1101524910081 [54,45] .empty .empty))) (.node 1101592010754 [38] (.node 1101592002562 [45,39] (.node 1101592002561 [41] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010753 [39] (.node 1101592010752 [16] .empty .empty) .empty)) (.node 1101592018946 [39] (.node 1101592018945 [40] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk1 : LaneHints := (.node 1101726228482 [38] (.node 1101726220288 [16] (.node 1101659127808 [16] (.node 1101659119617 [22] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127810 [38] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [16] (.node 1101726220290 [22] (.node 1101726220289 [41] .empty .empty) .empty) (.node 1101726228481 [54,45] .empty .empty))) (.node 1101793329154 [45,39] (.node 1101726236674 [22] (.node 1101726236673 [40] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [41] (.node 1101793329152 [16] .empty .empty) .empty)) (.node 1101793337346 [39] (.node 1101793337345 [40] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot17R000P12HintChunk0 residueSplitUniformBenchRoot17R000P12HintChunk1
private def residueSplitUniformBenchRoot17R000P12HintChunk3 : LaneHints := (.node 2201170739208 [3] (.node 1101860446210 [38] (.node 1101860438017 [22] (.node 1101860438016 [16] (.node 1101793345538 [38] .empty .empty) .empty) (.node 1101860446209 [22] (.node 1101860446208 [16] .empty .empty) .empty)) (.node 2201170739202 [11] (.node 1101860454401 [22] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201170739205 [29] .empty .empty))) (.node 2201170763784 [42] (.node 2201170747400 [34] (.node 2201170747397 [3] (.node 2201170747394 [56] .empty .empty) .empty) (.node 2201170763781 [3] (.node 2201170763778 [11] .empty .empty) .empty)) (.node 2201170771976 [3] (.node 2201170771973 [11] (.node 2201170771970 [34] .empty .empty) .empty) (.node 2201170788354 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk4 : LaneHints := (.node 2201372090370 [11] (.node 2201372065797 [29] (.node 2201170796549 [11] (.node 2201170796546 [3] (.node 2201170788360 [29] .empty .empty) .empty) (.node 2201372065794 [3] (.node 2201170796552 [55] .empty .empty) .empty)) (.node 2201372082181 [3] (.node 2201372082178 [32] (.node 2201372065800 [30] .empty .empty) .empty) (.node 2201372082184 [34] .empty .empty))) (.node 2201372106760 [32] (.node 2201372106754 [3] (.node 2201372090376 [29] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372106757 [11] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [30] (.node 2201372114946 [11] .empty .empty) .empty) (.node 2201372131330 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk5 : LaneHints := .node 2201170788357 [42] residueSplitUniformBenchRoot17R000P12HintChunk3 residueSplitUniformBenchRoot17R000P12HintChunk4
private def residueSplitUniformBenchRoot17R000P12HintChunk6 : LaneHints := .node 1101793345537 [39] residueSplitUniformBenchRoot17R000P12HintChunk2 residueSplitUniformBenchRoot17R000P12HintChunk5
private def residueSplitUniformBenchRoot17R000P12HintChunk7 : LaneHints := (.node 2201573425157 [3] (.node 2201573400581 [11] (.node 2201573392389 [3] (.node 2201573392386 [11] (.node 2201372131336 [3] .empty .empty) .empty) (.node 2201573400578 [3] (.node 2201573392392 [30] .empty .empty) .empty)) (.node 2201573416965 [30] (.node 2201573416962 [3] (.node 2201573400584 [57] .empty .empty) .empty) (.node 2201573425154 [53] .empty .empty))) (.node 2201573449736 [3] (.node 2201573441544 [3] (.node 2201573441538 [11] (.node 2201573425160 [32] .empty .empty) .empty) (.node 2201573449733 [11] (.node 2201573449730 [32] .empty .empty) .empty)) (.node 2201774718984 [3] (.node 2201774718981 [29] (.node 2201774718978 [11] .empty .empty) .empty) (.node 2201774735362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk8 : LaneHints := (.node 2201774784514 [56] (.node 2201774759941 [11] (.node 2201774743557 [42] (.node 2201774743554 [3] (.node 2201774735368 [55] .empty .empty) .empty) (.node 2201774759938 [34] (.node 2201774743560 [29] .empty .empty) .empty)) (.node 2201774768133 [3] (.node 2201774768130 [11] (.node 2201774759944 [3] .empty .empty) .empty) (.node 2201774768136 [42] .empty .empty))) (.node 2201976053762 [34] (.node 2201976045570 [3] (.node 2201774784520 [34] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201976045576 [30] (.node 2201976045573 [29] .empty .empty) .empty)) (.node 2201976070146 [11] (.node 2201976053768 [3] (.node 2201976053765 [11] .empty .empty) .empty) (.node 2201976070149 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk9 : LaneHints := .node 2201774735365 [11] residueSplitUniformBenchRoot17R000P12HintChunk7 residueSplitUniformBenchRoot17R000P12HintChunk8
private def residueSplitUniformBenchRoot17R000P12HintChunk10 : LaneHints := (.node 2202177372165 [3] (.node 2201976094728 [29] (.node 2201976078344 [32] (.node 2201976078341 [11] (.node 2201976078338 [3] .empty .empty) .empty) (.node 2201976094725 [3] (.node 2201976094722 [11] .empty .empty) .empty)) (.node 2201976102920 [34] (.node 2201976102917 [3] (.node 2201976102914 [32] .empty .empty) .empty) (.node 2202177372162 [11] .empty .empty))) (.node 2202177396744 [3] (.node 2202177388549 [11] (.node 2202177388546 [32] (.node 2202177372168 [30] .empty .empty) .empty) (.node 2202177396738 [11] (.node 2202177388552 [3] .empty .empty) .empty)) (.node 2202177413128 [32] (.node 2202177413125 [3] (.node 2202177413122 [53] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk11 : LaneHints := (.node 3301085052939 [9] (.node 3301085028378 [13] (.node 2202177437704 [57] (.node 2202177437701 [11] (.node 2202177437698 [3] .empty .empty) .empty) (.node 3301085028369 [17] (.node 3301085028360 [0] .empty .empty) .empty)) (.node 3301085044762 [9] (.node 3301085044753 [12] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085052930 [58] .empty .empty))) (.node 3301085102088 [35,18] (.node 3301085069326 [0] (.node 3301085069317 [12] (.node 3301085052948 [0] .empty .empty) .empty) (.node 3301085069335 [13] .empty .empty)) (.node 3301085118472 [12] (.node 3301085102106 [13] (.node 3301085102097 [0] .empty .empty) .empty) (.node 3301085118481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk12 : LaneHints := .node 2202177421317 [30] residueSplitUniformBenchRoot17R000P12HintChunk10 residueSplitUniformBenchRoot17R000P12HintChunk11
private def residueSplitUniformBenchRoot17R000P12HintChunk13 : LaneHints := .node 2201976070152 [3] residueSplitUniformBenchRoot17R000P12HintChunk9 residueSplitUniformBenchRoot17R000P12HintChunk12
private def residueSplitUniformBenchRoot17R000P12HintChunk14 : LaneHints := .node 2201372131333 [11] residueSplitUniformBenchRoot17R000P12HintChunk6 residueSplitUniformBenchRoot17R000P12HintChunk13
private def residueSplitUniformBenchRoot17R000P12HintChunk15 : LaneHints := (.node 3301085192209 [0] (.node 3301085143063 [12] (.node 3301085126676 [27] (.node 3301085126667 [9] (.node 3301085126658 [0] .empty .empty) .empty) (.node 3301085143054 [17,20] (.node 3301085143045 [0] .empty .empty) .empty)) (.node 3301085175834 [0] (.node 3301085175825 [17,23] (.node 3301085175816 [35,18] .empty .empty) .empty) (.node 3301085192200 [20] .empty .empty))) (.node 3301085216782 [12] (.node 3301085200395 [0] (.node 3301085200386 [23] (.node 3301085192218 [9] .empty .empty) .empty) (.node 3301085216773 [19,18,20] (.node 3301085200404 [27] .empty .empty) .empty)) (.node 3301689024526 [31] (.node 3301689024517 [0] (.node 3301085216791 [0] .empty .empty) .empty) (.node 3301689024535 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk16 : LaneHints := (.node 3301689098263 [13] (.node 3301689065480 [0] (.node 3301689049096 [43] (.node 3301689040916 [0] (.node 3301689040907 [9] .empty .empty) .empty) (.node 3301689049114 [0] (.node 3301689049105 [12] .empty .empty) .empty)) (.node 3301689098245 [19,18,36] (.node 3301689065498 [13] (.node 3301689065489 [17,60,61] .empty .empty) .empty) (.node 3301689098254 [0] .empty .empty))) (.node 3301689122842 [9] (.node 3301689114644 [59] (.node 3301689114635 [0] (.node 3301689114626 [28] .empty .empty) .empty) (.node 3301689122833 [43] (.node 3301689122824 [0] .empty .empty) .empty)) (.node 3301689139226 [0] (.node 3301689139217 [17,23] (.node 3301689139208 [19,18] .empty .empty) .empty) (.node 3301689171973 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk17 : LaneHints := .node 3301689040898 [28] residueSplitUniformBenchRoot17R000P12HintChunk15 residueSplitUniformBenchRoot17R000P12HintChunk16
private def residueSplitUniformBenchRoot17R000P12HintChunk18 : LaneHints := (.node 3302292987912 [19,18] (.node 3301689196561 [0] (.node 3301689188363 [9] (.node 3301689188354 [0] (.node 3301689171991 [0] .empty .empty) .empty) (.node 3301689196552 [12] (.node 3301689188372 [23] .empty .empty) .empty)) (.node 3301689212945 [0] (.node 3301689212936 [19,18] (.node 3301689196570 [9] .empty .empty) .empty) (.node 3301689212954 [13] .empty .empty))) (.node 3302293012482 [27] (.node 3302293004296 [20] (.node 3302292987930 [0] (.node 3302292987921 [17,35,23] .empty .empty) .empty) (.node 3302293004314 [0] (.node 3302293004305 [31] .empty .empty) .empty)) (.node 3302293028869 [0] (.node 3302293012500 [28] (.node 3302293012491 [0] .empty .empty) .empty) (.node 3302293028878 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk19 : LaneHints := (.node 3302293102606 [17,36] (.node 3302293078042 [9] (.node 3302293061658 [13] (.node 3302293061649 [17,35] (.node 3302293061640 [0] .empty .empty) .empty) (.node 3302293078033 [0] (.node 3302293078024 [31] .empty .empty) .empty)) (.node 3302293086228 [0] (.node 3302293086219 [9] (.node 3302293086210 [27] .empty .empty) .empty) (.node 3302293102597 [12] .empty .empty))) (.node 3302293151752 [0] (.node 3302293135377 [0] (.node 3302293135368 [19,18] (.node 3302293102615 [0] .empty .empty) .empty) (.node 3302293135386 [13] .empty .empty)) (.node 3302293159938 [0] (.node 3302293151770 [9] (.node 3302293151761 [20] .empty .empty) .empty) (.node 3302293159947 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk20 : LaneHints := .node 3302293028887 [13] residueSplitUniformBenchRoot17R000P12HintChunk18 residueSplitUniformBenchRoot17R000P12HintChunk19
private def residueSplitUniformBenchRoot17R000P12HintChunk21 : LaneHints := .node 3301689171982 [17,36] residueSplitUniformBenchRoot17R000P12HintChunk17 residueSplitUniformBenchRoot17R000P12HintChunk20
private def residueSplitUniformBenchRoot17R000P12HintChunk22 : LaneHints := (.node 3302897008657 [0] (.node 3302896984087 [0] (.node 3302293176343 [12] (.node 3302293176334 [0] (.node 3302293176325 [19,18,36] .empty .empty) .empty) (.node 3302896984078 [12] (.node 3302896984069 [19,18,20] .empty .empty) .empty)) (.node 3302897000468 [27] (.node 3302897000459 [0] (.node 3302897000450 [23] .empty .empty) .empty) (.node 3302897008648 [20] .empty .empty))) (.node 3302897057806 [17,20] (.node 3302897025041 [17,23] (.node 3302897025032 [35,18] (.node 3302897008666 [9] .empty .empty) .empty) (.node 3302897057797 [0] (.node 3302897025050 [0] .empty .empty) .empty)) (.node 3302897074187 [9] (.node 3302897074178 [0] (.node 3302897057815 [12] .empty .empty) .empty) (.node 3302897074196 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk23 : LaneHints := (.node 3302897147924 [0] (.node 3302897131525 [12] (.node 3302897098760 [35,18] (.node 3302897082394 [0] (.node 3302897082385 [20] .empty .empty) .empty) (.node 3302897098778 [13] (.node 3302897098769 [0] .empty .empty) .empty)) (.node 3302897147906 [58] (.node 3302897131543 [13] (.node 3302897131534 [0] .empty .empty) .empty) (.node 3302897147915 [9] .empty .empty))) (.node 3302897172497 [17] (.node 3302897156122 [9] (.node 3302897156113 [12] (.node 3302897156104 [0] .empty .empty) .empty) (.node 3302897172488 [0] .empty .empty)) (.node 3303500947473 [0] (.node 3303500947464 [19,18] (.node 3302897172506 [13] .empty .empty) .empty) (.node 3303500947482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk24 : LaneHints := .node 3302897082376 [12] residueSplitUniformBenchRoot17R000P12HintChunk22 residueSplitUniformBenchRoot17R000P12HintChunk23
private def residueSplitUniformBenchRoot17R000P12HintChunk25 : LaneHints := (.node 3303501021210 [0] (.node 3303500988421 [31] (.node 3303500972034 [0] (.node 3303500963866 [9] (.node 3303500963857 [0] .empty .empty) .empty) (.node 3303500972052 [23] (.node 3303500972043 [9] .empty .empty) .empty)) (.node 3303501021192 [19,18] (.node 3303500988439 [0] (.node 3303500988430 [17,36] .empty .empty) .empty) (.node 3303501021201 [17,23] .empty .empty))) (.node 3303501045780 [59] (.node 3303501037594 [9] (.node 3303501037585 [43] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501045771 [0] (.node 3303501045762 [28] .empty .empty) .empty)) (.node 3303501062167 [13] (.node 3303501062158 [0] (.node 3303501062149 [19,18,36] .empty .empty) .empty) (.node 3303501094920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk26 : LaneHints := (.node 3304104943621 [19,18,36] (.node 3303501119499 [9] (.node 3303501111313 [12] (.node 3303501111304 [43] (.node 3303501094938 [13] .empty .empty) .empty) (.node 3303501119490 [28] (.node 3303501111322 [0] .empty .empty) .empty)) (.node 3303501135886 [31] (.node 3303501135877 [0] (.node 3303501119508 [0] .empty .empty) .empty) (.node 3303501135895 [13] .empty .empty))) (.node 3304104960020 [28] (.node 3304104960002 [0] (.node 3304104943639 [12] (.node 3304104943630 [0] .empty .empty) .empty) (.node 3304104960011 [9] .empty .empty)) (.node 3304104968218 [9] (.node 3304104968209 [20] (.node 3304104968200 [0] .empty .empty) .empty) (.node 3304104984584 [19,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk27 : LaneHints := .node 3303501094929 [17,60,61] residueSplitUniformBenchRoot17R000P12HintChunk25 residueSplitUniformBenchRoot17R000P12HintChunk26
private def residueSplitUniformBenchRoot17R000P12HintChunk28 : LaneHints := .node 3303500963848 [12] residueSplitUniformBenchRoot17R000P12HintChunk24 residueSplitUniformBenchRoot17R000P12HintChunk27
private def residueSplitUniformBenchRoot17R000P12HintChunk29 : LaneHints := .node 3302293159956 [28] residueSplitUniformBenchRoot17R000P12HintChunk21 residueSplitUniformBenchRoot17R000P12HintChunk28
private def residueSplitUniformBenchRoot17R000P12HintChunk30 : LaneHints := .node 3301085118490 [0] residueSplitUniformBenchRoot17R000P12HintChunk14 residueSplitUniformBenchRoot17R000P12HintChunk29
private def residueSplitUniformBenchRoot17R000P12HintChunk31 : LaneHints := (.node 3304105058312 [0] (.node 3304105033739 [9] (.node 3304105017358 [17,36] (.node 3304105017349 [12] (.node 3304104984602 [13] .empty .empty) .empty) (.node 3304105033730 [27] (.node 3304105017367 [0] .empty .empty) .empty)) (.node 3304105041937 [0] (.node 3304105041928 [31] (.node 3304105033748 [0] .empty .empty) .empty) (.node 3304105041946 [9] .empty .empty))) (.node 3304105107458 [27] (.node 3304105091077 [0] (.node 3304105058330 [13] (.node 3304105058321 [17,35] .empty .empty) .empty) (.node 3304105091095 [13] (.node 3304105091086 [12] .empty .empty) .empty)) (.node 3304105115656 [20] (.node 3304105107476 [28] (.node 3304105107467 [0] .empty .empty) .empty) (.node 3304105115665 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk32 : LaneHints := (.node 4400597098540 [21] (.node 4400596656199 [37] (.node 3304105132058 [0] (.node 3304105132049 [17,35,23] (.node 3304105132040 [19,18] .empty .empty) .empty) (.node 4400596656172 [21] (.node 4400596656145 [4] .empty .empty) .empty)) (.node 4400596877383 [37] (.node 4400596877356 [10] (.node 4400596877329 [4] .empty .empty) .empty) (.node 4400597098513 [4] .empty .empty))) (.node 4401804910636 [26] (.node 4401804689452 [10] (.node 4401804689425 [21] (.node 4400597098567 [10] .empty .empty) .empty) (.node 4401804910609 [21] (.node 4401804689479 [4] .empty .empty) .empty)) (.node 4401805131820 [26] (.node 4401805131793 [10] (.node 4401804910663 [4] .empty .empty) .empty) (.node 4401805131847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk33 : LaneHints := .node 3304105115674 [0] residueSplitUniformBenchRoot17R000P12HintChunk31 residueSplitUniformBenchRoot17R000P12HintChunk32
private def residueSplitUniformBenchRoot17R000P12HintChunk34 : LaneHints := (.node 4403616686151 [4] (.node 4402409242641 [4] (.node 4402409021457 [4] (.node 4402408800327 [25] (.node 4402408800300 [37,21] .empty .empty) .empty) (.node 4402409021511 [10] (.node 4402409021484 [37,21] .empty .empty) .empty)) (.node 4403616686097 [26] (.node 4402409242695 [25] (.node 4402409242668 [10] .empty .empty) .empty) (.node 4403616686124 [10] .empty .empty))) (.node 4403617128519 [4] (.node 4403616907335 [4] (.node 4403616907308 [33] (.node 4403616907281 [10] .empty .empty) .empty) (.node 4403617128492 [33] (.node 4403617128465 [26] .empty .empty) .empty)) (.node 4404220534855 [10] (.node 4404220534828 [25] (.node 4404220534801 [4] .empty .empty) .empty) (.node 4404220755985 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk35 : LaneHints := (.node 4405429010503 [4] (.node 4405428789265 [33] (.node 4405428568081 [10] (.node 4404220977196 [10] (.node 4404220977169 [4] .empty .empty) .empty) (.node 4405428568135 [4] (.node 4405428568108 [44] .empty .empty) .empty)) (.node 4405429010449 [33] (.node 4405428789319 [4] (.node 4405428789292 [10] .empty .empty) .empty) (.node 4405429010476 [44] .empty .empty))) (.node 4406032900140 [10] (.node 4406032678983 [10] (.node 4406032678956 [21] (.node 4406032678929 [4] .empty .empty) .empty) (.node 4406032900113 [4] .empty .empty)) (.node 4406033121324 [21] (.node 4406033121297 [4] (.node 4406032900167 [37] .empty .empty) .empty) (.node 4406033121351 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk36 : LaneHints := .node 4404220756012 [25] residueSplitUniformBenchRoot17R000P12HintChunk34 residueSplitUniformBenchRoot17R000P12HintChunk35
private def residueSplitUniformBenchRoot17R000P12HintChunk37 : LaneHints := .node 4402408800273 [4] residueSplitUniformBenchRoot17R000P12HintChunk33 residueSplitUniformBenchRoot17R000P12HintChunk36
private def residueSplitUniformBenchRoot17R000P12HintChunk38 : LaneHints := (.node 4407844413511 [25] (.node 4407241007121 [21] (.node 4407240785937 [21] (.node 4407240564807 [4] (.node 4407240564780 [26] .empty .empty) .empty) (.node 4407240785991 [4] (.node 4407240785964 [26] .empty .empty) .empty)) (.node 4407844413457 [4] (.node 4407241007175 [4] (.node 4407241007148 [10] .empty .empty) .empty) (.node 4407844413484 [10] .empty .empty))) (.node 4407844855879 [25] (.node 4407844634695 [10] (.node 4407844634668 [37,21] (.node 4407844634641 [4] .empty .empty) .empty) (.node 4407844855852 [37,21] (.node 4407844855825 [4] .empty .empty) .empty)) (.node 4409052446791 [4] (.node 4409052446764 [33] (.node 4409052446737 [26] .empty .empty) .empty) (.node 4409052667921 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk39 : LaneHints := (.node 4409657000007 [10] (.node 4409656557612 [10] (.node 4409052889132 [10] (.node 4409052889105 [26] (.node 4409052667975 [4] .empty .empty) .empty) (.node 4409656557585 [4] (.node 4409052889159 [4] .empty .empty) .empty)) (.node 4409656999953 [4] (.node 4409656778796 [25] (.node 4409656778769 [4] .empty .empty) .empty) (.node 4409656999980 [25] .empty .empty))) (.node 4410864664620 [10] (.node 4410864443463 [4] (.node 4410864443436 [44] (.node 4410864443409 [33] .empty .empty) .empty) (.node 4410864664593 [33] .empty .empty)) (.node 4410864885804 [44] (.node 4410864885777 [10] (.node 4410864664647 [4] .empty .empty) .empty) (.node 4410864885831 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk40 : LaneHints := .node 4409052667948 [33] residueSplitUniformBenchRoot17R000P12HintChunk38 residueSplitUniformBenchRoot17R000P12HintChunk39
private def residueSplitUniformBenchRoot17R000P12HintChunk41 : LaneHints := (.node 5500109168873 [8] (.node 5500108947527 [5] (.node 5500108505159 [1] (.node 5500108284137 [5] (.node 5500108284056 [1] .empty .empty) .empty) (.node 5500108505321 [8] (.node 5500108505240 [2] .empty .empty) .empty)) (.node 5500109168711 [1] (.node 5500108947689 [2] (.node 5500108947608 [1] .empty .empty) .empty) (.node 5500109168792 [2] .empty .empty))) (.node 5500109832425 [8] (.node 5500109611241 [2] (.node 5500109611160 [5] (.node 5500109611079 [24] .empty .empty) .empty) (.node 5500109832344 [2] (.node 5500109832263 [1] .empty .empty) .empty)) (.node 5503732383977 [14,7] (.node 5503732383896 [2] (.node 5503732383815 [5] .empty .empty) .empty) (.node 5503732604999 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk42 : LaneHints := (.node 5503733932103 [7,15] (.node 5503733268632 [6] (.node 5503733047448 [5] (.node 5503733047367 [6] (.node 5503732605161 [1] .empty .empty) .empty) (.node 5503733268551 [7,15] (.node 5503733047529 [14,7] .empty .empty) .empty)) (.node 5503733711000 [2] (.node 5503733710919 [6] (.node 5503733268713 [1] .empty .empty) .empty) (.node 5503733711081 [5] .empty .empty))) (.node 5505544528105 [8] (.node 5505544527943 [1] (.node 5503733932265 [1] (.node 5503733932184 [6] .empty .empty) .empty) (.node 5505544528024 [2] .empty .empty)) (.node 5505544749289 [5] (.node 5505544749208 [1] (.node 5505544749127 [8] .empty .empty) .empty) (.node 5505545191495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk43 : LaneHints := .node 5503732605080 [6] residueSplitUniformBenchRoot17R000P12HintChunk41 residueSplitUniformBenchRoot17R000P12HintChunk42
private def residueSplitUniformBenchRoot17R000P12HintChunk44 : LaneHints := .node 5500108283975 [24] residueSplitUniformBenchRoot17R000P12HintChunk40 residueSplitUniformBenchRoot17R000P12HintChunk43
private def residueSplitUniformBenchRoot17R000P12HintChunk45 : LaneHints := .node 4407240564753 [10] residueSplitUniformBenchRoot17R000P12HintChunk37 residueSplitUniformBenchRoot17R000P12HintChunk44
private def residueSplitUniformBenchRoot17R000P12HintChunk46 : LaneHints := (.node 5509168185415 [6] (.node 5505545855128 [2] (.node 5505545412760 [5] (.node 5505545412679 [8] (.node 5505545191657 [8] .empty .empty) .empty) (.node 5505545855047 [1] (.node 5505545412841 [2] .empty .empty) .empty)) (.node 5505546076312 [1] (.node 5505546076231 [5] (.node 5505545855209 [8] .empty .empty) .empty) (.node 5505546076393 [2] .empty .empty))) (.node 5509168848967 [6] (.node 5509168406599 [5] (.node 5509168185577 [7,15] (.node 5509168185496 [14,8] .empty .empty) .empty) (.node 5509168406761 [6] (.node 5509168406680 [7,15] .empty .empty) .empty)) (.node 5509169070151 [1] (.node 5509168849129 [7,15] (.node 5509168849048 [14,8] .empty .empty) .empty) (.node 5509169070232 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk47 : LaneHints := (.node 5510980141208 [2] (.node 5509169733865 [6] (.node 5509169512681 [7,15] (.node 5509169512600 [14,8] (.node 5509169512519 [6] .empty .empty) .empty) (.node 5509169733784 [5] (.node 5509169733703 [1] .empty .empty) .empty)) (.node 5510979920105 [2] (.node 5510979920024 [5] (.node 5510979919943 [8] .empty .empty) .empty) (.node 5510980141127 [1] .empty .empty))) (.node 5510980804760 [2] (.node 5510980583576 [1] (.node 5510980583495 [8] (.node 5510980141289 [24] .empty .empty) .empty) (.node 5510980804679 [1] (.node 5510980583657 [5] .empty .empty) .empty)) (.node 5510981247128 [1] (.node 5510981247047 [5] (.node 5510980804841 [24] .empty .empty) .empty) (.node 5510981247209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk48 : LaneHints := .node 5509169070313 [5] residueSplitUniformBenchRoot17R000P12HintChunk46 residueSplitUniformBenchRoot17R000P12HintChunk47
private def residueSplitUniformBenchRoot17R000P12HintChunk49 : LaneHints := (.node 5514604683497 [14,8] (.node 5514604240967 [2] (.node 5514604019783 [7,15] (.node 5510981468393 [24] (.node 5510981468312 [2] .empty .empty) .empty) (.node 5514604019945 [5] (.node 5514604019864 [6] .empty .empty) .empty)) (.node 5514604683335 [5] (.node 5514604241129 [6] (.node 5514604241048 [14,7] .empty .empty) .empty) (.node 5514604683416 [6] .empty .empty))) (.node 5514605347049 [14,8] (.node 5514604904681 [6] (.node 5514604904600 [14,7] (.node 5514604904519 [2] .empty .empty) .empty) (.node 5514605346968 [5] (.node 5514605346887 [7,15] .empty .empty) .empty)) (.node 5514605568233 [6] (.node 5514605568152 [14,7] (.node 5514605568071 [2] .empty .empty) .empty) (.node 5516416163911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk50 : LaneHints := (.node 5516417491015 [1] (.node 5516416827544 [2] (.node 5516416385176 [5] (.node 5516416385095 [24] (.node 5516416164073 [8] .empty .empty) .empty) (.node 5516416827463 [1] (.node 5516416385257 [2] .empty .empty) .empty)) (.node 5516417048728 [1] (.node 5516417048647 [5] (.node 5516416827625 [8] .empty .empty) .empty) (.node 5516417048809 [2] .empty .empty))) (.node 5516417712361 [5] (.node 5516417712199 [24] (.node 5516417491177 [8] (.node 5516417491096 [2] .empty .empty) .empty) (.node 5516417712280 [1] .empty .empty)) (.node 5520039821545 [1] (.node 5520039821464 [6] (.node 5520039821383 [7,15] .empty .empty) .empty) (.node 5520040042567 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk51 : LaneHints := .node 5516416163992 [2] residueSplitUniformBenchRoot17R000P12HintChunk49 residueSplitUniformBenchRoot17R000P12HintChunk50
private def residueSplitUniformBenchRoot17R000P12HintChunk52 : LaneHints := .node 5510981468231 [1] residueSplitUniformBenchRoot17R000P12HintChunk48 residueSplitUniformBenchRoot17R000P12HintChunk51
private def residueSplitUniformBenchRoot17R000P12HintChunk53 : LaneHints := (.node 5520041369671 [5] (.node 5520040706200 [5] (.node 5520040485016 [6] (.node 5520040484935 [7,15] (.node 5520040042729 [5] .empty .empty) .empty) (.node 5520040706119 [6] (.node 5520040485097 [1] .empty .empty) .empty)) (.node 5520041148568 [6] (.node 5520041148487 [7,15] (.node 5520040706281 [14,7] .empty .empty) .empty) (.node 5520041148649 [1] .empty .empty))) (.node 5521851777095 [1] (.node 5521851555911 [5] (.node 5520041369833 [14,7] (.node 5520041369752 [2] .empty .empty) .empty) (.node 5521851556073 [2] (.node 5521851555992 [1] .empty .empty) .empty)) (.node 5521852219463 [8] (.node 5521851777257 [8] (.node 5521851777176 [2] .empty .empty) .empty) (.node 5521852219544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk54 : LaneHints := (.node 5525475655832 [5] (.node 5521852883177 [5] (.node 5521852440809 [8] (.node 5521852440728 [2] (.node 5521852440647 [1] .empty .empty) .empty) (.node 5521852883096 [1] (.node 5521852883015 [8] .empty .empty) .empty)) (.node 5521853104361 [8] (.node 5521853104280 [2] (.node 5521853104199 [1] .empty .empty) .empty) (.node 5525475655751 [1] .empty .empty))) (.node 5525476319303 [1] (.node 5525475877016 [14,8] (.node 5525475876935 [6] (.node 5525475655913 [6] .empty .empty) .empty) (.node 5525475877097 [7,15] .empty .empty)) (.node 5525476540487 [6] (.node 5525476319465 [5] (.node 5525476319384 [7,15] .empty .empty) .empty) (.node 5525476540568 [14,8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk55 : LaneHints := .node 5521852219625 [2] residueSplitUniformBenchRoot17R000P12HintChunk53 residueSplitUniformBenchRoot17R000P12HintChunk54
private def residueSplitUniformBenchRoot17R000P12HintChunk56 : LaneHints := (.node 5527288021144 [1] (.node 5525477204201 [7,15] (.node 5525476983017 [6] (.node 5525476982936 [7,15] (.node 5525476982855 [5] .empty .empty) .empty) (.node 5525477204120 [14,8] (.node 5525477204039 [6] .empty .empty) .empty)) (.node 5527287800041 [24] (.node 5527287799960 [2] (.node 5527287799879 [1] .empty .empty) .empty) (.node 5527288021063 [5] .empty .empty))) (.node 5527288684696 [1] (.node 5527288463512 [2] (.node 5527288463431 [1] (.node 5527288021225 [2] .empty .empty) .empty) (.node 5527288684615 [8] (.node 5527288463593 [24] .empty .empty) .empty)) (.node 5527289127064 [2] (.node 5527289126983 [1] (.node 5527288684777 [5] .empty .empty) .empty) (.node 5527289127145 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk57 : LaneHints := (.node 5530912121065 [6] (.node 5530911678535 [7,15] (.node 5530911457351 [2] (.node 5527289348329 [2] (.node 5527289348248 [5] .empty .empty) .empty) (.node 5530911457513 [6] (.node 5530911457432 [14,7] .empty .empty) .empty)) (.node 5530912120903 [2] (.node 5530911678697 [14,8] (.node 5530911678616 [5] .empty .empty) .empty) (.node 5530912120984 [14,7] .empty .empty))) (.node 5530912784536 [14,7] (.node 5530912342249 [14,8] (.node 5530912342168 [6] (.node 5530912342087 [5] .empty .empty) .empty) (.node 5530912784455 [2] .empty .empty)) (.node 5530913005720 [6] (.node 5530913005639 [7,15] (.node 5530912784617 [6] .empty .empty) .empty) (.node 5530913005801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P12HintChunk58 : LaneHints := .node 5527289348167 [8] residueSplitUniformBenchRoot17R000P12HintChunk56 residueSplitUniformBenchRoot17R000P12HintChunk57
private def residueSplitUniformBenchRoot17R000P12HintChunk59 : LaneHints := .node 5525476540649 [7,15] residueSplitUniformBenchRoot17R000P12HintChunk55 residueSplitUniformBenchRoot17R000P12HintChunk58
private def residueSplitUniformBenchRoot17R000P12HintChunk60 : LaneHints := .node 5520040042648 [2] residueSplitUniformBenchRoot17R000P12HintChunk52 residueSplitUniformBenchRoot17R000P12HintChunk59
private def residueSplitUniformBenchRoot17R000P12HintChunk61 : LaneHints := .node 5505545191576 [2] residueSplitUniformBenchRoot17R000P12HintChunk45 residueSplitUniformBenchRoot17R000P12HintChunk60
private def residueSplitUniformBenchRoot17R000P12HintChunk62 : LaneHints := .node 3304104984593 [0] residueSplitUniformBenchRoot17R000P12HintChunk30 residueSplitUniformBenchRoot17R000P12HintChunk61
def residueSplitUniformBenchRoot17R000P12Hints : LaneHints := residueSplitUniformBenchRoot17R000P12HintChunk62
theorem residueSplitUniformBenchRoot17R000P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P12Atoms residueSplitUniformBenchRoot17R000P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P12Atoms residueSplitUniformBenchRoot17R000P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P13Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P01Shot56,residueSplitUniformBenchRoot17R000P01Shot57,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P04Shot17,residueSplitUniformBenchRoot17R000P01Shot24,residueSplitUniformBenchRoot17R000P12Shot29,residueSplitUniformBenchRoot17R000P02Shot46,residueSplitUniformBenchRoot17R000P02Shot56,residueSplitUniformBenchRoot17R000P13Shot13,residueSplitUniformBenchRoot17R000P01Shot2,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot8,residueSplitUniformBenchRoot17R000P13Shot8,residueSplitUniformBenchRoot17R000P01Shot12,residueSplitUniformBenchRoot17R000P01Shot39,residueSplitUniformBenchRoot17R000P01Shot53,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P01Shot9,residueSplitUniformBenchRoot17R000P01Shot36,residueSplitUniformBenchRoot17R000P13Shot3,residueSplitUniformBenchRoot17R000P09Shot18,residueSplitUniformBenchRoot17R000P09Shot19,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P13Shot46,residueSplitUniformBenchRoot17R000P01Shot55,residueSplitUniformBenchRoot17R000P01Shot60,residueSplitUniformBenchRoot17R000P02Shot55,residueSplitUniformBenchRoot17R000P02Shot10,residueSplitUniformBenchRoot17R000P05Shot10,residueSplitUniformBenchRoot17R000P13Shot24,residueSplitUniformBenchRoot17R000P13Shot25,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P12Shot46,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P13Shot31,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P08Shot21,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P09Shot46,residueSplitUniformBenchRoot17R000P01Shot58,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P03Shot70,residueSplitUniformBenchRoot17R000P01Shot70,residueSplitUniformBenchRoot17R000P13Shot73,residueSplitUniformBenchRoot17R000P01Shot71,residueSplitUniformBenchRoot17R000P03Shot4,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P03Shot36,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P09Shot38,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P01Shot45,residueSplitUniformBenchRoot17R000P02Shot41,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P03Shot74,residueSplitUniformBenchRoot17R000P03Shot75]
def residueSplitUniformBenchRoot17R000P13Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-140),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-6),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(3),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(166),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(75),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(17),8921,41,3,1,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R000P13Same : residueSplitUniformBenchRoot17R000P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P13HintChunk0 : LaneHints := (.node 1101524901890 [26] (.node 1101524893697 [47] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [26] .empty .empty) (.node 1101524901889 [36] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [67,52,53] (.node 1101524910080 [36] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [52,53,42] (.node 1101592002561 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk1 : LaneHints := (.node 1101659111425 [26] (.node 1101592018945 [36] (.node 1101592010754 [20] (.node 1101592010753 [42] .empty .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [42] .empty .empty) .empty)) (.node 1101659127809 [26] (.node 1101659119617 [26] (.node 1101659119616 [20] .empty .empty) (.node 1101659127808 [36] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk2 : LaneHints := .node 1101592010752 [26] residueSplitUniformBenchRoot17R000P13HintChunk0 residueSplitUniformBenchRoot17R000P13HintChunk1
private def residueSplitUniformBenchRoot17R000P13HintChunk3 : LaneHints := (.node 1101726236674 [26] (.node 1101726228482 [20] (.node 1101726228480 [36] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [67,52,53] .empty .empty)) (.node 1101726236673 [36] (.node 1101726236672 [20] .empty .empty) .empty)) (.node 1101793337344 [20] (.node 1101793329153 [47] (.node 1101793329152 [20] .empty .empty) (.node 1101793329154 [52,53,42] .empty .empty)) (.node 1101793337346 [42] (.node 1101793337345 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk4 : LaneHints := (.node 1101860446210 [20] (.node 1101860438017 [26] (.node 1101793345538 [20] (.node 1101793345537 [42] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446209 [26] (.node 1101860446208 [36] .empty .empty) .empty)) (.node 2201036537860 [24] (.node 1101860454401 [26] (.node 1101860454400 [20] .empty .empty) (.node 2201036537857 [12] .empty .empty)) (.node 2201036562436 [12] (.node 2201036562433 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk5 : LaneHints := .node 1101793345536 [26] residueSplitUniformBenchRoot17R000P13HintChunk3 residueSplitUniformBenchRoot17R000P13HintChunk4
private def residueSplitUniformBenchRoot17R000P13HintChunk6 : LaneHints := .node 1101726220289 [47] residueSplitUniformBenchRoot17R000P13HintChunk2 residueSplitUniformBenchRoot17R000P13HintChunk5
private def residueSplitUniformBenchRoot17R000P13HintChunk7 : LaneHints := (.node 2201170747397 [5] (.node 2201170739202 [14] (.node 2201036587012 [24] (.node 2201036587009 [25] .empty .empty) (.node 2201036587015 [12] .empty .empty)) (.node 2201170739208 [5] (.node 2201170739205 [37] .empty .empty) (.node 2201170747394 [71] .empty .empty))) (.node 2201170763784 [12] (.node 2201170763778 [14] (.node 2201170747400 [38] .empty .empty) (.node 2201170763781 [5] .empty .empty)) (.node 2201170771973 [14] (.node 2201170771970 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk8 : LaneHints := (.node 2201237856257 [66] (.node 2201170796546 [5] (.node 2201170788357 [12] (.node 2201170788354 [5] .empty .empty) (.node 2201170788360 [37] .empty .empty)) (.node 2201170796552 [68] (.node 2201170796549 [14] .empty .empty) .empty)) (.node 2201237880836 [25] (.node 2201237856263 [24] (.node 2201237856260 [12] .empty .empty) (.node 2201237880833 [12] .empty .empty)) (.node 2201237905409 [48] (.node 2201237880839 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk9 : LaneHints := .node 2201170771976 [5] residueSplitUniformBenchRoot17R000P13HintChunk7 residueSplitUniformBenchRoot17R000P13HintChunk8
private def residueSplitUniformBenchRoot17R000P13HintChunk10 : LaneHints := (.node 2201372082184 [38] (.node 2201372065800 [12] (.node 2201372065794 [5] (.node 2201237905415 [12] .empty .empty) (.node 2201372065797 [37] .empty .empty)) (.node 2201372082181 [5] (.node 2201372082178 [27] .empty .empty) .empty)) (.node 2201372106754 [5] (.node 2201372090373 [5] (.node 2201372090370 [14] .empty .empty) (.node 2201372090376 [37] .empty .empty)) (.node 2201372106760 [27] (.node 2201372106757 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk11 : LaneHints := (.node 2201439191044 [12] (.node 2201372131333 [14] (.node 2201372114952 [5] (.node 2201372114949 [12] .empty .empty) (.node 2201372131330 [38] .empty .empty)) (.node 2201439191041 [24] (.node 2201372131336 [5] .empty .empty) .empty)) (.node 2201439215623 [12] (.node 2201439215617 [24] (.node 2201439191047 [25] .empty .empty) (.node 2201439215620 [27] .empty .empty)) (.node 2201439240196 [27] (.node 2201439240193 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk12 : LaneHints := .node 2201372114946 [14] residueSplitUniformBenchRoot17R000P13HintChunk10 residueSplitUniformBenchRoot17R000P13HintChunk11
private def residueSplitUniformBenchRoot17R000P13HintChunk13 : LaneHints := .node 2201237905412 [25] residueSplitUniformBenchRoot17R000P13HintChunk9 residueSplitUniformBenchRoot17R000P13HintChunk12
private def residueSplitUniformBenchRoot17R000P13HintChunk14 : LaneHints := .node 2201036562439 [48] residueSplitUniformBenchRoot17R000P13HintChunk6 residueSplitUniformBenchRoot17R000P13HintChunk13
private def residueSplitUniformBenchRoot17R000P13HintChunk15 : LaneHints := (.node 2201573416965 [45] (.node 2201573400578 [5] (.node 2201573392389 [5] (.node 2201573392386 [14] .empty .empty) (.node 2201573392392 [45] .empty .empty)) (.node 2201573400584 [72] (.node 2201573400581 [14] .empty .empty) (.node 2201573416962 [5] .empty .empty))) (.node 2201573441538 [14] (.node 2201573425157 [5] (.node 2201573425154 [63,64,69] .empty .empty) (.node 2201573425160 [27] .empty .empty)) (.node 2201573449730 [27] (.node 2201573441544 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk16 : LaneHints := (.node 2201640534023 [48] (.node 2201640509447 [12] (.node 2201640509441 [25] (.node 2201573449736 [5] .empty .empty) (.node 2201640509444 [24] .empty .empty)) (.node 2201640534020 [12] (.node 2201640534017 [25] .empty .empty) .empty)) (.node 2201774718981 [37] (.node 2201640558596 [24] (.node 2201640558593 [12] .empty .empty) (.node 2201774718978 [14] .empty .empty)) (.node 2201774735362 [5] (.node 2201774718984 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk17 : LaneHints := .node 2201573449733 [14] residueSplitUniformBenchRoot17R000P13HintChunk15 residueSplitUniformBenchRoot17R000P13HintChunk16
private def residueSplitUniformBenchRoot17R000P13HintChunk18 : LaneHints := (.node 2201774759944 [5] (.node 2201774743560 [37] (.node 2201774743554 [5] (.node 2201774735368 [68] .empty .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774759941 [14] (.node 2201774759938 [38] .empty .empty) .empty)) (.node 2201774784514 [71] (.node 2201774768133 [5] (.node 2201774768130 [14] .empty .empty) (.node 2201774768136 [12] .empty .empty)) (.node 2201774784520 [38] (.node 2201774784517 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk19 : LaneHints := (.node 2201841893380 [12] (.node 2201841868804 [25] (.node 2201841844231 [12] (.node 2201841844228 [25] .empty .empty) (.node 2201841868801 [12] .empty .empty)) (.node 2201841893377 [66] (.node 2201841868807 [24] .empty .empty) .empty)) (.node 2201976045576 [12] (.node 2201976045570 [5] (.node 2201841893383 [24] .empty .empty) (.node 2201976045573 [37] .empty .empty)) (.node 2201976053765 [14] (.node 2201976053762 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk20 : LaneHints := .node 2201841844225 [48] residueSplitUniformBenchRoot17R000P13HintChunk18 residueSplitUniformBenchRoot17R000P13HintChunk19
private def residueSplitUniformBenchRoot17R000P13HintChunk21 : LaneHints := .node 2201774735365 [14] residueSplitUniformBenchRoot17R000P13HintChunk17 residueSplitUniformBenchRoot17R000P13HintChunk20
private def residueSplitUniformBenchRoot17R000P13HintChunk22 : LaneHints := (.node 2201976094722 [14] (.node 2201976078338 [5] (.node 2201976070149 [12] (.node 2201976070146 [14] .empty .empty) (.node 2201976070152 [5] .empty .empty)) (.node 2201976078344 [27] (.node 2201976078341 [14] .empty .empty) .empty)) (.node 2201976102917 [5] (.node 2201976094728 [37] (.node 2201976094725 [5] .empty .empty) (.node 2201976102914 [27] .empty .empty)) (.node 2202043162625 [12] (.node 2201976102920 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk23 : LaneHints := (.node 2202043211783 [25] (.node 2202043187207 [12] (.node 2202043187201 [24] (.node 2202043162631 [25] .empty .empty) (.node 2202043187204 [27] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211777 [24] .empty .empty) .empty)) (.node 2202177388546 [27] (.node 2202177372165 [5] (.node 2202177372162 [14] .empty .empty) (.node 2202177372168 [45] .empty .empty)) (.node 2202177388552 [5] (.node 2202177388549 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk24 : LaneHints := .node 2202043162628 [27] residueSplitUniformBenchRoot17R000P13HintChunk22 residueSplitUniformBenchRoot17R000P13HintChunk23
private def residueSplitUniformBenchRoot17R000P13HintChunk25 : LaneHints := (.node 2202177437698 [5] (.node 2202177413128 [27] (.node 2202177413122 [63,64,69] (.node 2202177396744 [5] .empty .empty) (.node 2202177413125 [5] .empty .empty)) (.node 2202177421317 [45] (.node 2202177421314 [5] .empty .empty) .empty)) (.node 3300548165648 [4] (.node 2202177437704 [72] (.node 2202177437701 [14] .empty .empty) (.node 3300548165639 [34] .empty .empty)) (.node 3300548239367 [34] (.node 3300548165657 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk26 : LaneHints := (.node 3301085028378 [17] (.node 3300548313113 [35] (.node 3300548313095 [4] (.node 3300548239385 [4] .empty .empty) (.node 3300548313104 [23] .empty .empty)) (.node 3301085028369 [39] (.node 3301085028360 [0] .empty .empty) .empty)) (.node 3301085052930 [65,70] (.node 3301085044753 [4] (.node 3301085044744 [0] .empty .empty) (.node 3301085044762 [13] .empty .empty)) (.node 3301085052948 [0] (.node 3301085052939 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk27 : LaneHints := .node 3300548239376 [23] residueSplitUniformBenchRoot17R000P13HintChunk25 residueSplitUniformBenchRoot17R000P13HintChunk26
private def residueSplitUniformBenchRoot17R000P13HintChunk28 : LaneHints := .node 2202177396738 [14] residueSplitUniformBenchRoot17R000P13HintChunk24 residueSplitUniformBenchRoot17R000P13HintChunk27
private def residueSplitUniformBenchRoot17R000P13HintChunk29 : LaneHints := .node 2201976053768 [5] residueSplitUniformBenchRoot17R000P13HintChunk21 residueSplitUniformBenchRoot17R000P13HintChunk28
private def residueSplitUniformBenchRoot17R000P13HintChunk30 : LaneHints := .node 2201439240199 [25] residueSplitUniformBenchRoot17R000P13HintChunk14 residueSplitUniformBenchRoot17R000P13HintChunk29
private def residueSplitUniformBenchRoot17R000P13HintChunk31 : LaneHints := (.node 3301085118490 [0] (.node 3301085102097 [0] (.node 3301085069335 [17] (.node 3301085069326 [0] .empty .empty) (.node 3301085102088 [7] .empty .empty)) (.node 3301085118472 [4] (.node 3301085102106 [17] .empty .empty) (.node 3301085118481 [7] .empty .empty))) (.node 3301085143045 [0] (.node 3301085126667 [13] (.node 3301085126658 [0] .empty .empty) (.node 3301085126676 [32] .empty .empty)) (.node 3301085143063 [4] (.node 3301085143054 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk32 : LaneHints := (.node 3301085200395 [0] (.node 3301085192209 [0] (.node 3301085175834 [0] (.node 3301085175825 [7] .empty .empty) (.node 3301085192200 [7] .empty .empty)) (.node 3301085200386 [7] (.node 3301085192218 [13] .empty .empty) .empty)) (.node 3301085216791 [0] (.node 3301085216773 [40] (.node 3301085200404 [32] .empty .empty) (.node 3301085216782 [4] .empty .empty)) (.node 3301152186384 [23] (.node 3301152186375 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk33 : LaneHints := .node 3301085175816 [49] residueSplitUniformBenchRoot17R000P13HintChunk31 residueSplitUniformBenchRoot17R000P13HintChunk32
private def residueSplitUniformBenchRoot17R000P13HintChunk34 : LaneHints := (.node 3301689024517 [0] (.node 3301152333831 [4] (.node 3301152260112 [4] (.node 3301152260103 [44] .empty .empty) (.node 3301152260121 [35] .empty .empty)) (.node 3301152333849 [35] (.node 3301152333840 [23] .empty .empty) .empty)) (.node 3301689040907 [13] (.node 3301689024535 [17] (.node 3301689024526 [46] .empty .empty) (.node 3301689040898 [43] .empty .empty)) (.node 3301689049096 [50] (.node 3301689040916 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk35 : LaneHints := (.node 3301689098263 [17] (.node 3301689065498 [17] (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) (.node 3301689065489 [39,54,56] .empty .empty)) (.node 3301689098254 [0] (.node 3301689098245 [7] .empty .empty) .empty)) (.node 3301689122824 [0] (.node 3301689114635 [0] (.node 3301689114626 [7] .empty .empty) (.node 3301689114644 [73,74] .empty .empty)) (.node 3301689122842 [13] (.node 3301689122833 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk36 : LaneHints := .node 3301689049105 [4] residueSplitUniformBenchRoot17R000P13HintChunk34 residueSplitUniformBenchRoot17R000P13HintChunk35
private def residueSplitUniformBenchRoot17R000P13HintChunk37 : LaneHints := .node 3301152186393 [4] residueSplitUniformBenchRoot17R000P13HintChunk33 residueSplitUniformBenchRoot17R000P13HintChunk36
private def residueSplitUniformBenchRoot17R000P13HintChunk38 : LaneHints := (.node 3301689188372 [7] (.node 3301689171991 [0] (.node 3301689171973 [46] (.node 3301689139226 [0] .empty .empty) (.node 3301689171982 [7] .empty .empty)) (.node 3301689188363 [13] (.node 3301689188354 [0] .empty .empty) .empty)) (.node 3301689212936 [7] (.node 3301689196561 [0] (.node 3301689196552 [4] .empty .empty) (.node 3301689196570 [13] .empty .empty)) (.node 3301689212954 [17] (.node 3301689212945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk39 : LaneHints := (.node 3301756272656 [4] (.node 3301756198928 [23] (.node 3301756125209 [4] (.node 3301756125200 [23] .empty .empty) (.node 3301756198919 [4] .empty .empty)) (.node 3301756272647 [44] (.node 3301756198937 [34] .empty .empty) .empty)) (.node 3302292987930 [0] (.node 3302292987912 [54,56] (.node 3301756272665 [34] .empty .empty) (.node 3302292987921 [7] .empty .empty)) (.node 3302293004305 [7] (.node 3302293004296 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk40 : LaneHints := .node 3301756125191 [55] residueSplitUniformBenchRoot17R000P13HintChunk38 residueSplitUniformBenchRoot17R000P13HintChunk39
private def residueSplitUniformBenchRoot17R000P13HintChunk41 : LaneHints := (.node 3302293061640 [0] (.node 3302293028869 [0] (.node 3302293012491 [0] (.node 3302293012482 [32] .empty .empty) (.node 3302293012500 [43] .empty .empty)) (.node 3302293028887 [17] (.node 3302293028878 [4] .empty .empty) .empty)) (.node 3302293078033 [0] (.node 3302293061658 [17] (.node 3302293061649 [39,49] .empty .empty) (.node 3302293078024 [7] .empty .empty)) (.node 3302293086210 [32] (.node 3302293078042 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk42 : LaneHints := (.node 3302293135386 [17] (.node 3302293102615 [0] (.node 3302293102597 [4] (.node 3302293086228 [0] .empty .empty) (.node 3302293102606 [7] .empty .empty)) (.node 3302293135377 [0] (.node 3302293135368 [7] .empty .empty) .empty)) (.node 3302293159938 [0] (.node 3302293151761 [40] (.node 3302293151752 [0] .empty .empty) (.node 3302293151770 [13] .empty .empty)) (.node 3302293159956 [7] (.node 3302293159947 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk43 : LaneHints := .node 3302293086219 [13] residueSplitUniformBenchRoot17R000P13HintChunk41 residueSplitUniformBenchRoot17R000P13HintChunk42
private def residueSplitUniformBenchRoot17R000P13HintChunk44 : LaneHints := .node 3302293004314 [0] residueSplitUniformBenchRoot17R000P13HintChunk40 residueSplitUniformBenchRoot17R000P13HintChunk43
private def residueSplitUniformBenchRoot17R000P13HintChunk45 : LaneHints := .node 3301689139217 [7] residueSplitUniformBenchRoot17R000P13HintChunk37 residueSplitUniformBenchRoot17R000P13HintChunk44
private def residueSplitUniformBenchRoot17R000P13HintChunk46 : LaneHints := (.node 3302360219673 [4] (.node 3302360145936 [23] (.node 3302293176343 [4] (.node 3302293176334 [0] .empty .empty) (.node 3302360145927 [4] .empty .empty)) (.node 3302360219655 [34] (.node 3302360145945 [35] .empty .empty) (.node 3302360219664 [23] .empty .empty))) (.node 3302896984069 [40] (.node 3302360293392 [4] (.node 3302360293383 [34] .empty .empty) (.node 3302360293401 [35] .empty .empty)) (.node 3302896984087 [0] (.node 3302896984078 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk47 : LaneHints := (.node 3302897025041 [7] (.node 3302897008657 [0] (.node 3302897000468 [32] (.node 3302897000459 [0] .empty .empty) (.node 3302897008648 [7] .empty .empty)) (.node 3302897025032 [49] (.node 3302897008666 [13] .empty .empty) .empty)) (.node 3302897057815 [4] (.node 3302897057797 [0] (.node 3302897025050 [0] .empty .empty) (.node 3302897057806 [39,40] .empty .empty)) (.node 3302897074187 [13] (.node 3302897074178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk48 : LaneHints := .node 3302897000450 [7] residueSplitUniformBenchRoot17R000P13HintChunk46 residueSplitUniformBenchRoot17R000P13HintChunk47
private def residueSplitUniformBenchRoot17R000P13HintChunk49 : LaneHints := (.node 3302897131525 [4] (.node 3302897098760 [7] (.node 3302897082385 [7] (.node 3302897082376 [4] .empty .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897098778 [17] (.node 3302897098769 [0] .empty .empty) .empty)) (.node 3302897147915 [13] (.node 3302897131543 [17] (.node 3302897131534 [0] .empty .empty) (.node 3302897147906 [65,70] .empty .empty)) (.node 3302897156104 [0] (.node 3302897147924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk50 : LaneHints := (.node 3302964084761 [35] (.node 3302897172506 [17] (.node 3302897172488 [0] (.node 3302897156122 [13] .empty .empty) (.node 3302897172497 [39] .empty .empty)) (.node 3302964084752 [23] (.node 3302964084743 [4] .empty .empty) .empty)) (.node 3302964232199 [55] (.node 3302964158480 [4] (.node 3302964158471 [44] .empty .empty) (.node 3302964158489 [35] .empty .empty)) (.node 3302964232217 [4] (.node 3302964232208 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk51 : LaneHints := .node 3302897156113 [4] residueSplitUniformBenchRoot17R000P13HintChunk49 residueSplitUniformBenchRoot17R000P13HintChunk50
private def residueSplitUniformBenchRoot17R000P13HintChunk52 : LaneHints := .node 3302897074196 [32] residueSplitUniformBenchRoot17R000P13HintChunk48 residueSplitUniformBenchRoot17R000P13HintChunk51
private def residueSplitUniformBenchRoot17R000P13HintChunk53 : LaneHints := (.node 3303500972043 [13] (.node 3303500963857 [0] (.node 3303500947482 [17] (.node 3303500947473 [0] .empty .empty) (.node 3303500963848 [4] .empty .empty)) (.node 3303500972034 [0] (.node 3303500963866 [13] .empty .empty) .empty)) (.node 3303500988439 [0] (.node 3303500988421 [46] (.node 3303500972052 [7] .empty .empty) (.node 3303500988430 [7] .empty .empty)) (.node 3303501021210 [0] (.node 3303501021201 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk54 : LaneHints := (.node 3303501062158 [0] (.node 3303501045771 [0] (.node 3303501037594 [13] (.node 3303501037585 [50] .empty .empty) (.node 3303501045762 [7] .empty .empty)) (.node 3303501062149 [7] (.node 3303501045780 [73,74] .empty .empty) .empty)) (.node 3303501094938 [17] (.node 3303501094920 [0] (.node 3303501062167 [17] .empty .empty) (.node 3303501094929 [39,54,56] .empty .empty)) (.node 3303501111313 [4] (.node 3303501111304 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk55 : LaneHints := .node 3303501037576 [0] residueSplitUniformBenchRoot17R000P13HintChunk53 residueSplitUniformBenchRoot17R000P13HintChunk54
private def residueSplitUniformBenchRoot17R000P13HintChunk56 : LaneHints := (.node 3303568105479 [44] (.node 3303501135877 [0] (.node 3303501119499 [13] (.node 3303501119490 [43] .empty .empty) (.node 3303501119508 [0] .empty .empty)) (.node 3303501135895 [17] (.node 3303501135886 [46] .empty .empty) .empty)) (.node 3303568179216 [23] (.node 3303568105497 [34] (.node 3303568105488 [4] .empty .empty) (.node 3303568179207 [4] .empty .empty)) (.node 3303568252935 [55] (.node 3303568179225 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk57 : LaneHints := (.node 3304104960020 [7] (.node 3304104943639 [4] (.node 3304104943621 [7] (.node 3303568252953 [4] .empty .empty) (.node 3304104943630 [0] .empty .empty)) (.node 3304104960011 [13] (.node 3304104960002 [0] .empty .empty) .empty)) (.node 3304104984584 [7] (.node 3304104968209 [40] (.node 3304104968200 [0] .empty .empty) (.node 3304104968218 [13] .empty .empty)) (.node 3304104984602 [17] (.node 3304104984593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk58 : LaneHints := .node 3303568252944 [23] residueSplitUniformBenchRoot17R000P13HintChunk56 residueSplitUniformBenchRoot17R000P13HintChunk57
private def residueSplitUniformBenchRoot17R000P13HintChunk59 : LaneHints := .node 3303501111322 [0] residueSplitUniformBenchRoot17R000P13HintChunk55 residueSplitUniformBenchRoot17R000P13HintChunk58
private def residueSplitUniformBenchRoot17R000P13HintChunk60 : LaneHints := .node 3303500947464 [7] residueSplitUniformBenchRoot17R000P13HintChunk52 residueSplitUniformBenchRoot17R000P13HintChunk59
private def residueSplitUniformBenchRoot17R000P13HintChunk61 : LaneHints := .node 3302293176325 [7] residueSplitUniformBenchRoot17R000P13HintChunk45 residueSplitUniformBenchRoot17R000P13HintChunk60
private def residueSplitUniformBenchRoot17R000P13HintChunk62 : LaneHints := .node 3301085069317 [4] residueSplitUniformBenchRoot17R000P13HintChunk30 residueSplitUniformBenchRoot17R000P13HintChunk61
private def residueSplitUniformBenchRoot17R000P13HintChunk63 : LaneHints := (.node 3304105041946 [13] (.node 3304105033739 [13] (.node 3304105017367 [0] (.node 3304105017358 [7] .empty .empty) (.node 3304105033730 [32] .empty .empty)) (.node 3304105041928 [7] (.node 3304105033748 [0] .empty .empty) (.node 3304105041937 [0] .empty .empty))) (.node 3304105091077 [0] (.node 3304105058321 [39,49] (.node 3304105058312 [0] .empty .empty) (.node 3304105058330 [17] .empty .empty)) (.node 3304105091095 [17] (.node 3304105091086 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk64 : LaneHints := (.node 3304105132049 [7] (.node 3304105115665 [7] (.node 3304105107476 [43] (.node 3304105107467 [0] .empty .empty) (.node 3304105115656 [40] .empty .empty)) (.node 3304105132040 [54,56] (.node 3304105115674 [0] .empty .empty) .empty)) (.node 4400596656199 [41] (.node 4400596656145 [6] (.node 3304105132058 [0] .empty .empty) (.node 4400596656172 [30] .empty .empty)) (.node 4400596803619 [1] (.node 4400596803592 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk65 : LaneHints := .node 3304105107458 [32] residueSplitUniformBenchRoot17R000P13HintChunk63 residueSplitUniformBenchRoot17R000P13HintChunk64
private def residueSplitUniformBenchRoot17R000P13HintChunk66 : LaneHints := (.node 4400597098513 [6] (.node 4400597024776 [22] (.node 4400596877356 [1] (.node 4400596877329 [6] .empty .empty) (.node 4400596877383 [41] .empty .empty)) (.node 4400597024830 [1] (.node 4400597024803 [28] .empty .empty) .empty)) (.node 4400597245987 [28] (.node 4400597098567 [1] (.node 4400597098540 [30] .empty .empty) (.node 4400597245960 [1] .empty .empty)) (.node 4401200766984 [1] (.node 4400597246014 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk67 : LaneHints := (.node 4401201209406 [33,28] (.node 4401200988222 [1] (.node 4401200988168 [15] (.node 4401200767038 [33,28] .empty .empty) (.node 4401200988195 [29] .empty .empty)) (.node 4401201209379 [1] (.node 4401201209352 [15] .empty .empty) .empty)) (.node 4401804910609 [30] (.node 4401804689452 [1] (.node 4401804689425 [30] .empty .empty) (.node 4401804689479 [6] .empty .empty)) (.node 4401804910663 [6] (.node 4401804910636 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk68 : LaneHints := .node 4401200767011 [29] residueSplitUniformBenchRoot17R000P13HintChunk66 residueSplitUniformBenchRoot17R000P13HintChunk67
private def residueSplitUniformBenchRoot17R000P13HintChunk69 : LaneHints := .node 4400596803646 [16] residueSplitUniformBenchRoot17R000P13HintChunk65 residueSplitUniformBenchRoot17R000P13HintChunk68
private def residueSplitUniformBenchRoot17R000P13HintChunk70 : LaneHints := (.node 4402408800300 [41,30] (.node 4402408652835 [1] (.node 4401805131847 [6] (.node 4401805131820 [21] .empty .empty) (.node 4402408652808 [29] .empty .empty)) (.node 4402408800273 [6] (.node 4402408652862 [16] .empty .empty) .empty)) (.node 4402408874046 [16] (.node 4402408873992 [1] (.node 4402408800327 [15] .empty .empty) (.node 4402408874019 [21] .empty .empty)) (.node 4402409021484 [41,30] (.node 4402409021457 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk71 : LaneHints := (.node 4403012648968 [16] (.node 4402409242641 [6] (.node 4402409095203 [21] (.node 4402409095176 [29] .empty .empty) (.node 4402409095230 [1] .empty .empty)) (.node 4402409242695 [15] (.node 4402409242668 [1] .empty .empty) .empty)) (.node 4403012870179 [29] (.node 4403012649022 [1] (.node 4403012648995 [29] .empty .empty) (.node 4403012870152 [1] .empty .empty)) (.node 4403013091336 [16] (.node 4403012870206 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk72 : LaneHints := .node 4402409021511 [1] residueSplitUniformBenchRoot17R000P13HintChunk70 residueSplitUniformBenchRoot17R000P13HintChunk71
private def residueSplitUniformBenchRoot17R000P13HintChunk73 : LaneHints := (.node 4403616907335 [6] (.node 4403616686151 [6] (.node 4403616686097 [21] (.node 4403013091390 [15] .empty .empty) (.node 4403616686124 [1] .empty .empty)) (.node 4403616907308 [22] (.node 4403616907281 [1] .empty .empty) .empty)) (.node 4404220534801 [6] (.node 4403617128492 [22] (.node 4403617128465 [21] .empty .empty) (.node 4403617128519 [6] .empty .empty)) (.node 4404220534855 [1] (.node 4404220534828 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk74 : LaneHints := (.node 4404220903486 [16] (.node 4404220756012 [15] (.node 4404220682302 [16] (.node 4404220682275 [22] .empty .empty) (.node 4404220755985 [6] .empty .empty)) (.node 4404220903459 [1] (.node 4404220903432 [21] .empty .empty) .empty)) (.node 4404221124643 [22] (.node 4404220977196 [1] (.node 4404220977169 [6] .empty .empty) (.node 4404221124616 [21] .empty .empty)) (.node 4404824645640 [16] (.node 4404221124670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk75 : LaneHints := .node 4404220682248 [1] residueSplitUniformBenchRoot17R000P13HintChunk73 residueSplitUniformBenchRoot17R000P13HintChunk74
private def residueSplitUniformBenchRoot17R000P13HintChunk76 : LaneHints := .node 4403013091363 [1] residueSplitUniformBenchRoot17R000P13HintChunk72 residueSplitUniformBenchRoot17R000P13HintChunk75
private def residueSplitUniformBenchRoot17R000P13HintChunk77 : LaneHints := .node 4401805131793 [1] residueSplitUniformBenchRoot17R000P13HintChunk69 residueSplitUniformBenchRoot17R000P13HintChunk76
private def residueSplitUniformBenchRoot17R000P13HintChunk78 : LaneHints := (.node 4405428568081 [1] (.node 4404824866878 [33,28] (.node 4404824866824 [16] (.node 4404824645694 [1] .empty .empty) (.node 4404824866851 [1] .empty .empty)) (.node 4404825088035 [15] (.node 4404825088008 [1] .empty .empty) (.node 4404825088062 [33,28] .empty .empty))) (.node 4405428789292 [1] (.node 4405428568135 [6] (.node 4405428568108 [51] .empty .empty) (.node 4405428789265 [22] .empty .empty)) (.node 4405429010449 [22] (.node 4405428789319 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk79 : LaneHints := (.node 4406032678983 [1] (.node 4406032531518 [16] (.node 4406032531464 [1] (.node 4405429010503 [6] .empty .empty) (.node 4406032531491 [28] .empty .empty)) (.node 4406032678956 [30] (.node 4406032678929 [6] .empty .empty) .empty)) (.node 4406032900113 [6] (.node 4406032752675 [28] (.node 4406032752648 [22] .empty .empty) (.node 4406032752702 [1] .empty .empty)) (.node 4406032900167 [41] (.node 4406032900140 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk80 : LaneHints := .node 4405429010476 [51] residueSplitUniformBenchRoot17R000P13HintChunk78 residueSplitUniformBenchRoot17R000P13HintChunk79
private def residueSplitUniformBenchRoot17R000P13HintChunk81 : LaneHints := (.node 4406636527651 [1] (.node 4406033121324 [30] (.node 4406032973886 [16] (.node 4406032973859 [1] .empty .empty) (.node 4406033121297 [6] .empty .empty)) (.node 4406636527624 [15] (.node 4406033121351 [41] .empty .empty) .empty)) (.node 4406636748862 [1] (.node 4406636748808 [15] (.node 4406636527678 [33,28] .empty .empty) (.node 4406636748835 [29] .empty .empty)) (.node 4406636970019 [29] (.node 4406636969992 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk82 : LaneHints := (.node 4407241007121 [30] (.node 4407240785937 [30] (.node 4407240564780 [21] (.node 4407240564753 [1] .empty .empty) (.node 4407240564807 [6] .empty .empty)) (.node 4407240785991 [6] (.node 4407240785964 [21] .empty .empty) .empty)) (.node 4407844413484 [1] (.node 4407241007175 [6] (.node 4407241007148 [1] .empty .empty) (.node 4407844413457 [6] .empty .empty)) (.node 4407844560904 [29] (.node 4407844413511 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk83 : LaneHints := .node 4406636970046 [33,28] residueSplitUniformBenchRoot17R000P13HintChunk81 residueSplitUniformBenchRoot17R000P13HintChunk82
private def residueSplitUniformBenchRoot17R000P13HintChunk84 : LaneHints := .node 4406032973832 [22] residueSplitUniformBenchRoot17R000P13HintChunk80 residueSplitUniformBenchRoot17R000P13HintChunk83
private def residueSplitUniformBenchRoot17R000P13HintChunk85 : LaneHints := (.node 4407844782142 [16] (.node 4407844634695 [1] (.node 4407844634641 [6] (.node 4407844560958 [1] .empty .empty) (.node 4407844634668 [41,30] .empty .empty)) (.node 4407844782115 [21] (.node 4407844782088 [1] .empty .empty) .empty)) (.node 4407845003272 [29] (.node 4407844855852 [41,30] (.node 4407844855825 [6] .empty .empty) (.node 4407844855879 [15] .empty .empty)) (.node 4407845003326 [16] (.node 4407845003299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk86 : LaneHints := (.node 4408448966691 [29] (.node 4408448745507 [29] (.node 4408448524350 [15] (.node 4408448524323 [1] .empty .empty) (.node 4408448745480 [1] .empty .empty)) (.node 4408448966664 [16] (.node 4408448745534 [15] .empty .empty) .empty)) (.node 4409052446791 [6] (.node 4409052446737 [21] (.node 4408448966718 [1] .empty .empty) (.node 4409052446764 [22] .empty .empty)) (.node 4409052667948 [22] (.node 4409052667921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk87 : LaneHints := .node 4408448524296 [16] residueSplitUniformBenchRoot17R000P13HintChunk85 residueSplitUniformBenchRoot17R000P13HintChunk86
private def residueSplitUniformBenchRoot17R000P13HintChunk88 : LaneHints := (.node 4409656557585 [6] (.node 4409656410120 [21] (.node 4409052889132 [1] (.node 4409052889105 [21] .empty .empty) (.node 4409052889159 [6] .empty .empty)) (.node 4409656410174 [1] (.node 4409656410147 [22] .empty .empty) .empty)) (.node 4409656631358 [16] (.node 4409656631304 [21] (.node 4409656557612 [1] .empty .empty) (.node 4409656631331 [1] .empty .empty)) (.node 4409656778796 [15] (.node 4409656778769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk89 : LaneHints := (.node 4410260406307 [15] (.node 4409656999980 [15] (.node 4409656852542 [16] (.node 4409656852515 [22] .empty .empty) (.node 4409656999953 [6] .empty .empty)) (.node 4410260406280 [1] (.node 4409657000007 [1] .empty .empty) .empty)) (.node 4410260627518 [33,28] (.node 4410260627464 [16] (.node 4410260406334 [33,28] .empty .empty) (.node 4410260627491 [1] .empty .empty)) (.node 4410260848675 [15] (.node 4410260848648 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk90 : LaneHints := .node 4409656852488 [1] residueSplitUniformBenchRoot17R000P13HintChunk88 residueSplitUniformBenchRoot17R000P13HintChunk89
private def residueSplitUniformBenchRoot17R000P13HintChunk91 : LaneHints := .node 4409052667975 [6] residueSplitUniformBenchRoot17R000P13HintChunk87 residueSplitUniformBenchRoot17R000P13HintChunk90
private def residueSplitUniformBenchRoot17R000P13HintChunk92 : LaneHints := .node 4407844560931 [21] residueSplitUniformBenchRoot17R000P13HintChunk84 residueSplitUniformBenchRoot17R000P13HintChunk91
private def residueSplitUniformBenchRoot17R000P13HintChunk93 : LaneHints := .node 4404824645667 [15] residueSplitUniformBenchRoot17R000P13HintChunk77 residueSplitUniformBenchRoot17R000P13HintChunk92
private def residueSplitUniformBenchRoot17R000P13HintChunk94 : LaneHints := (.node 4410864885804 [51] (.node 4410864664593 [22] (.node 4410864443436 [51] (.node 4410864443409 [22] .empty .empty) (.node 4410864443463 [6] .empty .empty)) (.node 4410864664647 [6] (.node 4410864664620 [1] .empty .empty) (.node 4410864885777 [1] .empty .empty))) (.node 5500108284137 [8] (.node 5500108283975 [31] (.node 4410864885831 [6] .empty .empty) (.node 5500108284056 [2] .empty .empty)) (.node 5500108505240 [3] (.node 5500108505159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk95 : LaneHints := (.node 5500109611079 [31] (.node 5500109168711 [2] (.node 5500108947608 [2] (.node 5500108947527 [8] .empty .empty) (.node 5500108947689 [3] .empty .empty)) (.node 5500109168873 [11] (.node 5500109168792 [3] .empty .empty) .empty)) (.node 5500109832344 [3] (.node 5500109611241 [3] (.node 5500109611160 [8] .empty .empty) (.node 5500109832263 [2] .empty .empty)) (.node 5503732383815 [8] (.node 5500109832425 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk96 : LaneHints := .node 5500108505321 [11] residueSplitUniformBenchRoot17R000P13HintChunk94 residueSplitUniformBenchRoot17R000P13HintChunk95
private def residueSplitUniformBenchRoot17R000P13HintChunk97 : LaneHints := (.node 5503733047529 [18,10] (.node 5503732605161 [2] (.node 5503732604999 [10,19] (.node 5503732383977 [18,10] .empty .empty) (.node 5503732605080 [9] .empty .empty)) (.node 5503733047448 [8] (.node 5503733047367 [9] .empty .empty) .empty)) (.node 5503733710919 [9] (.node 5503733268632 [9] (.node 5503733268551 [10,19] .empty .empty) (.node 5503733268713 [2] .empty .empty)) (.node 5503733711081 [8] (.node 5503733711000 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk98 : LaneHints := (.node 5505544749208 [2] (.node 5505544528024 [3] (.node 5503733932265 [2] (.node 5503733932184 [9] .empty .empty) (.node 5505544527943 [2] .empty .empty)) (.node 5505544749127 [11] (.node 5505544528105 [11] .empty .empty) .empty)) (.node 5505545191657 [11] (.node 5505545191495 [2] (.node 5505544749289 [8] .empty .empty) (.node 5505545191576 [3] .empty .empty)) (.node 5505545412760 [8] (.node 5505545412679 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk99 : LaneHints := .node 5503733932103 [10,19] residueSplitUniformBenchRoot17R000P13HintChunk97 residueSplitUniformBenchRoot17R000P13HintChunk98
private def residueSplitUniformBenchRoot17R000P13HintChunk100 : LaneHints := .node 5503732383896 [3] residueSplitUniformBenchRoot17R000P13HintChunk96 residueSplitUniformBenchRoot17R000P13HintChunk99
private def residueSplitUniformBenchRoot17R000P13HintChunk101 : LaneHints := (.node 5509168185415 [9] (.node 5505546076231 [8] (.node 5505545855128 [3] (.node 5505545855047 [2] .empty .empty) (.node 5505545855209 [11] .empty .empty)) (.node 5505546076393 [3] (.node 5505546076312 [2] .empty .empty) .empty)) (.node 5509168406680 [10,19] (.node 5509168185577 [10,19] (.node 5509168185496 [18,11] .empty .empty) (.node 5509168406599 [8] .empty .empty)) (.node 5509168848967 [9] (.node 5509168406761 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk102 : LaneHints := (.node 5509169512681 [10,19] (.node 5509169070313 [8] (.node 5509169070151 [2] (.node 5509168849129 [10,19] .empty .empty) (.node 5509169070232 [10,19] .empty .empty)) (.node 5509169512600 [18,11] (.node 5509169512519 [9] .empty .empty) .empty)) (.node 5510979919943 [11] (.node 5509169733784 [8] (.node 5509169733703 [2] .empty .empty) (.node 5509169733865 [9] .empty .empty)) (.node 5510979920105 [3] (.node 5510979920024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk103 : LaneHints := .node 5509168849048 [18,11] residueSplitUniformBenchRoot17R000P13HintChunk101 residueSplitUniformBenchRoot17R000P13HintChunk102
private def residueSplitUniformBenchRoot17R000P13HintChunk104 : LaneHints := (.node 5510980804760 [3] (.node 5510980583576 [2] (.node 5510980141289 [31] (.node 5510980141208 [3] .empty .empty) (.node 5510980583495 [11] .empty .empty)) (.node 5510980804679 [2] (.node 5510980583657 [8] .empty .empty) .empty)) (.node 5510981247209 [3] (.node 5510981247047 [8] (.node 5510980804841 [31] .empty .empty) (.node 5510981247128 [2] .empty .empty)) (.node 5510981468312 [3] (.node 5510981468231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk105 : LaneHints := (.node 5514604683335 [8] (.node 5514604240967 [3] (.node 5514604019864 [9] (.node 5514604019783 [10,19] .empty .empty) (.node 5514604019945 [8] .empty .empty)) (.node 5514604241129 [9] (.node 5514604241048 [18,10] .empty .empty) .empty)) (.node 5514604904600 [18,10] (.node 5514604683497 [18,11] (.node 5514604683416 [9] .empty .empty) (.node 5514604904519 [3] .empty .empty)) (.node 5514605346887 [10,19] (.node 5514604904681 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk106 : LaneHints := .node 5510981468393 [31] residueSplitUniformBenchRoot17R000P13HintChunk104 residueSplitUniformBenchRoot17R000P13HintChunk105
private def residueSplitUniformBenchRoot17R000P13HintChunk107 : LaneHints := .node 5510980141127 [2] residueSplitUniformBenchRoot17R000P13HintChunk103 residueSplitUniformBenchRoot17R000P13HintChunk106
private def residueSplitUniformBenchRoot17R000P13HintChunk108 : LaneHints := .node 5505545412841 [3] residueSplitUniformBenchRoot17R000P13HintChunk100 residueSplitUniformBenchRoot17R000P13HintChunk107
private def residueSplitUniformBenchRoot17R000P13HintChunk109 : LaneHints := (.node 5516416385095 [31] (.node 5514605568233 [9] (.node 5514605568071 [3] (.node 5514605347049 [18,11] .empty .empty) (.node 5514605568152 [18,10] .empty .empty)) (.node 5516416163992 [3] (.node 5516416163911 [2] .empty .empty) (.node 5516416164073 [11] .empty .empty))) (.node 5516416827544 [3] (.node 5516416385257 [3] (.node 5516416385176 [8] .empty .empty) (.node 5516416827463 [2] .empty .empty)) (.node 5516417048647 [8] (.node 5516416827625 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk110 : LaneHints := (.node 5516417712361 [8] (.node 5516417491177 [11] (.node 5516417491015 [2] (.node 5516417048809 [3] .empty .empty) (.node 5516417491096 [3] .empty .empty)) (.node 5516417712280 [2] (.node 5516417712199 [31] .empty .empty) .empty)) (.node 5520040042567 [9] (.node 5520039821464 [9] (.node 5520039821383 [10,19] .empty .empty) (.node 5520039821545 [2] .empty .empty)) (.node 5520040042729 [8] (.node 5520040042648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk111 : LaneHints := .node 5516417048728 [2] residueSplitUniformBenchRoot17R000P13HintChunk109 residueSplitUniformBenchRoot17R000P13HintChunk110
private def residueSplitUniformBenchRoot17R000P13HintChunk112 : LaneHints := (.node 5520041148568 [9] (.node 5520040706200 [8] (.node 5520040485097 [2] (.node 5520040485016 [9] .empty .empty) (.node 5520040706119 [9] .empty .empty)) (.node 5520041148487 [10,19] (.node 5520040706281 [18,10] .empty .empty) .empty)) (.node 5520041369833 [18,10] (.node 5520041369671 [8] (.node 5520041148649 [2] .empty .empty) (.node 5520041369752 [3] .empty .empty)) (.node 5521851555992 [2] (.node 5521851555911 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk113 : LaneHints := (.node 5521852440647 [2] (.node 5521852219463 [11] (.node 5521851777176 [3] (.node 5521851777095 [2] .empty .empty) (.node 5521851777257 [11] .empty .empty)) (.node 5521852219625 [3] (.node 5521852219544 [8] .empty .empty) .empty)) (.node 5521852883096 [2] (.node 5521852440809 [11] (.node 5521852440728 [3] .empty .empty) (.node 5521852883015 [11] .empty .empty)) (.node 5521853104199 [2] (.node 5521852883177 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk114 : LaneHints := .node 5521851556073 [3] residueSplitUniformBenchRoot17R000P13HintChunk112 residueSplitUniformBenchRoot17R000P13HintChunk113
private def residueSplitUniformBenchRoot17R000P13HintChunk115 : LaneHints := .node 5520040484935 [10,19] residueSplitUniformBenchRoot17R000P13HintChunk111 residueSplitUniformBenchRoot17R000P13HintChunk114
private def residueSplitUniformBenchRoot17R000P13HintChunk116 : LaneHints := (.node 5525475877097 [10,19] (.node 5525475655913 [9] (.node 5525475655751 [2] (.node 5521853104361 [11] .empty .empty) (.node 5525475655832 [8] .empty .empty)) (.node 5525475877016 [18,11] (.node 5525475876935 [9] .empty .empty) .empty)) (.node 5525476540487 [9] (.node 5525476319384 [10,19] (.node 5525476319303 [2] .empty .empty) (.node 5525476319465 [8] .empty .empty)) (.node 5525476540649 [10,19] (.node 5525476540568 [18,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk117 : LaneHints := (.node 5527287799960 [3] (.node 5525477204120 [18,11] (.node 5525476983017 [9] (.node 5525476982936 [10,19] .empty .empty) (.node 5525477204039 [9] .empty .empty)) (.node 5527287799879 [2] (.node 5525477204201 [10,19] .empty .empty) .empty)) (.node 5527288021225 [3] (.node 5527288021063 [8] (.node 5527287800041 [31] .empty .empty) (.node 5527288021144 [2] .empty .empty)) (.node 5527288463512 [3] (.node 5527288463431 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk118 : LaneHints := .node 5525476982855 [8] residueSplitUniformBenchRoot17R000P13HintChunk116 residueSplitUniformBenchRoot17R000P13HintChunk117
private def residueSplitUniformBenchRoot17R000P13HintChunk119 : LaneHints := (.node 5527289348167 [11] (.node 5527289126983 [2] (.node 5527288684696 [2] (.node 5527288684615 [11] .empty .empty) (.node 5527288684777 [8] .empty .empty)) (.node 5527289127145 [31] (.node 5527289127064 [3] .empty .empty) .empty)) (.node 5530911457432 [18,10] (.node 5527289348329 [3] (.node 5527289348248 [8] .empty .empty) (.node 5530911457351 [3] .empty .empty)) (.node 5530911678535 [10,19] (.node 5530911457513 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk120 : LaneHints := (.node 5530912342249 [18,11] (.node 5530912121065 [9] (.node 5530912120903 [3] (.node 5530911678697 [18,11] .empty .empty) (.node 5530912120984 [18,10] .empty .empty)) (.node 5530912342168 [9] (.node 5530912342087 [8] .empty .empty) .empty)) (.node 5530913005639 [10,19] (.node 5530912784536 [18,10] (.node 5530912784455 [3] .empty .empty) (.node 5530912784617 [9] .empty .empty)) (.node 5530913005801 [8] (.node 5530913005720 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P13HintChunk121 : LaneHints := .node 5530911678616 [8] residueSplitUniformBenchRoot17R000P13HintChunk119 residueSplitUniformBenchRoot17R000P13HintChunk120
private def residueSplitUniformBenchRoot17R000P13HintChunk122 : LaneHints := .node 5527288463593 [31] residueSplitUniformBenchRoot17R000P13HintChunk118 residueSplitUniformBenchRoot17R000P13HintChunk121
private def residueSplitUniformBenchRoot17R000P13HintChunk123 : LaneHints := .node 5521853104280 [3] residueSplitUniformBenchRoot17R000P13HintChunk115 residueSplitUniformBenchRoot17R000P13HintChunk122
private def residueSplitUniformBenchRoot17R000P13HintChunk124 : LaneHints := .node 5514605346968 [8] residueSplitUniformBenchRoot17R000P13HintChunk108 residueSplitUniformBenchRoot17R000P13HintChunk123
private def residueSplitUniformBenchRoot17R000P13HintChunk125 : LaneHints := .node 4410260848702 [1] residueSplitUniformBenchRoot17R000P13HintChunk93 residueSplitUniformBenchRoot17R000P13HintChunk124
private def residueSplitUniformBenchRoot17R000P13HintChunk126 : LaneHints := .node 3304105017349 [4] residueSplitUniformBenchRoot17R000P13HintChunk62 residueSplitUniformBenchRoot17R000P13HintChunk125
def residueSplitUniformBenchRoot17R000P13Hints : LaneHints := residueSplitUniformBenchRoot17R000P13HintChunk126
theorem residueSplitUniformBenchRoot17R000P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P13Atoms residueSplitUniformBenchRoot17R000P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P13Atoms residueSplitUniformBenchRoot17R000P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P14Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R000P03Shot10,residueSplitUniformBenchRoot17R000P01Shot1,residueSplitUniformBenchRoot17R000P01Shot56,residueSplitUniformBenchRoot17R000P02Shot56,residueSplitUniformBenchRoot17R000P01Shot3,residueSplitUniformBenchRoot17R000P03Shot48,residueSplitUniformBenchRoot17R000P01Shot5,residueSplitUniformBenchRoot17R000P01Shot6,residueSplitUniformBenchRoot17R000P03Shot54,residueSplitUniformBenchRoot17R000P02Shot46,residueSplitUniformBenchRoot17R000P01Shot7,residueSplitUniformBenchRoot17R000P05Shot10,residueSplitUniformBenchRoot17R000P02Shot9,residueSplitUniformBenchRoot17R000P01Shot57,residueSplitUniformBenchRoot17R000P14Shot46,residueSplitUniformBenchRoot17R000P01Shot22,residueSplitUniformBenchRoot17R000P14Shot18,residueSplitUniformBenchRoot17R000P14Shot19,residueSplitUniformBenchRoot17R000P01Shot43,residueSplitUniformBenchRoot17R000P01Shot47,residueSplitUniformBenchRoot17R000P01Shot55,residueSplitUniformBenchRoot17R000P01Shot60,residueSplitUniformBenchRoot17R000P03Shot21,residueSplitUniformBenchRoot17R000P13Shot3,residueSplitUniformBenchRoot17R000P01Shot26,residueSplitUniformBenchRoot17R000P03Shot13,residueSplitUniformBenchRoot17R000P08Shot21,residueSplitUniformBenchRoot17R000P03Shot43,residueSplitUniformBenchRoot17R000P01Shot44,residueSplitUniformBenchRoot17R000P01Shot46,residueSplitUniformBenchRoot17R000P02Shot43,residueSplitUniformBenchRoot17R000P14Shot42,residueSplitUniformBenchRoot17R000P14Shot20,residueSplitUniformBenchRoot17R000P01Shot33,residueSplitUniformBenchRoot17R000P13Shot31,residueSplitUniformBenchRoot17R000P01Shot34,residueSplitUniformBenchRoot17R000P03Shot16,residueSplitUniformBenchRoot17R000P01Shot37,residueSplitUniformBenchRoot17R000P04Shot34,residueSplitUniformBenchRoot17R000P01Shot40,residueSplitUniformBenchRoot17R000P01Shot41,residueSplitUniformBenchRoot17R000P14Shot40,residueSplitUniformBenchRoot17R000P01Shot51,residueSplitUniformBenchRoot17R000P01Shot52,residueSplitUniformBenchRoot17R000P14Shot31,residueSplitUniformBenchRoot17R000P14Shot33,residueSplitUniformBenchRoot17R000P05Shot37,residueSplitUniformBenchRoot17R000P05Shot39,residueSplitUniformBenchRoot17R000P09Shot46,residueSplitUniformBenchRoot17R000P01Shot66,residueSplitUniformBenchRoot17R000P01Shot35,residueSplitUniformBenchRoot17R000P09Shot38,residueSplitUniformBenchRoot17R000P14Shot37,residueSplitUniformBenchRoot17R000P14Shot45,residueSplitUniformBenchRoot17R000P05Shot36,residueSplitUniformBenchRoot17R000P05Shot38,residueSplitUniformBenchRoot17R000P03Shot62,residueSplitUniformBenchRoot17R000P01Shot61,residueSplitUniformBenchRoot17R000P03Shot68,residueSplitUniformBenchRoot17R000P03Shot70,residueSplitUniformBenchRoot17R000P14Shot77,residueSplitUniformBenchRoot17R000P05Shot50,residueSplitUniformBenchRoot17R000P03Shot74,residueSplitUniformBenchRoot17R000P03Shot75,residueSplitUniformBenchRoot17R000P03Shot4,residueSplitUniformBenchRoot17R000P01Shot14,residueSplitUniformBenchRoot17R000P01Shot15,residueSplitUniformBenchRoot17R000P01Shot16,residueSplitUniformBenchRoot17R000P01Shot17,residueSplitUniformBenchRoot17R000P01Shot18,residueSplitUniformBenchRoot17R000P03Shot35,residueSplitUniformBenchRoot17R000P03Shot36,residueSplitUniformBenchRoot17R000P04Shot38,residueSplitUniformBenchRoot17R000P09Shot44,residueSplitUniformBenchRoot17R000P01Shot67,residueSplitUniformBenchRoot17R000P13Shot73]
def residueSplitUniformBenchRoot17R000P14Atoms : List PlainAtom := [⟨8,4,256,81,(48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-13),1009,19,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(75),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(41),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨7,2,128,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(1),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-25),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R000P14Same : residueSplitUniformBenchRoot17R000P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R000P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R000P14HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [50] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [72,58,59] (.node 1101524910080 [33] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [58,59,49] (.node 1101592002561 [50] .empty .empty) (.node 1101592010752 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk1 : LaneHints := (.node 1101659119617 [24] (.node 1101592018946 [49] (.node 1101592018944 [15] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [33] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [15] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101726220288 [15] (.node 1101659127809 [24] (.node 1101659127808 [33] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [24] (.node 1101726220289 [50] .empty .empty) (.node 1101726228480 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk2 : LaneHints := .node 1101592010753 [49] residueSplitUniformBenchRoot17R000P14HintChunk0 residueSplitUniformBenchRoot17R000P14HintChunk1
private def residueSplitUniformBenchRoot17R000P14HintChunk3 : LaneHints := (.node 1101793337344 [15] (.node 1101726236674 [24] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [33] .empty .empty)) (.node 1101793329153 [50] (.node 1101793329152 [15] .empty .empty) (.node 1101793329154 [58,59,49] .empty .empty))) (.node 1101793345537 [49] (.node 1101793337346 [49] (.node 1101793337345 [33] .empty .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [15] .empty .empty) (.node 1101860438017 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk4 : LaneHints := (.node 2201036562433 [16] (.node 1101860454401 [24] (.node 1101860446210 [15] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201036537860 [17] (.node 2201036537857 [16] .empty .empty) (.node 2201036537863 [52] .empty .empty))) (.node 2201036587012 [17] (.node 2201036562439 [38] (.node 2201036562436 [17] .empty .empty) (.node 2201036587009 [16] .empty .empty)) (.node 2201170739202 [12] (.node 2201036587015 [52,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk5 : LaneHints := .node 1101860446208 [33] residueSplitUniformBenchRoot17R000P14HintChunk3 residueSplitUniformBenchRoot17R000P14HintChunk4
private def residueSplitUniformBenchRoot17R000P14HintChunk6 : LaneHints := .node 1101726228481 [72,58,59] residueSplitUniformBenchRoot17R000P14HintChunk2 residueSplitUniformBenchRoot17R000P14HintChunk5
private def residueSplitUniformBenchRoot17R000P14HintChunk7 : LaneHints := (.node 2201170771970 [37] (.node 2201170747400 [37] (.node 2201170747394 [54,55,56] (.node 2201170739208 [6] .empty .empty) (.node 2201170747397 [6] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [12] .empty .empty) (.node 2201170763784 [38] .empty .empty))) (.node 2201170788357 [38] (.node 2201170771976 [6] (.node 2201170771973 [12] .empty .empty) (.node 2201170788354 [6] .empty .empty)) (.node 2201170796546 [6] (.node 2201170788360 [35] .empty .empty) (.node 2201170796549 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk8 : LaneHints := (.node 2201237905412 [16] (.node 2201237880833 [51] (.node 2201237856260 [16] (.node 2201237856257 [51] .empty .empty) (.node 2201237856263 [17] .empty .empty)) (.node 2201237880839 [17] (.node 2201237880836 [16] .empty .empty) (.node 2201237905409 [38] .empty .empty))) (.node 2201372065800 [36] (.node 2201372065794 [6] (.node 2201237905415 [17] .empty .empty) (.node 2201372065797 [35] .empty .empty)) (.node 2201372082181 [6] (.node 2201372082178 [22] .empty .empty) (.node 2201372082184 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk9 : LaneHints := .node 2201170796552 [46,47,56] residueSplitUniformBenchRoot17R000P14HintChunk7 residueSplitUniformBenchRoot17R000P14HintChunk8
private def residueSplitUniformBenchRoot17R000P14HintChunk10 : LaneHints := (.node 2201372114952 [6] (.node 2201372106757 [12] (.node 2201372090376 [35] (.node 2201372090373 [6] .empty .empty) (.node 2201372106754 [6] .empty .empty)) (.node 2201372114946 [12] (.node 2201372106760 [22] .empty .empty) (.node 2201372114949 [36] .empty .empty))) (.node 2201439191041 [17] (.node 2201372131333 [12] (.node 2201372131330 [37] .empty .empty) (.node 2201372131336 [6] .empty .empty)) (.node 2201439191047 [16] (.node 2201439191044 [22] .empty .empty) (.node 2201439215617 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk11 : LaneHints := (.node 2201573400578 [6] (.node 2201439240199 [16] (.node 2201439240193 [17] (.node 2201439215623 [16] .empty .empty) (.node 2201439240196 [22] .empty .empty)) (.node 2201573392389 [6] (.node 2201573392386 [12] .empty .empty) (.node 2201573392392 [36] .empty .empty))) (.node 2201573416965 [36] (.node 2201573400584 [46,47,74] (.node 2201573400581 [12] .empty .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573425154 [70,71,54,55] (.node 2201573416968 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk12 : LaneHints := .node 2201439215620 [22] residueSplitUniformBenchRoot17R000P14HintChunk10 residueSplitUniformBenchRoot17R000P14HintChunk11
private def residueSplitUniformBenchRoot17R000P14HintChunk13 : LaneHints := .node 2201372090370 [12] residueSplitUniformBenchRoot17R000P14HintChunk9 residueSplitUniformBenchRoot17R000P14HintChunk12
private def residueSplitUniformBenchRoot17R000P14HintChunk14 : LaneHints := .node 2201170739205 [35] residueSplitUniformBenchRoot17R000P14HintChunk6 residueSplitUniformBenchRoot17R000P14HintChunk13
private def residueSplitUniformBenchRoot17R000P14HintChunk15 : LaneHints := (.node 2201640509444 [17] (.node 2201573449730 [22] (.node 2201573441538 [12] (.node 2201573425160 [22] .empty .empty) (.node 2201573441544 [6] .empty .empty)) (.node 2201573449736 [6] (.node 2201573449733 [12] .empty .empty) (.node 2201640509441 [16] .empty .empty))) (.node 2201640534023 [38] (.node 2201640534017 [16] (.node 2201640509447 [52,73] .empty .empty) (.node 2201640534020 [17] .empty .empty)) (.node 2201640558596 [17] (.node 2201640558593 [16] .empty .empty) (.node 2201640558599 [52] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk16 : LaneHints := (.node 2201774743560 [35] (.node 2201774735365 [12] (.node 2201774718984 [6] (.node 2201774718981 [35] .empty .empty) (.node 2201774735362 [6] .empty .empty)) (.node 2201774743554 [6] (.node 2201774735368 [46,47,56] .empty .empty) (.node 2201774743557 [38] .empty .empty))) (.node 2201774768130 [12] (.node 2201774759941 [12] (.node 2201774759938 [37] .empty .empty) (.node 2201774759944 [6] .empty .empty)) (.node 2201774768136 [38] (.node 2201774768133 [6] .empty .empty) (.node 2201774784514 [54,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk17 : LaneHints := .node 2201774718978 [12] residueSplitUniformBenchRoot17R000P14HintChunk15 residueSplitUniformBenchRoot17R000P14HintChunk16
private def residueSplitUniformBenchRoot17R000P14HintChunk18 : LaneHints := (.node 2201841893377 [51] (.node 2201841844231 [17] (.node 2201841844225 [38] (.node 2201774784520 [37] .empty .empty) (.node 2201841844228 [16] .empty .empty)) (.node 2201841868804 [16] (.node 2201841868801 [51] .empty .empty) (.node 2201841868807 [17] .empty .empty))) (.node 2201976045573 [35] (.node 2201841893383 [17] (.node 2201841893380 [16] .empty .empty) (.node 2201976045570 [6] .empty .empty)) (.node 2201976053762 [37] (.node 2201976045576 [36] .empty .empty) (.node 2201976053765 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk19 : LaneHints := (.node 2201976094725 [6] (.node 2201976078338 [6] (.node 2201976070149 [36] (.node 2201976070146 [12] .empty .empty) (.node 2201976070152 [6] .empty .empty)) (.node 2201976078344 [22] (.node 2201976078341 [12] .empty .empty) (.node 2201976094722 [12] .empty .empty))) (.node 2201976102920 [37] (.node 2201976102914 [22] (.node 2201976094728 [35] .empty .empty) (.node 2201976102917 [6] .empty .empty)) (.node 2202043162628 [22] (.node 2202043162625 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk20 : LaneHints := .node 2201976053768 [6] residueSplitUniformBenchRoot17R000P14HintChunk18 residueSplitUniformBenchRoot17R000P14HintChunk19
private def residueSplitUniformBenchRoot17R000P14HintChunk21 : LaneHints := .node 2201774784517 [6] residueSplitUniformBenchRoot17R000P14HintChunk17 residueSplitUniformBenchRoot17R000P14HintChunk20
private def residueSplitUniformBenchRoot17R000P14HintChunk22 : LaneHints := (.node 2202177372165 [6] (.node 2202043211777 [17] (.node 2202043187204 [22] (.node 2202043187201 [17] .empty .empty) (.node 2202043187207 [16] .empty .empty)) (.node 2202043211783 [16] (.node 2202043211780 [22] .empty .empty) (.node 2202177372162 [12] .empty .empty))) (.node 2202177388552 [6] (.node 2202177388546 [22] (.node 2202177372168 [36] .empty .empty) (.node 2202177388549 [12] .empty .empty)) (.node 2202177396744 [6] (.node 2202177396738 [12] .empty .empty) (.node 2202177413122 [70,71,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk23 : LaneHints := (.node 3300548165639 [32] (.node 2202177421320 [46,47] (.node 2202177421314 [6] (.node 2202177413128 [22] .empty .empty) (.node 2202177421317 [36] .empty .empty)) (.node 2202177437701 [12] (.node 2202177437698 [6] .empty .empty) (.node 2202177437704 [46,47,74] .empty .empty))) (.node 3300548239376 [23] (.node 3300548165657 [31] (.node 3300548165648 [4] .empty .empty) (.node 3300548239367 [32] .empty .empty)) (.node 3300548313095 [4] (.node 3300548239385 [4] .empty .empty) (.node 3300548313104 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk24 : LaneHints := .node 2202177413125 [6] residueSplitUniformBenchRoot17R000P14HintChunk22 residueSplitUniformBenchRoot17R000P14HintChunk23
private def residueSplitUniformBenchRoot17R000P14HintChunk25 : LaneHints := (.node 3301085052939 [25] (.node 3301085044744 [1] (.node 3301085028369 [18] (.node 3301085028360 [1] .empty .empty) (.node 3301085028378 [27] .empty .empty)) (.node 3301085044762 [19] (.node 3301085044753 [4] .empty .empty) (.node 3301085052930 [39,42] .empty .empty))) (.node 3301085069335 [53,19] (.node 3301085069317 [4] (.node 3301085052948 [1] .empty .empty) (.node 3301085069326 [1] .empty .empty)) (.node 3301085102097 [1] (.node 3301085102088 [28] .empty .empty) (.node 3301085102106 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk26 : LaneHints := (.node 3301085143063 [4] (.node 3301085126667 [25] (.node 3301085118490 [1] (.node 3301085118481 [19] .empty .empty) (.node 3301085126658 [1] .empty .empty)) (.node 3301085143045 [1] (.node 3301085126676 [40,43] .empty .empty) (.node 3301085143054 [18,41,53,19] .empty .empty))) (.node 3301085192200 [19] (.node 3301085175825 [18] (.node 3301085175816 [28] .empty .empty) (.node 3301085175834 [1] .empty .empty)) (.node 3301085192218 [4] (.node 3301085192209 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk27 : LaneHints := .node 3301085118472 [4] residueSplitUniformBenchRoot17R000P14HintChunk25 residueSplitUniformBenchRoot17R000P14HintChunk26
private def residueSplitUniformBenchRoot17R000P14HintChunk28 : LaneHints := .node 3300548313113 [34] residueSplitUniformBenchRoot17R000P14HintChunk24 residueSplitUniformBenchRoot17R000P14HintChunk27
private def residueSplitUniformBenchRoot17R000P14HintChunk29 : LaneHints := .node 2202043162631 [16] residueSplitUniformBenchRoot17R000P14HintChunk21 residueSplitUniformBenchRoot17R000P14HintChunk28
private def residueSplitUniformBenchRoot17R000P14HintChunk30 : LaneHints := .node 2201573425157 [6] residueSplitUniformBenchRoot17R000P14HintChunk14 residueSplitUniformBenchRoot17R000P14HintChunk29
private def residueSplitUniformBenchRoot17R000P14HintChunk31 : LaneHints := (.node 3301152186393 [4] (.node 3301085216782 [4] (.node 3301085200404 [40,43] (.node 3301085200395 [1] .empty .empty) (.node 3301085216773 [44,45,31,19] .empty .empty)) (.node 3301152186375 [75] (.node 3301085216791 [1] .empty .empty) (.node 3301152186384 [23] .empty .empty))) (.node 3301152333831 [4] (.node 3301152260112 [4] (.node 3301152260103 [34] .empty .empty) (.node 3301152260121 [41] .empty .empty)) (.node 3301152333849 [34] (.node 3301152333840 [23] .empty .empty) (.node 3301689024517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk32 : LaneHints := (.node 3301689065480 [1] (.node 3301689040916 [1] (.node 3301689040898 [25] (.node 3301689024535 [31,29] .empty .empty) (.node 3301689040907 [39,42] .empty .empty)) (.node 3301689049105 [4] (.node 3301689049096 [48] .empty .empty) (.node 3301689049114 [1] .empty .empty))) (.node 3301689098254 [1] (.node 3301689065498 [28] (.node 3301689065489 [18,27] .empty .empty) (.node 3301689098245 [44,45,41,29] .empty .empty)) (.node 3301689114626 [25] (.node 3301689098263 [26] .empty .empty) (.node 3301689114635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk33 : LaneHints := .node 3301689024526 [26] residueSplitUniformBenchRoot17R000P14HintChunk31 residueSplitUniformBenchRoot17R000P14HintChunk32
private def residueSplitUniformBenchRoot17R000P14HintChunk34 : LaneHints := (.node 3301689171991 [1] (.node 3301689139217 [18,27] (.node 3301689122833 [48] (.node 3301689122824 [1] .empty .empty) (.node 3301689122842 [4] .empty .empty)) (.node 3301689171973 [26] (.node 3301689139226 [1] .empty .empty) (.node 3301689171982 [18,29] .empty .empty))) (.node 3301689196552 [4] (.node 3301689188363 [39,42] (.node 3301689188354 [1] .empty .empty) (.node 3301689188372 [62,63] .empty .empty)) (.node 3301689196570 [48] (.node 3301689196561 [1] .empty .empty) (.node 3301689212945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk35 : LaneHints := (.node 3301756272656 [4] (.node 3301756198919 [4] (.node 3301756125200 [23] (.node 3301756125191 [31] .empty .empty) (.node 3301756125209 [4] .empty .empty)) (.node 3301756198937 [32] (.node 3301756198928 [23] .empty .empty) (.node 3301756272647 [34] .empty .empty))) (.node 3302292987930 [1] (.node 3302292987912 [27] (.node 3301756272665 [32] .empty .empty) (.node 3302292987921 [18,28] .empty .empty)) (.node 3302293004305 [26] (.node 3302293004296 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk36 : LaneHints := .node 3301689212954 [28] residueSplitUniformBenchRoot17R000P14HintChunk34 residueSplitUniformBenchRoot17R000P14HintChunk35
private def residueSplitUniformBenchRoot17R000P14HintChunk37 : LaneHints := .node 3301689114644 [62,63] residueSplitUniformBenchRoot17R000P14HintChunk33 residueSplitUniformBenchRoot17R000P14HintChunk36
private def residueSplitUniformBenchRoot17R000P14HintChunk38 : LaneHints := (.node 3302293061649 [18,28] (.node 3302293028869 [1] (.node 3302293012491 [1] (.node 3302293012482 [61] .empty .empty) (.node 3302293012500 [25] .empty .empty)) (.node 3302293028887 [41,29] (.node 3302293028878 [4] .empty .empty) (.node 3302293061640 [1] .empty .empty))) (.node 3302293078042 [19] (.node 3302293078024 [26] (.node 3302293061658 [60] .empty .empty) (.node 3302293078033 [1] .empty .empty)) (.node 3302293086219 [40,43] (.node 3302293086210 [61] .empty .empty) (.node 3302293086228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk39 : LaneHints := (.node 3302293151770 [26] (.node 3302293135377 [1] (.node 3302293102615 [1] (.node 3302293102606 [18,31,29] .empty .empty) (.node 3302293135368 [27] .empty .empty)) (.node 3302293151752 [1] (.node 3302293135386 [60] .empty .empty) (.node 3302293151761 [19] .empty .empty))) (.node 3302293176325 [44,45,29] (.node 3302293159947 [40,43] (.node 3302293159938 [1] .empty .empty) (.node 3302293159956 [25] .empty .empty)) (.node 3302293176343 [4] (.node 3302293176334 [1] .empty .empty) (.node 3302360145927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk40 : LaneHints := .node 3302293102597 [4] residueSplitUniformBenchRoot17R000P14HintChunk38 residueSplitUniformBenchRoot17R000P14HintChunk39
private def residueSplitUniformBenchRoot17R000P14HintChunk41 : LaneHints := (.node 3302896984069 [44,45,31,19] (.node 3302360219673 [4] (.node 3302360219655 [32] (.node 3302360145945 [34] .empty .empty) (.node 3302360219664 [23] .empty .empty)) (.node 3302360293392 [4] (.node 3302360293383 [32] .empty .empty) (.node 3302360293401 [31] .empty .empty))) (.node 3302897000459 [1] (.node 3302896984087 [1] (.node 3302896984078 [4] .empty .empty) (.node 3302897000450 [39,42] .empty .empty)) (.node 3302897008648 [19] (.node 3302897000468 [40,43] .empty .empty) (.node 3302897008657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk42 : LaneHints := (.node 3302897074187 [25] (.node 3302897057797 [1] (.node 3302897025041 [18] (.node 3302897025032 [28] .empty .empty) (.node 3302897025050 [1] .empty .empty)) (.node 3302897057815 [4] (.node 3302897057806 [18,41,53,19] .empty .empty) (.node 3302897074178 [1] .empty .empty))) (.node 3302897082394 [1] (.node 3302897082376 [4] (.node 3302897074196 [40,43] .empty .empty) (.node 3302897082385 [19] .empty .empty)) (.node 3302897098769 [1] (.node 3302897098760 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk43 : LaneHints := .node 3302897008666 [4] residueSplitUniformBenchRoot17R000P14HintChunk41 residueSplitUniformBenchRoot17R000P14HintChunk42
private def residueSplitUniformBenchRoot17R000P14HintChunk44 : LaneHints := .node 3302360145936 [23] residueSplitUniformBenchRoot17R000P14HintChunk40 residueSplitUniformBenchRoot17R000P14HintChunk43
private def residueSplitUniformBenchRoot17R000P14HintChunk45 : LaneHints := .node 3302293004314 [1] residueSplitUniformBenchRoot17R000P14HintChunk37 residueSplitUniformBenchRoot17R000P14HintChunk44
private def residueSplitUniformBenchRoot17R000P14HintChunk46 : LaneHints := (.node 3302897156113 [4] (.node 3302897147906 [39,42] (.node 3302897131534 [1] (.node 3302897131525 [4] .empty .empty) (.node 3302897131543 [53,19] .empty .empty)) (.node 3302897147924 [1] (.node 3302897147915 [25] .empty .empty) (.node 3302897156104 [1] .empty .empty))) (.node 3302897172506 [27] (.node 3302897172488 [1] (.node 3302897156122 [19] .empty .empty) (.node 3302897172497 [18] .empty .empty)) (.node 3302964084752 [23] (.node 3302964084743 [4] .empty .empty) (.node 3302964084761 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk47 : LaneHints := (.node 3303500963848 [4] (.node 3302964232208 [23] (.node 3302964158489 [41] (.node 3302964158480 [4] .empty .empty) (.node 3302964232199 [75] .empty .empty)) (.node 3303500947473 [1] (.node 3302964232217 [4] .empty .empty) (.node 3303500947482 [28] .empty .empty))) (.node 3303500972043 [39,42] (.node 3303500963866 [48] (.node 3303500963857 [1] .empty .empty) (.node 3303500972034 [1] .empty .empty)) (.node 3303500988421 [26] (.node 3303500972052 [62,63] .empty .empty) (.node 3303500988430 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk48 : LaneHints := .node 3302964158471 [34] residueSplitUniformBenchRoot17R000P14HintChunk46 residueSplitUniformBenchRoot17R000P14HintChunk47
private def residueSplitUniformBenchRoot17R000P14HintChunk49 : LaneHints := (.node 3303501045780 [62,63] (.node 3303501037585 [48] (.node 3303501021210 [1] (.node 3303501021201 [18,27] .empty .empty) (.node 3303501037576 [1] .empty .empty)) (.node 3303501045762 [25] (.node 3303501037594 [4] .empty .empty) (.node 3303501045771 [1] .empty .empty))) (.node 3303501094920 [1] (.node 3303501062158 [1] (.node 3303501062149 [44,45,41,29] .empty .empty) (.node 3303501062167 [26] .empty .empty)) (.node 3303501094938 [28] (.node 3303501094929 [18,27] .empty .empty) (.node 3303501111304 [48] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk50 : LaneHints := (.node 3303568105479 [34] (.node 3303501119508 [1] (.node 3303501119490 [25] (.node 3303501111322 [1] .empty .empty) (.node 3303501119499 [39,42] .empty .empty)) (.node 3303501135886 [26] (.node 3303501135877 [1] .empty .empty) (.node 3303501135895 [31,29] .empty .empty))) (.node 3303568179216 [23] (.node 3303568105497 [32] (.node 3303568105488 [4] .empty .empty) (.node 3303568179207 [4] .empty .empty)) (.node 3303568252935 [31] (.node 3303568179225 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk51 : LaneHints := .node 3303501111313 [4] residueSplitUniformBenchRoot17R000P14HintChunk49 residueSplitUniformBenchRoot17R000P14HintChunk50
private def residueSplitUniformBenchRoot17R000P14HintChunk52 : LaneHints := .node 3303500988439 [1] residueSplitUniformBenchRoot17R000P14HintChunk48 residueSplitUniformBenchRoot17R000P14HintChunk51
private def residueSplitUniformBenchRoot17R000P14HintChunk53 : LaneHints := (.node 3304104968200 [1] (.node 3304104943639 [4] (.node 3304104943621 [44,45,29] (.node 3303568252953 [4] .empty .empty) (.node 3304104943630 [1] .empty .empty)) (.node 3304104960011 [40,43] (.node 3304104960002 [1] .empty .empty) (.node 3304104960020 [25] .empty .empty))) (.node 3304104984593 [1] (.node 3304104968218 [26] (.node 3304104968209 [19] .empty .empty) (.node 3304104984584 [27] .empty .empty)) (.node 3304105017349 [4] (.node 3304104984602 [60] .empty .empty) (.node 3304105017358 [18,31,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk54 : LaneHints := (.node 3304105058321 [18,28] (.node 3304105041928 [26] (.node 3304105033739 [40,43] (.node 3304105033730 [61] .empty .empty) (.node 3304105033748 [1] .empty .empty)) (.node 3304105041946 [19] (.node 3304105041937 [1] .empty .empty) (.node 3304105058312 [1] .empty .empty))) (.node 3304105091095 [41,29] (.node 3304105091077 [1] (.node 3304105058330 [60] .empty .empty) (.node 3304105091086 [4] .empty .empty)) (.node 3304105107467 [1] (.node 3304105107458 [61] .empty .empty) (.node 3304105107476 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk55 : LaneHints := .node 3304105017367 [1] residueSplitUniformBenchRoot17R000P14HintChunk53 residueSplitUniformBenchRoot17R000P14HintChunk54
private def residueSplitUniformBenchRoot17R000P14HintChunk56 : LaneHints := (.node 4400596803628 [7] (.node 3304105132049 [18,28] (.node 3304105115674 [1] (.node 3304105115665 [26] .empty .empty) (.node 3304105132040 [27] .empty .empty)) (.node 4400596656145 [7] (.node 3304105132058 [1] .empty .empty) (.node 4400596656172 [21] .empty .empty))) (.node 4400597024785 [30] (.node 4400596877329 [7] (.node 4400596803655 [5] .empty .empty) (.node 4400596877356 [10] .empty .empty)) (.node 4400597024839 [5] (.node 4400597024812 [7] .empty .empty) (.node 4400597098513 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk57 : LaneHints := (.node 4401200840712 [11] (.node 4400597246023 [5] (.node 4400597245969 [57] (.node 4400597098567 [10] .empty .empty) (.node 4400597245996 [7] .empty .empty)) (.node 4401200767011 [5] (.node 4401200766984 [10] .empty .empty) (.node 4401200767038 [11] .empty .empty))) (.node 4401200988195 [5] (.node 4401200840766 [20] (.node 4401200840739 [14] .empty .empty) (.node 4401200988168 [14] .empty .empty)) (.node 4401201061896 [11] (.node 4401200988222 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk58 : LaneHints := .node 4400597098540 [21] residueSplitUniformBenchRoot17R000P14HintChunk56 residueSplitUniformBenchRoot17R000P14HintChunk57
private def residueSplitUniformBenchRoot17R000P14HintChunk59 : LaneHints := .node 3304105115656 [19] residueSplitUniformBenchRoot17R000P14HintChunk55 residueSplitUniformBenchRoot17R000P14HintChunk58
private def residueSplitUniformBenchRoot17R000P14HintChunk60 : LaneHints := .node 3303568252944 [23] residueSplitUniformBenchRoot17R000P14HintChunk52 residueSplitUniformBenchRoot17R000P14HintChunk59
private def residueSplitUniformBenchRoot17R000P14HintChunk61 : LaneHints := .node 3302897098778 [27] residueSplitUniformBenchRoot17R000P14HintChunk45 residueSplitUniformBenchRoot17R000P14HintChunk60
private def residueSplitUniformBenchRoot17R000P14HintChunk62 : LaneHints := .node 3301085200386 [39,42] residueSplitUniformBenchRoot17R000P14HintChunk30 residueSplitUniformBenchRoot17R000P14HintChunk61
private def residueSplitUniformBenchRoot17R000P14HintChunk63 : LaneHints := (.node 4402408652844 [7] (.node 4401201209406 [11] (.node 4401201209352 [14] (.node 4401201061950 [20] .empty .empty) (.node 4401201209379 [10] .empty .empty)) (.node 4401201283107 [14] (.node 4401201283080 [11] .empty .empty) (.node 4401201283134 [30] .empty .empty))) (.node 4402408800327 [5] (.node 4402408800273 [7] (.node 4402408652871 [30] .empty .empty) (.node 4402408800300 [21] .empty .empty)) (.node 4402408874028 [7] (.node 4402408874001 [57] .empty .empty) (.node 4402408874055 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk64 : LaneHints := (.node 4402409242695 [5] (.node 4402409095212 [7] (.node 4402409021511 [10] (.node 4402409021484 [21] .empty .empty) (.node 4402409095185 [30] .empty .empty)) (.node 4402409242641 [7] (.node 4402409095239 [21] .empty .empty) (.node 4402409242668 [10] .empty .empty))) (.node 4403012648968 [5] (.node 4403012575267 [14] (.node 4403012575240 [11] .empty .empty) (.node 4403012575294 [5] .empty .empty)) (.node 4403012649022 [10] (.node 4403012648995 [20] .empty .empty) (.node 4403012796424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk65 : LaneHints := .node 4402409021457 [7] residueSplitUniformBenchRoot17R000P14HintChunk63 residueSplitUniformBenchRoot17R000P14HintChunk64
private def residueSplitUniformBenchRoot17R000P14HintChunk66 : LaneHints := (.node 4403013091336 [5] (.node 4403012870206 [11] (.node 4403012870152 [10] (.node 4403012796478 [5] .empty .empty) (.node 4403012870179 [20] .empty .empty)) (.node 4403013017635 [14] (.node 4403013017608 [11] .empty .empty) (.node 4403013017662 [5] .empty .empty))) (.node 4404220534828 [5] (.node 4403013091390 [11] (.node 4403013091363 [10] .empty .empty) (.node 4404220534801 [7] .empty .empty)) (.node 4404220682257 [5] (.node 4404220534855 [10] .empty .empty) (.node 4404220682284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk67 : LaneHints := (.node 4404221124625 [5] (.node 4404220903468 [7] (.node 4404220756012 [5] (.node 4404220755985 [7] .empty .empty) (.node 4404220903441 [5] .empty .empty)) (.node 4404220977169 [7] (.node 4404220903495 [30] .empty .empty) (.node 4404220977196 [10] .empty .empty))) (.node 4404824645667 [20] (.node 4404221124679 [21] (.node 4404221124652 [7] .empty .empty) (.node 4404824645640 [14] .empty .empty)) (.node 4404824719368 [11] (.node 4404824645694 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk68 : LaneHints := .node 4404220682311 [21] residueSplitUniformBenchRoot17R000P14HintChunk66 residueSplitUniformBenchRoot17R000P14HintChunk67
private def residueSplitUniformBenchRoot17R000P14HintChunk69 : LaneHints := .node 4403012796451 [14] residueSplitUniformBenchRoot17R000P14HintChunk65 residueSplitUniformBenchRoot17R000P14HintChunk68
private def residueSplitUniformBenchRoot17R000P14HintChunk70 : LaneHints := (.node 4404825088008 [10] (.node 4404824866878 [11] (.node 4404824866824 [14] (.node 4404824719422 [20] .empty .empty) (.node 4404824866851 [10] .empty .empty)) (.node 4404824940579 [5] (.node 4404824940552 [11] .empty .empty) (.node 4404824940606 [30] .empty .empty))) (.node 4404825161763 [5] (.node 4404825088062 [11] (.node 4404825088035 [20] .empty .empty) (.node 4404825161736 [11] .empty .empty)) (.node 4406032531473 [57] (.node 4404825161790 [20] .empty .empty) (.node 4406032531500 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk71 : LaneHints := (.node 4406032900140 [10] (.node 4406032752657 [30] (.node 4406032678956 [21] (.node 4406032678929 [7] .empty .empty) (.node 4406032678983 [10] .empty .empty)) (.node 4406032752711 [5] (.node 4406032752684 [7] .empty .empty) (.node 4406032900113 [7] .empty .empty))) (.node 4406033121324 [21] (.node 4406032973895 [5] (.node 4406032973868 [7] .empty .empty) (.node 4406033121297 [7] .empty .empty)) (.node 4406636453923 [14] (.node 4406636453896 [11] .empty .empty) (.node 4406636453950 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk72 : LaneHints := .node 4406032531527 [5] residueSplitUniformBenchRoot17R000P14HintChunk70 residueSplitUniformBenchRoot17R000P14HintChunk71
private def residueSplitUniformBenchRoot17R000P14HintChunk73 : LaneHints := (.node 4406636748862 [10] (.node 4406636675107 [14] (.node 4406636527678 [11] (.node 4406636527651 [10] .empty .empty) (.node 4406636675080 [11] .empty .empty)) (.node 4406636748808 [14] (.node 4406636675134 [20] .empty .empty) (.node 4406636748835 [5] .empty .empty))) (.node 4406636969992 [10] (.node 4406636896291 [14] (.node 4406636896264 [11] .empty .empty) (.node 4406636896318 [20] .empty .empty)) (.node 4406636970046 [11] (.node 4406636970019 [5] .empty .empty) (.node 4407844413457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk74 : LaneHints := (.node 4407844782097 [57] (.node 4407844560967 [21] (.node 4407844560913 [30] (.node 4407844413511 [5] .empty .empty) (.node 4407844560940 [7] .empty .empty)) (.node 4407844634668 [21] (.node 4407844634641 [7] .empty .empty) (.node 4407844634695 [10] .empty .empty))) (.node 4407844855852 [21] (.node 4407844782151 [21] (.node 4407844782124 [7] .empty .empty) (.node 4407844855825 [7] .empty .empty)) (.node 4407845003308 [7] (.node 4407844855879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk75 : LaneHints := .node 4407844413484 [10] residueSplitUniformBenchRoot17R000P14HintChunk73 residueSplitUniformBenchRoot17R000P14HintChunk74
private def residueSplitUniformBenchRoot17R000P14HintChunk76 : LaneHints := .node 4406636527624 [14] residueSplitUniformBenchRoot17R000P14HintChunk72 residueSplitUniformBenchRoot17R000P14HintChunk75
private def residueSplitUniformBenchRoot17R000P14HintChunk77 : LaneHints := .node 4404824719395 [5] residueSplitUniformBenchRoot17R000P14HintChunk69 residueSplitUniformBenchRoot17R000P14HintChunk76
private def residueSplitUniformBenchRoot17R000P14HintChunk78 : LaneHints := (.node 4408448745507 [20] (.node 4408448598024 [11] (.node 4408448524323 [10] (.node 4408448524296 [5] .empty .empty) (.node 4408448524350 [11] .empty .empty)) (.node 4408448598078 [5] (.node 4408448598051 [14] .empty .empty) (.node 4408448745480 [10] .empty .empty))) (.node 4408448819262 [5] (.node 4408448819208 [11] (.node 4408448745534 [11] .empty .empty) (.node 4408448819235 [14] .empty .empty)) (.node 4408448966691 [20] (.node 4408448966664 [5] .empty .empty) (.node 4408448966718 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk79 : LaneHints := (.node 4409656631313 [5] (.node 4409656410156 [7] (.node 4408449040446 [5] (.node 4408449040419 [14] .empty .empty) (.node 4409656410129 [5] .empty .empty)) (.node 4409656557585 [7] (.node 4409656410183 [21] .empty .empty) (.node 4409656557612 [10] .empty .empty))) (.node 4409656778796 [5] (.node 4409656631367 [30] (.node 4409656631340 [7] .empty .empty) (.node 4409656778769 [7] .empty .empty)) (.node 4409656852524 [7] (.node 4409656852497 [5] .empty .empty) (.node 4409656852551 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk80 : LaneHints := .node 4408449040392 [11] residueSplitUniformBenchRoot17R000P14HintChunk78 residueSplitUniformBenchRoot17R000P14HintChunk79
private def residueSplitUniformBenchRoot17R000P14HintChunk81 : LaneHints := (.node 4410260406334 [11] (.node 4410260332579 [5] (.node 4409657000007 [10] (.node 4409656999980 [5] .empty .empty) (.node 4410260332552 [11] .empty .empty)) (.node 4410260406280 [10] (.node 4410260332606 [20] .empty .empty) (.node 4410260406307 [20] .empty .empty))) (.node 4410260627464 [14] (.node 4410260553763 [5] (.node 4410260553736 [11] .empty .empty) (.node 4410260553790 [30] .empty .empty)) (.node 4410260627518 [11] (.node 4410260627491 [10] .empty .empty) (.node 4410260774920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk82 : LaneHints := (.node 5500108431377 [0] (.node 4410260848702 [10] (.node 4410260848648 [14] (.node 4410260774974 [20] .empty .empty) (.node 4410260848675 [20] .empty .empty)) (.node 5500108284056 [2] (.node 5500108283975 [3] .empty .empty) (.node 5500108284137 [0] .empty .empty))) (.node 5500108505240 [0] (.node 5500108431539 [13] (.node 5500108431458 [8] .empty .empty) (.node 5500108505159 [2] .empty .empty)) (.node 5500108947527 [3] (.node 5500108505321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk83 : LaneHints := .node 4410260774947 [5] residueSplitUniformBenchRoot17R000P14HintChunk81 residueSplitUniformBenchRoot17R000P14HintChunk82
private def residueSplitUniformBenchRoot17R000P14HintChunk84 : LaneHints := .node 4409656999953 [7] residueSplitUniformBenchRoot17R000P14HintChunk80 residueSplitUniformBenchRoot17R000P14HintChunk83
private def residueSplitUniformBenchRoot17R000P14HintChunk85 : LaneHints := (.node 5500109611079 [3] (.node 5500109095091 [13] (.node 5500109094929 [0] (.node 5500108947689 [0] .empty .empty) (.node 5500109095010 [8] .empty .empty)) (.node 5500109168792 [0] (.node 5500109168711 [2] .empty .empty) (.node 5500109168873 [3] .empty .empty))) (.node 5500109758562 [8] (.node 5500109611241 [0] (.node 5500109611160 [2] .empty .empty) (.node 5500109758481 [0] .empty .empty)) (.node 5500109832263 [2] (.node 5500109758643 [13] .empty .empty) (.node 5500109832344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk86 : LaneHints := (.node 5501921607778 [0] (.node 5501920944145 [13] (.node 5501920280674 [0] (.node 5501920280593 [13] .empty .empty) (.node 5501920280755 [2] .empty .empty)) (.node 5501920944307 [2] (.node 5501920944226 [0] .empty .empty) (.node 5501921607697 [13] .empty .empty))) (.node 5503732383977 [9] (.node 5503732383815 [8] (.node 5501921607859 [2] .empty .empty) (.node 5503732383896 [0] .empty .empty)) (.node 5503732605080 [8] (.node 5503732604999 [0] .empty .empty) (.node 5503732605161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk87 : LaneHints := .node 5500109832425 [3] residueSplitUniformBenchRoot17R000P14HintChunk85 residueSplitUniformBenchRoot17R000P14HintChunk86
private def residueSplitUniformBenchRoot17R000P14HintChunk88 : LaneHints := (.node 5503733711081 [9] (.node 5503733268632 [8] (.node 5503733047529 [9] (.node 5503733047448 [0] .empty .empty) (.node 5503733268551 [0] .empty .empty)) (.node 5503733710919 [8] (.node 5503733268713 [2] .empty .empty) (.node 5503733711000 [0] .empty .empty))) (.node 5505544527943 [2] (.node 5503733932184 [8] (.node 5503733932103 [0] .empty .empty) (.node 5503733932265 [2] .empty .empty)) (.node 5505544528105 [3] (.node 5505544528024 [0] .empty .empty) (.node 5505544601617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk89 : LaneHints := (.node 5505545265169 [0] (.node 5505544749289 [0] (.node 5505544749127 [3] (.node 5505544601779 [9] .empty .empty) (.node 5505544749208 [2] .empty .empty)) (.node 5505545191576 [0] (.node 5505545191495 [2] .empty .empty) (.node 5505545191657 [3] .empty .empty))) (.node 5505545412760 [2] (.node 5505545265331 [9] (.node 5505545265250 [2] .empty .empty) (.node 5505545412679 [3] .empty .empty)) (.node 5505545855047 [2] (.node 5505545412841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk90 : LaneHints := .node 5505544601698 [2] residueSplitUniformBenchRoot17R000P14HintChunk88 residueSplitUniformBenchRoot17R000P14HintChunk89
private def residueSplitUniformBenchRoot17R000P14HintChunk91 : LaneHints := .node 5503733047367 [8] residueSplitUniformBenchRoot17R000P14HintChunk87 residueSplitUniformBenchRoot17R000P14HintChunk90
private def residueSplitUniformBenchRoot17R000P14HintChunk92 : LaneHints := .node 5500108947608 [2] residueSplitUniformBenchRoot17R000P14HintChunk84 residueSplitUniformBenchRoot17R000P14HintChunk91
private def residueSplitUniformBenchRoot17R000P14HintChunk93 : LaneHints := .node 4407845003335 [30] residueSplitUniformBenchRoot17R000P14HintChunk77 residueSplitUniformBenchRoot17R000P14HintChunk92
private def residueSplitUniformBenchRoot17R000P14HintChunk94 : LaneHints := (.node 5507356631057 [13] (.node 5505545928883 [9] (.node 5505545928721 [0] (.node 5505545855209 [3] .empty .empty) (.node 5505545928802 [2] .empty .empty)) (.node 5505546076312 [2] (.node 5505546076231 [3] .empty .empty) (.node 5505546076393 [0] .empty .empty))) (.node 5507357294690 [0] (.node 5507356631219 [2] (.node 5507356631138 [0] .empty .empty) (.node 5507357294609 [13] .empty .empty)) (.node 5507357958161 [13] (.node 5507357294771 [2] .empty .empty) (.node 5507357958242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk95 : LaneHints := (.node 5509168849048 [3] (.node 5509168406599 [2] (.node 5509168185496 [3] (.node 5509168185415 [0] .empty .empty) (.node 5509168185577 [9] .empty .empty)) (.node 5509168406761 [8] (.node 5509168406680 [0] .empty .empty) (.node 5509168848967 [0] .empty .empty))) (.node 5509169070313 [8] (.node 5509169070151 [2] (.node 5509168849129 [9] .empty .empty) (.node 5509169070232 [0] .empty .empty)) (.node 5509169512600 [3] (.node 5509169512519 [0] .empty .empty) (.node 5509169512681 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk96 : LaneHints := .node 5507357958323 [2] residueSplitUniformBenchRoot17R000P14HintChunk94 residueSplitUniformBenchRoot17R000P14HintChunk95
private def residueSplitUniformBenchRoot17R000P14HintChunk97 : LaneHints := (.node 5510980067507 [8] (.node 5510979920024 [2] (.node 5509169733865 [8] (.node 5509169733784 [0] .empty .empty) (.node 5510979919943 [3] .empty .empty)) (.node 5510980067345 [0] (.node 5510979920105 [0] .empty .empty) (.node 5510980067426 [9] .empty .empty))) (.node 5510980583495 [3] (.node 5510980141208 [0] (.node 5510980141127 [2] .empty .empty) (.node 5510980141289 [3] .empty .empty)) (.node 5510980583657 [0] (.node 5510980583576 [2] .empty .empty) (.node 5510980730897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk98 : LaneHints := (.node 5510981394449 [0] (.node 5510980804841 [3] (.node 5510980804679 [2] (.node 5510980731059 [8] .empty .empty) (.node 5510980804760 [0] .empty .empty)) (.node 5510981247128 [2] (.node 5510981247047 [3] .empty .empty) (.node 5510981247209 [0] .empty .empty))) (.node 5510981468312 [0] (.node 5510981394611 [8] (.node 5510981394530 [9] .empty .empty) (.node 5510981468231 [2] .empty .empty)) (.node 5512791916561 [13] (.node 5510981468393 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk99 : LaneHints := .node 5510980730978 [9] residueSplitUniformBenchRoot17R000P14HintChunk97 residueSplitUniformBenchRoot17R000P14HintChunk98
private def residueSplitUniformBenchRoot17R000P14HintChunk100 : LaneHints := .node 5509169733703 [2] residueSplitUniformBenchRoot17R000P14HintChunk96 residueSplitUniformBenchRoot17R000P14HintChunk99
private def residueSplitUniformBenchRoot17R000P14HintChunk101 : LaneHints := (.node 5514604019783 [9] (.node 5512792580275 [2] (.node 5512792580113 [13] (.node 5512791916723 [2] .empty .empty) (.node 5512792580194 [0] .empty .empty)) (.node 5512793243746 [0] (.node 5512793243665 [13] .empty .empty) (.node 5512793243827 [2] .empty .empty))) (.node 5514604241048 [9] (.node 5514604019945 [3] (.node 5514604019864 [0] .empty .empty) (.node 5514604240967 [0] .empty .empty)) (.node 5514604683335 [9] (.node 5514604241129 [8] .empty .empty) (.node 5514604683416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk102 : LaneHints := (.node 5514605568152 [9] (.node 5514605346887 [9] (.node 5514604904600 [9] (.node 5514604904519 [0] .empty .empty) (.node 5514604904681 [8] .empty .empty)) (.node 5514605347049 [3] (.node 5514605346968 [0] .empty .empty) (.node 5514605568071 [0] .empty .empty))) (.node 5516416164073 [3] (.node 5516416163911 [2] (.node 5514605568233 [8] .empty .empty) (.node 5516416163992 [0] .empty .empty)) (.node 5516416237666 [8] (.node 5516416237585 [0] .empty .empty) (.node 5516416237747 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk103 : LaneHints := .node 5514604683497 [3] residueSplitUniformBenchRoot17R000P14HintChunk101 residueSplitUniformBenchRoot17R000P14HintChunk102
private def residueSplitUniformBenchRoot17R000P14HintChunk104 : LaneHints := (.node 5516416901299 [13] (.node 5516416827544 [0] (.node 5516416385257 [0] (.node 5516416385176 [2] .empty .empty) (.node 5516416827463 [2] .empty .empty)) (.node 5516416901137 [0] (.node 5516416827625 [3] .empty .empty) (.node 5516416901218 [8] .empty .empty))) (.node 5516417491015 [2] (.node 5516417048728 [2] (.node 5516417048647 [3] .empty .empty) (.node 5516417048809 [0] .empty .empty)) (.node 5516417491177 [3] (.node 5516417491096 [0] .empty .empty) (.node 5516417564689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk105 : LaneHints := (.node 5518228930577 [13] (.node 5516417712361 [0] (.node 5516417712199 [3] (.node 5516417564851 [13] .empty .empty) (.node 5516417712280 [2] .empty .empty)) (.node 5518228267106 [0] (.node 5518228267025 [13] .empty .empty) (.node 5518228267187 [2] .empty .empty))) (.node 5518229594210 [0] (.node 5518228930739 [2] (.node 5518228930658 [0] .empty .empty) (.node 5518229594129 [13] .empty .empty)) (.node 5520039821383 [0] (.node 5518229594291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk106 : LaneHints := .node 5516417564770 [8] residueSplitUniformBenchRoot17R000P14HintChunk104 residueSplitUniformBenchRoot17R000P14HintChunk105
private def residueSplitUniformBenchRoot17R000P14HintChunk107 : LaneHints := .node 5516416385095 [3] residueSplitUniformBenchRoot17R000P14HintChunk103 residueSplitUniformBenchRoot17R000P14HintChunk106
private def residueSplitUniformBenchRoot17R000P14HintChunk108 : LaneHints := .node 5512791916642 [0] residueSplitUniformBenchRoot17R000P14HintChunk100 residueSplitUniformBenchRoot17R000P14HintChunk107
private def residueSplitUniformBenchRoot17R000P14HintChunk109 : LaneHints := (.node 5520040706119 [8] (.node 5520040042729 [9] (.node 5520040042567 [8] (.node 5520039821545 [2] .empty .empty) (.node 5520040042648 [0] .empty .empty)) (.node 5520040485016 [8] (.node 5520040484935 [0] .empty .empty) (.node 5520040485097 [2] .empty .empty))) (.node 5520041148568 [8] (.node 5520040706281 [9] (.node 5520040706200 [0] .empty .empty) (.node 5520041148487 [0] .empty .empty)) (.node 5520041369671 [8] (.node 5520041148649 [2] .empty .empty) (.node 5520041369752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk110 : LaneHints := (.node 5521851777176 [0] (.node 5521851703313 [0] (.node 5521851555992 [2] (.node 5521851555911 [3] .empty .empty) (.node 5521851556073 [0] .empty .empty)) (.node 5521851703475 [9] (.node 5521851703394 [2] .empty .empty) (.node 5521851777095 [2] .empty .empty))) (.node 5521852219625 [0] (.node 5521852219463 [3] (.node 5521851777257 [3] .empty .empty) (.node 5521852219544 [2] .empty .empty)) (.node 5521852366946 [2] (.node 5521852366865 [0] .empty .empty) (.node 5521852367027 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk111 : LaneHints := .node 5520041369833 [9] residueSplitUniformBenchRoot17R000P14HintChunk109 residueSplitUniformBenchRoot17R000P14HintChunk110
private def residueSplitUniformBenchRoot17R000P14HintChunk112 : LaneHints := (.node 5521853030579 [9] (.node 5521852883096 [2] (.node 5521852440809 [3] (.node 5521852440728 [0] .empty .empty) (.node 5521852883015 [3] .empty .empty)) (.node 5521853030417 [0] (.node 5521852883177 [0] .empty .empty) (.node 5521853030498 [2] .empty .empty))) (.node 5523663552529 [13] (.node 5521853104280 [0] (.node 5521853104199 [2] .empty .empty) (.node 5521853104361 [3] .empty .empty)) (.node 5523663552691 [2] (.node 5523663552610 [0] .empty .empty) (.node 5523664216081 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk113 : LaneHints := (.node 5525475876935 [0] (.node 5523664879795 [2] (.node 5523664879633 [13] (.node 5523664216243 [2] .empty .empty) (.node 5523664879714 [0] .empty .empty)) (.node 5525475655832 [0] (.node 5525475655751 [2] .empty .empty) (.node 5525475655913 [8] .empty .empty))) (.node 5525476319384 [0] (.node 5525475877097 [9] (.node 5525475877016 [3] .empty .empty) (.node 5525476319303 [2] .empty .empty)) (.node 5525476540487 [0] (.node 5525476319465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk114 : LaneHints := .node 5523664216162 [0] residueSplitUniformBenchRoot17R000P14HintChunk112 residueSplitUniformBenchRoot17R000P14HintChunk113
private def residueSplitUniformBenchRoot17R000P14HintChunk115 : LaneHints := .node 5521852440647 [2] residueSplitUniformBenchRoot17R000P14HintChunk111 residueSplitUniformBenchRoot17R000P14HintChunk114
private def residueSplitUniformBenchRoot17R000P14HintChunk116 : LaneHints := (.node 5527287799879 [2] (.node 5525476983017 [8] (.node 5525476982855 [2] (.node 5525476540649 [9] .empty .empty) (.node 5525476982936 [0] .empty .empty)) (.node 5525477204120 [3] (.node 5525477204039 [0] .empty .empty) (.node 5525477204201 [9] .empty .empty))) (.node 5527287873634 [9] (.node 5527287800041 [3] (.node 5527287799960 [0] .empty .empty) (.node 5527287873553 [0] .empty .empty)) (.node 5527288021063 [3] (.node 5527287873715 [8] .empty .empty) (.node 5527288021144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk117 : LaneHints := (.node 5527288684696 [2] (.node 5527288537105 [0] (.node 5527288463512 [0] (.node 5527288463431 [2] .empty .empty) (.node 5527288463593 [3] .empty .empty)) (.node 5527288537267 [8] (.node 5527288537186 [9] .empty .empty) (.node 5527288684615 [3] .empty .empty))) (.node 5527289127145 [3] (.node 5527289126983 [2] (.node 5527288684777 [0] .empty .empty) (.node 5527289127064 [0] .empty .empty)) (.node 5527289200738 [9] (.node 5527289200657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk118 : LaneHints := .node 5527288021225 [0] residueSplitUniformBenchRoot17R000P14HintChunk116 residueSplitUniformBenchRoot17R000P14HintChunk117
private def residueSplitUniformBenchRoot17R000P14HintChunk119 : LaneHints := (.node 5529100566626 [0] (.node 5529099902993 [13] (.node 5527289348248 [2] (.node 5527289348167 [3] .empty .empty) (.node 5527289348329 [0] .empty .empty)) (.node 5529099903155 [2] (.node 5529099903074 [0] .empty .empty) (.node 5529100566545 [13] .empty .empty))) (.node 5529101230259 [2] (.node 5529101230097 [13] (.node 5529100566707 [2] .empty .empty) (.node 5529101230178 [0] .empty .empty)) (.node 5530911457432 [9] (.node 5530911457351 [0] .empty .empty) (.node 5530911457513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R000P14HintChunk120 : LaneHints := (.node 5530912342249 [3] (.node 5530912120984 [9] (.node 5530911678697 [3] (.node 5530911678616 [0] .empty .empty) (.node 5530912120903 [0] .empty .empty)) (.node 5530912342087 [9] (.node 5530912121065 [8] .empty .empty) (.node 5530912342168 [0] .empty .empty))) (.node 5530913005639 [9] (.node 5530912784536 [9] (.node 5530912784455 [0] .empty .empty) (.node 5530912784617 [8] .empty .empty)) (.node 5530913005801 [3] (.node 5530913005720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R000P14HintChunk121 : LaneHints := .node 5530911678535 [9] residueSplitUniformBenchRoot17R000P14HintChunk119 residueSplitUniformBenchRoot17R000P14HintChunk120
private def residueSplitUniformBenchRoot17R000P14HintChunk122 : LaneHints := .node 5527289200819 [8] residueSplitUniformBenchRoot17R000P14HintChunk118 residueSplitUniformBenchRoot17R000P14HintChunk121
private def residueSplitUniformBenchRoot17R000P14HintChunk123 : LaneHints := .node 5525476540568 [3] residueSplitUniformBenchRoot17R000P14HintChunk115 residueSplitUniformBenchRoot17R000P14HintChunk122
private def residueSplitUniformBenchRoot17R000P14HintChunk124 : LaneHints := .node 5520039821464 [8] residueSplitUniformBenchRoot17R000P14HintChunk108 residueSplitUniformBenchRoot17R000P14HintChunk123
private def residueSplitUniformBenchRoot17R000P14HintChunk125 : LaneHints := .node 5505545855128 [0] residueSplitUniformBenchRoot17R000P14HintChunk93 residueSplitUniformBenchRoot17R000P14HintChunk124
private def residueSplitUniformBenchRoot17R000P14HintChunk126 : LaneHints := .node 4401201061923 [14] residueSplitUniformBenchRoot17R000P14HintChunk62 residueSplitUniformBenchRoot17R000P14HintChunk125
def residueSplitUniformBenchRoot17R000P14Hints : LaneHints := residueSplitUniformBenchRoot17R000P14HintChunk126
theorem residueSplitUniformBenchRoot17R000P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P14Atoms residueSplitUniformBenchRoot17R000P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R000P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R000P14Atoms residueSplitUniformBenchRoot17R000P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P01Boxes : List Rect := [⟨34816,35328,32768,33280⟩]
theorem residueSplitUniformBenchRoot17R000P01Packet : PacketClaim residueSplitUniformBenchRoot17R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P01Shots residueSplitUniformBenchRoot17R000P01Atoms residueSplitUniformBenchRoot17R000P01Same residueSplitUniformBenchRoot17R000P01Hints 5
    residueSplitUniformBenchRoot17R000P01Even residueSplitUniformBenchRoot17R000P01Odd residueSplitUniformBenchRoot17R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P01Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P02Boxes : List Rect := [⟨34816,35328,33280,33792⟩]
theorem residueSplitUniformBenchRoot17R000P02Packet : PacketClaim residueSplitUniformBenchRoot17R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P02Shots residueSplitUniformBenchRoot17R000P02Atoms residueSplitUniformBenchRoot17R000P02Same residueSplitUniformBenchRoot17R000P02Hints 5
    residueSplitUniformBenchRoot17R000P02Even residueSplitUniformBenchRoot17R000P02Odd residueSplitUniformBenchRoot17R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P02Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P03Boxes : List Rect := [⟨34816,35328,33792,34304⟩,⟨35328,35584,34048,34304⟩,⟨35328,35840,34304,34816⟩]
theorem residueSplitUniformBenchRoot17R000P03Packet : PacketClaim residueSplitUniformBenchRoot17R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P03Shots residueSplitUniformBenchRoot17R000P03Atoms residueSplitUniformBenchRoot17R000P03Same residueSplitUniformBenchRoot17R000P03Hints 5
    residueSplitUniformBenchRoot17R000P03Even residueSplitUniformBenchRoot17R000P03Odd residueSplitUniformBenchRoot17R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P03Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P04Boxes : List Rect := [⟨34816,35328,34304,34816⟩]
theorem residueSplitUniformBenchRoot17R000P04Packet : PacketClaim residueSplitUniformBenchRoot17R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P04Shots residueSplitUniformBenchRoot17R000P04Atoms residueSplitUniformBenchRoot17R000P04Same residueSplitUniformBenchRoot17R000P04Hints 4
    residueSplitUniformBenchRoot17R000P04Even residueSplitUniformBenchRoot17R000P04Odd residueSplitUniformBenchRoot17R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P04Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P05Boxes : List Rect := [⟨35328,35840,32768,33280⟩,⟨35840,36352,33280,33792⟩]
theorem residueSplitUniformBenchRoot17R000P05Packet : PacketClaim residueSplitUniformBenchRoot17R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P05Shots residueSplitUniformBenchRoot17R000P05Atoms residueSplitUniformBenchRoot17R000P05Same residueSplitUniformBenchRoot17R000P05Hints 4
    residueSplitUniformBenchRoot17R000P05Even residueSplitUniformBenchRoot17R000P05Odd residueSplitUniformBenchRoot17R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P05Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P06Boxes : List Rect := [⟨35328,35840,33280,33792⟩]
theorem residueSplitUniformBenchRoot17R000P06Packet : PacketClaim residueSplitUniformBenchRoot17R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P06Shots residueSplitUniformBenchRoot17R000P06Atoms residueSplitUniformBenchRoot17R000P06Same residueSplitUniformBenchRoot17R000P06Hints 5
    residueSplitUniformBenchRoot17R000P06Even residueSplitUniformBenchRoot17R000P06Odd residueSplitUniformBenchRoot17R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P06Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P07Boxes : List Rect := [⟨35328,35584,33792,34048⟩]
theorem residueSplitUniformBenchRoot17R000P07Packet : PacketClaim residueSplitUniformBenchRoot17R000P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P07Shots residueSplitUniformBenchRoot17R000P07Atoms residueSplitUniformBenchRoot17R000P07Same residueSplitUniformBenchRoot17R000P07Hints 4
    residueSplitUniformBenchRoot17R000P07Even residueSplitUniformBenchRoot17R000P07Odd residueSplitUniformBenchRoot17R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P07Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P08Boxes : List Rect := [⟨35584,35840,33792,34048⟩]
theorem residueSplitUniformBenchRoot17R000P08Packet : PacketClaim residueSplitUniformBenchRoot17R000P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P08Shots residueSplitUniformBenchRoot17R000P08Atoms residueSplitUniformBenchRoot17R000P08Same residueSplitUniformBenchRoot17R000P08Hints 3
    residueSplitUniformBenchRoot17R000P08Even residueSplitUniformBenchRoot17R000P08Odd residueSplitUniformBenchRoot17R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P08Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P09Boxes : List Rect := [⟨35584,35840,34048,34304⟩]
theorem residueSplitUniformBenchRoot17R000P09Packet : PacketClaim residueSplitUniformBenchRoot17R000P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P09Shots residueSplitUniformBenchRoot17R000P09Atoms residueSplitUniformBenchRoot17R000P09Same residueSplitUniformBenchRoot17R000P09Hints 4
    residueSplitUniformBenchRoot17R000P09Even residueSplitUniformBenchRoot17R000P09Odd residueSplitUniformBenchRoot17R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P09Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P10Boxes : List Rect := [⟨35840,36352,32768,33280⟩,⟨36352,36864,32768,33280⟩,⟨36352,36864,33280,33792⟩,⟨36352,36608,33792,34048⟩,⟨36608,36864,33792,34048⟩,⟨36608,36864,34048,34304⟩]
theorem residueSplitUniformBenchRoot17R000P10Packet : PacketClaim residueSplitUniformBenchRoot17R000P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot17R000P10Shots residueSplitUniformBenchRoot17R000P10Atoms residueSplitUniformBenchRoot17R000P10Same residueSplitUniformBenchRoot17R000P10Hints 1
    residueSplitUniformBenchRoot17R000P10Even residueSplitUniformBenchRoot17R000P10Odd residueSplitUniformBenchRoot17R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P10Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P11Boxes : List Rect := [⟨35840,36096,33792,34048⟩,⟨36096,36352,33792,34048⟩,⟨36096,36352,34048,34304⟩]
theorem residueSplitUniformBenchRoot17R000P11Packet : PacketClaim residueSplitUniformBenchRoot17R000P11Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P11Shots residueSplitUniformBenchRoot17R000P11Atoms residueSplitUniformBenchRoot17R000P11Same residueSplitUniformBenchRoot17R000P11Hints 4
    residueSplitUniformBenchRoot17R000P11Even residueSplitUniformBenchRoot17R000P11Odd residueSplitUniformBenchRoot17R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P11Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P12Boxes : List Rect := [⟨35840,36096,34048,34304⟩]
theorem residueSplitUniformBenchRoot17R000P12Packet : PacketClaim residueSplitUniformBenchRoot17R000P12Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P12Shots residueSplitUniformBenchRoot17R000P12Atoms residueSplitUniformBenchRoot17R000P12Same residueSplitUniformBenchRoot17R000P12Hints 5
    residueSplitUniformBenchRoot17R000P12Even residueSplitUniformBenchRoot17R000P12Odd residueSplitUniformBenchRoot17R000P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P12Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P13Boxes : List Rect := [⟨35840,36352,34304,34816⟩]
theorem residueSplitUniformBenchRoot17R000P13Packet : PacketClaim residueSplitUniformBenchRoot17R000P13Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P13Shots residueSplitUniformBenchRoot17R000P13Atoms residueSplitUniformBenchRoot17R000P13Same residueSplitUniformBenchRoot17R000P13Hints 5
    residueSplitUniformBenchRoot17R000P13Even residueSplitUniformBenchRoot17R000P13Odd residueSplitUniformBenchRoot17R000P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P13Packet
end Tetrahedral.Stage3.Astra17R000
namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R000P14Boxes : List Rect := [⟨36352,36608,34048,34304⟩,⟨36352,36864,34304,34816⟩]
theorem residueSplitUniformBenchRoot17R000P14Packet : PacketClaim residueSplitUniformBenchRoot17R000P14Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R000P14Shots residueSplitUniformBenchRoot17R000P14Atoms residueSplitUniformBenchRoot17R000P14Same residueSplitUniformBenchRoot17R000P14Hints 5
    residueSplitUniformBenchRoot17R000P14Even residueSplitUniformBenchRoot17R000P14Odd residueSplitUniformBenchRoot17R000P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R000P14Packet
end Tetrahedral.Stage3.Astra17R000

namespace Tetrahedral.Stage3.Astra17R000
open Simplex Step2Finish
private theorem rootShard17R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35328,32768,33280⟩)
  | 1 => decide (r = ⟨34816,35328,33280,33792⟩)
  | 2 => decide (r = ⟨34816,35328,33792,34304⟩)
  | 3 => decide (r = ⟨34816,35328,34304,34816⟩)
  | 4 => decide (r = ⟨35328,35840,32768,33280⟩)
  | 5 => decide (r = ⟨35328,35840,33280,33792⟩)
  | 6 => decide (r = ⟨35328,35584,33792,34048⟩)
  | 7 => decide (r = ⟨35328,35584,34048,34304⟩)
  | 8 => decide (r = ⟨35328,35840,34304,34816⟩)
  | 9 => decide (r = ⟨35584,35840,33792,34048⟩)
  | 10 => decide (r = ⟨35584,35840,34048,34304⟩)
  | 11 => decide (r = ⟨35840,36352,32768,33280⟩)
  | 12 => decide (r = ⟨35840,36352,33280,33792⟩)
  | 13 => decide (r = ⟨35840,36096,33792,34048⟩)
  | 14 => decide (r = ⟨35840,36096,34048,34304⟩)
  | 15 => decide (r = ⟨35840,36352,34304,34816⟩)
  | 16 => decide (r = ⟨36096,36352,33792,34048⟩)
  | 17 => decide (r = ⟨36096,36352,34048,34304⟩)
  | 18 => decide (r = ⟨36352,36864,32768,33280⟩)
  | 19 => decide (r = ⟨36352,36864,33280,33792⟩)
  | 20 => decide (r = ⟨36352,36608,33792,34048⟩)
  | 21 => decide (r = ⟨36352,36608,34048,34304⟩)
  | 22 => decide (r = ⟨36352,36864,34304,34816⟩)
  | 23 => decide (r = ⟨36608,36864,33792,34048⟩)
  | 24 => decide (r = ⟨36608,36864,34048,34304⟩)
  | _ => false
private theorem rootShard17R000leaf (p : Nat) (box : Rect) (h : rootShard17R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35328,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P05Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P06Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P07Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P03Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P08Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P09Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P11Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P12Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P13Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P11Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P11Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P14Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P14Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R000restrict _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 11) (.leaf 18) (.leaf 12) (.leaf 19)) (.split (.leaf 2) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 10)) (.leaf 3) (.leaf 8)) (.split (.split (.leaf 13) (.leaf 16) (.leaf 14) (.leaf 17)) (.split (.leaf 20) (.leaf 23) (.leaf 21) (.leaf 24)) (.leaf 15) (.leaf 22)))
theorem rootShard17R000Sound (i j : Nat) (h : (gridSquare 34816 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R000leaf p box h) a b hin)
    rootShard17R000tree (by decide +kernel) h
#print axioms rootShard17R000Sound
end Tetrahedral.Stage3.Astra17R000

namespace Tetrahedral.Stage3.Astra17R000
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
def rootProdBlock8100017Boxes : List Rect := [⟨34816,35328,32768,33280⟩,⟨34816,35328,33280,33792⟩,⟨34816,35328,33792,34304⟩,⟨35328,35584,34048,34304⟩,⟨35328,35840,34304,34816⟩,⟨34816,35328,34304,34816⟩,⟨35328,35840,32768,33280⟩,⟨35840,36352,33280,33792⟩,⟨35328,35840,33280,33792⟩,⟨35328,35584,33792,34048⟩,⟨35584,35840,33792,34048⟩,⟨35584,35840,34048,34304⟩,⟨35840,36352,32768,33280⟩,⟨36352,36864,32768,33280⟩,⟨36352,36864,33280,33792⟩,⟨36352,36608,33792,34048⟩,⟨36608,36864,33792,34048⟩,⟨36608,36864,34048,34304⟩,⟨35840,36096,33792,34048⟩,⟨36096,36352,33792,34048⟩,⟨36096,36352,34048,34304⟩,⟨35840,36096,34048,34304⟩,⟨35840,36352,34304,34816⟩,⟨36352,36608,34048,34304⟩,⟨36352,36864,34304,34816⟩]
theorem rootProdBlock8100017Packet : PacketClaim rootProdBlock8100017Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100017Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R000P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100017Count : (coverageCells rootProdBlock8100017Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100017Packet
#print axioms rootProdBlock8100017Count
end Tetrahedral.Stage3.Astra17R000
