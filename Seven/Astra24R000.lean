import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R000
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

def residueSplitUniformBenchRoot24R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P01Shot36 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-178)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R000P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P02Shot56 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R000P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556120984593150229090320
    binary := by exact uniformPeriodProductionBinary _ 8 262160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565286498320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R000P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R000P03Shot39 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R000P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P04Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,6,1,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R000P04Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P04Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot24R000P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R000P04Shot48 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R000P01Shot0,residueSplitUniformBenchRoot24R000P01Shot2,residueSplitUniformBenchRoot24R000P01Shot4,residueSplitUniformBenchRoot24R000P01Shot14,residueSplitUniformBenchRoot24R000P01Shot16,residueSplitUniformBenchRoot24R000P01Shot17,residueSplitUniformBenchRoot24R000P01Shot1,residueSplitUniformBenchRoot24R000P01Shot5,residueSplitUniformBenchRoot24R000P01Shot19,residueSplitUniformBenchRoot24R000P01Shot3,residueSplitUniformBenchRoot24R000P01Shot6,residueSplitUniformBenchRoot24R000P01Shot7,residueSplitUniformBenchRoot24R000P01Shot13,residueSplitUniformBenchRoot24R000P01Shot15,residueSplitUniformBenchRoot24R000P01Shot18,residueSplitUniformBenchRoot24R000P01Shot20,residueSplitUniformBenchRoot24R000P01Shot21,residueSplitUniformBenchRoot24R000P01Shot28,residueSplitUniformBenchRoot24R000P01Shot29,residueSplitUniformBenchRoot24R000P01Shot25,residueSplitUniformBenchRoot24R000P01Shot26,residueSplitUniformBenchRoot24R000P01Shot27,residueSplitUniformBenchRoot24R000P01Shot22,residueSplitUniformBenchRoot24R000P01Shot23,residueSplitUniformBenchRoot24R000P01Shot30,residueSplitUniformBenchRoot24R000P01Shot31,residueSplitUniformBenchRoot24R000P01Shot32,residueSplitUniformBenchRoot24R000P01Shot35,residueSplitUniformBenchRoot24R000P01Shot8,residueSplitUniformBenchRoot24R000P01Shot9,residueSplitUniformBenchRoot24R000P01Shot10,residueSplitUniformBenchRoot24R000P01Shot11,residueSplitUniformBenchRoot24R000P01Shot12,residueSplitUniformBenchRoot24R000P01Shot24,residueSplitUniformBenchRoot24R000P01Shot33,residueSplitUniformBenchRoot24R000P01Shot36]
