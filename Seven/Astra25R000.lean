import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R000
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

def residueSplitUniformBenchRoot25R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P01Shot39 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R000P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P02Shot34 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R000P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R000P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R000P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R000P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R000P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R000P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R000P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R000P01Shot0,residueSplitUniformBenchRoot25R000P01Shot4,residueSplitUniformBenchRoot25R000P01Shot2,residueSplitUniformBenchRoot25R000P01Shot5,residueSplitUniformBenchRoot25R000P01Shot32,residueSplitUniformBenchRoot25R000P01Shot34,residueSplitUniformBenchRoot25R000P01Shot13,residueSplitUniformBenchRoot25R000P01Shot17,residueSplitUniformBenchRoot25R000P01Shot18,residueSplitUniformBenchRoot25R000P01Shot1,residueSplitUniformBenchRoot25R000P01Shot15,residueSplitUniformBenchRoot25R000P01Shot27,residueSplitUniformBenchRoot25R000P01Shot33,residueSplitUniformBenchRoot25R000P01Shot3,residueSplitUniformBenchRoot25R000P01Shot6,residueSplitUniformBenchRoot25R000P01Shot7,residueSplitUniformBenchRoot25R000P01Shot14,residueSplitUniformBenchRoot25R000P01Shot16,residueSplitUniformBenchRoot25R000P01Shot19,residueSplitUniformBenchRoot25R000P01Shot20,residueSplitUniformBenchRoot25R000P01Shot26,residueSplitUniformBenchRoot25R000P01Shot24,residueSplitUniformBenchRoot25R000P01Shot25,residueSplitUniformBenchRoot25R000P01Shot21,residueSplitUniformBenchRoot25R000P01Shot22,residueSplitUniformBenchRoot25R000P01Shot37,residueSplitUniformBenchRoot25R000P01Shot8,residueSplitUniformBenchRoot25R000P01Shot9,residueSplitUniformBenchRoot25R000P01Shot10,residueSplitUniformBenchRoot25R000P01Shot11,residueSplitUniformBenchRoot25R000P01Shot12,residueSplitUniformBenchRoot25R000P01Shot23,residueSplitUniformBenchRoot25R000P01Shot28,residueSplitUniformBenchRoot25R000P01Shot29,residueSplitUniformBenchRoot25R000P01Shot30,residueSplitUniformBenchRoot25R000P01Shot31,residueSplitUniformBenchRoot25R000P01Shot35,residueSplitUniformBenchRoot25R000P01Shot38,residueSplitUniformBenchRoot25R000P01Shot39]
def residueSplitUniformBenchRoot25R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1242794705816746565286498320⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R000P01Same : residueSplitUniformBenchRoot25R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R000P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [24] (.node 1101524893696 [19] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [10] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [25] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010754 [24] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111424 [10] (.node 1101592018946 [25] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111426 [6] (.node 1101659111425 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk1 : LaneHints := (.node 1101726236672 [24] (.node 1101726220288 [19] (.node 1101659127808 [19] (.node 1101659119618 [6] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [32,33,34,35] .empty .empty) .empty)) (.node 1101726228480 [19] (.node 1101726220290 [10] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [23] (.node 1101726228481 [6] .empty .empty) .empty))) (.node 1101793337344 [6] (.node 1101793329152 [6] (.node 1101726236674 [10] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [25] (.node 1101793329153 [10] .empty .empty) .empty)) (.node 1101793345536 [6] (.node 1101793337346 [25] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101793345537 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot25R000P01HintChunk0 residueSplitUniformBenchRoot25R000P01HintChunk1
private def residueSplitUniformBenchRoot25R000P01HintChunk3 : LaneHints := (.node 2201170755591 [8] (.node 1101860446210 [6] (.node 1101860438018 [6] (.node 1101860438017 [31] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446209 [32,33,34,35] (.node 1101860446208 [19] .empty .empty) .empty)) (.node 1101860454402 [6] (.node 1101860454401 [19] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201170755588 [7] (.node 2201170755585 [21] .empty .empty) .empty))) (.node 2201170804743 [8] (.node 2201170780167 [8] (.node 2201170780164 [7] (.node 2201170780161 [21] .empty .empty) .empty) (.node 2201170804740 [7] (.node 2201170804737 [21] .empty .empty) .empty)) (.node 2201372073991 [22] (.node 2201372073988 [8] (.node 2201372073985 [7] .empty .empty) .empty) (.node 2201372098564 [8] (.node 2201372098561 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk4 : LaneHints := (.node 2201774727172 [7] (.node 2201573408775 [7] (.node 2201372123143 [22] (.node 2201372123140 [8] (.node 2201372123137 [7] .empty .empty) .empty) (.node 2201573408772 [37] (.node 2201573408769 [8] .empty .empty) .empty)) (.node 2201573457921 [8] (.node 2201573433351 [7] (.node 2201573433345 [8] .empty .empty) .empty) (.node 2201774727169 [21] (.node 2201573457927 [7] .empty .empty) .empty))) (.node 2201774776324 [7] (.node 2201774751748 [7] (.node 2201774751745 [21] (.node 2201774727175 [8] .empty .empty) .empty) (.node 2201774776321 [21] (.node 2201774751751 [8] .empty .empty) .empty)) (.node 2201976061956 [8] (.node 2201976061953 [7] (.node 2201774776327 [8] .empty .empty) .empty) (.node 2201976061959 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk5 : LaneHints := .node 2201372098567 [22] residueSplitUniformBenchRoot25R000P01HintChunk3 residueSplitUniformBenchRoot25R000P01HintChunk4
private def residueSplitUniformBenchRoot25R000P01HintChunk6 : LaneHints := .node 1101793345538 [24] residueSplitUniformBenchRoot25R000P01HintChunk2 residueSplitUniformBenchRoot25R000P01HintChunk5
private def residueSplitUniformBenchRoot25R000P01HintChunk7 : LaneHints := (.node 2202177429511 [7] (.node 2202177380353 [8] (.node 2201976111105 [7] (.node 2201976086535 [22] (.node 2201976086532 [8] .empty .empty) .empty) (.node 2201976111111 [22] (.node 2201976111108 [8] .empty .empty) .empty)) (.node 2202177404935 [7] (.node 2202177404929 [8] (.node 2202177380359 [7] .empty .empty) .empty) (.node 2202177429508 [37] (.node 2202177429505 [8] .empty .empty) .empty))) (.node 3301085061142 [0] (.node 3301085036566 [2] (.node 3301085036557 [16] (.node 3301085036548 [0] .empty .empty) .empty) (.node 3301085061133 [9] (.node 3301085061124 [2] .empty .empty) .empty)) (.node 3301085085718 [15] (.node 3301085085709 [0] (.node 3301085085700 [2] .empty .empty) .empty) (.node 3301085110285 [13] (.node 3301085110276 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk8 : LaneHints := (.node 3301085208598 [0] (.node 3301085159446 [11] (.node 3301085134870 [0] (.node 3301085134861 [11] (.node 3301085134852 [2] .empty .empty) .empty) (.node 3301085159437 [0] (.node 3301085159428 [2] .empty .empty) .empty)) (.node 3301085184022 [2] (.node 3301085184013 [17] (.node 3301085184004 [0] .empty .empty) .empty) (.node 3301085208589 [11] (.node 3301085208580 [9] .empty .empty) .empty))) (.node 3301689008150 [18] (.node 3301085233174 [11] (.node 3301085233165 [0] (.node 3301085233156 [2] .empty .empty) .empty) (.node 3301689008141 [0] (.node 3301689008132 [15] .empty .empty) .empty)) (.node 3301689032726 [0] (.node 3301689032717 [2] (.node 3301689032708 [36,38] .empty .empty) .empty) (.node 3301689057284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk9 : LaneHints := .node 3301085110294 [2] residueSplitUniformBenchRoot25R000P01HintChunk7 residueSplitUniformBenchRoot25R000P01HintChunk8
private def residueSplitUniformBenchRoot25R000P01HintChunk10 : LaneHints := (.node 3301689155606 [18] (.node 3301689106454 [0] (.node 3301689081869 [0] (.node 3301689081860 [20] (.node 3301689057302 [16] .empty .empty) .empty) (.node 3301689106445 [9] (.node 3301689081878 [15] .empty .empty) .empty)) (.node 3301689131030 [17] (.node 3301689131021 [16] (.node 3301689131012 [0] .empty .empty) .empty) (.node 3301689155597 [0] (.node 3301689155588 [20] .empty .empty) .empty))) (.node 3301689204758 [13] (.node 3301689180182 [0] (.node 3301689180173 [2] (.node 3301689180164 [9] .empty .empty) .empty) (.node 3301689204749 [17] (.node 3301689204740 [0] .empty .empty) .empty)) (.node 3302292996118 [16] (.node 3302292996109 [2] (.node 3302292996100 [0] .empty .empty) .empty) (.node 3302293020685 [18] (.node 3302293020676 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk11 : LaneHints := (.node 3302293118998 [2] (.node 3302293069846 [13] (.node 3302293045270 [2] (.node 3302293045261 [0] (.node 3302293045252 [15] .empty .empty) .empty) (.node 3302293069837 [2] (.node 3302293069828 [0] .empty .empty) .empty)) (.node 3302293094422 [0] (.node 3302293094413 [18] (.node 3302293094404 [9] .empty .empty) .empty) (.node 3302293118989 [0] (.node 3302293118980 [20] .empty .empty) .empty))) (.node 3302293168150 [0] (.node 3302293143574 [17] (.node 3302293143565 [2] (.node 3302293143556 [0] .empty .empty) .empty) (.node 3302293168141 [9] (.node 3302293168132 [11] .empty .empty) .empty)) (.node 3302293192726 [2] (.node 3302293192717 [0] (.node 3302293192708 [20] .empty .empty) .empty) (.node 3302896967684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk12 : LaneHints := .node 3302293020694 [0] residueSplitUniformBenchRoot25R000P01HintChunk10 residueSplitUniformBenchRoot25R000P01HintChunk11
private def residueSplitUniformBenchRoot25R000P01HintChunk13 : LaneHints := .node 3301689057293 [13] residueSplitUniformBenchRoot25R000P01HintChunk9 residueSplitUniformBenchRoot25R000P01HintChunk12
private def residueSplitUniformBenchRoot25R000P01HintChunk14 : LaneHints := .node 2201976086529 [7] residueSplitUniformBenchRoot25R000P01HintChunk6 residueSplitUniformBenchRoot25R000P01HintChunk13
private def residueSplitUniformBenchRoot25R000P01HintChunk15 : LaneHints := (.node 3302897065997 [11] (.node 3302897016845 [17] (.node 3302896992269 [11] (.node 3302896992260 [9] (.node 3302896967702 [11] .empty .empty) .empty) (.node 3302897016836 [0] (.node 3302896992278 [0] .empty .empty) .empty)) (.node 3302897041421 [0] (.node 3302897041412 [2] (.node 3302897016854 [2] .empty .empty) .empty) (.node 3302897065988 [2] (.node 3302897041430 [11] .empty .empty) .empty))) (.node 3302897115149 [0] (.node 3302897090573 [13] (.node 3302897090564 [0] (.node 3302897066006 [0] .empty .empty) .empty) (.node 3302897115140 [2] (.node 3302897090582 [2] .empty .empty) .empty)) (.node 3302897139725 [9] (.node 3302897139716 [2] (.node 3302897115158 [15] .empty .empty) .empty) (.node 3302897164292 [0] (.node 3302897139734 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk16 : LaneHints := (.node 3303501029389 [16] (.node 3303500980237 [2] (.node 3303500955661 [17] (.node 3303500955652 [0] (.node 3302897164310 [2] .empty .empty) .empty) (.node 3303500980228 [9] (.node 3303500955670 [13] .empty .empty) .empty)) (.node 3303501004813 [0] (.node 3303501004804 [20] (.node 3303500980246 [0] .empty .empty) .empty) (.node 3303501029380 [0] (.node 3303501004822 [18] .empty .empty) .empty))) (.node 3303501078550 [15] (.node 3303501053974 [0] (.node 3303501053965 [9] (.node 3303501029398 [17] .empty .empty) .empty) (.node 3303501078541 [0] (.node 3303501078532 [20] .empty .empty) .empty)) (.node 3303501103126 [16] (.node 3303501103117 [13] (.node 3303501103108 [0] .empty .empty) .empty) (.node 3303501127684 [36,38] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk17 : LaneHints := .node 3302897164301 [16] residueSplitUniformBenchRoot25R000P01HintChunk15 residueSplitUniformBenchRoot25R000P01HintChunk16
private def residueSplitUniformBenchRoot25R000P01HintChunk18 : LaneHints := (.node 3304104976397 [2] (.node 3304104927245 [0] (.node 3303501152269 [0] (.node 3303501152260 [15] (.node 3303501127702 [0] .empty .empty) .empty) (.node 3304104927236 [20] (.node 3303501152278 [18] .empty .empty) .empty)) (.node 3304104951821 [9] (.node 3304104951812 [11] (.node 3304104927254 [2] .empty .empty) .empty) (.node 3304104976388 [0] (.node 3304104951830 [0] .empty .empty) .empty))) (.node 3304105025549 [18] (.node 3304105000973 [0] (.node 3304105000964 [20] (.node 3304104976406 [17] .empty .empty) .empty) (.node 3304105025540 [9] (.node 3304105000982 [2] .empty .empty) .empty)) (.node 3304105050125 [2] (.node 3304105050116 [0] (.node 3304105025558 [0] .empty .empty) .empty) (.node 3304105074692 [15] (.node 3304105050134 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk19 : LaneHints := (.node 4401200734239 [4] (.node 3304105123853 [2] (.node 3304105099277 [18] (.node 3304105099268 [11] (.node 3304105074710 [2] .empty .empty) .empty) (.node 3304105123844 [0] (.node 3304105099286 [0] .empty .empty) .empty)) (.node 4401200660511 [14] (.node 4401200660484 [4] (.node 3304105123862 [16] .empty .empty) .empty) (.node 4401200734212 [1] (.node 4401200660538 [1] .empty .empty) .empty))) (.node 4401200955423 [4] (.node 4401200881695 [5] (.node 4401200881668 [14] (.node 4401200734266 [12,5] .empty .empty) .empty) (.node 4401200955396 [1] (.node 4401200881722 [1] .empty .empty) .empty)) (.node 4401201102879 [5] (.node 4401201102852 [4] (.node 4401200955450 [12,5] .empty .empty) .empty) (.node 4401201102906 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk20 : LaneHints := .node 3304105074701 [0] residueSplitUniformBenchRoot25R000P01HintChunk18 residueSplitUniformBenchRoot25R000P01HintChunk19
private def residueSplitUniformBenchRoot25R000P01HintChunk21 : LaneHints := .node 3303501127693 [2] residueSplitUniformBenchRoot25R000P01HintChunk17 residueSplitUniformBenchRoot25R000P01HintChunk20
private def residueSplitUniformBenchRoot25R000P01HintChunk22 : LaneHints := (.node 4403012976644 [1] (.node 4403012755460 [1] (.node 4403012681732 [3] (.node 4401201176634 [12,5] (.node 4401201176607 [4] .empty .empty) .empty) (.node 4403012681786 [4] (.node 4403012681759 [1] .empty .empty) .empty)) (.node 4403012902916 [3] (.node 4403012755514 [3] (.node 4403012755487 [14] .empty .empty) .empty) (.node 4403012902970 [4] (.node 4403012902943 [1] .empty .empty) .empty))) (.node 4403013197828 [1] (.node 4403013124100 [3] (.node 4403012976698 [3] (.node 4403012976671 [4] .empty .empty) .empty) (.node 4403013124154 [4] (.node 4403013124127 [1] .empty .empty) .empty)) (.node 4404824539140 [5] (.node 4403013197882 [3] (.node 4403013197855 [4] .empty .empty) .empty) (.node 4404824539194 [3] (.node 4404824539167 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk23 : LaneHints := (.node 4404825055236 [3] (.node 4404824834052 [3] (.node 4404824760324 [5] (.node 4404824612922 [1] (.node 4404824612895 [12,5] .empty .empty) .empty) (.node 4404824760378 [3] (.node 4404824760351 [1] .empty .empty) .empty)) (.node 4404824981508 [14] (.node 4404824834106 [1] (.node 4404824834079 [12,5] .empty .empty) .empty) (.node 4404824981562 [3] (.node 4404824981535 [1] .empty .empty) .empty))) (.node 4406636634116 [4] (.node 4406636560388 [1] (.node 4404825055290 [1] (.node 4404825055263 [12,5] .empty .empty) .empty) (.node 4406636560442 [12,5] (.node 4406636560415 [4] .empty .empty) .empty)) (.node 4406636781572 [1] (.node 4406636634170 [1] (.node 4406636634143 [5] .empty .empty) .empty) (.node 4406636781599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk24 : LaneHints := .node 4404824612868 [3] residueSplitUniformBenchRoot25R000P01HintChunk22 residueSplitUniformBenchRoot25R000P01HintChunk23
private def residueSplitUniformBenchRoot25R000P01HintChunk25 : LaneHints := (.node 4408448417850 [3] (.node 4406637002810 [12,5] (.node 4406636855354 [1] (.node 4406636855327 [5] (.node 4406636855300 [14] .empty .empty) .empty) (.node 4406637002783 [4] (.node 4406637002756 [1] .empty .empty) .empty)) (.node 4406637076538 [1] (.node 4406637076511 [14] (.node 4406637076484 [4] .empty .empty) .empty) (.node 4408448417823 [4] (.node 4408448417796 [1] .empty .empty) .empty))) (.node 4408448639034 [3] (.node 4408448491578 [4] (.node 4408448491551 [1] (.node 4408448491524 [3] .empty .empty) .empty) (.node 4408448639007 [4] (.node 4408448638980 [1] .empty .empty) .empty)) (.node 4408448712762 [4] (.node 4408448712735 [1] (.node 4408448712708 [3] .empty .empty) .empty) (.node 4408448860164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk26 : LaneHints := (.node 4410260660255 [12,5] (.node 4410260439071 [12,5] (.node 4408448933919 [1] (.node 4408448933892 [3] (.node 4408448860218 [3] .empty .empty) .empty) (.node 4410260439044 [3] (.node 4408448933946 [4] .empty .empty) .empty)) (.node 4410260512799 [1] (.node 4410260512772 [14] (.node 4410260439098 [1] .empty .empty) .empty) (.node 4410260660228 [3] (.node 4410260512826 [3] .empty .empty) .empty))) (.node 4410260881439 [12,5] (.node 4410260733983 [1] (.node 4410260733956 [5] (.node 4410260660282 [1] .empty .empty) .empty) (.node 4410260881412 [3] (.node 4410260734010 [3] .empty .empty) .empty)) (.node 4410260955167 [1] (.node 4410260955140 [5] (.node 4410260881466 [1] .empty .empty) .empty) (.node 4410260955194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P01HintChunk27 : LaneHints := .node 4408448860191 [14] residueSplitUniformBenchRoot25R000P01HintChunk25 residueSplitUniformBenchRoot25R000P01HintChunk26
private def residueSplitUniformBenchRoot25R000P01HintChunk28 : LaneHints := .node 4406636781626 [12,5] residueSplitUniformBenchRoot25R000P01HintChunk24 residueSplitUniformBenchRoot25R000P01HintChunk27
private def residueSplitUniformBenchRoot25R000P01HintChunk29 : LaneHints := .node 4401201176580 [1] residueSplitUniformBenchRoot25R000P01HintChunk21 residueSplitUniformBenchRoot25R000P01HintChunk28
private def residueSplitUniformBenchRoot25R000P01HintChunk30 : LaneHints := .node 3302896967693 [0] residueSplitUniformBenchRoot25R000P01HintChunk14 residueSplitUniformBenchRoot25R000P01HintChunk29
def residueSplitUniformBenchRoot25R000P01Hints : LaneHints := residueSplitUniformBenchRoot25R000P01HintChunk30
theorem residueSplitUniformBenchRoot25R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P01Atoms residueSplitUniformBenchRoot25R000P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P01Atoms residueSplitUniformBenchRoot25R000P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R000P01Shot0,residueSplitUniformBenchRoot25R000P01Shot4,residueSplitUniformBenchRoot25R000P02Shot7,residueSplitUniformBenchRoot25R000P01Shot5,residueSplitUniformBenchRoot25R000P01Shot2,residueSplitUniformBenchRoot25R000P02Shot20,residueSplitUniformBenchRoot25R000P02Shot21,residueSplitUniformBenchRoot25R000P01Shot32,residueSplitUniformBenchRoot25R000P01Shot34,residueSplitUniformBenchRoot25R000P02Shot4,residueSplitUniformBenchRoot25R000P02Shot8,residueSplitUniformBenchRoot25R000P01Shot13,residueSplitUniformBenchRoot25R000P01Shot27,residueSplitUniformBenchRoot25R000P01Shot1,residueSplitUniformBenchRoot25R000P01Shot15,residueSplitUniformBenchRoot25R000P01Shot17,residueSplitUniformBenchRoot25R000P01Shot18,residueSplitUniformBenchRoot25R000P01Shot33,residueSplitUniformBenchRoot25R000P02Shot23,residueSplitUniformBenchRoot25R000P02Shot26,residueSplitUniformBenchRoot25R000P01Shot6,residueSplitUniformBenchRoot25R000P01Shot7,residueSplitUniformBenchRoot25R000P01Shot19,residueSplitUniformBenchRoot25R000P01Shot20,residueSplitUniformBenchRoot25R000P02Shot30,residueSplitUniformBenchRoot25R000P01Shot21,residueSplitUniformBenchRoot25R000P01Shot22,residueSplitUniformBenchRoot25R000P01Shot24,residueSplitUniformBenchRoot25R000P01Shot25,residueSplitUniformBenchRoot25R000P02Shot34,residueSplitUniformBenchRoot25R000P01Shot37,residueSplitUniformBenchRoot25R000P01Shot8,residueSplitUniformBenchRoot25R000P01Shot9,residueSplitUniformBenchRoot25R000P01Shot10,residueSplitUniformBenchRoot25R000P01Shot11,residueSplitUniformBenchRoot25R000P01Shot12,residueSplitUniformBenchRoot25R000P01Shot23,residueSplitUniformBenchRoot25R000P01Shot35,residueSplitUniformBenchRoot25R000P01Shot39]
def residueSplitUniformBenchRoot25R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-53),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R000P02Same : residueSplitUniformBenchRoot25R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R000P02HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910080 [23] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk1 : LaneHints := (.node 1101659111424 [14] (.node 1101592018944 [11] (.node 1101592010753 [25] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [11] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot25R000P02HintChunk0 residueSplitUniformBenchRoot25R000P02HintChunk1
private def residueSplitUniformBenchRoot25R000P02HintChunk3 : LaneHints := (.node 1101726228482 [25] (.node 1101726220290 [14] (.node 1101726220288 [23] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [23] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [11] (.node 1101726236672 [26] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [30] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk4 : LaneHints := (.node 1101860438017 [36] (.node 1101793345537 [25] (.node 1101793337346 [30] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [26] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446208 [23] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk5 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot25R000P02HintChunk3 residueSplitUniformBenchRoot25R000P02HintChunk4
private def residueSplitUniformBenchRoot25R000P02HintChunk6 : LaneHints := .node 1101659127808 [23] residueSplitUniformBenchRoot25R000P02HintChunk2 residueSplitUniformBenchRoot25R000P02HintChunk5
private def residueSplitUniformBenchRoot25R000P02HintChunk7 : LaneHints := (.node 2201170804737 [27] (.node 2201170780161 [27] (.node 2201170755588 [15] (.node 2201170755585 [10] .empty .empty) (.node 2201170755591 [16] .empty .empty)) (.node 2201170780167 [16] (.node 2201170780164 [10] .empty .empty) .empty)) (.node 2201372073988 [10] (.node 2201170804743 [10] (.node 2201170804740 [15] .empty .empty) (.node 2201372073985 [15] .empty .empty)) (.node 2201372098561 [10] (.node 2201372073991 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk8 : LaneHints := (.node 2201573408775 [15] (.node 2201372123143 [10] (.node 2201372123137 [15] (.node 2201372098567 [28] .empty .empty) (.node 2201372123140 [16] .empty .empty)) (.node 2201573408772 [10] (.node 2201573408769 [16] .empty .empty) .empty)) (.node 2201573457921 [10] (.node 2201573433351 [10] (.node 2201573433345 [16] .empty .empty) .empty) (.node 2201774727169 [27] (.node 2201573457927 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk9 : LaneHints := .node 2201372098564 [16] residueSplitUniformBenchRoot25R000P02HintChunk7 residueSplitUniformBenchRoot25R000P02HintChunk8
private def residueSplitUniformBenchRoot25R000P02HintChunk10 : LaneHints := (.node 2201774776327 [16] (.node 2201774751751 [16] (.node 2201774751745 [27] (.node 2201774727175 [10] .empty .empty) (.node 2201774751748 [10] .empty .empty)) (.node 2201774776324 [15] (.node 2201774776321 [10] .empty .empty) .empty)) (.node 2201976061959 [10] (.node 2201976061956 [16] (.node 2201976061953 [15] .empty .empty) .empty) (.node 2201976086532 [16] (.node 2201976086529 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk11 : LaneHints := (.node 2202177404935 [10] (.node 2202177380353 [10] (.node 2201976111108 [10] (.node 2201976111105 [15] .empty .empty) (.node 2201976111111 [28] .empty .empty)) (.node 2202177404929 [16] (.node 2202177380359 [15] .empty .empty) .empty)) (.node 2202177429511 [15] (.node 2202177429508 [10] (.node 2202177429505 [16] .empty .empty) .empty) (.node 3301085061133 [13] (.node 3301085061124 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk12 : LaneHints := .node 2201976086535 [28] residueSplitUniformBenchRoot25R000P02HintChunk10 residueSplitUniformBenchRoot25R000P02HintChunk11
private def residueSplitUniformBenchRoot25R000P02HintChunk13 : LaneHints := .node 2201774727172 [15] residueSplitUniformBenchRoot25R000P02HintChunk9 residueSplitUniformBenchRoot25R000P02HintChunk12
private def residueSplitUniformBenchRoot25R000P02HintChunk14 : LaneHints := .node 1101860454402 [11] residueSplitUniformBenchRoot25R000P02HintChunk6 residueSplitUniformBenchRoot25R000P02HintChunk13
private def residueSplitUniformBenchRoot25R000P02HintChunk15 : LaneHints := (.node 3301085159428 [4] (.node 3301085134852 [4] (.node 3301085085709 [0] (.node 3301085085700 [4] .empty .empty) (.node 3301085085718 [21] .empty .empty)) (.node 3301085134870 [0] (.node 3301085134861 [12] .empty .empty) .empty)) (.node 3301085208589 [12] (.node 3301085159446 [24,12] (.node 3301085159437 [0] .empty .empty) (.node 3301085208580 [13] .empty .empty)) (.node 3301085233156 [4] (.node 3301085208598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk16 : LaneHints := (.node 3301689032726 [0] (.node 3301689008150 [22] (.node 3301689008132 [21] (.node 3301085233174 [12] .empty .empty) (.node 3301689008141 [0] .empty .empty)) (.node 3301689032717 [4] (.node 3301689032708 [37,38] .empty .empty) .empty)) (.node 3301689081878 [21] (.node 3301689081869 [0] (.node 3301689081860 [12] .empty .empty) .empty) (.node 3301689106454 [0] (.node 3301689106445 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk17 : LaneHints := .node 3301085233165 [0] residueSplitUniformBenchRoot25R000P02HintChunk15 residueSplitUniformBenchRoot25R000P02HintChunk16
private def residueSplitUniformBenchRoot25R000P02HintChunk18 : LaneHints := (.node 3302293020685 [22] (.node 3301689180173 [4] (.node 3301689155606 [22] (.node 3301689155597 [0] .empty .empty) (.node 3301689180164 [13] .empty .empty)) (.node 3302293020676 [12] (.node 3301689180182 [0] .empty .empty) .empty)) (.node 3302293045270 [4] (.node 3302293045252 [21] (.node 3302293020694 [0] .empty .empty) (.node 3302293045261 [0] .empty .empty)) (.node 3302293094413 [22] (.node 3302293094404 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk19 : LaneHints := (.node 3302293192708 [29] (.node 3302293168132 [12] (.node 3302293118989 [0] (.node 3302293118980 [24,29] .empty .empty) (.node 3302293118998 [4] .empty .empty)) (.node 3302293168150 [0] (.node 3302293168141 [13] .empty .empty) .empty)) (.node 3302896967684 [4] (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967702 [12] (.node 3302896967693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk20 : LaneHints := .node 3302293094422 [0] residueSplitUniformBenchRoot25R000P02HintChunk18 residueSplitUniformBenchRoot25R000P02HintChunk19
private def residueSplitUniformBenchRoot25R000P02HintChunk21 : LaneHints := .node 3301689155588 [24,12] residueSplitUniformBenchRoot25R000P02HintChunk17 residueSplitUniformBenchRoot25R000P02HintChunk20
private def residueSplitUniformBenchRoot25R000P02HintChunk22 : LaneHints := (.node 3302897065997 [12] (.node 3302897041421 [0] (.node 3302896992278 [0] (.node 3302896992269 [12] .empty .empty) (.node 3302897041412 [4] .empty .empty)) (.node 3302897065988 [4] (.node 3302897041430 [24,12] .empty .empty) .empty)) (.node 3302897115158 [21] (.node 3302897115140 [4] (.node 3302897066006 [0] .empty .empty) (.node 3302897115149 [0] .empty .empty)) (.node 3302897139725 [13] (.node 3302897139716 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk23 : LaneHints := (.node 3303501053965 [13] (.node 3303501004804 [24,12] (.node 3303500980237 [4] (.node 3303500980228 [13] .empty .empty) (.node 3303500980246 [0] .empty .empty)) (.node 3303501004822 [22] (.node 3303501004813 [0] .empty .empty) .empty)) (.node 3303501078541 [0] (.node 3303501078532 [12] (.node 3303501053974 [0] .empty .empty) .empty) (.node 3303501127684 [37,38] (.node 3303501078550 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk24 : LaneHints := .node 3302897139734 [0] residueSplitUniformBenchRoot25R000P02HintChunk22 residueSplitUniformBenchRoot25R000P02HintChunk23
private def residueSplitUniformBenchRoot25R000P02HintChunk25 : LaneHints := (.node 3304104927254 [4] (.node 3303501152278 [22] (.node 3303501152260 [21] (.node 3303501127702 [0] .empty .empty) (.node 3303501152269 [0] .empty .empty)) (.node 3304104927245 [0] (.node 3304104927236 [29] .empty .empty) .empty)) (.node 3304104951830 [0] (.node 3304104951821 [13] (.node 3304104951812 [12] .empty .empty) .empty) (.node 3304105000973 [0] (.node 3304105000964 [24,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk26 : LaneHints := (.node 3304105099268 [12] (.node 3304105074692 [21] (.node 3304105025549 [22] (.node 3304105025540 [13] .empty .empty) (.node 3304105025558 [0] .empty .empty)) (.node 3304105074710 [4] (.node 3304105074701 [0] .empty .empty) .empty)) (.node 4401200660484 [7] (.node 3304105099286 [0] (.node 3304105099277 [22] .empty .empty) .empty) (.node 4401200660538 [1] (.node 4401200660511 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk27 : LaneHints := .node 3304105000982 [4] residueSplitUniformBenchRoot25R000P02HintChunk25 residueSplitUniformBenchRoot25R000P02HintChunk26
private def residueSplitUniformBenchRoot25R000P02HintChunk28 : LaneHints := .node 3303501127693 [4] residueSplitUniformBenchRoot25R000P02HintChunk24 residueSplitUniformBenchRoot25R000P02HintChunk27
private def residueSplitUniformBenchRoot25R000P02HintChunk29 : LaneHints := .node 3302896992260 [13] residueSplitUniformBenchRoot25R000P02HintChunk21 residueSplitUniformBenchRoot25R000P02HintChunk28
private def residueSplitUniformBenchRoot25R000P02HintChunk30 : LaneHints := .node 3301085061142 [0] residueSplitUniformBenchRoot25R000P02HintChunk14 residueSplitUniformBenchRoot25R000P02HintChunk29
private def residueSplitUniformBenchRoot25R000P02HintChunk31 : LaneHints := (.node 4401200955423 [7] (.node 4401200881695 [8] (.node 4401200734266 [17,8] (.node 4401200734239 [7] .empty .empty) (.node 4401200881668 [20] .empty .empty)) (.node 4401200955396 [1] (.node 4401200881722 [1] .empty .empty) .empty)) (.node 4401201102906 [1] (.node 4401201102852 [7] (.node 4401200955450 [17,8] .empty .empty) (.node 4401201102879 [8] .empty .empty)) (.node 4401201176607 [7] (.node 4401201176580 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk32 : LaneHints := (.node 4401804967940 [19] (.node 4401804820484 [2] (.node 4401804746783 [9] (.node 4401804746756 [19] .empty .empty) (.node 4401804746810 [2] .empty .empty)) (.node 4401804820538 [5] (.node 4401804820511 [19] .empty .empty) .empty)) (.node 4401805041668 [2] (.node 4401804967994 [9] (.node 4401804967967 [5] .empty .empty) .empty) (.node 4401805041722 [5] (.node 4401805041695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk33 : LaneHints := .node 4401201176634 [17,8] residueSplitUniformBenchRoot25R000P02HintChunk31 residueSplitUniformBenchRoot25R000P02HintChunk32
private def residueSplitUniformBenchRoot25R000P02HintChunk34 : LaneHints := (.node 4403012681759 [1] (.node 4401805262879 [19] (.node 4401805189178 [2] (.node 4401805189151 [5] .empty .empty) (.node 4401805262852 [2] .empty .empty)) (.node 4403012681732 [3] (.node 4401805262906 [5] .empty .empty) .empty)) (.node 4403012755514 [3] (.node 4403012755460 [1] (.node 4403012681786 [7] .empty .empty) (.node 4403012755487 [20] .empty .empty)) (.node 4403012902943 [1] (.node 4403012902916 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk35 : LaneHints := (.node 4403013197828 [1] (.node 4403013124100 [3] (.node 4403012976671 [7] (.node 4403012976644 [1] .empty .empty) (.node 4403012976698 [3] .empty .empty)) (.node 4403013124154 [7] (.node 4403013124127 [1] .empty .empty) .empty)) (.node 4403616555012 [18] (.node 4403013197882 [3] (.node 4403013197855 [7] .empty .empty) .empty) (.node 4403616555066 [6] (.node 4403616555039 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk36 : LaneHints := .node 4403012902970 [7] residueSplitUniformBenchRoot25R000P02HintChunk34 residueSplitUniformBenchRoot25R000P02HintChunk35
private def residueSplitUniformBenchRoot25R000P02HintChunk37 : LaneHints := .node 4401805189124 [9] residueSplitUniformBenchRoot25R000P02HintChunk33 residueSplitUniformBenchRoot25R000P02HintChunk36
private def residueSplitUniformBenchRoot25R000P02HintChunk38 : LaneHints := (.node 4403616849951 [9] (.node 4403616776223 [2] (.node 4403616628794 [9] (.node 4403616628767 [6] .empty .empty) (.node 4403616776196 [18] .empty .empty)) (.node 4403616849924 [2] (.node 4403616776250 [6] .empty .empty) .empty)) (.node 4403616997434 [6] (.node 4403616997380 [18] (.node 4403616849978 [18] .empty .empty) (.node 4403616997407 [2] .empty .empty)) (.node 4403617071135 [6] (.node 4403617071108 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk39 : LaneHints := (.node 4404824760324 [8] (.node 4404824612868 [3] (.node 4404824539167 [1] (.node 4404824539140 [8] .empty .empty) (.node 4404824539194 [3] .empty .empty)) (.node 4404824612922 [1] (.node 4404824612895 [17,8] .empty .empty) .empty)) (.node 4404824834052 [3] (.node 4404824760378 [3] (.node 4404824760351 [1] .empty .empty) .empty) (.node 4404824834106 [1] (.node 4404824834079 [17,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk40 : LaneHints := .node 4403617071162 [18] residueSplitUniformBenchRoot25R000P02HintChunk38 residueSplitUniformBenchRoot25R000P02HintChunk39
private def residueSplitUniformBenchRoot25R000P02HintChunk41 : LaneHints := (.node 4405428625439 [2] (.node 4404825055263 [17,8] (.node 4404824981562 [3] (.node 4404824981535 [1] .empty .empty) (.node 4404825055236 [3] .empty .empty)) (.node 4405428625412 [6] (.node 4404825055290 [1] .empty .empty) .empty)) (.node 4405428699167 [6] (.node 4405428699140 [5] (.node 4405428625466 [9] .empty .empty) .empty) (.node 4405428846596 [9] (.node 4405428699194 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk42 : LaneHints := (.node 4405429067834 [5] (.node 4405428920378 [2] (.node 4405428920324 [5] (.node 4405428846650 [5] .empty .empty) (.node 4405428920351 [6] .empty .empty)) (.node 4405429067807 [9] (.node 4405429067780 [6] .empty .empty) .empty)) (.node 4405429141562 [2] (.node 4405429141535 [6] (.node 4405429141508 [5] .empty .empty) .empty) (.node 4406636560415 [7] (.node 4406636560388 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk43 : LaneHints := .node 4405428846623 [2] residueSplitUniformBenchRoot25R000P02HintChunk41 residueSplitUniformBenchRoot25R000P02HintChunk42
private def residueSplitUniformBenchRoot25R000P02HintChunk44 : LaneHints := .node 4404824981508 [20] residueSplitUniformBenchRoot25R000P02HintChunk40 residueSplitUniformBenchRoot25R000P02HintChunk43
private def residueSplitUniformBenchRoot25R000P02HintChunk45 : LaneHints := .node 4403616628740 [2] residueSplitUniformBenchRoot25R000P02HintChunk37 residueSplitUniformBenchRoot25R000P02HintChunk44
private def residueSplitUniformBenchRoot25R000P02HintChunk46 : LaneHints := (.node 4406636855300 [20] (.node 4406636781572 [1] (.node 4406636634143 [8] (.node 4406636634116 [7] .empty .empty) (.node 4406636634170 [1] .empty .empty)) (.node 4406636781626 [17,8] (.node 4406636781599 [7] .empty .empty) .empty)) (.node 4406637002783 [7] (.node 4406636855354 [1] (.node 4406636855327 [8] .empty .empty) (.node 4406637002756 [1] .empty .empty)) (.node 4406637076484 [7] (.node 4406637002810 [17,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk47 : LaneHints := (.node 4407240507450 [2] (.node 4407240433722 [5] (.node 4407240433668 [2] (.node 4406637076538 [1] .empty .empty) (.node 4407240433695 [19] .empty .empty)) (.node 4407240507423 [5] (.node 4407240507396 [9] .empty .empty) .empty)) (.node 4407240654906 [5] (.node 4407240654879 [19] (.node 4407240654852 [2] .empty .empty) .empty) (.node 4407240728607 [5] (.node 4407240728580 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk48 : LaneHints := .node 4406637076511 [20] residueSplitUniformBenchRoot25R000P02HintChunk46 residueSplitUniformBenchRoot25R000P02HintChunk47
private def residueSplitUniformBenchRoot25R000P02HintChunk49 : LaneHints := (.node 4408448417796 [1] (.node 4407240949764 [19] (.node 4407240876063 [19] (.node 4407240876036 [2] .empty .empty) (.node 4407240876090 [5] .empty .empty)) (.node 4407240949818 [2] (.node 4407240949791 [9] .empty .empty) .empty)) (.node 4408448491524 [3] (.node 4408448417850 [3] (.node 4408448417823 [7] .empty .empty) .empty) (.node 4408448491578 [7] (.node 4408448491551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk50 : LaneHints := (.node 4408448860191 [20] (.node 4408448712735 [1] (.node 4408448639034 [3] (.node 4408448639007 [7] .empty .empty) (.node 4408448712708 [3] .empty .empty)) (.node 4408448860164 [1] (.node 4408448712762 [7] .empty .empty) .empty)) (.node 4408448933919 [1] (.node 4408448933892 [3] (.node 4408448860218 [3] .empty .empty) .empty) (.node 4409052504068 [9] (.node 4408448933946 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk51 : LaneHints := .node 4408448638980 [1] residueSplitUniformBenchRoot25R000P02HintChunk49 residueSplitUniformBenchRoot25R000P02HintChunk50
private def residueSplitUniformBenchRoot25R000P02HintChunk52 : LaneHints := .node 4407240728634 [9] residueSplitUniformBenchRoot25R000P02HintChunk48 residueSplitUniformBenchRoot25R000P02HintChunk51
private def residueSplitUniformBenchRoot25R000P02HintChunk53 : LaneHints := (.node 4409052725306 [18] (.node 4409052577850 [6] (.node 4409052577796 [18] (.node 4409052504122 [18] .empty .empty) (.node 4409052577823 [2] .empty .empty)) (.node 4409052725279 [9] (.node 4409052725252 [2] .empty .empty) .empty)) (.node 4409052946436 [2] (.node 4409052799007 [2] (.node 4409052798980 [18] .empty .empty) (.node 4409052799034 [6] .empty .empty)) (.node 4409052946490 [9] (.node 4409052946463 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk54 : LaneHints := (.node 4410260512799 [1] (.node 4410260439071 [17,8] (.node 4409053020218 [6] (.node 4409053020191 [2] .empty .empty) (.node 4410260439044 [3] .empty .empty)) (.node 4410260512772 [20] (.node 4410260439098 [1] .empty .empty) .empty)) (.node 4410260660255 [17,8] (.node 4410260660228 [3] (.node 4410260512826 [3] .empty .empty) .empty) (.node 4410260733956 [8] (.node 4410260660282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk55 : LaneHints := .node 4409053020164 [18] residueSplitUniformBenchRoot25R000P02HintChunk53 residueSplitUniformBenchRoot25R000P02HintChunk54
private def residueSplitUniformBenchRoot25R000P02HintChunk56 : LaneHints := (.node 4410260955194 [3] (.node 4410260881466 [1] (.node 4410260881412 [3] (.node 4410260734010 [3] .empty .empty) (.node 4410260881439 [17,8] .empty .empty)) (.node 4410260955167 [1] (.node 4410260955140 [8] .empty .empty) .empty)) (.node 4410864312378 [2] (.node 4410864312351 [6] (.node 4410864312324 [5] .empty .empty) .empty) (.node 4410864386079 [9] (.node 4410864386052 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk57 : LaneHints := (.node 4410864754692 [5] (.node 4410864607236 [9] (.node 4410864533535 [6] (.node 4410864533508 [5] .empty .empty) (.node 4410864533562 [2] .empty .empty)) (.node 4410864607290 [5] (.node 4410864607263 [2] .empty .empty) .empty)) (.node 4410864828420 [6] (.node 4410864754746 [2] (.node 4410864754719 [6] .empty .empty) .empty) (.node 4410864828474 [9] (.node 4410864828447 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R000P02HintChunk58 : LaneHints := .node 4410864386106 [5] residueSplitUniformBenchRoot25R000P02HintChunk56 residueSplitUniformBenchRoot25R000P02HintChunk57
private def residueSplitUniformBenchRoot25R000P02HintChunk59 : LaneHints := .node 4410260733983 [1] residueSplitUniformBenchRoot25R000P02HintChunk55 residueSplitUniformBenchRoot25R000P02HintChunk58
private def residueSplitUniformBenchRoot25R000P02HintChunk60 : LaneHints := .node 4409052504095 [6] residueSplitUniformBenchRoot25R000P02HintChunk52 residueSplitUniformBenchRoot25R000P02HintChunk59
private def residueSplitUniformBenchRoot25R000P02HintChunk61 : LaneHints := .node 4406636560442 [17,8] residueSplitUniformBenchRoot25R000P02HintChunk45 residueSplitUniformBenchRoot25R000P02HintChunk60
private def residueSplitUniformBenchRoot25R000P02HintChunk62 : LaneHints := .node 4401200734212 [1] residueSplitUniformBenchRoot25R000P02HintChunk30 residueSplitUniformBenchRoot25R000P02HintChunk61
def residueSplitUniformBenchRoot25R000P02Hints : LaneHints := residueSplitUniformBenchRoot25R000P02HintChunk62
theorem residueSplitUniformBenchRoot25R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P02Atoms residueSplitUniformBenchRoot25R000P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P02Atoms residueSplitUniformBenchRoot25R000P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R000P01Shot0,residueSplitUniformBenchRoot25R000P03Shot2,residueSplitUniformBenchRoot25R000P01Shot15,residueSplitUniformBenchRoot25R000P01Shot2,residueSplitUniformBenchRoot25R000P01Shot17,residueSplitUniformBenchRoot25R000P01Shot18,residueSplitUniformBenchRoot25R000P01Shot20,residueSplitUniformBenchRoot25R000P01Shot7,residueSplitUniformBenchRoot25R000P03Shot14,residueSplitUniformBenchRoot25R000P01Shot26,residueSplitUniformBenchRoot25R000P01Shot24,residueSplitUniformBenchRoot25R000P01Shot19,residueSplitUniformBenchRoot25R000P01Shot21,residueSplitUniformBenchRoot25R000P01Shot22,residueSplitUniformBenchRoot25R000P01Shot27,residueSplitUniformBenchRoot25R000P01Shot37,residueSplitUniformBenchRoot25R000P01Shot8,residueSplitUniformBenchRoot25R000P01Shot9,residueSplitUniformBenchRoot25R000P01Shot10,residueSplitUniformBenchRoot25R000P01Shot11,residueSplitUniformBenchRoot25R000P01Shot12,residueSplitUniformBenchRoot25R000P01Shot23,residueSplitUniformBenchRoot25R000P03Shot21,residueSplitUniformBenchRoot25R000P01Shot28,residueSplitUniformBenchRoot25R000P03Shot23,residueSplitUniformBenchRoot25R000P01Shot29,residueSplitUniformBenchRoot25R000P01Shot30,residueSplitUniformBenchRoot25R000P03Shot26,residueSplitUniformBenchRoot25R000P01Shot31,residueSplitUniformBenchRoot25R000P03Shot28]
def residueSplitUniformBenchRoot25R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(1),857,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1242794705816746565286498320⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(1),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot25R000P03Same : residueSplitUniformBenchRoot25R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R000P03HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [13] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [2] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [15] (.node 1101592002561 [2] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [2] (.node 1101592018944 [8] (.node 1101592010754 [13] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [8] (.node 1101659119616 [2] (.node 1101659111426 [8] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [23,25,26,28] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [2] (.node 1101726228480 [6] (.node 1101726220290 [2] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [2] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot25R000P03HintChunk0 residueSplitUniformBenchRoot25R000P03HintChunk1
private def residueSplitUniformBenchRoot25R000P03HintChunk3 : LaneHints := (.node 1101860446209 [23,25,26,28] (.node 1101793345538 [13] (.node 1101793337346 [15] (.node 1101793337345 [2] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [12] (.node 1101793345536 [2] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [21] (.node 1101860438016 [2] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201170755585 [10] (.node 1101860454401 [6] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201170780161 [10] (.node 2201170755591 [1] (.node 2201170755588 [4] .empty .empty) .empty) (.node 2201170780164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk4 : LaneHints := (.node 2201372123137 [4] (.node 2201372073988 [5] (.node 2201170804743 [1] (.node 2201170804740 [4] (.node 2201170804737 [10] .empty .empty) .empty) (.node 2201372073985 [4] .empty .empty)) (.node 2201372098564 [5] (.node 2201372098561 [4] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408769 [5] (.node 2201372123143 [1] (.node 2201372123140 [5] .empty .empty) .empty) (.node 2201573408772 [22,29] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [24,27] (.node 2201573433345 [5] .empty .empty) .empty) (.node 2201573457921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk5 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot25R000P03HintChunk3 residueSplitUniformBenchRoot25R000P03HintChunk4
private def residueSplitUniformBenchRoot25R000P03HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot25R000P03HintChunk2 residueSplitUniformBenchRoot25R000P03HintChunk5
private def residueSplitUniformBenchRoot25R000P03HintChunk7 : LaneHints := (.node 2201976061956 [5] (.node 2201774751751 [1] (.node 2201774727175 [1] (.node 2201774727172 [4] (.node 2201774727169 [10] .empty .empty) .empty) (.node 2201774751748 [4] (.node 2201774751745 [10] .empty .empty) .empty)) (.node 2201774776327 [1] (.node 2201774776324 [4] (.node 2201774776321 [10] .empty .empty) .empty) (.node 2201976061953 [4] .empty .empty))) (.node 2201976111105 [4] (.node 2201976086532 [5] (.node 2201976086529 [4] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2202177380353 [5] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk8 : LaneHints := (.node 3301085159437 [0] (.node 2202177429511 [1] (.node 2202177429505 [5] (.node 2202177404935 [1] (.node 2202177404932 [24,27] .empty .empty) .empty) (.node 2202177429508 [22,29] .empty .empty)) (.node 3301085085718 [7] (.node 3301085085709 [0] (.node 3301085085700 [3] .empty .empty) .empty) (.node 3301085159428 [3] .empty .empty))) (.node 3301689008132 [7] (.node 3301085233165 [0] (.node 3301085233156 [3] (.node 3301085159446 [14] .empty .empty) .empty) (.node 3301085233174 [14] .empty .empty)) (.node 3301689081860 [9] (.node 3301689008150 [11] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk9 : LaneHints := .node 2202177404929 [5] residueSplitUniformBenchRoot25R000P03HintChunk7 residueSplitUniformBenchRoot25R000P03HintChunk8
private def residueSplitUniformBenchRoot25R000P03HintChunk10 : LaneHints := (.node 3302293192708 [9] (.node 3302293045261 [0] (.node 3301689155606 [11] (.node 3301689155597 [0] (.node 3301689155588 [9] .empty .empty) .empty) (.node 3302293045252 [7] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [9] (.node 3302293045270 [3] .empty .empty) .empty) (.node 3302293118998 [3] .empty .empty))) (.node 3302896967702 [14] (.node 3302896967684 [3] (.node 3302293192726 [3] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302897041430 [14] (.node 3302897041421 [0] (.node 3302897041412 [3] .empty .empty) .empty) (.node 3302897115140 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk11 : LaneHints := (.node 3303501152278 [11] (.node 3303501078532 [9] (.node 3303501004813 [0] (.node 3303501004804 [9] (.node 3302897115158 [7] .empty .empty) .empty) (.node 3303501004822 [11] .empty .empty)) (.node 3303501152260 [7] (.node 3303501078550 [7] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3304105000973 [0] (.node 3304104927254 [3] (.node 3304104927245 [0] (.node 3304104927236 [9] .empty .empty) .empty) (.node 3304105000964 [9] .empty .empty)) (.node 3304105074701 [0] (.node 3304105074692 [7] (.node 3304105000982 [3] .empty .empty) .empty) (.node 3304105074710 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P03HintChunk12 : LaneHints := .node 3302897115149 [0] residueSplitUniformBenchRoot25R000P03HintChunk10 residueSplitUniformBenchRoot25R000P03HintChunk11
private def residueSplitUniformBenchRoot25R000P03HintChunk13 : LaneHints := .node 3301689081878 [7] residueSplitUniformBenchRoot25R000P03HintChunk9 residueSplitUniformBenchRoot25R000P03HintChunk12
private def residueSplitUniformBenchRoot25R000P03HintChunk14 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot25R000P03HintChunk6 residueSplitUniformBenchRoot25R000P03HintChunk13
def residueSplitUniformBenchRoot25R000P03Hints : LaneHints := residueSplitUniformBenchRoot25R000P03HintChunk14
theorem residueSplitUniformBenchRoot25R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P03Atoms residueSplitUniformBenchRoot25R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P03Atoms residueSplitUniformBenchRoot25R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R000P01Shot0,residueSplitUniformBenchRoot25R000P03Shot2,residueSplitUniformBenchRoot25R000P04Shot9,residueSplitUniformBenchRoot25R000P01Shot15,residueSplitUniformBenchRoot25R000P01Shot2,residueSplitUniformBenchRoot25R000P01Shot17,residueSplitUniformBenchRoot25R000P01Shot18,residueSplitUniformBenchRoot25R000P01Shot20,residueSplitUniformBenchRoot25R000P04Shot3,residueSplitUniformBenchRoot25R000P03Shot14,residueSplitUniformBenchRoot25R000P01Shot26,residueSplitUniformBenchRoot25R000P01Shot24,residueSplitUniformBenchRoot25R000P01Shot19,residueSplitUniformBenchRoot25R000P01Shot21,residueSplitUniformBenchRoot25R000P01Shot22,residueSplitUniformBenchRoot25R000P01Shot27,residueSplitUniformBenchRoot25R000P01Shot37,residueSplitUniformBenchRoot25R000P01Shot8,residueSplitUniformBenchRoot25R000P01Shot9,residueSplitUniformBenchRoot25R000P01Shot10,residueSplitUniformBenchRoot25R000P01Shot11,residueSplitUniformBenchRoot25R000P01Shot12,residueSplitUniformBenchRoot25R000P01Shot23,residueSplitUniformBenchRoot25R000P01Shot30,residueSplitUniformBenchRoot25R000P01Shot31,residueSplitUniformBenchRoot25R000P03Shot28,residueSplitUniformBenchRoot25R000P04Shot25]
def residueSplitUniformBenchRoot25R000P04Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(2),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot25R000P04Same : residueSplitUniformBenchRoot25R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R000P04HintChunk0 : LaneHints := (.node 1101524910082 [2,13] (.node 1101524901888 [14] (.node 1101524893696 [7] (.node 2080374784 [17,18,19,20,21] (.node 2013265920 [17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [2,3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [2,3] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [16] (.node 1101592002561 [3] (.node 1101592002560 [2,7] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2,9] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [9] (.node 1101659119616 [3] (.node 1101659111426 [9] (.node 1101659111425 [2,22] .empty .empty) .empty) (.node 1101659119617 [2,7] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [2,23,24] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [3] (.node 1101726228480 [7] (.node 1101726220290 [2,3] .empty .empty) .empty) (.node 1101726228482 [2,13] .empty .empty)) (.node 1101793329152 [2,7] (.node 1101726236674 [2,3] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot25R000P04HintChunk0 residueSplitUniformBenchRoot25R000P04HintChunk1
private def residueSplitUniformBenchRoot25R000P04HintChunk3 : LaneHints := (.node 1101860446209 [2,23,24] (.node 1101793345538 [14] (.node 1101793337346 [16] (.node 1101793337345 [3] (.node 1101793337344 [2,9] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [2,3] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [2,22] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201170755585 [11] (.node 1101860454401 [2,7] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201170780161 [11] (.node 2201170755591 [1] (.node 2201170755588 [5] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk4 : LaneHints := (.node 2201372123137 [5] (.node 2201372073988 [6] (.node 2201170804743 [1] (.node 2201170804740 [5] (.node 2201170804737 [11] .empty .empty) .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [5] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408769 [6] (.node 2201372123143 [1] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201573408772 [25] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [26] (.node 2201573433345 [6] .empty .empty) .empty) (.node 2201573457921 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk5 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot25R000P04HintChunk3 residueSplitUniformBenchRoot25R000P04HintChunk4
private def residueSplitUniformBenchRoot25R000P04HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot25R000P04HintChunk2 residueSplitUniformBenchRoot25R000P04HintChunk5
private def residueSplitUniformBenchRoot25R000P04HintChunk7 : LaneHints := (.node 2201976061956 [6] (.node 2201774751751 [1] (.node 2201774727175 [1] (.node 2201774727172 [5] (.node 2201774727169 [11] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774751745 [11] .empty .empty) .empty)) (.node 2201774776327 [1] (.node 2201774776324 [5] (.node 2201774776321 [11] .empty .empty) .empty) (.node 2201976061953 [5] .empty .empty))) (.node 2201976111105 [5] (.node 2201976086532 [6] (.node 2201976086529 [5] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2202177380353 [6] (.node 2201976111111 [1] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk8 : LaneHints := (.node 3301085159437 [0] (.node 2202177429511 [1] (.node 2202177429505 [6] (.node 2202177404935 [1] (.node 2202177404932 [26] .empty .empty) .empty) (.node 2202177429508 [25] .empty .empty)) (.node 3301085085718 [8] (.node 3301085085709 [0] (.node 3301085085700 [4] .empty .empty) .empty) (.node 3301085159428 [4] .empty .empty))) (.node 3301689008132 [8] (.node 3301085233165 [0] (.node 3301085233156 [4] (.node 3301085159446 [15] .empty .empty) .empty) (.node 3301085233174 [15] .empty .empty)) (.node 3301689081860 [10] (.node 3301689008150 [12] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk9 : LaneHints := .node 2202177404929 [6] residueSplitUniformBenchRoot25R000P04HintChunk7 residueSplitUniformBenchRoot25R000P04HintChunk8
private def residueSplitUniformBenchRoot25R000P04HintChunk10 : LaneHints := (.node 3302293192708 [10] (.node 3302293045261 [0] (.node 3301689155606 [12] (.node 3301689155597 [0] (.node 3301689155588 [10] .empty .empty) .empty) (.node 3302293045252 [8] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [10] (.node 3302293045270 [4] .empty .empty) .empty) (.node 3302293118998 [4] .empty .empty))) (.node 3302896967702 [15] (.node 3302896967684 [4] (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302897041430 [15] (.node 3302897041421 [0] (.node 3302897041412 [4] .empty .empty) .empty) (.node 3302897115140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk11 : LaneHints := (.node 3303501152278 [12] (.node 3303501078532 [10] (.node 3303501004813 [0] (.node 3303501004804 [10] (.node 3302897115158 [8] .empty .empty) .empty) (.node 3303501004822 [12] .empty .empty)) (.node 3303501152260 [8] (.node 3303501078550 [8] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3304105000973 [0] (.node 3304104927254 [4] (.node 3304104927245 [0] (.node 3304104927236 [10] .empty .empty) .empty) (.node 3304105000964 [10] .empty .empty)) (.node 3304105074701 [0] (.node 3304105074692 [8] (.node 3304105000982 [4] .empty .empty) .empty) (.node 3304105074710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P04HintChunk12 : LaneHints := .node 3302897115149 [0] residueSplitUniformBenchRoot25R000P04HintChunk10 residueSplitUniformBenchRoot25R000P04HintChunk11
private def residueSplitUniformBenchRoot25R000P04HintChunk13 : LaneHints := .node 3301689081878 [8] residueSplitUniformBenchRoot25R000P04HintChunk9 residueSplitUniformBenchRoot25R000P04HintChunk12
private def residueSplitUniformBenchRoot25R000P04HintChunk14 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot25R000P04HintChunk6 residueSplitUniformBenchRoot25R000P04HintChunk13
def residueSplitUniformBenchRoot25R000P04Hints : LaneHints := residueSplitUniformBenchRoot25R000P04HintChunk14
theorem residueSplitUniformBenchRoot25R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P04Atoms residueSplitUniformBenchRoot25R000P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P04Atoms residueSplitUniformBenchRoot25R000P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R000P01Shot0,residueSplitUniformBenchRoot25R000P03Shot2,residueSplitUniformBenchRoot25R000P04Shot9,residueSplitUniformBenchRoot25R000P01Shot15,residueSplitUniformBenchRoot25R000P01Shot2,residueSplitUniformBenchRoot25R000P02Shot8,residueSplitUniformBenchRoot25R000P01Shot20,residueSplitUniformBenchRoot25R000P04Shot3,residueSplitUniformBenchRoot25R000P01Shot17,residueSplitUniformBenchRoot25R000P01Shot18,residueSplitUniformBenchRoot25R000P03Shot14,residueSplitUniformBenchRoot25R000P01Shot26,residueSplitUniformBenchRoot25R000P01Shot19,residueSplitUniformBenchRoot25R000P01Shot21,residueSplitUniformBenchRoot25R000P01Shot22,residueSplitUniformBenchRoot25R000P01Shot24,residueSplitUniformBenchRoot25R000P01Shot27,residueSplitUniformBenchRoot25R000P01Shot37,residueSplitUniformBenchRoot25R000P01Shot8,residueSplitUniformBenchRoot25R000P01Shot9,residueSplitUniformBenchRoot25R000P01Shot10,residueSplitUniformBenchRoot25R000P01Shot11,residueSplitUniformBenchRoot25R000P01Shot12,residueSplitUniformBenchRoot25R000P01Shot23,residueSplitUniformBenchRoot25R000P01Shot30,residueSplitUniformBenchRoot25R000P01Shot31,residueSplitUniformBenchRoot25R000P04Shot25]
def residueSplitUniformBenchRoot25R000P05Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨6,1,64,3,(2),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot25R000P05Same : residueSplitUniformBenchRoot25R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R000P05HintChunk0 : LaneHints := (.node 1101524910082 [2,13] (.node 1101524901888 [14] (.node 1101524893696 [6] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [2,3] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [2,3] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [17] (.node 1101592002561 [3] (.node 1101592002560 [2,6] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2,10] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [10] (.node 1101659119616 [3] (.node 1101659111426 [10] (.node 1101659111425 [2,23] .empty .empty) .empty) (.node 1101659119617 [2,6] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [2,24,25] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [3] (.node 1101726228480 [6] (.node 1101726220290 [2,3] .empty .empty) .empty) (.node 1101726228482 [2,13] .empty .empty)) (.node 1101793329152 [2,6] (.node 1101726236674 [2,3] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot25R000P05HintChunk0 residueSplitUniformBenchRoot25R000P05HintChunk1
private def residueSplitUniformBenchRoot25R000P05HintChunk3 : LaneHints := (.node 1101860446209 [2,24,25] (.node 1101793345538 [14] (.node 1101793337346 [17] (.node 1101793337345 [3] (.node 1101793337344 [2,10] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [2,3] .empty .empty) .empty)) (.node 1101860438018 [10] (.node 1101860438017 [2,23] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201170755585 [5] (.node 1101860454401 [2,6] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201170780161 [15] (.node 2201170755591 [1] (.node 2201170755588 [8] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk4 : LaneHints := (.node 2201372123137 [8] (.node 2201372073988 [5] (.node 2201170804743 [1] (.node 2201170804740 [8] (.node 2201170804737 [15] .empty .empty) .empty) (.node 2201372073985 [8] .empty .empty)) (.node 2201372098564 [9] (.node 2201372098561 [5] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408769 [9] (.node 2201372123143 [1] (.node 2201372123140 [9] .empty .empty) .empty) (.node 2201573408772 [5] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [26] (.node 2201573433345 [9] .empty .empty) .empty) (.node 2201573457921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk5 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot25R000P05HintChunk3 residueSplitUniformBenchRoot25R000P05HintChunk4
private def residueSplitUniformBenchRoot25R000P05HintChunk6 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot25R000P05HintChunk2 residueSplitUniformBenchRoot25R000P05HintChunk5
private def residueSplitUniformBenchRoot25R000P05HintChunk7 : LaneHints := (.node 2201976061956 [9] (.node 2201774751751 [1] (.node 2201774727175 [1] (.node 2201774727172 [8] (.node 2201774727169 [15] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774751745 [15] .empty .empty) .empty)) (.node 2201774776327 [1] (.node 2201774776324 [8] (.node 2201774776321 [5] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty))) (.node 2201976111105 [8] (.node 2201976086532 [9] (.node 2201976086529 [5] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2202177380353 [5] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk8 : LaneHints := (.node 3301085159437 [0] (.node 2202177429511 [1] (.node 2202177429505 [9] (.node 2202177404935 [1] (.node 2202177404932 [26] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty)) (.node 3301085085718 [7] (.node 3301085085709 [0] (.node 3301085085700 [4] .empty .empty) .empty) (.node 3301085159428 [4] .empty .empty))) (.node 3301689008132 [7] (.node 3301085233165 [0] (.node 3301085233156 [4] (.node 3301085159446 [16] .empty .empty) .empty) (.node 3301085233174 [16] .empty .empty)) (.node 3301689081860 [11] (.node 3301689008150 [12] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk9 : LaneHints := .node 2202177404929 [9] residueSplitUniformBenchRoot25R000P05HintChunk7 residueSplitUniformBenchRoot25R000P05HintChunk8
private def residueSplitUniformBenchRoot25R000P05HintChunk10 : LaneHints := (.node 3302293192708 [11] (.node 3302293045261 [0] (.node 3301689155606 [12] (.node 3301689155597 [0] (.node 3301689155588 [11] .empty .empty) .empty) (.node 3302293045252 [7] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [11] (.node 3302293045270 [4] .empty .empty) .empty) (.node 3302293118998 [4] .empty .empty))) (.node 3302896967702 [16] (.node 3302896967684 [4] (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302897041430 [16] (.node 3302897041421 [0] (.node 3302897041412 [4] .empty .empty) .empty) (.node 3302897115140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk11 : LaneHints := (.node 3303501152278 [12] (.node 3303501078532 [11] (.node 3303501004813 [0] (.node 3303501004804 [11] (.node 3302897115158 [7] .empty .empty) .empty) (.node 3303501004822 [12] .empty .empty)) (.node 3303501152260 [7] (.node 3303501078550 [7] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3304105000973 [0] (.node 3304104927254 [4] (.node 3304104927245 [0] (.node 3304104927236 [11] .empty .empty) .empty) (.node 3304105000964 [11] .empty .empty)) (.node 3304105074701 [0] (.node 3304105074692 [7] (.node 3304105000982 [4] .empty .empty) .empty) (.node 3304105074710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R000P05HintChunk12 : LaneHints := .node 3302897115149 [0] residueSplitUniformBenchRoot25R000P05HintChunk10 residueSplitUniformBenchRoot25R000P05HintChunk11
private def residueSplitUniformBenchRoot25R000P05HintChunk13 : LaneHints := .node 3301689081878 [7] residueSplitUniformBenchRoot25R000P05HintChunk9 residueSplitUniformBenchRoot25R000P05HintChunk12
private def residueSplitUniformBenchRoot25R000P05HintChunk14 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot25R000P05HintChunk6 residueSplitUniformBenchRoot25R000P05HintChunk13
def residueSplitUniformBenchRoot25R000P05Hints : LaneHints := residueSplitUniformBenchRoot25R000P05HintChunk14
theorem residueSplitUniformBenchRoot25R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P05Atoms residueSplitUniformBenchRoot25R000P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R000P05Atoms residueSplitUniformBenchRoot25R000P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P01Boxes : List Rect := [⟨51200,51712,32768,33280⟩,⟨51200,51712,33280,33792⟩,⟨51712,52224,33280,33792⟩,⟨52224,52736,33792,34304⟩,⟨52224,52736,34304,34816⟩,⟨52736,52992,34048,34304⟩,⟨52736,53248,34304,34816⟩]
theorem residueSplitUniformBenchRoot25R000P01Packet : PacketClaim residueSplitUniformBenchRoot25R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R000P01Shots residueSplitUniformBenchRoot25R000P01Atoms residueSplitUniformBenchRoot25R000P01Same residueSplitUniformBenchRoot25R000P01Hints 4
    residueSplitUniformBenchRoot25R000P01Even residueSplitUniformBenchRoot25R000P01Odd residueSplitUniformBenchRoot25R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R000P01Packet
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P02Boxes : List Rect := [⟨51200,52224,33792,34816⟩]
theorem residueSplitUniformBenchRoot25R000P02Packet : PacketClaim residueSplitUniformBenchRoot25R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R000P02Shots residueSplitUniformBenchRoot25R000P02Atoms residueSplitUniformBenchRoot25R000P02Same residueSplitUniformBenchRoot25R000P02Hints 4
    residueSplitUniformBenchRoot25R000P02Even residueSplitUniformBenchRoot25R000P02Odd residueSplitUniformBenchRoot25R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R000P02Packet
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P03Boxes : List Rect := [⟨51712,52224,32768,33280⟩,⟨52224,52736,33280,33792⟩,⟨52736,52992,33792,34048⟩]
theorem residueSplitUniformBenchRoot25R000P03Packet : PacketClaim residueSplitUniformBenchRoot25R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R000P03Shots residueSplitUniformBenchRoot25R000P03Atoms residueSplitUniformBenchRoot25R000P03Same residueSplitUniformBenchRoot25R000P03Hints 3
    residueSplitUniformBenchRoot25R000P03Even residueSplitUniformBenchRoot25R000P03Odd residueSplitUniformBenchRoot25R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R000P03Packet
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P04Boxes : List Rect := [⟨52224,52736,32768,33280⟩,⟨52736,53248,32768,33280⟩,⟨52736,53248,33280,33792⟩,⟨52992,53248,33792,34048⟩]
theorem residueSplitUniformBenchRoot25R000P04Packet : PacketClaim residueSplitUniformBenchRoot25R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R000P04Shots residueSplitUniformBenchRoot25R000P04Atoms residueSplitUniformBenchRoot25R000P04Same residueSplitUniformBenchRoot25R000P04Hints 3
    residueSplitUniformBenchRoot25R000P04Even residueSplitUniformBenchRoot25R000P04Odd residueSplitUniformBenchRoot25R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R000P04Packet
end Tetrahedral.Stage3.Astra25R000
namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R000P05Boxes : List Rect := [⟨52992,53248,34048,34304⟩]
theorem residueSplitUniformBenchRoot25R000P05Packet : PacketClaim residueSplitUniformBenchRoot25R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R000P05Shots residueSplitUniformBenchRoot25R000P05Atoms residueSplitUniformBenchRoot25R000P05Same residueSplitUniformBenchRoot25R000P05Hints 3
    residueSplitUniformBenchRoot25R000P05Even residueSplitUniformBenchRoot25R000P05Odd residueSplitUniformBenchRoot25R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R000P05Packet
end Tetrahedral.Stage3.Astra25R000

namespace Tetrahedral.Stage3.Astra25R000
open Simplex Step2Finish
private theorem rootShard25R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,32768,33280⟩)
  | 1 => decide (r = ⟨51200,51712,33280,33792⟩)
  | 2 => decide (r = ⟨51200,52224,33792,34816⟩)
  | 3 => decide (r = ⟨51712,52224,32768,33280⟩)
  | 4 => decide (r = ⟨51712,52224,33280,33792⟩)
  | 5 => decide (r = ⟨52224,52736,32768,33280⟩)
  | 6 => decide (r = ⟨52224,52736,33280,33792⟩)
  | 7 => decide (r = ⟨52224,52736,33792,34304⟩)
  | 8 => decide (r = ⟨52224,52736,34304,34816⟩)
  | 9 => decide (r = ⟨52736,53248,32768,33280⟩)
  | 10 => decide (r = ⟨52736,53248,33280,33792⟩)
  | 11 => decide (r = ⟨52736,52992,33792,34048⟩)
  | 12 => decide (r = ⟨52736,52992,34048,34304⟩)
  | 13 => decide (r = ⟨52736,53248,34304,34816⟩)
  | 14 => decide (r = ⟨52992,53248,33792,34048⟩)
  | 15 => decide (r = ⟨52992,53248,34048,34304⟩)
  | _ => false
private theorem rootShard25R000leaf (p : Nat) (box : Rect) (h : rootShard25R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P03Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R000restrict _ _ residueSplitUniformBenchRoot25R000P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.leaf 8) (.leaf 13)))
theorem rootShard25R000Sound (i j : Nat) (h : (gridSquare 51200 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R000leaf p box h) a b hin)
    rootShard25R000tree (by decide +kernel) h
#print axioms rootShard25R000Sound
end Tetrahedral.Stage3.Astra25R000

namespace Tetrahedral.Stage3.Astra25R000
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
def rootProdBlock8100025Boxes : List Rect := [⟨51200,51712,32768,33280⟩,⟨51200,51712,33280,33792⟩,⟨51712,52224,33280,33792⟩,⟨52224,52736,33792,34304⟩,⟨52224,52736,34304,34816⟩,⟨52736,52992,34048,34304⟩,⟨52736,53248,34304,34816⟩,⟨51200,52224,33792,34816⟩,⟨51712,52224,32768,33280⟩,⟨52224,52736,33280,33792⟩,⟨52736,52992,33792,34048⟩,⟨52224,52736,32768,33280⟩,⟨52736,53248,32768,33280⟩,⟨52736,53248,33280,33792⟩,⟨52992,53248,33792,34048⟩,⟨52992,53248,34048,34304⟩]
theorem rootProdBlock8100025Packet : PacketClaim rootProdBlock8100025Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100025Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R000P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100025Count : (coverageCells rootProdBlock8100025Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100025Packet
#print axioms rootProdBlock8100025Count
end Tetrahedral.Stage3.Astra25R000
