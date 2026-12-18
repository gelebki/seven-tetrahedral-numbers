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
namespace Tetrahedral.Stage3.Astra26R001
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

def residueSplitUniformBenchRoot26R001P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P01Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P01Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P01Shot64 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot26R001P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot26R001P02Shot42 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P03Shot28 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,6,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P04Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P04Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(-17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P05Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P05Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P05Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P05Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P05Shot42 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P06Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P07Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P07Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,6,1,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P07Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P07Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R001P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,6,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R001P07Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R001P07Shot42 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R001P01Shot0,residueSplitUniformBenchRoot26R001P01Shot16,residueSplitUniformBenchRoot26R001P01Shot17,residueSplitUniformBenchRoot26R001P01Shot24,residueSplitUniformBenchRoot26R001P01Shot4,residueSplitUniformBenchRoot26R001P01Shot5,residueSplitUniformBenchRoot26R001P01Shot1,residueSplitUniformBenchRoot26R001P01Shot44,residueSplitUniformBenchRoot26R001P01Shot2,residueSplitUniformBenchRoot26R001P01Shot3,residueSplitUniformBenchRoot26R001P01Shot7,residueSplitUniformBenchRoot26R001P01Shot6,residueSplitUniformBenchRoot26R001P01Shot14,residueSplitUniformBenchRoot26R001P01Shot13,residueSplitUniformBenchRoot26R001P01Shot15,residueSplitUniformBenchRoot26R001P01Shot32,residueSplitUniformBenchRoot26R001P01Shot38,residueSplitUniformBenchRoot26R001P01Shot47,residueSplitUniformBenchRoot26R001P01Shot18,residueSplitUniformBenchRoot26R001P01Shot19,residueSplitUniformBenchRoot26R001P01Shot20,residueSplitUniformBenchRoot26R001P01Shot37,residueSplitUniformBenchRoot26R001P01Shot40,residueSplitUniformBenchRoot26R001P01Shot48,residueSplitUniformBenchRoot26R001P01Shot21,residueSplitUniformBenchRoot26R001P01Shot22,residueSplitUniformBenchRoot26R001P01Shot26,residueSplitUniformBenchRoot26R001P01Shot29,residueSplitUniformBenchRoot26R001P01Shot30,residueSplitUniformBenchRoot26R001P01Shot41,residueSplitUniformBenchRoot26R001P01Shot43,residueSplitUniformBenchRoot26R001P01Shot45,residueSplitUniformBenchRoot26R001P01Shot23,residueSplitUniformBenchRoot26R001P01Shot42,residueSplitUniformBenchRoot26R001P01Shot46,residueSplitUniformBenchRoot26R001P01Shot51,residueSplitUniformBenchRoot26R001P01Shot54,residueSplitUniformBenchRoot26R001P01Shot61,residueSplitUniformBenchRoot26R001P01Shot64,residueSplitUniformBenchRoot26R001P01Shot8,residueSplitUniformBenchRoot26R001P01Shot9,residueSplitUniformBenchRoot26R001P01Shot10,residueSplitUniformBenchRoot26R001P01Shot11,residueSplitUniformBenchRoot26R001P01Shot12,residueSplitUniformBenchRoot26R001P01Shot25,residueSplitUniformBenchRoot26R001P01Shot33,residueSplitUniformBenchRoot26R001P01Shot34,residueSplitUniformBenchRoot26R001P01Shot35,residueSplitUniformBenchRoot26R001P01Shot36,residueSplitUniformBenchRoot26R001P01Shot39,residueSplitUniformBenchRoot26R001P01Shot63]
def residueSplitUniformBenchRoot26R001P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-91),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-69),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-26),72134,86,81,54,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1242794705816746565286498320⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,0,32,1,(-23),66275,83,27,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot26R001P01Same : residueSplitUniformBenchRoot26R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R001P01HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901888 [32] (.node 1101524893696 [12] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [19] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [32] (.node 1101592002562 [37] (.node 1101592002561 [19] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [19] (.node 1101592010752 [12] .empty .empty) .empty)) (.node 1101592018946 [37] (.node 1101592018945 [12] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [45,46,47,48] (.node 1101659119617 [12] (.node 1101659119616 [19] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [18] .empty .empty) .empty)) (.node 1101726220289 [18] (.node 1101726220288 [12] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726220290 [19] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236672 [32] (.node 1101726228482 [19] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [19] (.node 1101726236673 [12] .empty .empty) .empty)) (.node 1101793337344 [18] (.node 1101793329154 [37] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk2 : LaneHints := .node 1101659111425 [44] residueSplitUniformBenchRoot26R001P01HintChunk0 residueSplitUniformBenchRoot26R001P01HintChunk1
private def residueSplitUniformBenchRoot26R001P01HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [18] (.node 1101793345538 [32] (.node 1101793345537 [19] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [44] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [45,46,47,48] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty))) (.node 2201170780164 [11] (.node 2201170755588 [50] (.node 2201170755585 [11] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201170780161 [26] (.node 2201170755591 [20] .empty .empty) .empty)) (.node 2201170804743 [11] (.node 2201170804737 [26] (.node 2201170780167 [20] .empty .empty) .empty) (.node 2201372073985 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk4 : LaneHints := (.node 2201573433345 [20] (.node 2201372123140 [20] (.node 2201372098564 [20] (.node 2201372098561 [11] (.node 2201372073991 [31] .empty .empty) .empty) (.node 2201372123137 [26] (.node 2201372098567 [31] .empty .empty) .empty)) (.node 2201573408772 [11] (.node 2201573408769 [20] (.node 2201372123143 [11] .empty .empty) .empty) (.node 2201573408775 [31] .empty .empty))) (.node 2201774727175 [11] (.node 2201573457927 [31] (.node 2201573457921 [11] (.node 2201573433351 [11] .empty .empty) .empty) (.node 2201774727169 [26] .empty .empty)) (.node 2201774751751 [20] (.node 2201774751748 [11] (.node 2201774751745 [26] .empty .empty) .empty) (.node 2201774776321 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk5 : LaneHints := .node 2201372073988 [11] residueSplitUniformBenchRoot26R001P01HintChunk3 residueSplitUniformBenchRoot26R001P01HintChunk4
private def residueSplitUniformBenchRoot26R001P01HintChunk6 : LaneHints := .node 1101793337346 [37] residueSplitUniformBenchRoot26R001P01HintChunk2 residueSplitUniformBenchRoot26R001P01HintChunk5
private def residueSplitUniformBenchRoot26R001P01HintChunk7 : LaneHints := (.node 2202177380353 [11] (.node 2201976086532 [20] (.node 2201976061956 [20] (.node 2201976061953 [26] (.node 2201774776327 [20] .empty .empty) .empty) (.node 2201976086529 [11] (.node 2201976061959 [11] .empty .empty) .empty)) (.node 2201976111108 [11] (.node 2201976111105 [26] (.node 2201976086535 [31] .empty .empty) .empty) (.node 2201976111111 [31] .empty .empty))) (.node 2202177429511 [31] (.node 2202177404935 [11] (.node 2202177404929 [20] (.node 2202177380359 [31] .empty .empty) .empty) (.node 2202177429508 [11] (.node 2202177429505 [20] .empty .empty) .empty)) (.node 3300682383382 [24] (.node 3300682383373 [8,9] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk8 : LaneHints := (.node 3300682579972 [24] (.node 3300682506253 [0] (.node 3300682457101 [8,9] (.node 3300682457092 [0] (.node 3300682432534 [8,9] .empty .empty) .empty) (.node 3300682506244 [24] (.node 3300682457110 [10] .empty .empty) .empty)) (.node 3300682530829 [8,9] (.node 3300682530820 [0] (.node 3300682506262 [8,9] .empty .empty) .empty) (.node 3300682530838 [24] .empty .empty))) (.node 3301085085700 [14] (.node 3301085061124 [14] (.node 3300682579990 [6] (.node 3300682579981 [0] .empty .empty) .empty) (.node 3301085061142 [0] (.node 3301085061133 [6] .empty .empty) .empty)) (.node 3301085134852 [14] (.node 3301085085718 [10] (.node 3301085085709 [0] .empty .empty) .empty) (.node 3301085134861 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk9 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot26R001P01HintChunk7 residueSplitUniformBenchRoot26R001P01HintChunk8
private def residueSplitUniformBenchRoot26R001P01HintChunk10 : LaneHints := (.node 3301286354957 [0] (.node 3301085208598 [0] (.node 3301085159446 [27,28,15] (.node 3301085159437 [0] (.node 3301085159428 [10] .empty .empty) .empty) (.node 3301085208589 [15] (.node 3301085208580 [6] .empty .empty) .empty)) (.node 3301085233174 [15] (.node 3301085233165 [0] (.node 3301085233156 [14] .empty .empty) .empty) (.node 3301286354948 [8,9] .empty .empty))) (.node 3301286428685 [0] (.node 3301286404109 [13] (.node 3301286404100 [0] (.node 3301286354966 [13] .empty .empty) .empty) (.node 3301286428676 [6] (.node 3301286404118 [8,9] .empty .empty) .empty)) (.node 3301286477837 [10] (.node 3301286477828 [0] (.node 3301286428694 [13] .empty .empty) .empty) (.node 3301286477846 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk11 : LaneHints := (.node 3301689032726 [0] (.node 3301689008132 [10] (.node 3301286551556 [0] (.node 3301286502422 [6] (.node 3301286502413 [0] .empty .empty) .empty) (.node 3301286551574 [8,9] (.node 3301286551565 [13] .empty .empty) .empty)) (.node 3301689032708 [35,36,38] (.node 3301689008150 [27,28] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689032717 [14] .empty .empty))) (.node 3301689106454 [0] (.node 3301689081878 [10] (.node 3301689081869 [0] (.node 3301689081860 [15] .empty .empty) .empty) (.node 3301689106445 [6] .empty .empty)) (.node 3301689180164 [6] (.node 3301689155597 [0] (.node 3301689155588 [27,28,15] .empty .empty) .empty) (.node 3301689180173 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk12 : LaneHints := .node 3301286502404 [8,9] residueSplitUniformBenchRoot26R001P01HintChunk10 residueSplitUniformBenchRoot26R001P01HintChunk11
private def residueSplitUniformBenchRoot26R001P01HintChunk13 : LaneHints := .node 3301085134870 [0] residueSplitUniformBenchRoot26R001P01HintChunk9 residueSplitUniformBenchRoot26R001P01HintChunk12
private def residueSplitUniformBenchRoot26R001P01HintChunk14 : LaneHints := .node 2201774776324 [50] residueSplitUniformBenchRoot26R001P01HintChunk6 residueSplitUniformBenchRoot26R001P01HintChunk13
private def residueSplitUniformBenchRoot26R001P01HintChunk15 : LaneHints := (.node 3301890465805 [0] (.node 3301890392086 [25] (.node 3301890342934 [10] (.node 3301890342925 [25] (.node 3301890342916 [0] .empty .empty) .empty) (.node 3301890392077 [0] (.node 3301890392068 [13] .empty .empty) .empty)) (.node 3301890416662 [13] (.node 3301890416653 [25] (.node 3301890416644 [0] .empty .empty) .empty) (.node 3301890465796 [13] .empty .empty))) (.node 3301890539533 [0] (.node 3301890490381 [10] (.node 3301890490372 [0] (.node 3301890465814 [6] .empty .empty) .empty) (.node 3301890539524 [6] (.node 3301890490390 [13] .empty .empty) .empty)) (.node 3302293020685 [35,36] (.node 3302293020676 [15] (.node 3301890539542 [25] .empty .empty) .empty) (.node 3302293020694 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk16 : LaneHints := (.node 3302293168150 [0] (.node 3302293118980 [27,28,33] (.node 3302293094404 [6] (.node 3302293045270 [14] (.node 3302293045261 [0] .empty .empty) .empty) (.node 3302293094422 [0] (.node 3302293094413 [49,38] .empty .empty) .empty)) (.node 3302293168132 [15] (.node 3302293118998 [14] (.node 3302293118989 [0] .empty .empty) .empty) (.node 3302293168141 [6] .empty .empty))) (.node 3302494314518 [6] (.node 3302293192726 [10] (.node 3302293192717 [0] (.node 3302293192708 [33] .empty .empty) .empty) (.node 3302494314509 [0] (.node 3302494314500 [24] .empty .empty) .empty)) (.node 3302494363670 [24] (.node 3302494363661 [8,9] (.node 3302494363652 [0] .empty .empty) .empty) (.node 3302494388228 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk17 : LaneHints := .node 3302293045252 [10] residueSplitUniformBenchRoot26R001P01HintChunk15 residueSplitUniformBenchRoot26R001P01HintChunk16
private def residueSplitUniformBenchRoot26R001P01HintChunk18 : LaneHints := (.node 3302896967684 [14] (.node 3302494461965 [0] (.node 3302494437389 [8,9] (.node 3302494437380 [0] (.node 3302494388246 [8,9] .empty .empty) .empty) (.node 3302494461956 [6] (.node 3302494437398 [10] .empty .empty) .empty)) (.node 3302494511117 [8,9] (.node 3302494511108 [0] (.node 3302494461974 [8,9] .empty .empty) .empty) (.node 3302494511126 [24] .empty .empty))) (.node 3302897041412 [10] (.node 3302896992260 [6] (.node 3302896967702 [15] (.node 3302896967693 [0] .empty .empty) .empty) (.node 3302896992278 [0] (.node 3302896992269 [15] .empty .empty) .empty)) (.node 3302897065988 [14] (.node 3302897041430 [27,28,15] (.node 3302897041421 [0] .empty .empty) .empty) (.node 3302897065997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk19 : LaneHints := (.node 3303098351629 [0] (.node 3302897139734 [0] (.node 3302897115158 [10] (.node 3302897115149 [0] (.node 3302897115140 [14] .empty .empty) .empty) (.node 3302897139725 [6] (.node 3302897139716 [14] .empty .empty) .empty)) (.node 3303098302486 [8,9] (.node 3303098302477 [13] (.node 3303098302468 [0] .empty .empty) .empty) (.node 3303098351620 [8,9] .empty .empty))) (.node 3303098425348 [6] (.node 3303098376205 [10] (.node 3303098376196 [0] (.node 3303098351638 [6] .empty .empty) .empty) (.node 3303098376214 [8,9] .empty .empty)) (.node 3303098449924 [0] (.node 3303098425366 [13] (.node 3303098425357 [0] .empty .empty) .empty) (.node 3303098449933 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk20 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot26R001P01HintChunk18 residueSplitUniformBenchRoot26R001P01HintChunk19
private def residueSplitUniformBenchRoot26R001P01HintChunk21 : LaneHints := .node 3302494388237 [0] residueSplitUniformBenchRoot26R001P01HintChunk17 residueSplitUniformBenchRoot26R001P01HintChunk20
private def residueSplitUniformBenchRoot26R001P01HintChunk22 : LaneHints := (.node 3303501078532 [15] (.node 3303500980246 [0] (.node 3303098499094 [13] (.node 3303098499085 [0] (.node 3303098499076 [8,9] .empty .empty) .empty) (.node 3303500980237 [14] (.node 3303500980228 [6] .empty .empty) .empty)) (.node 3303501053965 [6] (.node 3303501004813 [0] (.node 3303501004804 [27,28,15] .empty .empty) .empty) (.node 3303501053974 [0] .empty .empty))) (.node 3303501152260 [10] (.node 3303501127684 [35,36,38] (.node 3303501078550 [10] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501127702 [0] (.node 3303501127693 [14] .empty .empty) .empty)) (.node 3303702274052 [6] (.node 3303501152278 [27,28] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3303702274061 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk23 : LaneHints := (.node 3303702421517 [0] (.node 3303702347798 [6] (.node 3303702323222 [13] (.node 3303702323213 [10] (.node 3303702323204 [0] .empty .empty) .empty) (.node 3303702347789 [0] (.node 3303702347780 [13] .empty .empty) .empty)) (.node 3303702396950 [13] (.node 3303702396941 [25] (.node 3303702396932 [0] .empty .empty) .empty) (.node 3303702421508 [13] .empty .empty))) (.node 3304104927245 [0] (.node 3303702470669 [25] (.node 3303702470660 [0] (.node 3303702421526 [25] .empty .empty) .empty) (.node 3304104927236 [33] (.node 3303702470678 [10] .empty .empty) .empty)) (.node 3304104951821 [6] (.node 3304104951812 [15] (.node 3304104927254 [10] .empty .empty) .empty) (.node 3304104951830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk24 : LaneHints := .node 3303702274070 [25] residueSplitUniformBenchRoot26R001P01HintChunk22 residueSplitUniformBenchRoot26R001P01HintChunk23
private def residueSplitUniformBenchRoot26R001P01HintChunk25 : LaneHints := (.node 3304105099286 [0] (.node 3304105074692 [10] (.node 3304105025540 [6] (.node 3304105000982 [14] (.node 3304105000973 [0] .empty .empty) .empty) (.node 3304105025558 [0] (.node 3304105025549 [49,38] .empty .empty) .empty)) (.node 3304105099268 [15] (.node 3304105074710 [14] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099277 [35,36] .empty .empty))) (.node 4401200734266 [17,23] (.node 4401200635980 [3] (.node 4401200635953 [1] (.node 4401200635926 [5] .empty .empty) .empty) (.node 4401200734239 [7] (.node 4401200734212 [4] .empty .empty) .empty)) (.node 4401200783436 [5] (.node 4401200783409 [2] (.node 4401200783382 [3] .empty .empty) .empty) (.node 4401200857110 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk26 : LaneHints := (.node 4401201176580 [4] (.node 4401201004593 [2] (.node 4401200955423 [7] (.node 4401200955396 [4] (.node 4401200857164 [3] .empty .empty) .empty) (.node 4401201004566 [3] (.node 4401200955450 [16,29] .empty .empty) .empty)) (.node 4401201078321 [1] (.node 4401201078294 [5] (.node 4401201004620 [5] .empty .empty) .empty) (.node 4401201078348 [3] .empty .empty))) (.node 4401201225804 [5] (.node 4401201225750 [3] (.node 4401201176634 [17,23] (.node 4401201176607 [16,29] .empty .empty) .empty) (.node 4401201225777 [2] .empty .empty)) (.node 4401804648515 [4] (.node 4401804648488 [16] (.node 4401804648461 [7] .empty .empty) .empty) (.node 4401804722189 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk27 : LaneHints := .node 4401200857137 [1] residueSplitUniformBenchRoot26R001P01HintChunk25 residueSplitUniformBenchRoot26R001P01HintChunk26
private def residueSplitUniformBenchRoot26R001P01HintChunk28 : LaneHints := .node 3304105000964 [27,28,33] residueSplitUniformBenchRoot26R001P01HintChunk24 residueSplitUniformBenchRoot26R001P01HintChunk27
private def residueSplitUniformBenchRoot26R001P01HintChunk29 : LaneHints := .node 3303098449942 [8,9] residueSplitUniformBenchRoot26R001P01HintChunk21 residueSplitUniformBenchRoot26R001P01HintChunk28
private def residueSplitUniformBenchRoot26R001P01HintChunk30 : LaneHints := .node 3301689180182 [0] residueSplitUniformBenchRoot26R001P01HintChunk14 residueSplitUniformBenchRoot26R001P01HintChunk29
private def residueSplitUniformBenchRoot26R001P01HintChunk31 : LaneHints := (.node 4401804943373 [30] (.node 4401804820511 [3] (.node 4401804746783 [2] (.node 4401804746756 [3] (.node 4401804722243 [30] .empty .empty) .empty) (.node 4401804820484 [1] (.node 4401804746810 [1] .empty .empty) .empty)) (.node 4401804869672 [17] (.node 4401804869645 [7] (.node 4401804820538 [2] .empty .empty) .empty) (.node 4401804869699 [4] .empty .empty))) (.node 4401805041668 [1] (.node 4401804967940 [3] (.node 4401804943427 [7] (.node 4401804943400 [4] .empty .empty) .empty) (.node 4401804967994 [1] (.node 4401804967967 [2] .empty .empty) .empty)) (.node 4401805090829 [16] (.node 4401805041722 [2] (.node 4401805041695 [3] .empty .empty) .empty) (.node 4401805090856 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk32 : LaneHints := (.node 4403012632625 [3] (.node 4401805189178 [1] (.node 4401805164611 [7] (.node 4401805164584 [4] (.node 4401805164557 [34] .empty .empty) .empty) (.node 4401805189151 [2] (.node 4401805189124 [3] .empty .empty) .empty)) (.node 4401805262906 [2] (.node 4401805262879 [3] (.node 4401805262852 [1] .empty .empty) .empty) (.node 4403012632598 [1] .empty .empty))) (.node 4403012780081 [2] (.node 4403012681759 [4] (.node 4403012681732 [5] (.node 4403012632652 [5] .empty .empty) .empty) (.node 4403012780054 [5] (.node 4403012681786 [7] .empty .empty) .empty)) (.node 4403012853809 [3] (.node 4403012853782 [1] (.node 4403012780108 [1] .empty .empty) .empty) (.node 4403012853836 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk33 : LaneHints := .node 4401805090883 [4] residueSplitUniformBenchRoot26R001P01HintChunk31 residueSplitUniformBenchRoot26R001P01HintChunk32
private def residueSplitUniformBenchRoot26R001P01HintChunk34 : LaneHints := (.node 4403013124154 [16,29] (.node 4403013074966 [1] (.node 4403013001238 [5] (.node 4403012902970 [7] (.node 4403012902943 [4] .empty .empty) .empty) (.node 4403013001292 [1] (.node 4403013001265 [2] .empty .empty) .empty)) (.node 4403013124100 [5] (.node 4403013075020 [5] (.node 4403013074993 [3] .empty .empty) .empty) (.node 4403013124127 [4] .empty .empty))) (.node 4403616555066 [3] (.node 4403013222476 [1] (.node 4403013222449 [2] (.node 4403013222422 [5] .empty .empty) .empty) (.node 4403616555039 [1] (.node 4403616555012 [2] .empty .empty) .empty)) (.node 4403616628794 [2] (.node 4403616628767 [3] (.node 4403616628740 [1] .empty .empty) .empty) (.node 4403616653325 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk35 : LaneHints := (.node 4403616874509 [7] (.node 4403616776223 [1] (.node 4403616727080 [7] (.node 4403616727053 [4] (.node 4403616653379 [4] .empty .empty) .empty) (.node 4403616776196 [2] (.node 4403616727107 [21] .empty .empty) .empty)) (.node 4403616849951 [3] (.node 4403616849924 [1] (.node 4403616776250 [3] .empty .empty) .empty) (.node 4403616849978 [2] .empty .empty))) (.node 4403616948291 [21] (.node 4403616948237 [4] (.node 4403616874563 [4] (.node 4403616874536 [22] .empty .empty) .empty) (.node 4403616948264 [16] .empty .empty)) (.node 4403616997434 [3] (.node 4403616997407 [1] (.node 4403616997380 [2] .empty .empty) .empty) (.node 4403617071108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk36 : LaneHints := .node 4403616653352 [22] residueSplitUniformBenchRoot26R001P01HintChunk34 residueSplitUniformBenchRoot26R001P01HintChunk35
private def residueSplitUniformBenchRoot26R001P01HintChunk37 : LaneHints := .node 4403012902916 [5] residueSplitUniformBenchRoot26R001P01HintChunk33 residueSplitUniformBenchRoot26R001P01HintChunk36
private def residueSplitUniformBenchRoot26R001P01HintChunk38 : LaneHints := (.node 4404824612868 [5] (.node 4403617169448 [7] (.node 4403617095720 [22] (.node 4403617095693 [7] (.node 4403617071162 [2] .empty .empty) .empty) (.node 4403617169421 [4] (.node 4403617095747 [4] .empty .empty) .empty)) (.node 4404824514609 [3] (.node 4404824514582 [5] (.node 4403617169475 [21] .empty .empty) .empty) (.node 4404824514636 [2] .empty .empty))) (.node 4404824735766 [5] (.node 4404824662038 [2] (.node 4404824612922 [4] (.node 4404824612895 [16,29] .empty .empty) .empty) (.node 4404824662092 [5] (.node 4404824662065 [1] .empty .empty) .empty)) (.node 4404824834052 [5] (.node 4404824735820 [2] (.node 4404824735793 [3] .empty .empty) .empty) (.node 4404824834079 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk39 : LaneHints := (.node 4404825104433 [1] (.node 4404824957004 [2] (.node 4404824883276 [5] (.node 4404824883249 [1] (.node 4404824883222 [2] .empty .empty) .empty) (.node 4404824956977 [3] (.node 4404824956950 [5] .empty .empty) .empty)) (.node 4404825055290 [4] (.node 4404825055263 [17,23] (.node 4404825055236 [5] .empty .empty) .empty) (.node 4404825104406 [2] .empty .empty))) (.node 4405428600872 [22] (.node 4405428527144 [4] (.node 4405428527117 [17] (.node 4404825104460 [5] .empty .empty) .empty) (.node 4405428600845 [4] (.node 4405428527171 [21] .empty .empty) .empty)) (.node 4405428625439 [1] (.node 4405428625412 [2] (.node 4405428600899 [23] .empty .empty) .empty) (.node 4405428625466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk40 : LaneHints := .node 4404824834106 [4] residueSplitUniformBenchRoot26R001P01HintChunk38 residueSplitUniformBenchRoot26R001P01HintChunk39
private def residueSplitUniformBenchRoot26R001P01HintChunk41 : LaneHints := (.node 4405428846650 [3] (.node 4405428822029 [4] (.node 4405428748301 [16] (.node 4405428699194 [1] (.node 4405428699167 [2] .empty .empty) .empty) (.node 4405428748355 [21] (.node 4405428748328 [4] .empty .empty) .empty)) (.node 4405428846596 [2] (.node 4405428822083 [34] (.node 4405428822056 [22] .empty .empty) .empty) (.node 4405428846623 [1] .empty .empty))) (.node 4405428969539 [21] (.node 4405428920378 [1] (.node 4405428920351 [2] (.node 4405428920324 [3] .empty .empty) .empty) (.node 4405428969512 [4] (.node 4405428969485 [17] .empty .empty) .empty)) (.node 4405429043267 [30] (.node 4405429043240 [22] (.node 4405429043213 [4] .empty .empty) .empty) (.node 4405429067780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk42 : LaneHints := (.node 4406636658710 [5] (.node 4406636511281 [2] (.node 4405429141535 [2] (.node 4405429141508 [3] (.node 4405429067834 [3] .empty .empty) .empty) (.node 4406636511254 [3] (.node 4405429141562 [1] .empty .empty) .empty)) (.node 4406636560415 [16,29] (.node 4406636560388 [4] (.node 4406636511308 [5] .empty .empty) .empty) (.node 4406636560442 [17,23] .empty .empty))) (.node 4406636732492 [5] (.node 4406636732438 [3] (.node 4406636658764 [3] (.node 4406636658737 [1] .empty .empty) .empty) (.node 4406636732465 [2] .empty .empty)) (.node 4406636781626 [16,29] (.node 4406636781599 [7] (.node 4406636781572 [4] .empty .empty) .empty) (.node 4406636879894 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk43 : LaneHints := .node 4405429067807 [1] residueSplitUniformBenchRoot26R001P01HintChunk41 residueSplitUniformBenchRoot26R001P01HintChunk42
private def residueSplitUniformBenchRoot26R001P01HintChunk44 : LaneHints := .node 4405428699140 [3] residueSplitUniformBenchRoot26R001P01HintChunk40 residueSplitUniformBenchRoot26R001P01HintChunk43
private def residueSplitUniformBenchRoot26R001P01HintChunk45 : LaneHints := .node 4403617071135 [3] residueSplitUniformBenchRoot26R001P01HintChunk37 residueSplitUniformBenchRoot26R001P01HintChunk44
private def residueSplitUniformBenchRoot26R001P01HintChunk46 : LaneHints := (.node 4407240433668 [1] (.node 4406637002783 [7] (.node 4406636953649 [2] (.node 4406636953622 [3] (.node 4406636879948 [3] .empty .empty) .empty) (.node 4406637002756 [4] (.node 4406636953676 [5] .empty .empty) .empty)) (.node 4406637101105 [1] (.node 4406637101078 [5] (.node 4406637002810 [17,23] .empty .empty) .empty) (.node 4406637101132 [3] .empty .empty))) (.node 4407240531981 [34] (.node 4407240507396 [3] (.node 4407240433722 [2] (.node 4407240433695 [3] .empty .empty) .empty) (.node 4407240507450 [1] (.node 4407240507423 [2] .empty .empty) .empty)) (.node 4407240605709 [16] (.node 4407240532035 [7] (.node 4407240532008 [4] .empty .empty) .empty) (.node 4407240605736 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk47 : LaneHints := (.node 4407240826920 [17] (.node 4407240728634 [1] (.node 4407240654906 [2] (.node 4407240654879 [3] (.node 4407240654852 [1] .empty .empty) .empty) (.node 4407240728607 [2] (.node 4407240728580 [3] .empty .empty) .empty)) (.node 4407240753219 [7] (.node 4407240753192 [4] (.node 4407240753165 [30] .empty .empty) .empty) (.node 4407240826893 [7] .empty .empty))) (.node 4407240949791 [2] (.node 4407240876063 [3] (.node 4407240876036 [1] (.node 4407240826947 [4] .empty .empty) .empty) (.node 4407240949764 [3] (.node 4407240876090 [2] .empty .empty) .empty)) (.node 4407240974376 [4] (.node 4407240974349 [23] (.node 4407240949818 [1] .empty .empty) .empty) (.node 4407240974403 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk48 : LaneHints := .node 4407240605763 [4] residueSplitUniformBenchRoot26R001P01HintChunk46 residueSplitUniformBenchRoot26R001P01HintChunk47
private def residueSplitUniformBenchRoot26R001P01HintChunk49 : LaneHints := (.node 4408448540748 [5] (.node 4408448491524 [5] (.node 4408448393238 [5] (.node 4407241048131 [4] (.node 4407241048104 [16] .empty .empty) .empty) (.node 4408448393292 [1] (.node 4408448393265 [2] .empty .empty) .empty)) (.node 4408448540694 [1] (.node 4408448491578 [16,29] (.node 4408448491551 [4] .empty .empty) .empty) (.node 4408448540721 [3] .empty .empty))) (.node 4408448712762 [7] (.node 4408448614476 [1] (.node 4408448614449 [2] (.node 4408448614422 [5] .empty .empty) .empty) (.node 4408448712735 [4] (.node 4408448712708 [5] .empty .empty) .empty)) (.node 4408448761932 [5] (.node 4408448761905 [3] (.node 4408448761878 [1] .empty .empty) .empty) (.node 4408448835606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk50 : LaneHints := (.node 4409052479501 [7] (.node 4408448983089 [3] (.node 4408448933919 [4] (.node 4408448933892 [5] (.node 4408448835660 [1] .empty .empty) .empty) (.node 4408448983062 [1] (.node 4408448933946 [7] .empty .empty) .empty)) (.node 4409052405800 [7] (.node 4409052405773 [4] (.node 4408448983116 [5] .empty .empty) .empty) (.node 4409052405827 [21] .empty .empty))) (.node 4409052504122 [2] (.node 4409052504068 [1] (.node 4409052479555 [4] (.node 4409052479528 [22] .empty .empty) .empty) (.node 4409052504095 [3] .empty .empty)) (.node 4409052577850 [3] (.node 4409052577823 [1] (.node 4409052577796 [2] .empty .empty) .empty) (.node 4409052626957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk51 : LaneHints := .node 4408448835633 [2] residueSplitUniformBenchRoot26R001P01HintChunk49 residueSplitUniformBenchRoot26R001P01HintChunk50
private def residueSplitUniformBenchRoot26R001P01HintChunk52 : LaneHints := .node 4407241048077 [7] residueSplitUniformBenchRoot26R001P01HintChunk48 residueSplitUniformBenchRoot26R001P01HintChunk51
private def residueSplitUniformBenchRoot26R001P01HintChunk53 : LaneHints := (.node 4409052848141 [4] (.node 4409052725279 [3] (.node 4409052700712 [22] (.node 4409052700685 [7] (.node 4409052627011 [21] .empty .empty) .empty) (.node 4409052725252 [1] (.node 4409052700739 [4] .empty .empty) .empty)) (.node 4409052799007 [1] (.node 4409052798980 [2] (.node 4409052725306 [2] .empty .empty) .empty) (.node 4409052799034 [3] .empty .empty))) (.node 4409052946436 [1] (.node 4409052921869 [30] (.node 4409052848195 [21] (.node 4409052848168 [7] .empty .empty) .empty) (.node 4409052921923 [4] (.node 4409052921896 [22] .empty .empty) .empty)) (.node 4409053020164 [2] (.node 4409052946490 [2] (.node 4409052946463 [3] .empty .empty) .empty) (.node 4409053020191 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk54 : LaneHints := (.node 4410260611121 [1] (.node 4410260439098 [4] (.node 4410260389964 [5] (.node 4410260389937 [1] (.node 4410260389910 [2] .empty .empty) .empty) (.node 4410260439071 [17,23] (.node 4410260439044 [5] .empty .empty) .empty)) (.node 4410260537420 [2] (.node 4410260537393 [3] (.node 4410260537366 [5] .empty .empty) .empty) (.node 4410260611094 [2] .empty .empty))) (.node 4410260758550 [5] (.node 4410260660255 [17,23] (.node 4410260660228 [5] (.node 4410260611148 [5] .empty .empty) .empty) (.node 4410260660282 [4] .empty .empty)) (.node 4410260832278 [2] (.node 4410260758604 [2] (.node 4410260758577 [3] .empty .empty) .empty) (.node 4410260832305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk55 : LaneHints := .node 4409053020218 [3] residueSplitUniformBenchRoot26R001P01HintChunk53 residueSplitUniformBenchRoot26R001P01HintChunk54
private def residueSplitUniformBenchRoot26R001P01HintChunk56 : LaneHints := (.node 4410864386079 [1] (.node 4410260979788 [2] (.node 4410260881466 [4] (.node 4410260881439 [16,29] (.node 4410260881412 [5] .empty .empty) .empty) (.node 4410260979761 [3] (.node 4410260979734 [5] .empty .empty) .empty)) (.node 4410864312378 [1] (.node 4410864312351 [2] (.node 4410864312324 [3] .empty .empty) .empty) (.node 4410864386052 [2] .empty .empty))) (.node 4410864484392 [4] (.node 4410864410664 [22] (.node 4410864410637 [4] (.node 4410864386106 [3] .empty .empty) .empty) (.node 4410864484365 [17] (.node 4410864410691 [30] .empty .empty) .empty)) (.node 4410864533535 [2] (.node 4410864533508 [3] (.node 4410864484419 [21] .empty .empty) .empty) (.node 4410864533562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk57 : LaneHints := (.node 4410864754746 [1] (.node 4410864705549 [16] (.node 4410864631821 [4] (.node 4410864607290 [3] (.node 4410864607263 [1] .empty .empty) .empty) (.node 4410864631875 [34] (.node 4410864631848 [22] .empty .empty) .empty)) (.node 4410864754692 [3] (.node 4410864705603 [21] (.node 4410864705576 [4] .empty .empty) .empty) (.node 4410864754719 [2] .empty .empty))) (.node 4410864853032 [22] (.node 4410864828474 [3] (.node 4410864828447 [1] (.node 4410864828420 [2] .empty .empty) .empty) (.node 4410864853005 [4] .empty .empty)) (.node 4410864926760 [4] (.node 4410864926733 [17] (.node 4410864853059 [23] .empty .empty) .empty) (.node 4410864926787 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P01HintChunk58 : LaneHints := .node 4410864607236 [2] residueSplitUniformBenchRoot26R001P01HintChunk56 residueSplitUniformBenchRoot26R001P01HintChunk57
private def residueSplitUniformBenchRoot26R001P01HintChunk59 : LaneHints := .node 4410260832332 [5] residueSplitUniformBenchRoot26R001P01HintChunk55 residueSplitUniformBenchRoot26R001P01HintChunk58
private def residueSplitUniformBenchRoot26R001P01HintChunk60 : LaneHints := .node 4409052626984 [16] residueSplitUniformBenchRoot26R001P01HintChunk52 residueSplitUniformBenchRoot26R001P01HintChunk59
private def residueSplitUniformBenchRoot26R001P01HintChunk61 : LaneHints := .node 4406636879921 [1] residueSplitUniformBenchRoot26R001P01HintChunk45 residueSplitUniformBenchRoot26R001P01HintChunk60
private def residueSplitUniformBenchRoot26R001P01HintChunk62 : LaneHints := .node 4401804722216 [4] residueSplitUniformBenchRoot26R001P01HintChunk30 residueSplitUniformBenchRoot26R001P01HintChunk61
def residueSplitUniformBenchRoot26R001P01Hints : LaneHints := residueSplitUniformBenchRoot26R001P01HintChunk62
theorem residueSplitUniformBenchRoot26R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P01Atoms residueSplitUniformBenchRoot26R001P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P01Atoms residueSplitUniformBenchRoot26R001P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R001P02Shot0,residueSplitUniformBenchRoot26R001P02Shot6,residueSplitUniformBenchRoot26R001P02Shot10,residueSplitUniformBenchRoot26R001P02Shot11,residueSplitUniformBenchRoot26R001P02Shot17,residueSplitUniformBenchRoot26R001P02Shot21,residueSplitUniformBenchRoot26R001P02Shot24,residueSplitUniformBenchRoot26R001P02Shot29,residueSplitUniformBenchRoot26R001P02Shot31,residueSplitUniformBenchRoot26R001P02Shot1,residueSplitUniformBenchRoot26R001P02Shot2,residueSplitUniformBenchRoot26R001P02Shot3,residueSplitUniformBenchRoot26R001P02Shot5,residueSplitUniformBenchRoot26R001P02Shot4,residueSplitUniformBenchRoot26R001P02Shot7,residueSplitUniformBenchRoot26R001P02Shot20,residueSplitUniformBenchRoot26R001P02Shot25,residueSplitUniformBenchRoot26R001P02Shot32,residueSplitUniformBenchRoot26R001P02Shot8,residueSplitUniformBenchRoot26R001P02Shot12,residueSplitUniformBenchRoot26R001P02Shot13,residueSplitUniformBenchRoot26R001P02Shot9,residueSplitUniformBenchRoot26R001P02Shot14,residueSplitUniformBenchRoot26R001P02Shot15,residueSplitUniformBenchRoot26R001P02Shot19,residueSplitUniformBenchRoot26R001P02Shot27,residueSplitUniformBenchRoot26R001P02Shot30,residueSplitUniformBenchRoot26R001P02Shot16,residueSplitUniformBenchRoot26R001P02Shot22,residueSplitUniformBenchRoot26R001P02Shot23,residueSplitUniformBenchRoot26R001P02Shot40,residueSplitUniformBenchRoot26R001P02Shot18,residueSplitUniformBenchRoot26R001P02Shot33,residueSplitUniformBenchRoot26R001P02Shot34,residueSplitUniformBenchRoot26R001P02Shot35,residueSplitUniformBenchRoot26R001P02Shot37,residueSplitUniformBenchRoot26R001P02Shot41,residueSplitUniformBenchRoot26R001P02Shot42]
def residueSplitUniformBenchRoot26R001P02Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,4294967295⟩,⟨7,2,128,9,(3),1753,25,9,0,1,0,255⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,16711935⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,16711935⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,16711935⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨7,2,128,9,(3),1753,25,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,4278255360⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot26R001P02Same : residueSplitUniformBenchRoot26R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R001P02HintChunk0 : LaneHints := (.node 1101524910082 [19] (.node 1101524901889 [14] (.node 1101524893698 [19] (.node 1101524893697 [14] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [27] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010752 [14] (.node 1101592002561 [19] (.node 1101592002560 [14] .empty .empty) (.node 1101592002562 [30] .empty .empty)) (.node 1101592010754 [27] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk1 : LaneHints := (.node 1101659127809 [32,33,34,36,37] (.node 1101659119616 [19] (.node 1101659111425 [31] (.node 1101659111424 [18] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [18] .empty .empty))) (.node 1101726220290 [19] (.node 1101726220288 [18] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk2 : LaneHints := .node 1101592018945 [18] residueSplitUniformBenchRoot26R001P02HintChunk0 residueSplitUniformBenchRoot26R001P02HintChunk1
private def residueSplitUniformBenchRoot26R001P02HintChunk3 : LaneHints := (.node 1101793345536 [14] (.node 1101793329154 [30] (.node 1101793329152 [14] (.node 1101726236674 [19] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793337345 [18] (.node 1101793337344 [14] .empty .empty) (.node 1101793337346 [30] .empty .empty))) (.node 1101860438017 [31] (.node 1101793345538 [27] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [18] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [32,33,34,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk4 : LaneHints := (.node 2201170780167 [20] (.node 2201170755585 [13] (.node 1101860454401 [18] (.node 1101860454400 [19] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201170780161 [24] (.node 2201170755591 [20] .empty .empty) (.node 2201170780164 [13] .empty .empty))) (.node 2201372073988 [13] (.node 2201170804743 [13] (.node 2201170804737 [24] .empty .empty) (.node 2201372073985 [24] .empty .empty)) (.node 2201372098561 [13] (.node 2201372073991 [26] .empty .empty) (.node 2201372098564 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot26R001P02HintChunk3 residueSplitUniformBenchRoot26R001P02HintChunk4
private def residueSplitUniformBenchRoot26R001P02HintChunk6 : LaneHints := .node 1101726236672 [27] residueSplitUniformBenchRoot26R001P02HintChunk2 residueSplitUniformBenchRoot26R001P02HintChunk5
private def residueSplitUniformBenchRoot26R001P02HintChunk7 : LaneHints := (.node 2201573457921 [13] (.node 2201573408772 [13] (.node 2201372123143 [13] (.node 2201372123140 [20] (.node 2201372123137 [24] .empty .empty) .empty) (.node 2201573408769 [20] .empty .empty)) (.node 2201573433345 [20] (.node 2201573408775 [26] .empty .empty) (.node 2201573433351 [13] .empty .empty))) (.node 2201774751745 [24] (.node 2201774727169 [24] (.node 2201573457927 [26] .empty .empty) (.node 2201774727175 [13] .empty .empty)) (.node 2201774751751 [20] (.node 2201774751748 [13] .empty .empty) (.node 2201774776321 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk8 : LaneHints := (.node 2201976111108 [13] (.node 2201976086529 [13] (.node 2201976061956 [20] (.node 2201976061953 [24] .empty .empty) (.node 2201976061959 [13] .empty .empty)) (.node 2201976086535 [26] (.node 2201976086532 [20] .empty .empty) (.node 2201976111105 [24] .empty .empty))) (.node 2202177404929 [20] (.node 2202177380353 [13] (.node 2201976111111 [26] .empty .empty) (.node 2202177380359 [26] .empty .empty)) (.node 2202177429505 [20] (.node 2202177404935 [13] .empty .empty) (.node 2202177429508 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk9 : LaneHints := .node 2201774776327 [20] residueSplitUniformBenchRoot26R001P02HintChunk7 residueSplitUniformBenchRoot26R001P02HintChunk8
private def residueSplitUniformBenchRoot26R001P02HintChunk10 : LaneHints := (.node 3300682457110 [12] (.node 3300682432525 [0] (.node 3300682383382 [1] (.node 3300682383373 [10,11] (.node 3300682383364 [0] .empty .empty) .empty) (.node 3300682432516 [9] .empty .empty)) (.node 3300682457092 [0] (.node 3300682432534 [10,11] .empty .empty) (.node 3300682457101 [10,11] .empty .empty))) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) (.node 3300682506262 [10,11] .empty .empty)) (.node 3300682530838 [1] (.node 3300682530829 [10,11] .empty .empty) (.node 3300682579972 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk11 : LaneHints := (.node 3301085134852 [21] (.node 3301085061142 [0] (.node 3301085061124 [21] (.node 3300682579990 [9] .empty .empty) (.node 3301085061133 [9] .empty .empty)) (.node 3301085085709 [0] (.node 3301085085700 [1] .empty .empty) (.node 3301085085718 [12] .empty .empty))) (.node 3301085159437 [0] (.node 3301085134870 [0] (.node 3301085134861 [1] .empty .empty) (.node 3301085159428 [12] .empty .empty)) (.node 3301085208580 [9] (.node 3301085159446 [28,29,25] .empty .empty) (.node 3301085208589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk12 : LaneHints := .node 3300682579981 [0] residueSplitUniformBenchRoot26R001P02HintChunk10 residueSplitUniformBenchRoot26R001P02HintChunk11
private def residueSplitUniformBenchRoot26R001P02HintChunk13 : LaneHints := .node 2202177429511 [26] residueSplitUniformBenchRoot26R001P02HintChunk9 residueSplitUniformBenchRoot26R001P02HintChunk12
private def residueSplitUniformBenchRoot26R001P02HintChunk14 : LaneHints := .node 2201372098567 [26] residueSplitUniformBenchRoot26R001P02HintChunk6 residueSplitUniformBenchRoot26R001P02HintChunk13
private def residueSplitUniformBenchRoot26R001P02HintChunk15 : LaneHints := (.node 3301286404118 [10,11] (.node 3301286354957 [0] (.node 3301085233174 [25] (.node 3301085233165 [0] (.node 3301085233156 [1] .empty .empty) .empty) (.node 3301286354948 [10,11] .empty .empty)) (.node 3301286404100 [0] (.node 3301286354966 [22] .empty .empty) (.node 3301286404109 [22] .empty .empty))) (.node 3301286477828 [0] (.node 3301286428685 [0] (.node 3301286428676 [9] .empty .empty) (.node 3301286428694 [22] .empty .empty)) (.node 3301286477846 [10,11] (.node 3301286477837 [12] .empty .empty) (.node 3301286502404 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk16 : LaneHints := (.node 3301689032708 [35] (.node 3301286551574 [10,11] (.node 3301286551556 [0] (.node 3301286502422 [9] .empty .empty) (.node 3301286551565 [22] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [12] .empty .empty) (.node 3301689008150 [28,29] .empty .empty))) (.node 3301689081869 [0] (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) (.node 3301689081860 [1] .empty .empty)) (.node 3301689106445 [9] (.node 3301689081878 [12] .empty .empty) (.node 3301689106454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk17 : LaneHints := .node 3301286502413 [0] residueSplitUniformBenchRoot26R001P02HintChunk15 residueSplitUniformBenchRoot26R001P02HintChunk16
private def residueSplitUniformBenchRoot26R001P02HintChunk18 : LaneHints := (.node 3301890392077 [0] (.node 3301890342916 [0] (.node 3301689180173 [1] (.node 3301689180164 [9] (.node 3301689155597 [0] .empty .empty) .empty) (.node 3301689180182 [0] .empty .empty)) (.node 3301890342934 [12] (.node 3301890342925 [23] .empty .empty) (.node 3301890392068 [1] .empty .empty))) (.node 3301890416662 [1] (.node 3301890416644 [0] (.node 3301890392086 [23] .empty .empty) (.node 3301890416653 [23] .empty .empty)) (.node 3301890465805 [0] (.node 3301890465796 [1] .empty .empty) (.node 3301890465814 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk19 : LaneHints := (.node 3302293020694 [0] (.node 3301890539533 [0] (.node 3301890490390 [1] (.node 3301890490381 [12] .empty .empty) (.node 3301890539524 [9] .empty .empty)) (.node 3302293020676 [25] (.node 3301890539542 [23] .empty .empty) (.node 3302293020685 [1] .empty .empty))) (.node 3302293094404 [9] (.node 3302293045261 [0] (.node 3302293045252 [12] .empty .empty) (.node 3302293045270 [21] .empty .empty)) (.node 3302293094422 [0] (.node 3302293094413 [1] .empty .empty) (.node 3302293118980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk20 : LaneHints := .node 3301890490372 [0] residueSplitUniformBenchRoot26R001P02HintChunk18 residueSplitUniformBenchRoot26R001P02HintChunk19
private def residueSplitUniformBenchRoot26R001P02HintChunk21 : LaneHints := .node 3301689155588 [1] residueSplitUniformBenchRoot26R001P02HintChunk17 residueSplitUniformBenchRoot26R001P02HintChunk20
private def residueSplitUniformBenchRoot26R001P02HintChunk22 : LaneHints := (.node 3302494314509 [0] (.node 3302293192708 [1] (.node 3302293168141 [9] (.node 3302293168132 [25] (.node 3302293118998 [21] .empty .empty) .empty) (.node 3302293168150 [0] .empty .empty)) (.node 3302293192726 [12] (.node 3302293192717 [0] .empty .empty) (.node 3302494314500 [1] .empty .empty))) (.node 3302494363670 [1] (.node 3302494363652 [0] (.node 3302494314518 [9] .empty .empty) (.node 3302494363661 [10,11] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [1] .empty .empty) (.node 3302494388246 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk23 : LaneHints := (.node 3302494511126 [1] (.node 3302494461965 [0] (.node 3302494437398 [12] (.node 3302494437389 [10,11] .empty .empty) (.node 3302494461956 [9] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [10,11] .empty .empty) (.node 3302494511117 [10,11] .empty .empty))) (.node 3302896992260 [9] (.node 3302896967693 [0] (.node 3302896967684 [1] .empty .empty) (.node 3302896967702 [25] .empty .empty)) (.node 3302896992278 [0] (.node 3302896992269 [1] .empty .empty) (.node 3302897041412 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk24 : LaneHints := .node 3302494437380 [0] residueSplitUniformBenchRoot26R001P02HintChunk22 residueSplitUniformBenchRoot26R001P02HintChunk23
private def residueSplitUniformBenchRoot26R001P02HintChunk25 : LaneHints := (.node 3302897139725 [9] (.node 3302897115140 [1] (.node 3302897065997 [1] (.node 3302897065988 [21] (.node 3302897041430 [28,29,25] .empty .empty) .empty) (.node 3302897066006 [0] .empty .empty)) (.node 3302897115158 [12] (.node 3302897115149 [0] .empty .empty) (.node 3302897139716 [21] .empty .empty))) (.node 3303098302486 [10,11] (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) (.node 3303098302477 [22] .empty .empty)) (.node 3303098351629 [0] (.node 3303098351620 [10,11] .empty .empty) (.node 3303098351638 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk26 : LaneHints := (.node 3303098449942 [10,11] (.node 3303098425357 [0] (.node 3303098376214 [10,11] (.node 3303098376205 [12] .empty .empty) (.node 3303098425348 [9] .empty .empty)) (.node 3303098449924 [0] (.node 3303098425366 [22] .empty .empty) (.node 3303098449933 [22] .empty .empty))) (.node 3303500980228 [9] (.node 3303098499085 [0] (.node 3303098499076 [10,11] .empty .empty) (.node 3303098499094 [22] .empty .empty)) (.node 3303500980246 [0] (.node 3303500980237 [1] .empty .empty) (.node 3303501004804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk27 : LaneHints := .node 3303098376196 [0] residueSplitUniformBenchRoot26R001P02HintChunk25 residueSplitUniformBenchRoot26R001P02HintChunk26
private def residueSplitUniformBenchRoot26R001P02HintChunk28 : LaneHints := .node 3302897041421 [0] residueSplitUniformBenchRoot26R001P02HintChunk24 residueSplitUniformBenchRoot26R001P02HintChunk27
private def residueSplitUniformBenchRoot26R001P02HintChunk29 : LaneHints := .node 3302293118989 [0] residueSplitUniformBenchRoot26R001P02HintChunk21 residueSplitUniformBenchRoot26R001P02HintChunk28
private def residueSplitUniformBenchRoot26R001P02HintChunk30 : LaneHints := .node 3301085208598 [0] residueSplitUniformBenchRoot26R001P02HintChunk14 residueSplitUniformBenchRoot26R001P02HintChunk29
private def residueSplitUniformBenchRoot26R001P02HintChunk31 : LaneHints := (.node 3303501152260 [12] (.node 3303501078550 [12] (.node 3303501078532 [1] (.node 3303501053974 [0] (.node 3303501053965 [9] .empty .empty) .empty) (.node 3303501078541 [0] .empty .empty)) (.node 3303501127693 [1] (.node 3303501127684 [35] .empty .empty) (.node 3303501127702 [0] .empty .empty))) (.node 3303702274061 [0] (.node 3303501152278 [28,29] (.node 3303501152269 [0] .empty .empty) (.node 3303702274052 [9] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [23] .empty .empty) (.node 3303702323213 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk32 : LaneHints := (.node 3303702421517 [0] (.node 3303702396932 [0] (.node 3303702347789 [0] (.node 3303702347780 [1] .empty .empty) (.node 3303702347798 [9] .empty .empty)) (.node 3303702396950 [1] (.node 3303702396941 [23] .empty .empty) (.node 3303702421508 [1] .empty .empty))) (.node 3303702470678 [12] (.node 3303702470660 [0] (.node 3303702421526 [23] .empty .empty) (.node 3303702470669 [23] .empty .empty)) (.node 3304104927245 [0] (.node 3304104927236 [1] .empty .empty) (.node 3304104927254 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk33 : LaneHints := .node 3303702323222 [1] residueSplitUniformBenchRoot26R001P02HintChunk31 residueSplitUniformBenchRoot26R001P02HintChunk32
private def residueSplitUniformBenchRoot26R001P02HintChunk34 : LaneHints := (.node 3304105074692 [12] (.node 3304105000982 [21] (.node 3304105000964 [1] (.node 3304104951830 [0] (.node 3304104951821 [9] .empty .empty) .empty) (.node 3304105000973 [0] .empty .empty)) (.node 3304105025549 [1] (.node 3304105025540 [9] .empty .empty) (.node 3304105025558 [0] .empty .empty))) (.node 3304105099277 [1] (.node 3304105074710 [21] (.node 3304105074701 [0] .empty .empty) (.node 3304105099268 [25] .empty .empty)) (.node 4401200635926 [3] (.node 3304105099286 [0] .empty .empty) (.node 4401200635953 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk35 : LaneHints := (.node 4401200783409 [3] (.node 4401200734212 [15,5,6,16] (.node 4401200660511 [8] (.node 4401200660484 [7] .empty .empty) (.node 4401200660538 [5,6] .empty .empty)) (.node 4401200734266 [8,17] (.node 4401200734239 [7] .empty .empty) (.node 4401200783382 [4] .empty .empty))) (.node 4401200857164 [4] (.node 4401200857110 [3] (.node 4401200783436 [2] .empty .empty) (.node 4401200857137 [2] .empty .empty)) (.node 4401200881695 [8] (.node 4401200881668 [7] .empty .empty) (.node 4401200881722 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk36 : LaneHints := .node 4401200635980 [4] residueSplitUniformBenchRoot26R001P02HintChunk34 residueSplitUniformBenchRoot26R001P02HintChunk35
private def residueSplitUniformBenchRoot26R001P02HintChunk37 : LaneHints := .node 3304104951812 [25] residueSplitUniformBenchRoot26R001P02HintChunk33 residueSplitUniformBenchRoot26R001P02HintChunk36
private def residueSplitUniformBenchRoot26R001P02HintChunk38 : LaneHints := (.node 4401201102852 [7] (.node 4401201004620 [2] (.node 4401201004566 [4] (.node 4401200955450 [8,17] (.node 4401200955423 [7] .empty .empty) .empty) (.node 4401201004593 [3] .empty .empty)) (.node 4401201078321 [2] (.node 4401201078294 [3] .empty .empty) (.node 4401201078348 [4] .empty .empty))) (.node 4401201176607 [7] (.node 4401201102906 [5,6] (.node 4401201102879 [8] .empty .empty) (.node 4401201176580 [15,5,6,16] .empty .empty)) (.node 4401201225750 [4] (.node 4401201176634 [8,17] .empty .empty) (.node 4401201225777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk39 : LaneHints := (.node 4403012755487 [7] (.node 4403012681732 [15,5,8,17] (.node 4403012632625 [4] (.node 4403012632598 [2] .empty .empty) (.node 4403012632652 [3] .empty .empty)) (.node 4403012681786 [7] (.node 4403012681759 [6,16] .empty .empty) (.node 4403012755460 [6] .empty .empty))) (.node 4403012780108 [2] (.node 4403012780054 [4] (.node 4403012755514 [5,8] .empty .empty) (.node 4403012780081 [3] .empty .empty)) (.node 4403012853809 [4] (.node 4403012853782 [2] .empty .empty) (.node 4403012853836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk40 : LaneHints := .node 4401201225804 [2] residueSplitUniformBenchRoot26R001P02HintChunk38 residueSplitUniformBenchRoot26R001P02HintChunk39
private def residueSplitUniformBenchRoot26R001P02HintChunk41 : LaneHints := (.node 4403013074966 [2] (.node 4403012976698 [5,8] (.node 4403012976644 [6] (.node 4403012902970 [7] (.node 4403012902943 [6,16] .empty .empty) .empty) (.node 4403012976671 [7] .empty .empty)) (.node 4403013001265 [3] (.node 4403013001238 [4] .empty .empty) (.node 4403013001292 [2] .empty .empty))) (.node 4403013124127 [6,16] (.node 4403013075020 [3] (.node 4403013074993 [4] .empty .empty) (.node 4403013124100 [15,5,8,17] .empty .empty)) (.node 4403013197828 [6] (.node 4403013124154 [7] .empty .empty) (.node 4403013197855 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk42 : LaneHints := (.node 4404824539167 [6] (.node 4404824514582 [2] (.node 4403013222449 [3] (.node 4403013222422 [4] .empty .empty) (.node 4403013222476 [2] .empty .empty)) (.node 4404824514636 [3] (.node 4404824514609 [4] .empty .empty) (.node 4404824539140 [8] .empty .empty))) (.node 4404824612922 [6,16] (.node 4404824612868 [15,5,7] (.node 4404824539194 [5,7] .empty .empty) (.node 4404824612895 [8,17] .empty .empty)) (.node 4404824662065 [2] (.node 4404824662038 [3] .empty .empty) (.node 4404824662092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk43 : LaneHints := .node 4403013197882 [5,8] residueSplitUniformBenchRoot26R001P02HintChunk41 residueSplitUniformBenchRoot26R001P02HintChunk42
private def residueSplitUniformBenchRoot26R001P02HintChunk44 : LaneHints := .node 4403012902916 [15,5,8,17] residueSplitUniformBenchRoot26R001P02HintChunk40 residueSplitUniformBenchRoot26R001P02HintChunk43
private def residueSplitUniformBenchRoot26R001P02HintChunk45 : LaneHints := .node 4401200955396 [15,5,6,16] residueSplitUniformBenchRoot26R001P02HintChunk37 residueSplitUniformBenchRoot26R001P02HintChunk44
private def residueSplitUniformBenchRoot26R001P02HintChunk46 : LaneHints := (.node 4404824883222 [3] (.node 4404824760378 [5,7] (.node 4404824760324 [8] (.node 4404824735820 [3] (.node 4404824735793 [4] .empty .empty) .empty) (.node 4404824760351 [6] .empty .empty)) (.node 4404824834079 [8,17] (.node 4404824834052 [15,5,7] .empty .empty) (.node 4404824834106 [6,16] .empty .empty))) (.node 4404824956977 [4] (.node 4404824883276 [4] (.node 4404824883249 [2] .empty .empty) (.node 4404824956950 [2] .empty .empty)) (.node 4404824981508 [8] (.node 4404824957004 [3] .empty .empty) (.node 4404824981535 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk47 : LaneHints := (.node 4406636511281 [3] (.node 4404825104406 [3] (.node 4404825055263 [8,17] (.node 4404825055236 [15,5,7] .empty .empty) (.node 4404825055290 [6,16] .empty .empty)) (.node 4404825104460 [4] (.node 4404825104433 [2] .empty .empty) (.node 4406636511254 [4] .empty .empty))) (.node 4406636560442 [8,17] (.node 4406636560388 [15,5,6,16] (.node 4406636511308 [2] .empty .empty) (.node 4406636560415 [7] .empty .empty)) (.node 4406636634143 [8] (.node 4406636634116 [7] .empty .empty) (.node 4406636634170 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk48 : LaneHints := .node 4404824981562 [5,7] residueSplitUniformBenchRoot26R001P02HintChunk46 residueSplitUniformBenchRoot26R001P02HintChunk47
private def residueSplitUniformBenchRoot26R001P02HintChunk49 : LaneHints := (.node 4406636855300 [7] (.node 4406636732492 [2] (.node 4406636732438 [4] (.node 4406636658764 [4] (.node 4406636658737 [2] .empty .empty) .empty) (.node 4406636732465 [3] .empty .empty)) (.node 4406636781599 [7] (.node 4406636781572 [15,5,6,16] .empty .empty) (.node 4406636781626 [8,17] .empty .empty))) (.node 4406636879921 [2] (.node 4406636855354 [5,6] (.node 4406636855327 [8] .empty .empty) (.node 4406636879894 [3] .empty .empty)) (.node 4406636953622 [4] (.node 4406636879948 [4] .empty .empty) (.node 4406636953649 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk50 : LaneHints := (.node 4406637101105 [2] (.node 4406637076484 [7] (.node 4406637002783 [7] (.node 4406637002756 [15,5,6,16] .empty .empty) (.node 4406637002810 [8,17] .empty .empty)) (.node 4406637076538 [5,6] (.node 4406637076511 [8] .empty .empty) (.node 4406637101078 [3] .empty .empty))) (.node 4408448393292 [2] (.node 4408448393238 [4] (.node 4406637101132 [4] .empty .empty) (.node 4408448393265 [3] .empty .empty)) (.node 4408448417823 [7] (.node 4408448417796 [6] .empty .empty) (.node 4408448417850 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk51 : LaneHints := .node 4406636953676 [2] residueSplitUniformBenchRoot26R001P02HintChunk49 residueSplitUniformBenchRoot26R001P02HintChunk50
private def residueSplitUniformBenchRoot26R001P02HintChunk52 : LaneHints := .node 4406636658710 [3] residueSplitUniformBenchRoot26R001P02HintChunk48 residueSplitUniformBenchRoot26R001P02HintChunk51
private def residueSplitUniformBenchRoot26R001P02HintChunk53 : LaneHints := (.node 4408448638980 [6] (.node 4408448540748 [3] (.node 4408448540694 [2] (.node 4408448491578 [7] (.node 4408448491551 [6,16] .empty .empty) .empty) (.node 4408448540721 [4] .empty .empty)) (.node 4408448614449 [3] (.node 4408448614422 [4] .empty .empty) (.node 4408448614476 [2] .empty .empty))) (.node 4408448712735 [6,16] (.node 4408448639034 [5,8] (.node 4408448639007 [7] .empty .empty) (.node 4408448712708 [15,5,8,17] .empty .empty)) (.node 4408448761878 [2] (.node 4408448712762 [7] .empty .empty) (.node 4408448761905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk54 : LaneHints := (.node 4408448933919 [6,16] (.node 4408448860164 [6] (.node 4408448835633 [3] (.node 4408448835606 [4] .empty .empty) (.node 4408448835660 [2] .empty .empty)) (.node 4408448860218 [5,8] (.node 4408448860191 [7] .empty .empty) (.node 4408448933892 [15,5,8,17] .empty .empty))) (.node 4408448983116 [3] (.node 4408448983062 [2] (.node 4408448933946 [7] .empty .empty) (.node 4408448983089 [4] .empty .empty)) (.node 4410260389937 [2] (.node 4410260389910 [3] .empty .empty) (.node 4410260389964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk55 : LaneHints := .node 4408448761932 [3] residueSplitUniformBenchRoot26R001P02HintChunk53 residueSplitUniformBenchRoot26R001P02HintChunk54
private def residueSplitUniformBenchRoot26R001P02HintChunk56 : LaneHints := (.node 4410260611094 [3] (.node 4410260512826 [5,7] (.node 4410260512772 [8] (.node 4410260439098 [6,16] (.node 4410260439071 [8,17] .empty .empty) .empty) (.node 4410260512799 [6] .empty .empty)) (.node 4410260537393 [4] (.node 4410260537366 [2] .empty .empty) (.node 4410260537420 [3] .empty .empty))) (.node 4410260660255 [8,17] (.node 4410260611148 [4] (.node 4410260611121 [2] .empty .empty) (.node 4410260660228 [15,5,7] .empty .empty)) (.node 4410260733956 [8] (.node 4410260660282 [6,16] .empty .empty) (.node 4410260733983 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk57 : LaneHints := (.node 4410260881439 [8,17] (.node 4410260832278 [3] (.node 4410260758577 [4] (.node 4410260758550 [2] .empty .empty) (.node 4410260758604 [3] .empty .empty)) (.node 4410260832332 [4] (.node 4410260832305 [2] .empty .empty) (.node 4410260881412 [15,5,7] .empty .empty))) (.node 4410260955194 [5,7] (.node 4410260955140 [8] (.node 4410260881466 [6,16] .empty .empty) (.node 4410260955167 [6] .empty .empty)) (.node 4410260979761 [4] (.node 4410260979734 [2] .empty .empty) (.node 4410260979788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P02HintChunk58 : LaneHints := .node 4410260734010 [5,7] residueSplitUniformBenchRoot26R001P02HintChunk56 residueSplitUniformBenchRoot26R001P02HintChunk57
private def residueSplitUniformBenchRoot26R001P02HintChunk59 : LaneHints := .node 4410260439044 [15,5,7] residueSplitUniformBenchRoot26R001P02HintChunk55 residueSplitUniformBenchRoot26R001P02HintChunk58
private def residueSplitUniformBenchRoot26R001P02HintChunk60 : LaneHints := .node 4408448491524 [15,5,8,17] residueSplitUniformBenchRoot26R001P02HintChunk52 residueSplitUniformBenchRoot26R001P02HintChunk59
private def residueSplitUniformBenchRoot26R001P02HintChunk61 : LaneHints := .node 4404824735766 [2] residueSplitUniformBenchRoot26R001P02HintChunk45 residueSplitUniformBenchRoot26R001P02HintChunk60
private def residueSplitUniformBenchRoot26R001P02HintChunk62 : LaneHints := .node 3303501004813 [0] residueSplitUniformBenchRoot26R001P02HintChunk30 residueSplitUniformBenchRoot26R001P02HintChunk61
def residueSplitUniformBenchRoot26R001P02Hints : LaneHints := residueSplitUniformBenchRoot26R001P02HintChunk62
theorem residueSplitUniformBenchRoot26R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P02Atoms residueSplitUniformBenchRoot26R001P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P02Atoms residueSplitUniformBenchRoot26R001P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R001P01Shot0,residueSplitUniformBenchRoot26R001P01Shot6,residueSplitUniformBenchRoot26R001P03Shot7,residueSplitUniformBenchRoot26R001P03Shot8,residueSplitUniformBenchRoot26R001P03Shot9,residueSplitUniformBenchRoot26R001P03Shot10,residueSplitUniformBenchRoot26R001P03Shot11,residueSplitUniformBenchRoot26R001P03Shot12,residueSplitUniformBenchRoot26R001P01Shot14,residueSplitUniformBenchRoot26R001P01Shot18,residueSplitUniformBenchRoot26R001P03Shot21,residueSplitUniformBenchRoot26R001P01Shot15,residueSplitUniformBenchRoot26R001P03Shot20,residueSplitUniformBenchRoot26R001P01Shot19,residueSplitUniformBenchRoot26R001P01Shot23,residueSplitUniformBenchRoot26R001P01Shot26,residueSplitUniformBenchRoot26R001P01Shot32,residueSplitUniformBenchRoot26R001P01Shot45,residueSplitUniformBenchRoot26R001P01Shot61,residueSplitUniformBenchRoot26R001P01Shot8,residueSplitUniformBenchRoot26R001P01Shot9,residueSplitUniformBenchRoot26R001P01Shot10,residueSplitUniformBenchRoot26R001P01Shot11,residueSplitUniformBenchRoot26R001P01Shot12,residueSplitUniformBenchRoot26R001P01Shot25,residueSplitUniformBenchRoot26R001P01Shot35,residueSplitUniformBenchRoot26R001P01Shot36,residueSplitUniformBenchRoot26R001P03Shot28]
def residueSplitUniformBenchRoot26R001P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(2),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨6,1,64,3,(2),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R001P03Same : residueSplitUniformBenchRoot26R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R001P03HintChunk0 : LaneHints := (.node 1101524910082 [2,13] (.node 1101524901888 [3,14] (.node 1101524893696 [3,8] (.node 2080374784 [19,20,21,22,23] (.node 2013265920 [19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [2,4] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [3,8] (.node 1101524901890 [2,4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [3,13] (.node 1101592002562 [18] (.node 1101592002561 [3,4] (.node 1101592002560 [2,8] .empty .empty) .empty) (.node 1101592010752 [2,4] .empty .empty)) (.node 1101592018945 [3,4] (.node 1101592018944 [2,9] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [3,9] (.node 1101659119616 [4] (.node 1101659111426 [3,9] (.node 1101659111425 [2,24] .empty .empty) .empty) (.node 1101659119617 [2,8] .empty .empty)) (.node 1101659127810 [3,4] (.node 1101659127809 [2,25,26] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [3,8] .empty .empty))) (.node 1101726236672 [3,14] (.node 1101726228481 [4] (.node 1101726228480 [3,8] (.node 1101726220290 [2,4] .empty .empty) .empty) (.node 1101726228482 [2,13] .empty .empty)) (.node 1101793329152 [2,8] (.node 1101726236674 [2,4] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot26R001P03HintChunk0 residueSplitUniformBenchRoot26R001P03HintChunk1
private def residueSplitUniformBenchRoot26R001P03HintChunk3 : LaneHints := (.node 1101860446209 [2,25,26] (.node 1101793345538 [14] (.node 1101793337346 [18] (.node 1101793337345 [3,4] (.node 1101793337344 [2,9] .empty .empty) .empty) (.node 1101793345537 [3,13] (.node 1101793345536 [2,4] .empty .empty) .empty)) (.node 1101860438018 [3,9] (.node 1101860438017 [2,24] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201170755585 [1] (.node 1101860454401 [2,8] (.node 1101860454400 [4] (.node 1101860446210 [3,4] .empty .empty) .empty) (.node 1101860454402 [3,9] .empty .empty)) (.node 2201170780161 [15] (.node 2201170755591 [6] (.node 2201170755588 [5] .empty .empty) .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk4 : LaneHints := (.node 2201372123137 [5] (.node 2201372073988 [1] (.node 2201170804743 [1] (.node 2201170804740 [5] (.node 2201170804737 [15] .empty .empty) .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [1] (.node 2201372073991 [17] .empty .empty) .empty) (.node 2201372098567 [17] .empty .empty))) (.node 2201573408775 [5] (.node 2201573408769 [6] (.node 2201372123143 [1] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201573408772 [1] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [27] (.node 2201573433345 [6] .empty .empty) .empty) (.node 2201573457921 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk5 : LaneHints := .node 2201170780167 [6] residueSplitUniformBenchRoot26R001P03HintChunk3 residueSplitUniformBenchRoot26R001P03HintChunk4
private def residueSplitUniformBenchRoot26R001P03HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot26R001P03HintChunk2 residueSplitUniformBenchRoot26R001P03HintChunk5
private def residueSplitUniformBenchRoot26R001P03HintChunk7 : LaneHints := (.node 2201976061956 [6] (.node 2201774751751 [6] (.node 2201774727175 [1] (.node 2201774727172 [5] (.node 2201774727169 [15] .empty .empty) .empty) (.node 2201774751748 [1] (.node 2201774751745 [15] .empty .empty) .empty)) (.node 2201774776327 [6] (.node 2201774776324 [5] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201976061953 [5] .empty .empty))) (.node 2201976111105 [5] (.node 2201976086532 [6] (.node 2201976086529 [1] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086535 [17] .empty .empty)) (.node 2202177380353 [1] (.node 2201976111111 [17] (.node 2201976111108 [1] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk8 : LaneHints := (.node 3301085159437 [0] (.node 2202177429511 [5] (.node 2202177429505 [6] (.node 2202177404935 [1] (.node 2202177404932 [27] .empty .empty) .empty) (.node 2202177429508 [1] .empty .empty)) (.node 3301085085718 [16] (.node 3301085085709 [0] (.node 3301085085700 [7] .empty .empty) .empty) (.node 3301085159428 [7] .empty .empty))) (.node 3301689008132 [10] (.node 3301085233165 [0] (.node 3301085233156 [7] (.node 3301085159446 [16] .empty .empty) .empty) (.node 3301085233174 [12] .empty .empty)) (.node 3301689081860 [12] (.node 3301689008150 [7] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk9 : LaneHints := .node 2202177404929 [6] residueSplitUniformBenchRoot26R001P03HintChunk7 residueSplitUniformBenchRoot26R001P03HintChunk8
private def residueSplitUniformBenchRoot26R001P03HintChunk10 : LaneHints := (.node 3302293192708 [12] (.node 3302293045261 [0] (.node 3301689155606 [7] (.node 3301689155597 [0] (.node 3301689155588 [10] .empty .empty) .empty) (.node 3302293045252 [10] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [10] (.node 3302293045270 [11] .empty .empty) .empty) (.node 3302293118998 [11] .empty .empty))) (.node 3302896967702 [12] (.node 3302896967684 [7] (.node 3302293192726 [11] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302897041430 [16] (.node 3302897041421 [0] (.node 3302897041412 [7] .empty .empty) .empty) (.node 3302897115140 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk11 : LaneHints := (.node 3303501152278 [7] (.node 3303501078532 [12] (.node 3303501004813 [0] (.node 3303501004804 [10] (.node 3302897115158 [16] .empty .empty) .empty) (.node 3303501004822 [7] .empty .empty)) (.node 3303501152260 [10] (.node 3303501078550 [7] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3304105000973 [0] (.node 3304104927254 [11] (.node 3304104927245 [0] (.node 3304104927236 [12] .empty .empty) .empty) (.node 3304105000964 [10] .empty .empty)) (.node 3304105074701 [0] (.node 3304105074692 [10] (.node 3304105000982 [11] .empty .empty) .empty) (.node 3304105074710 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R001P03HintChunk12 : LaneHints := .node 3302897115149 [0] residueSplitUniformBenchRoot26R001P03HintChunk10 residueSplitUniformBenchRoot26R001P03HintChunk11
private def residueSplitUniformBenchRoot26R001P03HintChunk13 : LaneHints := .node 3301689081878 [7] residueSplitUniformBenchRoot26R001P03HintChunk9 residueSplitUniformBenchRoot26R001P03HintChunk12
private def residueSplitUniformBenchRoot26R001P03HintChunk14 : LaneHints := .node 2201573457927 [5] residueSplitUniformBenchRoot26R001P03HintChunk6 residueSplitUniformBenchRoot26R001P03HintChunk13
def residueSplitUniformBenchRoot26R001P03Hints : LaneHints := residueSplitUniformBenchRoot26R001P03HintChunk14
theorem residueSplitUniformBenchRoot26R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P03Atoms residueSplitUniformBenchRoot26R001P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P03Atoms residueSplitUniformBenchRoot26R001P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R001P01Shot0,residueSplitUniformBenchRoot26R001P04Shot2,residueSplitUniformBenchRoot26R001P01Shot6,residueSplitUniformBenchRoot26R001P03Shot7,residueSplitUniformBenchRoot26R001P03Shot8,residueSplitUniformBenchRoot26R001P01Shot14,residueSplitUniformBenchRoot26R001P01Shot18,residueSplitUniformBenchRoot26R001P01Shot19,residueSplitUniformBenchRoot26R001P01Shot20,residueSplitUniformBenchRoot26R001P03Shot20,residueSplitUniformBenchRoot26R001P01Shot15,residueSplitUniformBenchRoot26R001P01Shot21,residueSplitUniformBenchRoot26R001P01Shot22,residueSplitUniformBenchRoot26R001P01Shot26,residueSplitUniformBenchRoot26R001P01Shot45,residueSplitUniformBenchRoot26R001P01Shot23,residueSplitUniformBenchRoot26R001P01Shot32,residueSplitUniformBenchRoot26R001P04Shot27,residueSplitUniformBenchRoot26R001P03Shot28,residueSplitUniformBenchRoot26R001P01Shot61,residueSplitUniformBenchRoot26R001P01Shot8,residueSplitUniformBenchRoot26R001P01Shot9,residueSplitUniformBenchRoot26R001P01Shot10,residueSplitUniformBenchRoot26R001P01Shot11,residueSplitUniformBenchRoot26R001P01Shot12,residueSplitUniformBenchRoot26R001P01Shot25,residueSplitUniformBenchRoot26R001P01Shot35,residueSplitUniformBenchRoot26R001P01Shot36,residueSplitUniformBenchRoot26R001P04Shot24,residueSplitUniformBenchRoot26R001P04Shot29,residueSplitUniformBenchRoot26R001P01Shot63,residueSplitUniformBenchRoot26R001P04Shot32]
def residueSplitUniformBenchRoot26R001P04Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(2),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(2),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨6,0,64,1,(-7),425699,131,27,9,1,0,18446744069414584320⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R001P04Same : residueSplitUniformBenchRoot26R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R001P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,15] (.node 1101524893698 [3,7] .empty .empty) .empty)) (.node 1101524910082 [3,7] (.node 1101524910080 [4,5] (.node 1101524901890 [3,7] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [4,7] (.node 1101592002560 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [3,6] (.node 1101592010753 [4,7] (.node 1101592010752 [3,5] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [4,5] .empty .empty) .empty)) (.node 1101659119617 [3,5] (.node 1101659111426 [4,6] (.node 1101659111425 [3,25] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot26R001P04HintChunk0 residueSplitUniformBenchRoot26R001P04HintChunk1
private def residueSplitUniformBenchRoot26R001P04HintChunk3 : LaneHints := (.node 1101726228482 [3,7] (.node 1101726220290 [3,7] (.node 1101726220288 [4,5] (.node 1101659127810 [4,6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,5] .empty .empty) .empty)) (.node 1101793329152 [3,5] (.node 1101726236673 [5] (.node 1101726236672 [4,15] .empty .empty) (.node 1101726236674 [3,7] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk4 : LaneHints := (.node 1101860438017 [3,25] (.node 1101793345537 [4,7] (.node 1101793337346 [19] (.node 1101793337345 [4,5] .empty .empty) (.node 1101793345536 [3,5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [15] .empty .empty) .empty)) (.node 1101860446209 [3,26,27] (.node 1101860446208 [5] (.node 1101860438018 [4,6] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk5 : LaneHints := .node 1101793337344 [3,6] residueSplitUniformBenchRoot26R001P04HintChunk3 residueSplitUniformBenchRoot26R001P04HintChunk4
private def residueSplitUniformBenchRoot26R001P04HintChunk6 : LaneHints := .node 1101659127809 [3,26,27] residueSplitUniformBenchRoot26R001P04HintChunk2 residueSplitUniformBenchRoot26R001P04HintChunk5
private def residueSplitUniformBenchRoot26R001P04HintChunk7 : LaneHints := (.node 2201170780167 [8] (.node 2201170755591 [8] (.node 2201170755585 [2] (.node 1101860454402 [4,6] .empty .empty) (.node 2201170755588 [30] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780161 [13] .empty .empty) .empty)) (.node 2201372073985 [13] (.node 2201170804740 [18] (.node 2201170804737 [13] .empty .empty) (.node 2201170804743 [2] .empty .empty)) (.node 2201372073991 [14] (.node 2201372073988 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk8 : LaneHints := (.node 2201573408772 [2] (.node 2201372123140 [8] (.node 2201372098567 [14] (.node 2201372098564 [8] .empty .empty) (.node 2201372123137 [13] .empty .empty)) (.node 2201573408769 [8] (.node 2201372123143 [2] .empty .empty) .empty)) (.node 2201573433348 [18] (.node 2201573433345 [8] (.node 2201573408775 [14] .empty .empty) .empty) (.node 2201573457921 [2] (.node 2201573433351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk9 : LaneHints := .node 2201372098561 [2] residueSplitUniformBenchRoot26R001P04HintChunk7 residueSplitUniformBenchRoot26R001P04HintChunk8
private def residueSplitUniformBenchRoot26R001P04HintChunk10 : LaneHints := (.node 2201774776321 [2] (.node 2201774751745 [13] (.node 2201774727172 [18] (.node 2201774727169 [13] .empty .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774751751 [8] (.node 2201774751748 [2] .empty .empty) .empty)) (.node 2201976061956 [8] (.node 2201774776327 [8] (.node 2201774776324 [30] .empty .empty) (.node 2201976061953 [13] .empty .empty)) (.node 2201976086529 [2] (.node 2201976061959 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk11 : LaneHints := (.node 2202177404929 [8] (.node 2201976111111 [14] (.node 2201976111105 [13] (.node 2201976086535 [14] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202177380359 [14] (.node 2202177380353 [2] .empty .empty) .empty)) (.node 2202177429505 [8] (.node 2202177404935 [2] (.node 2202177404932 [18] .empty .empty) .empty) (.node 2202177429511 [14] (.node 2202177429508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk12 : LaneHints := .node 2201976086532 [8] residueSplitUniformBenchRoot26R001P04HintChunk10 residueSplitUniformBenchRoot26R001P04HintChunk11
private def residueSplitUniformBenchRoot26R001P04HintChunk13 : LaneHints := .node 2201573457927 [14] residueSplitUniformBenchRoot26R001P04HintChunk9 residueSplitUniformBenchRoot26R001P04HintChunk12
private def residueSplitUniformBenchRoot26R001P04HintChunk14 : LaneHints := .node 1101860454401 [3,5] residueSplitUniformBenchRoot26R001P04HintChunk6 residueSplitUniformBenchRoot26R001P04HintChunk13
private def residueSplitUniformBenchRoot26R001P04HintChunk15 : LaneHints := (.node 3300682530829 [9] (.node 3300682457101 [17] (.node 3300682383382 [11] (.node 3300682383373 [1] .empty .empty) (.node 3300682457092 [0] .empty .empty)) (.node 3300682530820 [0] (.node 3300682457110 [1] .empty .empty) .empty)) (.node 3301085085718 [1] (.node 3301085085700 [10] (.node 3300682530838 [11] .empty .empty) (.node 3301085085709 [0] .empty .empty)) (.node 3301085159437 [0] (.node 3301085159428 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk16 : LaneHints := (.node 3301286477828 [0] (.node 3301286404100 [0] (.node 3301085233165 [0] (.node 3301085233156 [10] .empty .empty) (.node 3301085233174 [9] .empty .empty)) (.node 3301286404118 [1] (.node 3301286404109 [11] .empty .empty) .empty)) (.node 3301286551556 [0] (.node 3301286477846 [12] (.node 3301286477837 [1] .empty .empty) .empty) (.node 3301286551574 [12] (.node 3301286551565 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk17 : LaneHints := .node 3301085159446 [16] residueSplitUniformBenchRoot26R001P04HintChunk15 residueSplitUniformBenchRoot26R001P04HintChunk16
private def residueSplitUniformBenchRoot26R001P04HintChunk18 : LaneHints := (.node 3301689155597 [0] (.node 3301689081869 [0] (.node 3301689008150 [31] (.node 3301689008141 [0] .empty .empty) (.node 3301689081860 [9] .empty .empty)) (.node 3301689155588 [16] (.node 3301689081878 [1] .empty .empty) .empty)) (.node 3301890342934 [1] (.node 3301890342916 [0] (.node 3301689155606 [9] .empty .empty) (.node 3301890342925 [12] .empty .empty)) (.node 3301890416653 [12] (.node 3301890416644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk19 : LaneHints := (.node 3302293118980 [28,17] (.node 3302293045252 [1] (.node 3301890490381 [1] (.node 3301890490372 [0] .empty .empty) (.node 3301890490390 [9] .empty .empty)) (.node 3302293045270 [10] (.node 3302293045261 [0] .empty .empty) .empty)) (.node 3302293192708 [9] (.node 3302293118998 [10] (.node 3302293118989 [0] .empty .empty) .empty) (.node 3302293192726 [1] (.node 3302293192717 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk20 : LaneHints := .node 3301890416662 [29] residueSplitUniformBenchRoot26R001P04HintChunk18 residueSplitUniformBenchRoot26R001P04HintChunk19
private def residueSplitUniformBenchRoot26R001P04HintChunk21 : LaneHints := .node 3301689008132 [1] residueSplitUniformBenchRoot26R001P04HintChunk17 residueSplitUniformBenchRoot26R001P04HintChunk20
private def residueSplitUniformBenchRoot26R001P04HintChunk22 : LaneHints := (.node 3302494511117 [1] (.node 3302494437389 [17] (.node 3302494363670 [11] (.node 3302494363661 [9] .empty .empty) (.node 3302494437380 [0] .empty .empty)) (.node 3302494511108 [0] (.node 3302494437398 [1] .empty .empty) .empty)) (.node 3302896967702 [9] (.node 3302896967684 [10] (.node 3302494511126 [11] .empty .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302897041421 [0] (.node 3302897041412 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk23 : LaneHints := (.node 3303098376196 [0] (.node 3303098302468 [0] (.node 3302897115149 [0] (.node 3302897115140 [10] .empty .empty) (.node 3302897115158 [1] .empty .empty)) (.node 3303098302486 [12] (.node 3303098302477 [11] .empty .empty) .empty)) (.node 3303098449924 [0] (.node 3303098376214 [12] (.node 3303098376205 [1] .empty .empty) .empty) (.node 3303098449942 [1] (.node 3303098449933 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk24 : LaneHints := .node 3302897041430 [16] residueSplitUniformBenchRoot26R001P04HintChunk22 residueSplitUniformBenchRoot26R001P04HintChunk23
private def residueSplitUniformBenchRoot26R001P04HintChunk25 : LaneHints := (.node 3303501152269 [0] (.node 3303501078541 [0] (.node 3303501004822 [9] (.node 3303501004813 [0] .empty .empty) (.node 3303501078532 [9] .empty .empty)) (.node 3303501152260 [1] (.node 3303501078550 [1] .empty .empty) .empty)) (.node 3303702323222 [9] (.node 3303702323204 [0] (.node 3303501152278 [31] .empty .empty) (.node 3303702323213 [1] .empty .empty)) (.node 3303702396941 [12] (.node 3303702396932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk26 : LaneHints := (.node 3304105000964 [28,17] (.node 3304104927236 [9] (.node 3303702470669 [12] (.node 3303702470660 [0] .empty .empty) (.node 3303702470678 [1] .empty .empty)) (.node 3304104927254 [1] (.node 3304104927245 [0] .empty .empty) .empty)) (.node 3304105074692 [1] (.node 3304105000982 [10] (.node 3304105000973 [0] .empty .empty) .empty) (.node 3304105074710 [10] (.node 3304105074701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P04HintChunk27 : LaneHints := .node 3303702396950 [29] residueSplitUniformBenchRoot26R001P04HintChunk25 residueSplitUniformBenchRoot26R001P04HintChunk26
private def residueSplitUniformBenchRoot26R001P04HintChunk28 : LaneHints := .node 3303501004804 [16] residueSplitUniformBenchRoot26R001P04HintChunk24 residueSplitUniformBenchRoot26R001P04HintChunk27
private def residueSplitUniformBenchRoot26R001P04HintChunk29 : LaneHints := .node 3302494363652 [0] residueSplitUniformBenchRoot26R001P04HintChunk21 residueSplitUniformBenchRoot26R001P04HintChunk28
private def residueSplitUniformBenchRoot26R001P04HintChunk30 : LaneHints := .node 3300682383364 [0] residueSplitUniformBenchRoot26R001P04HintChunk14 residueSplitUniformBenchRoot26R001P04HintChunk29
def residueSplitUniformBenchRoot26R001P04Hints : LaneHints := residueSplitUniformBenchRoot26R001P04HintChunk30
theorem residueSplitUniformBenchRoot26R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P04Atoms residueSplitUniformBenchRoot26R001P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P04Atoms residueSplitUniformBenchRoot26R001P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R001P01Shot0,residueSplitUniformBenchRoot26R001P05Shot10,residueSplitUniformBenchRoot26R001P01Shot16,residueSplitUniformBenchRoot26R001P01Shot17,residueSplitUniformBenchRoot26R001P01Shot24,residueSplitUniformBenchRoot26R001P01Shot1,residueSplitUniformBenchRoot26R001P01Shot2,residueSplitUniformBenchRoot26R001P01Shot7,residueSplitUniformBenchRoot26R001P01Shot6,residueSplitUniformBenchRoot26R001P05Shot11,residueSplitUniformBenchRoot26R001P05Shot12,residueSplitUniformBenchRoot26R001P01Shot14,residueSplitUniformBenchRoot26R001P01Shot41,residueSplitUniformBenchRoot26R001P01Shot18,residueSplitUniformBenchRoot26R001P01Shot19,residueSplitUniformBenchRoot26R001P01Shot20,residueSplitUniformBenchRoot26R001P01Shot15,residueSplitUniformBenchRoot26R001P01Shot21,residueSplitUniformBenchRoot26R001P01Shot22,residueSplitUniformBenchRoot26R001P01Shot26,residueSplitUniformBenchRoot26R001P01Shot32,residueSplitUniformBenchRoot26R001P01Shot45,residueSplitUniformBenchRoot26R001P05Shot26,residueSplitUniformBenchRoot26R001P01Shot23,residueSplitUniformBenchRoot26R001P01Shot29,residueSplitUniformBenchRoot26R001P01Shot61,residueSplitUniformBenchRoot26R001P01Shot8,residueSplitUniformBenchRoot26R001P01Shot9,residueSplitUniformBenchRoot26R001P01Shot10,residueSplitUniformBenchRoot26R001P01Shot11,residueSplitUniformBenchRoot26R001P01Shot12,residueSplitUniformBenchRoot26R001P01Shot25,residueSplitUniformBenchRoot26R001P01Shot33,residueSplitUniformBenchRoot26R001P01Shot34,residueSplitUniformBenchRoot26R001P01Shot35,residueSplitUniformBenchRoot26R001P01Shot36,residueSplitUniformBenchRoot26R001P05Shot38,residueSplitUniformBenchRoot26R001P01Shot54,residueSplitUniformBenchRoot26R001P05Shot42]
def residueSplitUniformBenchRoot26R001P05Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-40),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-40),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-53),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),1753,25,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,1242794705816746565286498320⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot26R001P05Same : residueSplitUniformBenchRoot26R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R001P05HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [13] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [13] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk1 : LaneHints := (.node 1101659111426 [13] (.node 1101592018945 [11] (.node 1101592010754 [23] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [25] .empty .empty) (.node 1101659111425 [31] .empty .empty))) (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [14] .empty .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [32,33,34,35,36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk2 : LaneHints := .node 1101592010752 [11] residueSplitUniformBenchRoot26R001P05HintChunk0 residueSplitUniformBenchRoot26R001P05HintChunk1
private def residueSplitUniformBenchRoot26R001P05HintChunk3 : LaneHints := (.node 1101726236674 [14] (.node 1101726228481 [13] (.node 1101726220290 [14] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [11] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [14] .empty .empty) (.node 1101726236673 [11] .empty .empty))) (.node 1101793337344 [13] (.node 1101793329153 [14] (.node 1101793329152 [11] .empty .empty) (.node 1101793329154 [25] .empty .empty)) (.node 1101793337346 [25] (.node 1101793337345 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [31] (.node 1101793345538 [23] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [32,33,34,35,36,38] .empty .empty))) (.node 2201170755585 [8] (.node 1101860454401 [11] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201170780161 [19] (.node 2201170755591 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk5 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot26R001P05HintChunk3 residueSplitUniformBenchRoot26R001P05HintChunk4
private def residueSplitUniformBenchRoot26R001P05HintChunk6 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot26R001P05HintChunk2 residueSplitUniformBenchRoot26R001P05HintChunk5
private def residueSplitUniformBenchRoot26R001P05HintChunk7 : LaneHints := (.node 2201372098564 [15] (.node 2201372073985 [19] (.node 2201170804737 [19] (.node 2201170780167 [15] .empty .empty) (.node 2201170804743 [8] .empty .empty)) (.node 2201372073991 [21] (.node 2201372073988 [8] .empty .empty) (.node 2201372098561 [8] .empty .empty))) (.node 2201372123143 [8] (.node 2201372123137 [19] (.node 2201372098567 [21] .empty .empty) (.node 2201372123140 [15] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk8 : LaneHints := (.node 2201774751748 [8] (.node 2201573457927 [21] (.node 2201573433351 [8] (.node 2201573433345 [15] .empty .empty) (.node 2201573457921 [8] .empty .empty)) (.node 2201774727175 [8] (.node 2201774727169 [19] .empty .empty) (.node 2201774751745 [19] .empty .empty))) (.node 2201976061953 [19] (.node 2201774776321 [8] (.node 2201774751751 [15] .empty .empty) (.node 2201774776327 [15] .empty .empty)) (.node 2201976061959 [8] (.node 2201976061956 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk9 : LaneHints := .node 2201573408775 [21] residueSplitUniformBenchRoot26R001P05HintChunk7 residueSplitUniformBenchRoot26R001P05HintChunk8
private def residueSplitUniformBenchRoot26R001P05HintChunk10 : LaneHints := (.node 2202177404929 [15] (.node 2201976111108 [8] (.node 2201976086535 [21] (.node 2201976086532 [15] .empty .empty) (.node 2201976111105 [19] .empty .empty)) (.node 2202177380353 [8] (.node 2201976111111 [21] .empty .empty) (.node 2202177380359 [21] .empty .empty))) (.node 2202177429511 [21] (.node 2202177429505 [15] (.node 2202177404935 [8] .empty .empty) (.node 2202177429508 [8] .empty .empty)) (.node 3300682383373 [6] (.node 3300682383364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk11 : LaneHints := (.node 3300682506253 [0] (.node 3300682457092 [0] (.node 3300682432525 [0] (.node 3300682432516 [5] .empty .empty) (.node 3300682432534 [6] .empty .empty)) (.node 3300682457110 [7] (.node 3300682457101 [6] .empty .empty) (.node 3300682506244 [1] .empty .empty))) (.node 3300682530838 [1] (.node 3300682530820 [0] (.node 3300682506262 [6] .empty .empty) (.node 3300682530829 [6] .empty .empty)) (.node 3300682579981 [0] (.node 3300682579972 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk12 : LaneHints := .node 3300682383382 [1] residueSplitUniformBenchRoot26R001P05HintChunk10 residueSplitUniformBenchRoot26R001P05HintChunk11
private def residueSplitUniformBenchRoot26R001P05HintChunk13 : LaneHints := .node 2201976086529 [8] residueSplitUniformBenchRoot26R001P05HintChunk9 residueSplitUniformBenchRoot26R001P05HintChunk12
private def residueSplitUniformBenchRoot26R001P05HintChunk14 : LaneHints := .node 2201170780164 [8] residueSplitUniformBenchRoot26R001P05HintChunk6 residueSplitUniformBenchRoot26R001P05HintChunk13
private def residueSplitUniformBenchRoot26R001P05HintChunk15 : LaneHints := (.node 3301085134861 [1] (.node 3301085085700 [1] (.node 3301085061133 [5] (.node 3301085061124 [16] .empty .empty) (.node 3301085061142 [0] .empty .empty)) (.node 3301085085718 [7] (.node 3301085085709 [0] .empty .empty) (.node 3301085134852 [16] .empty .empty))) (.node 3301085159446 [24,20] (.node 3301085159428 [7] (.node 3301085134870 [0] .empty .empty) (.node 3301085159437 [0] .empty .empty)) (.node 3301085208589 [1] (.node 3301085208580 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk16 : LaneHints := (.node 3301286404109 [17] (.node 3301286354948 [6] (.node 3301085233165 [0] (.node 3301085233156 [1] .empty .empty) (.node 3301085233174 [20] .empty .empty)) (.node 3301286354966 [17] (.node 3301286354957 [0] .empty .empty) (.node 3301286404100 [0] .empty .empty))) (.node 3301286428694 [17] (.node 3301286428676 [5] (.node 3301286404118 [6] .empty .empty) (.node 3301286428685 [0] .empty .empty)) (.node 3301286477837 [7] (.node 3301286477828 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk17 : LaneHints := .node 3301085208598 [0] residueSplitUniformBenchRoot26R001P05HintChunk15 residueSplitUniformBenchRoot26R001P05HintChunk16
private def residueSplitUniformBenchRoot26R001P05HintChunk18 : LaneHints := (.node 3301689008141 [0] (.node 3301286551556 [0] (.node 3301286502413 [0] (.node 3301286502404 [6] .empty .empty) (.node 3301286502422 [5] .empty .empty)) (.node 3301286551574 [6] (.node 3301286551565 [17] .empty .empty) (.node 3301689008132 [7] .empty .empty))) (.node 3301689032726 [0] (.node 3301689032708 [37] (.node 3301689008150 [24] .empty .empty) (.node 3301689032717 [1] .empty .empty)) (.node 3301689081869 [0] (.node 3301689081860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk19 : LaneHints := (.node 3301890342916 [0] (.node 3301689155597 [0] (.node 3301689106454 [0] (.node 3301689106445 [5] .empty .empty) (.node 3301689155588 [1] .empty .empty)) (.node 3301689180173 [1] (.node 3301689180164 [5] .empty .empty) (.node 3301689180182 [0] .empty .empty))) (.node 3301890392077 [0] (.node 3301890342934 [7] (.node 3301890342925 [18] .empty .empty) (.node 3301890392068 [1] .empty .empty)) (.node 3301890416644 [0] (.node 3301890392086 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk20 : LaneHints := .node 3301689081878 [7] residueSplitUniformBenchRoot26R001P05HintChunk18 residueSplitUniformBenchRoot26R001P05HintChunk19
private def residueSplitUniformBenchRoot26R001P05HintChunk21 : LaneHints := .node 3301286477846 [6] residueSplitUniformBenchRoot26R001P05HintChunk17 residueSplitUniformBenchRoot26R001P05HintChunk20
private def residueSplitUniformBenchRoot26R001P05HintChunk22 : LaneHints := (.node 3301890539524 [5] (.node 3301890465814 [5] (.node 3301890465796 [1] (.node 3301890416662 [1] .empty .empty) (.node 3301890465805 [0] .empty .empty)) (.node 3301890490381 [7] (.node 3301890490372 [0] .empty .empty) (.node 3301890490390 [1] .empty .empty))) (.node 3302293020685 [1] (.node 3301890539542 [18] (.node 3301890539533 [0] .empty .empty) (.node 3302293020676 [20] .empty .empty)) (.node 3302293045252 [7] (.node 3302293020694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk23 : LaneHints := (.node 3302293168132 [20] (.node 3302293094422 [0] (.node 3302293094404 [5] (.node 3302293045270 [16] .empty .empty) (.node 3302293094413 [1] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [1] .empty .empty) (.node 3302293118998 [16] .empty .empty))) (.node 3302293192717 [0] (.node 3302293168150 [0] (.node 3302293168141 [5] .empty .empty) (.node 3302293192708 [1] .empty .empty)) (.node 3302494314500 [1] (.node 3302293192726 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk24 : LaneHints := .node 3302293045261 [0] residueSplitUniformBenchRoot26R001P05HintChunk22 residueSplitUniformBenchRoot26R001P05HintChunk23
private def residueSplitUniformBenchRoot26R001P05HintChunk25 : LaneHints := (.node 3302494437380 [0] (.node 3302494363670 [1] (.node 3302494363652 [0] (.node 3302494314518 [5] .empty .empty) (.node 3302494363661 [6] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [1] .empty .empty) (.node 3302494388246 [6] .empty .empty))) (.node 3302494461965 [0] (.node 3302494437398 [7] (.node 3302494437389 [6] .empty .empty) (.node 3302494461956 [5] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk26 : LaneHints := (.node 3302896992278 [0] (.node 3302896967702 [20] (.node 3302896967684 [1] (.node 3302494511126 [1] .empty .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302896992269 [1] (.node 3302896992260 [5] .empty .empty) .empty)) (.node 3302897065988 [16] (.node 3302897041421 [0] (.node 3302897041412 [7] .empty .empty) (.node 3302897041430 [24,20] .empty .empty)) (.node 3302897066006 [0] (.node 3302897065997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk27 : LaneHints := .node 3302494511117 [6] residueSplitUniformBenchRoot26R001P05HintChunk25 residueSplitUniformBenchRoot26R001P05HintChunk26
private def residueSplitUniformBenchRoot26R001P05HintChunk28 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot26R001P05HintChunk24 residueSplitUniformBenchRoot26R001P05HintChunk27
private def residueSplitUniformBenchRoot26R001P05HintChunk29 : LaneHints := .node 3301890416653 [18] residueSplitUniformBenchRoot26R001P05HintChunk21 residueSplitUniformBenchRoot26R001P05HintChunk28
private def residueSplitUniformBenchRoot26R001P05HintChunk30 : LaneHints := .node 3300682579990 [5] residueSplitUniformBenchRoot26R001P05HintChunk14 residueSplitUniformBenchRoot26R001P05HintChunk29
private def residueSplitUniformBenchRoot26R001P05HintChunk31 : LaneHints := (.node 3303098302486 [6] (.node 3302897139725 [5] (.node 3302897115158 [7] (.node 3302897115149 [0] .empty .empty) (.node 3302897139716 [16] .empty .empty)) (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) (.node 3303098302477 [17] .empty .empty))) (.node 3303098376196 [0] (.node 3303098351629 [0] (.node 3303098351620 [6] .empty .empty) (.node 3303098351638 [5] .empty .empty)) (.node 3303098376214 [6] (.node 3303098376205 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk32 : LaneHints := (.node 3303098499094 [17] (.node 3303098449933 [17] (.node 3303098425366 [17] (.node 3303098425357 [0] .empty .empty) (.node 3303098449924 [0] .empty .empty)) (.node 3303098499076 [6] (.node 3303098449942 [6] .empty .empty) (.node 3303098499085 [0] .empty .empty))) (.node 3303501004804 [1] (.node 3303500980237 [1] (.node 3303500980228 [5] .empty .empty) (.node 3303500980246 [0] .empty .empty)) (.node 3303501053965 [5] (.node 3303501004813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk33 : LaneHints := .node 3303098425348 [5] residueSplitUniformBenchRoot26R001P05HintChunk31 residueSplitUniformBenchRoot26R001P05HintChunk32
private def residueSplitUniformBenchRoot26R001P05HintChunk34 : LaneHints := (.node 3303501152269 [0] (.node 3303501127684 [37] (.node 3303501078541 [0] (.node 3303501078532 [1] .empty .empty) (.node 3303501078550 [7] .empty .empty)) (.node 3303501127702 [0] (.node 3303501127693 [1] .empty .empty) (.node 3303501152260 [7] .empty .empty))) (.node 3303702274070 [18] (.node 3303702274052 [5] (.node 3303501152278 [24] .empty .empty) (.node 3303702274061 [0] .empty .empty)) (.node 3303702323213 [7] (.node 3303702323204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk35 : LaneHints := (.node 3303702421517 [0] (.node 3303702396932 [0] (.node 3303702347789 [0] (.node 3303702347780 [1] .empty .empty) (.node 3303702347798 [5] .empty .empty)) (.node 3303702396950 [1] (.node 3303702396941 [18] .empty .empty) (.node 3303702421508 [1] .empty .empty))) (.node 3303702470678 [7] (.node 3303702470660 [0] (.node 3303702421526 [18] .empty .empty) (.node 3303702470669 [18] .empty .empty)) (.node 3304104927245 [0] (.node 3304104927236 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk36 : LaneHints := .node 3303702323222 [1] residueSplitUniformBenchRoot26R001P05HintChunk34 residueSplitUniformBenchRoot26R001P05HintChunk35
private def residueSplitUniformBenchRoot26R001P05HintChunk37 : LaneHints := .node 3303501053974 [0] residueSplitUniformBenchRoot26R001P05HintChunk33 residueSplitUniformBenchRoot26R001P05HintChunk36
private def residueSplitUniformBenchRoot26R001P05HintChunk38 : LaneHints := (.node 3304105025549 [1] (.node 3304105000964 [1] (.node 3304104951821 [5] (.node 3304104951812 [20] .empty .empty) (.node 3304104951830 [0] .empty .empty)) (.node 3304105000982 [16] (.node 3304105000973 [0] .empty .empty) (.node 3304105025540 [5] .empty .empty))) (.node 3304105074710 [16] (.node 3304105074692 [7] (.node 3304105025558 [0] .empty .empty) (.node 3304105074701 [0] .empty .empty)) (.node 3304105099277 [1] (.node 3304105099268 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk39 : LaneHints := (.node 4401200783409 [3] (.node 4401200734212 [22,12] (.node 4401200635953 [2] (.node 4401200635926 [3] .empty .empty) (.node 4401200635980 [4] .empty .empty)) (.node 4401200734266 [10] (.node 4401200734239 [9] .empty .empty) (.node 4401200783382 [4] .empty .empty))) (.node 4401200857164 [4] (.node 4401200857110 [3] (.node 4401200783436 [2] .empty .empty) (.node 4401200857137 [2] .empty .empty)) (.node 4401200955423 [10] (.node 4401200955396 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk40 : LaneHints := .node 3304105099286 [0] residueSplitUniformBenchRoot26R001P05HintChunk38 residueSplitUniformBenchRoot26R001P05HintChunk39
private def residueSplitUniformBenchRoot26R001P05HintChunk41 : LaneHints := (.node 4401201176607 [12] (.node 4401201078294 [3] (.node 4401201004593 [3] (.node 4401201004566 [4] .empty .empty) (.node 4401201004620 [2] .empty .empty)) (.node 4401201078348 [4] (.node 4401201078321 [2] .empty .empty) (.node 4401201176580 [10] .empty .empty))) (.node 4401201225804 [2] (.node 4401201225750 [4] (.node 4401201176634 [9] .empty .empty) (.node 4401201225777 [3] .empty .empty)) (.node 4403012632625 [4] (.node 4403012632598 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk42 : LaneHints := (.node 4403012853782 [2] (.node 4403012780054 [4] (.node 4403012681759 [9] (.node 4403012681732 [22,12] .empty .empty) (.node 4403012681786 [10] .empty .empty)) (.node 4403012780108 [2] (.node 4403012780081 [3] .empty .empty) .empty)) (.node 4403012902943 [12] (.node 4403012853836 [3] (.node 4403012853809 [4] .empty .empty) (.node 4403012902916 [10] .empty .empty)) (.node 4403013001238 [4] (.node 4403012902970 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk43 : LaneHints := .node 4403012632652 [3] residueSplitUniformBenchRoot26R001P05HintChunk41 residueSplitUniformBenchRoot26R001P05HintChunk42
private def residueSplitUniformBenchRoot26R001P05HintChunk44 : LaneHints := .node 4401200955450 [12] residueSplitUniformBenchRoot26R001P05HintChunk40 residueSplitUniformBenchRoot26R001P05HintChunk43
private def residueSplitUniformBenchRoot26R001P05HintChunk45 : LaneHints := .node 3304104927254 [7] residueSplitUniformBenchRoot26R001P05HintChunk37 residueSplitUniformBenchRoot26R001P05HintChunk44
private def residueSplitUniformBenchRoot26R001P05HintChunk46 : LaneHints := (.node 4403013222422 [4] (.node 4403013075020 [3] (.node 4403013074966 [2] (.node 4403013001292 [2] .empty .empty) (.node 4403013074993 [4] .empty .empty)) (.node 4403013124127 [10] (.node 4403013124100 [9] .empty .empty) (.node 4403013124154 [12] .empty .empty))) (.node 4404824514609 [4] (.node 4403013222476 [2] (.node 4403013222449 [3] .empty .empty) (.node 4404824514582 [2] .empty .empty)) (.node 4404824612868 [10] (.node 4404824514636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk47 : LaneHints := (.node 4404824834052 [22,12] (.node 4404824662092 [4] (.node 4404824662038 [3] (.node 4404824612922 [9] .empty .empty) (.node 4404824662065 [2] .empty .empty)) (.node 4404824735793 [4] (.node 4404824735766 [2] .empty .empty) (.node 4404824735820 [3] .empty .empty))) (.node 4404824883249 [2] (.node 4404824834106 [10] (.node 4404824834079 [9] .empty .empty) (.node 4404824883222 [3] .empty .empty)) (.node 4404824956950 [2] (.node 4404824883276 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk48 : LaneHints := .node 4404824612895 [12] residueSplitUniformBenchRoot26R001P05HintChunk46 residueSplitUniformBenchRoot26R001P05HintChunk47
private def residueSplitUniformBenchRoot26R001P05HintChunk49 : LaneHints := (.node 4406636511254 [4] (.node 4404825055290 [12] (.node 4404825055236 [9] (.node 4404824957004 [3] .empty .empty) (.node 4404825055263 [10] .empty .empty)) (.node 4404825104433 [2] (.node 4404825104406 [3] .empty .empty) (.node 4404825104460 [4] .empty .empty))) (.node 4406636560415 [12] (.node 4406636511308 [2] (.node 4406636511281 [3] .empty .empty) (.node 4406636560388 [10] .empty .empty)) (.node 4406636658710 [3] (.node 4406636560442 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk50 : LaneHints := (.node 4406636879894 [3] (.node 4406636732492 [2] (.node 4406636732438 [4] (.node 4406636658764 [4] .empty .empty) (.node 4406636732465 [3] .empty .empty)) (.node 4406636781599 [10] (.node 4406636781572 [9] .empty .empty) (.node 4406636781626 [12] .empty .empty))) (.node 4406636953649 [3] (.node 4406636879948 [4] (.node 4406636879921 [2] .empty .empty) (.node 4406636953622 [4] .empty .empty)) (.node 4406637002756 [22,12] (.node 4406636953676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk51 : LaneHints := .node 4406636658737 [2] residueSplitUniformBenchRoot26R001P05HintChunk49 residueSplitUniformBenchRoot26R001P05HintChunk50
private def residueSplitUniformBenchRoot26R001P05HintChunk52 : LaneHints := .node 4404824956977 [4] residueSplitUniformBenchRoot26R001P05HintChunk48 residueSplitUniformBenchRoot26R001P05HintChunk51
private def residueSplitUniformBenchRoot26R001P05HintChunk53 : LaneHints := (.node 4408448491524 [9] (.node 4406637101132 [4] (.node 4406637101078 [3] (.node 4406637002810 [10] .empty .empty) (.node 4406637101105 [2] .empty .empty)) (.node 4408448393265 [3] (.node 4408448393238 [4] .empty .empty) (.node 4408448393292 [2] .empty .empty))) (.node 4408448540721 [4] (.node 4408448491578 [12] (.node 4408448491551 [10] .empty .empty) (.node 4408448540694 [2] .empty .empty)) (.node 4408448614422 [4] (.node 4408448540748 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk54 : LaneHints := (.node 4408448835606 [4] (.node 4408448712762 [9] (.node 4408448712708 [10] (.node 4408448614476 [2] .empty .empty) (.node 4408448712735 [12] .empty .empty)) (.node 4408448761905 [4] (.node 4408448761878 [2] .empty .empty) (.node 4408448761932 [3] .empty .empty))) (.node 4408448933919 [9] (.node 4408448835660 [2] (.node 4408448835633 [3] .empty .empty) (.node 4408448933892 [22,12] .empty .empty)) (.node 4408448983062 [2] (.node 4408448933946 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk55 : LaneHints := .node 4408448614449 [3] residueSplitUniformBenchRoot26R001P05HintChunk53 residueSplitUniformBenchRoot26R001P05HintChunk54
private def residueSplitUniformBenchRoot26R001P05HintChunk56 : LaneHints := (.node 4410260537366 [2] (.node 4410260389964 [4] (.node 4410260389910 [3] (.node 4408448983116 [3] .empty .empty) (.node 4410260389937 [2] .empty .empty)) (.node 4410260439071 [10] (.node 4410260439044 [9] .empty .empty) (.node 4410260439098 [12] .empty .empty))) (.node 4410260611121 [2] (.node 4410260537420 [3] (.node 4410260537393 [4] .empty .empty) (.node 4410260611094 [3] .empty .empty)) (.node 4410260660228 [22,12] (.node 4410260611148 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk57 : LaneHints := (.node 4410260832332 [4] (.node 4410260758604 [3] (.node 4410260758550 [2] (.node 4410260660282 [10] .empty .empty) (.node 4410260758577 [4] .empty .empty)) (.node 4410260832305 [2] (.node 4410260832278 [3] .empty .empty) .empty)) (.node 4410260979734 [2] (.node 4410260881439 [12] (.node 4410260881412 [10] .empty .empty) (.node 4410260881466 [9] .empty .empty)) (.node 4410260979788 [3] (.node 4410260979761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P05HintChunk58 : LaneHints := .node 4410260660255 [9] residueSplitUniformBenchRoot26R001P05HintChunk56 residueSplitUniformBenchRoot26R001P05HintChunk57
private def residueSplitUniformBenchRoot26R001P05HintChunk59 : LaneHints := .node 4408448983089 [4] residueSplitUniformBenchRoot26R001P05HintChunk55 residueSplitUniformBenchRoot26R001P05HintChunk58
private def residueSplitUniformBenchRoot26R001P05HintChunk60 : LaneHints := .node 4406637002783 [9] residueSplitUniformBenchRoot26R001P05HintChunk52 residueSplitUniformBenchRoot26R001P05HintChunk59
private def residueSplitUniformBenchRoot26R001P05HintChunk61 : LaneHints := .node 4403013001265 [3] residueSplitUniformBenchRoot26R001P05HintChunk45 residueSplitUniformBenchRoot26R001P05HintChunk60
private def residueSplitUniformBenchRoot26R001P05HintChunk62 : LaneHints := .node 3302897115140 [1] residueSplitUniformBenchRoot26R001P05HintChunk30 residueSplitUniformBenchRoot26R001P05HintChunk61
def residueSplitUniformBenchRoot26R001P05Hints : LaneHints := residueSplitUniformBenchRoot26R001P05HintChunk62
theorem residueSplitUniformBenchRoot26R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P05Atoms residueSplitUniformBenchRoot26R001P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P05Atoms residueSplitUniformBenchRoot26R001P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R001P01Shot0,residueSplitUniformBenchRoot26R001P01Shot6,residueSplitUniformBenchRoot26R001P03Shot7,residueSplitUniformBenchRoot26R001P03Shot8,residueSplitUniformBenchRoot26R001P03Shot9,residueSplitUniformBenchRoot26R001P03Shot12,residueSplitUniformBenchRoot26R001P01Shot1,residueSplitUniformBenchRoot26R001P06Shot8,residueSplitUniformBenchRoot26R001P03Shot10,residueSplitUniformBenchRoot26R001P03Shot11,residueSplitUniformBenchRoot26R001P01Shot14,residueSplitUniformBenchRoot26R001P03Shot21,residueSplitUniformBenchRoot26R001P01Shot15,residueSplitUniformBenchRoot26R001P01Shot18,residueSplitUniformBenchRoot26R001P06Shot23,residueSplitUniformBenchRoot26R001P01Shot19,residueSplitUniformBenchRoot26R001P01Shot23,residueSplitUniformBenchRoot26R001P01Shot26,residueSplitUniformBenchRoot26R001P06Shot22,residueSplitUniformBenchRoot26R001P01Shot61,residueSplitUniformBenchRoot26R001P01Shot8,residueSplitUniformBenchRoot26R001P01Shot9,residueSplitUniformBenchRoot26R001P01Shot10,residueSplitUniformBenchRoot26R001P01Shot11,residueSplitUniformBenchRoot26R001P01Shot12,residueSplitUniformBenchRoot26R001P01Shot25,residueSplitUniformBenchRoot26R001P01Shot32,residueSplitUniformBenchRoot26R001P01Shot35,residueSplitUniformBenchRoot26R001P01Shot36,residueSplitUniformBenchRoot26R001P01Shot51,residueSplitUniformBenchRoot26R001P01Shot54]
def residueSplitUniformBenchRoot26R001P06Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R001P06Same : residueSplitUniformBenchRoot26R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R001P06HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [13] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [3,10] .empty .empty)) (.node 1101524901888 [3,16] (.node 1101524893698 [2,4] .empty .empty) .empty)) (.node 1101524910082 [2,15] (.node 1101524910080 [3,10] (.node 1101524901890 [2,4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [3,4] (.node 1101592002560 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [2,13] (.node 1101592010753 [3,15] (.node 1101592010752 [2,4] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [3,4] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [3,13] (.node 1101659111425 [2,25] .empty .empty) .empty) (.node 1101659119618 [3,13] (.node 1101659119617 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot26R001P06HintChunk0 residueSplitUniformBenchRoot26R001P06HintChunk1
private def residueSplitUniformBenchRoot26R001P06HintChunk3 : LaneHints := (.node 1101726228481 [4] (.node 1101726220289 [13] (.node 1101659127810 [3,4] (.node 1101659127809 [2,27,28] .empty .empty) (.node 1101726220288 [3,10] .empty .empty)) (.node 1101726228480 [3,10] (.node 1101726220290 [2,4] .empty .empty) .empty)) (.node 1101726236674 [2,4] (.node 1101726236672 [3,16] (.node 1101726228482 [2,15] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [3,4] (.node 1101793329152 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [2,4] (.node 1101793337345 [3,4] (.node 1101793337344 [2,13] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [3,15] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [3,13] (.node 1101860438017 [2,25] .empty .empty) .empty) (.node 1101860446210 [3,4] (.node 1101860446209 [2,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk5 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot26R001P06HintChunk3 residueSplitUniformBenchRoot26R001P06HintChunk4
private def residueSplitUniformBenchRoot26R001P06HintChunk6 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot26R001P06HintChunk2 residueSplitUniformBenchRoot26R001P06HintChunk5
private def residueSplitUniformBenchRoot26R001P06HintChunk7 : LaneHints := (.node 2201170780164 [1] (.node 2201170755588 [8] (.node 1101860454402 [3,13] (.node 1101860454401 [2,10] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170780161 [17] (.node 2201170755591 [9] .empty .empty) .empty)) (.node 2201170804743 [1] (.node 2201170804737 [17] (.node 2201170780167 [9] .empty .empty) (.node 2201170804740 [8] .empty .empty)) (.node 2201372073988 [1] (.node 2201372073985 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk8 : LaneHints := (.node 2201573408769 [9] (.node 2201372123137 [8] (.node 2201372098564 [9] (.node 2201372098561 [1] .empty .empty) (.node 2201372098567 [18] .empty .empty)) (.node 2201372123143 [1] (.node 2201372123140 [9] .empty .empty) .empty)) (.node 2201573433345 [9] (.node 2201573408775 [8] (.node 2201573408772 [1] .empty .empty) .empty) (.node 2201573457921 [1] (.node 2201573433351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk9 : LaneHints := .node 2201372073991 [18] residueSplitUniformBenchRoot26R001P06HintChunk7 residueSplitUniformBenchRoot26R001P06HintChunk8
private def residueSplitUniformBenchRoot26R001P06HintChunk10 : LaneHints := (.node 2201774776321 [1] (.node 2201774751745 [17] (.node 2201774727172 [8] (.node 2201774727169 [17] .empty .empty) (.node 2201774727175 [1] .empty .empty)) (.node 2201774751751 [9] (.node 2201774751748 [1] .empty .empty) .empty)) (.node 2201976061956 [9] (.node 2201774776327 [9] (.node 2201774776324 [8] .empty .empty) (.node 2201976061953 [8] .empty .empty)) (.node 2201976086529 [1] (.node 2201976061959 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk11 : LaneHints := (.node 2202177404929 [9] (.node 2201976111111 [18] (.node 2201976111105 [8] (.node 2201976086535 [18] .empty .empty) (.node 2201976111108 [1] .empty .empty)) (.node 2202177380359 [8] (.node 2202177380353 [1] .empty .empty) .empty)) (.node 2202177429508 [1] (.node 2202177429505 [9] (.node 2202177404935 [1] .empty .empty) .empty) (.node 3301085061124 [7] (.node 2202177429511 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk12 : LaneHints := .node 2201976086532 [9] residueSplitUniformBenchRoot26R001P06HintChunk10 residueSplitUniformBenchRoot26R001P06HintChunk11
private def residueSplitUniformBenchRoot26R001P06HintChunk13 : LaneHints := .node 2201573457927 [8] residueSplitUniformBenchRoot26R001P06HintChunk9 residueSplitUniformBenchRoot26R001P06HintChunk12
private def residueSplitUniformBenchRoot26R001P06HintChunk14 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot26R001P06HintChunk6 residueSplitUniformBenchRoot26R001P06HintChunk13
private def residueSplitUniformBenchRoot26R001P06HintChunk15 : LaneHints := (.node 3301085134870 [0] (.node 3301085085718 [14] (.node 3301085085700 [5] (.node 3301085061142 [0] .empty .empty) (.node 3301085085709 [0] .empty .empty)) (.node 3301085134861 [7] (.node 3301085134852 [5] .empty .empty) .empty)) (.node 3301085208580 [6] (.node 3301085159437 [0] (.node 3301085159428 [5] .empty .empty) (.node 3301085159446 [14] .empty .empty)) (.node 3301085208598 [0] (.node 3301085208589 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk16 : LaneHints := (.node 3301689032717 [7] (.node 3301689008141 [0] (.node 3301085233174 [14] (.node 3301085233165 [0] .empty .empty) (.node 3301689008132 [11] .empty .empty)) (.node 3301689032708 [29,30] (.node 3301689008150 [5] .empty .empty) .empty)) (.node 3301689081869 [0] (.node 3301689081860 [11] (.node 3301689032726 [0] .empty .empty) .empty) (.node 3301689106436 [7] (.node 3301689081878 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk17 : LaneHints := .node 3301085233156 [5] residueSplitUniformBenchRoot26R001P06HintChunk15 residueSplitUniformBenchRoot26R001P06HintChunk16
private def residueSplitUniformBenchRoot26R001P06HintChunk18 : LaneHints := (.node 3301689180182 [0] (.node 3301689155606 [5] (.node 3301689155588 [11] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [12] (.node 3301689180164 [6] .empty .empty) .empty)) (.node 3302293045252 [11] (.node 3302293020685 [7] (.node 3302293020676 [26] .empty .empty) (.node 3302293020694 [0] .empty .empty)) (.node 3302293045270 [12] (.node 3302293045261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk19 : LaneHints := (.node 3302293168141 [6] (.node 3302293118989 [0] (.node 3302293094422 [0] (.node 3302293094413 [5] .empty .empty) (.node 3302293118980 [11] .empty .empty)) (.node 3302293168132 [7] (.node 3302293118998 [12] .empty .empty) .empty)) (.node 3302293192717 [0] (.node 3302293192708 [11] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302896967684 [5] (.node 3302293192726 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk20 : LaneHints := .node 3302293094404 [6] residueSplitUniformBenchRoot26R001P06HintChunk18 residueSplitUniformBenchRoot26R001P06HintChunk19
private def residueSplitUniformBenchRoot26R001P06HintChunk21 : LaneHints := .node 3301689106445 [6] residueSplitUniformBenchRoot26R001P06HintChunk17 residueSplitUniformBenchRoot26R001P06HintChunk20
private def residueSplitUniformBenchRoot26R001P06HintChunk22 : LaneHints := (.node 3302897041430 [14] (.node 3302896992278 [0] (.node 3302896992260 [6] (.node 3302896967702 [14] .empty .empty) (.node 3302896992269 [14] .empty .empty)) (.node 3302897041421 [0] (.node 3302897041412 [5] .empty .empty) .empty)) (.node 3302897115140 [5] (.node 3302897065997 [7] (.node 3302897065988 [5] .empty .empty) (.node 3302897066006 [0] .empty .empty)) (.node 3302897115158 [14] (.node 3302897115149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk23 : LaneHints := (.node 3303501004813 [0] (.node 3303500980237 [12] (.node 3302897139734 [0] (.node 3302897139725 [6] .empty .empty) (.node 3303500980228 [6] .empty .empty)) (.node 3303501004804 [11] (.node 3303500980246 [0] .empty .empty) .empty)) (.node 3303501053965 [6] (.node 3303501053956 [7] (.node 3303501004822 [5] .empty .empty) .empty) (.node 3303501078532 [11] (.node 3303501053974 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk24 : LaneHints := .node 3302897139716 [7] residueSplitUniformBenchRoot26R001P06HintChunk22 residueSplitUniformBenchRoot26R001P06HintChunk23
private def residueSplitUniformBenchRoot26R001P06HintChunk25 : LaneHints := (.node 3303501152278 [5] (.node 3303501127702 [0] (.node 3303501127684 [29,30] (.node 3303501078550 [5] .empty .empty) (.node 3303501127693 [7] .empty .empty)) (.node 3303501152269 [0] (.node 3303501152260 [11] .empty .empty) .empty)) (.node 3304104927254 [12] (.node 3304104927245 [0] (.node 3304104927236 [11] .empty .empty) .empty) (.node 3304104951821 [6] (.node 3304104951812 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk26 : LaneHints := (.node 3304105074692 [11] (.node 3304105025540 [6] (.node 3304105000973 [0] (.node 3304105000964 [11] .empty .empty) (.node 3304105000982 [12] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025549 [5] .empty .empty) .empty)) (.node 3304105099268 [26] (.node 3304105074710 [12] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P06HintChunk27 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot26R001P06HintChunk25 residueSplitUniformBenchRoot26R001P06HintChunk26
private def residueSplitUniformBenchRoot26R001P06HintChunk28 : LaneHints := .node 3303501078541 [0] residueSplitUniformBenchRoot26R001P06HintChunk24 residueSplitUniformBenchRoot26R001P06HintChunk27
private def residueSplitUniformBenchRoot26R001P06HintChunk29 : LaneHints := .node 3302896967693 [0] residueSplitUniformBenchRoot26R001P06HintChunk21 residueSplitUniformBenchRoot26R001P06HintChunk28
private def residueSplitUniformBenchRoot26R001P06HintChunk30 : LaneHints := .node 3301085061133 [6] residueSplitUniformBenchRoot26R001P06HintChunk14 residueSplitUniformBenchRoot26R001P06HintChunk29
def residueSplitUniformBenchRoot26R001P06Hints : LaneHints := residueSplitUniformBenchRoot26R001P06HintChunk30
theorem residueSplitUniformBenchRoot26R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P06Atoms residueSplitUniformBenchRoot26R001P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P06Atoms residueSplitUniformBenchRoot26R001P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R001P01Shot0,residueSplitUniformBenchRoot26R001P01Shot1,residueSplitUniformBenchRoot26R001P01Shot2,residueSplitUniformBenchRoot26R001P04Shot2,residueSplitUniformBenchRoot26R001P06Shot8,residueSplitUniformBenchRoot26R001P07Shot11,residueSplitUniformBenchRoot26R001P01Shot6,residueSplitUniformBenchRoot26R001P03Shot7,residueSplitUniformBenchRoot26R001P03Shot8,residueSplitUniformBenchRoot26R001P01Shot14,residueSplitUniformBenchRoot26R001P01Shot16,residueSplitUniformBenchRoot26R001P01Shot17,residueSplitUniformBenchRoot26R001P07Shot27,residueSplitUniformBenchRoot26R001P07Shot28,residueSplitUniformBenchRoot26R001P07Shot39,residueSplitUniformBenchRoot26R001P01Shot18,residueSplitUniformBenchRoot26R001P01Shot19,residueSplitUniformBenchRoot26R001P01Shot20,residueSplitUniformBenchRoot26R001P01Shot15,residueSplitUniformBenchRoot26R001P01Shot21,residueSplitUniformBenchRoot26R001P01Shot26,residueSplitUniformBenchRoot26R001P07Shot29,residueSplitUniformBenchRoot26R001P01Shot45,residueSplitUniformBenchRoot26R001P07Shot26,residueSplitUniformBenchRoot26R001P01Shot22,residueSplitUniformBenchRoot26R001P01Shot23,residueSplitUniformBenchRoot26R001P07Shot33,residueSplitUniformBenchRoot26R001P07Shot35,residueSplitUniformBenchRoot26R001P04Shot27,residueSplitUniformBenchRoot26R001P04Shot29,residueSplitUniformBenchRoot26R001P01Shot61,residueSplitUniformBenchRoot26R001P01Shot8,residueSplitUniformBenchRoot26R001P01Shot9,residueSplitUniformBenchRoot26R001P01Shot10,residueSplitUniformBenchRoot26R001P01Shot11,residueSplitUniformBenchRoot26R001P01Shot12,residueSplitUniformBenchRoot26R001P01Shot25,residueSplitUniformBenchRoot26R001P01Shot35,residueSplitUniformBenchRoot26R001P01Shot36,residueSplitUniformBenchRoot26R001P04Shot24,residueSplitUniformBenchRoot26R001P07Shot37,residueSplitUniformBenchRoot26R001P07Shot42,residueSplitUniformBenchRoot26R001P01Shot63,residueSplitUniformBenchRoot26R001P04Shot32]
def residueSplitUniformBenchRoot26R001P07Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-33),25507,55,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-30),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-151),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-33),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨6,0,64,1,(-7),425699,131,27,9,1,0,18446744069414584320⟩,⟨6,0,64,1,(-7),425699,131,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R001P07Same : residueSplitUniformBenchRoot26R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R001P07HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [15] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,25] (.node 1101524893698 [7,16] .empty .empty) .empty)) (.node 1101524910082 [7,16] (.node 1101524910080 [8,9] (.node 1101524901890 [7,16] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [8,16] (.node 1101592002560 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk1 : LaneHints := (.node 1101659111424 [9] (.node 1101592018944 [7,15] (.node 1101592010753 [8,16] (.node 1101592010752 [7,9] .empty .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [8,9] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [8,15] (.node 1101659111425 [7,36] .empty .empty) .empty) (.node 1101659119618 [8,15] (.node 1101659119617 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot26R001P07HintChunk0 residueSplitUniformBenchRoot26R001P07HintChunk1
private def residueSplitUniformBenchRoot26R001P07HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [15] (.node 1101659127810 [8,15] (.node 1101659127809 [7,37,38] .empty .empty) (.node 1101726220288 [8,9] .empty .empty)) (.node 1101726228480 [8,9] (.node 1101726220290 [7,16] .empty .empty) .empty)) (.node 1101726236674 [7,16] (.node 1101726236672 [8,25] (.node 1101726228482 [7,16] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [8,16] (.node 1101793329152 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk4 : LaneHints := (.node 1101860438016 [9] (.node 1101793345536 [7,9] (.node 1101793337345 [8,9] (.node 1101793337344 [7,15] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [8,16] .empty .empty) .empty)) (.node 1101860446208 [9] (.node 1101860438018 [8,15] (.node 1101860438017 [7,36] .empty .empty) .empty) (.node 1101860446210 [8,15] (.node 1101860446209 [7,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk5 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot26R001P07HintChunk3 residueSplitUniformBenchRoot26R001P07HintChunk4
private def residueSplitUniformBenchRoot26R001P07HintChunk6 : LaneHints := .node 1101659127808 [9] residueSplitUniformBenchRoot26R001P07HintChunk2 residueSplitUniformBenchRoot26R001P07HintChunk5
private def residueSplitUniformBenchRoot26R001P07HintChunk7 : LaneHints := (.node 2201170780164 [6] (.node 2201170755588 [42] (.node 1101860454402 [8,15] (.node 1101860454401 [7,9] .empty .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170780161 [20] (.node 2201170755591 [17] .empty .empty) .empty)) (.node 2201372073985 [20] (.node 2201170804737 [20] (.node 2201170780167 [17] .empty .empty) (.node 2201170804743 [6] .empty .empty)) (.node 2201372073991 [22] (.node 2201372073988 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk8 : LaneHints := (.node 2201573408772 [6] (.node 2201372123140 [17] (.node 2201372098567 [22] (.node 2201372098564 [17] .empty .empty) (.node 2201372123137 [20] .empty .empty)) (.node 2201573408769 [17] (.node 2201372123143 [6] .empty .empty) .empty)) (.node 2201573433351 [6] (.node 2201573433345 [17] (.node 2201573408775 [22] .empty .empty) .empty) (.node 2201573457927 [22] (.node 2201573457921 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk9 : LaneHints := .node 2201372098561 [6] residueSplitUniformBenchRoot26R001P07HintChunk7 residueSplitUniformBenchRoot26R001P07HintChunk8
private def residueSplitUniformBenchRoot26R001P07HintChunk10 : LaneHints := (.node 2201774776327 [17] (.node 2201774751751 [17] (.node 2201774751745 [20] (.node 2201774727175 [6] .empty .empty) (.node 2201774751748 [6] .empty .empty)) (.node 2201774776324 [42] (.node 2201774776321 [6] .empty .empty) .empty)) (.node 2201976061959 [6] (.node 2201976061956 [17] (.node 2201976061953 [20] .empty .empty) .empty) (.node 2201976086532 [17] (.node 2201976086529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk11 : LaneHints := (.node 2202177404935 [6] (.node 2202177380353 [6] (.node 2201976111108 [6] (.node 2201976111105 [20] .empty .empty) (.node 2201976111111 [22] .empty .empty)) (.node 2202177404929 [17] (.node 2202177380359 [22] .empty .empty) .empty)) (.node 2202177429511 [22] (.node 2202177429508 [6] (.node 2202177429505 [17] .empty .empty) .empty) (.node 3300682383373 [2] (.node 3300682383364 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk12 : LaneHints := .node 2201976086535 [22] residueSplitUniformBenchRoot26R001P07HintChunk10 residueSplitUniformBenchRoot26R001P07HintChunk11
private def residueSplitUniformBenchRoot26R001P07HintChunk13 : LaneHints := .node 2201774727169 [20] residueSplitUniformBenchRoot26R001P07HintChunk9 residueSplitUniformBenchRoot26R001P07HintChunk12
private def residueSplitUniformBenchRoot26R001P07HintChunk14 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot26R001P07HintChunk6 residueSplitUniformBenchRoot26R001P07HintChunk13
private def residueSplitUniformBenchRoot26R001P07HintChunk15 : LaneHints := (.node 3300682506244 [4] (.node 3300682457092 [0] (.node 3300682432525 [0] (.node 3300682432516 [1] .empty .empty) (.node 3300682432534 [2] .empty .empty)) (.node 3300682457110 [3] (.node 3300682457101 [2] .empty .empty) .empty)) (.node 3300682530829 [2] (.node 3300682506262 [2] (.node 3300682506253 [0] .empty .empty) (.node 3300682530820 [0] .empty .empty)) (.node 3300682579972 [5] (.node 3300682530838 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk16 : LaneHints := (.node 3301085085718 [3] (.node 3301085061142 [0] (.node 3301085061124 [4] (.node 3300682579990 [1] .empty .empty) (.node 3301085061133 [1] .empty .empty)) (.node 3301085085709 [0] (.node 3301085085700 [18] .empty .empty) .empty)) (.node 3301085134870 [0] (.node 3301085134861 [4] (.node 3301085134852 [5] .empty .empty) .empty) (.node 3301085159437 [0] (.node 3301085159428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk17 : LaneHints := .node 3300682579981 [0] residueSplitUniformBenchRoot26R001P07HintChunk15 residueSplitUniformBenchRoot26R001P07HintChunk16
private def residueSplitUniformBenchRoot26R001P07HintChunk18 : LaneHints := (.node 3301286354948 [2] (.node 3301085233156 [18] (.node 3301085208589 [5] (.node 3301085208580 [1] .empty .empty) (.node 3301085208598 [0] .empty .empty)) (.node 3301085233174 [21] (.node 3301085233165 [0] .empty .empty) .empty)) (.node 3301286404109 [19] (.node 3301286354966 [5] (.node 3301286354957 [0] .empty .empty) (.node 3301286404100 [0] .empty .empty)) (.node 3301286428676 [1] (.node 3301286404118 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk19 : LaneHints := (.node 3301286502422 [1] (.node 3301286477846 [2] (.node 3301286477828 [0] (.node 3301286428694 [4] .empty .empty) (.node 3301286477837 [3] .empty .empty)) (.node 3301286502413 [0] (.node 3301286502404 [2] .empty .empty) .empty)) (.node 3301286551574 [2] (.node 3301286551565 [19] (.node 3301286551556 [0] .empty .empty) .empty) (.node 3301689008141 [0] (.node 3301689008132 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk20 : LaneHints := .node 3301286428685 [0] residueSplitUniformBenchRoot26R001P07HintChunk18 residueSplitUniformBenchRoot26R001P07HintChunk19
private def residueSplitUniformBenchRoot26R001P07HintChunk21 : LaneHints := .node 3301085159446 [21] residueSplitUniformBenchRoot26R001P07HintChunk17 residueSplitUniformBenchRoot26R001P07HintChunk20
private def residueSplitUniformBenchRoot26R001P07HintChunk22 : LaneHints := (.node 3301689106436 [4] (.node 3301689081860 [21] (.node 3301689032717 [4] (.node 3301689032708 [5] .empty .empty) (.node 3301689032726 [0] .empty .empty)) (.node 3301689081878 [3] (.node 3301689081869 [0] .empty .empty) .empty)) (.node 3301689155597 [0] (.node 3301689106454 [0] (.node 3301689106445 [1] .empty .empty) (.node 3301689155588 [21] .empty .empty)) (.node 3301689180164 [1] (.node 3301689155606 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk23 : LaneHints := (.node 3301890392086 [5] (.node 3301890342934 [3] (.node 3301890342916 [0] (.node 3301689180182 [0] .empty .empty) (.node 3301890342925 [24] .empty .empty)) (.node 3301890392077 [0] (.node 3301890392068 [4] .empty .empty) .empty)) (.node 3301890416662 [29] (.node 3301890416653 [24] (.node 3301890416644 [0] .empty .empty) .empty) (.node 3301890465805 [0] (.node 3301890465796 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk24 : LaneHints := .node 3301689180173 [5] residueSplitUniformBenchRoot26R001P07HintChunk22 residueSplitUniformBenchRoot26R001P07HintChunk23
private def residueSplitUniformBenchRoot26R001P07HintChunk25 : LaneHints := (.node 3302293020676 [5] (.node 3301890539524 [1] (.node 3301890490381 [3] (.node 3301890490372 [0] .empty .empty) (.node 3301890490390 [29] .empty .empty)) (.node 3301890539542 [4] (.node 3301890539533 [0] .empty .empty) .empty)) (.node 3302293045252 [3] (.node 3302293020694 [0] (.node 3302293020685 [4] .empty .empty) .empty) (.node 3302293045270 [18] (.node 3302293045261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk26 : LaneHints := (.node 3302293168141 [1] (.node 3302293118989 [0] (.node 3302293094422 [0] (.node 3302293094413 [5] .empty .empty) (.node 3302293118980 [39,28] .empty .empty)) (.node 3302293168132 [4] (.node 3302293118998 [18] .empty .empty) .empty)) (.node 3302293192717 [0] (.node 3302293192708 [28] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302494314500 [5] (.node 3302293192726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk27 : LaneHints := .node 3302293094404 [1] residueSplitUniformBenchRoot26R001P07HintChunk25 residueSplitUniformBenchRoot26R001P07HintChunk26
private def residueSplitUniformBenchRoot26R001P07HintChunk28 : LaneHints := .node 3301890465814 [1] residueSplitUniformBenchRoot26R001P07HintChunk24 residueSplitUniformBenchRoot26R001P07HintChunk27
private def residueSplitUniformBenchRoot26R001P07HintChunk29 : LaneHints := .node 3301689008150 [43] residueSplitUniformBenchRoot26R001P07HintChunk21 residueSplitUniformBenchRoot26R001P07HintChunk28
private def residueSplitUniformBenchRoot26R001P07HintChunk30 : LaneHints := .node 3300682383382 [19] residueSplitUniformBenchRoot26R001P07HintChunk14 residueSplitUniformBenchRoot26R001P07HintChunk29
private def residueSplitUniformBenchRoot26R001P07HintChunk31 : LaneHints := (.node 3302494388246 [2] (.node 3302494363670 [19] (.node 3302494363652 [0] (.node 3302494314518 [1] .empty .empty) (.node 3302494363661 [2] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [4] .empty .empty) .empty)) (.node 3302494461956 [1] (.node 3302494437389 [2] (.node 3302494437380 [0] .empty .empty) (.node 3302494437398 [3] .empty .empty)) (.node 3302494461974 [2] (.node 3302494461965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk32 : LaneHints := (.node 3302896992269 [5] (.node 3302896967693 [0] (.node 3302494511126 [19] (.node 3302494511117 [2] .empty .empty) (.node 3302896967684 [18] .empty .empty)) (.node 3302896992260 [1] (.node 3302896967702 [21] .empty .empty) .empty)) (.node 3302897041421 [0] (.node 3302897041412 [3] (.node 3302896992278 [0] .empty .empty) .empty) (.node 3302897065988 [5] (.node 3302897041430 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk33 : LaneHints := .node 3302494511108 [0] residueSplitUniformBenchRoot26R001P07HintChunk31 residueSplitUniformBenchRoot26R001P07HintChunk32
private def residueSplitUniformBenchRoot26R001P07HintChunk34 : LaneHints := (.node 3302897139734 [0] (.node 3302897115158 [3] (.node 3302897115140 [18] (.node 3302897066006 [0] .empty .empty) (.node 3302897115149 [0] .empty .empty)) (.node 3302897139725 [1] (.node 3302897139716 [4] .empty .empty) .empty)) (.node 3303098351620 [2] (.node 3303098302477 [19] (.node 3303098302468 [0] .empty .empty) (.node 3303098302486 [2] .empty .empty)) (.node 3303098351638 [1] (.node 3303098351629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk35 : LaneHints := (.node 3303098449933 [19] (.node 3303098425357 [0] (.node 3303098376214 [2] (.node 3303098376205 [3] .empty .empty) (.node 3303098425348 [1] .empty .empty)) (.node 3303098449924 [0] (.node 3303098425366 [4] .empty .empty) .empty)) (.node 3303098499085 [0] (.node 3303098499076 [2] (.node 3303098449942 [2] .empty .empty) .empty) (.node 3303500980228 [1] (.node 3303098499094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk36 : LaneHints := .node 3303098376196 [0] residueSplitUniformBenchRoot26R001P07HintChunk34 residueSplitUniformBenchRoot26R001P07HintChunk35
private def residueSplitUniformBenchRoot26R001P07HintChunk37 : LaneHints := .node 3302897065997 [4] residueSplitUniformBenchRoot26R001P07HintChunk33 residueSplitUniformBenchRoot26R001P07HintChunk36
private def residueSplitUniformBenchRoot26R001P07HintChunk38 : LaneHints := (.node 3303501053974 [0] (.node 3303501004822 [40] (.node 3303501004804 [21] (.node 3303500980246 [0] .empty .empty) (.node 3303501004813 [0] .empty .empty)) (.node 3303501053965 [1] (.node 3303501053956 [4] .empty .empty) .empty)) (.node 3303501127684 [5] (.node 3303501078541 [0] (.node 3303501078532 [21] .empty .empty) (.node 3303501078550 [3] .empty .empty)) (.node 3303501127702 [0] (.node 3303501127693 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk39 : LaneHints := (.node 3303702323213 [3] (.node 3303702274061 [0] (.node 3303501152278 [43] (.node 3303501152269 [0] .empty .empty) (.node 3303702274052 [1] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [4] .empty .empty) .empty)) (.node 3303702347789 [0] (.node 3303702347780 [5] (.node 3303702323222 [29] .empty .empty) .empty) (.node 3303702396932 [0] (.node 3303702347798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk40 : LaneHints := .node 3303501152260 [3] residueSplitUniformBenchRoot26R001P07HintChunk38 residueSplitUniformBenchRoot26R001P07HintChunk39
private def residueSplitUniformBenchRoot26R001P07HintChunk41 : LaneHints := (.node 3303702470678 [3] (.node 3303702421526 [5] (.node 3303702421508 [4] (.node 3303702396950 [29] .empty .empty) (.node 3303702421517 [0] .empty .empty)) (.node 3303702470669 [24] (.node 3303702470660 [0] .empty .empty) .empty)) (.node 3304104927254 [3] (.node 3304104927245 [0] (.node 3304104927236 [28] .empty .empty) .empty) (.node 3304104951821 [1] (.node 3304104951812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk42 : LaneHints := (.node 3304105074692 [3] (.node 3304105025540 [1] (.node 3304105000973 [0] (.node 3304105000964 [39,28] .empty .empty) (.node 3304105000982 [18] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025549 [5] .empty .empty) .empty)) (.node 3304105099268 [5] (.node 3304105074710 [18] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk43 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot26R001P07HintChunk41 residueSplitUniformBenchRoot26R001P07HintChunk42
private def residueSplitUniformBenchRoot26R001P07HintChunk44 : LaneHints := .node 3303702396941 [24] residueSplitUniformBenchRoot26R001P07HintChunk40 residueSplitUniformBenchRoot26R001P07HintChunk43
private def residueSplitUniformBenchRoot26R001P07HintChunk45 : LaneHints := .node 3303500980237 [5] residueSplitUniformBenchRoot26R001P07HintChunk37 residueSplitUniformBenchRoot26R001P07HintChunk44
private def residueSplitUniformBenchRoot26R001P07HintChunk46 : LaneHints := (.node 4401201225777 [11] (.node 4401201004593 [11] (.node 4401200783436 [10] (.node 4401200783409 [11] .empty .empty) (.node 4401201004566 [23] .empty .empty)) (.node 4401201225750 [27] (.node 4401201004620 [10] .empty .empty) .empty)) (.node 4403012632652 [11] (.node 4403012632598 [10] (.node 4401201225804 [10] .empty .empty) (.node 4403012632625 [23] .empty .empty)) (.node 4403012853836 [11] (.node 4403012853782 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk47 : LaneHints := (.node 4404824883249 [10] (.node 4404824662065 [10] (.node 4403013075020 [11] (.node 4403013074993 [27] .empty .empty) (.node 4404824662038 [11] .empty .empty)) (.node 4404824883222 [11] (.node 4404824662092 [23] .empty .empty) .empty)) (.node 4404825104433 [10] (.node 4404825104406 [11] (.node 4404824883276 [26] .empty .empty) .empty) (.node 4406636511254 [27] (.node 4404825104460 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk48 : LaneHints := .node 4403013074966 [10] residueSplitUniformBenchRoot26R001P07HintChunk46 residueSplitUniformBenchRoot26R001P07HintChunk47
private def residueSplitUniformBenchRoot26R001P07HintChunk49 : LaneHints := (.node 4406636953676 [10] (.node 4406636732492 [10] (.node 4406636732438 [23] (.node 4406636511308 [10] .empty .empty) (.node 4406636732465 [11] .empty .empty)) (.node 4406636953649 [11] (.node 4406636953622 [41] .empty .empty) .empty)) (.node 4408448540748 [11] (.node 4408448540721 [27] (.node 4408448540694 [10] .empty .empty) .empty) (.node 4408448761932 [11] (.node 4408448761878 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk50 : LaneHints := (.node 4410260611121 [10] (.node 4410260389937 [10] (.node 4408448983116 [11] (.node 4408448983089 [23] .empty .empty) (.node 4410260389910 [11] .empty .empty)) (.node 4410260611094 [11] (.node 4410260389964 [26] .empty .empty) .empty)) (.node 4410260832305 [10] (.node 4410260832278 [11] (.node 4410260611148 [26] .empty .empty) .empty) (.node 5502524481585 [14] (.node 4410260832332 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk51 : LaneHints := .node 4408448983062 [10] residueSplitUniformBenchRoot26R001P07HintChunk49 residueSplitUniformBenchRoot26R001P07HintChunk50
private def residueSplitUniformBenchRoot26R001P07HintChunk52 : LaneHints := .node 4406636511281 [11] residueSplitUniformBenchRoot26R001P07HintChunk48 residueSplitUniformBenchRoot26R001P07HintChunk51
private def residueSplitUniformBenchRoot26R001P07HintChunk53 : LaneHints := (.node 5502525808851 [13] (.node 5502525145299 [13] (.node 5502525145137 [14] (.node 5502524481747 [13] .empty .empty) (.node 5502525145218 [12] .empty .empty)) (.node 5502525808770 [12] (.node 5502525808689 [14] .empty .empty) .empty)) (.node 5507961053233 [14] (.node 5507960389762 [12] (.node 5507960389681 [14] .empty .empty) (.node 5507960389843 [13] .empty .empty)) (.node 5507961053395 [13] (.node 5507961053314 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk54 : LaneHints := (.node 5513396781186 [12] (.node 5513396117634 [12] (.node 5507961716947 [13] (.node 5507961716866 [12] .empty .empty) (.node 5513396117553 [14] .empty .empty)) (.node 5513396781105 [14] (.node 5513396117715 [13] .empty .empty) .empty)) (.node 5513397444738 [12] (.node 5513397444657 [14] (.node 5513396781267 [13] .empty .empty) .empty) (.node 5518832025649 [14] (.node 5513397444819 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk55 : LaneHints := .node 5507961716785 [14] residueSplitUniformBenchRoot26R001P07HintChunk53 residueSplitUniformBenchRoot26R001P07HintChunk54
private def residueSplitUniformBenchRoot26R001P07HintChunk56 : LaneHints := (.node 5518833352915 [13] (.node 5518832689363 [13] (.node 5518832689201 [14] (.node 5518832025811 [13] .empty .empty) (.node 5518832689282 [12] .empty .empty)) (.node 5518833352834 [12] (.node 5518833352753 [14] .empty .empty) .empty)) (.node 5524267753683 [13] (.node 5524267753602 [12] (.node 5524267753521 [14] .empty .empty) .empty) (.node 5524268417154 [12] (.node 5524268417073 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk57 : LaneHints := (.node 5529704325169 [14] (.node 5529703661617 [14] (.node 5524269080706 [12] (.node 5524269080625 [14] .empty .empty) (.node 5524269080787 [13] .empty .empty)) (.node 5529703661779 [13] (.node 5529703661698 [12] .empty .empty) .empty)) (.node 5529704988721 [14] (.node 5529704325331 [13] (.node 5529704325250 [12] .empty .empty) .empty) (.node 5529704988883 [13] (.node 5529704988802 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R001P07HintChunk58 : LaneHints := .node 5524268417235 [13] residueSplitUniformBenchRoot26R001P07HintChunk56 residueSplitUniformBenchRoot26R001P07HintChunk57
private def residueSplitUniformBenchRoot26R001P07HintChunk59 : LaneHints := .node 5518832025730 [12] residueSplitUniformBenchRoot26R001P07HintChunk55 residueSplitUniformBenchRoot26R001P07HintChunk58
private def residueSplitUniformBenchRoot26R001P07HintChunk60 : LaneHints := .node 5502524481666 [12] residueSplitUniformBenchRoot26R001P07HintChunk52 residueSplitUniformBenchRoot26R001P07HintChunk59
private def residueSplitUniformBenchRoot26R001P07HintChunk61 : LaneHints := .node 4401200783382 [41] residueSplitUniformBenchRoot26R001P07HintChunk45 residueSplitUniformBenchRoot26R001P07HintChunk60
private def residueSplitUniformBenchRoot26R001P07HintChunk62 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot26R001P07HintChunk30 residueSplitUniformBenchRoot26R001P07HintChunk61
def residueSplitUniformBenchRoot26R001P07Hints : LaneHints := residueSplitUniformBenchRoot26R001P07HintChunk62
theorem residueSplitUniformBenchRoot26R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P07Atoms residueSplitUniformBenchRoot26R001P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R001P07Atoms residueSplitUniformBenchRoot26R001P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P01Boxes : List Rect := [⟨53248,54272,34816,35840⟩]
theorem residueSplitUniformBenchRoot26R001P01Packet : PacketClaim residueSplitUniformBenchRoot26R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R001P01Shots residueSplitUniformBenchRoot26R001P01Atoms residueSplitUniformBenchRoot26R001P01Same residueSplitUniformBenchRoot26R001P01Hints 4
    residueSplitUniformBenchRoot26R001P01Even residueSplitUniformBenchRoot26R001P01Odd residueSplitUniformBenchRoot26R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R001P01Packet
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P02Boxes : List Rect := [⟨53248,54272,35840,36864⟩]
theorem residueSplitUniformBenchRoot26R001P02Packet : PacketClaim residueSplitUniformBenchRoot26R001P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R001P02Shots residueSplitUniformBenchRoot26R001P02Atoms residueSplitUniformBenchRoot26R001P02Same residueSplitUniformBenchRoot26R001P02Hints 4
    residueSplitUniformBenchRoot26R001P02Even residueSplitUniformBenchRoot26R001P02Odd residueSplitUniformBenchRoot26R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R001P02Packet
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P03Boxes : List Rect := [⟨54272,54784,34816,35328⟩]
theorem residueSplitUniformBenchRoot26R001P03Packet : PacketClaim residueSplitUniformBenchRoot26R001P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R001P03Shots residueSplitUniformBenchRoot26R001P03Atoms residueSplitUniformBenchRoot26R001P03Same residueSplitUniformBenchRoot26R001P03Hints 3
    residueSplitUniformBenchRoot26R001P03Even residueSplitUniformBenchRoot26R001P03Odd residueSplitUniformBenchRoot26R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R001P03Packet
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P04Boxes : List Rect := [⟨54272,54784,35328,35840⟩]
theorem residueSplitUniformBenchRoot26R001P04Packet : PacketClaim residueSplitUniformBenchRoot26R001P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R001P04Shots residueSplitUniformBenchRoot26R001P04Atoms residueSplitUniformBenchRoot26R001P04Same residueSplitUniformBenchRoot26R001P04Hints 3
    residueSplitUniformBenchRoot26R001P04Even residueSplitUniformBenchRoot26R001P04Odd residueSplitUniformBenchRoot26R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R001P04Packet
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P05Boxes : List Rect := [⟨54272,55296,35840,36864⟩]
theorem residueSplitUniformBenchRoot26R001P05Packet : PacketClaim residueSplitUniformBenchRoot26R001P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R001P05Shots residueSplitUniformBenchRoot26R001P05Atoms residueSplitUniformBenchRoot26R001P05Same residueSplitUniformBenchRoot26R001P05Hints 4
    residueSplitUniformBenchRoot26R001P05Even residueSplitUniformBenchRoot26R001P05Odd residueSplitUniformBenchRoot26R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R001P05Packet
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P06Boxes : List Rect := [⟨54784,55296,34816,35328⟩]
theorem residueSplitUniformBenchRoot26R001P06Packet : PacketClaim residueSplitUniformBenchRoot26R001P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R001P06Shots residueSplitUniformBenchRoot26R001P06Atoms residueSplitUniformBenchRoot26R001P06Same residueSplitUniformBenchRoot26R001P06Hints 3
    residueSplitUniformBenchRoot26R001P06Even residueSplitUniformBenchRoot26R001P06Odd residueSplitUniformBenchRoot26R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R001P06Packet
end Tetrahedral.Stage3.Astra26R001
namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R001P07Boxes : List Rect := [⟨54784,55296,35328,35840⟩]
theorem residueSplitUniformBenchRoot26R001P07Packet : PacketClaim residueSplitUniformBenchRoot26R001P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R001P07Shots residueSplitUniformBenchRoot26R001P07Atoms residueSplitUniformBenchRoot26R001P07Same residueSplitUniformBenchRoot26R001P07Hints 5
    residueSplitUniformBenchRoot26R001P07Even residueSplitUniformBenchRoot26R001P07Odd residueSplitUniformBenchRoot26R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R001P07Packet
end Tetrahedral.Stage3.Astra26R001

namespace Tetrahedral.Stage3.Astra26R001
open Simplex Step2Finish
private theorem rootShard26R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,34816,35840⟩)
  | 1 => decide (r = ⟨53248,54272,35840,36864⟩)
  | 2 => decide (r = ⟨54272,54784,34816,35328⟩)
  | 3 => decide (r = ⟨54272,54784,35328,35840⟩)
  | 4 => decide (r = ⟨54272,55296,35840,36864⟩)
  | 5 => decide (r = ⟨54784,55296,34816,35328⟩)
  | 6 => decide (r = ⟨54784,55296,35328,35840⟩)
  | _ => false
private theorem rootShard26R001leaf (p : Nat) (box : Rect) (h : rootShard26R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R001restrict _ _ residueSplitUniformBenchRoot26R001P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R001restrict _ _ residueSplitUniformBenchRoot26R001P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R001restrict _ _ residueSplitUniformBenchRoot26R001P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R001restrict _ _ residueSplitUniformBenchRoot26R001P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R001restrict _ _ residueSplitUniformBenchRoot26R001P05Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R001restrict _ _ residueSplitUniformBenchRoot26R001P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R001restrict _ _ residueSplitUniformBenchRoot26R001P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R001tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard26R001Sound (i j : Nat) (h : (gridSquare 53248 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R001leaf p box h) a b hin)
    rootShard26R001tree (by decide +kernel) h
#print axioms rootShard26R001Sound
end Tetrahedral.Stage3.Astra26R001

namespace Tetrahedral.Stage3.Astra26R001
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
def rootProdBlock8100126Boxes : List Rect := [⟨53248,54272,34816,35840⟩,⟨53248,54272,35840,36864⟩,⟨54272,54784,34816,35328⟩,⟨54272,54784,35328,35840⟩,⟨54272,55296,35840,36864⟩,⟨54784,55296,34816,35328⟩,⟨54784,55296,35328,35840⟩]
theorem rootProdBlock8100126Packet : PacketClaim rootProdBlock8100126Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100126Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R001P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100126Count : (coverageCells rootProdBlock8100126Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100126Packet
#print axioms rootProdBlock8100126Count
end Tetrahedral.Stage3.Astra26R001