def residueSplitUniformBenchRoot24R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot24R000P01Same : residueSplitUniformBenchRoot24R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R000P01HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [23] (.node 1101524893696 [8] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [3] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [27] (.node 1101592002561 [3] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [16] (.node 1101592010754 [23] .empty .empty) .empty) (.node 1101592018946 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659119618 [16] (.node 1101659119616 [3] (.node 1101659111426 [16] (.node 1101659111425 [33] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [3] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [22] (.node 1101726228481 [3] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [8] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot24R000P01HintChunk0 residueSplitUniformBenchRoot24R000P01HintChunk1
private def residueSplitUniformBenchRoot24R000P01HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101793345538 [23] (.node 1101793345536 [3] (.node 1101793337346 [27] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438018 [16] (.node 1101860438017 [33] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201170755588 [4] (.node 1101860454402 [16] (.node 1101860454401 [8] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201170755585 [19] .empty .empty)) (.node 2201170780164 [4] (.node 2201170780161 [19] (.node 2201170755591 [5] .empty .empty) .empty) (.node 2201170780167 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk4 : LaneHints := (.node 2201372123140 [5] (.node 2201372073991 [21] (.node 2201372073985 [4] (.node 2201170804743 [5] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty)) (.node 2201372098567 [21] (.node 2201372098564 [5] (.node 2201372098561 [4] .empty .empty) .empty) (.node 2201372123137 [4] .empty .empty))) (.node 2201573433345 [5] (.node 2201573408772 [35] (.node 2201573408769 [5] (.node 2201372123143 [21] .empty .empty) .empty) (.node 2201573408775 [4] .empty .empty)) (.node 2201573457927 [4] (.node 2201573457921 [5] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201774727169 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk5 : LaneHints := .node 2201170804737 [19] residueSplitUniformBenchRoot24R000P01HintChunk3 residueSplitUniformBenchRoot24R000P01HintChunk4
private def residueSplitUniformBenchRoot24R000P01HintChunk6 : LaneHints := .node 1101793337344 [16] residueSplitUniformBenchRoot24R000P01HintChunk2 residueSplitUniformBenchRoot24R000P01HintChunk5
private def residueSplitUniformBenchRoot24R000P01HintChunk7 : LaneHints := (.node 2201976061959 [21] (.node 2201774776321 [19] (.node 2201774751748 [4] (.node 2201774751745 [19] (.node 2201774727175 [5] .empty .empty) .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201976061953 [4] (.node 2201774776327 [5] (.node 2201774776324 [4] .empty .empty) .empty) (.node 2201976061956 [5] .empty .empty))) (.node 2201976111108 [5] (.node 2201976086535 [21] (.node 2201976086532 [5] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976111105 [4] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380353 [5] (.node 2201976111111 [21] .empty .empty) .empty) (.node 2202177404929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk8 : LaneHints := (.node 3301085085700 [1] (.node 3301085036557 [12] (.node 2202177429511 [4] (.node 2202177429508 [35] (.node 2202177429505 [5] .empty .empty) .empty) (.node 3301085036548 [0] .empty .empty)) (.node 3301085061133 [6] (.node 3301085061124 [1] (.node 3301085036566 [1] .empty .empty) .empty) (.node 3301085061142 [0] .empty .empty))) (.node 3301085110294 [1] (.node 3301085110276 [0] (.node 3301085085718 [11] (.node 3301085085709 [0] .empty .empty) .empty) (.node 3301085110285 [9] .empty .empty)) (.node 3301085134870 [0] (.node 3301085134861 [20] (.node 3301085134852 [1] .empty .empty) .empty) (.node 3301085159428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk9 : LaneHints := .node 2202177404935 [4] residueSplitUniformBenchRoot24R000P01HintChunk7 residueSplitUniformBenchRoot24R000P01HintChunk8
private def residueSplitUniformBenchRoot24R000P01HintChunk10 : LaneHints := (.node 3301085233174 [18] (.node 3301085208580 [6] (.node 3301085184013 [13] (.node 3301085184004 [0] (.node 3301085159446 [18] .empty .empty) .empty) (.node 3301085184022 [1] .empty .empty)) (.node 3301085233156 [1] (.node 3301085208598 [0] (.node 3301085208589 [18] .empty .empty) .empty) (.node 3301085233165 [0] .empty .empty))) (.node 3301689032717 [1] (.node 3301689008150 [14] (.node 3301689008141 [0] (.node 3301689008132 [11] .empty .empty) .empty) (.node 3301689032708 [34] .empty .empty)) (.node 3301689057293 [9] (.node 3301689057284 [0] (.node 3301689032726 [0] .empty .empty) .empty) (.node 3301689057302 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk11 : LaneHints := (.node 3301689155597 [0] (.node 3301689106454 [0] (.node 3301689106436 [20] (.node 3301689081878 [11] (.node 3301689081869 [0] .empty .empty) .empty) (.node 3301689106445 [6] .empty .empty)) (.node 3301689131030 [13] (.node 3301689131021 [12] (.node 3301689131012 [0] .empty .empty) .empty) (.node 3301689155588 [17] .empty .empty))) (.node 3301689204740 [0] (.node 3301689180173 [1] (.node 3301689180164 [6] (.node 3301689155606 [14] .empty .empty) .empty) (.node 3301689180182 [0] .empty .empty)) (.node 3302292996100 [0] (.node 3301689204758 [9] (.node 3301689204749 [13] .empty .empty) .empty) (.node 3302292996109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk12 : LaneHints := .node 3301689081860 [17] residueSplitUniformBenchRoot24R000P01HintChunk10 residueSplitUniformBenchRoot24R000P01HintChunk11
private def residueSplitUniformBenchRoot24R000P01HintChunk13 : LaneHints := .node 3301085159437 [0] residueSplitUniformBenchRoot24R000P01HintChunk9 residueSplitUniformBenchRoot24R000P01HintChunk12
private def residueSplitUniformBenchRoot24R000P01HintChunk14 : LaneHints := .node 2201774727172 [4] residueSplitUniformBenchRoot24R000P01HintChunk6 residueSplitUniformBenchRoot24R000P01HintChunk13
private def residueSplitUniformBenchRoot24R000P01HintChunk15 : LaneHints := (.node 3302293094404 [6] (.node 3302293045261 [0] (.node 3302293020694 [0] (.node 3302293020685 [14] (.node 3302293020676 [18] .empty .empty) .empty) (.node 3302293045252 [11] .empty .empty)) (.node 3302293069837 [1] (.node 3302293069828 [0] (.node 3302293045270 [1] .empty .empty) .empty) (.node 3302293069846 [9] .empty .empty))) (.node 3302293118998 [1] (.node 3302293118980 [17] (.node 3302293094422 [0] (.node 3302293094413 [14] .empty .empty) .empty) (.node 3302293118989 [0] .empty .empty)) (.node 3302293143574 [13] (.node 3302293143565 [1] (.node 3302293143556 [0] .empty .empty) .empty) (.node 3302293168132 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk16 : LaneHints := (.node 3302896992278 [0] (.node 3302896967684 [1] (.node 3302293192717 [0] (.node 3302293192708 [17] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302293192726 [1] .empty .empty)) (.node 3302896992260 [6] (.node 3302896967702 [18] (.node 3302896967693 [0] .empty .empty) .empty) (.node 3302896992269 [18] .empty .empty))) (.node 3302897041421 [0] (.node 3302897016854 [1] (.node 3302897016845 [13] (.node 3302897016836 [0] .empty .empty) .empty) (.node 3302897041412 [1] .empty .empty)) (.node 3302897065997 [20] (.node 3302897065988 [1] (.node 3302897041430 [18] .empty .empty) .empty) (.node 3302897066006 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk17 : LaneHints := .node 3302293168141 [6] residueSplitUniformBenchRoot24R000P01HintChunk15 residueSplitUniformBenchRoot24R000P01HintChunk16
private def residueSplitUniformBenchRoot24R000P01HintChunk18 : LaneHints := (.node 3302897164301 [12] (.node 3302897115158 [11] (.node 3302897115140 [1] (.node 3302897090582 [1] (.node 3302897090573 [9] .empty .empty) .empty) (.node 3302897115149 [0] .empty .empty)) (.node 3302897139734 [0] (.node 3302897139725 [6] (.node 3302897139716 [1] .empty .empty) .empty) (.node 3302897164292 [0] .empty .empty))) (.node 3303500980228 [6] (.node 3303500955661 [13] (.node 3303500955652 [0] (.node 3302897164310 [1] .empty .empty) .empty) (.node 3303500955670 [9] .empty .empty)) (.node 3303501004804 [17] (.node 3303500980246 [0] (.node 3303500980237 [1] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk19 : LaneHints := (.node 3303501103108 [0] (.node 3303501053965 [6] (.node 3303501029398 [13] (.node 3303501029389 [12] (.node 3303501029380 [0] .empty .empty) .empty) (.node 3303501053956 [20] .empty .empty)) (.node 3303501078541 [0] (.node 3303501078532 [17] (.node 3303501053974 [0] .empty .empty) .empty) (.node 3303501078550 [11] .empty .empty))) (.node 3303501127702 [0] (.node 3303501127684 [34] (.node 3303501103126 [12] (.node 3303501103117 [9] .empty .empty) .empty) (.node 3303501127693 [1] .empty .empty)) (.node 3303501152278 [14] (.node 3303501152269 [0] (.node 3303501152260 [11] .empty .empty) .empty) (.node 3304104927236 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk20 : LaneHints := .node 3303501004822 [14] residueSplitUniformBenchRoot24R000P01HintChunk18 residueSplitUniformBenchRoot24R000P01HintChunk19
private def residueSplitUniformBenchRoot24R000P01HintChunk21 : LaneHints := .node 3302897090564 [0] residueSplitUniformBenchRoot24R000P01HintChunk17 residueSplitUniformBenchRoot24R000P01HintChunk20
private def residueSplitUniformBenchRoot24R000P01HintChunk22 : LaneHints := (.node 3304105000982 [1] (.node 3304104976388 [0] (.node 3304104951821 [6] (.node 3304104951812 [20] (.node 3304104927254 [1] .empty .empty) .empty) (.node 3304104951830 [0] .empty .empty)) (.node 3304105000964 [17] (.node 3304104976406 [13] (.node 3304104976397 [1] .empty .empty) .empty) (.node 3304105000973 [0] .empty .empty))) (.node 3304105050125 [1] (.node 3304105025558 [0] (.node 3304105025549 [14] (.node 3304105025540 [6] .empty .empty) .empty) (.node 3304105050116 [0] .empty .empty)) (.node 3304105074701 [0] (.node 3304105074692 [11] (.node 3304105050134 [9] .empty .empty) .empty) (.node 3304105074710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk23 : LaneHints := (.node 4401200881695 [25,26] (.node 3304105123862 [12] (.node 3304105123844 [0] (.node 3304105099286 [0] (.node 3304105099277 [14] .empty .empty) .empty) (.node 3304105123853 [1] .empty .empty)) (.node 4401200660538 [2] (.node 4401200660511 [10] (.node 4401200660484 [15] .empty .empty) .empty) (.node 4401200881668 [10] .empty .empty))) (.node 4403012755460 [2] (.node 4401201102879 [15] (.node 4401201102852 [24] (.node 4401200881722 [2] .empty .empty) .empty) (.node 4401201102906 [2] .empty .empty)) (.node 4403012976644 [2] (.node 4403012755514 [7] (.node 4403012755487 [10] .empty .empty) .empty) (.node 4403012976671 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk24 : LaneHints := .node 3304105099268 [18] residueSplitUniformBenchRoot24R000P01HintChunk22 residueSplitUniformBenchRoot24R000P01HintChunk23
private def residueSplitUniformBenchRoot24R000P01HintChunk25 : LaneHints := (.node 4404824981508 [10] (.node 4404824539167 [2] (.node 4403013197882 [7] (.node 4403013197855 [24] (.node 4403013197828 [2] .empty .empty) .empty) (.node 4404824539140 [25,26] .empty .empty)) (.node 4404824760351 [2] (.node 4404824760324 [15] (.node 4404824539194 [7] .empty .empty) .empty) (.node 4404824760378 [7] .empty .empty))) (.node 4406636634170 [2] (.node 4406636634116 [24] (.node 4404824981562 [7] (.node 4404824981535 [2] .empty .empty) .empty) (.node 4406636634143 [15] .empty .empty)) (.node 4406636855354 [2] (.node 4406636855327 [25,26] (.node 4406636855300 [10] .empty .empty) .empty) (.node 4406637076484 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk26 : LaneHints := (.node 4408448860218 [7] (.node 4408448638980 [2] (.node 4408448417823 [24] (.node 4408448417796 [2] (.node 4406637076538 [2] .empty .empty) .empty) (.node 4408448417850 [7] .empty .empty)) (.node 4408448860164 [2] (.node 4408448639034 [7] (.node 4408448639007 [15] .empty .empty) .empty) (.node 4408448860191 [10] .empty .empty))) (.node 4410260733983 [2] (.node 4410260512826 [7] (.node 4410260512799 [2] (.node 4410260512772 [10] .empty .empty) .empty) (.node 4410260733956 [15] .empty .empty)) (.node 4410260955167 [2] (.node 4410260955140 [25,26] (.node 4410260734010 [7] .empty .empty) .empty) (.node 4410260955194 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P01HintChunk27 : LaneHints := .node 4406637076511 [10] residueSplitUniformBenchRoot24R000P01HintChunk25 residueSplitUniformBenchRoot24R000P01HintChunk26
private def residueSplitUniformBenchRoot24R000P01HintChunk28 : LaneHints := .node 4403012976698 [7] residueSplitUniformBenchRoot24R000P01HintChunk24 residueSplitUniformBenchRoot24R000P01HintChunk27
private def residueSplitUniformBenchRoot24R000P01HintChunk29 : LaneHints := .node 3304104927245 [0] residueSplitUniformBenchRoot24R000P01HintChunk21 residueSplitUniformBenchRoot24R000P01HintChunk28
private def residueSplitUniformBenchRoot24R000P01HintChunk30 : LaneHints := .node 3302292996118 [12] residueSplitUniformBenchRoot24R000P01HintChunk14 residueSplitUniformBenchRoot24R000P01HintChunk29
def residueSplitUniformBenchRoot24R000P01Hints : LaneHints := residueSplitUniformBenchRoot24R000P01HintChunk30
theorem residueSplitUniformBenchRoot24R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P01Atoms residueSplitUniformBenchRoot24R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P01Atoms residueSplitUniformBenchRoot24R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R000P01Shot5,residueSplitUniformBenchRoot24R000P02Shot25,residueSplitUniformBenchRoot24R000P01Shot0,residueSplitUniformBenchRoot24R000P01Shot4,residueSplitUniformBenchRoot24R000P02Shot43,residueSplitUniformBenchRoot24R000P02Shot45,residueSplitUniformBenchRoot24R000P02Shot44,residueSplitUniformBenchRoot24R000P01Shot2,residueSplitUniformBenchRoot24R000P02Shot9,residueSplitUniformBenchRoot24R000P02Shot0,residueSplitUniformBenchRoot24R000P02Shot4,residueSplitUniformBenchRoot24R000P02Shot6,residueSplitUniformBenchRoot24R000P02Shot17,residueSplitUniformBenchRoot24R000P02Shot24,residueSplitUniformBenchRoot24R000P02Shot32,residueSplitUniformBenchRoot24R000P01Shot1,residueSplitUniformBenchRoot24R000P02Shot18,residueSplitUniformBenchRoot24R000P01Shot30,residueSplitUniformBenchRoot24R000P01Shot31,residueSplitUniformBenchRoot24R000P01Shot32,residueSplitUniformBenchRoot24R000P01Shot21,residueSplitUniformBenchRoot24R000P01Shot22,residueSplitUniformBenchRoot24R000P01Shot6,residueSplitUniformBenchRoot24R000P02Shot10,residueSplitUniformBenchRoot24R000P01Shot7,residueSplitUniformBenchRoot24R000P01Shot20,residueSplitUniformBenchRoot24R000P02Shot30,residueSplitUniformBenchRoot24R000P01Shot25,residueSplitUniformBenchRoot24R000P01Shot29,residueSplitUniformBenchRoot24R000P02Shot39,residueSplitUniformBenchRoot24R000P02Shot40,residueSplitUniformBenchRoot24R000P01Shot19,residueSplitUniformBenchRoot24R000P02Shot46,residueSplitUniformBenchRoot24R000P02Shot52,residueSplitUniformBenchRoot24R000P02Shot36,residueSplitUniformBenchRoot24R000P02Shot37,residueSplitUniformBenchRoot24R000P02Shot53,residueSplitUniformBenchRoot24R000P01Shot35,residueSplitUniformBenchRoot24R000P02Shot11,residueSplitUniformBenchRoot24R000P02Shot12,residueSplitUniformBenchRoot24R000P02Shot13,residueSplitUniformBenchRoot24R000P02Shot14,residueSplitUniformBenchRoot24R000P02Shot15,residueSplitUniformBenchRoot24R000P02Shot16,residueSplitUniformBenchRoot24R000P01Shot8,residueSplitUniformBenchRoot24R000P01Shot9,residueSplitUniformBenchRoot24R000P01Shot11,residueSplitUniformBenchRoot24R000P01Shot12,residueSplitUniformBenchRoot24R000P01Shot23,residueSplitUniformBenchRoot24R000P01Shot24,residueSplitUniformBenchRoot24R000P02Shot48,residueSplitUniformBenchRoot24R000P02Shot49,residueSplitUniformBenchRoot24R000P02Shot50,residueSplitUniformBenchRoot24R000P02Shot51,residueSplitUniformBenchRoot24R000P02Shot55,residueSplitUniformBenchRoot24R000P02Shot56]
def residueSplitUniformBenchRoot24R000P02Atoms : List PlainAtom := [⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-173),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-173),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,1,64,3,(-7),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(-178),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot24R000P02Same : residueSplitUniformBenchRoot24R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R000P02HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [21] (.node 1101524893696 [9] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [31] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [21] (.node 1101592002560 [9] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592002562 [37] .empty .empty)) (.node 1101592010754 [48] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk1 : LaneHints := (.node 1101659127809 [50,51,54,55] (.node 1101659119616 [9] (.node 1101659111425 [49] (.node 1101659111424 [9] (.node 1101592018946 [37] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659119618 [20] (.node 1101659119617 [31] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [20] (.node 1101726220288 [9] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [21] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk2 : LaneHints := .node 1101592018945 [31] residueSplitUniformBenchRoot24R000P02HintChunk0 residueSplitUniformBenchRoot24R000P02HintChunk1
private def residueSplitUniformBenchRoot24R000P02HintChunk3 : LaneHints := (.node 1101793345537 [21] (.node 1101793337344 [9] (.node 1101793329153 [21] (.node 1101793329152 [9] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [37] .empty .empty)) (.node 1101793337346 [37] (.node 1101793337345 [31] .empty .empty) (.node 1101793345536 [9] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [49] (.node 1101860438016 [9] (.node 1101793345538 [48] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [50,51,54,55] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk4 : LaneHints := (.node 2201170804740 [10,35] (.node 2201170780161 [27] (.node 2201170755588 [10,35] (.node 2201170755585 [12] (.node 1101860454402 [20] .empty .empty) .empty) (.node 2201170755591 [16] .empty .empty)) (.node 2201170780167 [16] (.node 2201170780164 [10,12] .empty .empty) (.node 2201170804737 [27] .empty .empty))) (.node 2201372098561 [12] (.node 2201372073988 [12] (.node 2201372073985 [27] (.node 2201170804743 [12] .empty .empty) .empty) (.node 2201372073991 [10,16] .empty .empty)) (.node 2201372098567 [10,16] (.node 2201372098564 [26] .empty .empty) (.node 2201372123137 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk5 : LaneHints := .node 1101860454401 [31] residueSplitUniformBenchRoot24R000P02HintChunk3 residueSplitUniformBenchRoot24R000P02HintChunk4
private def residueSplitUniformBenchRoot24R000P02HintChunk6 : LaneHints := .node 1101726236673 [31] residueSplitUniformBenchRoot24R000P02HintChunk2 residueSplitUniformBenchRoot24R000P02HintChunk5
private def residueSplitUniformBenchRoot24R000P02HintChunk7 : LaneHints := (.node 2201774727169 [27] (.node 2201573433345 [10,26] (.node 2201573408772 [12] (.node 2201573408769 [10,26] (.node 2201372123143 [10,12] .empty .empty) .empty) (.node 2201573408775 [16] .empty .empty)) (.node 2201573457924 [52] (.node 2201573457921 [10,12] (.node 2201573433351 [12] .empty .empty) .empty) (.node 2201573457927 [16] .empty .empty))) (.node 2201774751751 [16] (.node 2201774751745 [27] (.node 2201774727175 [12] (.node 2201774727172 [10,35] .empty .empty) .empty) (.node 2201774751748 [10,12] .empty .empty)) (.node 2201774776324 [10,35] (.node 2201774776321 [12] .empty .empty) (.node 2201774776327 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk8 : LaneHints := (.node 2202177380353 [10,12] (.node 2201976086535 [10,16] (.node 2201976086529 [12] (.node 2201976061959 [10,12] (.node 2201976061956 [26] .empty .empty) .empty) (.node 2201976086532 [26] .empty .empty)) (.node 2201976111108 [12] (.node 2201976111105 [27] .empty .empty) (.node 2201976111111 [10,16] .empty .empty))) (.node 2202177429505 [10,26] (.node 2202177404929 [10,26] (.node 2202177380359 [16] (.node 2202177380356 [52] .empty .empty) .empty) (.node 2202177404935 [12] .empty .empty)) (.node 2202177429511 [16] (.node 2202177429508 [12] .empty .empty) (.node 3301085061124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk9 : LaneHints := .node 2201976061953 [27] residueSplitUniformBenchRoot24R000P02HintChunk7 residueSplitUniformBenchRoot24R000P02HintChunk8
private def residueSplitUniformBenchRoot24R000P02HintChunk10 : LaneHints := (.node 3301085159437 [2] (.node 3301085134852 [7] (.node 3301085085709 [2] (.node 3301085085700 [7] (.node 3301085061142 [2] .empty .empty) .empty) (.node 3301085085718 [24] .empty .empty)) (.node 3301085134870 [2] (.node 3301085134861 [13] .empty .empty) (.node 3301085159428 [7] .empty .empty))) (.node 3301085233156 [7] (.node 3301085208589 [13] (.node 3301085208580 [15] (.node 3301085159446 [28] .empty .empty) .empty) (.node 3301085208598 [2] .empty .empty)) (.node 3301085233174 [28] (.node 3301085233165 [2] .empty .empty) (.node 3301689008132 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk11 : LaneHints := (.node 3301689155597 [2] (.node 3301689081878 [24] (.node 3301689081860 [13] (.node 3301689032726 [2] (.node 3301689032717 [7] .empty .empty) .empty) (.node 3301689081869 [2] .empty .empty)) (.node 3301689106454 [2] (.node 3301689106445 [15] .empty .empty) (.node 3301689155588 [13] .empty .empty))) (.node 3302293020685 [13] (.node 3301689180182 [2] (.node 3301689180173 [7] (.node 3301689180164 [15] .empty .empty) .empty) (.node 3302293020676 [28] .empty .empty)) (.node 3302293045252 [24] (.node 3302293020694 [2] .empty .empty) (.node 3302293045261 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk12 : LaneHints := .node 3301689008141 [2] residueSplitUniformBenchRoot24R000P02HintChunk10 residueSplitUniformBenchRoot24R000P02HintChunk11
private def residueSplitUniformBenchRoot24R000P02HintChunk13 : LaneHints := .node 3301085061133 [15] residueSplitUniformBenchRoot24R000P02HintChunk9 residueSplitUniformBenchRoot24R000P02HintChunk12
private def residueSplitUniformBenchRoot24R000P02HintChunk14 : LaneHints := .node 2201372123140 [26] residueSplitUniformBenchRoot24R000P02HintChunk6 residueSplitUniformBenchRoot24R000P02HintChunk13
private def residueSplitUniformBenchRoot24R000P02HintChunk15 : LaneHints := (.node 3302293192708 [13] (.node 3302293118989 [2] (.node 3302293094422 [2] (.node 3302293094413 [13] (.node 3302293094404 [15] .empty .empty) .empty) (.node 3302293118980 [13] .empty .empty)) (.node 3302293168141 [15] (.node 3302293168132 [28] (.node 3302293118998 [7] .empty .empty) .empty) (.node 3302293168150 [2] .empty .empty))) (.node 3302896967702 [28] (.node 3302896967684 [7] (.node 3302293192726 [7] (.node 3302293192717 [2] .empty .empty) .empty) (.node 3302896967693 [2] .empty .empty)) (.node 3302896992269 [13] (.node 3302896992260 [15] .empty .empty) (.node 3302896992278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk16 : LaneHints := (.node 3302897139716 [7] (.node 3302897066006 [2] (.node 3302897065988 [7] (.node 3302897041430 [28] (.node 3302897041421 [2] .empty .empty) .empty) (.node 3302897065997 [13] .empty .empty)) (.node 3302897115149 [2] (.node 3302897115140 [7] .empty .empty) (.node 3302897115158 [24] .empty .empty))) (.node 3303500980246 [2] (.node 3303500980228 [15] (.node 3302897139734 [2] (.node 3302897139725 [15] .empty .empty) .empty) (.node 3303500980237 [7] .empty .empty)) (.node 3303501004813 [2] (.node 3303501004804 [13] .empty .empty) (.node 3303501053965 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk17 : LaneHints := .node 3302897041412 [7] residueSplitUniformBenchRoot24R000P02HintChunk15 residueSplitUniformBenchRoot24R000P02HintChunk16
private def residueSplitUniformBenchRoot24R000P02HintChunk18 : LaneHints := (.node 3304104927245 [2] (.node 3303501127702 [2] (.node 3303501078550 [24] (.node 3303501078541 [2] (.node 3303501078532 [13] .empty .empty) .empty) (.node 3303501127693 [7] .empty .empty)) (.node 3303501152269 [2] (.node 3303501152260 [24] .empty .empty) (.node 3304104927236 [13] .empty .empty))) (.node 3304105000964 [13] (.node 3304104951821 [15] (.node 3304104951812 [28] (.node 3304104927254 [7] .empty .empty) .empty) (.node 3304104951830 [2] .empty .empty)) (.node 3304105000982 [7] (.node 3304105000973 [2] .empty .empty) (.node 3304105025540 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk19 : LaneHints := (.node 4401200635953 [8] (.node 3304105099268 [28] (.node 3304105074701 [2] (.node 3304105074692 [24] (.node 3304105025558 [2] .empty .empty) .empty) (.node 3304105074710 [7] .empty .empty)) (.node 3304105099286 [2] (.node 3304105099277 [13] .empty .empty) (.node 4401200635926 [11] .empty .empty))) (.node 4401200734212 [3] (.node 4401200660511 [22] (.node 4401200660484 [25] (.node 4401200635980 [14] .empty .empty) .empty) (.node 4401200660538 [3] .empty .empty)) (.node 4401200734266 [18,19] (.node 4401200734239 [17] .empty .empty) (.node 4401200783382 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk20 : LaneHints := .node 3304105025549 [13] residueSplitUniformBenchRoot24R000P02HintChunk18 residueSplitUniformBenchRoot24R000P02HintChunk19
private def residueSplitUniformBenchRoot24R000P02HintChunk21 : LaneHints := .node 3303501053974 [2] residueSplitUniformBenchRoot24R000P02HintChunk17 residueSplitUniformBenchRoot24R000P02HintChunk20
private def residueSplitUniformBenchRoot24R000P02HintChunk22 : LaneHints := (.node 4401200955423 [17] (.node 4401200881668 [22] (.node 4401200857137 [8] (.node 4401200857110 [0] (.node 4401200783436 [0] .empty .empty) .empty) (.node 4401200857164 [11] .empty .empty)) (.node 4401200881722 [3] (.node 4401200881695 [18,19] .empty .empty) (.node 4401200955396 [3] .empty .empty))) (.node 4401201078294 [0] (.node 4401201004593 [23] (.node 4401201004566 [14] (.node 4401200955450 [29,30] .empty .empty) .empty) (.node 4401201004620 [0] .empty .empty)) (.node 4401201078348 [14] (.node 4401201078321 [11] .empty .empty) (.node 4401201102852 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk23 : LaneHints := (.node 4403012632652 [0] (.node 4401201225750 [23] (.node 4401201176607 [29,30] (.node 4401201176580 [3] (.node 4401201102906 [3] .empty .empty) .empty) (.node 4401201176634 [18,19] .empty .empty)) (.node 4403012632598 [8] (.node 4401201225804 [0] .empty .empty) (.node 4403012632625 [14] .empty .empty))) (.node 4403012755487 [22] (.node 4403012681786 [17] (.node 4403012681759 [3] (.node 4403012681732 [0] .empty .empty) .empty) (.node 4403012755460 [3] .empty .empty)) (.node 4403012780054 [11] (.node 4403012755514 [0] .empty .empty) (.node 4403012780081 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk24 : LaneHints := .node 4401201102879 [25] residueSplitUniformBenchRoot24R000P02HintChunk22 residueSplitUniformBenchRoot24R000P02HintChunk23
private def residueSplitUniformBenchRoot24R000P02HintChunk25 : LaneHints := (.node 4403012976698 [0] (.node 4403012902943 [3] (.node 4403012853836 [0] (.node 4403012853809 [14] (.node 4403012853782 [8] .empty .empty) .empty) (.node 4403012902916 [0] .empty .empty)) (.node 4403012976644 [3] (.node 4403012902970 [17] .empty .empty) (.node 4403012976671 [25] .empty .empty))) (.node 4403013074993 [23] (.node 4403013001292 [8] (.node 4403013001265 [11] (.node 4403013001238 [0] .empty .empty) .empty) (.node 4403013074966 [8] .empty .empty)) (.node 4403013124100 [0] (.node 4403013075020 [0] .empty .empty) (.node 4403013124127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk26 : LaneHints := (.node 4404824539140 [18,19] (.node 4403013222449 [33] (.node 4403013197882 [0] (.node 4403013197855 [17] (.node 4403013197828 [3] .empty .empty) .empty) (.node 4403013222422 [0] .empty .empty)) (.node 4404824514582 [0] (.node 4403013222476 [11] .empty .empty) (.node 4404824514609 [11] .empty .empty))) (.node 4404824612922 [3] (.node 4404824612868 [0] (.node 4404824539194 [0] (.node 4404824539167 [3] .empty .empty) .empty) (.node 4404824612895 [29,30] .empty .empty)) (.node 4404824662065 [8] (.node 4404824662038 [23] .empty .empty) (.node 4404824662092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk27 : LaneHints := .node 4403013124154 [29,30] residueSplitUniformBenchRoot24R000P02HintChunk25 residueSplitUniformBenchRoot24R000P02HintChunk26
private def residueSplitUniformBenchRoot24R000P02HintChunk28 : LaneHints := .node 4403012780108 [8] residueSplitUniformBenchRoot24R000P02HintChunk24 residueSplitUniformBenchRoot24R000P02HintChunk27
private def residueSplitUniformBenchRoot24R000P02HintChunk29 : LaneHints := .node 4401200783409 [34] residueSplitUniformBenchRoot24R000P02HintChunk21 residueSplitUniformBenchRoot24R000P02HintChunk28
private def residueSplitUniformBenchRoot24R000P02HintChunk30 : LaneHints := .node 3302293045270 [7] residueSplitUniformBenchRoot24R000P02HintChunk14 residueSplitUniformBenchRoot24R000P02HintChunk29
private def residueSplitUniformBenchRoot24R000P02HintChunk31 : LaneHints := (.node 4404824883276 [0] (.node 4404824834052 [0] (.node 4404824760351 [3] (.node 4404824760324 [25] (.node 4404824735793 [14] .empty .empty) .empty) (.node 4404824760378 [0] .empty .empty)) (.node 4404824883222 [33] (.node 4404824834106 [3] (.node 4404824834079 [18,19] .empty .empty) .empty) (.node 4404824883249 [8] .empty .empty))) (.node 4404824981535 [3] (.node 4404824957004 [11] (.node 4404824956977 [14] (.node 4404824956950 [0] .empty .empty) .empty) (.node 4404824981508 [22] .empty .empty)) (.node 4404825055236 [0] (.node 4404824981562 [0] .empty .empty) (.node 4404825055263 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk32 : LaneHints := (.node 4406636634116 [17] (.node 4406636511308 [0] (.node 4404825104460 [0] (.node 4404825104433 [8] (.node 4404825104406 [34] .empty .empty) .empty) (.node 4406636511254 [23] .empty .empty)) (.node 4406636560415 [29,30] (.node 4406636560388 [3] .empty .empty) (.node 4406636560442 [18,19] .empty .empty))) (.node 4406636658764 [14] (.node 4406636658710 [0] (.node 4406636634170 [3] (.node 4406636634143 [25] .empty .empty) .empty) (.node 4406636658737 [11] .empty .empty)) (.node 4406636732465 [23] (.node 4406636732438 [14] .empty .empty) (.node 4406636732492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk33 : LaneHints := .node 4404825055290 [3] residueSplitUniformBenchRoot24R000P02HintChunk31 residueSplitUniformBenchRoot24R000P02HintChunk32
private def residueSplitUniformBenchRoot24R000P02HintChunk34 : LaneHints := (.node 4406636953622 [14] (.node 4406636855354 [3] (.node 4406636855300 [22] (.node 4406636781626 [29,30] (.node 4406636781599 [17] .empty .empty) .empty) (.node 4406636855327 [18,19] .empty .empty)) (.node 4406636879921 [8] (.node 4406636879894 [0] .empty .empty) (.node 4406636879948 [11] .empty .empty))) (.node 4406637002810 [18,19] (.node 4406637002756 [3] (.node 4406636953676 [0] (.node 4406636953649 [34] .empty .empty) .empty) (.node 4406637002783 [17] .empty .empty)) (.node 4406637076511 [22] (.node 4406637076484 [25] .empty .empty) (.node 4406637076538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk35 : LaneHints := (.node 4408448491524 [0] (.node 4408448393292 [11] (.node 4408448393238 [0] (.node 4406637101132 [14] (.node 4406637101105 [8] .empty .empty) .empty) (.node 4408448393265 [33] .empty .empty)) (.node 4408448417823 [17] (.node 4408448417796 [3] .empty .empty) (.node 4408448417850 [0] .empty .empty))) (.node 4408448540748 [0] (.node 4408448540694 [8] (.node 4408448491578 [29,30] (.node 4408448491551 [3] .empty .empty) .empty) (.node 4408448540721 [23] .empty .empty)) (.node 4408448614449 [11] (.node 4408448614422 [0] .empty .empty) (.node 4408448614476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk36 : LaneHints := .node 4406637101078 [11] residueSplitUniformBenchRoot24R000P02HintChunk34 residueSplitUniformBenchRoot24R000P02HintChunk35
private def residueSplitUniformBenchRoot24R000P02HintChunk37 : LaneHints := .node 4406636781572 [3] residueSplitUniformBenchRoot24R000P02HintChunk33 residueSplitUniformBenchRoot24R000P02HintChunk36
private def residueSplitUniformBenchRoot24R000P02HintChunk38 : LaneHints := (.node 4408448835606 [11] (.node 4408448712762 [17] (.node 4408448712708 [0] (.node 4408448639034 [0] (.node 4408448639007 [25] .empty .empty) .empty) (.node 4408448712735 [3] .empty .empty)) (.node 4408448761905 [14] (.node 4408448761878 [8] .empty .empty) (.node 4408448761932 [0] .empty .empty))) (.node 4408448860218 [0] (.node 4408448860164 [3] (.node 4408448835660 [8] (.node 4408448835633 [33] .empty .empty) .empty) (.node 4408448860191 [22] .empty .empty)) (.node 4408448933919 [3] (.node 4408448933892 [0] .empty .empty) (.node 4408448933946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk39 : LaneHints := (.node 4410260512772 [22] (.node 4410260389964 [0] (.node 4410260389910 [34] (.node 4408448983116 [0] (.node 4408448983089 [14] .empty .empty) .empty) (.node 4410260389937 [8] .empty .empty)) (.node 4410260439071 [18,19] (.node 4410260439044 [0] .empty .empty) (.node 4410260439098 [3] .empty .empty))) (.node 4410260537420 [11] (.node 4410260537366 [0] (.node 4410260512826 [0] (.node 4410260512799 [3] .empty .empty) .empty) (.node 4410260537393 [14] .empty .empty)) (.node 4410260611121 [8] (.node 4410260611094 [33] .empty .empty) (.node 4410260611148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk40 : LaneHints := .node 4408448983062 [8] residueSplitUniformBenchRoot24R000P02HintChunk38 residueSplitUniformBenchRoot24R000P02HintChunk39
private def residueSplitUniformBenchRoot24R000P02HintChunk41 : LaneHints := (.node 4410260832305 [8] (.node 4410260734010 [0] (.node 4410260733956 [25] (.node 4410260660282 [3] (.node 4410260660255 [18,19] .empty .empty) .empty) (.node 4410260733983 [3] .empty .empty)) (.node 4410260758577 [14] (.node 4410260758550 [11] .empty .empty) (.node 4410260832278 [23] .empty .empty))) (.node 4410260955140 [18,19] (.node 4410260881439 [29,30] (.node 4410260881412 [0] (.node 4410260832332 [0] .empty .empty) .empty) (.node 4410260881466 [3] .empty .empty)) (.node 4410260955194 [0] (.node 4410260955167 [3] .empty .empty) (.node 4410260979734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk42 : LaneHints := (.node 5500714180819 [6] (.node 5500713517186 [1] (.node 5500712853715 [6] (.node 5500712853634 [1] (.node 5500712853553 [53] .empty .empty) .empty) (.node 5500713517105 [36] .empty .empty)) (.node 5500714180657 [36] (.node 5500713517267 [6] .empty .empty) (.node 5500714180738 [1] .empty .empty))) (.node 5504336363677 [1] (.node 5504336142574 [5] (.node 5504336142493 [4] (.node 5504336142412 [1] .empty .empty) .empty) (.node 5504336363596 [6] .empty .empty)) (.node 5504336805964 [1] (.node 5504336363758 [4] .empty .empty) (.node 5504336806045 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk43 : LaneHints := .node 4410260979761 [11] residueSplitUniformBenchRoot24R000P02HintChunk41 residueSplitUniformBenchRoot24R000P02HintChunk42
private def residueSplitUniformBenchRoot24R000P02HintChunk44 : LaneHints := .node 4410260660228 [0] residueSplitUniformBenchRoot24R000P02HintChunk40 residueSplitUniformBenchRoot24R000P02HintChunk43
private def residueSplitUniformBenchRoot24R000P02HintChunk45 : LaneHints := .node 4408448638980 [3] residueSplitUniformBenchRoot24R000P02HintChunk37 residueSplitUniformBenchRoot24R000P02HintChunk44
private def residueSplitUniformBenchRoot24R000P02HintChunk46 : LaneHints := (.node 5506148139057 [6] (.node 5504337469597 [4] (.node 5504337027310 [4] (.node 5504337027229 [1] (.node 5504337027148 [6] .empty .empty) .empty) (.node 5504337469516 [1] .empty .empty)) (.node 5504337690781 [1] (.node 5504337690700 [6] (.node 5504337469678 [5] .empty .empty) .empty) (.node 5504337690862 [4] .empty .empty))) (.node 5506148802771 [5] (.node 5506148802609 [6] (.node 5506148139219 [5] (.node 5506148139138 [1] .empty .empty) .empty) (.node 5506148802690 [1] .empty .empty)) (.node 5506149466242 [1] (.node 5506149466161 [6] .empty .empty) (.node 5506149466323 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk47 : LaneHints := (.node 5509773271116 [1] (.node 5509772607726 [6] (.node 5509772607564 [1] (.node 5509772386542 [4] (.node 5509772386461 [1] .empty .empty) .empty) (.node 5509772607645 [4] .empty .empty)) (.node 5509773050013 [1] (.node 5509773049932 [5] .empty .empty) (.node 5509773050094 [4] .empty .empty))) (.node 5509773713646 [4] (.node 5509773713484 [5] (.node 5509773271278 [6] (.node 5509773271197 [4] .empty .empty) .empty) (.node 5509773713565 [1] .empty .empty)) (.node 5509773934749 [4] (.node 5509773934668 [1] .empty .empty) (.node 5509773934830 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk48 : LaneHints := .node 5509772386380 [5] residueSplitUniformBenchRoot24R000P02HintChunk46 residueSplitUniformBenchRoot24R000P02HintChunk47
private def residueSplitUniformBenchRoot24R000P02HintChunk49 : LaneHints := (.node 5515207778380 [1] (.node 5511585153235 [5] (.node 5511585153073 [32] (.node 5511584489683 [5] (.node 5511584489602 [1] .empty .empty) .empty) (.node 5511585153154 [1] .empty .empty)) (.node 5511585816706 [1] (.node 5511585816625 [32] .empty .empty) (.node 5511585816787 [5] .empty .empty))) (.node 5515207999726 [4] (.node 5515207999564 [5] (.node 5515207778542 [5] (.node 5515207778461 [4] .empty .empty) .empty) (.node 5515207999645 [1] .empty .empty)) (.node 5515208442013 [4] (.node 5515208441932 [1] .empty .empty) (.node 5515208442094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk50 : LaneHints := (.node 5517019775025 [36] (.node 5515209105646 [5] (.node 5515209105484 [1] (.node 5515208663278 [4] (.node 5515208663197 [1] .empty .empty) .empty) (.node 5515209105565 [4] .empty .empty)) (.node 5515209326749 [1] (.node 5515209326668 [5] .empty .empty) (.node 5515209326830 [4] .empty .empty))) (.node 5517020438739 [6] (.node 5517020438577 [36] (.node 5517019775187 [6] (.node 5517019775106 [1] .empty .empty) .empty) (.node 5517020438658 [1] .empty .empty)) (.node 5517021102210 [1] (.node 5517021102129 [53] .empty .empty) (.node 5517021102291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk51 : LaneHints := .node 5515208663116 [5] residueSplitUniformBenchRoot24R000P02HintChunk49 residueSplitUniformBenchRoot24R000P02HintChunk50
private def residueSplitUniformBenchRoot24R000P02HintChunk52 : LaneHints := .node 5511584489521 [32] residueSplitUniformBenchRoot24R000P02HintChunk48 residueSplitUniformBenchRoot24R000P02HintChunk51
private def residueSplitUniformBenchRoot24R000P02HintChunk53 : LaneHints := (.node 5520644907084 [1] (.node 5520644243694 [5] (.node 5520644243532 [1] (.node 5520644022510 [4] (.node 5520644022429 [1] .empty .empty) .empty) (.node 5520644243613 [4] .empty .empty)) (.node 5520644685981 [1] (.node 5520644685900 [6] .empty .empty) (.node 5520644686062 [4] .empty .empty))) (.node 5520645349614 [4] (.node 5520645349452 [6] (.node 5520644907246 [5] (.node 5520644907165 [4] .empty .empty) .empty) (.node 5520645349533 [1] .empty .empty)) (.node 5520645570717 [4] (.node 5520645570636 [1] .empty .empty) (.node 5520645570798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk54 : LaneHints := (.node 5526079414348 [1] (.node 5522456789203 [5] (.node 5522456789041 [6] (.node 5522456125651 [5] (.node 5522456125570 [1] .empty .empty) .empty) (.node 5522456789122 [1] .empty .empty)) (.node 5522457452674 [1] (.node 5522457452593 [6] .empty .empty) (.node 5522457452755 [5] .empty .empty))) (.node 5526079635694 [4] (.node 5526079635532 [5] (.node 5526079414510 [6] (.node 5526079414429 [4] .empty .empty) .empty) (.node 5526079635613 [1] .empty .empty)) (.node 5526080077981 [4] (.node 5526080077900 [1] .empty .empty) (.node 5526080078062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk55 : LaneHints := .node 5522456125489 [6] residueSplitUniformBenchRoot24R000P02HintChunk53 residueSplitUniformBenchRoot24R000P02HintChunk54
private def residueSplitUniformBenchRoot24R000P02HintChunk56 : LaneHints := (.node 5527891410993 [32] (.node 5526080741614 [6] (.node 5526080741452 [1] (.node 5526080299246 [4] (.node 5526080299165 [1] .empty .empty) .empty) (.node 5526080741533 [4] .empty .empty)) (.node 5526080962717 [1] (.node 5526080962636 [5] .empty .empty) (.node 5526080962798 [4] .empty .empty))) (.node 5527892074707 [5] (.node 5527892074545 [32] (.node 5527891411155 [5] (.node 5527891411074 [1] .empty .empty) .empty) (.node 5527892074626 [1] .empty .empty)) (.node 5527892738178 [1] (.node 5527892738097 [32] .empty .empty) (.node 5527892738259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk57 : LaneHints := (.node 5531516543052 [1] (.node 5531515879662 [5] (.node 5531515879500 [1] (.node 5531515658478 [4] (.node 5531515658397 [1] .empty .empty) .empty) (.node 5531515879581 [4] .empty .empty)) (.node 5531516321949 [1] (.node 5531516321868 [5] .empty .empty) (.node 5531516322030 [4] .empty .empty))) (.node 5531516985582 [4] (.node 5531516985420 [5] (.node 5531516543214 [5] (.node 5531516543133 [4] .empty .empty) .empty) (.node 5531516985501 [1] .empty .empty)) (.node 5531517206685 [4] (.node 5531517206604 [1] .empty .empty) (.node 5531517206766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P02HintChunk58 : LaneHints := .node 5531515658316 [5] residueSplitUniformBenchRoot24R000P02HintChunk56 residueSplitUniformBenchRoot24R000P02HintChunk57
private def residueSplitUniformBenchRoot24R000P02HintChunk59 : LaneHints := .node 5526080299084 [5] residueSplitUniformBenchRoot24R000P02HintChunk55 residueSplitUniformBenchRoot24R000P02HintChunk58
private def residueSplitUniformBenchRoot24R000P02HintChunk60 : LaneHints := .node 5520644022348 [6] residueSplitUniformBenchRoot24R000P02HintChunk52 residueSplitUniformBenchRoot24R000P02HintChunk59
private def residueSplitUniformBenchRoot24R000P02HintChunk61 : LaneHints := .node 5504336806126 [5] residueSplitUniformBenchRoot24R000P02HintChunk45 residueSplitUniformBenchRoot24R000P02HintChunk60
private def residueSplitUniformBenchRoot24R000P02HintChunk62 : LaneHints := .node 4404824735766 [11] residueSplitUniformBenchRoot24R000P02HintChunk30 residueSplitUniformBenchRoot24R000P02HintChunk61
def residueSplitUniformBenchRoot24R000P02Hints : LaneHints := residueSplitUniformBenchRoot24R000P02HintChunk62
theorem residueSplitUniformBenchRoot24R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P02Atoms residueSplitUniformBenchRoot24R000P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P02Atoms residueSplitUniformBenchRoot24R000P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R000P01Shot0,residueSplitUniformBenchRoot24R000P01Shot4,residueSplitUniformBenchRoot24R000P01Shot2,residueSplitUniformBenchRoot24R000P01Shot5,residueSplitUniformBenchRoot24R000P01Shot30,residueSplitUniformBenchRoot24R000P01Shot32,residueSplitUniformBenchRoot24R000P03Shot13,residueSplitUniformBenchRoot24R000P01Shot16,residueSplitUniformBenchRoot24R000P01Shot17,residueSplitUniformBenchRoot24R000P01Shot1,residueSplitUniformBenchRoot24R000P01Shot14,residueSplitUniformBenchRoot24R000P01Shot29,residueSplitUniformBenchRoot24R000P01Shot31,residueSplitUniformBenchRoot24R000P01Shot3,residueSplitUniformBenchRoot24R000P01Shot6,residueSplitUniformBenchRoot24R000P01Shot7,residueSplitUniformBenchRoot24R000P01Shot13,residueSplitUniformBenchRoot24R000P01Shot15,residueSplitUniformBenchRoot24R000P01Shot18,residueSplitUniformBenchRoot24R000P01Shot19,residueSplitUniformBenchRoot24R000P01Shot28,residueSplitUniformBenchRoot24R000P01Shot25,residueSplitUniformBenchRoot24R000P01Shot27,residueSplitUniformBenchRoot24R000P01Shot22,residueSplitUniformBenchRoot24R000P01Shot23,residueSplitUniformBenchRoot24R000P01Shot35,residueSplitUniformBenchRoot24R000P01Shot8,residueSplitUniformBenchRoot24R000P01Shot9,residueSplitUniformBenchRoot24R000P01Shot10,residueSplitUniformBenchRoot24R000P01Shot11,residueSplitUniformBenchRoot24R000P01Shot12,residueSplitUniformBenchRoot24R000P01Shot24,residueSplitUniformBenchRoot24R000P03Shot28,residueSplitUniformBenchRoot24R000P03Shot29,residueSplitUniformBenchRoot24R000P03Shot30,residueSplitUniformBenchRoot24R000P03Shot31,residueSplitUniformBenchRoot24R000P01Shot33,residueSplitUniformBenchRoot24R000P01Shot36,residueSplitUniformBenchRoot24R000P03Shot39]
def residueSplitUniformBenchRoot24R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1242794705816746565286498320⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot24R000P03Same : residueSplitUniformBenchRoot24R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R000P03HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [24] (.node 1101524893696 [19] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [10] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [25] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010754 [24] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [25] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111426 [6] (.node 1101659111425 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk1 : LaneHints := (.node 1101726236672 [24] (.node 1101726220288 [19] (.node 1101659127808 [19] (.node 1101659119618 [6] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [32,33,34,35] .empty .empty) .empty)) (.node 1101726228480 [19] (.node 1101726220290 [10] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [23] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [10] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [25] (.node 1101793329153 [10] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337346 [25] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot24R000P03HintChunk0 residueSplitUniformBenchRoot24R000P03HintChunk1
private def residueSplitUniformBenchRoot24R000P03HintChunk3 : LaneHints := (.node 2201170755591 [8] (.node 1101860446210 [6] (.node 1101860438018 [6] (.node 1101860438017 [31] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [32,33,34,35] (.node 1101860446208 [19] .empty .empty) .empty)) (.node 1101860454402 [6] (.node 1101860454401 [19] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201170755588 [7] (.node 2201170755585 [21] .empty .empty) .empty))) (.node 2201170804743 [8] (.node 2201170780167 [8] (.node 2201170780164 [7] (.node 2201170780161 [21] .empty .empty) .empty) (.node 2201170804740 [7] (.node 2201170804737 [21] .empty .empty) .empty)) (.node 2201372073991 [22] (.node 2201372073988 [8] (.node 2201372073985 [7] .empty .empty) .empty) (.node 2201372098564 [8] (.node 2201372098561 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk4 : LaneHints := (.node 2201774727172 [7] (.node 2201573408775 [7] (.node 2201372123143 [22] (.node 2201372123140 [8] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201573408772 [37] (.node 2201573408769 [8] .empty .empty) .empty)) (.node 2201573457921 [8] (.node 2201573433351 [7] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201774727169 [21] (.node 2201573457927 [7] .empty .empty) .empty))) (.node 2201774776324 [7] (.node 2201774751748 [7] (.node 2201774751745 [21] (.node 2201774727175 [8] .empty .empty) .empty) (.node 2201774776321 [21] (.node 2201774751751 [8] .empty .empty) .empty)) (.node 2201976061956 [8] (.node 2201976061953 [7] (.node 2201774776327 [8] .empty .empty) .empty) (.node 2201976061959 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk5 : LaneHints := .node 2201372098567 [22] residueSplitUniformBenchRoot24R000P03HintChunk3 residueSplitUniformBenchRoot24R000P03HintChunk4
private def residueSplitUniformBenchRoot24R000P03HintChunk6 : LaneHints := .node 1101793345538 [24] residueSplitUniformBenchRoot24R000P03HintChunk2 residueSplitUniformBenchRoot24R000P03HintChunk5
private def residueSplitUniformBenchRoot24R000P03HintChunk7 : LaneHints := (.node 2202177429511 [7] (.node 2202177380353 [8] (.node 2201976111105 [7] (.node 2201976086535 [22] (.node 2201976086532 [8] .empty .empty) .empty) (.node 2201976111111 [22] (.node 2201976111108 [8] .empty .empty) .empty)) (.node 2202177404935 [7] (.node 2202177404929 [8] (.node 2202177380359 [7] .empty .empty) .empty) (.node 2202177429508 [37] (.node 2202177429505 [8] .empty .empty) .empty))) (.node 3301085061142 [0] (.node 3301085036566 [2] (.node 3301085036557 [16] (.node 3301085036548 [0] .empty .empty) .empty) (.node 3301085061133 [9] (.node 3301085061124 [2] .empty .empty) .empty)) (.node 3301085085718 [15] (.node 3301085085709 [0] (.node 3301085085700 [2] .empty .empty) .empty) (.node 3301085110285 [13] (.node 3301085110276 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk8 : LaneHints := (.node 3301085208598 [0] (.node 3301085159446 [11] (.node 3301085134870 [0] (.node 3301085134861 [11] (.node 3301085134852 [2] .empty .empty) .empty) (.node 3301085159437 [0] (.node 3301085159428 [2] .empty .empty) .empty)) (.node 3301085184022 [2] (.node 3301085184013 [17] (.node 3301085184004 [0] .empty .empty) .empty) (.node 3301085208589 [11] (.node 3301085208580 [9] .empty .empty) .empty))) (.node 3301689008150 [18] (.node 3301085233174 [11] (.node 3301085233165 [0] (.node 3301085233156 [2] .empty .empty) .empty) (.node 3301689008141 [0] (.node 3301689008132 [15] .empty .empty) .empty)) (.node 3301689032726 [0] (.node 3301689032717 [2] (.node 3301689032708 [36,38] .empty .empty) .empty) (.node 3301689057284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk9 : LaneHints := .node 3301085110294 [2] residueSplitUniformBenchRoot24R000P03HintChunk7 residueSplitUniformBenchRoot24R000P03HintChunk8
private def residueSplitUniformBenchRoot24R000P03HintChunk10 : LaneHints := (.node 3301689155606 [18] (.node 3301689106454 [0] (.node 3301689081869 [0] (.node 3301689081860 [20] (.node 3301689057302 [16] .empty .empty) .empty) (.node 3301689106445 [9] (.node 3301689081878 [15] .empty .empty) .empty)) (.node 3301689131030 [17] (.node 3301689131021 [16] (.node 3301689131012 [0] .empty .empty) .empty) (.node 3301689155597 [0] (.node 3301689155588 [20] .empty .empty) .empty))) (.node 3301689204758 [13] (.node 3301689180182 [0] (.node 3301689180173 [2] (.node 3301689180164 [9] .empty .empty) .empty) (.node 3301689204749 [17] (.node 3301689204740 [0] .empty .empty) .empty)) (.node 3302292996118 [16] (.node 3302292996109 [2] (.node 3302292996100 [0] .empty .empty) .empty) (.node 3302293020685 [18] (.node 3302293020676 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk11 : LaneHints := (.node 3302293118998 [2] (.node 3302293069846 [13] (.node 3302293045270 [2] (.node 3302293045261 [0] (.node 3302293045252 [15] .empty .empty) .empty) (.node 3302293069837 [2] (.node 3302293069828 [0] .empty .empty) .empty)) (.node 3302293094422 [0] (.node 3302293094413 [18] (.node 3302293094404 [9] .empty .empty) .empty) (.node 3302293118989 [0] (.node 3302293118980 [20] .empty .empty) .empty))) (.node 3302293168150 [0] (.node 3302293143574 [17] (.node 3302293143565 [2] (.node 3302293143556 [0] .empty .empty) .empty) (.node 3302293168141 [9] (.node 3302293168132 [11] .empty .empty) .empty)) (.node 3302293192726 [2] (.node 3302293192717 [0] (.node 3302293192708 [20] .empty .empty) .empty) (.node 3302896967684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk12 : LaneHints := .node 3302293020694 [0] residueSplitUniformBenchRoot24R000P03HintChunk10 residueSplitUniformBenchRoot24R000P03HintChunk11
private def residueSplitUniformBenchRoot24R000P03HintChunk13 : LaneHints := .node 3301689057293 [13] residueSplitUniformBenchRoot24R000P03HintChunk9 residueSplitUniformBenchRoot24R000P03HintChunk12
private def residueSplitUniformBenchRoot24R000P03HintChunk14 : LaneHints := .node 2201976086529 [7] residueSplitUniformBenchRoot24R000P03HintChunk6 residueSplitUniformBenchRoot24R000P03HintChunk13
private def residueSplitUniformBenchRoot24R000P03HintChunk15 : LaneHints := (.node 3302897065997 [11] (.node 3302897016845 [17] (.node 3302896992269 [11] (.node 3302896992260 [9] (.node 3302896967702 [11] .empty .empty) .empty) (.node 3302897016836 [0] (.node 3302896992278 [0] .empty .empty) .empty)) (.node 3302897041421 [0] (.node 3302897041412 [2] (.node 3302897016854 [2] .empty .empty) .empty) (.node 3302897065988 [2] (.node 3302897041430 [11] .empty .empty) .empty))) (.node 3302897115149 [0] (.node 3302897090573 [13] (.node 3302897090564 [0] (.node 3302897066006 [0] .empty .empty) .empty) (.node 3302897115140 [2] (.node 3302897090582 [2] .empty .empty) .empty)) (.node 3302897139725 [9] (.node 3302897139716 [2] (.node 3302897115158 [15] .empty .empty) .empty) (.node 3302897164292 [0] (.node 3302897139734 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk16 : LaneHints := (.node 3303501029389 [16] (.node 3303500980237 [2] (.node 3303500955661 [17] (.node 3303500955652 [0] (.node 3302897164310 [2] .empty .empty) .empty) (.node 3303500980228 [9] (.node 3303500955670 [13] .empty .empty) .empty)) (.node 3303501004813 [0] (.node 3303501004804 [20] (.node 3303500980246 [0] .empty .empty) .empty) (.node 3303501029380 [0] (.node 3303501004822 [18] .empty .empty) .empty))) (.node 3303501078550 [15] (.node 3303501053974 [0] (.node 3303501053965 [9] (.node 3303501029398 [17] .empty .empty) .empty) (.node 3303501078541 [0] (.node 3303501078532 [20] .empty .empty) .empty)) (.node 3303501103126 [16] (.node 3303501103117 [13] (.node 3303501103108 [0] .empty .empty) .empty) (.node 3303501127684 [36,38] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk17 : LaneHints := .node 3302897164301 [16] residueSplitUniformBenchRoot24R000P03HintChunk15 residueSplitUniformBenchRoot24R000P03HintChunk16
private def residueSplitUniformBenchRoot24R000P03HintChunk18 : LaneHints := (.node 3304104976397 [2] (.node 3304104927245 [0] (.node 3303501152269 [0] (.node 3303501152260 [15] (.node 3303501127702 [0] .empty .empty) .empty) (.node 3304104927236 [20] (.node 3303501152278 [18] .empty .empty) .empty)) (.node 3304104951821 [9] (.node 3304104951812 [11] (.node 3304104927254 [2] .empty .empty) .empty) (.node 3304104976388 [0] (.node 3304104951830 [0] .empty .empty) .empty))) (.node 3304105025549 [18] (.node 3304105000973 [0] (.node 3304105000964 [20] (.node 3304104976406 [17] .empty .empty) .empty) (.node 3304105025540 [9] (.node 3304105000982 [2] .empty .empty) .empty)) (.node 3304105050125 [2] (.node 3304105050116 [0] (.node 3304105025558 [0] .empty .empty) .empty) (.node 3304105074692 [15] (.node 3304105050134 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk19 : LaneHints := (.node 4401200734239 [4] (.node 3304105123853 [2] (.node 3304105099277 [18] (.node 3304105099268 [11] (.node 3304105074710 [2] .empty .empty) .empty) (.node 3304105123844 [0] (.node 3304105099286 [0] .empty .empty) .empty)) (.node 4401200660511 [14] (.node 4401200660484 [4] (.node 3304105123862 [16] .empty .empty) .empty) (.node 4401200734212 [1] (.node 4401200660538 [1] .empty .empty) .empty))) (.node 4401200955423 [4] (.node 4401200881695 [5] (.node 4401200881668 [14] (.node 4401200734266 [12,5] .empty .empty) .empty) (.node 4401200955396 [1] (.node 4401200881722 [1] .empty .empty) .empty)) (.node 4401201102879 [5] (.node 4401201102852 [4] (.node 4401200955450 [12,5] .empty .empty) .empty) (.node 4401201102906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk20 : LaneHints := .node 3304105074701 [0] residueSplitUniformBenchRoot24R000P03HintChunk18 residueSplitUniformBenchRoot24R000P03HintChunk19
private def residueSplitUniformBenchRoot24R000P03HintChunk21 : LaneHints := .node 3303501127693 [2] residueSplitUniformBenchRoot24R000P03HintChunk17 residueSplitUniformBenchRoot24R000P03HintChunk20
private def residueSplitUniformBenchRoot24R000P03HintChunk22 : LaneHints := (.node 4403012976644 [1] (.node 4403012755460 [1] (.node 4403012681732 [3] (.node 4401201176634 [12,5] (.node 4401201176607 [4] .empty .empty) .empty) (.node 4403012681786 [4] (.node 4403012681759 [1] .empty .empty) .empty)) (.node 4403012902916 [3] (.node 4403012755514 [3] (.node 4403012755487 [14] .empty .empty) .empty) (.node 4403012902970 [4] (.node 4403012902943 [1] .empty .empty) .empty))) (.node 4403013197828 [1] (.node 4403013124100 [3] (.node 4403012976698 [3] (.node 4403012976671 [4] .empty .empty) .empty) (.node 4403013124154 [4] (.node 4403013124127 [1] .empty .empty) .empty)) (.node 4404824539140 [5] (.node 4403013197882 [3] (.node 4403013197855 [4] .empty .empty) .empty) (.node 4404824539194 [3] (.node 4404824539167 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk23 : LaneHints := (.node 4404825055236 [3] (.node 4404824834052 [3] (.node 4404824760324 [5] (.node 4404824612922 [1] (.node 4404824612895 [12,5] .empty .empty) .empty) (.node 4404824760378 [3] (.node 4404824760351 [1] .empty .empty) .empty)) (.node 4404824981508 [14] (.node 4404824834106 [1] (.node 4404824834079 [12,5] .empty .empty) .empty) (.node 4404824981562 [3] (.node 4404824981535 [1] .empty .empty) .empty))) (.node 4406636634116 [4] (.node 4406636560388 [1] (.node 4404825055290 [1] (.node 4404825055263 [12,5] .empty .empty) .empty) (.node 4406636560442 [12,5] (.node 4406636560415 [4] .empty .empty) .empty)) (.node 4406636781572 [1] (.node 4406636634170 [1] (.node 4406636634143 [5] .empty .empty) .empty) (.node 4406636781599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk24 : LaneHints := .node 4404824612868 [3] residueSplitUniformBenchRoot24R000P03HintChunk22 residueSplitUniformBenchRoot24R000P03HintChunk23
private def residueSplitUniformBenchRoot24R000P03HintChunk25 : LaneHints := (.node 4408448417850 [3] (.node 4406637002810 [12,5] (.node 4406636855354 [1] (.node 4406636855327 [5] (.node 4406636855300 [14] .empty .empty) .empty) (.node 4406637002783 [4] (.node 4406637002756 [1] .empty .empty) .empty)) (.node 4406637076538 [1] (.node 4406637076511 [14] (.node 4406637076484 [4] .empty .empty) .empty) (.node 4408448417823 [4] (.node 4408448417796 [1] .empty .empty) .empty))) (.node 4408448639034 [3] (.node 4408448491578 [4] (.node 4408448491551 [1] (.node 4408448491524 [3] .empty .empty) .empty) (.node 4408448639007 [4] (.node 4408448638980 [1] .empty .empty) .empty)) (.node 4408448712762 [4] (.node 4408448712735 [1] (.node 4408448712708 [3] .empty .empty) .empty) (.node 4408448860164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk26 : LaneHints := (.node 4410260660255 [12,5] (.node 4410260439071 [12,5] (.node 4408448933919 [1] (.node 4408448933892 [3] (.node 4408448860218 [3] .empty .empty) .empty) (.node 4410260439044 [3] (.node 4408448933946 [4] .empty .empty) .empty)) (.node 4410260512799 [1] (.node 4410260512772 [14] (.node 4410260439098 [1] .empty .empty) .empty) (.node 4410260660228 [3] (.node 4410260512826 [3] .empty .empty) .empty))) (.node 4410260881439 [12,5] (.node 4410260733983 [1] (.node 4410260733956 [5] (.node 4410260660282 [1] .empty .empty) .empty) (.node 4410260881412 [3] (.node 4410260734010 [3] .empty .empty) .empty)) (.node 4410260955167 [1] (.node 4410260955140 [5] (.node 4410260881466 [1] .empty .empty) .empty) (.node 4410260955194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P03HintChunk27 : LaneHints := .node 4408448860191 [14] residueSplitUniformBenchRoot24R000P03HintChunk25 residueSplitUniformBenchRoot24R000P03HintChunk26
private def residueSplitUniformBenchRoot24R000P03HintChunk28 : LaneHints := .node 4406636781626 [12,5] residueSplitUniformBenchRoot24R000P03HintChunk24 residueSplitUniformBenchRoot24R000P03HintChunk27
private def residueSplitUniformBenchRoot24R000P03HintChunk29 : LaneHints := .node 4401201176580 [1] residueSplitUniformBenchRoot24R000P03HintChunk21 residueSplitUniformBenchRoot24R000P03HintChunk28
private def residueSplitUniformBenchRoot24R000P03HintChunk30 : LaneHints := .node 3302896967693 [0] residueSplitUniformBenchRoot24R000P03HintChunk14 residueSplitUniformBenchRoot24R000P03HintChunk29
def residueSplitUniformBenchRoot24R000P03Hints : LaneHints := residueSplitUniformBenchRoot24R000P03HintChunk30
theorem residueSplitUniformBenchRoot24R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P03Atoms residueSplitUniformBenchRoot24R000P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P03Atoms residueSplitUniformBenchRoot24R000P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R000P01Shot0,residueSplitUniformBenchRoot24R000P01Shot5,residueSplitUniformBenchRoot24R000P02Shot25,residueSplitUniformBenchRoot24R000P02Shot45,residueSplitUniformBenchRoot24R000P02Shot43,residueSplitUniformBenchRoot24R000P02Shot24,residueSplitUniformBenchRoot24R000P01Shot1,residueSplitUniformBenchRoot24R000P02Shot44,residueSplitUniformBenchRoot24R000P01Shot2,residueSplitUniformBenchRoot24R000P01Shot6,residueSplitUniformBenchRoot24R000P02Shot9,residueSplitUniformBenchRoot24R000P01Shot7,residueSplitUniformBenchRoot24R000P01Shot20,residueSplitUniformBenchRoot24R000P02Shot4,residueSplitUniformBenchRoot24R000P01Shot4,residueSplitUniformBenchRoot24R000P02Shot6,residueSplitUniformBenchRoot24R000P02Shot17,residueSplitUniformBenchRoot24R000P01Shot19,residueSplitUniformBenchRoot24R000P04Shot38,residueSplitUniformBenchRoot24R000P04Shot18,residueSplitUniformBenchRoot24R000P02Shot32,residueSplitUniformBenchRoot24R000P02Shot18,residueSplitUniformBenchRoot24R000P01Shot21,residueSplitUniformBenchRoot24R000P01Shot22,residueSplitUniformBenchRoot24R000P02Shot10,residueSplitUniformBenchRoot24R000P02Shot30,residueSplitUniformBenchRoot24R000P04Shot26,residueSplitUniformBenchRoot24R000P01Shot25,residueSplitUniformBenchRoot24R000P02Shot52,residueSplitUniformBenchRoot24R000P01Shot26,residueSplitUniformBenchRoot24R000P04Shot39,residueSplitUniformBenchRoot24R000P01Shot29,residueSplitUniformBenchRoot24R000P02Shot46,residueSplitUniformBenchRoot24R000P04Shot27,residueSplitUniformBenchRoot24R000P01Shot23,residueSplitUniformBenchRoot24R000P02Shot36,residueSplitUniformBenchRoot24R000P04Shot35,residueSplitUniformBenchRoot24R000P04Shot36,residueSplitUniformBenchRoot24R000P02Shot37,residueSplitUniformBenchRoot24R000P04Shot40,residueSplitUniformBenchRoot24R000P01Shot30,residueSplitUniformBenchRoot24R000P04Shot48,residueSplitUniformBenchRoot24R000P01Shot32,residueSplitUniformBenchRoot24R000P02Shot53,residueSplitUniformBenchRoot24R000P01Shot35,residueSplitUniformBenchRoot24R000P01Shot8,residueSplitUniformBenchRoot24R000P01Shot9,residueSplitUniformBenchRoot24R000P01Shot10,residueSplitUniformBenchRoot24R000P01Shot11,residueSplitUniformBenchRoot24R000P01Shot12,residueSplitUniformBenchRoot24R000P01Shot24,residueSplitUniformBenchRoot24R000P04Shot43,residueSplitUniformBenchRoot24R000P01Shot33,residueSplitUniformBenchRoot24R000P02Shot51,residueSplitUniformBenchRoot24R000P01Shot36,residueSplitUniformBenchRoot24R000P03Shot39]
def residueSplitUniformBenchRoot24R000P04Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-57),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-173),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-173),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(-75),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨8,3,256,27,(-178),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot24R000P04Same : residueSplitUniformBenchRoot24R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R000P04HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [34] (.node 1101524893696 [17] (.node 2080374784 [45,46,47,48,49] (.node 2013265920 [45,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [23] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010754 [34] (.node 1101592002562 [44] (.node 1101592002561 [23] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010753 [23] (.node 1101592010752 [17] .empty .empty) .empty)) (.node 1101592018946 [44] (.node 1101592018945 [17] (.node 1101592018944 [22] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [22] (.node 1101659119617 [17] (.node 1101659119616 [23] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659127808 [17] (.node 1101659119618 [22] .empty .empty) .empty)) (.node 1101726220290 [23] (.node 1101726220289 [22] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [17] .empty .empty))) (.node 1101793329153 [23] (.node 1101726236673 [17] (.node 1101726236672 [34] (.node 1101726228482 [23] .empty .empty) .empty) (.node 1101793329152 [17] (.node 1101726236674 [23] .empty .empty) .empty)) (.node 1101793337345 [17] (.node 1101793337344 [22] (.node 1101793329154 [44] .empty .empty) .empty) (.node 1101793337346 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk2 : LaneHints := .node 1101659111425 [50] residueSplitUniformBenchRoot24R000P04HintChunk0 residueSplitUniformBenchRoot24R000P04HintChunk1
private def residueSplitUniformBenchRoot24R000P04HintChunk3 : LaneHints := (.node 2201170755585 [16] (.node 1101860446208 [17] (.node 1101860438016 [17] (.node 1101793345538 [34] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438018 [22] (.node 1101860438017 [50] .empty .empty) .empty)) (.node 1101860454401 [17] (.node 1101860454400 [23] (.node 1101860446210 [22] .empty .empty) .empty) (.node 1101860454402 [22] .empty .empty))) (.node 2201170804737 [27] (.node 2201170780161 [27] (.node 2201170755591 [21] (.node 2201170755588 [13,37,38,54] .empty .empty) .empty) (.node 2201170780167 [21] (.node 2201170780164 [13,16] .empty .empty) .empty)) (.node 2201372073985 [27] (.node 2201170804743 [16] (.node 2201170804740 [13,37,38] .empty .empty) .empty) (.node 2201372073988 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk4 : LaneHints := (.node 2201573433351 [16] (.node 2201372123143 [13,16] (.node 2201372098567 [13,21] (.node 2201372098564 [25] (.node 2201372098561 [16] .empty .empty) .empty) (.node 2201372123140 [25] (.node 2201372123137 [27] .empty .empty) .empty)) (.node 2201573408775 [21] (.node 2201573408772 [16] (.node 2201573408769 [13,25] .empty .empty) .empty) (.node 2201573433345 [13,25] .empty .empty))) (.node 2201774727175 [16] (.node 2201774727169 [27] (.node 2201573457927 [21] (.node 2201573457921 [13,16] .empty .empty) .empty) (.node 2201774727172 [13,37,38] .empty .empty)) (.node 2201774751751 [21] (.node 2201774751748 [13,16] (.node 2201774751745 [27] .empty .empty) .empty) (.node 2201774776321 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk5 : LaneHints := .node 2201372073991 [13,21] residueSplitUniformBenchRoot24R000P04HintChunk3 residueSplitUniformBenchRoot24R000P04HintChunk4
private def residueSplitUniformBenchRoot24R000P04HintChunk6 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot24R000P04HintChunk2 residueSplitUniformBenchRoot24R000P04HintChunk5
private def residueSplitUniformBenchRoot24R000P04HintChunk7 : LaneHints := (.node 2202177380353 [13,16] (.node 2201976086532 [25] (.node 2201976061956 [25] (.node 2201976061953 [27] (.node 2201774776327 [21] .empty .empty) .empty) (.node 2201976086529 [16] (.node 2201976061959 [13,16] .empty .empty) .empty)) (.node 2201976111108 [16] (.node 2201976111105 [27] (.node 2201976086535 [13,21] .empty .empty) .empty) (.node 2201976111111 [13,21] .empty .empty))) (.node 2202177429511 [21] (.node 2202177404935 [16] (.node 2202177404929 [13,25] (.node 2202177380359 [21] .empty .empty) .empty) (.node 2202177429508 [16] (.node 2202177429505 [13,25] .empty .empty) .empty)) (.node 3300682383382 [5] (.node 3300682383373 [11] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk8 : LaneHints := (.node 3300682579981 [0] (.node 3300682506253 [0] (.node 3300682457101 [30,41] (.node 3300682457092 [0] (.node 3300682432534 [29] .empty .empty) .empty) (.node 3300682506244 [5] (.node 3300682457110 [11] .empty .empty) .empty)) (.node 3300682530838 [5] (.node 3300682530829 [41] (.node 3300682530820 [0] .empty .empty) .empty) (.node 3300682579972 [5] .empty .empty))) (.node 3301085085700 [8] (.node 3301085061133 [6] (.node 3301085061124 [8] (.node 3300682579990 [6] .empty .empty) .empty) (.node 3301085061142 [0] .empty .empty)) (.node 3301085134852 [8] (.node 3301085085718 [11] (.node 3301085085709 [0] .empty .empty) .empty) (.node 3301085134861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk9 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot24R000P04HintChunk7 residueSplitUniformBenchRoot24R000P04HintChunk8
private def residueSplitUniformBenchRoot24R000P04HintChunk10 : LaneHints := (.node 3301286354957 [0] (.node 3301085208598 [0] (.node 3301085159446 [30,39,31] (.node 3301085159437 [0] (.node 3301085159428 [8] .empty .empty) .empty) (.node 3301085208589 [5] (.node 3301085208580 [6] .empty .empty) .empty)) (.node 3301085233174 [31] (.node 3301085233165 [0] (.node 3301085233156 [8] .empty .empty) .empty) (.node 3301286354948 [5] .empty .empty))) (.node 3301286428685 [0] (.node 3301286404109 [19] (.node 3301286404100 [0] (.node 3301286354966 [19] .empty .empty) .empty) (.node 3301286428676 [6] (.node 3301286404118 [11] .empty .empty) .empty)) (.node 3301286477837 [11] (.node 3301286477828 [0] (.node 3301286428694 [19] .empty .empty) .empty) (.node 3301286477846 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk11 : LaneHints := (.node 3301689032726 [0] (.node 3301689008132 [11] (.node 3301286551556 [0] (.node 3301286502422 [6] (.node 3301286502413 [0] .empty .empty) .empty) (.node 3301286551574 [5] (.node 3301286551565 [19] .empty .empty) .empty)) (.node 3301689032708 [52,55] (.node 3301689008150 [30,39] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689032717 [8] .empty .empty))) (.node 3301689106445 [6] (.node 3301689081878 [11] (.node 3301689081869 [0] (.node 3301689081860 [5] .empty .empty) .empty) (.node 3301689106436 [29] .empty .empty)) (.node 3301689155597 [0] (.node 3301689155588 [5] (.node 3301689106454 [0] .empty .empty) .empty) (.node 3301689180164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk12 : LaneHints := .node 3301286502404 [5] residueSplitUniformBenchRoot24R000P04HintChunk10 residueSplitUniformBenchRoot24R000P04HintChunk11
private def residueSplitUniformBenchRoot24R000P04HintChunk13 : LaneHints := .node 3301085134870 [0] residueSplitUniformBenchRoot24R000P04HintChunk9 residueSplitUniformBenchRoot24R000P04HintChunk12
private def residueSplitUniformBenchRoot24R000P04HintChunk14 : LaneHints := .node 2201774776324 [13,37,38,54] residueSplitUniformBenchRoot24R000P04HintChunk6 residueSplitUniformBenchRoot24R000P04HintChunk13
private def residueSplitUniformBenchRoot24R000P04HintChunk15 : LaneHints := (.node 3301890465796 [19] (.node 3301890392077 [0] (.node 3301890342925 [26] (.node 3301890342916 [0] (.node 3301689180182 [0] .empty .empty) .empty) (.node 3301890392068 [19] (.node 3301890342934 [11] .empty .empty) .empty)) (.node 3301890416653 [26] (.node 3301890416644 [0] (.node 3301890392086 [26] .empty .empty) .empty) (.node 3301890416662 [19] .empty .empty))) (.node 3301890539524 [6] (.node 3301890490372 [0] (.node 3301890465814 [6] (.node 3301890465805 [0] .empty .empty) .empty) (.node 3301890490390 [19] (.node 3301890490381 [11] .empty .empty) .empty)) (.node 3302293020676 [31] (.node 3301890539542 [26] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293020685 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk16 : LaneHints := (.node 3302293168141 [6] (.node 3302293094422 [0] (.node 3302293045270 [8] (.node 3302293045261 [0] (.node 3302293045252 [11] .empty .empty) .empty) (.node 3302293094413 [5] (.node 3302293094404 [6] .empty .empty) .empty)) (.node 3302293118998 [8] (.node 3302293118989 [0] (.node 3302293118980 [5] .empty .empty) .empty) (.node 3302293168132 [29] .empty .empty))) (.node 3302494314500 [5] (.node 3302293192717 [0] (.node 3302293192708 [5] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302293192726 [8] .empty .empty)) (.node 3302494363652 [0] (.node 3302494314518 [6] (.node 3302494314509 [0] .empty .empty) .empty) (.node 3302494363661 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk17 : LaneHints := .node 3302293020694 [0] residueSplitUniformBenchRoot24R000P04HintChunk15 residueSplitUniformBenchRoot24R000P04HintChunk16
private def residueSplitUniformBenchRoot24R000P04HintChunk18 : LaneHints := (.node 3302494511126 [5] (.node 3302494461956 [6] (.node 3302494437380 [0] (.node 3302494388237 [0] (.node 3302494388228 [5] .empty .empty) .empty) (.node 3302494437398 [11] (.node 3302494437389 [30,41] .empty .empty) .empty)) (.node 3302494511108 [0] (.node 3302494461974 [29] (.node 3302494461965 [0] .empty .empty) .empty) (.node 3302494511117 [11] .empty .empty))) (.node 3302896992278 [0] (.node 3302896967702 [31] (.node 3302896967693 [0] (.node 3302896967684 [8] .empty .empty) .empty) (.node 3302896992269 [5] (.node 3302896992260 [6] .empty .empty) .empty)) (.node 3302897041430 [30,39,31] (.node 3302897041421 [0] (.node 3302897041412 [8] .empty .empty) .empty) (.node 3302897065988 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk19 : LaneHints := (.node 3303098351620 [5] (.node 3302897139725 [6] (.node 3302897115149 [0] (.node 3302897115140 [8] (.node 3302897066006 [0] .empty .empty) .empty) (.node 3302897139716 [8] (.node 3302897115158 [11] .empty .empty) .empty)) (.node 3303098302477 [19] (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) .empty) (.node 3303098302486 [5] .empty .empty))) (.node 3303098376214 [5] (.node 3303098376196 [0] (.node 3303098351638 [6] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [11] .empty .empty)) (.node 3303098425366 [19] (.node 3303098425357 [0] (.node 3303098425348 [6] .empty .empty) .empty) (.node 3303098449924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk20 : LaneHints := .node 3302897065997 [5] residueSplitUniformBenchRoot24R000P04HintChunk18 residueSplitUniformBenchRoot24R000P04HintChunk19
private def residueSplitUniformBenchRoot24R000P04HintChunk21 : LaneHints := .node 3302494363670 [5] residueSplitUniformBenchRoot24R000P04HintChunk17 residueSplitUniformBenchRoot24R000P04HintChunk20
private def residueSplitUniformBenchRoot24R000P04HintChunk22 : LaneHints := (.node 3303501053965 [6] (.node 3303500980237 [8] (.node 3303098499085 [0] (.node 3303098499076 [5] (.node 3303098449942 [11] .empty .empty) .empty) (.node 3303500980228 [6] (.node 3303098499094 [19] .empty .empty) .empty)) (.node 3303501004813 [0] (.node 3303501004804 [5] (.node 3303500980246 [0] .empty .empty) .empty) (.node 3303501053956 [29] .empty .empty))) (.node 3303501127693 [8] (.node 3303501078541 [0] (.node 3303501078532 [5] (.node 3303501053974 [0] .empty .empty) .empty) (.node 3303501127684 [52,55] (.node 3303501078550 [11] .empty .empty) .empty)) (.node 3303501152269 [0] (.node 3303501152260 [11] (.node 3303501127702 [0] .empty .empty) .empty) (.node 3303501152278 [30,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk23 : LaneHints := (.node 3303702396950 [19] (.node 3303702347780 [19] (.node 3303702323204 [0] (.node 3303702274070 [26] (.node 3303702274061 [0] .empty .empty) .empty) (.node 3303702323222 [19] (.node 3303702323213 [11] .empty .empty) .empty)) (.node 3303702396932 [0] (.node 3303702347798 [6] (.node 3303702347789 [0] .empty .empty) .empty) (.node 3303702396941 [26] .empty .empty))) (.node 3303702470669 [26] (.node 3303702421526 [26] (.node 3303702421517 [0] (.node 3303702421508 [19] .empty .empty) .empty) (.node 3303702470660 [0] .empty .empty)) (.node 3304104927245 [0] (.node 3304104927236 [5] (.node 3303702470678 [11] .empty .empty) .empty) (.node 3304104927254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk24 : LaneHints := .node 3303702274052 [6] residueSplitUniformBenchRoot24R000P04HintChunk22 residueSplitUniformBenchRoot24R000P04HintChunk23
private def residueSplitUniformBenchRoot24R000P04HintChunk25 : LaneHints := (.node 3304105074710 [8] (.node 3304105025540 [6] (.node 3304105000964 [5] (.node 3304104951830 [0] (.node 3304104951821 [6] .empty .empty) .empty) (.node 3304105000982 [8] (.node 3304105000973 [0] .empty .empty) .empty)) (.node 3304105074692 [11] (.node 3304105025558 [0] (.node 3304105025549 [5] .empty .empty) .empty) (.node 3304105074701 [0] .empty .empty))) (.node 4400194134092 [28] (.node 3304105099286 [0] (.node 3304105099277 [5] (.node 3304105099268 [31] .empty .empty) .empty) (.node 4400194134065 [1] (.node 4400194134038 [12] .empty .empty) .empty)) (.node 4400194355276 [9] (.node 4400194355249 [1] (.node 4400194355222 [51] .empty .empty) .empty) (.node 4400194576406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk26 : LaneHints := (.node 4401200857110 [1] (.node 4401200660511 [9] (.node 4401200635953 [10] (.node 4401200635926 [15] (.node 4400194576460 [12] .empty .empty) .empty) (.node 4401200660484 [12] (.node 4401200635980 [20] .empty .empty) .empty)) (.node 4401200783409 [35] (.node 4401200783382 [20] (.node 4401200660538 [14] .empty .empty) .empty) (.node 4401200783436 [1] .empty .empty))) (.node 4401200881722 [14] (.node 4401200881668 [9] (.node 4401200857164 [15] (.node 4401200857137 [10] .empty .empty) .empty) (.node 4401200881695 [42] .empty .empty)) (.node 4401201004620 [1] (.node 4401201004593 [24] (.node 4401201004566 [20] .empty .empty) .empty) (.node 4401201078294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk27 : LaneHints := .node 4400194576433 [1] residueSplitUniformBenchRoot24R000P04HintChunk25 residueSplitUniformBenchRoot24R000P04HintChunk26
private def residueSplitUniformBenchRoot24R000P04HintChunk28 : LaneHints := .node 3304104951812 [29] residueSplitUniformBenchRoot24R000P04HintChunk24 residueSplitUniformBenchRoot24R000P04HintChunk27
private def residueSplitUniformBenchRoot24R000P04HintChunk29 : LaneHints := .node 3303098449933 [19] residueSplitUniformBenchRoot24R000P04HintChunk21 residueSplitUniformBenchRoot24R000P04HintChunk28
private def residueSplitUniformBenchRoot24R000P04HintChunk30 : LaneHints := .node 3301689180173 [8] residueSplitUniformBenchRoot24R000P04HintChunk14 residueSplitUniformBenchRoot24R000P04HintChunk29
private def residueSplitUniformBenchRoot24R000P04HintChunk31 : LaneHints := (.node 4402006237233 [1] (.node 4401201225804 [1] (.node 4401201102879 [12] (.node 4401201102852 [40] (.node 4401201078348 [20] .empty .empty) .empty) (.node 4401201225750 [24] (.node 4401201102906 [14] .empty .empty) .empty)) (.node 4402006016076 [9] (.node 4402006016049 [1] (.node 4402006016022 [33] .empty .empty) .empty) (.node 4402006237206 [12] .empty .empty))) (.node 4403012632625 [20] (.node 4402006458417 [1] (.node 4402006458390 [9] (.node 4402006237260 [36] .empty .empty) .empty) (.node 4403012632598 [10] (.node 4402006458444 [12] .empty .empty) .empty)) (.node 4403012755487 [9] (.node 4403012755460 [14] (.node 4403012632652 [1] .empty .empty) .empty) (.node 4403012755514 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk32 : LaneHints := (.node 4403013001292 [10] (.node 4403012976644 [14] (.node 4403012853782 [10] (.node 4403012780108 [10] (.node 4403012780081 [28] .empty .empty) .empty) (.node 4403012853836 [1] (.node 4403012853809 [20] .empty .empty) .empty)) (.node 4403013001238 [1] (.node 4403012976698 [1] (.node 4403012976671 [12] .empty .empty) .empty) (.node 4403013001265 [15] .empty .empty))) (.node 4403013197855 [40] (.node 4403013075020 [1] (.node 4403013074993 [24] (.node 4403013074966 [10] .empty .empty) .empty) (.node 4403013197828 [14] .empty .empty)) (.node 4403013222449 [28] (.node 4403013222422 [1] (.node 4403013197882 [1] .empty .empty) .empty) (.node 4403013222476 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk33 : LaneHints := .node 4403012780054 [15] residueSplitUniformBenchRoot24R000P04HintChunk31 residueSplitUniformBenchRoot24R000P04HintChunk32
private def residueSplitUniformBenchRoot24R000P04HintChunk34 : LaneHints := (.node 4404824539140 [42] (.node 4403818455062 [12] (.node 4403818233878 [9] (.node 4403818012748 [9] (.node 4403818012721 [1] .empty .empty) .empty) (.node 4403818233932 [12] (.node 4403818233905 [1] .empty .empty) .empty)) (.node 4404824514582 [1] (.node 4403818455116 [33] (.node 4403818455089 [1] .empty .empty) .empty) (.node 4404824514609 [15] .empty .empty))) (.node 4404824735766 [15] (.node 4404824662038 [24] (.node 4404824539194 [1] (.node 4404824539167 [14] .empty .empty) .empty) (.node 4404824662092 [1] (.node 4404824662065 [10] .empty .empty) .empty)) (.node 4404824760351 [14] (.node 4404824760324 [12] (.node 4404824735793 [20] .empty .empty) .empty) (.node 4404824760378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk35 : LaneHints := (.node 4404825104460 [1] (.node 4404824981508 [9] (.node 4404824956950 [1] (.node 4404824883276 [1] (.node 4404824883249 [10] .empty .empty) .empty) (.node 4404824957004 [15] (.node 4404824956977 [20] .empty .empty) .empty)) (.node 4404825104406 [35] (.node 4404824981562 [1] (.node 4404824981535 [14] .empty .empty) .empty) (.node 4404825104433 [10] .empty .empty))) (.node 4405630115889 [1] (.node 4405629894732 [12] (.node 4405629894705 [1] (.node 4405629894678 [9] .empty .empty) .empty) (.node 4405630115862 [51] .empty .empty)) (.node 4405630337073 [1] (.node 4405630337046 [12] (.node 4405630115916 [9] .empty .empty) .empty) (.node 4405630337100 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk36 : LaneHints := .node 4404824883222 [28] residueSplitUniformBenchRoot24R000P04HintChunk34 residueSplitUniformBenchRoot24R000P04HintChunk35
private def residueSplitUniformBenchRoot24R000P04HintChunk37 : LaneHints := .node 4403818012694 [36] residueSplitUniformBenchRoot24R000P04HintChunk33 residueSplitUniformBenchRoot24R000P04HintChunk36
private def residueSplitUniformBenchRoot24R000P04HintChunk38 : LaneHints := (.node 4406636855300 [9] (.node 4406636658737 [15] (.node 4406636634143 [12] (.node 4406636634116 [40] (.node 4406636511308 [1] .empty .empty) .empty) (.node 4406636658710 [1] (.node 4406636634170 [14] .empty .empty) .empty)) (.node 4406636732465 [24] (.node 4406636732438 [20] (.node 4406636658764 [20] .empty .empty) .empty) (.node 4406636732492 [1] .empty .empty))) (.node 4406636953622 [20] (.node 4406636879894 [1] (.node 4406636855354 [14] (.node 4406636855327 [42] .empty .empty) .empty) (.node 4406636879948 [15] (.node 4406636879921 [10] .empty .empty) .empty)) (.node 4406637076484 [12] (.node 4406636953676 [1] (.node 4406636953649 [35] .empty .empty) .empty) (.node 4406637076511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk39 : LaneHints := (.node 4407442333745 [1] (.node 4407441891404 [12] (.node 4406637101132 [20] (.node 4406637101105 [10] (.node 4406637101078 [15] .empty .empty) .empty) (.node 4407441891377 [1] (.node 4407441891350 [9] .empty .empty) .empty)) (.node 4407442112588 [36] (.node 4407442112561 [1] (.node 4407442112534 [12] .empty .empty) .empty) (.node 4407442333718 [33] .empty .empty))) (.node 4408448417796 [14] (.node 4408448393265 [28] (.node 4408448393238 [1] (.node 4407442333772 [9] .empty .empty) .empty) (.node 4408448393292 [15] .empty .empty)) (.node 4408448540694 [10] (.node 4408448417850 [1] (.node 4408448417823 [40] .empty .empty) .empty) (.node 4408448540721 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk40 : LaneHints := .node 4406637076538 [14] residueSplitUniformBenchRoot24R000P04HintChunk38 residueSplitUniformBenchRoot24R000P04HintChunk39
private def residueSplitUniformBenchRoot24R000P04HintChunk41 : LaneHints := (.node 4408448835633 [28] (.node 4408448639034 [1] (.node 4408448614476 [10] (.node 4408448614449 [15] (.node 4408448614422 [1] .empty .empty) .empty) (.node 4408448639007 [12] (.node 4408448638980 [14] .empty .empty) .empty)) (.node 4408448761932 [1] (.node 4408448761905 [20] (.node 4408448761878 [10] .empty .empty) .empty) (.node 4408448835606 [15] .empty .empty))) (.node 4408448983089 [20] (.node 4408448860191 [9] (.node 4408448860164 [14] (.node 4408448835660 [10] .empty .empty) .empty) (.node 4408448983062 [10] (.node 4408448860218 [1] .empty .empty) .empty)) (.node 4409253773361 [1] (.node 4409253773334 [12] (.node 4408448983116 [1] .empty .empty) .empty) (.node 4409253773388 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk42 : LaneHints := (.node 4410260512826 [1] (.node 4410260389910 [35] (.node 4409254215702 [36] (.node 4409253994572 [12] (.node 4409253994545 [1] .empty .empty) .empty) (.node 4409254215756 [9] (.node 4409254215729 [1] .empty .empty) .empty)) (.node 4410260512772 [9] (.node 4410260389964 [1] (.node 4410260389937 [10] .empty .empty) .empty) (.node 4410260512799 [14] .empty .empty))) (.node 4410260611121 [10] (.node 4410260537420 [15] (.node 4410260537393 [20] (.node 4410260537366 [1] .empty .empty) .empty) (.node 4410260611094 [28] .empty .empty)) (.node 4410260733983 [14] (.node 4410260733956 [12] (.node 4410260611148 [1] .empty .empty) .empty) (.node 4410260734010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk43 : LaneHints := .node 4409253994518 [9] residueSplitUniformBenchRoot24R000P04HintChunk41 residueSplitUniformBenchRoot24R000P04HintChunk42
private def residueSplitUniformBenchRoot24R000P04HintChunk44 : LaneHints := .node 4408448540748 [1] residueSplitUniformBenchRoot24R000P04HintChunk40 residueSplitUniformBenchRoot24R000P04HintChunk43
private def residueSplitUniformBenchRoot24R000P04HintChunk45 : LaneHints := .node 4406636511254 [24] residueSplitUniformBenchRoot24R000P04HintChunk37 residueSplitUniformBenchRoot24R000P04HintChunk44
private def residueSplitUniformBenchRoot24R000P04HintChunk46 : LaneHints := (.node 5500712853634 [2] (.node 4410260955167 [14] (.node 4410260832305 [10] (.node 4410260832278 [24] (.node 4410260758577 [20] .empty .empty) .empty) (.node 4410260955140 [42] (.node 4410260832332 [1] .empty .empty) .empty)) (.node 4410260979761 [15] (.node 4410260979734 [1] (.node 4410260955194 [1] .empty .empty) .empty) (.node 5500712853553 [18,53] .empty .empty))) (.node 5500714180738 [2] (.node 5500713517186 [2] (.node 5500713517105 [18,43] (.node 5500712853715 [7,3] .empty .empty) .empty) (.node 5500714180657 [18,43] (.node 5500713517267 [7,3] .empty .empty) .empty)) (.node 5504336142493 [4] (.node 5504336142412 [2] (.node 5500714180819 [7,3] .empty .empty) .empty) (.node 5504336142574 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk47 : LaneHints := (.node 5504337469678 [3] (.node 5504337027148 [7,3] (.node 5504336805964 [2] (.node 5504336363758 [4] (.node 5504336363677 [2] .empty .empty) .empty) (.node 5504336806126 [3] (.node 5504336806045 [4] .empty .empty) .empty)) (.node 5504337469516 [2] (.node 5504337027310 [4] (.node 5504337027229 [2] .empty .empty) .empty) (.node 5504337469597 [4] .empty .empty))) (.node 5506148139138 [2] (.node 5504337690862 [4] (.node 5504337690781 [2] (.node 5504337690700 [7,3] .empty .empty) .empty) (.node 5506148139057 [18,7] .empty .empty)) (.node 5506148802690 [2] (.node 5506148802609 [18,7] (.node 5506148139219 [3] .empty .empty) .empty) (.node 5506148802771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk48 : LaneHints := .node 5504336363596 [7,3] residueSplitUniformBenchRoot24R000P04HintChunk46 residueSplitUniformBenchRoot24R000P04HintChunk47
private def residueSplitUniformBenchRoot24R000P04HintChunk49 : LaneHints := (.node 5509773050094 [4] (.node 5509772607564 [2] (.node 5509772386380 [3] (.node 5506149466323 [3] (.node 5506149466242 [2] .empty .empty) .empty) (.node 5509772386542 [4] (.node 5509772386461 [2] .empty .empty) .empty)) (.node 5509773049932 [3] (.node 5509772607726 [7,3] (.node 5509772607645 [4] .empty .empty) .empty) (.node 5509773050013 [2] .empty .empty))) (.node 5509773713646 [4] (.node 5509773271278 [7,3] (.node 5509773271197 [4] (.node 5509773271116 [2] .empty .empty) .empty) (.node 5509773713565 [2] (.node 5509773713484 [3] .empty .empty) .empty)) (.node 5509773934830 [7,3] (.node 5509773934749 [4] (.node 5509773934668 [2] .empty .empty) .empty) (.node 5511584489521 [18,32] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk50 : LaneHints := (.node 5515207999564 [3] (.node 5511585816706 [2] (.node 5511585153154 [2] (.node 5511585153073 [18,32] (.node 5511584489683 [3] .empty .empty) .empty) (.node 5511585816625 [18,32] (.node 5511585153235 [3] .empty .empty) .empty)) (.node 5515207778461 [4] (.node 5515207778380 [2] (.node 5511585816787 [3] .empty .empty) .empty) (.node 5515207778542 [3] .empty .empty))) (.node 5515208442094 [3] (.node 5515208441932 [2] (.node 5515207999726 [4] (.node 5515207999645 [2] .empty .empty) .empty) (.node 5515208442013 [4] .empty .empty)) (.node 5515208663278 [4] (.node 5515208663197 [2] (.node 5515208663116 [3] .empty .empty) .empty) (.node 5515209105484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk51 : LaneHints := .node 5511584489602 [2] residueSplitUniformBenchRoot24R000P04HintChunk49 residueSplitUniformBenchRoot24R000P04HintChunk50
private def residueSplitUniformBenchRoot24R000P04HintChunk52 : LaneHints := .node 5506149466161 [18,7] residueSplitUniformBenchRoot24R000P04HintChunk48 residueSplitUniformBenchRoot24R000P04HintChunk51
private def residueSplitUniformBenchRoot24R000P04HintChunk53 : LaneHints := (.node 5517021102129 [18,53] (.node 5517019775106 [2] (.node 5515209326749 [2] (.node 5515209326668 [3] (.node 5515209105646 [3] .empty .empty) .empty) (.node 5517019775025 [18,43] (.node 5515209326830 [4] .empty .empty) .empty)) (.node 5517020438658 [2] (.node 5517020438577 [18,43] (.node 5517019775187 [7,3] .empty .empty) .empty) (.node 5517020438739 [7,3] .empty .empty))) (.node 5520644243532 [2] (.node 5520644022348 [7,3] (.node 5517021102291 [7,3] (.node 5517021102210 [2] .empty .empty) .empty) (.node 5520644022510 [4] (.node 5520644022429 [2] .empty .empty) .empty)) (.node 5520644685900 [7,3] (.node 5520644243694 [3] (.node 5520644243613 [4] .empty .empty) .empty) (.node 5520644685981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk54 : LaneHints := (.node 5522456125570 [2] (.node 5520645349614 [4] (.node 5520644907246 [3] (.node 5520644907165 [4] (.node 5520644907084 [2] .empty .empty) .empty) (.node 5520645349533 [2] (.node 5520645349452 [7,3] .empty .empty) .empty)) (.node 5520645570798 [3] (.node 5520645570717 [4] (.node 5520645570636 [2] .empty .empty) .empty) (.node 5522456125489 [18,7] .empty .empty))) (.node 5522457452593 [18,7] (.node 5522456789122 [2] (.node 5522456789041 [18,7] (.node 5522456125651 [3] .empty .empty) .empty) (.node 5522456789203 [3] .empty .empty)) (.node 5526079414348 [2] (.node 5522457452755 [3] (.node 5522457452674 [2] .empty .empty) .empty) (.node 5526079414429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk55 : LaneHints := .node 5520644686062 [4] residueSplitUniformBenchRoot24R000P04HintChunk53 residueSplitUniformBenchRoot24R000P04HintChunk54
private def residueSplitUniformBenchRoot24R000P04HintChunk56 : LaneHints := (.node 5526080741533 [4] (.node 5526080078062 [7,3] (.node 5526079635694 [4] (.node 5526079635613 [2] (.node 5526079635532 [3] .empty .empty) .empty) (.node 5526080077981 [4] (.node 5526080077900 [2] .empty .empty) .empty)) (.node 5526080299246 [4] (.node 5526080299165 [2] (.node 5526080299084 [3] .empty .empty) .empty) (.node 5526080741452 [2] .empty .empty))) (.node 5527891411074 [2] (.node 5526080962717 [2] (.node 5526080962636 [3] (.node 5526080741614 [7,3] .empty .empty) .empty) (.node 5527891410993 [18,32] (.node 5526080962798 [4] .empty .empty) .empty)) (.node 5527892074626 [2] (.node 5527892074545 [18,32] (.node 5527891411155 [3] .empty .empty) .empty) (.node 5527892074707 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk57 : LaneHints := (.node 5531516322030 [4] (.node 5531515879500 [2] (.node 5531515658316 [3] (.node 5527892738259 [3] (.node 5527892738178 [2] .empty .empty) .empty) (.node 5531515658478 [4] (.node 5531515658397 [2] .empty .empty) .empty)) (.node 5531516321868 [3] (.node 5531515879662 [3] (.node 5531515879581 [4] .empty .empty) .empty) (.node 5531516321949 [2] .empty .empty))) (.node 5531516985501 [2] (.node 5531516543214 [3] (.node 5531516543133 [4] (.node 5531516543052 [2] .empty .empty) .empty) (.node 5531516985420 [3] .empty .empty)) (.node 5531517206685 [4] (.node 5531517206604 [2] (.node 5531516985582 [4] .empty .empty) .empty) (.node 5531517206766 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R000P04HintChunk58 : LaneHints := .node 5527892738097 [18,32] residueSplitUniformBenchRoot24R000P04HintChunk56 residueSplitUniformBenchRoot24R000P04HintChunk57
private def residueSplitUniformBenchRoot24R000P04HintChunk59 : LaneHints := .node 5526079414510 [7,3] residueSplitUniformBenchRoot24R000P04HintChunk55 residueSplitUniformBenchRoot24R000P04HintChunk58
private def residueSplitUniformBenchRoot24R000P04HintChunk60 : LaneHints := .node 5515209105565 [4] residueSplitUniformBenchRoot24R000P04HintChunk52 residueSplitUniformBenchRoot24R000P04HintChunk59
private def residueSplitUniformBenchRoot24R000P04HintChunk61 : LaneHints := .node 4410260758550 [15] residueSplitUniformBenchRoot24R000P04HintChunk45 residueSplitUniformBenchRoot24R000P04HintChunk60
private def residueSplitUniformBenchRoot24R000P04HintChunk62 : LaneHints := .node 4401201078321 [15] residueSplitUniformBenchRoot24R000P04HintChunk30 residueSplitUniformBenchRoot24R000P04HintChunk61
def residueSplitUniformBenchRoot24R000P04Hints : LaneHints := residueSplitUniformBenchRoot24R000P04HintChunk62
theorem residueSplitUniformBenchRoot24R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P04Atoms residueSplitUniformBenchRoot24R000P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R000P04Atoms residueSplitUniformBenchRoot24R000P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P01Boxes : List Rect := [⟨49152,50176,32768,33792⟩]
theorem residueSplitUniformBenchRoot24R000P01Packet : PacketClaim residueSplitUniformBenchRoot24R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R000P01Shots residueSplitUniformBenchRoot24R000P01Atoms residueSplitUniformBenchRoot24R000P01Same residueSplitUniformBenchRoot24R000P01Hints 4
    residueSplitUniformBenchRoot24R000P01Even residueSplitUniformBenchRoot24R000P01Odd residueSplitUniformBenchRoot24R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R000P01Packet
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P02Boxes : List Rect := [⟨49152,50176,33792,34816⟩]
theorem residueSplitUniformBenchRoot24R000P02Packet : PacketClaim residueSplitUniformBenchRoot24R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R000P02Shots residueSplitUniformBenchRoot24R000P02Atoms residueSplitUniformBenchRoot24R000P02Same residueSplitUniformBenchRoot24R000P02Hints 5
    residueSplitUniformBenchRoot24R000P02Even residueSplitUniformBenchRoot24R000P02Odd residueSplitUniformBenchRoot24R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R000P02Packet
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P03Boxes : List Rect := [⟨50176,51200,32768,33792⟩]
theorem residueSplitUniformBenchRoot24R000P03Packet : PacketClaim residueSplitUniformBenchRoot24R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R000P03Shots residueSplitUniformBenchRoot24R000P03Atoms residueSplitUniformBenchRoot24R000P03Same residueSplitUniformBenchRoot24R000P03Hints 4
    residueSplitUniformBenchRoot24R000P03Even residueSplitUniformBenchRoot24R000P03Odd residueSplitUniformBenchRoot24R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R000P03Packet
end Tetrahedral.Stage3.Astra24R000
namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R000P04Boxes : List Rect := [⟨50176,51200,33792,34816⟩]
theorem residueSplitUniformBenchRoot24R000P04Packet : PacketClaim residueSplitUniformBenchRoot24R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R000P04Shots residueSplitUniformBenchRoot24R000P04Atoms residueSplitUniformBenchRoot24R000P04Same residueSplitUniformBenchRoot24R000P04Hints 5
    residueSplitUniformBenchRoot24R000P04Even residueSplitUniformBenchRoot24R000P04Odd residueSplitUniformBenchRoot24R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R000P04Packet
end Tetrahedral.Stage3.Astra24R000

namespace Tetrahedral.Stage3.Astra24R000
open Simplex Step2Finish
private theorem rootShard24R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,32768,33792⟩)
  | 1 => decide (r = ⟨49152,50176,33792,34816⟩)
  | 2 => decide (r = ⟨50176,51200,32768,33792⟩)
  | 3 => decide (r = ⟨50176,51200,33792,34816⟩)
  | _ => false
private theorem rootShard24R000leaf (p : Nat) (box : Rect) (h : rootShard24R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R000restrict _ _ residueSplitUniformBenchRoot24R000P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R000restrict _ _ residueSplitUniformBenchRoot24R000P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R000restrict _ _ residueSplitUniformBenchRoot24R000P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R000restrict _ _ residueSplitUniformBenchRoot24R000P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R000tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R000Sound (i j : Nat) (h : (gridSquare 49152 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R000leaf p box h) a b hin)
    rootShard24R000tree (by decide +kernel) h
#print axioms rootShard24R000Sound
end Tetrahedral.Stage3.Astra24R000

namespace Tetrahedral.Stage3.Astra24R000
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
def rootProdBlock8100024Boxes : List Rect := [⟨49152,50176,32768,33792⟩,⟨49152,50176,33792,34816⟩,⟨50176,51200,32768,33792⟩,⟨50176,51200,33792,34816⟩]
theorem rootProdBlock8100024Packet : PacketClaim rootProdBlock8100024Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100024Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R000P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100024Count : (coverageCells rootProdBlock8100024Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100024Packet
#print axioms rootProdBlock8100024Count
end Tetrahedral.Stage3.Astra24R000
