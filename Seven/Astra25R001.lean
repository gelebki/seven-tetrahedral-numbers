import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra25R001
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

def residueSplitUniformBenchRoot25R001P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P01Shot46 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P02Shot16 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot25R001P03Shot39 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P04Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,9,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,9,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R001P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,7,1,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R001P04Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R001P04Shot60 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R001P01Shot0,residueSplitUniformBenchRoot25R001P01Shot12,residueSplitUniformBenchRoot25R001P01Shot15,residueSplitUniformBenchRoot25R001P01Shot16,residueSplitUniformBenchRoot25R001P01Shot23,residueSplitUniformBenchRoot25R001P01Shot1,residueSplitUniformBenchRoot25R001P01Shot3,residueSplitUniformBenchRoot25R001P01Shot6,residueSplitUniformBenchRoot25R001P01Shot2,residueSplitUniformBenchRoot25R001P01Shot4,residueSplitUniformBenchRoot25R001P01Shot13,residueSplitUniformBenchRoot25R001P01Shot31,residueSplitUniformBenchRoot25R001P01Shot34,residueSplitUniformBenchRoot25R001P01Shot35,residueSplitUniformBenchRoot25R001P01Shot5,residueSplitUniformBenchRoot25R001P01Shot17,residueSplitUniformBenchRoot25R001P01Shot18,residueSplitUniformBenchRoot25R001P01Shot14,residueSplitUniformBenchRoot25R001P01Shot19,residueSplitUniformBenchRoot25R001P01Shot20,residueSplitUniformBenchRoot25R001P01Shot21,residueSplitUniformBenchRoot25R001P01Shot25,residueSplitUniformBenchRoot25R001P01Shot32,residueSplitUniformBenchRoot25R001P01Shot22,residueSplitUniformBenchRoot25R001P01Shot26,residueSplitUniformBenchRoot25R001P01Shot28,residueSplitUniformBenchRoot25R001P01Shot29,residueSplitUniformBenchRoot25R001P01Shot30,residueSplitUniformBenchRoot25R001P01Shot42,residueSplitUniformBenchRoot25R001P01Shot7,residueSplitUniformBenchRoot25R001P01Shot8,residueSplitUniformBenchRoot25R001P01Shot9,residueSplitUniformBenchRoot25R001P01Shot10,residueSplitUniformBenchRoot25R001P01Shot11,residueSplitUniformBenchRoot25R001P01Shot24,residueSplitUniformBenchRoot25R001P01Shot36,residueSplitUniformBenchRoot25R001P01Shot37,residueSplitUniformBenchRoot25R001P01Shot38,residueSplitUniformBenchRoot25R001P01Shot39,residueSplitUniformBenchRoot25R001P01Shot43,residueSplitUniformBenchRoot25R001P01Shot44,residueSplitUniformBenchRoot25R001P01Shot45,residueSplitUniformBenchRoot25R001P01Shot46]
def residueSplitUniformBenchRoot25R001P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R001P01Same : residueSplitUniformBenchRoot25R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R001P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [15] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [15] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [28] (.node 1101592002561 [16] .empty .empty) (.node 1101592010752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P01HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101592018946 [28] (.node 1101592018944 [15] (.node 1101592010754 [23] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [34] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [15] .empty .empty))) (.node 1101659127809 [36,37,38,39,40] (.node 1101659119618 [15] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot25R001P01HintChunk0 residueSplitUniformBenchRoot25R001P01HintChunk1
private def residueSplitUniformBenchRoot25R001P01HintChunk3 : LaneHints := (.node 1101793329152 [10] (.node 1101726228482 [16] (.node 1101726228480 [10] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [23] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329154 [28] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk4 : LaneHints := (.node 1101860454400 [16] (.node 1101860438018 [15] (.node 1101860438016 [10] (.node 1101793345538 [23] .empty .empty) (.node 1101860438017 [34] .empty .empty)) (.node 1101860446209 [36,37,38,39,40] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201170755588 [8,25,41] (.node 1101860454402 [15] (.node 1101860454401 [10] .empty .empty) (.node 2201170755585 [9] .empty .empty)) (.node 2201170780161 [21] (.node 2201170755591 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk5 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot25R001P01HintChunk3 residueSplitUniformBenchRoot25R001P01HintChunk4
private def residueSplitUniformBenchRoot25R001P01HintChunk6 : LaneHints := .node 1101726220289 [15] residueSplitUniformBenchRoot25R001P01HintChunk2 residueSplitUniformBenchRoot25R001P01HintChunk5
private def residueSplitUniformBenchRoot25R001P01HintChunk7 : LaneHints := (.node 2201372098561 [9] (.node 2201170804743 [9] (.node 2201170804737 [21] (.node 2201170780167 [14] .empty .empty) (.node 2201170804740 [8,25] .empty .empty)) (.node 2201372073988 [9] (.node 2201372073985 [21] .empty .empty) (.node 2201372073991 [8,14] .empty .empty))) (.node 2201372123140 [18] (.node 2201372098567 [8,14] (.node 2201372098564 [18] .empty .empty) (.node 2201372123137 [21] .empty .empty)) (.node 2201573408769 [8,18] (.node 2201372123143 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk8 : LaneHints := (.node 2201774727175 [9] (.node 2201573457921 [8,9] (.node 2201573433345 [8,18] (.node 2201573408775 [14] .empty .empty) (.node 2201573433351 [9] .empty .empty)) (.node 2201774727169 [21] (.node 2201573457927 [14] .empty .empty) (.node 2201774727172 [8,25] .empty .empty))) (.node 2201774776321 [9] (.node 2201774751748 [8,9] (.node 2201774751745 [21] .empty .empty) (.node 2201774751751 [14] .empty .empty)) (.node 2201774776327 [14] (.node 2201774776324 [8,25,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk9 : LaneHints := .node 2201573408772 [9] residueSplitUniformBenchRoot25R001P01HintChunk7 residueSplitUniformBenchRoot25R001P01HintChunk8
private def residueSplitUniformBenchRoot25R001P01HintChunk10 : LaneHints := (.node 2201976111111 [8,14] (.node 2201976086532 [18] (.node 2201976061959 [8,9] (.node 2201976061956 [18] .empty .empty) (.node 2201976086529 [9] .empty .empty)) (.node 2201976111105 [21] (.node 2201976086535 [8,14] .empty .empty) (.node 2201976111108 [9] .empty .empty))) (.node 2202177404935 [9] (.node 2202177380359 [14] (.node 2202177380353 [8,9] .empty .empty) (.node 2202177404929 [8,18] .empty .empty)) (.node 2202177429508 [9] (.node 2202177429505 [8,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk11 : LaneHints := (.node 3300682457101 [6] (.node 3300682432516 [5] (.node 3300682383373 [6] (.node 3300682383364 [0] .empty .empty) (.node 3300682383382 [1] .empty .empty)) (.node 3300682432534 [6] (.node 3300682432525 [0] .empty .empty) (.node 3300682457092 [0] .empty .empty))) (.node 3300682506262 [6] (.node 3300682506244 [1] (.node 3300682457110 [7] .empty .empty) (.node 3300682506253 [0] .empty .empty)) (.node 3300682530829 [6] (.node 3300682530820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk12 : LaneHints := .node 2202177429511 [14] residueSplitUniformBenchRoot25R001P01HintChunk10 residueSplitUniformBenchRoot25R001P01HintChunk11
private def residueSplitUniformBenchRoot25R001P01HintChunk13 : LaneHints := .node 2201976061953 [21] residueSplitUniformBenchRoot25R001P01HintChunk9 residueSplitUniformBenchRoot25R001P01HintChunk12
private def residueSplitUniformBenchRoot25R001P01HintChunk14 : LaneHints := .node 2201170780164 [8,9] residueSplitUniformBenchRoot25R001P01HintChunk6 residueSplitUniformBenchRoot25R001P01HintChunk13
private def residueSplitUniformBenchRoot25R001P01HintChunk15 : LaneHints := (.node 3301085085709 [0] (.node 3301085061124 [17] (.node 3300682579981 [0] (.node 3300682579972 [1] .empty .empty) (.node 3300682579990 [5] .empty .empty)) (.node 3301085061142 [0] (.node 3301085061133 [5] .empty .empty) (.node 3301085085700 [1] .empty .empty))) (.node 3301085134870 [0] (.node 3301085134852 [17] (.node 3301085085718 [7] .empty .empty) (.node 3301085134861 [1] .empty .empty)) (.node 3301085159437 [0] (.node 3301085159428 [7] .empty .empty) (.node 3301085159446 [26,27,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P01HintChunk16 : LaneHints := (.node 3301286354966 [19] (.node 3301085233165 [0] (.node 3301085208598 [0] (.node 3301085208589 [1] .empty .empty) (.node 3301085233156 [1] .empty .empty)) (.node 3301286354948 [6] (.node 3301085233174 [22] .empty .empty) (.node 3301286354957 [0] .empty .empty))) (.node 3301286428676 [5] (.node 3301286404109 [19] (.node 3301286404100 [0] .empty .empty) (.node 3301286404118 [6] .empty .empty)) (.node 3301286428694 [19] (.node 3301286428685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk17 : LaneHints := .node 3301085208580 [5] residueSplitUniformBenchRoot25R001P01HintChunk15 residueSplitUniformBenchRoot25R001P01HintChunk16
private def residueSplitUniformBenchRoot25R001P01HintChunk18 : LaneHints := (.node 3301286551574 [6] (.node 3301286502413 [0] (.node 3301286477846 [6] (.node 3301286477837 [7] .empty .empty) (.node 3301286502404 [6] .empty .empty)) (.node 3301286551556 [0] (.node 3301286502422 [5] .empty .empty) (.node 3301286551565 [19] .empty .empty))) (.node 3301689032708 [35,42] (.node 3301689008141 [0] (.node 3301689008132 [7] .empty .empty) (.node 3301689008150 [26,27] .empty .empty)) (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk19 : LaneHints := (.node 3301689180164 [5] (.node 3301689106445 [5] (.node 3301689081878 [7] (.node 3301689081869 [0] .empty .empty) (.node 3301689106436 [24] .empty .empty)) (.node 3301689155588 [1] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty))) (.node 3301890342925 [20] (.node 3301689180182 [0] (.node 3301689180173 [1] .empty .empty) (.node 3301890342916 [0] .empty .empty)) (.node 3301890392068 [1] (.node 3301890342934 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk20 : LaneHints := .node 3301689081860 [1] residueSplitUniformBenchRoot25R001P01HintChunk18 residueSplitUniformBenchRoot25R001P01HintChunk19
private def residueSplitUniformBenchRoot25R001P01HintChunk21 : LaneHints := .node 3301286477828 [0] residueSplitUniformBenchRoot25R001P01HintChunk17 residueSplitUniformBenchRoot25R001P01HintChunk20
private def residueSplitUniformBenchRoot25R001P01HintChunk22 : LaneHints := (.node 3301890490372 [0] (.node 3301890416662 [1] (.node 3301890416644 [0] (.node 3301890392086 [20] .empty .empty) (.node 3301890416653 [20] .empty .empty)) (.node 3301890465805 [0] (.node 3301890465796 [1] .empty .empty) (.node 3301890465814 [5] .empty .empty))) (.node 3301890539533 [0] (.node 3301890490390 [1] (.node 3301890490381 [7] .empty .empty) (.node 3301890539524 [5] .empty .empty)) (.node 3302293020676 [22] (.node 3301890539542 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk23 : LaneHints := (.node 3302293118980 [1] (.node 3302293045270 [17] (.node 3302293045252 [7] (.node 3302293020694 [0] .empty .empty) (.node 3302293045261 [0] .empty .empty)) (.node 3302293094413 [1] (.node 3302293094404 [5] .empty .empty) (.node 3302293094422 [0] .empty .empty))) (.node 3302293168141 [5] (.node 3302293118998 [17] (.node 3302293118989 [0] .empty .empty) (.node 3302293168132 [24] .empty .empty)) (.node 3302293192708 [1] (.node 3302293168150 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk24 : LaneHints := .node 3302293020685 [1] residueSplitUniformBenchRoot25R001P01HintChunk22 residueSplitUniformBenchRoot25R001P01HintChunk23
private def residueSplitUniformBenchRoot25R001P01HintChunk25 : LaneHints := (.node 3302494388228 [1] (.node 3302494314518 [5] (.node 3302494314500 [1] (.node 3302293192726 [7] .empty .empty) (.node 3302494314509 [0] .empty .empty)) (.node 3302494363661 [6] (.node 3302494363652 [0] .empty .empty) (.node 3302494363670 [1] .empty .empty))) (.node 3302494437389 [6] (.node 3302494388246 [6] (.node 3302494388237 [0] .empty .empty) (.node 3302494437380 [0] .empty .empty)) (.node 3302494461956 [5] (.node 3302494437398 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk26 : LaneHints := (.node 3302896992260 [5] (.node 3302494511126 [1] (.node 3302494511108 [0] (.node 3302494461974 [6] .empty .empty) (.node 3302494511117 [6] .empty .empty)) (.node 3302896967693 [0] (.node 3302896967684 [1] .empty .empty) (.node 3302896967702 [22] .empty .empty))) (.node 3302897041421 [0] (.node 3302896992278 [0] (.node 3302896992269 [1] .empty .empty) (.node 3302897041412 [7] .empty .empty)) (.node 3302897065988 [17] (.node 3302897041430 [26,27,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk27 : LaneHints := .node 3302494461965 [0] residueSplitUniformBenchRoot25R001P01HintChunk25 residueSplitUniformBenchRoot25R001P01HintChunk26
private def residueSplitUniformBenchRoot25R001P01HintChunk28 : LaneHints := .node 3302293192717 [0] residueSplitUniformBenchRoot25R001P01HintChunk24 residueSplitUniformBenchRoot25R001P01HintChunk27
private def residueSplitUniformBenchRoot25R001P01HintChunk29 : LaneHints := .node 3301890392077 [0] residueSplitUniformBenchRoot25R001P01HintChunk21 residueSplitUniformBenchRoot25R001P01HintChunk28
private def residueSplitUniformBenchRoot25R001P01HintChunk30 : LaneHints := .node 3300682530838 [1] residueSplitUniformBenchRoot25R001P01HintChunk14 residueSplitUniformBenchRoot25R001P01HintChunk29
private def residueSplitUniformBenchRoot25R001P01HintChunk31 : LaneHints := (.node 3303098302468 [0] (.node 3302897115158 [7] (.node 3302897115140 [1] (.node 3302897066006 [0] .empty .empty) (.node 3302897115149 [0] .empty .empty)) (.node 3302897139725 [5] (.node 3302897139716 [17] .empty .empty) (.node 3302897139734 [0] .empty .empty))) (.node 3303098351629 [0] (.node 3303098302486 [6] (.node 3303098302477 [19] .empty .empty) (.node 3303098351620 [6] .empty .empty)) (.node 3303098376196 [0] (.node 3303098351638 [5] .empty .empty) (.node 3303098376205 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P01HintChunk32 : LaneHints := (.node 3303098499085 [0] (.node 3303098449924 [0] (.node 3303098425357 [0] (.node 3303098425348 [5] .empty .empty) (.node 3303098425366 [19] .empty .empty)) (.node 3303098449942 [6] (.node 3303098449933 [19] .empty .empty) (.node 3303098499076 [6] .empty .empty))) (.node 3303500980246 [0] (.node 3303500980228 [5] (.node 3303098499094 [19] .empty .empty) (.node 3303500980237 [1] .empty .empty)) (.node 3303501004813 [0] (.node 3303501004804 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk33 : LaneHints := .node 3303098376214 [6] residueSplitUniformBenchRoot25R001P01HintChunk31 residueSplitUniformBenchRoot25R001P01HintChunk32
private def residueSplitUniformBenchRoot25R001P01HintChunk34 : LaneHints := (.node 3303501127702 [0] (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [5] .empty .empty) (.node 3303501078532 [1] .empty .empty)) (.node 3303501127684 [35,42] (.node 3303501078550 [7] .empty .empty) (.node 3303501127693 [1] .empty .empty))) (.node 3303702274052 [5] (.node 3303501152269 [0] (.node 3303501152260 [7] .empty .empty) (.node 3303501152278 [26,27] .empty .empty)) (.node 3303702274070 [20] (.node 3303702274061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk35 : LaneHints := (.node 3303702396950 [1] (.node 3303702347789 [0] (.node 3303702323222 [1] (.node 3303702323213 [7] .empty .empty) (.node 3303702347780 [1] .empty .empty)) (.node 3303702396932 [0] (.node 3303702347798 [5] .empty .empty) (.node 3303702396941 [20] .empty .empty))) (.node 3303702470660 [0] (.node 3303702421517 [0] (.node 3303702421508 [1] .empty .empty) (.node 3303702421526 [20] .empty .empty)) (.node 3303702470678 [7] (.node 3303702470669 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk36 : LaneHints := .node 3303702323204 [0] residueSplitUniformBenchRoot25R001P01HintChunk34 residueSplitUniformBenchRoot25R001P01HintChunk35
private def residueSplitUniformBenchRoot25R001P01HintChunk37 : LaneHints := .node 3303501053956 [24] residueSplitUniformBenchRoot25R001P01HintChunk33 residueSplitUniformBenchRoot25R001P01HintChunk36
private def residueSplitUniformBenchRoot25R001P01HintChunk38 : LaneHints := (.node 3304105000982 [17] (.node 3304104951821 [5] (.node 3304104927254 [7] (.node 3304104927245 [0] .empty .empty) (.node 3304104951812 [24] .empty .empty)) (.node 3304105000964 [1] (.node 3304104951830 [0] .empty .empty) (.node 3304105000973 [0] .empty .empty))) (.node 3304105074692 [7] (.node 3304105025549 [1] (.node 3304105025540 [5] .empty .empty) (.node 3304105025558 [0] .empty .empty)) (.node 3304105074710 [17] (.node 3304105074701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk39 : LaneHints := (.node 4401200660538 [11] (.node 4401200635953 [2] (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) (.node 4401200635926 [3] .empty .empty)) (.node 4401200660484 [12] (.node 4401200635980 [4] .empty .empty) (.node 4401200660511 [13] .empty .empty))) (.node 4401200857110 [3] (.node 4401200783409 [3] (.node 4401200783382 [4] .empty .empty) (.node 4401200783436 [2] .empty .empty)) (.node 4401200857164 [4] (.node 4401200857137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk40 : LaneHints := .node 3304105099268 [22] residueSplitUniformBenchRoot25R001P01HintChunk38 residueSplitUniformBenchRoot25R001P01HintChunk39
private def residueSplitUniformBenchRoot25R001P01HintChunk41 : LaneHints := (.node 4401201078348 [4] (.node 4401201004593 [3] (.node 4401200881722 [11] (.node 4401200881695 [13] .empty .empty) (.node 4401201004566 [4] .empty .empty)) (.node 4401201078294 [3] (.node 4401201004620 [2] .empty .empty) (.node 4401201078321 [2] .empty .empty))) (.node 4401201225750 [4] (.node 4401201102879 [13] (.node 4401201102852 [12] .empty .empty) (.node 4401201102906 [11] .empty .empty)) (.node 4401201225804 [2] (.node 4401201225777 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk42 : LaneHints := (.node 4403012780108 [2] (.node 4403012755487 [12] (.node 4403012632652 [3] (.node 4403012632625 [4] .empty .empty) (.node 4403012755460 [11] .empty .empty)) (.node 4403012780054 [4] (.node 4403012755514 [13] .empty .empty) (.node 4403012780081 [3] .empty .empty))) (.node 4403012976644 [11] (.node 4403012853809 [4] (.node 4403012853782 [2] .empty .empty) (.node 4403012853836 [3] .empty .empty)) (.node 4403012976698 [13] (.node 4403012976671 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk43 : LaneHints := .node 4403012632598 [2] residueSplitUniformBenchRoot25R001P01HintChunk41 residueSplitUniformBenchRoot25R001P01HintChunk42
private def residueSplitUniformBenchRoot25R001P01HintChunk44 : LaneHints := .node 4401200881668 [12] residueSplitUniformBenchRoot25R001P01HintChunk40 residueSplitUniformBenchRoot25R001P01HintChunk43
private def residueSplitUniformBenchRoot25R001P01HintChunk45 : LaneHints := .node 3304104927236 [1] residueSplitUniformBenchRoot25R001P01HintChunk37 residueSplitUniformBenchRoot25R001P01HintChunk44
private def residueSplitUniformBenchRoot25R001P01HintChunk46 : LaneHints := (.node 4403013197882 [13] (.node 4403013074993 [4] (.node 4403013001292 [2] (.node 4403013001265 [3] .empty .empty) (.node 4403013074966 [2] .empty .empty)) (.node 4403013197828 [11] (.node 4403013075020 [3] .empty .empty) (.node 4403013197855 [12] .empty .empty))) (.node 4404824514582 [2] (.node 4403013222449 [3] (.node 4403013222422 [4] .empty .empty) (.node 4403013222476 [2] .empty .empty)) (.node 4404824514636 [3] (.node 4404824514609 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk47 : LaneHints := (.node 4404824735820 [3] (.node 4404824662065 [2] (.node 4404824539194 [12] (.node 4404824539167 [11] .empty .empty) (.node 4404824662038 [3] .empty .empty)) (.node 4404824735766 [2] (.node 4404824662092 [4] .empty .empty) (.node 4404824735793 [4] .empty .empty))) (.node 4404824883222 [3] (.node 4404824760351 [11] (.node 4404824760324 [13] .empty .empty) (.node 4404824760378 [12] .empty .empty)) (.node 4404824883276 [4] (.node 4404824883249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk48 : LaneHints := .node 4404824539140 [13] residueSplitUniformBenchRoot25R001P01HintChunk46 residueSplitUniformBenchRoot25R001P01HintChunk47
private def residueSplitUniformBenchRoot25R001P01HintChunk49 : LaneHints := (.node 4404825104460 [4] (.node 4404824981535 [11] (.node 4404824957004 [3] (.node 4404824956977 [4] .empty .empty) (.node 4404824981508 [13] .empty .empty)) (.node 4404825104406 [3] (.node 4404824981562 [12] .empty .empty) (.node 4404825104433 [2] .empty .empty))) (.node 4406636634116 [12] (.node 4406636511281 [3] (.node 4406636511254 [4] .empty .empty) (.node 4406636511308 [2] .empty .empty)) (.node 4406636634170 [11] (.node 4406636634143 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk50 : LaneHints := (.node 4406636855354 [11] (.node 4406636732465 [3] (.node 4406636658764 [4] (.node 4406636658737 [2] .empty .empty) (.node 4406636732438 [4] .empty .empty)) (.node 4406636855300 [12] (.node 4406636732492 [2] .empty .empty) (.node 4406636855327 [13] .empty .empty))) (.node 4406636953622 [4] (.node 4406636879921 [2] (.node 4406636879894 [3] .empty .empty) (.node 4406636879948 [4] .empty .empty)) (.node 4406636953676 [2] (.node 4406636953649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk51 : LaneHints := .node 4406636658710 [3] residueSplitUniformBenchRoot25R001P01HintChunk49 residueSplitUniformBenchRoot25R001P01HintChunk50
private def residueSplitUniformBenchRoot25R001P01HintChunk52 : LaneHints := .node 4404824956950 [2] residueSplitUniformBenchRoot25R001P01HintChunk48 residueSplitUniformBenchRoot25R001P01HintChunk51
private def residueSplitUniformBenchRoot25R001P01HintChunk53 : LaneHints := (.node 4408448393292 [2] (.node 4406637101105 [2] (.node 4406637076538 [11] (.node 4406637076511 [13] .empty .empty) (.node 4406637101078 [3] .empty .empty)) (.node 4408448393238 [4] (.node 4406637101132 [4] .empty .empty) (.node 4408448393265 [3] .empty .empty))) (.node 4408448540694 [2] (.node 4408448417823 [12] (.node 4408448417796 [11] .empty .empty) (.node 4408448417850 [13] .empty .empty)) (.node 4408448540748 [3] (.node 4408448540721 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk54 : LaneHints := (.node 4408448761932 [3] (.node 4408448639007 [12] (.node 4408448614476 [2] (.node 4408448614449 [3] .empty .empty) (.node 4408448638980 [11] .empty .empty)) (.node 4408448761878 [2] (.node 4408448639034 [13] .empty .empty) (.node 4408448761905 [4] .empty .empty))) (.node 4408448860164 [11] (.node 4408448835633 [3] (.node 4408448835606 [4] .empty .empty) (.node 4408448835660 [2] .empty .empty)) (.node 4408448860218 [13] (.node 4408448860191 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk55 : LaneHints := .node 4408448614422 [4] residueSplitUniformBenchRoot25R001P01HintChunk53 residueSplitUniformBenchRoot25R001P01HintChunk54
private def residueSplitUniformBenchRoot25R001P01HintChunk56 : LaneHints := (.node 4410260512826 [12] (.node 4410260389937 [2] (.node 4408448983116 [3] (.node 4408448983089 [4] .empty .empty) (.node 4410260389910 [3] .empty .empty)) (.node 4410260512772 [13] (.node 4410260389964 [4] .empty .empty) (.node 4410260512799 [11] .empty .empty))) (.node 4410260611094 [3] (.node 4410260537393 [4] (.node 4410260537366 [2] .empty .empty) (.node 4410260537420 [3] .empty .empty)) (.node 4410260611148 [4] (.node 4410260611121 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk57 : LaneHints := (.node 4410260832332 [4] (.node 4410260758577 [4] (.node 4410260734010 [12] (.node 4410260733983 [11] .empty .empty) (.node 4410260758550 [2] .empty .empty)) (.node 4410260832278 [3] (.node 4410260758604 [3] .empty .empty) (.node 4410260832305 [2] .empty .empty))) (.node 4410260979734 [2] (.node 4410260955167 [11] (.node 4410260955140 [13] .empty .empty) (.node 4410260955194 [12] .empty .empty)) (.node 4410260979788 [3] (.node 4410260979761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P01HintChunk58 : LaneHints := .node 4410260733956 [13] residueSplitUniformBenchRoot25R001P01HintChunk56 residueSplitUniformBenchRoot25R001P01HintChunk57
private def residueSplitUniformBenchRoot25R001P01HintChunk59 : LaneHints := .node 4408448983062 [2] residueSplitUniformBenchRoot25R001P01HintChunk55 residueSplitUniformBenchRoot25R001P01HintChunk58
private def residueSplitUniformBenchRoot25R001P01HintChunk60 : LaneHints := .node 4406637076484 [12] residueSplitUniformBenchRoot25R001P01HintChunk52 residueSplitUniformBenchRoot25R001P01HintChunk59
private def residueSplitUniformBenchRoot25R001P01HintChunk61 : LaneHints := .node 4403013001238 [4] residueSplitUniformBenchRoot25R001P01HintChunk45 residueSplitUniformBenchRoot25R001P01HintChunk60
private def residueSplitUniformBenchRoot25R001P01HintChunk62 : LaneHints := .node 3302897065997 [1] residueSplitUniformBenchRoot25R001P01HintChunk30 residueSplitUniformBenchRoot25R001P01HintChunk61
def residueSplitUniformBenchRoot25R001P01Hints : LaneHints := residueSplitUniformBenchRoot25R001P01HintChunk62
theorem residueSplitUniformBenchRoot25R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P01Atoms residueSplitUniformBenchRoot25R001P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P01Atoms residueSplitUniformBenchRoot25R001P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R001P01Shot2,residueSplitUniformBenchRoot25R001P01Shot13,residueSplitUniformBenchRoot25R001P01Shot19,residueSplitUniformBenchRoot25R001P01Shot17,residueSplitUniformBenchRoot25R001P01Shot18,residueSplitUniformBenchRoot25R001P01Shot25,residueSplitUniformBenchRoot25R001P01Shot28,residueSplitUniformBenchRoot25R001P02Shot14,residueSplitUniformBenchRoot25R001P02Shot16,residueSplitUniformBenchRoot25R001P01Shot22,residueSplitUniformBenchRoot25R001P01Shot42,residueSplitUniformBenchRoot25R001P02Shot1,residueSplitUniformBenchRoot25R001P02Shot2,residueSplitUniformBenchRoot25R001P02Shot3,residueSplitUniformBenchRoot25R001P02Shot4,residueSplitUniformBenchRoot25R001P02Shot5,residueSplitUniformBenchRoot25R001P02Shot6,residueSplitUniformBenchRoot25R001P01Shot24,residueSplitUniformBenchRoot25R001P01Shot37,residueSplitUniformBenchRoot25R001P01Shot39,residueSplitUniformBenchRoot25R001P01Shot43,residueSplitUniformBenchRoot25R001P01Shot44]
def residueSplitUniformBenchRoot25R001P02Atoms : List PlainAtom := [⟨4,2,16,9,(1),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot25R001P02Same : residueSplitUniformBenchRoot25R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R001P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [3] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [3] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot25R001P02HintChunk0 residueSplitUniformBenchRoot25R001P02HintChunk1
private def residueSplitUniformBenchRoot25R001P02HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [1] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [1] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk4 : LaneHints := (.node 1101860438017 [17] (.node 1101793345537 [4] (.node 1101793337346 [10] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [18,19,20,21] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot25R001P02HintChunk3 residueSplitUniformBenchRoot25R001P02HintChunk4
private def residueSplitUniformBenchRoot25R001P02HintChunk6 : LaneHints := .node 1101659127809 [18,19,20,21] residueSplitUniformBenchRoot25R001P02HintChunk2 residueSplitUniformBenchRoot25R001P02HintChunk5
private def residueSplitUniformBenchRoot25R001P02HintChunk7 : LaneHints := (.node 2201170804737 [5] (.node 2201170780161 [5] (.node 2201170755588 [0,6] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [2] .empty .empty)) (.node 2201170780167 [2] (.node 2201170780164 [0,6] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [0,6] .empty .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk8 : LaneHints := (.node 2201573408775 [7] (.node 2201372123143 [0,6] (.node 2201372123137 [5] (.node 2201372098567 [0,6] .empty .empty) (.node 2201372123140 [2] .empty .empty)) (.node 2201573408772 [8] (.node 2201573408769 [0,2] .empty .empty) .empty)) (.node 2201573457921 [0,2] (.node 2201573433348 [8] (.node 2201573433345 [0,2] .empty .empty) (.node 2201573433351 [7] .empty .empty)) (.node 2201573457927 [7] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk9 : LaneHints := .node 2201372098564 [2] residueSplitUniformBenchRoot25R001P02HintChunk7 residueSplitUniformBenchRoot25R001P02HintChunk8
private def residueSplitUniformBenchRoot25R001P02HintChunk10 : LaneHints := (.node 2201774776324 [0,6] (.node 2201774751748 [0,6] (.node 2201774727175 [2] (.node 2201774727172 [0,6] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976061959 [0,6] (.node 2201976061953 [5] (.node 2201774776327 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk11 : LaneHints := (.node 2202177404929 [0,2] (.node 2202177380353 [0,2] (.node 2201976111108 [2] (.node 2201976111105 [5] .empty .empty) (.node 2201976111111 [0,6] .empty .empty)) (.node 2202177380359 [7] (.node 2202177380356 [8] .empty .empty) .empty)) (.node 2202177429505 [0,2] (.node 2202177404935 [7] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P02HintChunk12 : LaneHints := .node 2201976086535 [0,6] residueSplitUniformBenchRoot25R001P02HintChunk10 residueSplitUniformBenchRoot25R001P02HintChunk11
private def residueSplitUniformBenchRoot25R001P02HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot25R001P02HintChunk9 residueSplitUniformBenchRoot25R001P02HintChunk12
private def residueSplitUniformBenchRoot25R001P02HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot25R001P02HintChunk6 residueSplitUniformBenchRoot25R001P02HintChunk13
def residueSplitUniformBenchRoot25R001P02Hints : LaneHints := residueSplitUniformBenchRoot25R001P02HintChunk14
theorem residueSplitUniformBenchRoot25R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P02Atoms residueSplitUniformBenchRoot25R001P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P02Atoms residueSplitUniformBenchRoot25R001P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R001P01Shot0,residueSplitUniformBenchRoot25R001P01Shot12,residueSplitUniformBenchRoot25R001P01Shot15,residueSplitUniformBenchRoot25R001P01Shot16,residueSplitUniformBenchRoot25R001P01Shot23,residueSplitUniformBenchRoot25R001P03Shot25,residueSplitUniformBenchRoot25R001P01Shot31,residueSplitUniformBenchRoot25R001P01Shot34,residueSplitUniformBenchRoot25R001P01Shot35,residueSplitUniformBenchRoot25R001P01Shot1,residueSplitUniformBenchRoot25R001P01Shot3,residueSplitUniformBenchRoot25R001P03Shot3,residueSplitUniformBenchRoot25R001P01Shot6,residueSplitUniformBenchRoot25R001P01Shot4,residueSplitUniformBenchRoot25R001P03Shot12,residueSplitUniformBenchRoot25R001P03Shot26,residueSplitUniformBenchRoot25R001P03Shot29,residueSplitUniformBenchRoot25R001P03Shot39,residueSplitUniformBenchRoot25R001P01Shot13,residueSplitUniformBenchRoot25R001P01Shot18,residueSplitUniformBenchRoot25R001P01Shot19,residueSplitUniformBenchRoot25R001P01Shot14,residueSplitUniformBenchRoot25R001P01Shot20,residueSplitUniformBenchRoot25R001P01Shot21,residueSplitUniformBenchRoot25R001P01Shot25,residueSplitUniformBenchRoot25R001P01Shot32,residueSplitUniformBenchRoot25R001P03Shot38,residueSplitUniformBenchRoot25R001P01Shot22,residueSplitUniformBenchRoot25R001P01Shot29,residueSplitUniformBenchRoot25R001P01Shot30,residueSplitUniformBenchRoot25R001P01Shot42,residueSplitUniformBenchRoot25R001P01Shot7,residueSplitUniformBenchRoot25R001P01Shot8,residueSplitUniformBenchRoot25R001P01Shot9,residueSplitUniformBenchRoot25R001P01Shot10,residueSplitUniformBenchRoot25R001P01Shot11,residueSplitUniformBenchRoot25R001P01Shot24,residueSplitUniformBenchRoot25R001P01Shot36,residueSplitUniformBenchRoot25R001P01Shot37,residueSplitUniformBenchRoot25R001P01Shot38,residueSplitUniformBenchRoot25R001P01Shot39,residueSplitUniformBenchRoot25R001P01Shot43,residueSplitUniformBenchRoot25R001P01Shot44,residueSplitUniformBenchRoot25R001P01Shot45,residueSplitUniformBenchRoot25R001P01Shot46]
def residueSplitUniformBenchRoot25R001P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),1753,25,9,0,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),1753,25,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-41),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(-49),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot25R001P03Same : residueSplitUniformBenchRoot25R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R001P03HintChunk0 : LaneHints := (.node 1101524910080 [18] (.node 1101524893698 [19] (.node 1101524893696 [18] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [19] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [14] (.node 1101592002562 [30] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [36] (.node 1101592018946 [30] (.node 1101592018945 [18] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [38,39,40,41,42] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk2 : LaneHints := .node 1101592010754 [27] residueSplitUniformBenchRoot25R001P03HintChunk0 residueSplitUniformBenchRoot25R001P03HintChunk1
private def residueSplitUniformBenchRoot25R001P03HintChunk3 : LaneHints := (.node 1101793337345 [18] (.node 1101793329152 [14] (.node 1101726236673 [14] (.node 1101726236672 [27] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [30] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [14] .empty .empty))) (.node 1101793345538 [27] (.node 1101793345536 [14] (.node 1101793337346 [30] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [36] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk4 : LaneHints := (.node 2201170755591 [20] (.node 1101860454401 [18] (.node 1101860446210 [14] (.node 1101860446209 [38,39,40,41,42] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201170755585 [13] (.node 1101860454402 [14] .empty .empty) (.node 2201170755588 [43] .empty .empty))) (.node 2201170804737 [24] (.node 2201170780164 [13] (.node 2201170780161 [24] .empty .empty) (.node 2201170780167 [20] .empty .empty)) (.node 2201372073985 [24] (.node 2201170804743 [13] .empty .empty) (.node 2201372073988 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk5 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot25R001P03HintChunk3 residueSplitUniformBenchRoot25R001P03HintChunk4
private def residueSplitUniformBenchRoot25R001P03HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot25R001P03HintChunk2 residueSplitUniformBenchRoot25R001P03HintChunk5
private def residueSplitUniformBenchRoot25R001P03HintChunk7 : LaneHints := (.node 2201573408775 [26] (.node 2201372123140 [20] (.node 2201372098567 [26] (.node 2201372098564 [20] (.node 2201372098561 [13] .empty .empty) .empty) (.node 2201372123137 [24] .empty .empty)) (.node 2201573408769 [20] (.node 2201372123143 [13] .empty .empty) (.node 2201573408772 [13] .empty .empty))) (.node 2201573457927 [26] (.node 2201573433351 [13] (.node 2201573433345 [20] .empty .empty) (.node 2201573457921 [13] .empty .empty)) (.node 2201774727175 [13] (.node 2201774727169 [24] .empty .empty) (.node 2201774751745 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk8 : LaneHints := (.node 2201976086532 [20] (.node 2201976061953 [24] (.node 2201774776324 [43] (.node 2201774776321 [13] (.node 2201774751751 [20] .empty .empty) .empty) (.node 2201774776327 [20] .empty .empty)) (.node 2201976061959 [13] (.node 2201976061956 [20] .empty .empty) (.node 2201976086529 [13] .empty .empty))) (.node 2201976111111 [26] (.node 2201976111105 [24] (.node 2201976086535 [26] .empty .empty) (.node 2201976111108 [13] .empty .empty)) (.node 2202177380359 [26] (.node 2202177380353 [13] .empty .empty) (.node 2202177404929 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk9 : LaneHints := .node 2201774751748 [13] residueSplitUniformBenchRoot25R001P03HintChunk7 residueSplitUniformBenchRoot25R001P03HintChunk8
private def residueSplitUniformBenchRoot25R001P03HintChunk10 : LaneHints := (.node 3300682432534 [10,11] (.node 3300682383373 [10,11] (.node 2202177429511 [26] (.node 2202177429508 [13] (.node 2202177429505 [20] .empty .empty) .empty) (.node 3300682383364 [0] .empty .empty)) (.node 3300682432516 [9] (.node 3300682383382 [1] .empty .empty) (.node 3300682432525 [0] .empty .empty))) (.node 3300682506244 [1] (.node 3300682457101 [10,11] (.node 3300682457092 [0] .empty .empty) (.node 3300682457110 [12] .empty .empty)) (.node 3300682506262 [10,11] (.node 3300682506253 [0] .empty .empty) (.node 3300682530820 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk11 : LaneHints := (.node 3301085085700 [1] (.node 3300682579990 [9] (.node 3300682579972 [1] (.node 3300682530838 [1] .empty .empty) (.node 3300682579981 [0] .empty .empty)) (.node 3301085061133 [9] (.node 3301085061124 [21] .empty .empty) (.node 3301085061142 [0] .empty .empty))) (.node 3301085134861 [1] (.node 3301085085718 [12] (.node 3301085085709 [0] .empty .empty) (.node 3301085134852 [21] .empty .empty)) (.node 3301085159428 [12] (.node 3301085134870 [0] .empty .empty) (.node 3301085159437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk12 : LaneHints := .node 3300682530829 [10,11] residueSplitUniformBenchRoot25R001P03HintChunk10 residueSplitUniformBenchRoot25R001P03HintChunk11
private def residueSplitUniformBenchRoot25R001P03HintChunk13 : LaneHints := .node 2202177404935 [13] residueSplitUniformBenchRoot25R001P03HintChunk9 residueSplitUniformBenchRoot25R001P03HintChunk12
private def residueSplitUniformBenchRoot25R001P03HintChunk14 : LaneHints := .node 2201372073991 [26] residueSplitUniformBenchRoot25R001P03HintChunk6 residueSplitUniformBenchRoot25R001P03HintChunk13
private def residueSplitUniformBenchRoot25R001P03HintChunk15 : LaneHints := (.node 3301286354966 [22] (.node 3301085233165 [0] (.node 3301085208598 [0] (.node 3301085208589 [1] (.node 3301085208580 [9] .empty .empty) .empty) (.node 3301085233156 [1] .empty .empty)) (.node 3301286354948 [10,11] (.node 3301085233174 [25] .empty .empty) (.node 3301286354957 [0] .empty .empty))) (.node 3301286428676 [9] (.node 3301286404109 [22] (.node 3301286404100 [0] .empty .empty) (.node 3301286404118 [10,11] .empty .empty)) (.node 3301286428694 [22] (.node 3301286428685 [0] .empty .empty) (.node 3301286477828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk16 : LaneHints := (.node 3301689008141 [0] (.node 3301286551556 [0] (.node 3301286502413 [0] (.node 3301286502404 [10,11] (.node 3301286477846 [10,11] .empty .empty) .empty) (.node 3301286502422 [9] .empty .empty)) (.node 3301286551574 [10,11] (.node 3301286551565 [22] .empty .empty) (.node 3301689008132 [12] .empty .empty))) (.node 3301689032726 [0] (.node 3301689032708 [37,44] (.node 3301689008150 [28,29] .empty .empty) (.node 3301689032717 [1] .empty .empty)) (.node 3301689081869 [0] (.node 3301689081860 [1] .empty .empty) (.node 3301689081878 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk17 : LaneHints := .node 3301286477837 [12] residueSplitUniformBenchRoot25R001P03HintChunk15 residueSplitUniformBenchRoot25R001P03HintChunk16
private def residueSplitUniformBenchRoot25R001P03HintChunk18 : LaneHints := (.node 3301890342934 [12] (.node 3301689180173 [1] (.node 3301689155597 [0] (.node 3301689155588 [1] (.node 3301689106454 [0] .empty .empty) .empty) (.node 3301689180164 [9] .empty .empty)) (.node 3301890342916 [0] (.node 3301689180182 [0] .empty .empty) (.node 3301890342925 [23] .empty .empty))) (.node 3301890416644 [0] (.node 3301890392077 [0] (.node 3301890392068 [1] .empty .empty) (.node 3301890392086 [23] .empty .empty)) (.node 3301890416662 [1] (.node 3301890416653 [23] .empty .empty) (.node 3301890465796 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk19 : LaneHints := (.node 3302293020676 [25] (.node 3301890490390 [1] (.node 3301890490372 [0] (.node 3301890465814 [9] .empty .empty) (.node 3301890490381 [12] .empty .empty)) (.node 3301890539533 [0] (.node 3301890539524 [9] .empty .empty) (.node 3301890539542 [23] .empty .empty))) (.node 3302293045261 [0] (.node 3302293020694 [0] (.node 3302293020685 [1] .empty .empty) (.node 3302293045252 [12] .empty .empty)) (.node 3302293094404 [9] (.node 3302293045270 [21] .empty .empty) (.node 3302293094413 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk20 : LaneHints := .node 3301890465805 [0] residueSplitUniformBenchRoot25R001P03HintChunk18 residueSplitUniformBenchRoot25R001P03HintChunk19
private def residueSplitUniformBenchRoot25R001P03HintChunk21 : LaneHints := .node 3301689106445 [9] residueSplitUniformBenchRoot25R001P03HintChunk17 residueSplitUniformBenchRoot25R001P03HintChunk20
private def residueSplitUniformBenchRoot25R001P03HintChunk22 : LaneHints := (.node 3302293192726 [12] (.node 3302293168141 [9] (.node 3302293118998 [21] (.node 3302293118989 [0] (.node 3302293118980 [1] .empty .empty) .empty) (.node 3302293168132 [25] .empty .empty)) (.node 3302293192708 [1] (.node 3302293168150 [0] .empty .empty) (.node 3302293192717 [0] .empty .empty))) (.node 3302494363652 [0] (.node 3302494314509 [0] (.node 3302494314500 [1] .empty .empty) (.node 3302494314518 [9] .empty .empty)) (.node 3302494363670 [1] (.node 3302494363661 [10,11] .empty .empty) (.node 3302494388228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk23 : LaneHints := (.node 3302494511108 [0] (.node 3302494437398 [12] (.node 3302494437380 [0] (.node 3302494388246 [10,11] .empty .empty) (.node 3302494437389 [10,11] .empty .empty)) (.node 3302494461965 [0] (.node 3302494461956 [9] .empty .empty) (.node 3302494461974 [10,11] .empty .empty))) (.node 3302896967693 [0] (.node 3302494511126 [1] (.node 3302494511117 [10,11] .empty .empty) (.node 3302896967684 [1] .empty .empty)) (.node 3302896992260 [9] (.node 3302896967702 [25] .empty .empty) (.node 3302896992269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk24 : LaneHints := .node 3302494388237 [0] residueSplitUniformBenchRoot25R001P03HintChunk22 residueSplitUniformBenchRoot25R001P03HintChunk23
private def residueSplitUniformBenchRoot25R001P03HintChunk25 : LaneHints := (.node 3302897115158 [12] (.node 3302897065997 [1] (.node 3302897041430 [28,29,25] (.node 3302897041421 [0] (.node 3302897041412 [12] .empty .empty) .empty) (.node 3302897065988 [21] .empty .empty)) (.node 3302897115140 [1] (.node 3302897066006 [0] .empty .empty) (.node 3302897115149 [0] .empty .empty))) (.node 3303098302468 [0] (.node 3302897139725 [9] (.node 3302897139716 [21] .empty .empty) (.node 3302897139734 [0] .empty .empty)) (.node 3303098302486 [10,11] (.node 3303098302477 [22] .empty .empty) (.node 3303098351620 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk26 : LaneHints := (.node 3303098449924 [0] (.node 3303098376214 [10,11] (.node 3303098376196 [0] (.node 3303098351638 [9] .empty .empty) (.node 3303098376205 [12] .empty .empty)) (.node 3303098425357 [0] (.node 3303098425348 [9] .empty .empty) (.node 3303098425366 [22] .empty .empty))) (.node 3303098499085 [0] (.node 3303098449942 [10,11] (.node 3303098449933 [22] .empty .empty) (.node 3303098499076 [10,11] .empty .empty)) (.node 3303500980228 [9] (.node 3303098499094 [22] .empty .empty) (.node 3303500980237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk27 : LaneHints := .node 3303098351629 [0] residueSplitUniformBenchRoot25R001P03HintChunk25 residueSplitUniformBenchRoot25R001P03HintChunk26
private def residueSplitUniformBenchRoot25R001P03HintChunk28 : LaneHints := .node 3302896992278 [0] residueSplitUniformBenchRoot25R001P03HintChunk24 residueSplitUniformBenchRoot25R001P03HintChunk27
private def residueSplitUniformBenchRoot25R001P03HintChunk29 : LaneHints := .node 3302293094422 [0] residueSplitUniformBenchRoot25R001P03HintChunk21 residueSplitUniformBenchRoot25R001P03HintChunk28
private def residueSplitUniformBenchRoot25R001P03HintChunk30 : LaneHints := .node 3301085159446 [28,29,25] residueSplitUniformBenchRoot25R001P03HintChunk14 residueSplitUniformBenchRoot25R001P03HintChunk29
private def residueSplitUniformBenchRoot25R001P03HintChunk31 : LaneHints := (.node 3303501127693 [1] (.node 3303501078532 [1] (.node 3303501053965 [9] (.node 3303501004813 [0] (.node 3303501004804 [1] .empty .empty) .empty) (.node 3303501053974 [0] .empty .empty)) (.node 3303501078550 [12] (.node 3303501078541 [0] .empty .empty) (.node 3303501127684 [37,44] .empty .empty))) (.node 3303501152278 [28,29] (.node 3303501152260 [12] (.node 3303501127702 [0] .empty .empty) (.node 3303501152269 [0] .empty .empty)) (.node 3303702274061 [0] (.node 3303702274052 [9] .empty .empty) (.node 3303702274070 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk32 : LaneHints := (.node 3303702421508 [1] (.node 3303702347798 [9] (.node 3303702347780 [1] (.node 3303702323222 [1] (.node 3303702323213 [12] .empty .empty) .empty) (.node 3303702347789 [0] .empty .empty)) (.node 3303702396941 [23] (.node 3303702396932 [0] .empty .empty) (.node 3303702396950 [1] .empty .empty))) (.node 3303702470669 [23] (.node 3303702421526 [23] (.node 3303702421517 [0] .empty .empty) (.node 3303702470660 [0] .empty .empty)) (.node 3304104927236 [1] (.node 3303702470678 [12] .empty .empty) (.node 3304104927245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk33 : LaneHints := .node 3303702323204 [0] residueSplitUniformBenchRoot25R001P03HintChunk31 residueSplitUniformBenchRoot25R001P03HintChunk32
private def residueSplitUniformBenchRoot25R001P03HintChunk34 : LaneHints := (.node 3304105025558 [0] (.node 3304105000973 [0] (.node 3304104951830 [0] (.node 3304104951821 [9] (.node 3304104951812 [25] .empty .empty) .empty) (.node 3304105000964 [1] .empty .empty)) (.node 3304105025540 [9] (.node 3304105000982 [21] .empty .empty) (.node 3304105025549 [1] .empty .empty))) (.node 3304105099268 [25] (.node 3304105074701 [0] (.node 3304105074692 [12] .empty .empty) (.node 3304105074710 [21] .empty .empty)) (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) (.node 4401200635926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk35 : LaneHints := (.node 4401200783382 [4] (.node 4401200660538 [5] (.node 4401200660484 [7] (.node 4401200635980 [4] .empty .empty) (.node 4401200660511 [8] .empty .empty)) (.node 4401200734239 [7] (.node 4401200734212 [5,15,16,6] .empty .empty) (.node 4401200734266 [17,8] .empty .empty))) (.node 4401200857137 [2] (.node 4401200783436 [2] (.node 4401200783409 [3] .empty .empty) (.node 4401200857110 [3] .empty .empty)) (.node 4401200881668 [7] (.node 4401200857164 [4] .empty .empty) (.node 4401200881695 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk36 : LaneHints := .node 4401200635953 [2] residueSplitUniformBenchRoot25R001P03HintChunk34 residueSplitUniformBenchRoot25R001P03HintChunk35
private def residueSplitUniformBenchRoot25R001P03HintChunk37 : LaneHints := .node 3304104927254 [12] residueSplitUniformBenchRoot25R001P03HintChunk33 residueSplitUniformBenchRoot25R001P03HintChunk36
private def residueSplitUniformBenchRoot25R001P03HintChunk38 : LaneHints := (.node 4401201078348 [4] (.node 4401201004593 [3] (.node 4401200955450 [17,8] (.node 4401200955423 [7] (.node 4401200955396 [5,15,16,6] .empty .empty) .empty) (.node 4401201004566 [4] .empty .empty)) (.node 4401201078294 [3] (.node 4401201004620 [2] .empty .empty) (.node 4401201078321 [2] .empty .empty))) (.node 4401201176580 [5,15,16,6] (.node 4401201102879 [8] (.node 4401201102852 [7] .empty .empty) (.node 4401201102906 [5] .empty .empty)) (.node 4401201176634 [17,8] (.node 4401201176607 [7] .empty .empty) (.node 4401201225750 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk39 : LaneHints := (.node 4403012755460 [6] (.node 4403012632652 [3] (.node 4403012632598 [2] (.node 4401201225804 [2] .empty .empty) (.node 4403012632625 [4] .empty .empty)) (.node 4403012681759 [16,6] (.node 4403012681732 [5,15,17,8] .empty .empty) (.node 4403012681786 [7] .empty .empty))) (.node 4403012780081 [3] (.node 4403012755514 [5] (.node 4403012755487 [7] .empty .empty) (.node 4403012780054 [4] .empty .empty)) (.node 4403012853782 [2] (.node 4403012780108 [2] .empty .empty) (.node 4403012853809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk40 : LaneHints := .node 4401201225777 [3] residueSplitUniformBenchRoot25R001P03HintChunk38 residueSplitUniformBenchRoot25R001P03HintChunk39
private def residueSplitUniformBenchRoot25R001P03HintChunk41 : LaneHints := (.node 4403013001292 [2] (.node 4403012976671 [7] (.node 4403012902970 [7] (.node 4403012902943 [16,6] (.node 4403012902916 [5,15,17,8] .empty .empty) .empty) (.node 4403012976644 [6] .empty .empty)) (.node 4403013001238 [4] (.node 4403012976698 [5] .empty .empty) (.node 4403013001265 [3] .empty .empty))) (.node 4403013124100 [5,15,17,8] (.node 4403013074993 [4] (.node 4403013074966 [2] .empty .empty) (.node 4403013075020 [3] .empty .empty)) (.node 4403013124154 [7] (.node 4403013124127 [16,6] .empty .empty) (.node 4403013197828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk42 : LaneHints := (.node 4404824539140 [8] (.node 4403013222476 [2] (.node 4403013222422 [4] (.node 4403013197882 [5] .empty .empty) (.node 4403013222449 [3] .empty .empty)) (.node 4404824514609 [4] (.node 4404824514582 [2] .empty .empty) (.node 4404824514636 [3] .empty .empty))) (.node 4404824612895 [17,8] (.node 4404824539194 [5] (.node 4404824539167 [6] .empty .empty) (.node 4404824612868 [5,15,7] .empty .empty)) (.node 4404824662038 [3] (.node 4404824612922 [16,6] .empty .empty) (.node 4404824662065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk43 : LaneHints := .node 4403013197855 [7] residueSplitUniformBenchRoot25R001P03HintChunk41 residueSplitUniformBenchRoot25R001P03HintChunk42
private def residueSplitUniformBenchRoot25R001P03HintChunk44 : LaneHints := .node 4403012853836 [3] residueSplitUniformBenchRoot25R001P03HintChunk40 residueSplitUniformBenchRoot25R001P03HintChunk43
private def residueSplitUniformBenchRoot25R001P03HintChunk45 : LaneHints := .node 4401200881722 [5] residueSplitUniformBenchRoot25R001P03HintChunk37 residueSplitUniformBenchRoot25R001P03HintChunk44
private def residueSplitUniformBenchRoot25R001P03HintChunk46 : LaneHints := (.node 4404824834106 [16,6] (.node 4404824760351 [6] (.node 4404824735820 [3] (.node 4404824735793 [4] (.node 4404824735766 [2] .empty .empty) .empty) (.node 4404824760324 [8] .empty .empty)) (.node 4404824834052 [5,15,7] (.node 4404824760378 [5] .empty .empty) (.node 4404824834079 [17,8] .empty .empty))) (.node 4404824956950 [2] (.node 4404824883249 [2] (.node 4404824883222 [3] .empty .empty) (.node 4404824883276 [4] .empty .empty)) (.node 4404824957004 [3] (.node 4404824956977 [4] .empty .empty) (.node 4404824981508 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk47 : LaneHints := (.node 4406636511281 [3] (.node 4404825104406 [3] (.node 4404825055263 [17,8] (.node 4404825055236 [5,15,7] (.node 4404824981562 [5] .empty .empty) .empty) (.node 4404825055290 [16,6] .empty .empty)) (.node 4404825104460 [4] (.node 4404825104433 [2] .empty .empty) (.node 4406636511254 [4] .empty .empty))) (.node 4406636560442 [17,8] (.node 4406636560388 [5,15,16,6] (.node 4406636511308 [2] .empty .empty) (.node 4406636560415 [7] .empty .empty)) (.node 4406636634143 [8] (.node 4406636634116 [7] .empty .empty) (.node 4406636634170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk48 : LaneHints := .node 4404824981535 [6] residueSplitUniformBenchRoot25R001P03HintChunk46 residueSplitUniformBenchRoot25R001P03HintChunk47
private def residueSplitUniformBenchRoot25R001P03HintChunk49 : LaneHints := (.node 4406636855300 [7] (.node 4406636732492 [2] (.node 4406636732438 [4] (.node 4406636658764 [4] (.node 4406636658737 [2] .empty .empty) .empty) (.node 4406636732465 [3] .empty .empty)) (.node 4406636781599 [7] (.node 4406636781572 [5,15,16,6] .empty .empty) (.node 4406636781626 [17,8] .empty .empty))) (.node 4406636879921 [2] (.node 4406636855354 [5] (.node 4406636855327 [8] .empty .empty) (.node 4406636879894 [3] .empty .empty)) (.node 4406636953622 [4] (.node 4406636879948 [4] .empty .empty) (.node 4406636953649 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk50 : LaneHints := (.node 4406637101105 [2] (.node 4406637076484 [7] (.node 4406637002783 [7] (.node 4406637002756 [5,15,16,6] .empty .empty) (.node 4406637002810 [17,8] .empty .empty)) (.node 4406637076538 [5] (.node 4406637076511 [8] .empty .empty) (.node 4406637101078 [3] .empty .empty))) (.node 4408448393292 [2] (.node 4408448393238 [4] (.node 4406637101132 [4] .empty .empty) (.node 4408448393265 [3] .empty .empty)) (.node 4408448417823 [7] (.node 4408448417796 [6] .empty .empty) (.node 4408448417850 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk51 : LaneHints := .node 4406636953676 [2] residueSplitUniformBenchRoot25R001P03HintChunk49 residueSplitUniformBenchRoot25R001P03HintChunk50
private def residueSplitUniformBenchRoot25R001P03HintChunk52 : LaneHints := .node 4406636658710 [3] residueSplitUniformBenchRoot25R001P03HintChunk48 residueSplitUniformBenchRoot25R001P03HintChunk51
private def residueSplitUniformBenchRoot25R001P03HintChunk53 : LaneHints := (.node 4408448638980 [6] (.node 4408448540748 [3] (.node 4408448540694 [2] (.node 4408448491578 [7] (.node 4408448491551 [16,6] .empty .empty) .empty) (.node 4408448540721 [4] .empty .empty)) (.node 4408448614449 [3] (.node 4408448614422 [4] .empty .empty) (.node 4408448614476 [2] .empty .empty))) (.node 4408448712735 [16,6] (.node 4408448639034 [5] (.node 4408448639007 [7] .empty .empty) (.node 4408448712708 [5,15,17,8] .empty .empty)) (.node 4408448761878 [2] (.node 4408448712762 [7] .empty .empty) (.node 4408448761905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk54 : LaneHints := (.node 4408448933919 [16,6] (.node 4408448860164 [6] (.node 4408448835633 [3] (.node 4408448835606 [4] .empty .empty) (.node 4408448835660 [2] .empty .empty)) (.node 4408448860218 [5] (.node 4408448860191 [7] .empty .empty) (.node 4408448933892 [5,15,17,8] .empty .empty))) (.node 4408448983116 [3] (.node 4408448983062 [2] (.node 4408448933946 [7] .empty .empty) (.node 4408448983089 [4] .empty .empty)) (.node 4410260389937 [2] (.node 4410260389910 [3] .empty .empty) (.node 4410260389964 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk55 : LaneHints := .node 4408448761932 [3] residueSplitUniformBenchRoot25R001P03HintChunk53 residueSplitUniformBenchRoot25R001P03HintChunk54
private def residueSplitUniformBenchRoot25R001P03HintChunk56 : LaneHints := (.node 4410260611094 [3] (.node 4410260512826 [5] (.node 4410260512772 [8] (.node 4410260439098 [16,6] (.node 4410260439071 [17,8] .empty .empty) .empty) (.node 4410260512799 [6] .empty .empty)) (.node 4410260537393 [4] (.node 4410260537366 [2] .empty .empty) (.node 4410260537420 [3] .empty .empty))) (.node 4410260660255 [17,8] (.node 4410260611148 [4] (.node 4410260611121 [2] .empty .empty) (.node 4410260660228 [5,15,7] .empty .empty)) (.node 4410260733956 [8] (.node 4410260660282 [16,6] .empty .empty) (.node 4410260733983 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk57 : LaneHints := (.node 4410260881439 [17,8] (.node 4410260832278 [3] (.node 4410260758577 [4] (.node 4410260758550 [2] .empty .empty) (.node 4410260758604 [3] .empty .empty)) (.node 4410260832332 [4] (.node 4410260832305 [2] .empty .empty) (.node 4410260881412 [5,15,7] .empty .empty))) (.node 4410260955194 [5] (.node 4410260955140 [8] (.node 4410260881466 [16,6] .empty .empty) (.node 4410260955167 [6] .empty .empty)) (.node 4410260979761 [4] (.node 4410260979734 [2] .empty .empty) (.node 4410260979788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P03HintChunk58 : LaneHints := .node 4410260734010 [5] residueSplitUniformBenchRoot25R001P03HintChunk56 residueSplitUniformBenchRoot25R001P03HintChunk57
private def residueSplitUniformBenchRoot25R001P03HintChunk59 : LaneHints := .node 4410260439044 [5,15,7] residueSplitUniformBenchRoot25R001P03HintChunk55 residueSplitUniformBenchRoot25R001P03HintChunk58
private def residueSplitUniformBenchRoot25R001P03HintChunk60 : LaneHints := .node 4408448491524 [5,15,17,8] residueSplitUniformBenchRoot25R001P03HintChunk52 residueSplitUniformBenchRoot25R001P03HintChunk59
private def residueSplitUniformBenchRoot25R001P03HintChunk61 : LaneHints := .node 4404824662092 [4] residueSplitUniformBenchRoot25R001P03HintChunk45 residueSplitUniformBenchRoot25R001P03HintChunk60
private def residueSplitUniformBenchRoot25R001P03HintChunk62 : LaneHints := .node 3303500980246 [0] residueSplitUniformBenchRoot25R001P03HintChunk30 residueSplitUniformBenchRoot25R001P03HintChunk61
def residueSplitUniformBenchRoot25R001P03Hints : LaneHints := residueSplitUniformBenchRoot25R001P03HintChunk62
theorem residueSplitUniformBenchRoot25R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P03Atoms residueSplitUniformBenchRoot25R001P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P03Atoms residueSplitUniformBenchRoot25R001P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R001P04Shot0,residueSplitUniformBenchRoot25R001P04Shot2,residueSplitUniformBenchRoot25R001P04Shot12,residueSplitUniformBenchRoot25R001P04Shot14,residueSplitUniformBenchRoot25R001P04Shot5,residueSplitUniformBenchRoot25R001P04Shot9,residueSplitUniformBenchRoot25R001P04Shot10,residueSplitUniformBenchRoot25R001P04Shot11,residueSplitUniformBenchRoot25R001P04Shot16,residueSplitUniformBenchRoot25R001P04Shot19,residueSplitUniformBenchRoot25R001P04Shot20,residueSplitUniformBenchRoot25R001P04Shot28,residueSplitUniformBenchRoot25R001P04Shot36,residueSplitUniformBenchRoot25R001P04Shot1,residueSplitUniformBenchRoot25R001P04Shot43,residueSplitUniformBenchRoot25R001P04Shot46,residueSplitUniformBenchRoot25R001P04Shot48,residueSplitUniformBenchRoot25R001P04Shot4,residueSplitUniformBenchRoot25R001P04Shot8,residueSplitUniformBenchRoot25R001P04Shot3,residueSplitUniformBenchRoot25R001P04Shot6,residueSplitUniformBenchRoot25R001P04Shot17,residueSplitUniformBenchRoot25R001P04Shot32,residueSplitUniformBenchRoot25R001P04Shot33,residueSplitUniformBenchRoot25R001P04Shot42,residueSplitUniformBenchRoot25R001P04Shot47,residueSplitUniformBenchRoot25R001P04Shot18,residueSplitUniformBenchRoot25R001P04Shot24,residueSplitUniformBenchRoot25R001P04Shot7,residueSplitUniformBenchRoot25R001P04Shot21,residueSplitUniformBenchRoot25R001P04Shot22,residueSplitUniformBenchRoot25R001P04Shot44,residueSplitUniformBenchRoot25R001P04Shot31,residueSplitUniformBenchRoot25R001P04Shot39,residueSplitUniformBenchRoot25R001P04Shot13,residueSplitUniformBenchRoot25R001P04Shot15,residueSplitUniformBenchRoot25R001P04Shot23,residueSplitUniformBenchRoot25R001P04Shot25,residueSplitUniformBenchRoot25R001P04Shot30,residueSplitUniformBenchRoot25R001P04Shot40,residueSplitUniformBenchRoot25R001P04Shot45,residueSplitUniformBenchRoot25R001P04Shot57,residueSplitUniformBenchRoot25R001P04Shot27,residueSplitUniformBenchRoot25R001P04Shot37,residueSplitUniformBenchRoot25R001P04Shot58,residueSplitUniformBenchRoot25R001P04Shot29,residueSplitUniformBenchRoot25R001P04Shot35,residueSplitUniformBenchRoot25R001P04Shot50,residueSplitUniformBenchRoot25R001P04Shot51,residueSplitUniformBenchRoot25R001P04Shot52,residueSplitUniformBenchRoot25R001P04Shot59,residueSplitUniformBenchRoot25R001P04Shot60]
def residueSplitUniformBenchRoot25R001P04Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-84),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-48),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-10),155,11,3,1,1,0,4294967295⟩,⟨9,4,512,81,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,4278255360⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,16711935⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨9,3,512,27,(-87),15065,41,3,2,1,0,16711935⟩,⟨9,3,512,27,(-87),15065,41,3,2,1,0,4278190080⟩,⟨7,2,128,9,(-1),2969,29,9,0,1,0,16711935⟩,⟨7,2,128,9,(-1),2969,29,9,3,1,0,16711935⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨8,4,256,81,(-16),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-16),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,4278190080⟩,⟨7,1,128,3,(-75),209915,113,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(1),3,3,1,0,1,0,570460160⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩]
theorem residueSplitUniformBenchRoot25R001P04Same : residueSplitUniformBenchRoot25R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R001P04HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524901888 [42] (.node 1101524893697 [29] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [30] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [21] .empty .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592002562 [44] (.node 1101592002560 [21] (.node 1101524910082 [30] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010753 [30] (.node 1101592010752 [21] .empty .empty) (.node 1101592010754 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk1 : LaneHints := (.node 1101659119618 [29] (.node 1101659111425 [45] (.node 1101592018946 [44] (.node 1101592018945 [21] .empty .empty) (.node 1101659111424 [21] .empty .empty)) (.node 1101659119616 [30] (.node 1101659111426 [29] .empty .empty) (.node 1101659119617 [21] .empty .empty))) (.node 1101726220288 [21] (.node 1101659127809 [47,48,49,50,51] (.node 1101659127808 [21] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [30] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk2 : LaneHints := .node 1101592018944 [29] residueSplitUniformBenchRoot25R001P04HintChunk0 residueSplitUniformBenchRoot25R001P04HintChunk1
private def residueSplitUniformBenchRoot25R001P04HintChunk3 : LaneHints := (.node 1101793337344 [29] (.node 1101726236674 [30] (.node 1101726236672 [42] (.node 1101726228482 [30] .empty .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329153 [30] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [44] .empty .empty))) (.node 1101793345537 [30] (.node 1101793337346 [44] (.node 1101793337345 [21] .empty .empty) (.node 1101793345536 [21] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345538 [42] .empty .empty) (.node 1101860438017 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk4 : LaneHints := (.node 2201170755588 [19,43] (.node 1101860454400 [30] (.node 1101860446209 [47,48,49,50,51] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [29] .empty .empty)) (.node 1101860454402 [29] (.node 1101860454401 [21] .empty .empty) (.node 2201170755585 [20] .empty .empty))) (.node 2201170780167 [28] (.node 2201170780161 [38] (.node 2201170755591 [28] .empty .empty) (.node 2201170780164 [19,20] .empty .empty)) (.node 2201170804740 [19,43] (.node 2201170804737 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk5 : LaneHints := .node 1101860438018 [29] residueSplitUniformBenchRoot25R001P04HintChunk3 residueSplitUniformBenchRoot25R001P04HintChunk4
private def residueSplitUniformBenchRoot25R001P04HintChunk6 : LaneHints := .node 1101726228481 [29] residueSplitUniformBenchRoot25R001P04HintChunk2 residueSplitUniformBenchRoot25R001P04HintChunk5
private def residueSplitUniformBenchRoot25R001P04HintChunk7 : LaneHints := (.node 2201372123140 [36] (.node 2201372098561 [20] (.node 2201372073988 [20] (.node 2201372073985 [38] .empty .empty) (.node 2201372073991 [19,28] .empty .empty)) (.node 2201372098567 [19,28] (.node 2201372098564 [36] .empty .empty) (.node 2201372123137 [38] .empty .empty))) (.node 2201573408775 [28] (.node 2201573408769 [19,36] (.node 2201372123143 [19,20] .empty .empty) (.node 2201573408772 [20] .empty .empty)) (.node 2201573433351 [20] (.node 2201573433345 [19,36] .empty .empty) (.node 2201573457921 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk8 : LaneHints := (.node 2201774776324 [19,43] (.node 2201774751745 [38] (.node 2201774727172 [19,43] (.node 2201774727169 [38] .empty .empty) (.node 2201774727175 [20] .empty .empty)) (.node 2201774751751 [28] (.node 2201774751748 [19,20] .empty .empty) (.node 2201774776321 [20] .empty .empty))) (.node 2201976061959 [19,20] (.node 2201976061953 [38] (.node 2201774776327 [28] .empty .empty) (.node 2201976061956 [36] .empty .empty)) (.node 2201976086532 [36] (.node 2201976086529 [20] .empty .empty) (.node 2201976086535 [19,28] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk9 : LaneHints := .node 2201573457927 [28] residueSplitUniformBenchRoot25R001P04HintChunk7 residueSplitUniformBenchRoot25R001P04HintChunk8
private def residueSplitUniformBenchRoot25R001P04HintChunk10 : LaneHints := (.node 2202177429508 [20] (.node 2202177380359 [28] (.node 2201976111111 [19,28] (.node 2201976111108 [20] .empty .empty) (.node 2202177380353 [19,20] .empty .empty)) (.node 2202177404935 [20] (.node 2202177404929 [19,36] .empty .empty) (.node 2202177429505 [19,36] .empty .empty))) (.node 3300682383382 [27] (.node 3300682383364 [0] (.node 2202177429511 [28] .empty .empty) (.node 3300682383373 [17] .empty .empty)) (.node 3300682432525 [0] (.node 3300682432516 [13] .empty .empty) (.node 3300682432534 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk11 : LaneHints := (.node 3300682530838 [27] (.node 3300682506253 [0] (.node 3300682457110 [18] (.node 3300682457101 [17] .empty .empty) (.node 3300682506244 [27] .empty .empty)) (.node 3300682530820 [0] (.node 3300682506262 [17] .empty .empty) (.node 3300682530829 [17] .empty .empty))) (.node 3301085061124 [26] (.node 3300682579981 [0] (.node 3300682579972 [27] .empty .empty) (.node 3300682579990 [13] .empty .empty)) (.node 3301085061142 [0] (.node 3301085061133 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk12 : LaneHints := .node 3300682457092 [0] residueSplitUniformBenchRoot25R001P04HintChunk10 residueSplitUniformBenchRoot25R001P04HintChunk11
private def residueSplitUniformBenchRoot25R001P04HintChunk13 : LaneHints := .node 2201976111105 [38] residueSplitUniformBenchRoot25R001P04HintChunk9 residueSplitUniformBenchRoot25R001P04HintChunk12
private def residueSplitUniformBenchRoot25R001P04HintChunk14 : LaneHints := .node 2201170804743 [20] residueSplitUniformBenchRoot25R001P04HintChunk6 residueSplitUniformBenchRoot25R001P04HintChunk13
private def residueSplitUniformBenchRoot25R001P04HintChunk15 : LaneHints := (.node 3301085159446 [33,39,31] (.node 3301085134861 [32] (.node 3301085085718 [18] (.node 3301085085709 [0] .empty .empty) (.node 3301085134852 [26] .empty .empty)) (.node 3301085159428 [18] (.node 3301085134870 [0] .empty .empty) (.node 3301085159437 [0] .empty .empty))) (.node 3301085233156 [26] (.node 3301085208589 [31] (.node 3301085208580 [13] .empty .empty) (.node 3301085208598 [0] .empty .empty)) (.node 3301085233174 [31] (.node 3301085233165 [0] .empty .empty) (.node 3301286354948 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk16 : LaneHints := (.node 3301286477828 [0] (.node 3301286404118 [17] (.node 3301286404100 [0] (.node 3301286354966 [27] .empty .empty) (.node 3301286404109 [27] .empty .empty)) (.node 3301286428685 [0] (.node 3301286428676 [13] .empty .empty) (.node 3301286428694 [27] .empty .empty))) (.node 3301286502413 [0] (.node 3301286477846 [17] (.node 3301286477837 [18] .empty .empty) (.node 3301286502404 [17] .empty .empty)) (.node 3301286551556 [0] (.node 3301286502422 [13] .empty .empty) (.node 3301286551565 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk17 : LaneHints := .node 3301286354957 [0] residueSplitUniformBenchRoot25R001P04HintChunk15 residueSplitUniformBenchRoot25R001P04HintChunk16
private def residueSplitUniformBenchRoot25R001P04HintChunk18 : LaneHints := (.node 3301689081878 [18] (.node 3301689032717 [26] (.node 3301689008141 [0] (.node 3301689008132 [18] .empty .empty) (.node 3301689008150 [33,39] .empty .empty)) (.node 3301689081860 [31] (.node 3301689032726 [0] .empty .empty) (.node 3301689081869 [0] .empty .empty))) (.node 3301689155588 [33,39,31] (.node 3301689106445 [13] (.node 3301689106436 [32] .empty .empty) (.node 3301689106454 [0] .empty .empty)) (.node 3301689180164 [13] (.node 3301689155597 [0] .empty .empty) (.node 3301689180173 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk19 : LaneHints := (.node 3301890416653 [37] (.node 3301890392068 [32] (.node 3301890342925 [37] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [18] .empty .empty)) (.node 3301890392086 [37] (.node 3301890392077 [0] .empty .empty) (.node 3301890416644 [0] .empty .empty))) (.node 3301890465814 [13] (.node 3301890465796 [40] (.node 3301890416662 [33] .empty .empty) (.node 3301890465805 [0] .empty .empty)) (.node 3301890490381 [18] (.node 3301890490372 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk20 : LaneHints := .node 3301689180182 [0] residueSplitUniformBenchRoot25R001P04HintChunk18 residueSplitUniformBenchRoot25R001P04HintChunk19
private def residueSplitUniformBenchRoot25R001P04HintChunk21 : LaneHints := .node 3301286551574 [17] residueSplitUniformBenchRoot25R001P04HintChunk17 residueSplitUniformBenchRoot25R001P04HintChunk20
private def residueSplitUniformBenchRoot25R001P04HintChunk22 : LaneHints := (.node 3302293045270 [26] (.node 3302293020685 [32] (.node 3301890539542 [37] (.node 3301890539533 [0] .empty .empty) (.node 3302293020676 [31] .empty .empty)) (.node 3302293045252 [18] (.node 3302293020694 [0] .empty .empty) (.node 3302293045261 [0] .empty .empty))) (.node 3302293118989 [0] (.node 3302293094422 [0] (.node 3302293094404 [13] .empty .empty) (.node 3302293118980 [33,39,40] .empty .empty)) (.node 3302293168132 [32] (.node 3302293118998 [26] .empty .empty) (.node 3302293168141 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk23 : LaneHints := (.node 3302494363661 [17] (.node 3302494314500 [27] (.node 3302293192717 [0] (.node 3302293192708 [40] .empty .empty) (.node 3302293192726 [18] .empty .empty)) (.node 3302494314518 [13] (.node 3302494314509 [0] .empty .empty) (.node 3302494363652 [0] .empty .empty))) (.node 3302494388246 [17] (.node 3302494388228 [27] (.node 3302494363670 [27] .empty .empty) (.node 3302494388237 [0] .empty .empty)) (.node 3302494437389 [17] (.node 3302494437380 [0] .empty .empty) (.node 3302494437398 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk24 : LaneHints := .node 3302293168150 [0] residueSplitUniformBenchRoot25R001P04HintChunk22 residueSplitUniformBenchRoot25R001P04HintChunk23
private def residueSplitUniformBenchRoot25R001P04HintChunk25 : LaneHints := (.node 3302896967702 [31] (.node 3302494511117 [17] (.node 3302494461974 [17] (.node 3302494461965 [0] .empty .empty) (.node 3302494511108 [0] .empty .empty)) (.node 3302896967684 [26] (.node 3302494511126 [27] .empty .empty) (.node 3302896967693 [0] .empty .empty))) (.node 3302897041412 [18] (.node 3302896992269 [31] (.node 3302896992260 [13] .empty .empty) (.node 3302896992278 [0] .empty .empty)) (.node 3302897041430 [33,39,31] (.node 3302897041421 [0] .empty .empty) (.node 3302897065988 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk26 : LaneHints := (.node 3303098302468 [0] (.node 3302897115158 [18] (.node 3302897115140 [26] (.node 3302897066006 [0] .empty .empty) (.node 3302897115149 [0] .empty .empty)) (.node 3302897139725 [13] (.node 3302897139716 [26] .empty .empty) (.node 3302897139734 [0] .empty .empty))) (.node 3303098351629 [0] (.node 3303098302486 [17] (.node 3303098302477 [27] .empty .empty) (.node 3303098351620 [17] .empty .empty)) (.node 3303098376196 [0] (.node 3303098351638 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk27 : LaneHints := .node 3302897065997 [32] residueSplitUniformBenchRoot25R001P04HintChunk25 residueSplitUniformBenchRoot25R001P04HintChunk26
private def residueSplitUniformBenchRoot25R001P04HintChunk28 : LaneHints := .node 3302494461956 [13] residueSplitUniformBenchRoot25R001P04HintChunk24 residueSplitUniformBenchRoot25R001P04HintChunk27
private def residueSplitUniformBenchRoot25R001P04HintChunk29 : LaneHints := .node 3301890539524 [13] residueSplitUniformBenchRoot25R001P04HintChunk21 residueSplitUniformBenchRoot25R001P04HintChunk28
private def residueSplitUniformBenchRoot25R001P04HintChunk30 : LaneHints := .node 3301085085700 [26] residueSplitUniformBenchRoot25R001P04HintChunk14 residueSplitUniformBenchRoot25R001P04HintChunk29
private def residueSplitUniformBenchRoot25R001P04HintChunk31 : LaneHints := (.node 3303098499076 [17] (.node 3303098425366 [27] (.node 3303098425348 [13] (.node 3303098376214 [17] .empty .empty) (.node 3303098425357 [0] .empty .empty)) (.node 3303098449933 [27] (.node 3303098449924 [0] .empty .empty) (.node 3303098449942 [17] .empty .empty))) (.node 3303500980237 [26] (.node 3303098499094 [27] (.node 3303098499085 [0] .empty .empty) (.node 3303500980228 [13] .empty .empty)) (.node 3303501004804 [33,39,31] (.node 3303500980246 [0] .empty .empty) (.node 3303501004813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk32 : LaneHints := (.node 3303501152260 [18] (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [13] .empty .empty) (.node 3303501078532 [31] .empty .empty)) (.node 3303501127693 [26] (.node 3303501078550 [18] .empty .empty) (.node 3303501127702 [0] .empty .empty))) (.node 3303702274061 [0] (.node 3303501152278 [33,39] (.node 3303501152269 [0] .empty .empty) (.node 3303702274052 [13] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [37] .empty .empty) (.node 3303702323213 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk33 : LaneHints := .node 3303501053956 [32] residueSplitUniformBenchRoot25R001P04HintChunk31 residueSplitUniformBenchRoot25R001P04HintChunk32
private def residueSplitUniformBenchRoot25R001P04HintChunk34 : LaneHints := (.node 3303702421526 [37] (.node 3303702396941 [37] (.node 3303702347798 [13] (.node 3303702347789 [0] .empty .empty) (.node 3303702396932 [0] .empty .empty)) (.node 3303702421508 [32] (.node 3303702396950 [33] .empty .empty) (.node 3303702421517 [0] .empty .empty))) (.node 3304104927236 [40] (.node 3303702470669 [37] (.node 3303702470660 [0] .empty .empty) (.node 3303702470678 [18] .empty .empty)) (.node 3304104927254 [18] (.node 3304104927245 [0] .empty .empty) (.node 3304104951812 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk35 : LaneHints := (.node 3304105074701 [0] (.node 3304105000982 [26] (.node 3304105000964 [33,39,40] (.node 3304104951830 [0] .empty .empty) (.node 3304105000973 [0] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025540 [13] .empty .empty) (.node 3304105074692 [18] .empty .empty))) (.node 3304105099286 [0] (.node 3304105099268 [31] (.node 3304105074710 [26] .empty .empty) (.node 3304105099277 [32] .empty .empty)) (.node 4401200635953 [9] (.node 4401200635926 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk36 : LaneHints := .node 3304104951821 [13] residueSplitUniformBenchRoot25R001P04HintChunk34 residueSplitUniformBenchRoot25R001P04HintChunk35
private def residueSplitUniformBenchRoot25R001P04HintChunk37 : LaneHints := .node 3303702347780 [40] residueSplitUniformBenchRoot25R001P04HintChunk33 residueSplitUniformBenchRoot25R001P04HintChunk36
private def residueSplitUniformBenchRoot25R001P04HintChunk38 : LaneHints := (.node 4401200857137 [9] (.node 4401200783382 [11] (.node 4401200660511 [25,16] (.node 4401200660484 [15] .empty .empty) (.node 4401200660538 [22,23,14] .empty .empty)) (.node 4401200783436 [4] (.node 4401200783409 [10] .empty .empty) (.node 4401200857110 [10] .empty .empty))) (.node 4401200881722 [22,23,14] (.node 4401200881668 [15] (.node 4401200857164 [11] .empty .empty) (.node 4401200881695 [25,16] .empty .empty)) (.node 4401201004593 [4] (.node 4401201004566 [11] .empty .empty) (.node 4401201004620 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk39 : LaneHints := (.node 4401201225804 [9] (.node 4401201102879 [25,16] (.node 4401201078348 [11] (.node 4401201078321 [9] .empty .empty) (.node 4401201102852 [15] .empty .empty)) (.node 4401201225750 [4] (.node 4401201102906 [22,23,14] .empty .empty) (.node 4401201225777 [10] .empty .empty))) (.node 4401402093572 [3] (.node 4401402044465 [6] (.node 4401402044438 [5] .empty .empty) (.node 4401402044492 [2] .empty .empty)) (.node 4401402093626 [6] (.node 4401402093599 [5] .empty .empty) (.node 4401402118166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk40 : LaneHints := .node 4401201078294 [10] residueSplitUniformBenchRoot25R001P04HintChunk38 residueSplitUniformBenchRoot25R001P04HintChunk39
private def residueSplitUniformBenchRoot25R001P04HintChunk41 : LaneHints := (.node 4401402339350 [5] (.node 4401402265676 [2] (.node 4401402265622 [5] (.node 4401402118220 [3] .empty .empty) (.node 4401402265649 [6] .empty .empty)) (.node 4401402314783 [5] (.node 4401402314756 [3] .empty .empty) (.node 4401402314810 [6] .empty .empty))) (.node 4401402486833 [6] (.node 4401402339404 [3] (.node 4401402339377 [4] .empty .empty) (.node 4401402486806 [5] .empty .empty)) (.node 4401402535940 [3] (.node 4401402486860 [2] .empty .empty) (.node 4401402535967 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk42 : LaneHints := (.node 4401804746783 [10] (.node 4401804722189 [2] (.node 4401402560561 [6] (.node 4401402560534 [5] .empty .empty) (.node 4401402560588 [4] .empty .empty)) (.node 4401804722243 [15] (.node 4401804722216 [3] .empty .empty) (.node 4401804746756 [3] .empty .empty))) (.node 4401804820538 [3] (.node 4401804820484 [9] (.node 4401804746810 [2] .empty .empty) (.node 4401804820511 [4] .empty .empty)) (.node 4401804943400 [3] (.node 4401804943373 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk43 : LaneHints := .node 4401402535994 [6] residueSplitUniformBenchRoot25R001P04HintChunk41 residueSplitUniformBenchRoot25R001P04HintChunk42
private def residueSplitUniformBenchRoot25R001P04HintChunk44 : LaneHints := .node 4401402118193 [6] residueSplitUniformBenchRoot25R001P04HintChunk40 residueSplitUniformBenchRoot25R001P04HintChunk43
private def residueSplitUniformBenchRoot25R001P04HintChunk45 : LaneHints := .node 4401200635980 [11] residueSplitUniformBenchRoot25R001P04HintChunk37 residueSplitUniformBenchRoot25R001P04HintChunk44
private def residueSplitUniformBenchRoot25R001P04HintChunk46 : LaneHints := (.node 4401805164584 [3] (.node 4401805041668 [9] (.node 4401804967967 [10] (.node 4401804967940 [3] .empty .empty) (.node 4401804967994 [2] .empty .empty)) (.node 4401805041722 [4] (.node 4401805041695 [2] .empty .empty) (.node 4401805164557 [2] .empty .empty))) (.node 4401805189178 [2] (.node 4401805189124 [3] (.node 4401805164611 [15] .empty .empty) (.node 4401805189151 [10] .empty .empty)) (.node 4401805262879 [2] (.node 4401805262852 [4] .empty .empty) (.node 4401805262906 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk47 : LaneHints := (.node 4403012780108 [9] (.node 4403012755487 [15] (.node 4403012632652 [4] (.node 4403012632625 [11] .empty .empty) (.node 4403012755460 [24,14] .empty .empty)) (.node 4403012780054 [11] (.node 4403012755514 [22,23,16] .empty .empty) (.node 4403012780081 [10] .empty .empty))) (.node 4403012976644 [24,14] (.node 4403012853809 [11] (.node 4403012853782 [4] .empty .empty) (.node 4403012853836 [10] .empty .empty)) (.node 4403012976698 [22,23,16] (.node 4403012976671 [15] .empty .empty) (.node 4403013001238 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk48 : LaneHints := .node 4403012632598 [9] residueSplitUniformBenchRoot25R001P04HintChunk46 residueSplitUniformBenchRoot25R001P04HintChunk47
private def residueSplitUniformBenchRoot25R001P04HintChunk49 : LaneHints := (.node 4403013222422 [11] (.node 4403013075020 [10] (.node 4403013074966 [9] (.node 4403013001292 [9] .empty .empty) (.node 4403013074993 [4] .empty .empty)) (.node 4403013197855 [15] (.node 4403013197828 [24,14] .empty .empty) (.node 4403013197882 [22,23,16] .empty .empty))) (.node 4403213951025 [4] (.node 4403013222476 [9] (.node 4403013222449 [10] .empty .empty) (.node 4403213950998 [46] .empty .empty)) (.node 4403213975556 [6] (.node 4403213951052 [6] .empty .empty) (.node 4403213975583 [41] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk50 : LaneHints := (.node 4403214196767 [41] (.node 4403214172182 [4] (.node 4403214024753 [5] (.node 4403214024726 [3] .empty .empty) (.node 4403214024780 [6] .empty .empty)) (.node 4403214172236 [6] (.node 4403214172209 [5] .empty .empty) (.node 4403214196740 [6] .empty .empty))) (.node 4403214245964 [6] (.node 4403214245910 [3] (.node 4403214196794 [5] .empty .empty) (.node 4403214245937 [5] .empty .empty)) (.node 4403214393420 [4] (.node 4403214393393 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk51 : LaneHints := .node 4403213975610 [5] residueSplitUniformBenchRoot25R001P04HintChunk49 residueSplitUniformBenchRoot25R001P04HintChunk50
private def residueSplitUniformBenchRoot25R001P04HintChunk52 : LaneHints := .node 4403013001265 [10] residueSplitUniformBenchRoot25R001P04HintChunk48 residueSplitUniformBenchRoot25R001P04HintChunk51
private def residueSplitUniformBenchRoot25R001P04HintChunk53 : LaneHints := (.node 4403616555066 [4] (.node 4403214467121 [5] (.node 4403214417978 [5] (.node 4403214417951 [41] .empty .empty) (.node 4403214467094 [3] .empty .empty)) (.node 4403616555012 [10] (.node 4403214467148 [6] .empty .empty) (.node 4403616555039 [2] .empty .empty))) (.node 4403616653325 [2] (.node 4403616628767 [11] (.node 4403616628740 [3] .empty .empty) (.node 4403616628794 [2] .empty .empty)) (.node 4403616653379 [24,14] (.node 4403616653352 [3] .empty .empty) (.node 4403616776196 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk54 : LaneHints := (.node 4403616997380 [4] (.node 4403616849978 [2] (.node 4403616849924 [3] (.node 4403616776250 [3] .empty .empty) (.node 4403616849951 [11] .empty .empty)) (.node 4403616874536 [3] (.node 4403616874509 [2] .empty .empty) (.node 4403616874563 [24,14] .empty .empty))) (.node 4403617071135 [11] (.node 4403616997434 [3] (.node 4403616997407 [2] .empty .empty) (.node 4403617071108 [3] .empty .empty)) (.node 4403617095693 [2] (.node 4403617071162 [2] .empty .empty) (.node 4403617095720 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk55 : LaneHints := .node 4403616776223 [4] residueSplitUniformBenchRoot25R001P04HintChunk53 residueSplitUniformBenchRoot25R001P04HintChunk54
private def residueSplitUniformBenchRoot25R001P04HintChunk56 : LaneHints := (.node 4404824662065 [9] (.node 4404824539140 [25,16] (.node 4404824514609 [11] (.node 4404824514582 [9] .empty .empty) (.node 4404824514636 [10] .empty .empty)) (.node 4404824539194 [22,23,15] (.node 4404824539167 [24,14] .empty .empty) (.node 4404824662038 [4] .empty .empty))) (.node 4404824735820 [10] (.node 4404824735766 [9] (.node 4404824662092 [11] .empty .empty) (.node 4404824735793 [11] .empty .empty)) (.node 4404824760351 [24,14] (.node 4404824760324 [25,16] .empty .empty) (.node 4404824760378 [22,23,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk57 : LaneHints := (.node 4404824981562 [22,23,15] (.node 4404824956977 [11] (.node 4404824883276 [4] (.node 4404824883249 [9] .empty .empty) (.node 4404824956950 [9] .empty .empty)) (.node 4404824981508 [25,16] (.node 4404824957004 [10] .empty .empty) (.node 4404824981535 [24,14] .empty .empty))) (.node 4405025923094 [6] (.node 4404825104433 [4] (.node 4404825104406 [10] .empty .empty) (.node 4404825104460 [11] .empty .empty)) (.node 4405025972228 [5] (.node 4405025923148 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk58 : LaneHints := .node 4404824883222 [10] residueSplitUniformBenchRoot25R001P04HintChunk56 residueSplitUniformBenchRoot25R001P04HintChunk57
private def residueSplitUniformBenchRoot25R001P04HintChunk59 : LaneHints := .node 4403617095747 [24,14] residueSplitUniformBenchRoot25R001P04HintChunk55 residueSplitUniformBenchRoot25R001P04HintChunk58
private def residueSplitUniformBenchRoot25R001P04HintChunk60 : LaneHints := .node 4403214417924 [6] residueSplitUniformBenchRoot25R001P04HintChunk52 residueSplitUniformBenchRoot25R001P04HintChunk59
private def residueSplitUniformBenchRoot25R001P04HintChunk61 : LaneHints := .node 4401804943427 [15] residueSplitUniformBenchRoot25R001P04HintChunk45 residueSplitUniformBenchRoot25R001P04HintChunk60
private def residueSplitUniformBenchRoot25R001P04HintChunk62 : LaneHints := .node 3303098376205 [18] residueSplitUniformBenchRoot25R001P04HintChunk30 residueSplitUniformBenchRoot25R001P04HintChunk61
private def residueSplitUniformBenchRoot25R001P04HintChunk63 : LaneHints := (.node 4405026193439 [6] (.node 4405025996876 [5] (.node 4405025996822 [6] (.node 4405025972282 [2] .empty .empty) (.node 4405025996849 [4] .empty .empty)) (.node 4405026144332 [5] (.node 4405026144278 [6] .empty .empty) (.node 4405026193412 [5] .empty .empty))) (.node 4405026218060 [4] (.node 4405026218006 [6] (.node 4405026193466 [2] .empty .empty) (.node 4405026218033 [2] .empty .empty)) (.node 4405026365516 [5] (.node 4405026365462 [6] .empty .empty) (.node 4405026414596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk64 : LaneHints := (.node 4405428625412 [3] (.node 4405026439244 [5] (.node 4405026439190 [4] (.node 4405026414650 [2] .empty .empty) (.node 4405026439217 [2] .empty .empty)) (.node 4405428600872 [3] (.node 4405428600845 [2] .empty .empty) (.node 4405428600899 [25,16] .empty .empty))) (.node 4405428699167 [2] (.node 4405428625466 [2] (.node 4405428625439 [9] .empty .empty) (.node 4405428699140 [11] .empty .empty)) (.node 4405428822029 [2] (.node 4405428699194 [4] .empty .empty) (.node 4405428822056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk65 : LaneHints := .node 4405026414623 [6] residueSplitUniformBenchRoot25R001P04HintChunk63 residueSplitUniformBenchRoot25R001P04HintChunk64
private def residueSplitUniformBenchRoot25R001P04HintChunk66 : LaneHints := (.node 4405429043240 [3] (.node 4405428920324 [4] (.node 4405428846623 [9] (.node 4405428846596 [3] .empty .empty) (.node 4405428846650 [2] .empty .empty)) (.node 4405428920378 [3] (.node 4405428920351 [2] .empty .empty) (.node 4405429043213 [2] .empty .empty))) (.node 4405429067834 [2] (.node 4405429067780 [3] (.node 4405429043267 [25,16] .empty .empty) (.node 4405429067807 [9] .empty .empty)) (.node 4405429141535 [4] (.node 4405429141508 [11] .empty .empty) (.node 4405429141562 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk67 : LaneHints := (.node 4406636658764 [11] (.node 4406636634143 [25,16] (.node 4406636511308 [9] (.node 4406636511281 [10] .empty .empty) (.node 4406636634116 [15] .empty .empty)) (.node 4406636658710 [10] (.node 4406636634170 [22,23,14] .empty .empty) (.node 4406636658737 [9] .empty .empty))) (.node 4406636855300 [15] (.node 4406636732465 [4] (.node 4406636732438 [11] .empty .empty) (.node 4406636732492 [9] .empty .empty)) (.node 4406636855354 [22,23,14] (.node 4406636855327 [25,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk68 : LaneHints := .node 4406636511254 [4] residueSplitUniformBenchRoot25R001P04HintChunk66 residueSplitUniformBenchRoot25R001P04HintChunk67
private def residueSplitUniformBenchRoot25R001P04HintChunk69 : LaneHints := .node 4405428822083 [25,16] residueSplitUniformBenchRoot25R001P04HintChunk65 residueSplitUniformBenchRoot25R001P04HintChunk68
private def residueSplitUniformBenchRoot25R001P04HintChunk70 : LaneHints := (.node 4406637076538 [22,23,14] (.node 4406636953649 [10] (.node 4406636879948 [11] (.node 4406636879921 [9] .empty .empty) (.node 4406636953622 [11] .empty .empty)) (.node 4406637076484 [15] (.node 4406636953676 [4] .empty .empty) (.node 4406637076511 [25,16] .empty .empty))) (.node 4406837829654 [5] (.node 4406637101105 [9] (.node 4406637101078 [10] .empty .empty) (.node 4406637101132 [11] .empty .empty)) (.node 4406837829708 [4] (.node 4406837829681 [6] .empty .empty) (.node 4406837854212 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk71 : LaneHints := (.node 4406838075396 [3] (.node 4406837903436 [2] (.node 4406837903382 [5] (.node 4406837854266 [6] .empty .empty) (.node 4406837903409 [6] .empty .empty)) (.node 4406838050865 [4] (.node 4406838050838 [5] .empty .empty) (.node 4406838050892 [3] .empty .empty))) (.node 4406838124593 [6] (.node 4406838075450 [6] (.node 4406838075423 [5] .empty .empty) (.node 4406838124566 [5] .empty .empty)) (.node 4406838272022 [4] (.node 4406838124620 [2] .empty .empty) (.node 4406838272049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk72 : LaneHints := .node 4406837854239 [5] residueSplitUniformBenchRoot25R001P04HintChunk70 residueSplitUniformBenchRoot25R001P04HintChunk71
private def residueSplitUniformBenchRoot25R001P04HintChunk73 : LaneHints := (.node 4407240433695 [2] (.node 4406838345750 [5] (.node 4406838296607 [5] (.node 4406838296580 [3] .empty .empty) (.node 4406838296634 [6] .empty .empty)) (.node 4406838345804 [2] (.node 4406838345777 [6] .empty .empty) (.node 4407240433668 [4] .empty .empty))) (.node 4407240507450 [2] (.node 4407240507396 [3] (.node 4407240433722 [3] .empty .empty) (.node 4407240507423 [10] .empty .empty)) (.node 4407240532008 [3] (.node 4407240531981 [2] .empty .empty) (.node 4407240532035 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk74 : LaneHints := (.node 4407240753219 [15] (.node 4407240728607 [10] (.node 4407240654906 [4] (.node 4407240654879 [2] .empty .empty) (.node 4407240728580 [3] .empty .empty)) (.node 4407240753165 [2] (.node 4407240728634 [2] .empty .empty) (.node 4407240753192 [3] .empty .empty))) (.node 4407240949764 [3] (.node 4407240876063 [4] (.node 4407240876036 [9] .empty .empty) (.node 4407240876090 [3] .empty .empty)) (.node 4407240949818 [2] (.node 4407240949791 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk75 : LaneHints := .node 4407240654852 [9] residueSplitUniformBenchRoot25R001P04HintChunk73 residueSplitUniformBenchRoot25R001P04HintChunk74
private def residueSplitUniformBenchRoot25R001P04HintChunk76 : LaneHints := .node 4406838272076 [3] residueSplitUniformBenchRoot25R001P04HintChunk72 residueSplitUniformBenchRoot25R001P04HintChunk75
private def residueSplitUniformBenchRoot25R001P04HintChunk77 : LaneHints := .node 4406636879894 [10] residueSplitUniformBenchRoot25R001P04HintChunk69 residueSplitUniformBenchRoot25R001P04HintChunk76
private def residueSplitUniformBenchRoot25R001P04HintChunk78 : LaneHints := (.node 4408448417850 [22,23,16] (.node 4408448393265 [10] (.node 4407240974403 [15] (.node 4407240974376 [3] .empty .empty) (.node 4408448393238 [11] .empty .empty)) (.node 4408448417796 [24,14] (.node 4408448393292 [9] .empty .empty) (.node 4408448417823 [15] .empty .empty))) (.node 4408448614422 [11] (.node 4408448540721 [4] (.node 4408448540694 [9] .empty .empty) (.node 4408448540748 [10] .empty .empty)) (.node 4408448614476 [9] (.node 4408448614449 [10] .empty .empty) (.node 4408448638980 [24,14] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk79 : LaneHints := (.node 4408448860164 [24,14] (.node 4408448761932 [10] (.node 4408448761878 [4] (.node 4408448639034 [22,23,16] .empty .empty) (.node 4408448761905 [11] .empty .empty)) (.node 4408448835633 [10] (.node 4408448835606 [11] .empty .empty) (.node 4408448835660 [9] .empty .empty))) (.node 4408448983089 [11] (.node 4408448860218 [22,23,16] (.node 4408448860191 [15] .empty .empty) (.node 4408448983062 [9] .empty .empty)) (.node 4408649801750 [3] (.node 4408448983116 [4] .empty .empty) (.node 4408649801777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk80 : LaneHints := .node 4408448639007 [15] residueSplitUniformBenchRoot25R001P04HintChunk78 residueSplitUniformBenchRoot25R001P04HintChunk79
private def residueSplitUniformBenchRoot25R001P04HintChunk81 : LaneHints := (.node 4408650022988 [6] (.node 4408649875505 [5] (.node 4408649850911 [41] (.node 4408649850884 [6] .empty .empty) (.node 4408649850938 [5] .empty .empty)) (.node 4408650022934 [3] (.node 4408649875532 [4] .empty .empty) (.node 4408650022961 [5] .empty .empty))) (.node 4408650096662 [4] (.node 4408650072095 [41] (.node 4408650072068 [6] .empty .empty) (.node 4408650072122 [5] .empty .empty)) (.node 4408650096716 [6] (.node 4408650096689 [5] .empty .empty) (.node 4408650244118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk82 : LaneHints := (.node 4409052479501 [2] (.node 4408650293306 [5] (.node 4408650293252 [6] (.node 4408650244172 [6] .empty .empty) (.node 4408650293279 [41] .empty .empty)) (.node 4408650317873 [4] (.node 4408650317846 [46] .empty .empty) (.node 4408650317900 [6] .empty .empty))) (.node 4409052504095 [11] (.node 4409052479555 [24,14] (.node 4409052479528 [3] .empty .empty) (.node 4409052504068 [3] .empty .empty)) (.node 4409052577796 [4] (.node 4409052504122 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk83 : LaneHints := .node 4408650244145 [5] residueSplitUniformBenchRoot25R001P04HintChunk81 residueSplitUniformBenchRoot25R001P04HintChunk82
private def residueSplitUniformBenchRoot25R001P04HintChunk84 : LaneHints := .node 4408649801804 [6] residueSplitUniformBenchRoot25R001P04HintChunk80 residueSplitUniformBenchRoot25R001P04HintChunk83
private def residueSplitUniformBenchRoot25R001P04HintChunk85 : LaneHints := (.node 4409052798980 [10] (.node 4409052700739 [24,14] (.node 4409052700685 [2] (.node 4409052577850 [3] .empty .empty) (.node 4409052700712 [3] .empty .empty)) (.node 4409052725279 [11] (.node 4409052725252 [3] .empty .empty) (.node 4409052725306 [2] .empty .empty))) (.node 4409052921896 [3] (.node 4409052799034 [3] (.node 4409052799007 [4] .empty .empty) (.node 4409052921869 [2] .empty .empty)) (.node 4409052946436 [3] (.node 4409052921923 [24,14] .empty .empty) (.node 4409052946463 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk86 : LaneHints := (.node 4410260512799 [24,14] (.node 4410260389910 [10] (.node 4409053020191 [2] (.node 4409053020164 [10] .empty .empty) (.node 4409053020218 [4] .empty .empty)) (.node 4410260389964 [11] (.node 4410260389937 [4] .empty .empty) (.node 4410260512772 [25,16] .empty .empty))) (.node 4410260537420 [10] (.node 4410260537366 [9] (.node 4410260512826 [22,23,15] .empty .empty) (.node 4410260537393 [11] .empty .empty)) (.node 4410260611121 [9] (.node 4410260611094 [10] .empty .empty) (.node 4410260611148 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk87 : LaneHints := .node 4409052946490 [2] residueSplitUniformBenchRoot25R001P04HintChunk85 residueSplitUniformBenchRoot25R001P04HintChunk86
private def residueSplitUniformBenchRoot25R001P04HintChunk88 : LaneHints := (.node 4410260832332 [11] (.node 4410260758577 [11] (.node 4410260734010 [22,23,15] (.node 4410260733983 [24,14] .empty .empty) (.node 4410260758550 [9] .empty .empty)) (.node 4410260832278 [4] (.node 4410260758604 [10] .empty .empty) (.node 4410260832305 [9] .empty .empty))) (.node 4410260979734 [9] (.node 4410260955167 [24,14] (.node 4410260955140 [25,16] .empty .empty) (.node 4410260955194 [22,23,15] .empty .empty)) (.node 4410260979788 [10] (.node 4410260979761 [11] .empty .empty) (.node 4410461708310 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk89 : LaneHints := (.node 4410461929521 [2] (.node 4410461732922 [2] (.node 4410461732868 [5] (.node 4410461708364 [5] .empty .empty) (.node 4410461732895 [6] .empty .empty)) (.node 4410461782092 [5] (.node 4410461782038 [6] .empty .empty) (.node 4410461929494 [6] .empty .empty))) (.node 4410461954106 [2] (.node 4410461954052 [5] (.node 4410461929548 [4] .empty .empty) (.node 4410461954079 [6] .empty .empty)) (.node 4410462003276 [5] (.node 4410462003222 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk90 : LaneHints := .node 4410461708337 [2] residueSplitUniformBenchRoot25R001P04HintChunk88 residueSplitUniformBenchRoot25R001P04HintChunk89
private def residueSplitUniformBenchRoot25R001P04HintChunk91 : LaneHints := .node 4410260733956 [25,16] residueSplitUniformBenchRoot25R001P04HintChunk87 residueSplitUniformBenchRoot25R001P04HintChunk90
private def residueSplitUniformBenchRoot25R001P04HintChunk92 : LaneHints := .node 4409052577823 [2] residueSplitUniformBenchRoot25R001P04HintChunk84 residueSplitUniformBenchRoot25R001P04HintChunk91
private def residueSplitUniformBenchRoot25R001P04HintChunk93 : LaneHints := .node 4407240974349 [2] residueSplitUniformBenchRoot25R001P04HintChunk77 residueSplitUniformBenchRoot25R001P04HintChunk92
private def residueSplitUniformBenchRoot25R001P04HintChunk94 : LaneHints := (.node 4410864312324 [11] (.node 4410462175263 [6] (.node 4410462150732 [5] (.node 4410462150705 [4] .empty .empty) (.node 4410462175236 [5] .empty .empty)) (.node 4410462224406 [6] (.node 4410462175290 [2] .empty .empty) (.node 4410462224460 [5] .empty .empty))) (.node 4410864386079 [9] (.node 4410864312378 [3] (.node 4410864312351 [4] .empty .empty) (.node 4410864386052 [3] .empty .empty)) (.node 4410864410637 [2] (.node 4410864386106 [2] .empty .empty) (.node 4410864410664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk95 : LaneHints := (.node 4410864631848 [3] (.node 4410864607236 [3] (.node 4410864533535 [2] (.node 4410864533508 [4] .empty .empty) (.node 4410864533562 [3] .empty .empty)) (.node 4410864607290 [2] (.node 4410864607263 [9] .empty .empty) (.node 4410864631821 [2] .empty .empty))) (.node 4410864754746 [4] (.node 4410864754692 [11] (.node 4410864631875 [25,16] .empty .empty) (.node 4410864754719 [2] .empty .empty)) (.node 4410864828447 [9] (.node 4410864828420 [3] .empty .empty) (.node 4410864828474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk96 : LaneHints := .node 4410864410691 [25,16] residueSplitUniformBenchRoot25R001P04HintChunk94 residueSplitUniformBenchRoot25R001P04HintChunk95
private def residueSplitUniformBenchRoot25R001P04HintChunk97 : LaneHints := (.node 5502726684856 [1] (.node 5502726021223 [12] (.node 4410864853059 [25,16] (.node 4410864853032 [3] .empty .empty) (.node 5502726021142 [8] .empty .empty)) (.node 5502726684694 [8] (.node 5502726021304 [1] .empty .empty) (.node 5502726684775 [12] .empty .empty))) (.node 5504537550897 [1] (.node 5502727348327 [12] (.node 5502727348246 [8] .empty .empty) (.node 5502727348408 [1] .empty .empty)) (.node 5504537551059 [12] (.node 5504537550978 [8] .empty .empty) (.node 5504537772081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk98 : LaneHints := (.node 5504538435633 [7] (.node 5504537993427 [8] (.node 5504537993265 [7] (.node 5504537772243 [1] .empty .empty) (.node 5504537993346 [1] .empty .empty)) (.node 5504538214530 [8] (.node 5504538214449 [1] .empty .empty) (.node 5504538214611 [12] .empty .empty))) (.node 5504538656898 [1] (.node 5504538435795 [1] (.node 5504538435714 [12] .empty .empty) (.node 5504538656817 [7] .empty .empty)) (.node 5504538878001 [1] (.node 5504538656979 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk99 : LaneHints := .node 5504537772162 [12] residueSplitUniformBenchRoot25R001P04HintChunk97 residueSplitUniformBenchRoot25R001P04HintChunk98
private def residueSplitUniformBenchRoot25R001P04HintChunk100 : LaneHints := .node 4410864853005 [2] residueSplitUniformBenchRoot25R001P04HintChunk96 residueSplitUniformBenchRoot25R001P04HintChunk99
private def residueSplitUniformBenchRoot25R001P04HintChunk101 : LaneHints := (.node 5508161503254 [7] (.node 5504539099347 [1] (.node 5504539099185 [7] (.node 5504538878163 [12] .empty .empty) (.node 5504539099266 [12] .empty .empty)) (.node 5504539320450 [1] (.node 5504539320369 [7] .empty .empty) (.node 5504539320531 [34] .empty .empty))) (.node 5508162166887 [12] (.node 5508161503416 [1] (.node 5508161503335 [12] .empty .empty) (.node 5508162166806 [7] .empty .empty)) (.node 5508162830358 [7] (.node 5508162166968 [1] .empty .empty) (.node 5508162830439 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk102 : LaneHints := (.node 5509973852290 [7] (.node 5509973631025 [8] (.node 5509973409922 [1] (.node 5509973409841 [12] .empty .empty) (.node 5509973410003 [35] .empty .empty)) (.node 5509973631187 [1] (.node 5509973631106 [7] .empty .empty) (.node 5509973852209 [1] .empty .empty))) (.node 5509974073555 [8] (.node 5509974073393 [34] (.node 5509973852371 [12] .empty .empty) (.node 5509974073474 [1] .empty .empty)) (.node 5509974294658 [7] (.node 5509974294577 [8] .empty .empty) (.node 5509974294739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk103 : LaneHints := .node 5508162830520 [1] residueSplitUniformBenchRoot25R001P04HintChunk101 residueSplitUniformBenchRoot25R001P04HintChunk102
private def residueSplitUniformBenchRoot25R001P04HintChunk104 : LaneHints := (.node 5509974958291 [1] (.node 5509974737026 [1] (.node 5509974515923 [12] (.node 5509974515842 [7] .empty .empty) (.node 5509974736945 [35] .empty .empty)) (.node 5509974958129 [8] (.node 5509974737107 [34] .empty .empty) (.node 5509974958210 [7] .empty .empty))) (.node 5513597657110 [8] (.node 5509975179394 [7] (.node 5509975179313 [1] .empty .empty) (.node 5509975179475 [12] .empty .empty)) (.node 5513597657272 [1] (.node 5513597657191 [7] .empty .empty) (.node 5513598320662 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk105 : LaneHints := (.node 5515409408049 [8] (.node 5513598984376 [1] (.node 5513598984214 [8] (.node 5513598320824 [1] .empty .empty) (.node 5513598984295 [7] .empty .empty)) (.node 5515409186946 [8] (.node 5515409186865 [1] .empty .empty) (.node 5515409187027 [7] .empty .empty))) (.node 5515409629314 [1] (.node 5515409408211 [1] (.node 5515409408130 [12] .empty .empty) (.node 5515409629233 [12] .empty .empty)) (.node 5515409850417 [1] (.node 5515409629395 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk106 : LaneHints := .node 5513598320743 [7] residueSplitUniformBenchRoot25R001P04HintChunk104 residueSplitUniformBenchRoot25R001P04HintChunk105
private def residueSplitUniformBenchRoot25R001P04HintChunk107 : LaneHints := .node 5509974515761 [1] residueSplitUniformBenchRoot25R001P04HintChunk103 residueSplitUniformBenchRoot25R001P04HintChunk106
private def residueSplitUniformBenchRoot25R001P04HintChunk108 : LaneHints := .node 5504538878082 [8] residueSplitUniformBenchRoot25R001P04HintChunk100 residueSplitUniformBenchRoot25R001P04HintChunk107
private def residueSplitUniformBenchRoot25R001P04HintChunk109 : LaneHints := (.node 5515410513969 [1] (.node 5515410071763 [1] (.node 5515410071601 [8] (.node 5515409850579 [7] .empty .empty) (.node 5515410071682 [12] .empty .empty)) (.node 5515410292866 [1] (.node 5515410292785 [35] .empty .empty) (.node 5515410292947 [7] .empty .empty))) (.node 5515410735234 [12] (.node 5515410514131 [7] (.node 5515410514050 [8] .empty .empty) (.node 5515410735153 [8] .empty .empty)) (.node 5515410956337 [34] (.node 5515410735315 [1] .empty .empty) (.node 5515410956418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk110 : LaneHints := (.node 5519034466407 [12] (.node 5519033802774 [8] (.node 5519033139303 [12] (.node 5519033139222 [8] .empty .empty) (.node 5519033139384 [1] .empty .empty)) (.node 5519033802936 [1] (.node 5519033802855 [12] .empty .empty) (.node 5519034466326 [8] .empty .empty))) (.node 5520845045971 [34] (.node 5520845045809 [7] (.node 5519034466488 [1] .empty .empty) (.node 5520845045890 [1] .empty .empty)) (.node 5520845267074 [12] (.node 5520845266993 [7] .empty .empty) (.node 5520845267155 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk111 : LaneHints := .node 5515410956499 [7] residueSplitUniformBenchRoot25R001P04HintChunk109 residueSplitUniformBenchRoot25R001P04HintChunk110
private def residueSplitUniformBenchRoot25R001P04HintChunk112 : LaneHints := (.node 5520845930707 [1] (.node 5520845709442 [1] (.node 5520845488339 [12] (.node 5520845488258 [8] .empty .empty) (.node 5520845709361 [7] .empty .empty)) (.node 5520845930545 [7] (.node 5520845709523 [35] .empty .empty) (.node 5520845930626 [12] .empty .empty))) (.node 5520846372913 [7] (.node 5520846151810 [8] (.node 5520846151729 [1] .empty .empty) (.node 5520846151891 [12] .empty .empty)) (.node 5520846373075 [8] (.node 5520846372994 [1] .empty .empty) (.node 5520846594097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk113 : LaneHints := (.node 5524469956630 [7] (.node 5520846815443 [12] (.node 5520846815281 [1] (.node 5520846594259 [1] .empty .empty) (.node 5520846815362 [8] .empty .empty)) (.node 5524469293159 [12] (.node 5524469293078 [7] .empty .empty) (.node 5524469293240 [1] .empty .empty))) (.node 5524470620263 [12] (.node 5524469956792 [1] (.node 5524469956711 [12] .empty .empty) (.node 5524470620182 [7] .empty .empty)) (.node 5526280822833 [1] (.node 5524470620344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk114 : LaneHints := .node 5520846594178 [12] residueSplitUniformBenchRoot25R001P04HintChunk112 residueSplitUniformBenchRoot25R001P04HintChunk113
private def residueSplitUniformBenchRoot25R001P04HintChunk115 : LaneHints := .node 5520845488177 [1] residueSplitUniformBenchRoot25R001P04HintChunk111 residueSplitUniformBenchRoot25R001P04HintChunk114
private def residueSplitUniformBenchRoot25R001P04HintChunk116 : LaneHints := (.node 5526281486385 [1] (.node 5526281044179 [1] (.node 5526281044017 [8] (.node 5526280822995 [12] .empty .empty) (.node 5526281044098 [7] .empty .empty)) (.node 5526281265282 [1] (.node 5526281265201 [35] .empty .empty) (.node 5526281265363 [34] .empty .empty))) (.node 5526281707650 [7] (.node 5526281486547 [12] (.node 5526281486466 [7] .empty .empty) (.node 5526281707569 [8] .empty .empty)) (.node 5526281928753 [34] (.node 5526281707731 [1] .empty .empty) (.node 5526281928834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk117 : LaneHints := (.node 5526282592386 [1] (.node 5526282371121 [8] (.node 5526282150018 [7] (.node 5526282149937 [1] .empty .empty) (.node 5526282150099 [12] .empty .empty)) (.node 5526282371283 [1] (.node 5526282371202 [7] .empty .empty) (.node 5526282592305 [12] .empty .empty))) (.node 5529904775352 [1] (.node 5529904775190 [8] (.node 5526282592467 [35] .empty .empty) (.node 5529904775271 [7] .empty .empty)) (.node 5529905438823 [7] (.node 5529905438742 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk118 : LaneHints := .node 5526281928915 [8] residueSplitUniformBenchRoot25R001P04HintChunk116 residueSplitUniformBenchRoot25R001P04HintChunk117
private def residueSplitUniformBenchRoot25R001P04HintChunk119 : LaneHints := (.node 5531716903042 [12] (.node 5531716681777 [34] (.node 5529906102375 [7] (.node 5529906102294 [8] .empty .empty) (.node 5529906102456 [1] .empty .empty)) (.node 5531716681939 [7] (.node 5531716681858 [1] .empty .empty) (.node 5531716902961 [8] .empty .empty))) (.node 5531717124307 [7] (.node 5531717124145 [1] (.node 5531716903123 [1] .empty .empty) (.node 5531717124226 [8] .empty .empty)) (.node 5531717345410 [1] (.node 5531717345329 [35] .empty .empty) (.node 5531717345491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R001P04HintChunk120 : LaneHints := (.node 5531718009043 [7] (.node 5531717787778 [8] (.node 5531717566675 [1] (.node 5531717566594 [12] .empty .empty) (.node 5531717787697 [1] .empty .empty)) (.node 5531718008881 [12] (.node 5531717787859 [7] .empty .empty) (.node 5531718008962 [1] .empty .empty))) (.node 5531718451249 [1] (.node 5531718230146 [12] (.node 5531718230065 [8] .empty .empty) (.node 5531718230227 [1] .empty .empty)) (.node 5531718451411 [7] (.node 5531718451330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R001P04HintChunk121 : LaneHints := .node 5531717566513 [8] residueSplitUniformBenchRoot25R001P04HintChunk119 residueSplitUniformBenchRoot25R001P04HintChunk120
private def residueSplitUniformBenchRoot25R001P04HintChunk122 : LaneHints := .node 5529905438904 [1] residueSplitUniformBenchRoot25R001P04HintChunk118 residueSplitUniformBenchRoot25R001P04HintChunk121
private def residueSplitUniformBenchRoot25R001P04HintChunk123 : LaneHints := .node 5526280822914 [7] residueSplitUniformBenchRoot25R001P04HintChunk115 residueSplitUniformBenchRoot25R001P04HintChunk122
private def residueSplitUniformBenchRoot25R001P04HintChunk124 : LaneHints := .node 5515409850498 [8] residueSplitUniformBenchRoot25R001P04HintChunk108 residueSplitUniformBenchRoot25R001P04HintChunk123
private def residueSplitUniformBenchRoot25R001P04HintChunk125 : LaneHints := .node 4410462150678 [6] residueSplitUniformBenchRoot25R001P04HintChunk93 residueSplitUniformBenchRoot25R001P04HintChunk124
private def residueSplitUniformBenchRoot25R001P04HintChunk126 : LaneHints := .node 4405025972255 [6] residueSplitUniformBenchRoot25R001P04HintChunk62 residueSplitUniformBenchRoot25R001P04HintChunk125
def residueSplitUniformBenchRoot25R001P04Hints : LaneHints := residueSplitUniformBenchRoot25R001P04HintChunk126
theorem residueSplitUniformBenchRoot25R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P04Atoms residueSplitUniformBenchRoot25R001P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R001P04Atoms residueSplitUniformBenchRoot25R001P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P01Boxes : List Rect := [⟨51200,52224,34816,35840⟩]
theorem residueSplitUniformBenchRoot25R001P01Packet : PacketClaim residueSplitUniformBenchRoot25R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R001P01Shots residueSplitUniformBenchRoot25R001P01Atoms residueSplitUniformBenchRoot25R001P01Same residueSplitUniformBenchRoot25R001P01Hints 4
    residueSplitUniformBenchRoot25R001P01Even residueSplitUniformBenchRoot25R001P01Odd residueSplitUniformBenchRoot25R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R001P01Packet
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P02Boxes : List Rect := [⟨51200,52224,35840,36864⟩]
theorem residueSplitUniformBenchRoot25R001P02Packet : PacketClaim residueSplitUniformBenchRoot25R001P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R001P02Shots residueSplitUniformBenchRoot25R001P02Atoms residueSplitUniformBenchRoot25R001P02Same residueSplitUniformBenchRoot25R001P02Hints 2
    residueSplitUniformBenchRoot25R001P02Even residueSplitUniformBenchRoot25R001P02Odd residueSplitUniformBenchRoot25R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R001P02Packet
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P03Boxes : List Rect := [⟨52224,53248,34816,35840⟩]
theorem residueSplitUniformBenchRoot25R001P03Packet : PacketClaim residueSplitUniformBenchRoot25R001P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R001P03Shots residueSplitUniformBenchRoot25R001P03Atoms residueSplitUniformBenchRoot25R001P03Same residueSplitUniformBenchRoot25R001P03Hints 4
    residueSplitUniformBenchRoot25R001P03Even residueSplitUniformBenchRoot25R001P03Odd residueSplitUniformBenchRoot25R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R001P03Packet
end Tetrahedral.Stage3.Astra25R001
namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R001P04Boxes : List Rect := [⟨52224,53248,35840,36864⟩]
theorem residueSplitUniformBenchRoot25R001P04Packet : PacketClaim residueSplitUniformBenchRoot25R001P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R001P04Shots residueSplitUniformBenchRoot25R001P04Atoms residueSplitUniformBenchRoot25R001P04Same residueSplitUniformBenchRoot25R001P04Hints 5
    residueSplitUniformBenchRoot25R001P04Even residueSplitUniformBenchRoot25R001P04Odd residueSplitUniformBenchRoot25R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R001P04Packet
end Tetrahedral.Stage3.Astra25R001

namespace Tetrahedral.Stage3.Astra25R001
open Simplex Step2Finish
private theorem rootShard25R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,34816,35840⟩)
  | 1 => decide (r = ⟨51200,52224,35840,36864⟩)
  | 2 => decide (r = ⟨52224,53248,34816,35840⟩)
  | 3 => decide (r = ⟨52224,53248,35840,36864⟩)
  | _ => false
private theorem rootShard25R001leaf (p : Nat) (box : Rect) (h : rootShard25R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R001restrict _ _ residueSplitUniformBenchRoot25R001P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R001restrict _ _ residueSplitUniformBenchRoot25R001P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R001restrict _ _ residueSplitUniformBenchRoot25R001P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R001restrict _ _ residueSplitUniformBenchRoot25R001P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R001tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard25R001Sound (i j : Nat) (h : (gridSquare 51200 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R001leaf p box h) a b hin)
    rootShard25R001tree (by decide +kernel) h
#print axioms rootShard25R001Sound
end Tetrahedral.Stage3.Astra25R001

namespace Tetrahedral.Stage3.Astra25R001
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
def rootProdBlock8100125Boxes : List Rect := [⟨51200,52224,34816,35840⟩,⟨51200,52224,35840,36864⟩,⟨52224,53248,34816,35840⟩,⟨52224,53248,35840,36864⟩]
theorem rootProdBlock8100125Packet : PacketClaim rootProdBlock8100125Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100125Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R001P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100125Count : (coverageCells rootProdBlock8100125Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100125Packet
#print axioms rootProdBlock8100125Count
end Tetrahedral.Stage3.Astra25R001
