import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R001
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

def residueSplitUniformBenchRoot27R001P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,8,3,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,10,3,(-363)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,10,3,(-363)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot45 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,10,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P01Shot50 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,8,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P02Shot49 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P03Shot31 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P04Shot30 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8738
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P06Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot27R001P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P09Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P10Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P10Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P10Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R001P10Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot27R001P10Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R001P10Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95024,0,4,4,5,4,1,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 9
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,9,⟨3,3,3⟩,⟨4,4,5⟩,.abc⟩ ⟨95024,0,4,4,5,4,1,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P01Shot25,residueSplitUniformBenchRoot27R001P01Shot30,residueSplitUniformBenchRoot27R001P01Shot49,residueSplitUniformBenchRoot27R001P01Shot18,residueSplitUniformBenchRoot27R001P01Shot34,residueSplitUniformBenchRoot27R001P01Shot1,residueSplitUniformBenchRoot27R001P01Shot9,residueSplitUniformBenchRoot27R001P01Shot10,residueSplitUniformBenchRoot27R001P01Shot26,residueSplitUniformBenchRoot27R001P01Shot27,residueSplitUniformBenchRoot27R001P01Shot39,residueSplitUniformBenchRoot27R001P01Shot2,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P01Shot24,residueSplitUniformBenchRoot27R001P01Shot33,residueSplitUniformBenchRoot27R001P01Shot38,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P01Shot23,residueSplitUniformBenchRoot27R001P01Shot28,residueSplitUniformBenchRoot27R001P01Shot29,residueSplitUniformBenchRoot27R001P01Shot41,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P01Shot22,residueSplitUniformBenchRoot27R001P01Shot31,residueSplitUniformBenchRoot27R001P01Shot32,residueSplitUniformBenchRoot27R001P01Shot37,residueSplitUniformBenchRoot27R001P01Shot42,residueSplitUniformBenchRoot27R001P01Shot45,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20,residueSplitUniformBenchRoot27R001P01Shot50]
def residueSplitUniformBenchRoot27R001P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-111),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨10,3,1024,27,(-363),141877,97,9,0,1,0,79228162495817593519834398720⟩,⟨10,4,1024,81,(-12),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-69),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-119),1753,25,9,0,1,0,4294967295⟩,⟨10,3,1024,27,(-363),141877,97,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-69),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-8),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-70),1970,26,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-43),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-73),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,2863311530⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨8,3,256,27,(-178),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,9,6,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot27R001P01Same : residueSplitUniformBenchRoot27R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [35] (.node 1101524893696 [14] (.node 2080374784 [37,38,39,40,41] (.node 2013265920 [37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [20] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010754 [35] (.node 1101592002562 [36] (.node 1101592002561 [20] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [20] (.node 1101592010752 [14] .empty .empty) .empty)) (.node 1101592018946 [36] (.node 1101592018945 [14] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [19] (.node 1101659119617 [14] (.node 1101659119616 [20] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119618 [19] .empty .empty) .empty)) (.node 1101726220290 [20] (.node 1101726220289 [19] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228480 [14] .empty .empty))) (.node 1101793329153 [20] (.node 1101726236673 [14] (.node 1101726236672 [35] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [14] (.node 1101726236674 [20] .empty .empty) .empty)) (.node 1101793337345 [14] (.node 1101793337344 [19] (.node 1101793329154 [36] .empty .empty) .empty) (.node 1101793337346 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk2 : LaneHints := .node 1101659111425 [42] residueSplitUniformBenchRoot27R001P01HintChunk0 residueSplitUniformBenchRoot27R001P01HintChunk1
private def residueSplitUniformBenchRoot27R001P01HintChunk3 : LaneHints := (.node 2201170755585 [13] (.node 1101860446208 [14] (.node 1101860438016 [14] (.node 1101793345538 [35] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438018 [19] (.node 1101860438017 [42] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [20] (.node 1101860446210 [19] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201170804737 [28] (.node 2201170780161 [28] (.node 2201170755591 [21] (.node 2201170755588 [43] .empty .empty) .empty) (.node 2201170780167 [21] (.node 2201170780164 [13] .empty .empty) .empty)) (.node 2201372073988 [13] (.node 2201372073985 [28] (.node 2201170804743 [13] .empty .empty) .empty) (.node 2201372073991 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk4 : LaneHints := (.node 2201573457921 [13] (.node 2201573408769 [21] (.node 2201372123137 [28] (.node 2201372098567 [29] (.node 2201372098564 [21] .empty .empty) .empty) (.node 2201372123143 [13] (.node 2201372123140 [21] .empty .empty) .empty)) (.node 2201573433345 [21] (.node 2201573408775 [29] (.node 2201573408772 [13] .empty .empty) .empty) (.node 2201573433351 [13] .empty .empty))) (.node 2201774751748 [13] (.node 2201774727175 [13] (.node 2201774727169 [28] (.node 2201573457927 [29] .empty .empty) .empty) (.node 2201774751745 [28] .empty .empty)) (.node 2201774776324 [43] (.node 2201774776321 [13] (.node 2201774751751 [21] .empty .empty) .empty) (.node 2201774776327 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk5 : LaneHints := .node 2201372098561 [13] residueSplitUniformBenchRoot27R001P01HintChunk3 residueSplitUniformBenchRoot27R001P01HintChunk4
private def residueSplitUniformBenchRoot27R001P01HintChunk6 : LaneHints := .node 1101793345536 [14] residueSplitUniformBenchRoot27R001P01HintChunk2 residueSplitUniformBenchRoot27R001P01HintChunk5
private def residueSplitUniformBenchRoot27R001P01HintChunk7 : LaneHints := (.node 2202177404929 [21] (.node 2201976111105 [28] (.node 2201976086529 [13] (.node 2201976061959 [13] (.node 2201976061956 [21] .empty .empty) .empty) (.node 2201976086535 [29] (.node 2201976086532 [21] .empty .empty) .empty)) (.node 2202177380353 [13] (.node 2201976111111 [29] (.node 2201976111108 [13] .empty .empty) .empty) (.node 2202177380359 [29] .empty .empty))) (.node 3300682383373 [31,16] (.node 2202177429508 [13] (.node 2202177429505 [21] (.node 2202177404935 [13] .empty .empty) .empty) (.node 3300682383364 [0] (.node 2202177429511 [29] .empty .empty) .empty)) (.node 3300682432525 [0] (.node 3300682432516 [6] (.node 3300682383382 [22] .empty .empty) .empty) (.node 3300682432534 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk8 : LaneHints := (.node 3300682579990 [6] (.node 3300682530820 [0] (.node 3300682506244 [7] (.node 3300682457110 [22] (.node 3300682457101 [30,16] .empty .empty) .empty) (.node 3300682506262 [8] (.node 3300682506253 [0] .empty .empty) .empty)) (.node 3300682579972 [8] (.node 3300682530838 [22] (.node 3300682530829 [31,16] .empty .empty) .empty) (.node 3300682579981 [0] .empty .empty))) (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [6] (.node 3301085061124 [7] .empty .empty) .empty) (.node 3301085085700 [18] .empty .empty)) (.node 3301085134861 [7] (.node 3301085134852 [8] (.node 3301085085718 [25] .empty .empty) .empty) (.node 3301085134870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk9 : LaneHints := .node 3300682457092 [0] residueSplitUniformBenchRoot27R001P01HintChunk7 residueSplitUniformBenchRoot27R001P01HintChunk8
private def residueSplitUniformBenchRoot27R001P01HintChunk10 : LaneHints := (.node 3301286354966 [8] (.node 3301085233156 [18] (.node 3301085208580 [6] (.node 3301085159446 [25] (.node 3301085159437 [0] .empty .empty) .empty) (.node 3301085208598 [0] (.node 3301085208589 [8] .empty .empty) .empty)) (.node 3301286354948 [7] (.node 3301085233174 [25] (.node 3301085233165 [0] .empty .empty) .empty) (.node 3301286354957 [0] .empty .empty))) (.node 3301286428694 [7] (.node 3301286404118 [23] (.node 3301286404109 [22] (.node 3301286404100 [0] .empty .empty) .empty) (.node 3301286428685 [0] (.node 3301286428676 [6] .empty .empty) .empty)) (.node 3301286477846 [23] (.node 3301286477837 [22] (.node 3301286477828 [0] .empty .empty) .empty) (.node 3301286502404 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk11 : LaneHints := (.node 3301689081860 [16] (.node 3301689008141 [0] (.node 3301286551565 [22] (.node 3301286551556 [0] (.node 3301286502422 [6] .empty .empty) .empty) (.node 3301689008132 [16] (.node 3301286551574 [23] .empty .empty) .empty)) (.node 3301689032717 [7] (.node 3301689032708 [8] (.node 3301689008150 [25] .empty .empty) .empty) (.node 3301689032726 [0] .empty .empty))) (.node 3301689106454 [0] (.node 3301689106436 [7] (.node 3301689081878 [25] (.node 3301689081869 [0] .empty .empty) .empty) (.node 3301689106445 [6] .empty .empty)) (.node 3301689155606 [25] (.node 3301689155597 [0] (.node 3301689155588 [30,16] .empty .empty) .empty) (.node 3301689180164 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk12 : LaneHints := .node 3301286502413 [0] residueSplitUniformBenchRoot27R001P01HintChunk10 residueSplitUniformBenchRoot27R001P01HintChunk11
private def residueSplitUniformBenchRoot27R001P01HintChunk13 : LaneHints := .node 3301085159428 [18] residueSplitUniformBenchRoot27R001P01HintChunk9 residueSplitUniformBenchRoot27R001P01HintChunk12
private def residueSplitUniformBenchRoot27R001P01HintChunk14 : LaneHints := .node 2201976061953 [28] residueSplitUniformBenchRoot27R001P01HintChunk6 residueSplitUniformBenchRoot27R001P01HintChunk13
private def residueSplitUniformBenchRoot27R001P01HintChunk15 : LaneHints := (.node 3301890465796 [8] (.node 3301890392077 [0] (.node 3301890342925 [23] (.node 3301890342916 [0] (.node 3301689180182 [0] .empty .empty) .empty) (.node 3301890392068 [7] (.node 3301890342934 [31,32,34] .empty .empty) .empty)) (.node 3301890416653 [23] (.node 3301890416644 [0] (.node 3301890392086 [8] .empty .empty) .empty) (.node 3301890416662 [30,32,34] .empty .empty))) (.node 3301890539524 [6] (.node 3301890490372 [0] (.node 3301890465814 [6] (.node 3301890465805 [0] .empty .empty) .empty) (.node 3301890490390 [31,32,34] (.node 3301890490381 [23] .empty .empty) .empty)) (.node 3302293020676 [8] (.node 3301890539542 [7] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293020685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk16 : LaneHints := (.node 3302293168141 [6] (.node 3302293094422 [0] (.node 3302293045270 [18] (.node 3302293045261 [0] (.node 3302293045252 [16] .empty .empty) .empty) (.node 3302293094413 [8] (.node 3302293094404 [6] .empty .empty) .empty)) (.node 3302293118998 [18] (.node 3302293118989 [0] (.node 3302293118980 [30,16] .empty .empty) .empty) (.node 3302293168132 [7] .empty .empty))) (.node 3302494314500 [8] (.node 3302293192717 [0] (.node 3302293192708 [16] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302293192726 [18] .empty .empty)) (.node 3302494363652 [0] (.node 3302494314518 [6] (.node 3302494314509 [0] .empty .empty) .empty) (.node 3302494363661 [31,16] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk17 : LaneHints := .node 3302293020694 [0] residueSplitUniformBenchRoot27R001P01HintChunk15 residueSplitUniformBenchRoot27R001P01HintChunk16
private def residueSplitUniformBenchRoot27R001P01HintChunk18 : LaneHints := (.node 3302494511117 [31,16] (.node 3302494437398 [22] (.node 3302494388246 [8] (.node 3302494388237 [0] (.node 3302494388228 [7] .empty .empty) .empty) (.node 3302494437389 [30,16] (.node 3302494437380 [0] .empty .empty) .empty)) (.node 3302494461974 [7] (.node 3302494461965 [0] (.node 3302494461956 [6] .empty .empty) .empty) (.node 3302494511108 [0] .empty .empty))) (.node 3302896992269 [8] (.node 3302896967693 [0] (.node 3302896967684 [18] (.node 3302494511126 [22] .empty .empty) .empty) (.node 3302896992260 [6] (.node 3302896967702 [25] .empty .empty) .empty)) (.node 3302897041421 [0] (.node 3302897041412 [18] (.node 3302896992278 [0] .empty .empty) .empty) (.node 3302897041430 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk19 : LaneHints := (.node 3303098302486 [23] (.node 3302897139716 [7] (.node 3302897115140 [18] (.node 3302897066006 [0] (.node 3302897065997 [7] .empty .empty) .empty) (.node 3302897115158 [25] (.node 3302897115149 [0] .empty .empty) .empty)) (.node 3303098302468 [0] (.node 3302897139734 [0] (.node 3302897139725 [6] .empty .empty) .empty) (.node 3303098302477 [22] .empty .empty))) (.node 3303098376205 [22] (.node 3303098351638 [6] (.node 3303098351629 [0] (.node 3303098351620 [8] .empty .empty) .empty) (.node 3303098376196 [0] .empty .empty)) (.node 3303098425357 [0] (.node 3303098425348 [6] (.node 3303098376214 [23] .empty .empty) .empty) (.node 3303098425366 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk20 : LaneHints := .node 3302897065988 [8] residueSplitUniformBenchRoot27R001P01HintChunk18 residueSplitUniformBenchRoot27R001P01HintChunk19
private def residueSplitUniformBenchRoot27R001P01HintChunk21 : LaneHints := .node 3302494363670 [22] residueSplitUniformBenchRoot27R001P01HintChunk17 residueSplitUniformBenchRoot27R001P01HintChunk20
private def residueSplitUniformBenchRoot27R001P01HintChunk22 : LaneHints := (.node 3303501004822 [25] (.node 3303500980228 [6] (.node 3303098499076 [7] (.node 3303098449942 [23] (.node 3303098449933 [22] .empty .empty) .empty) (.node 3303098499094 [8] (.node 3303098499085 [0] .empty .empty) .empty)) (.node 3303501004804 [30,16] (.node 3303500980246 [0] (.node 3303500980237 [8] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))) (.node 3303501078550 [25] (.node 3303501053974 [0] (.node 3303501053965 [6] (.node 3303501053956 [7] .empty .empty) .empty) (.node 3303501078541 [0] (.node 3303501078532 [16] .empty .empty) .empty)) (.node 3303501127702 [0] (.node 3303501127693 [7] (.node 3303501127684 [8] .empty .empty) .empty) (.node 3303501152260 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk23 : LaneHints := (.node 3303702396932 [0] (.node 3303702323213 [23] (.node 3303702274061 [0] (.node 3303702274052 [6] (.node 3303501152278 [25] .empty .empty) .empty) (.node 3303702323204 [0] (.node 3303702274070 [7] .empty .empty) .empty)) (.node 3303702347789 [0] (.node 3303702347780 [8] (.node 3303702323222 [31,32,34] .empty .empty) .empty) (.node 3303702347798 [6] .empty .empty))) (.node 3303702421526 [8] (.node 3303702421508 [7] (.node 3303702396950 [30,32,34] (.node 3303702396941 [23] .empty .empty) .empty) (.node 3303702421517 [0] .empty .empty)) (.node 3303702470678 [31,32,34] (.node 3303702470669 [23] (.node 3303702470660 [0] .empty .empty) .empty) (.node 3304104927236 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk24 : LaneHints := .node 3303501152269 [0] residueSplitUniformBenchRoot27R001P01HintChunk22 residueSplitUniformBenchRoot27R001P01HintChunk23
private def residueSplitUniformBenchRoot27R001P01HintChunk25 : LaneHints := (.node 3304105074692 [16] (.node 3304105000973 [0] (.node 3304104951821 [6] (.node 3304104951812 [7] (.node 3304104927254 [18] .empty .empty) .empty) (.node 3304105000964 [30,16] (.node 3304104951830 [0] .empty .empty) .empty)) (.node 3304105025549 [8] (.node 3304105025540 [6] (.node 3304105000982 [18] .empty .empty) .empty) (.node 3304105025558 [0] .empty .empty))) (.node 4401401970710 [11] (.node 3304105099268 [8] (.node 3304105074710 [18] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [7] .empty .empty) .empty)) (.node 4401402044438 [5] (.node 4401401970764 [4] (.node 4401401970737 [5] .empty .empty) .empty) (.node 4401402044465 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk26 : LaneHints := (.node 4401402339377 [17] (.node 4401402191948 [4] (.node 4401402118220 [24] (.node 4401402118193 [17] (.node 4401402118166 [4] .empty .empty) .empty) (.node 4401402191921 [5] (.node 4401402191894 [11] .empty .empty) .empty)) (.node 4401402265676 [11] (.node 4401402265649 [4] (.node 4401402265622 [12] .empty .empty) .empty) (.node 4401402339350 [4] .empty .empty))) (.node 4401402486806 [5] (.node 4401402413105 [5] (.node 4401402413078 [11] (.node 4401402339404 [5] .empty .empty) .empty) (.node 4401402413132 [4] .empty .empty)) (.node 4401402560534 [4] (.node 4401402486860 [11] (.node 4401402486833 [12] .empty .empty) .empty) (.node 4401402560561 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk27 : LaneHints := .node 4401402044492 [12] residueSplitUniformBenchRoot27R001P01HintChunk25 residueSplitUniformBenchRoot27R001P01HintChunk26
private def residueSplitUniformBenchRoot27R001P01HintChunk28 : LaneHints := .node 3304104927245 [0] residueSplitUniformBenchRoot27R001P01HintChunk24 residueSplitUniformBenchRoot27R001P01HintChunk27
private def residueSplitUniformBenchRoot27R001P01HintChunk29 : LaneHints := .node 3303098449924 [0] residueSplitUniformBenchRoot27R001P01HintChunk21 residueSplitUniformBenchRoot27R001P01HintChunk28
private def residueSplitUniformBenchRoot27R001P01HintChunk30 : LaneHints := .node 3301689180173 [8] residueSplitUniformBenchRoot27R001P01HintChunk14 residueSplitUniformBenchRoot27R001P01HintChunk29
private def residueSplitUniformBenchRoot27R001P01HintChunk31 : LaneHints := (.node 4403214172236 [4] (.node 4403214024780 [17] (.node 4403213951052 [4] (.node 4403213951025 [11] (.node 4403213950998 [24] .empty .empty) .empty) (.node 4403214024753 [27] (.node 4403214024726 [12] .empty .empty) .empty)) (.node 4403214098508 [17] (.node 4403214098481 [4] (.node 4403214098454 [11] .empty .empty) .empty) (.node 4403214172209 [11] .empty .empty))) (.node 4403214319692 [17] (.node 4403214245964 [12] (.node 4403214245937 [27] (.node 4403214245910 [4] .empty .empty) .empty) (.node 4403214319665 [4] (.node 4403214319638 [11] .empty .empty) .empty)) (.node 4403214467094 [4] (.node 4403214393420 [4] (.node 4403214393393 [24] .empty .empty) .empty) (.node 4403214467121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk32 : LaneHints := (.node 4405025996876 [5] (.node 4405025849420 [27] (.node 4403214540876 [17] (.node 4403214540849 [4] (.node 4403214540822 [11] .empty .empty) .empty) (.node 4405025849393 [5] (.node 4405025849366 [4] .empty .empty) .empty)) (.node 4405025996822 [24] (.node 4405025923148 [4] (.node 4405025923094 [12] .empty .empty) .empty) (.node 4405025996849 [4] .empty .empty))) (.node 4405026144305 [12] (.node 4405026070604 [27] (.node 4405026070577 [5] (.node 4405026070550 [4] .empty .empty) .empty) (.node 4405026144278 [5] .empty .empty)) (.node 4405026218033 [4] (.node 4405026218006 [17] (.node 4405026144332 [4] .empty .empty) .empty) (.node 4405026218060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk33 : LaneHints := .node 4403214467148 [17] residueSplitUniformBenchRoot27R001P01HintChunk31 residueSplitUniformBenchRoot27R001P01HintChunk32
private def residueSplitUniformBenchRoot27R001P01HintChunk34 : LaneHints := (.node 4406837903382 [5] (.node 4405026439217 [4] (.node 4405026365462 [5] (.node 4405026291788 [27] (.node 4405026291761 [5] .empty .empty) .empty) (.node 4405026439190 [17] (.node 4405026365516 [12] .empty .empty) .empty)) (.node 4406837829681 [24] (.node 4406837829654 [4] (.node 4405026439244 [24] .empty .empty) .empty) (.node 4406837829708 [5] .empty .empty))) (.node 4406838050838 [4] (.node 4406837977110 [11] (.node 4406837903436 [11] (.node 4406837903409 [12] .empty .empty) .empty) (.node 4406837977164 [4] (.node 4406837977137 [5] .empty .empty) .empty)) (.node 4406838124566 [12] (.node 4406838050892 [5] (.node 4406838050865 [17] .empty .empty) .empty) (.node 4406838124593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk35 : LaneHints := (.node 4406838419505 [5] (.node 4406838272076 [24] (.node 4406838198348 [4] (.node 4406838198321 [5] (.node 4406838198294 [11] .empty .empty) .empty) (.node 4406838272049 [17] (.node 4406838272022 [4] .empty .empty) .empty)) (.node 4406838345804 [12] (.node 4406838345777 [4] (.node 4406838345750 [5] .empty .empty) .empty) (.node 4406838419478 [11] .empty .empty))) (.node 4408649801750 [4] (.node 4408649728049 [4] (.node 4408649728022 [11] (.node 4406838419532 [4] .empty .empty) .empty) (.node 4408649728076 [17] .empty .empty)) (.node 4408649875505 [24] (.node 4408649801804 [17] (.node 4408649801777 [12] .empty .empty) .empty) (.node 4408649875532 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk36 : LaneHints := .node 4406838124620 [11] residueSplitUniformBenchRoot27R001P01HintChunk34 residueSplitUniformBenchRoot27R001P01HintChunk35
private def residueSplitUniformBenchRoot27R001P01HintChunk37 : LaneHints := .node 4405026291734 [4] residueSplitUniformBenchRoot27R001P01HintChunk33 residueSplitUniformBenchRoot27R001P01HintChunk36
private def residueSplitUniformBenchRoot27R001P01HintChunk38 : LaneHints := (.node 4408650244118 [12] (.node 4408650096689 [11] (.node 4408650022934 [4] (.node 4408649949260 [17] (.node 4408649949233 [4] .empty .empty) .empty) (.node 4408650022988 [12] (.node 4408650022961 [27] .empty .empty) .empty)) (.node 4408650170417 [4] (.node 4408650170390 [11] (.node 4408650096716 [4] .empty .empty) .empty) (.node 4408650170444 [17] .empty .empty))) (.node 4410461708310 [17] (.node 4408650317846 [24] (.node 4408650244172 [17] (.node 4408650244145 [27] .empty .empty) .empty) (.node 4408650317900 [4] (.node 4408650317873 [11] .empty .empty) .empty)) (.node 4410461782038 [5] (.node 4410461708364 [24] (.node 4410461708337 [4] .empty .empty) .empty) (.node 4410461782092 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk39 : LaneHints := (.node 4410462077004 [27] (.node 4410462003222 [5] (.node 4410461929494 [17] (.node 4410461855820 [27] (.node 4410461855793 [5] .empty .empty) .empty) (.node 4410461929548 [5] (.node 4410461929521 [4] .empty .empty) .empty)) (.node 4410462076950 [4] (.node 4410462003276 [4] (.node 4410462003249 [12] .empty .empty) .empty) (.node 4410462076977 [5] .empty .empty))) (.node 4410462224460 [4] (.node 4410462150732 [5] (.node 4410462150705 [4] (.node 4410462150678 [24] .empty .empty) .empty) (.node 4410462224406 [12] .empty .empty)) (.node 4410462298188 [27] (.node 4410462298161 [5] (.node 4410462298134 [4] .empty .empty) .empty) (.node 5502725799958 [10,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk40 : LaneHints := .node 4410461855766 [4] residueSplitUniformBenchRoot27R001P01HintChunk38 residueSplitUniformBenchRoot27R001P01HintChunk39
private def residueSplitUniformBenchRoot27R001P01HintChunk41 : LaneHints := (.node 5502727127062 [10,26] (.node 5502726463591 [26] (.node 5502726021223 [10,2] (.node 5502726021142 [1] (.node 5502725800120 [1] .empty .empty) .empty) (.node 5502726463510 [10,2] (.node 5502726021304 [9,3] .empty .empty) .empty)) (.node 5502726684775 [10,2] (.node 5502726684694 [1] (.node 5502726463672 [1] .empty .empty) .empty) (.node 5502726684856 [9,33] .empty .empty))) (.node 5504537550897 [15] (.node 5502727348246 [1] (.node 5502727127224 [1] (.node 5502727127143 [3] .empty .empty) .empty) (.node 5502727348408 [9,3] (.node 5502727348327 [10,2] .empty .empty) .empty)) (.node 5504537993265 [2] (.node 5504537551059 [2] (.node 5504537550978 [1] .empty .empty) .empty) (.node 5504537993346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk42 : LaneHints := (.node 5504539320450 [3] (.node 5504538656979 [1] (.node 5504538214611 [2] (.node 5504538214530 [15] (.node 5504538214449 [3] .empty .empty) .empty) (.node 5504538656898 [3] (.node 5504538656817 [2] .empty .empty) .empty)) (.node 5504538878163 [15] (.node 5504538878082 [1] (.node 5504538878001 [3] .empty .empty) .empty) (.node 5504539320369 [2] .empty .empty))) (.node 5508161724438 [9,2] (.node 5508161503335 [10,2] (.node 5508161503254 [1] (.node 5504539320531 [1] .empty .empty) .empty) (.node 5508161503416 [3] .empty .empty)) (.node 5508162166806 [1] (.node 5508161724600 [1] (.node 5508161724519 [3] .empty .empty) .empty) (.node 5508162166887 [10,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk43 : LaneHints := .node 5504537993427 [1] residueSplitUniformBenchRoot27R001P01HintChunk41 residueSplitUniformBenchRoot27R001P01HintChunk42
private def residueSplitUniformBenchRoot27R001P01HintChunk44 : LaneHints := .node 5502725800039 [3] residueSplitUniformBenchRoot27R001P01HintChunk40 residueSplitUniformBenchRoot27R001P01HintChunk43
private def residueSplitUniformBenchRoot27R001P01HintChunk45 : LaneHints := .node 4408649949206 [11] residueSplitUniformBenchRoot27R001P01HintChunk37 residueSplitUniformBenchRoot27R001P01HintChunk44
private def residueSplitUniformBenchRoot27R001P01HintChunk46 : LaneHints := (.node 5509973409922 [3] (.node 5508162830520 [33] (.node 5508162388152 [1] (.node 5508162388071 [3] (.node 5508162387990 [9,26] .empty .empty) .empty) (.node 5508162830439 [10,2] (.node 5508162830358 [1] .empty .empty) .empty)) (.node 5508163051704 [1] (.node 5508163051623 [26] (.node 5508163051542 [9,2] .empty .empty) .empty) (.node 5509973409841 [2] .empty .empty))) (.node 5509974073474 [3] (.node 5509973852290 [15] (.node 5509973852209 [3] (.node 5509973410003 [1] .empty .empty) .empty) (.node 5509974073393 [2] (.node 5509973852371 [2] .empty .empty) .empty)) (.node 5509974515842 [1] (.node 5509974515761 [15] (.node 5509974073555 [1] .empty .empty) .empty) (.node 5509974515923 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk47 : LaneHints := (.node 5513597657272 [3] (.node 5513597435926 [10,26] (.node 5509975179313 [3] (.node 5509974737107 [1] (.node 5509974737026 [3] .empty .empty) .empty) (.node 5509975179475 [15] (.node 5509975179394 [1] .empty .empty) .empty)) (.node 5513597657110 [1] (.node 5513597436088 [1] (.node 5513597436007 [9,3] .empty .empty) .empty) (.node 5513597657191 [9,2] .empty .empty))) (.node 5513598320743 [9,2] (.node 5513598099640 [1] (.node 5513598099559 [9,3] (.node 5513598099478 [10,2] .empty .empty) .empty) (.node 5513598320662 [1] .empty .empty)) (.node 5513598763111 [9,26] (.node 5513598763030 [10,2] (.node 5513598320824 [3] .empty .empty) .empty) (.node 5513598763192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk48 : LaneHints := .node 5509974736945 [2] residueSplitUniformBenchRoot27R001P01HintChunk46 residueSplitUniformBenchRoot27R001P01HintChunk47
private def residueSplitUniformBenchRoot27R001P01HintChunk49 : LaneHints := (.node 5515409850579 [15] (.node 5515409629233 [2] (.node 5515409186865 [3] (.node 5513598984376 [33] (.node 5513598984295 [9,2] .empty .empty) .empty) (.node 5515409187027 [2] (.node 5515409186946 [15] .empty .empty) .empty)) (.node 5515409850417 [3] (.node 5515409629395 [1] (.node 5515409629314 [3] .empty .empty) .empty) (.node 5515409850498 [1] .empty .empty))) (.node 5515410514131 [2] (.node 5515410292947 [1] (.node 5515410292866 [3] (.node 5515410292785 [2] .empty .empty) .empty) (.node 5515410514050 [1] (.node 5515410513969 [15] .empty .empty) .empty)) (.node 5515410956499 [1] (.node 5515410956418 [3] (.node 5515410956337 [2] .empty .empty) .empty) (.node 5519033139222 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk50 : LaneHints := (.node 5519034466326 [1] (.node 5519033802855 [10,2] (.node 5519033360487 [3] (.node 5519033360406 [10,26] (.node 5519033139384 [9,3] .empty .empty) .empty) (.node 5519033802774 [1] (.node 5519033360568 [1] .empty .empty) .empty)) (.node 5519034024039 [26] (.node 5519034023958 [10,2] (.node 5519033802936 [9,33] .empty .empty) .empty) (.node 5519034024120 [1] .empty .empty))) (.node 5519034687672 [1] (.node 5519034687510 [10,2] (.node 5519034466488 [9,3] (.node 5519034466407 [10,2] .empty .empty) .empty) (.node 5519034687591 [3] .empty .empty)) (.node 5520845045971 [1] (.node 5520845045890 [3] (.node 5520845045809 [2] .empty .empty) .empty) (.node 5520845488177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk51 : LaneHints := .node 5519033139303 [10,2] residueSplitUniformBenchRoot27R001P01HintChunk49 residueSplitUniformBenchRoot27R001P01HintChunk50
private def residueSplitUniformBenchRoot27R001P01HintChunk52 : LaneHints := .node 5513598984214 [1] residueSplitUniformBenchRoot27R001P01HintChunk48 residueSplitUniformBenchRoot27R001P01HintChunk51
private def residueSplitUniformBenchRoot27R001P01HintChunk53 : LaneHints := (.node 5520846815281 [15] (.node 5520846151810 [15] (.node 5520845709442 [3] (.node 5520845709361 [2] (.node 5520845488339 [15] .empty .empty) .empty) (.node 5520846151729 [3] (.node 5520845709523 [1] .empty .empty) .empty)) (.node 5520846372994 [3] (.node 5520846372913 [2] (.node 5520846151891 [2] .empty .empty) .empty) (.node 5520846373075 [1] .empty .empty))) (.node 5524469293078 [1] (.node 5524469071894 [9,2] (.node 5520846815443 [2] (.node 5520846815362 [1] .empty .empty) .empty) (.node 5524469072056 [1] (.node 5524469071975 [26] .empty .empty) .empty)) (.node 5524469735446 [9,26] (.node 5524469293240 [33] (.node 5524469293159 [10,2] .empty .empty) .empty) (.node 5524469735527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk54 : LaneHints := (.node 5526280822914 [1] (.node 5524470399160 [1] (.node 5524469956792 [3] (.node 5524469956711 [10,2] (.node 5524469956630 [1] .empty .empty) .empty) (.node 5524470399079 [3] (.node 5524470398998 [9,2] .empty .empty) .empty)) (.node 5524470620344 [3] (.node 5524470620263 [10,2] (.node 5524470620182 [1] .empty .empty) .empty) (.node 5526280822833 [3] .empty .empty))) (.node 5526281486385 [15] (.node 5526281265282 [3] (.node 5526281265201 [2] (.node 5526280822995 [15] .empty .empty) .empty) (.node 5526281265363 [1] .empty .empty)) (.node 5526281928753 [2] (.node 5526281486547 [2] (.node 5526281486466 [1] .empty .empty) .empty) (.node 5526281928834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk55 : LaneHints := .node 5524469735608 [1] residueSplitUniformBenchRoot27R001P01HintChunk53 residueSplitUniformBenchRoot27R001P01HintChunk54
private def residueSplitUniformBenchRoot27R001P01HintChunk56 : LaneHints := (.node 5529904996455 [9,26] (.node 5526282592467 [1] (.node 5526282150099 [2] (.node 5526282150018 [15] (.node 5526282149937 [3] .empty .empty) .empty) (.node 5526282592386 [3] (.node 5526282592305 [2] .empty .empty) .empty)) (.node 5529904775352 [33] (.node 5529904775271 [9,2] (.node 5529904775190 [1] .empty .empty) .empty) (.node 5529904996374 [10,2] .empty .empty))) (.node 5529905660007 [9,3] (.node 5529905438823 [9,2] (.node 5529905438742 [1] (.node 5529904996536 [1] .empty .empty) .empty) (.node 5529905659926 [10,2] (.node 5529905438904 [3] .empty .empty) .empty)) (.node 5529906102375 [9,2] (.node 5529906102294 [1] (.node 5529905660088 [1] .empty .empty) .empty) (.node 5529906102456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk57 : LaneHints := (.node 5531717345491 [1] (.node 5531717124145 [15] (.node 5531716681777 [2] (.node 5529906323640 [1] (.node 5529906323559 [9,3] .empty .empty) .empty) (.node 5531716681939 [1] (.node 5531716681858 [3] .empty .empty) .empty)) (.node 5531717345329 [2] (.node 5531717124307 [2] (.node 5531717124226 [1] .empty .empty) .empty) (.node 5531717345410 [3] .empty .empty))) (.node 5531718008962 [3] (.node 5531717787859 [15] (.node 5531717787778 [1] (.node 5531717787697 [3] .empty .empty) .empty) (.node 5531718008881 [2] .empty .empty)) (.node 5531718451330 [15] (.node 5531718451249 [3] (.node 5531718009043 [1] .empty .empty) .empty) (.node 5531718451411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P01HintChunk58 : LaneHints := .node 5529906323478 [10,26] residueSplitUniformBenchRoot27R001P01HintChunk56 residueSplitUniformBenchRoot27R001P01HintChunk57
private def residueSplitUniformBenchRoot27R001P01HintChunk59 : LaneHints := .node 5526281928915 [1] residueSplitUniformBenchRoot27R001P01HintChunk55 residueSplitUniformBenchRoot27R001P01HintChunk58
private def residueSplitUniformBenchRoot27R001P01HintChunk60 : LaneHints := .node 5520845488258 [1] residueSplitUniformBenchRoot27R001P01HintChunk52 residueSplitUniformBenchRoot27R001P01HintChunk59
private def residueSplitUniformBenchRoot27R001P01HintChunk61 : LaneHints := .node 5508162166968 [3] residueSplitUniformBenchRoot27R001P01HintChunk45 residueSplitUniformBenchRoot27R001P01HintChunk60
private def residueSplitUniformBenchRoot27R001P01HintChunk62 : LaneHints := .node 4401402560588 [5] residueSplitUniformBenchRoot27R001P01HintChunk30 residueSplitUniformBenchRoot27R001P01HintChunk61
def residueSplitUniformBenchRoot27R001P01Hints : LaneHints := residueSplitUniformBenchRoot27R001P01HintChunk62
theorem residueSplitUniformBenchRoot27R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P01Atoms residueSplitUniformBenchRoot27R001P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P01Atoms residueSplitUniformBenchRoot27R001P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P02Shot10,residueSplitUniformBenchRoot27R001P01Shot1,residueSplitUniformBenchRoot27R001P02Shot2,residueSplitUniformBenchRoot27R001P02Shot4,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P02Shot13,residueSplitUniformBenchRoot27R001P02Shot14,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P02Shot17,residueSplitUniformBenchRoot27R001P02Shot20,residueSplitUniformBenchRoot27R001P02Shot30,residueSplitUniformBenchRoot27R001P02Shot40,residueSplitUniformBenchRoot27R001P02Shot18,residueSplitUniformBenchRoot27R001P02Shot19,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot9,residueSplitUniformBenchRoot27R001P01Shot10,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P02Shot39,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P01Shot23,residueSplitUniformBenchRoot27R001P02Shot31,residueSplitUniformBenchRoot27R001P02Shot35,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20,residueSplitUniformBenchRoot27R001P02Shot33,residueSplitUniformBenchRoot27R001P02Shot34,residueSplitUniformBenchRoot27R001P02Shot38,residueSplitUniformBenchRoot27R001P02Shot43,residueSplitUniformBenchRoot27R001P02Shot44,residueSplitUniformBenchRoot27R001P02Shot49]
def residueSplitUniformBenchRoot27R001P02Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-47),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-175),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,4,256,81,(-151),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨6,0,64,1,(-7),425699,131,27,18,1,0,18446744069414584320⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R001P02Same : residueSplitUniformBenchRoot27R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P02HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [15] (.node 2080374784 [30,31,32,33,34] (.node 2013265920 [30,31,32,33,34] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,25] (.node 1101524893698 [6,16] .empty .empty) .empty)) (.node 1101524910082 [6,16] (.node 1101524910080 [7,8] (.node 1101524901890 [6,16] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [7,16] (.node 1101592002560 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [6,15] (.node 1101592010753 [7,16] (.node 1101592010752 [6,8] .empty .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [7,8] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [7,15] (.node 1101659111425 [6,35] .empty .empty) .empty) (.node 1101659119618 [7,15] (.node 1101659119617 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk2 : LaneHints := .node 1101592002562 [29] residueSplitUniformBenchRoot27R001P02HintChunk0 residueSplitUniformBenchRoot27R001P02HintChunk1
private def residueSplitUniformBenchRoot27R001P02HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [15] (.node 1101659127810 [7,15] (.node 1101659127809 [6,36,37,39] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228480 [7,8] (.node 1101726220290 [6,16] .empty .empty) .empty)) (.node 1101726236674 [6,16] (.node 1101726236672 [7,25] (.node 1101726228482 [6,16] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329153 [7,16] (.node 1101793329152 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk4 : LaneHints := (.node 1101860438016 [8] (.node 1101793345536 [6,8] (.node 1101793337345 [7,8] (.node 1101793337344 [6,15] .empty .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [7,16] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [7,15] (.node 1101860438017 [6,35] .empty .empty) .empty) (.node 1101860446210 [7,15] (.node 1101860446209 [6,36,37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk5 : LaneHints := .node 1101793329154 [29] residueSplitUniformBenchRoot27R001P02HintChunk3 residueSplitUniformBenchRoot27R001P02HintChunk4
private def residueSplitUniformBenchRoot27R001P02HintChunk6 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot27R001P02HintChunk2 residueSplitUniformBenchRoot27R001P02HintChunk5
private def residueSplitUniformBenchRoot27R001P02HintChunk7 : LaneHints := (.node 2201170780167 [17] (.node 2201170755591 [17] (.node 1101860454402 [7,15] (.node 1101860454401 [6,8] .empty .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170780164 [5] (.node 2201170780161 [20] .empty .empty) .empty)) (.node 2201372073988 [5] (.node 2201170804743 [5] (.node 2201170804737 [20] .empty .empty) (.node 2201372073985 [20] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk8 : LaneHints := (.node 2201573408775 [21] (.node 2201372123143 [5] (.node 2201372123137 [20] (.node 2201372098567 [21] .empty .empty) (.node 2201372123140 [17] .empty .empty)) (.node 2201573408772 [5] (.node 2201573408769 [17] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [5] (.node 2201573433345 [17] .empty .empty) .empty) (.node 2201774727169 [20] (.node 2201573457927 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk9 : LaneHints := .node 2201372098564 [17] residueSplitUniformBenchRoot27R001P02HintChunk7 residueSplitUniformBenchRoot27R001P02HintChunk8
private def residueSplitUniformBenchRoot27R001P02HintChunk10 : LaneHints := (.node 2201976061956 [17] (.node 2201774776321 [5] (.node 2201774751748 [5] (.node 2201774751745 [20] .empty .empty) (.node 2201774751751 [17] .empty .empty)) (.node 2201976061953 [20] (.node 2201774776327 [17] .empty .empty) .empty)) (.node 2201976086532 [17] (.node 2201976086529 [5] (.node 2201976061959 [5] .empty .empty) .empty) (.node 2201976111105 [20] (.node 2201976086535 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk11 : LaneHints := (.node 2202177429508 [5] (.node 2202177404929 [17] (.node 2202177380353 [5] (.node 2201976111111 [21] .empty .empty) (.node 2202177380359 [21] .empty .empty)) (.node 2202177429505 [17] (.node 2202177404935 [5] .empty .empty) .empty)) (.node 3300682383373 [3] (.node 3300682383364 [0] (.node 2202177429511 [21] .empty .empty) .empty) (.node 3300682432516 [2] (.node 3300682383382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk12 : LaneHints := .node 2201976111108 [5] residueSplitUniformBenchRoot27R001P02HintChunk10 residueSplitUniformBenchRoot27R001P02HintChunk11
private def residueSplitUniformBenchRoot27R001P02HintChunk13 : LaneHints := .node 2201774727175 [5] residueSplitUniformBenchRoot27R001P02HintChunk9 residueSplitUniformBenchRoot27R001P02HintChunk12
private def residueSplitUniformBenchRoot27R001P02HintChunk14 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot27R001P02HintChunk6 residueSplitUniformBenchRoot27R001P02HintChunk13
private def residueSplitUniformBenchRoot27R001P02HintChunk15 : LaneHints := (.node 3300682506262 [3] (.node 3300682457110 [4] (.node 3300682457092 [0] (.node 3300682432534 [3] .empty .empty) (.node 3300682457101 [3] .empty .empty)) (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) .empty)) (.node 3300682579972 [1] (.node 3300682530829 [3] (.node 3300682530820 [0] .empty .empty) (.node 3300682530838 [1] .empty .empty)) (.node 3300682579990 [2] (.node 3300682579981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk16 : LaneHints := (.node 3301085134861 [1] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [2] .empty .empty) (.node 3301085085700 [1] .empty .empty)) (.node 3301085134852 [19] (.node 3301085085718 [4] .empty .empty) .empty)) (.node 3301085159437 [0] (.node 3301085159428 [4] (.node 3301085134870 [0] .empty .empty) .empty) (.node 3301085208580 [2] (.node 3301085159446 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk17 : LaneHints := .node 3301085061124 [18] residueSplitUniformBenchRoot27R001P02HintChunk15 residueSplitUniformBenchRoot27R001P02HintChunk16
private def residueSplitUniformBenchRoot27R001P02HintChunk18 : LaneHints := (.node 3301286354966 [19] (.node 3301085233174 [27] (.node 3301085233156 [1] (.node 3301085208598 [0] .empty .empty) (.node 3301085233165 [0] .empty .empty)) (.node 3301286354957 [0] (.node 3301286354948 [3] .empty .empty) .empty)) (.node 3301286404118 [3] (.node 3301286404109 [23] (.node 3301286404100 [0] .empty .empty) .empty) (.node 3301286428685 [0] (.node 3301286428676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk19 : LaneHints := (.node 3301286551556 [0] (.node 3301286502404 [3] (.node 3301286477837 [4] (.node 3301286477828 [0] .empty .empty) (.node 3301286477846 [3] .empty .empty)) (.node 3301286502422 [2] (.node 3301286502413 [0] .empty .empty) .empty)) (.node 3301689008132 [4] (.node 3301286551574 [3] (.node 3301286551565 [23] .empty .empty) .empty) (.node 3301689008150 [41] (.node 3301689008141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk20 : LaneHints := .node 3301286428694 [18] residueSplitUniformBenchRoot27R001P02HintChunk18 residueSplitUniformBenchRoot27R001P02HintChunk19
private def residueSplitUniformBenchRoot27R001P02HintChunk21 : LaneHints := .node 3301085208589 [1] residueSplitUniformBenchRoot27R001P02HintChunk17 residueSplitUniformBenchRoot27R001P02HintChunk20
private def residueSplitUniformBenchRoot27R001P02HintChunk22 : LaneHints := (.node 3301689106445 [2] (.node 3301689081869 [0] (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) (.node 3301689081860 [1] .empty .empty)) (.node 3301689106436 [18] (.node 3301689081878 [4] .empty .empty) .empty)) (.node 3301689155606 [38] (.node 3301689155588 [1] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [1] (.node 3301689180164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk23 : LaneHints := (.node 3301890416644 [0] (.node 3301890392068 [1] (.node 3301890342925 [24] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [4] .empty .empty)) (.node 3301890392086 [19] (.node 3301890392077 [0] .empty .empty) .empty)) (.node 3301890465796 [1] (.node 3301890416662 [1] (.node 3301890416653 [24] .empty .empty) .empty) (.node 3301890465814 [2] (.node 3301890465805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk24 : LaneHints := .node 3301689180182 [0] residueSplitUniformBenchRoot27R001P02HintChunk22 residueSplitUniformBenchRoot27R001P02HintChunk23
private def residueSplitUniformBenchRoot27R001P02HintChunk25 : LaneHints := (.node 3302293020685 [1] (.node 3301890539533 [0] (.node 3301890490390 [1] (.node 3301890490381 [4] .empty .empty) (.node 3301890539524 [2] .empty .empty)) (.node 3302293020676 [19] (.node 3301890539542 [18] .empty .empty) .empty)) (.node 3302293045261 [0] (.node 3302293045252 [4] (.node 3302293020694 [0] .empty .empty) .empty) (.node 3302293094404 [2] (.node 3302293045270 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk26 : LaneHints := (.node 3302293168150 [0] (.node 3302293118998 [22] (.node 3302293118980 [1] (.node 3302293094422 [0] .empty .empty) (.node 3302293118989 [0] .empty .empty)) (.node 3302293168141 [2] (.node 3302293168132 [18] .empty .empty) .empty)) (.node 3302293192726 [4] (.node 3302293192717 [0] (.node 3302293192708 [1] .empty .empty) .empty) (.node 3302494314509 [0] (.node 3302494314500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk27 : LaneHints := .node 3302293094413 [1] residueSplitUniformBenchRoot27R001P02HintChunk25 residueSplitUniformBenchRoot27R001P02HintChunk26
private def residueSplitUniformBenchRoot27R001P02HintChunk28 : LaneHints := .node 3301890490372 [0] residueSplitUniformBenchRoot27R001P02HintChunk24 residueSplitUniformBenchRoot27R001P02HintChunk27
private def residueSplitUniformBenchRoot27R001P02HintChunk29 : LaneHints := .node 3301689032708 [19] residueSplitUniformBenchRoot27R001P02HintChunk21 residueSplitUniformBenchRoot27R001P02HintChunk28
private def residueSplitUniformBenchRoot27R001P02HintChunk30 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot27R001P02HintChunk14 residueSplitUniformBenchRoot27R001P02HintChunk29
private def residueSplitUniformBenchRoot27R001P02HintChunk31 : LaneHints := (.node 3302494437380 [0] (.node 3302494388228 [1] (.node 3302494363661 [3] (.node 3302494363652 [0] .empty .empty) (.node 3302494363670 [1] .empty .empty)) (.node 3302494388246 [3] (.node 3302494388237 [0] .empty .empty) .empty)) (.node 3302494461965 [0] (.node 3302494437398 [4] (.node 3302494437389 [3] .empty .empty) (.node 3302494461956 [2] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk32 : LaneHints := (.node 3302896992278 [0] (.node 3302896967702 [27] (.node 3302896967684 [1] (.node 3302494511126 [1] .empty .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302896992269 [1] (.node 3302896992260 [2] .empty .empty) .empty)) (.node 3302897041430 [27] (.node 3302897041421 [0] (.node 3302897041412 [4] .empty .empty) .empty) (.node 3302897065997 [1] (.node 3302897065988 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk33 : LaneHints := .node 3302494511117 [3] residueSplitUniformBenchRoot27R001P02HintChunk31 residueSplitUniformBenchRoot27R001P02HintChunk32
private def residueSplitUniformBenchRoot27R001P02HintChunk34 : LaneHints := (.node 3303098302468 [0] (.node 3302897139716 [18] (.node 3302897115149 [0] (.node 3302897115140 [1] .empty .empty) (.node 3302897115158 [4] .empty .empty)) (.node 3302897139734 [0] (.node 3302897139725 [2] .empty .empty) .empty)) (.node 3303098351620 [3] (.node 3303098302486 [3] (.node 3303098302477 [23] .empty .empty) .empty) (.node 3303098351638 [2] (.node 3303098351629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk35 : LaneHints := (.node 3303098449933 [23] (.node 3303098425357 [0] (.node 3303098376214 [3] (.node 3303098376205 [4] .empty .empty) (.node 3303098425348 [2] .empty .empty)) (.node 3303098449924 [0] (.node 3303098425366 [18] .empty .empty) .empty)) (.node 3303098499085 [0] (.node 3303098499076 [3] (.node 3303098449942 [3] .empty .empty) .empty) (.node 3303500980228 [2] (.node 3303098499094 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk36 : LaneHints := .node 3303098376196 [0] residueSplitUniformBenchRoot27R001P02HintChunk34 residueSplitUniformBenchRoot27R001P02HintChunk35
private def residueSplitUniformBenchRoot27R001P02HintChunk37 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot27R001P02HintChunk33 residueSplitUniformBenchRoot27R001P02HintChunk36
private def residueSplitUniformBenchRoot27R001P02HintChunk38 : LaneHints := (.node 3303501053974 [0] (.node 3303501004822 [38] (.node 3303501004804 [1] (.node 3303500980246 [0] .empty .empty) (.node 3303501004813 [0] .empty .empty)) (.node 3303501053965 [2] (.node 3303501053956 [18] .empty .empty) .empty)) (.node 3303501127684 [19] (.node 3303501078541 [0] (.node 3303501078532 [1] .empty .empty) (.node 3303501078550 [4] .empty .empty)) (.node 3303501127702 [0] (.node 3303501127693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk39 : LaneHints := (.node 3303702323213 [4] (.node 3303702274061 [0] (.node 3303501152278 [41] (.node 3303501152269 [0] .empty .empty) (.node 3303702274052 [2] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [18] .empty .empty) .empty)) (.node 3303702347789 [0] (.node 3303702347780 [1] (.node 3303702323222 [1] .empty .empty) .empty) (.node 3303702396932 [0] (.node 3303702347798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk40 : LaneHints := .node 3303501152260 [4] residueSplitUniformBenchRoot27R001P02HintChunk38 residueSplitUniformBenchRoot27R001P02HintChunk39
private def residueSplitUniformBenchRoot27R001P02HintChunk41 : LaneHints := (.node 3303702470678 [4] (.node 3303702421526 [19] (.node 3303702421508 [1] (.node 3303702396950 [1] .empty .empty) (.node 3303702421517 [0] .empty .empty)) (.node 3303702470669 [24] (.node 3303702470660 [0] .empty .empty) .empty)) (.node 3304104927254 [4] (.node 3304104927245 [0] (.node 3304104927236 [1] .empty .empty) .empty) (.node 3304104951821 [2] (.node 3304104951812 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk42 : LaneHints := (.node 3304105074692 [4] (.node 3304105025540 [2] (.node 3304105000973 [0] (.node 3304105000964 [1] .empty .empty) (.node 3304105000982 [22] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) .empty)) (.node 3304105099268 [19] (.node 3304105074710 [22] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk43 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot27R001P02HintChunk41 residueSplitUniformBenchRoot27R001P02HintChunk42
private def residueSplitUniformBenchRoot27R001P02HintChunk44 : LaneHints := .node 3303702396941 [24] residueSplitUniformBenchRoot27R001P02HintChunk40 residueSplitUniformBenchRoot27R001P02HintChunk43
private def residueSplitUniformBenchRoot27R001P02HintChunk45 : LaneHints := .node 3303500980237 [1] residueSplitUniformBenchRoot27R001P02HintChunk37 residueSplitUniformBenchRoot27R001P02HintChunk44
private def residueSplitUniformBenchRoot27R001P02HintChunk46 : LaneHints := (.node 4401201225777 [14] (.node 4401201004593 [14] (.node 4401200783436 [9] (.node 4401200783409 [14] .empty .empty) (.node 4401201004566 [26] .empty .empty)) (.node 4401201225750 [28] (.node 4401201004620 [9] .empty .empty) .empty)) (.node 4403012632652 [9] (.node 4403012632598 [13] (.node 4401201225804 [9] .empty .empty) (.node 4403012632625 [26] .empty .empty)) (.node 4403012853836 [9] (.node 4403012853782 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk47 : LaneHints := (.node 4404824883249 [13] (.node 4404824662065 [13] (.node 4403013075020 [9] (.node 4403013074993 [28] .empty .empty) (.node 4404824662038 [14] .empty .empty)) (.node 4404824883222 [14] (.node 4404824662092 [9] .empty .empty) .empty)) (.node 4404825104433 [13] (.node 4404825104406 [14] (.node 4404824883276 [9] .empty .empty) .empty) (.node 4406636511254 [28] (.node 4404825104460 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk48 : LaneHints := .node 4403013074966 [13] residueSplitUniformBenchRoot27R001P02HintChunk46 residueSplitUniformBenchRoot27R001P02HintChunk47
private def residueSplitUniformBenchRoot27R001P02HintChunk49 : LaneHints := (.node 4406636953676 [9] (.node 4406636732492 [9] (.node 4406636732438 [26] (.node 4406636511308 [9] .empty .empty) (.node 4406636732465 [14] .empty .empty)) (.node 4406636953649 [14] (.node 4406636953622 [40] .empty .empty) .empty)) (.node 4408448540748 [9] (.node 4408448540721 [28] (.node 4408448540694 [13] .empty .empty) .empty) (.node 4408448761932 [9] (.node 4408448761878 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk50 : LaneHints := (.node 4410260611121 [13] (.node 4410260389937 [13] (.node 4408448983116 [9] (.node 4408448983089 [26] .empty .empty) (.node 4410260389910 [14] .empty .empty)) (.node 4410260611094 [14] (.node 4410260389964 [9] .empty .empty) .empty)) (.node 4410260832305 [13] (.node 4410260832278 [14] (.node 4410260611148 [9] .empty .empty) .empty) (.node 5502524481585 [10] (.node 4410260832332 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk51 : LaneHints := .node 4408448983062 [13] residueSplitUniformBenchRoot27R001P02HintChunk49 residueSplitUniformBenchRoot27R001P02HintChunk50
private def residueSplitUniformBenchRoot27R001P02HintChunk52 : LaneHints := .node 4406636511281 [14] residueSplitUniformBenchRoot27R001P02HintChunk48 residueSplitUniformBenchRoot27R001P02HintChunk51
private def residueSplitUniformBenchRoot27R001P02HintChunk53 : LaneHints := (.node 5502525808851 [11] (.node 5502525145299 [11] (.node 5502525145137 [10] (.node 5502524481747 [11] .empty .empty) (.node 5502525145218 [12] .empty .empty)) (.node 5502525808770 [12] (.node 5502525808689 [10] .empty .empty) .empty)) (.node 5507961053233 [11] (.node 5507960389762 [10] (.node 5507960389681 [11] .empty .empty) (.node 5507960389843 [12] .empty .empty)) (.node 5507961053395 [12] (.node 5507961053314 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk54 : LaneHints := (.node 5513396781186 [11] (.node 5513396117634 [11] (.node 5507961716947 [12] (.node 5507961716866 [10] .empty .empty) (.node 5513396117553 [12] .empty .empty)) (.node 5513396781105 [12] (.node 5513396117715 [10] .empty .empty) .empty)) (.node 5513397444738 [11] (.node 5513397444657 [12] (.node 5513396781267 [10] .empty .empty) .empty) (.node 5518832025649 [10] (.node 5513397444819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk55 : LaneHints := .node 5507961716785 [11] residueSplitUniformBenchRoot27R001P02HintChunk53 residueSplitUniformBenchRoot27R001P02HintChunk54
private def residueSplitUniformBenchRoot27R001P02HintChunk56 : LaneHints := (.node 5518833352915 [11] (.node 5518832689363 [11] (.node 5518832689201 [10] (.node 5518832025811 [11] .empty .empty) (.node 5518832689282 [12] .empty .empty)) (.node 5518833352834 [12] (.node 5518833352753 [10] .empty .empty) .empty)) (.node 5524267753683 [12] (.node 5524267753602 [10] (.node 5524267753521 [11] .empty .empty) .empty) (.node 5524268417154 [10] (.node 5524268417073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk57 : LaneHints := (.node 5529704325169 [12] (.node 5529703661617 [12] (.node 5524269080706 [10] (.node 5524269080625 [11] .empty .empty) (.node 5524269080787 [12] .empty .empty)) (.node 5529703661779 [10] (.node 5529703661698 [11] .empty .empty) .empty)) (.node 5529704988721 [12] (.node 5529704325331 [10] (.node 5529704325250 [11] .empty .empty) .empty) (.node 5529704988883 [10] (.node 5529704988802 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P02HintChunk58 : LaneHints := .node 5524268417235 [12] residueSplitUniformBenchRoot27R001P02HintChunk56 residueSplitUniformBenchRoot27R001P02HintChunk57
private def residueSplitUniformBenchRoot27R001P02HintChunk59 : LaneHints := .node 5518832025730 [12] residueSplitUniformBenchRoot27R001P02HintChunk55 residueSplitUniformBenchRoot27R001P02HintChunk58
private def residueSplitUniformBenchRoot27R001P02HintChunk60 : LaneHints := .node 5502524481666 [12] residueSplitUniformBenchRoot27R001P02HintChunk52 residueSplitUniformBenchRoot27R001P02HintChunk59
private def residueSplitUniformBenchRoot27R001P02HintChunk61 : LaneHints := .node 4401200783382 [40] residueSplitUniformBenchRoot27R001P02HintChunk45 residueSplitUniformBenchRoot27R001P02HintChunk60
private def residueSplitUniformBenchRoot27R001P02HintChunk62 : LaneHints := .node 3302494314518 [2] residueSplitUniformBenchRoot27R001P02HintChunk30 residueSplitUniformBenchRoot27R001P02HintChunk61
def residueSplitUniformBenchRoot27R001P02Hints : LaneHints := residueSplitUniformBenchRoot27R001P02HintChunk62
theorem residueSplitUniformBenchRoot27R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P02Atoms residueSplitUniformBenchRoot27R001P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P02Atoms residueSplitUniformBenchRoot27R001P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P02Shot4,residueSplitUniformBenchRoot27R001P02Shot10,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P02Shot13,residueSplitUniformBenchRoot27R001P02Shot14,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P02Shot2,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P02Shot39,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P03Shot22,residueSplitUniformBenchRoot27R001P03Shot31,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20,residueSplitUniformBenchRoot27R001P03Shot23,residueSplitUniformBenchRoot27R001P02Shot33,residueSplitUniformBenchRoot27R001P02Shot34,residueSplitUniformBenchRoot27R001P02Shot43,residueSplitUniformBenchRoot27R001P02Shot49]
def residueSplitUniformBenchRoot27R001P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(2),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(2),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R001P03Same : residueSplitUniformBenchRoot27R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [8] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [5,6] .empty .empty)) (.node 1101524901888 [5,16] (.node 1101524893698 [4,9] .empty .empty) .empty)) (.node 1101524910082 [4,9] (.node 1101524910080 [5,6] (.node 1101524901890 [4,9] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [5,9] (.node 1101592002560 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [4,8] (.node 1101592010753 [5,9] (.node 1101592010752 [4,6] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [5,6] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [5,8] (.node 1101659111425 [4,25] .empty .empty) .empty) (.node 1101659119618 [5,8] (.node 1101659119617 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot27R001P03HintChunk0 residueSplitUniformBenchRoot27R001P03HintChunk1
private def residueSplitUniformBenchRoot27R001P03HintChunk3 : LaneHints := (.node 1101726228481 [8] (.node 1101726220289 [8] (.node 1101659127810 [5,8] (.node 1101659127809 [4,27,28,29] .empty .empty) (.node 1101726220288 [5,6] .empty .empty)) (.node 1101726228480 [5,6] (.node 1101726220290 [4,9] .empty .empty) .empty)) (.node 1101726236674 [4,9] (.node 1101726236672 [5,16] (.node 1101726228482 [4,9] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [5,9] (.node 1101793329152 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [4,6] (.node 1101793337345 [5,6] (.node 1101793337344 [4,8] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [5,9] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [5,8] (.node 1101860438017 [4,25] .empty .empty) .empty) (.node 1101860446210 [5,8] (.node 1101860446209 [4,27,28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk5 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot27R001P03HintChunk3 residueSplitUniformBenchRoot27R001P03HintChunk4
private def residueSplitUniformBenchRoot27R001P03HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot27R001P03HintChunk2 residueSplitUniformBenchRoot27R001P03HintChunk5
private def residueSplitUniformBenchRoot27R001P03HintChunk7 : LaneHints := (.node 2201170780167 [10] (.node 2201170755591 [10] (.node 1101860454402 [5,8] (.node 1101860454401 [4,6] .empty .empty) (.node 2201170755585 [3] .empty .empty)) (.node 2201170780164 [3] (.node 2201170780161 [11] .empty .empty) .empty)) (.node 2201372073985 [11] (.node 2201170804740 [18] (.node 2201170804737 [11] .empty .empty) (.node 2201170804743 [3] .empty .empty)) (.node 2201372073991 [12] (.node 2201372073988 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk8 : LaneHints := (.node 2201573408772 [3] (.node 2201372123140 [10] (.node 2201372098567 [12] (.node 2201372098564 [10] .empty .empty) (.node 2201372123137 [11] .empty .empty)) (.node 2201573408769 [10] (.node 2201372123143 [3] .empty .empty) .empty)) (.node 2201573433348 [18] (.node 2201573433345 [10] (.node 2201573408775 [12] .empty .empty) .empty) (.node 2201573457921 [3] (.node 2201573433351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk9 : LaneHints := .node 2201372098561 [3] residueSplitUniformBenchRoot27R001P03HintChunk7 residueSplitUniformBenchRoot27R001P03HintChunk8
private def residueSplitUniformBenchRoot27R001P03HintChunk10 : LaneHints := (.node 2201774776321 [3] (.node 2201774751745 [11] (.node 2201774727172 [18] (.node 2201774727169 [11] .empty .empty) (.node 2201774727175 [3] .empty .empty)) (.node 2201774751751 [10] (.node 2201774751748 [3] .empty .empty) .empty)) (.node 2201976061959 [3] (.node 2201976061953 [11] (.node 2201774776327 [10] .empty .empty) (.node 2201976061956 [10] .empty .empty)) (.node 2201976086532 [10] (.node 2201976086529 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk11 : LaneHints := (.node 2202177404932 [18] (.node 2202177380353 [3] (.node 2201976111108 [3] (.node 2201976111105 [11] .empty .empty) (.node 2201976111111 [12] .empty .empty)) (.node 2202177404929 [10] (.node 2202177380359 [12] .empty .empty) .empty)) (.node 2202177429508 [3] (.node 2202177429505 [10] (.node 2202177404935 [3] .empty .empty) .empty) (.node 3300682383364 [0] (.node 2202177429511 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk12 : LaneHints := .node 2201976086535 [12] residueSplitUniformBenchRoot27R001P03HintChunk10 residueSplitUniformBenchRoot27R001P03HintChunk11
private def residueSplitUniformBenchRoot27R001P03HintChunk13 : LaneHints := .node 2201573457927 [12] residueSplitUniformBenchRoot27R001P03HintChunk9 residueSplitUniformBenchRoot27R001P03HintChunk12
private def residueSplitUniformBenchRoot27R001P03HintChunk14 : LaneHints := .node 1101860454400 [9] residueSplitUniformBenchRoot27R001P03HintChunk6 residueSplitUniformBenchRoot27R001P03HintChunk13
private def residueSplitUniformBenchRoot27R001P03HintChunk15 : LaneHints := (.node 3300682530838 [2] (.node 3300682457110 [1] (.node 3300682457092 [0] (.node 3300682383382 [2] .empty .empty) (.node 3300682457101 [7] .empty .empty)) (.node 3300682530829 [7] (.node 3300682530820 [0] .empty .empty) .empty)) (.node 3301085159428 [1] (.node 3301085085709 [0] (.node 3301085085700 [2] .empty .empty) (.node 3301085085718 [1] .empty .empty)) (.node 3301085159446 [26] (.node 3301085159437 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk16 : LaneHints := (.node 3301286477837 [1] (.node 3301286404109 [14] (.node 3301085233174 [17] (.node 3301085233165 [0] .empty .empty) (.node 3301286404100 [0] .empty .empty)) (.node 3301286477828 [0] (.node 3301286404118 [7] .empty .empty) .empty)) (.node 3301286551565 [14] (.node 3301286551556 [0] (.node 3301286477846 [7] .empty .empty) .empty) (.node 3301689008132 [1] (.node 3301286551574 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk17 : LaneHints := .node 3301085233156 [2] residueSplitUniformBenchRoot27R001P03HintChunk15 residueSplitUniformBenchRoot27R001P03HintChunk16
private def residueSplitUniformBenchRoot27R001P03HintChunk18 : LaneHints := (.node 3301689155606 [17] (.node 3301689081878 [1] (.node 3301689081860 [2] (.node 3301689008150 [30] .empty .empty) (.node 3301689081869 [0] .empty .empty)) (.node 3301689155597 [0] (.node 3301689155588 [2] .empty .empty) .empty)) (.node 3301890416644 [0] (.node 3301890342925 [15] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [1] .empty .empty)) (.node 3301890416662 [2] (.node 3301890416653 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk19 : LaneHints := (.node 3302293118989 [0] (.node 3302293045261 [0] (.node 3301890490390 [2] (.node 3301890490381 [1] .empty .empty) (.node 3302293045252 [1] .empty .empty)) (.node 3302293118980 [2] (.node 3302293045270 [13] .empty .empty) .empty)) (.node 3302293192717 [0] (.node 3302293192708 [2] (.node 3302293118998 [13] .empty .empty) .empty) (.node 3302494363652 [0] (.node 3302293192726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk20 : LaneHints := .node 3301890490372 [0] residueSplitUniformBenchRoot27R001P03HintChunk18 residueSplitUniformBenchRoot27R001P03HintChunk19
private def residueSplitUniformBenchRoot27R001P03HintChunk21 : LaneHints := .node 3301689008141 [0] residueSplitUniformBenchRoot27R001P03HintChunk17 residueSplitUniformBenchRoot27R001P03HintChunk20
private def residueSplitUniformBenchRoot27R001P03HintChunk22 : LaneHints := (.node 3302494511126 [2] (.node 3302494437398 [1] (.node 3302494437380 [0] (.node 3302494363670 [2] .empty .empty) (.node 3302494437389 [7] .empty .empty)) (.node 3302494511117 [7] (.node 3302494511108 [0] .empty .empty) .empty)) (.node 3302897041412 [1] (.node 3302896967693 [0] (.node 3302896967684 [2] .empty .empty) (.node 3302896967702 [17] .empty .empty)) (.node 3302897041430 [26] (.node 3302897041421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk23 : LaneHints := (.node 3303098376205 [1] (.node 3303098302477 [14] (.node 3302897115158 [1] (.node 3302897115149 [0] .empty .empty) (.node 3303098302468 [0] .empty .empty)) (.node 3303098376196 [0] (.node 3303098302486 [7] .empty .empty) .empty)) (.node 3303098449933 [14] (.node 3303098449924 [0] (.node 3303098376214 [7] .empty .empty) .empty) (.node 3303501004804 [2] (.node 3303098449942 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk24 : LaneHints := .node 3302897115140 [2] residueSplitUniformBenchRoot27R001P03HintChunk22 residueSplitUniformBenchRoot27R001P03HintChunk23
private def residueSplitUniformBenchRoot27R001P03HintChunk25 : LaneHints := (.node 3303501152278 [30] (.node 3303501078550 [1] (.node 3303501078532 [2] (.node 3303501004822 [17] .empty .empty) (.node 3303501078541 [0] .empty .empty)) (.node 3303501152269 [0] (.node 3303501152260 [1] .empty .empty) .empty)) (.node 3303702323222 [2] (.node 3303702323213 [1] (.node 3303702323204 [0] .empty .empty) .empty) (.node 3303702396941 [15] (.node 3303702396932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk26 : LaneHints := (.node 3304105000964 [2] (.node 3304104927236 [2] (.node 3303702470669 [15] (.node 3303702470660 [0] .empty .empty) (.node 3303702470678 [1] .empty .empty)) (.node 3304104927254 [1] (.node 3304104927245 [0] .empty .empty) .empty)) (.node 3304105074692 [1] (.node 3304105000982 [13] (.node 3304105000973 [0] .empty .empty) .empty) (.node 3304105074710 [13] (.node 3304105074701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P03HintChunk27 : LaneHints := .node 3303702396950 [2] residueSplitUniformBenchRoot27R001P03HintChunk25 residueSplitUniformBenchRoot27R001P03HintChunk26
private def residueSplitUniformBenchRoot27R001P03HintChunk28 : LaneHints := .node 3303501004813 [0] residueSplitUniformBenchRoot27R001P03HintChunk24 residueSplitUniformBenchRoot27R001P03HintChunk27
private def residueSplitUniformBenchRoot27R001P03HintChunk29 : LaneHints := .node 3302494363661 [7] residueSplitUniformBenchRoot27R001P03HintChunk21 residueSplitUniformBenchRoot27R001P03HintChunk28
private def residueSplitUniformBenchRoot27R001P03HintChunk30 : LaneHints := .node 3300682383373 [7] residueSplitUniformBenchRoot27R001P03HintChunk14 residueSplitUniformBenchRoot27R001P03HintChunk29
def residueSplitUniformBenchRoot27R001P03Hints : LaneHints := residueSplitUniformBenchRoot27R001P03HintChunk30
theorem residueSplitUniformBenchRoot27R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P03Atoms residueSplitUniformBenchRoot27R001P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P03Atoms residueSplitUniformBenchRoot27R001P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P01Shot1,residueSplitUniformBenchRoot27R001P04Shot8,residueSplitUniformBenchRoot27R001P01Shot9,residueSplitUniformBenchRoot27R001P01Shot10,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P02Shot13,residueSplitUniformBenchRoot27R001P02Shot14,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P01Shot28,residueSplitUniformBenchRoot27R001P04Shot30,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P01Shot22,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P02Shot31,residueSplitUniformBenchRoot27R001P04Shot27,residueSplitUniformBenchRoot27R001P01Shot45,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20,residueSplitUniformBenchRoot27R001P02Shot33,residueSplitUniformBenchRoot27R001P02Shot34]
def residueSplitUniformBenchRoot27R001P04Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩]
theorem residueSplitUniformBenchRoot27R001P04Same : residueSplitUniformBenchRoot27R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P04HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [6,11] (.node 1101524893696 [7,8] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [6,11] (.node 1101524901889 [8] (.node 1101524901888 [7,22] .empty .empty) .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010752 [6,8] (.node 1101592002561 [7,11] (.node 1101592002560 [6,8] (.node 1101524910082 [6,11] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592018944 [6,10] (.node 1101592010754 [22] (.node 1101592010753 [7,11] .empty .empty) .empty) (.node 1101592018945 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk1 : LaneHints := (.node 1101726220288 [7,8] (.node 1101659119617 [6,8] (.node 1101659111426 [7,10] (.node 1101659111425 [6,29] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127809 [6,30,31] (.node 1101659127808 [8] (.node 1101659119618 [7,10] .empty .empty) .empty) (.node 1101659127810 [7,10] .empty .empty))) (.node 1101726228482 [6,11] (.node 1101726228480 [7,8] (.node 1101726220290 [6,11] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236674 [6,11] (.node 1101726236673 [8] (.node 1101726236672 [7,22] .empty .empty) .empty) (.node 1101793329152 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot27R001P04HintChunk0 residueSplitUniformBenchRoot27R001P04HintChunk1
private def residueSplitUniformBenchRoot27R001P04HintChunk3 : LaneHints := (.node 1101860438018 [7,10] (.node 1101793345536 [6,8] (.node 1101793337345 [7,8] (.node 1101793337344 [6,10] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [22] (.node 1101793345537 [7,11] .empty .empty) .empty) (.node 1101860438017 [6,29] .empty .empty))) (.node 1101860454401 [6,8] (.node 1101860446210 [7,10] (.node 1101860446209 [6,30,31] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201170755591 [12] (.node 2201170755585 [5] (.node 1101860454402 [7,10] .empty .empty) .empty) (.node 2201170780161 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk4 : LaneHints := (.node 2201372123137 [16] (.node 2201372073988 [5] (.node 2201170804743 [5] (.node 2201170804737 [16] (.node 2201170780167 [12] .empty .empty) .empty) (.node 2201372073985 [16] .empty .empty)) (.node 2201372098564 [12] (.node 2201372098561 [5] (.node 2201372073991 [17] .empty .empty) .empty) (.node 2201372098567 [17] .empty .empty))) (.node 2201573408775 [17] (.node 2201573408769 [12] (.node 2201372123143 [5] (.node 2201372123140 [12] .empty .empty) .empty) (.node 2201573408772 [5] .empty .empty)) (.node 2201573457921 [5] (.node 2201573433351 [5] (.node 2201573433345 [12] .empty .empty) .empty) (.node 2201573457927 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk5 : LaneHints := .node 2201170780164 [5] residueSplitUniformBenchRoot27R001P04HintChunk3 residueSplitUniformBenchRoot27R001P04HintChunk4
private def residueSplitUniformBenchRoot27R001P04HintChunk6 : LaneHints := .node 1101793329153 [7,11] residueSplitUniformBenchRoot27R001P04HintChunk2 residueSplitUniformBenchRoot27R001P04HintChunk5
private def residueSplitUniformBenchRoot27R001P04HintChunk7 : LaneHints := (.node 2201976086529 [5] (.node 2201774776321 [5] (.node 2201774751748 [5] (.node 2201774751745 [16] (.node 2201774727175 [5] .empty .empty) .empty) (.node 2201774751751 [12] .empty .empty)) (.node 2201976061956 [12] (.node 2201976061953 [16] (.node 2201774776327 [12] .empty .empty) .empty) (.node 2201976061959 [5] .empty .empty))) (.node 2201976111111 [17] (.node 2201976111105 [16] (.node 2201976086535 [17] (.node 2201976086532 [12] .empty .empty) .empty) (.node 2201976111108 [5] .empty .empty)) (.node 2202177404929 [12] (.node 2202177380359 [17] (.node 2202177380353 [5] .empty .empty) .empty) (.node 2202177404935 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk8 : LaneHints := (.node 3300682457101 [15,21] (.node 3300682383382 [18] (.node 3300682383364 [0] (.node 2202177429511 [17] (.node 2202177429508 [5] .empty .empty) .empty) (.node 3300682383373 [15,21] .empty .empty)) (.node 3300682432534 [3] (.node 3300682432525 [0] (.node 3300682432516 [1] .empty .empty) .empty) (.node 3300682457092 [0] .empty .empty))) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [3] (.node 3300682457110 [18] .empty .empty) .empty) (.node 3300682506262 [4] .empty .empty)) (.node 3300682579972 [4] (.node 3300682530838 [18] (.node 3300682530829 [15,21] .empty .empty) .empty) (.node 3300682579981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk9 : LaneHints := .node 2202177429505 [12] residueSplitUniformBenchRoot27R001P04HintChunk7 residueSplitUniformBenchRoot27R001P04HintChunk8
private def residueSplitUniformBenchRoot27R001P04HintChunk10 : LaneHints := (.node 3301085159428 [9] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [1] (.node 3301085061124 [3] .empty .empty) .empty) (.node 3301085085700 [9] .empty .empty)) (.node 3301085134861 [3] (.node 3301085134852 [4] (.node 3301085085718 [14] .empty .empty) .empty) (.node 3301085134870 [0] .empty .empty))) (.node 3301085208598 [0] (.node 3301085208580 [1] (.node 3301085159446 [14] (.node 3301085159437 [0] .empty .empty) .empty) (.node 3301085208589 [4] .empty .empty)) (.node 3301085233174 [14] (.node 3301085233165 [0] (.node 3301085233156 [9] .empty .empty) .empty) (.node 3301286354948 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk11 : LaneHints := (.node 3301286477846 [13] (.node 3301286428676 [1] (.node 3301286404109 [2] (.node 3301286404100 [0] (.node 3301286354966 [2] .empty .empty) .empty) (.node 3301286404118 [13] .empty .empty)) (.node 3301286477828 [0] (.node 3301286428694 [2] (.node 3301286428685 [0] .empty .empty) .empty) (.node 3301286477837 [2] .empty .empty))) (.node 3301286551565 [2] (.node 3301286502422 [1] (.node 3301286502413 [0] (.node 3301286502404 [4] .empty .empty) .empty) (.node 3301286551556 [0] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [19] (.node 3301286551574 [13] .empty .empty) .empty) (.node 3301689008150 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk12 : LaneHints := .node 3301286354957 [0] residueSplitUniformBenchRoot27R001P04HintChunk10 residueSplitUniformBenchRoot27R001P04HintChunk11
private def residueSplitUniformBenchRoot27R001P04HintChunk13 : LaneHints := .node 3300682579990 [1] residueSplitUniformBenchRoot27R001P04HintChunk9 residueSplitUniformBenchRoot27R001P04HintChunk12
private def residueSplitUniformBenchRoot27R001P04HintChunk14 : LaneHints := .node 2201774727169 [16] residueSplitUniformBenchRoot27R001P04HintChunk6 residueSplitUniformBenchRoot27R001P04HintChunk13
private def residueSplitUniformBenchRoot27R001P04HintChunk15 : LaneHints := (.node 3301689155597 [0] (.node 3301689081878 [14] (.node 3301689081860 [19] (.node 3301689032726 [0] (.node 3301689032717 [3] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty)) (.node 3301689106454 [0] (.node 3301689106445 [1] (.node 3301689106436 [3] .empty .empty) .empty) (.node 3301689155588 [19] .empty .empty))) (.node 3301890342916 [0] (.node 3301689180173 [4] (.node 3301689180164 [1] (.node 3301689155606 [14] .empty .empty) .empty) (.node 3301689180182 [0] .empty .empty)) (.node 3301890392068 [2] (.node 3301890342934 [2] (.node 3301890342925 [13] .empty .empty) .empty) (.node 3301890392077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk16 : LaneHints := (.node 3301890539524 [1] (.node 3301890465805 [0] (.node 3301890416662 [2] (.node 3301890416653 [13] (.node 3301890416644 [0] .empty .empty) .empty) (.node 3301890465796 [2] .empty .empty)) (.node 3301890490381 [13] (.node 3301890490372 [0] (.node 3301890465814 [1] .empty .empty) .empty) (.node 3301890490390 [2] .empty .empty))) (.node 3302293020694 [0] (.node 3302293020676 [4] (.node 3301890539542 [3] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293020685 [3] .empty .empty)) (.node 3302293045270 [9] (.node 3302293045261 [0] (.node 3302293045252 [20,15] .empty .empty) .empty) (.node 3302293094404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk17 : LaneHints := .node 3301890392086 [4] residueSplitUniformBenchRoot27R001P04HintChunk15 residueSplitUniformBenchRoot27R001P04HintChunk16
private def residueSplitUniformBenchRoot27R001P04HintChunk18 : LaneHints := (.node 3302293192726 [9] (.node 3302293168132 [3] (.node 3302293118989 [0] (.node 3302293118980 [20,15] (.node 3302293094422 [0] .empty .empty) .empty) (.node 3302293118998 [9] .empty .empty)) (.node 3302293192708 [20,15] (.node 3302293168150 [0] (.node 3302293168141 [1] .empty .empty) .empty) (.node 3302293192717 [0] .empty .empty))) (.node 3302494363661 [15,21] (.node 3302494314518 [1] (.node 3302494314509 [0] (.node 3302494314500 [4] .empty .empty) .empty) (.node 3302494363652 [0] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [3] (.node 3302494363670 [18] .empty .empty) .empty) (.node 3302494388246 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk19 : LaneHints := (.node 3302896967693 [0] (.node 3302494461974 [3] (.node 3302494461956 [1] (.node 3302494437398 [18] (.node 3302494437389 [15,21] .empty .empty) .empty) (.node 3302494461965 [0] .empty .empty)) (.node 3302494511126 [18] (.node 3302494511117 [15,21] (.node 3302494511108 [0] .empty .empty) .empty) (.node 3302896967684 [9] .empty .empty))) (.node 3302897041412 [9] (.node 3302896992269 [4] (.node 3302896992260 [1] (.node 3302896967702 [14] .empty .empty) .empty) (.node 3302896992278 [0] .empty .empty)) (.node 3302897065988 [4] (.node 3302897041430 [14] (.node 3302897041421 [0] .empty .empty) .empty) (.node 3302897065997 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk20 : LaneHints := .node 3302494437380 [0] residueSplitUniformBenchRoot27R001P04HintChunk18 residueSplitUniformBenchRoot27R001P04HintChunk19
private def residueSplitUniformBenchRoot27R001P04HintChunk21 : LaneHints := .node 3302293094413 [4] residueSplitUniformBenchRoot27R001P04HintChunk17 residueSplitUniformBenchRoot27R001P04HintChunk20
private def residueSplitUniformBenchRoot27R001P04HintChunk22 : LaneHints := (.node 3303098351620 [4] (.node 3302897139725 [1] (.node 3302897115158 [14] (.node 3302897115149 [0] (.node 3302897115140 [9] .empty .empty) .empty) (.node 3302897139716 [3] .empty .empty)) (.node 3303098302477 [2] (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) .empty) (.node 3303098302486 [13] .empty .empty))) (.node 3303098376214 [13] (.node 3303098376196 [0] (.node 3303098351638 [1] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [2] .empty .empty)) (.node 3303098425366 [2] (.node 3303098425357 [0] (.node 3303098425348 [1] .empty .empty) .empty) (.node 3303098449924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk23 : LaneHints := (.node 3303501004822 [14] (.node 3303500980228 [1] (.node 3303098499085 [0] (.node 3303098499076 [3] (.node 3303098449942 [13] .empty .empty) .empty) (.node 3303098499094 [2] .empty .empty)) (.node 3303501004804 [19] (.node 3303500980246 [0] (.node 3303500980237 [4] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))) (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [1] (.node 3303501053956 [3] .empty .empty) .empty) (.node 3303501078532 [19] .empty .empty)) (.node 3303501127693 [3] (.node 3303501127684 [4] (.node 3303501078550 [14] .empty .empty) .empty) (.node 3303501127702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk24 : LaneHints := .node 3303098449933 [2] residueSplitUniformBenchRoot27R001P04HintChunk22 residueSplitUniformBenchRoot27R001P04HintChunk23
private def residueSplitUniformBenchRoot27R001P04HintChunk25 : LaneHints := (.node 3303702347789 [0] (.node 3303702274070 [3] (.node 3303702274052 [1] (.node 3303501152278 [14] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3303702274061 [0] .empty .empty)) (.node 3303702323222 [2] (.node 3303702323213 [13] (.node 3303702323204 [0] .empty .empty) .empty) (.node 3303702347780 [2] .empty .empty))) (.node 3303702421508 [2] (.node 3303702396941 [13] (.node 3303702396932 [0] (.node 3303702347798 [1] .empty .empty) .empty) (.node 3303702396950 [2] .empty .empty)) (.node 3303702470660 [0] (.node 3303702421526 [4] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk26 : LaneHints := (.node 3304105025540 [1] (.node 3304104951821 [1] (.node 3304104927254 [9] (.node 3304104927245 [0] (.node 3304104927236 [20,15] .empty .empty) .empty) (.node 3304104951812 [3] .empty .empty)) (.node 3304105000973 [0] (.node 3304105000964 [20,15] (.node 3304104951830 [0] .empty .empty) .empty) (.node 3304105000982 [9] .empty .empty))) (.node 3304105074710 [9] (.node 3304105074692 [20,15] (.node 3304105025558 [0] (.node 3304105025549 [4] .empty .empty) .empty) (.node 3304105074701 [0] .empty .empty)) (.node 3304105099277 [3] (.node 3304105099268 [4] .empty .empty) (.node 3304105099286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P04HintChunk27 : LaneHints := .node 3303702470678 [2] residueSplitUniformBenchRoot27R001P04HintChunk25 residueSplitUniformBenchRoot27R001P04HintChunk26
private def residueSplitUniformBenchRoot27R001P04HintChunk28 : LaneHints := .node 3303501152260 [19] residueSplitUniformBenchRoot27R001P04HintChunk24 residueSplitUniformBenchRoot27R001P04HintChunk27
private def residueSplitUniformBenchRoot27R001P04HintChunk29 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot27R001P04HintChunk21 residueSplitUniformBenchRoot27R001P04HintChunk28
private def residueSplitUniformBenchRoot27R001P04HintChunk30 : LaneHints := .node 3301689032708 [4] residueSplitUniformBenchRoot27R001P04HintChunk14 residueSplitUniformBenchRoot27R001P04HintChunk29
def residueSplitUniformBenchRoot27R001P04Hints : LaneHints := residueSplitUniformBenchRoot27R001P04HintChunk30
theorem residueSplitUniformBenchRoot27R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P04Atoms residueSplitUniformBenchRoot27R001P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P04Atoms residueSplitUniformBenchRoot27R001P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P02Shot10,residueSplitUniformBenchRoot27R001P01Shot1,residueSplitUniformBenchRoot27R001P02Shot2,residueSplitUniformBenchRoot27R001P02Shot4,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P02Shot13,residueSplitUniformBenchRoot27R001P02Shot14,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P02Shot17,residueSplitUniformBenchRoot27R001P02Shot20,residueSplitUniformBenchRoot27R001P02Shot30,residueSplitUniformBenchRoot27R001P02Shot40,residueSplitUniformBenchRoot27R001P02Shot18,residueSplitUniformBenchRoot27R001P02Shot19,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot9,residueSplitUniformBenchRoot27R001P01Shot10,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P02Shot39,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P01Shot23,residueSplitUniformBenchRoot27R001P02Shot31,residueSplitUniformBenchRoot27R001P04Shot27,residueSplitUniformBenchRoot27R001P02Shot35,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20,residueSplitUniformBenchRoot27R001P02Shot33,residueSplitUniformBenchRoot27R001P02Shot34,residueSplitUniformBenchRoot27R001P02Shot43,residueSplitUniformBenchRoot27R001P02Shot44,residueSplitUniformBenchRoot27R001P02Shot49]
def residueSplitUniformBenchRoot27R001P05Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-47),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-175),18649,49,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨8,4,256,81,(-151),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨6,2,64,9,(-30),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot27R001P05Same : residueSplitUniformBenchRoot27R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P05HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [15] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,25] (.node 1101524893698 [6,16] .empty .empty) .empty)) (.node 1101524910082 [6,16] (.node 1101524910080 [7,8] (.node 1101524901890 [6,16] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [7,16] (.node 1101592002560 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [6,15] (.node 1101592010753 [7,16] (.node 1101592010752 [6,8] .empty .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018945 [7,8] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [7,15] (.node 1101659111425 [6,36] .empty .empty) .empty) (.node 1101659119618 [7,15] (.node 1101659119617 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk2 : LaneHints := .node 1101592002562 [30] residueSplitUniformBenchRoot27R001P05HintChunk0 residueSplitUniformBenchRoot27R001P05HintChunk1
private def residueSplitUniformBenchRoot27R001P05HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [15] (.node 1101659127810 [7,15] (.node 1101659127809 [6,37,38,39] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228480 [7,8] (.node 1101726220290 [6,16] .empty .empty) .empty)) (.node 1101726236674 [6,16] (.node 1101726236672 [7,25] (.node 1101726228482 [6,16] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329153 [7,16] (.node 1101793329152 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk4 : LaneHints := (.node 1101860438016 [8] (.node 1101793345536 [6,8] (.node 1101793337345 [7,8] (.node 1101793337344 [6,15] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [25] (.node 1101793345537 [7,16] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [7,15] (.node 1101860438017 [6,36] .empty .empty) .empty) (.node 1101860446210 [7,15] (.node 1101860446209 [6,37,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk5 : LaneHints := .node 1101793329154 [30] residueSplitUniformBenchRoot27R001P05HintChunk3 residueSplitUniformBenchRoot27R001P05HintChunk4
private def residueSplitUniformBenchRoot27R001P05HintChunk6 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot27R001P05HintChunk2 residueSplitUniformBenchRoot27R001P05HintChunk5
private def residueSplitUniformBenchRoot27R001P05HintChunk7 : LaneHints := (.node 2201170780167 [17] (.node 2201170755591 [17] (.node 1101860454402 [7,15] (.node 1101860454401 [6,8] .empty .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170780164 [5] (.node 2201170780161 [20] .empty .empty) .empty)) (.node 2201372073988 [5] (.node 2201170804743 [5] (.node 2201170804737 [20] .empty .empty) (.node 2201372073985 [20] .empty .empty)) (.node 2201372098561 [5] (.node 2201372073991 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk8 : LaneHints := (.node 2201573408775 [21] (.node 2201372123143 [5] (.node 2201372123137 [20] (.node 2201372098567 [21] .empty .empty) (.node 2201372123140 [17] .empty .empty)) (.node 2201573408772 [5] (.node 2201573408769 [17] .empty .empty) .empty)) (.node 2201573457921 [5] (.node 2201573433351 [5] (.node 2201573433345 [17] .empty .empty) .empty) (.node 2201774727169 [20] (.node 2201573457927 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk9 : LaneHints := .node 2201372098564 [17] residueSplitUniformBenchRoot27R001P05HintChunk7 residueSplitUniformBenchRoot27R001P05HintChunk8
private def residueSplitUniformBenchRoot27R001P05HintChunk10 : LaneHints := (.node 2201976061956 [17] (.node 2201774776321 [5] (.node 2201774751748 [5] (.node 2201774751745 [20] .empty .empty) (.node 2201774751751 [17] .empty .empty)) (.node 2201976061953 [20] (.node 2201774776327 [17] .empty .empty) .empty)) (.node 2201976086532 [17] (.node 2201976086529 [5] (.node 2201976061959 [5] .empty .empty) .empty) (.node 2201976111105 [20] (.node 2201976086535 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk11 : LaneHints := (.node 2202177429508 [5] (.node 2202177404929 [17] (.node 2202177380353 [5] (.node 2201976111111 [21] .empty .empty) (.node 2202177380359 [21] .empty .empty)) (.node 2202177429505 [17] (.node 2202177404935 [5] .empty .empty) .empty)) (.node 3300682383373 [3] (.node 3300682383364 [0] (.node 2202177429511 [21] .empty .empty) .empty) (.node 3300682432516 [2] (.node 3300682383382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk12 : LaneHints := .node 2201976111108 [5] residueSplitUniformBenchRoot27R001P05HintChunk10 residueSplitUniformBenchRoot27R001P05HintChunk11
private def residueSplitUniformBenchRoot27R001P05HintChunk13 : LaneHints := .node 2201774727175 [5] residueSplitUniformBenchRoot27R001P05HintChunk9 residueSplitUniformBenchRoot27R001P05HintChunk12
private def residueSplitUniformBenchRoot27R001P05HintChunk14 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot27R001P05HintChunk6 residueSplitUniformBenchRoot27R001P05HintChunk13
private def residueSplitUniformBenchRoot27R001P05HintChunk15 : LaneHints := (.node 3300682506262 [3] (.node 3300682457110 [4] (.node 3300682457092 [0] (.node 3300682432534 [3] .empty .empty) (.node 3300682457101 [3] .empty .empty)) (.node 3300682506253 [0] (.node 3300682506244 [1] .empty .empty) .empty)) (.node 3300682579972 [1] (.node 3300682530829 [3] (.node 3300682530820 [0] .empty .empty) (.node 3300682530838 [1] .empty .empty)) (.node 3300682579990 [2] (.node 3300682579981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk16 : LaneHints := (.node 3301085134861 [1] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [2] .empty .empty) (.node 3301085085700 [1] .empty .empty)) (.node 3301085134852 [19] (.node 3301085085718 [4] .empty .empty) .empty)) (.node 3301085159437 [0] (.node 3301085159428 [4] (.node 3301085134870 [0] .empty .empty) .empty) (.node 3301085208580 [2] (.node 3301085159446 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk17 : LaneHints := .node 3301085061124 [18] residueSplitUniformBenchRoot27R001P05HintChunk15 residueSplitUniformBenchRoot27R001P05HintChunk16
private def residueSplitUniformBenchRoot27R001P05HintChunk18 : LaneHints := (.node 3301286354966 [19] (.node 3301085233174 [27] (.node 3301085233156 [1] (.node 3301085208598 [0] .empty .empty) (.node 3301085233165 [0] .empty .empty)) (.node 3301286354957 [0] (.node 3301286354948 [3] .empty .empty) .empty)) (.node 3301286404118 [3] (.node 3301286404109 [23] (.node 3301286404100 [0] .empty .empty) .empty) (.node 3301286428685 [0] (.node 3301286428676 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk19 : LaneHints := (.node 3301286551556 [0] (.node 3301286502404 [3] (.node 3301286477837 [4] (.node 3301286477828 [0] .empty .empty) (.node 3301286477846 [3] .empty .empty)) (.node 3301286502422 [2] (.node 3301286502413 [0] .empty .empty) .empty)) (.node 3301689008132 [4] (.node 3301286551574 [3] (.node 3301286551565 [23] .empty .empty) .empty) (.node 3301689008150 [28,41] (.node 3301689008141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk20 : LaneHints := .node 3301286428694 [18] residueSplitUniformBenchRoot27R001P05HintChunk18 residueSplitUniformBenchRoot27R001P05HintChunk19
private def residueSplitUniformBenchRoot27R001P05HintChunk21 : LaneHints := .node 3301085208589 [1] residueSplitUniformBenchRoot27R001P05HintChunk17 residueSplitUniformBenchRoot27R001P05HintChunk20
private def residueSplitUniformBenchRoot27R001P05HintChunk22 : LaneHints := (.node 3301689106445 [2] (.node 3301689081869 [0] (.node 3301689032726 [0] (.node 3301689032717 [1] .empty .empty) (.node 3301689081860 [1] .empty .empty)) (.node 3301689106436 [18] (.node 3301689081878 [4] .empty .empty) .empty)) (.node 3301689155606 [28] (.node 3301689155588 [1] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [1] (.node 3301689180164 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk23 : LaneHints := (.node 3301890416644 [0] (.node 3301890392068 [1] (.node 3301890342925 [24] (.node 3301890342916 [0] .empty .empty) (.node 3301890342934 [4] .empty .empty)) (.node 3301890392086 [19] (.node 3301890392077 [0] .empty .empty) .empty)) (.node 3301890465796 [1] (.node 3301890416662 [1] (.node 3301890416653 [24] .empty .empty) .empty) (.node 3301890465814 [2] (.node 3301890465805 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk24 : LaneHints := .node 3301689180182 [0] residueSplitUniformBenchRoot27R001P05HintChunk22 residueSplitUniformBenchRoot27R001P05HintChunk23
private def residueSplitUniformBenchRoot27R001P05HintChunk25 : LaneHints := (.node 3302293020685 [1] (.node 3301890539533 [0] (.node 3301890490390 [1] (.node 3301890490381 [4] .empty .empty) (.node 3301890539524 [2] .empty .empty)) (.node 3302293020676 [19] (.node 3301890539542 [18] .empty .empty) .empty)) (.node 3302293045261 [0] (.node 3302293045252 [4] (.node 3302293020694 [0] .empty .empty) .empty) (.node 3302293094404 [2] (.node 3302293045270 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk26 : LaneHints := (.node 3302293168150 [0] (.node 3302293118998 [22] (.node 3302293118980 [1] (.node 3302293094422 [0] .empty .empty) (.node 3302293118989 [0] .empty .empty)) (.node 3302293168141 [2] (.node 3302293168132 [18] .empty .empty) .empty)) (.node 3302293192726 [4] (.node 3302293192717 [0] (.node 3302293192708 [1] .empty .empty) .empty) (.node 3302494314509 [0] (.node 3302494314500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk27 : LaneHints := .node 3302293094413 [1] residueSplitUniformBenchRoot27R001P05HintChunk25 residueSplitUniformBenchRoot27R001P05HintChunk26
private def residueSplitUniformBenchRoot27R001P05HintChunk28 : LaneHints := .node 3301890490372 [0] residueSplitUniformBenchRoot27R001P05HintChunk24 residueSplitUniformBenchRoot27R001P05HintChunk27
private def residueSplitUniformBenchRoot27R001P05HintChunk29 : LaneHints := .node 3301689032708 [19] residueSplitUniformBenchRoot27R001P05HintChunk21 residueSplitUniformBenchRoot27R001P05HintChunk28
private def residueSplitUniformBenchRoot27R001P05HintChunk30 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot27R001P05HintChunk14 residueSplitUniformBenchRoot27R001P05HintChunk29
private def residueSplitUniformBenchRoot27R001P05HintChunk31 : LaneHints := (.node 3302494437380 [0] (.node 3302494388228 [1] (.node 3302494363661 [3] (.node 3302494363652 [0] .empty .empty) (.node 3302494363670 [1] .empty .empty)) (.node 3302494388246 [3] (.node 3302494388237 [0] .empty .empty) .empty)) (.node 3302494461965 [0] (.node 3302494437398 [4] (.node 3302494437389 [3] .empty .empty) (.node 3302494461956 [2] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk32 : LaneHints := (.node 3302896992278 [0] (.node 3302896967702 [27] (.node 3302896967684 [1] (.node 3302494511126 [1] .empty .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302896992269 [1] (.node 3302896992260 [2] .empty .empty) .empty)) (.node 3302897041430 [27] (.node 3302897041421 [0] (.node 3302897041412 [4] .empty .empty) .empty) (.node 3302897065997 [1] (.node 3302897065988 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk33 : LaneHints := .node 3302494511117 [3] residueSplitUniformBenchRoot27R001P05HintChunk31 residueSplitUniformBenchRoot27R001P05HintChunk32
private def residueSplitUniformBenchRoot27R001P05HintChunk34 : LaneHints := (.node 3303098302468 [0] (.node 3302897139716 [18] (.node 3302897115149 [0] (.node 3302897115140 [1] .empty .empty) (.node 3302897115158 [4] .empty .empty)) (.node 3302897139734 [0] (.node 3302897139725 [2] .empty .empty) .empty)) (.node 3303098351620 [3] (.node 3303098302486 [3] (.node 3303098302477 [23] .empty .empty) .empty) (.node 3303098351638 [2] (.node 3303098351629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk35 : LaneHints := (.node 3303098449933 [23] (.node 3303098425357 [0] (.node 3303098376214 [3] (.node 3303098376205 [4] .empty .empty) (.node 3303098425348 [2] .empty .empty)) (.node 3303098449924 [0] (.node 3303098425366 [18] .empty .empty) .empty)) (.node 3303098499085 [0] (.node 3303098499076 [3] (.node 3303098449942 [3] .empty .empty) .empty) (.node 3303500980228 [2] (.node 3303098499094 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk36 : LaneHints := .node 3303098376196 [0] residueSplitUniformBenchRoot27R001P05HintChunk34 residueSplitUniformBenchRoot27R001P05HintChunk35
private def residueSplitUniformBenchRoot27R001P05HintChunk37 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot27R001P05HintChunk33 residueSplitUniformBenchRoot27R001P05HintChunk36
private def residueSplitUniformBenchRoot27R001P05HintChunk38 : LaneHints := (.node 3303501053974 [0] (.node 3303501004822 [28] (.node 3303501004804 [1] (.node 3303500980246 [0] .empty .empty) (.node 3303501004813 [0] .empty .empty)) (.node 3303501053965 [2] (.node 3303501053956 [18] .empty .empty) .empty)) (.node 3303501127684 [19] (.node 3303501078541 [0] (.node 3303501078532 [1] .empty .empty) (.node 3303501078550 [4] .empty .empty)) (.node 3303501127702 [0] (.node 3303501127693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk39 : LaneHints := (.node 3303702323213 [4] (.node 3303702274061 [0] (.node 3303501152278 [28,41] (.node 3303501152269 [0] .empty .empty) (.node 3303702274052 [2] .empty .empty)) (.node 3303702323204 [0] (.node 3303702274070 [18] .empty .empty) .empty)) (.node 3303702347789 [0] (.node 3303702347780 [1] (.node 3303702323222 [1] .empty .empty) .empty) (.node 3303702396932 [0] (.node 3303702347798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk40 : LaneHints := .node 3303501152260 [4] residueSplitUniformBenchRoot27R001P05HintChunk38 residueSplitUniformBenchRoot27R001P05HintChunk39
private def residueSplitUniformBenchRoot27R001P05HintChunk41 : LaneHints := (.node 3303702470678 [4] (.node 3303702421526 [19] (.node 3303702421508 [1] (.node 3303702396950 [1] .empty .empty) (.node 3303702421517 [0] .empty .empty)) (.node 3303702470669 [24] (.node 3303702470660 [0] .empty .empty) .empty)) (.node 3304104927254 [4] (.node 3304104927245 [0] (.node 3304104927236 [1] .empty .empty) .empty) (.node 3304104951821 [2] (.node 3304104951812 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk42 : LaneHints := (.node 3304105074692 [4] (.node 3304105025540 [2] (.node 3304105000973 [0] (.node 3304105000964 [1] .empty .empty) (.node 3304105000982 [22] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025549 [1] .empty .empty) .empty)) (.node 3304105099268 [19] (.node 3304105074710 [22] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk43 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot27R001P05HintChunk41 residueSplitUniformBenchRoot27R001P05HintChunk42
private def residueSplitUniformBenchRoot27R001P05HintChunk44 : LaneHints := .node 3303702396941 [24] residueSplitUniformBenchRoot27R001P05HintChunk40 residueSplitUniformBenchRoot27R001P05HintChunk43
private def residueSplitUniformBenchRoot27R001P05HintChunk45 : LaneHints := .node 3303500980237 [1] residueSplitUniformBenchRoot27R001P05HintChunk37 residueSplitUniformBenchRoot27R001P05HintChunk44
private def residueSplitUniformBenchRoot27R001P05HintChunk46 : LaneHints := (.node 4401201225777 [14] (.node 4401201004593 [14] (.node 4401200783436 [9] (.node 4401200783409 [14] .empty .empty) (.node 4401201004566 [26] .empty .empty)) (.node 4401201225750 [29] (.node 4401201004620 [9] .empty .empty) .empty)) (.node 4403012632652 [9] (.node 4403012632598 [13] (.node 4401201225804 [9] .empty .empty) (.node 4403012632625 [26] .empty .empty)) (.node 4403012853836 [9] (.node 4403012853782 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk47 : LaneHints := (.node 4404824883249 [13] (.node 4404824662065 [13] (.node 4403013075020 [9] (.node 4403013074993 [29] .empty .empty) (.node 4404824662038 [14] .empty .empty)) (.node 4404824883222 [14] (.node 4404824662092 [9] .empty .empty) .empty)) (.node 4404825104433 [13] (.node 4404825104406 [14] (.node 4404824883276 [9] .empty .empty) .empty) (.node 4406636511254 [29] (.node 4404825104460 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk48 : LaneHints := .node 4403013074966 [13] residueSplitUniformBenchRoot27R001P05HintChunk46 residueSplitUniformBenchRoot27R001P05HintChunk47
private def residueSplitUniformBenchRoot27R001P05HintChunk49 : LaneHints := (.node 4406636953676 [9] (.node 4406636732492 [9] (.node 4406636732438 [26] (.node 4406636511308 [9] .empty .empty) (.node 4406636732465 [14] .empty .empty)) (.node 4406636953649 [14] (.node 4406636953622 [40] .empty .empty) .empty)) (.node 4408448540748 [9] (.node 4408448540721 [29] (.node 4408448540694 [13] .empty .empty) .empty) (.node 4408448761932 [9] (.node 4408448761878 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk50 : LaneHints := (.node 4410260611121 [13] (.node 4410260389937 [13] (.node 4408448983116 [9] (.node 4408448983089 [26] .empty .empty) (.node 4410260389910 [14] .empty .empty)) (.node 4410260611094 [14] (.node 4410260389964 [9] .empty .empty) .empty)) (.node 4410260832305 [13] (.node 4410260832278 [14] (.node 4410260611148 [9] .empty .empty) .empty) (.node 5502524481585 [10] (.node 4410260832332 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk51 : LaneHints := .node 4408448983062 [13] residueSplitUniformBenchRoot27R001P05HintChunk49 residueSplitUniformBenchRoot27R001P05HintChunk50
private def residueSplitUniformBenchRoot27R001P05HintChunk52 : LaneHints := .node 4406636511281 [14] residueSplitUniformBenchRoot27R001P05HintChunk48 residueSplitUniformBenchRoot27R001P05HintChunk51
private def residueSplitUniformBenchRoot27R001P05HintChunk53 : LaneHints := (.node 5502525808851 [11] (.node 5502525145299 [11] (.node 5502525145137 [10] (.node 5502524481747 [11] .empty .empty) (.node 5502525145218 [12] .empty .empty)) (.node 5502525808770 [12] (.node 5502525808689 [10] .empty .empty) .empty)) (.node 5507961053233 [11] (.node 5507960389762 [10] (.node 5507960389681 [11] .empty .empty) (.node 5507960389843 [12] .empty .empty)) (.node 5507961053395 [12] (.node 5507961053314 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk54 : LaneHints := (.node 5513396781186 [11] (.node 5513396117634 [11] (.node 5507961716947 [12] (.node 5507961716866 [10] .empty .empty) (.node 5513396117553 [12] .empty .empty)) (.node 5513396781105 [12] (.node 5513396117715 [10] .empty .empty) .empty)) (.node 5513397444738 [11] (.node 5513397444657 [12] (.node 5513396781267 [10] .empty .empty) .empty) (.node 5518832025649 [10] (.node 5513397444819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk55 : LaneHints := .node 5507961716785 [11] residueSplitUniformBenchRoot27R001P05HintChunk53 residueSplitUniformBenchRoot27R001P05HintChunk54
private def residueSplitUniformBenchRoot27R001P05HintChunk56 : LaneHints := (.node 5518833352915 [11] (.node 5518832689363 [11] (.node 5518832689201 [10] (.node 5518832025811 [11] .empty .empty) (.node 5518832689282 [12] .empty .empty)) (.node 5518833352834 [12] (.node 5518833352753 [10] .empty .empty) .empty)) (.node 5524267753683 [12] (.node 5524267753602 [10] (.node 5524267753521 [11] .empty .empty) .empty) (.node 5524268417154 [10] (.node 5524268417073 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk57 : LaneHints := (.node 5529704325169 [12] (.node 5529703661617 [12] (.node 5524269080706 [10] (.node 5524269080625 [11] .empty .empty) (.node 5524269080787 [12] .empty .empty)) (.node 5529703661779 [10] (.node 5529703661698 [11] .empty .empty) .empty)) (.node 5529704988721 [12] (.node 5529704325331 [10] (.node 5529704325250 [11] .empty .empty) .empty) (.node 5529704988883 [10] (.node 5529704988802 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P05HintChunk58 : LaneHints := .node 5524268417235 [12] residueSplitUniformBenchRoot27R001P05HintChunk56 residueSplitUniformBenchRoot27R001P05HintChunk57
private def residueSplitUniformBenchRoot27R001P05HintChunk59 : LaneHints := .node 5518832025730 [12] residueSplitUniformBenchRoot27R001P05HintChunk55 residueSplitUniformBenchRoot27R001P05HintChunk58
private def residueSplitUniformBenchRoot27R001P05HintChunk60 : LaneHints := .node 5502524481666 [12] residueSplitUniformBenchRoot27R001P05HintChunk52 residueSplitUniformBenchRoot27R001P05HintChunk59
private def residueSplitUniformBenchRoot27R001P05HintChunk61 : LaneHints := .node 4401200783382 [40] residueSplitUniformBenchRoot27R001P05HintChunk45 residueSplitUniformBenchRoot27R001P05HintChunk60
private def residueSplitUniformBenchRoot27R001P05HintChunk62 : LaneHints := .node 3302494314518 [2] residueSplitUniformBenchRoot27R001P05HintChunk30 residueSplitUniformBenchRoot27R001P05HintChunk61
def residueSplitUniformBenchRoot27R001P05Hints : LaneHints := residueSplitUniformBenchRoot27R001P05HintChunk62
theorem residueSplitUniformBenchRoot27R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P05Atoms residueSplitUniformBenchRoot27R001P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P05Atoms residueSplitUniformBenchRoot27R001P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R001P06Shot2,residueSplitUniformBenchRoot27R001P06Shot3,residueSplitUniformBenchRoot27R001P06Shot4,residueSplitUniformBenchRoot27R001P06Shot5,residueSplitUniformBenchRoot27R001P06Shot6,residueSplitUniformBenchRoot27R001P06Shot10,residueSplitUniformBenchRoot27R001P06Shot11,residueSplitUniformBenchRoot27R001P06Shot13,residueSplitUniformBenchRoot27R001P06Shot7,residueSplitUniformBenchRoot27R001P06Shot8,residueSplitUniformBenchRoot27R001P06Shot12,residueSplitUniformBenchRoot27R001P06Shot0,residueSplitUniformBenchRoot27R001P06Shot1,residueSplitUniformBenchRoot27R001P06Shot9]
def residueSplitUniformBenchRoot27R001P06Atoms : List PlainAtom := [⟨2,0,4,1,(-2),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot27R001P06Same : residueSplitUniformBenchRoot27R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [4] (.node 2080374784 [11,12] (.node 2013265920 [11,12] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [3] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [4] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot27R001P06HintChunk0 residueSplitUniformBenchRoot27R001P06HintChunk1
private def residueSplitUniformBenchRoot27R001P06HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [3] (.node 1101726220289 [4] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [9] (.node 1101793345536 [0] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot27R001P06HintChunk3 residueSplitUniformBenchRoot27R001P06HintChunk4
private def residueSplitUniformBenchRoot27R001P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot27R001P06HintChunk2 residueSplitUniformBenchRoot27R001P06HintChunk5
private def residueSplitUniformBenchRoot27R001P06HintChunk7 : LaneHints := (.node 2201170804740 [1] (.node 2201170780164 [1] (.node 2201170755591 [2] (.node 2201170755588 [1] .empty .empty) (.node 2201170780161 [5] .empty .empty)) (.node 2201170804737 [5] (.node 2201170780167 [2] .empty .empty) .empty)) (.node 2201372073991 [6] (.node 2201372073985 [1] (.node 2201170804743 [2] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk8 : LaneHints := (.node 2201573433345 [2] (.node 2201573408769 [2] (.node 2201372123140 [2] (.node 2201372123137 [1] .empty .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [7] .empty .empty) .empty)) (.node 2201573457921 [2] (.node 2201573433351 [1] (.node 2201573433348 [7] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk9 : LaneHints := .node 2201372098567 [6] residueSplitUniformBenchRoot27R001P06HintChunk7 residueSplitUniformBenchRoot27R001P06HintChunk8
private def residueSplitUniformBenchRoot27R001P06HintChunk10 : LaneHints := (.node 2201774776324 [1] (.node 2201774751748 [1] (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976061959 [6] (.node 2201976061953 [1] (.node 2201774776327 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk11 : LaneHints := (.node 2202177404929 [2] (.node 2202177380353 [2] (.node 2201976111108 [2] (.node 2201976111105 [1] .empty .empty) (.node 2201976111111 [6] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [7] .empty .empty) .empty)) (.node 2202177429505 [2] (.node 2202177404935 [1] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P06HintChunk12 : LaneHints := .node 2201976086535 [6] residueSplitUniformBenchRoot27R001P06HintChunk10 residueSplitUniformBenchRoot27R001P06HintChunk11
private def residueSplitUniformBenchRoot27R001P06HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot27R001P06HintChunk9 residueSplitUniformBenchRoot27R001P06HintChunk12
private def residueSplitUniformBenchRoot27R001P06HintChunk14 : LaneHints := .node 2201170755585 [5] residueSplitUniformBenchRoot27R001P06HintChunk6 residueSplitUniformBenchRoot27R001P06HintChunk13
def residueSplitUniformBenchRoot27R001P06Hints : LaneHints := residueSplitUniformBenchRoot27R001P06HintChunk14
theorem residueSplitUniformBenchRoot27R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P06Atoms residueSplitUniformBenchRoot27R001P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P06Atoms residueSplitUniformBenchRoot27R001P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P01Shot1,residueSplitUniformBenchRoot27R001P01Shot9,residueSplitUniformBenchRoot27R001P01Shot10,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P02Shot13,residueSplitUniformBenchRoot27R001P02Shot14,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P01Shot33,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P01Shot28,residueSplitUniformBenchRoot27R001P01Shot32,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P01Shot22,residueSplitUniformBenchRoot27R001P01Shot37,residueSplitUniformBenchRoot27R001P01Shot45,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20]
def residueSplitUniformBenchRoot27R001P07Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,2863311530⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,52818774997211729013222932480⟩,⟨5,0,32,1,(-19),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R001P07Same : residueSplitUniformBenchRoot27R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P07HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [5,11] (.node 1101524893696 [6,7] (.node 2080374784 [23,24,25,26,27] (.node 2013265920 [23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [5,11] (.node 1101524901889 [7] (.node 1101524901888 [6,21] .empty .empty) .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592010752 [5,7] (.node 1101592002561 [6,11] (.node 1101592002560 [5,7] (.node 1101524910082 [5,11] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592018944 [5,10] (.node 1101592010754 [21] (.node 1101592010753 [6,11] .empty .empty) .empty) (.node 1101592018945 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk1 : LaneHints := (.node 1101726220288 [6,7] (.node 1101659119617 [5,7] (.node 1101659111426 [6,10] (.node 1101659111425 [5,28] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127809 [5] (.node 1101659127808 [7] (.node 1101659119618 [6,10] .empty .empty) .empty) (.node 1101659127810 [6,10] .empty .empty))) (.node 1101726228482 [5,11] (.node 1101726228480 [6,7] (.node 1101726220290 [5,11] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236674 [5,11] (.node 1101726236673 [7] (.node 1101726236672 [6,21] .empty .empty) .empty) (.node 1101793329152 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot27R001P07HintChunk0 residueSplitUniformBenchRoot27R001P07HintChunk1
private def residueSplitUniformBenchRoot27R001P07HintChunk3 : LaneHints := (.node 1101860438018 [6,10] (.node 1101793345536 [5,7] (.node 1101793337345 [6,7] (.node 1101793337344 [5,10] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [21] (.node 1101793345537 [6,11] .empty .empty) .empty) (.node 1101860438017 [5,28] .empty .empty))) (.node 1101860454401 [5,7] (.node 1101860446210 [6,10] (.node 1101860446209 [5] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201170755591 [12] (.node 2201170755585 [4] (.node 1101860454402 [6,10] .empty .empty) .empty) (.node 2201170780161 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk4 : LaneHints := (.node 2201372123137 [17] (.node 2201372073988 [4] (.node 2201170804743 [4] (.node 2201170804737 [17] (.node 2201170780167 [12] .empty .empty) .empty) (.node 2201372073985 [17] .empty .empty)) (.node 2201372098564 [12] (.node 2201372098561 [4] (.node 2201372073991 [18] .empty .empty) .empty) (.node 2201372098567 [18] .empty .empty))) (.node 2201573408775 [18] (.node 2201573408769 [12] (.node 2201372123143 [4] (.node 2201372123140 [12] .empty .empty) .empty) (.node 2201573408772 [4] .empty .empty)) (.node 2201573457921 [4] (.node 2201573433351 [4] (.node 2201573433345 [12] .empty .empty) .empty) (.node 2201573457927 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk5 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot27R001P07HintChunk3 residueSplitUniformBenchRoot27R001P07HintChunk4
private def residueSplitUniformBenchRoot27R001P07HintChunk6 : LaneHints := .node 1101793329153 [6,11] residueSplitUniformBenchRoot27R001P07HintChunk2 residueSplitUniformBenchRoot27R001P07HintChunk5
private def residueSplitUniformBenchRoot27R001P07HintChunk7 : LaneHints := (.node 2201976086529 [4] (.node 2201774776321 [4] (.node 2201774751748 [4] (.node 2201774751745 [17] (.node 2201774727175 [4] .empty .empty) .empty) (.node 2201774751751 [12] .empty .empty)) (.node 2201976061956 [12] (.node 2201976061953 [17] (.node 2201774776327 [12] .empty .empty) .empty) (.node 2201976061959 [4] .empty .empty))) (.node 2201976111111 [18] (.node 2201976111105 [17] (.node 2201976086535 [18] (.node 2201976086532 [12] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202177404929 [12] (.node 2202177380359 [18] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177404935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk8 : LaneHints := (.node 3300682457101 [16,8] (.node 3300682383382 [13] (.node 3300682383364 [0] (.node 2202177429511 [18] (.node 2202177429508 [4] .empty .empty) .empty) (.node 3300682383373 [16,8] .empty .empty)) (.node 3300682432534 [2] (.node 3300682432525 [0] (.node 3300682432516 [1] .empty .empty) .empty) (.node 3300682457092 [0] .empty .empty))) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [2] (.node 3300682457110 [13] .empty .empty) .empty) (.node 3300682506262 [3] .empty .empty)) (.node 3300682579972 [3] (.node 3300682530838 [13] (.node 3300682530829 [16,8] .empty .empty) .empty) (.node 3300682579981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk9 : LaneHints := .node 2202177429505 [12] residueSplitUniformBenchRoot27R001P07HintChunk7 residueSplitUniformBenchRoot27R001P07HintChunk8
private def residueSplitUniformBenchRoot27R001P07HintChunk10 : LaneHints := (.node 3301085159428 [9] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [1] (.node 3301085061124 [2] .empty .empty) .empty) (.node 3301085085700 [9] .empty .empty)) (.node 3301085134861 [2] (.node 3301085134852 [3] (.node 3301085085718 [15] .empty .empty) .empty) (.node 3301085134870 [0] .empty .empty))) (.node 3301085208598 [0] (.node 3301085208580 [1] (.node 3301085159446 [15] (.node 3301085159437 [0] .empty .empty) .empty) (.node 3301085208589 [3] .empty .empty)) (.node 3301085233174 [15] (.node 3301085233165 [0] (.node 3301085233156 [9] .empty .empty) .empty) (.node 3301286354948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk11 : LaneHints := (.node 3301286477846 [14] (.node 3301286428676 [1] (.node 3301286404109 [13] (.node 3301286404100 [0] (.node 3301286354966 [3] .empty .empty) .empty) (.node 3301286404118 [14] .empty .empty)) (.node 3301286477828 [0] (.node 3301286428694 [2] (.node 3301286428685 [0] .empty .empty) .empty) (.node 3301286477837 [13] .empty .empty))) (.node 3301286551565 [13] (.node 3301286502422 [1] (.node 3301286502413 [0] (.node 3301286502404 [3] .empty .empty) .empty) (.node 3301286551556 [0] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [8] (.node 3301286551574 [14] .empty .empty) .empty) (.node 3301689008150 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk12 : LaneHints := .node 3301286354957 [0] residueSplitUniformBenchRoot27R001P07HintChunk10 residueSplitUniformBenchRoot27R001P07HintChunk11
private def residueSplitUniformBenchRoot27R001P07HintChunk13 : LaneHints := .node 3300682579990 [1] residueSplitUniformBenchRoot27R001P07HintChunk9 residueSplitUniformBenchRoot27R001P07HintChunk12
private def residueSplitUniformBenchRoot27R001P07HintChunk14 : LaneHints := .node 2201774727169 [17] residueSplitUniformBenchRoot27R001P07HintChunk6 residueSplitUniformBenchRoot27R001P07HintChunk13
private def residueSplitUniformBenchRoot27R001P07HintChunk15 : LaneHints := (.node 3301689155597 [0] (.node 3301689081878 [15] (.node 3301689081860 [8] (.node 3301689032726 [0] (.node 3301689032717 [2] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty)) (.node 3301689106454 [0] (.node 3301689106445 [1] (.node 3301689106436 [2] .empty .empty) .empty) (.node 3301689155588 [8] .empty .empty))) (.node 3301890342916 [0] (.node 3301689180173 [3] (.node 3301689180164 [1] (.node 3301689155606 [15] .empty .empty) .empty) (.node 3301689180182 [0] .empty .empty)) (.node 3301890392068 [2] (.node 3301890342934 [16,19,20] (.node 3301890342925 [14] .empty .empty) .empty) (.node 3301890392077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk16 : LaneHints := (.node 3301890539524 [1] (.node 3301890465805 [0] (.node 3301890416662 [16,19,20] (.node 3301890416653 [14] (.node 3301890416644 [0] .empty .empty) .empty) (.node 3301890465796 [3] .empty .empty)) (.node 3301890490381 [14] (.node 3301890490372 [0] (.node 3301890465814 [1] .empty .empty) .empty) (.node 3301890490390 [16,19,20] .empty .empty))) (.node 3302293020694 [0] (.node 3302293020676 [3] (.node 3301890539542 [2] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293020685 [2] .empty .empty)) (.node 3302293045270 [9] (.node 3302293045261 [0] (.node 3302293045252 [8] .empty .empty) .empty) (.node 3302293094404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk17 : LaneHints := .node 3301890392086 [3] residueSplitUniformBenchRoot27R001P07HintChunk15 residueSplitUniformBenchRoot27R001P07HintChunk16
private def residueSplitUniformBenchRoot27R001P07HintChunk18 : LaneHints := (.node 3302293192726 [9] (.node 3302293168132 [2] (.node 3302293118989 [0] (.node 3302293118980 [8] (.node 3302293094422 [0] .empty .empty) .empty) (.node 3302293118998 [9] .empty .empty)) (.node 3302293192708 [8] (.node 3302293168150 [0] (.node 3302293168141 [1] .empty .empty) .empty) (.node 3302293192717 [0] .empty .empty))) (.node 3302494363661 [16,8] (.node 3302494314518 [1] (.node 3302494314509 [0] (.node 3302494314500 [3] .empty .empty) .empty) (.node 3302494363652 [0] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [2] (.node 3302494363670 [13] .empty .empty) .empty) (.node 3302494388246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk19 : LaneHints := (.node 3302896967693 [0] (.node 3302494461974 [2] (.node 3302494461956 [1] (.node 3302494437398 [13] (.node 3302494437389 [16,8] .empty .empty) .empty) (.node 3302494461965 [0] .empty .empty)) (.node 3302494511126 [13] (.node 3302494511117 [16,8] (.node 3302494511108 [0] .empty .empty) .empty) (.node 3302896967684 [9] .empty .empty))) (.node 3302897041412 [9] (.node 3302896992269 [3] (.node 3302896992260 [1] (.node 3302896967702 [15] .empty .empty) .empty) (.node 3302896992278 [0] .empty .empty)) (.node 3302897065988 [3] (.node 3302897041430 [15] (.node 3302897041421 [0] .empty .empty) .empty) (.node 3302897065997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk20 : LaneHints := .node 3302494437380 [0] residueSplitUniformBenchRoot27R001P07HintChunk18 residueSplitUniformBenchRoot27R001P07HintChunk19
private def residueSplitUniformBenchRoot27R001P07HintChunk21 : LaneHints := .node 3302293094413 [3] residueSplitUniformBenchRoot27R001P07HintChunk17 residueSplitUniformBenchRoot27R001P07HintChunk20
private def residueSplitUniformBenchRoot27R001P07HintChunk22 : LaneHints := (.node 3303098351620 [3] (.node 3302897139725 [1] (.node 3302897115158 [15] (.node 3302897115149 [0] (.node 3302897115140 [9] .empty .empty) .empty) (.node 3302897139716 [2] .empty .empty)) (.node 3303098302477 [13] (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) .empty) (.node 3303098302486 [14] .empty .empty))) (.node 3303098376214 [14] (.node 3303098376196 [0] (.node 3303098351638 [1] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [13] .empty .empty)) (.node 3303098425366 [2] (.node 3303098425357 [0] (.node 3303098425348 [1] .empty .empty) .empty) (.node 3303098449924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk23 : LaneHints := (.node 3303501004822 [15] (.node 3303500980228 [1] (.node 3303098499085 [0] (.node 3303098499076 [2] (.node 3303098449942 [14] .empty .empty) .empty) (.node 3303098499094 [3] .empty .empty)) (.node 3303501004804 [8] (.node 3303500980246 [0] (.node 3303500980237 [3] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))) (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [1] (.node 3303501053956 [2] .empty .empty) .empty) (.node 3303501078532 [8] .empty .empty)) (.node 3303501127693 [2] (.node 3303501127684 [3] (.node 3303501078550 [15] .empty .empty) .empty) (.node 3303501127702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk24 : LaneHints := .node 3303098449933 [13] residueSplitUniformBenchRoot27R001P07HintChunk22 residueSplitUniformBenchRoot27R001P07HintChunk23
private def residueSplitUniformBenchRoot27R001P07HintChunk25 : LaneHints := (.node 3303702347789 [0] (.node 3303702274070 [2] (.node 3303702274052 [1] (.node 3303501152278 [15] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3303702274061 [0] .empty .empty)) (.node 3303702323222 [16,19,20] (.node 3303702323213 [14] (.node 3303702323204 [0] .empty .empty) .empty) (.node 3303702347780 [3] .empty .empty))) (.node 3303702421508 [2] (.node 3303702396941 [14] (.node 3303702396932 [0] (.node 3303702347798 [1] .empty .empty) .empty) (.node 3303702396950 [16,19,20] .empty .empty)) (.node 3303702470660 [0] (.node 3303702421526 [3] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470669 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk26 : LaneHints := (.node 3304105025540 [1] (.node 3304104951821 [1] (.node 3304104927254 [9] (.node 3304104927245 [0] (.node 3304104927236 [8] .empty .empty) .empty) (.node 3304104951812 [2] .empty .empty)) (.node 3304105000973 [0] (.node 3304105000964 [8] (.node 3304104951830 [0] .empty .empty) .empty) (.node 3304105000982 [9] .empty .empty))) (.node 3304105074710 [9] (.node 3304105074692 [8] (.node 3304105025558 [0] (.node 3304105025549 [3] .empty .empty) .empty) (.node 3304105074701 [0] .empty .empty)) (.node 3304105099277 [2] (.node 3304105099268 [3] .empty .empty) (.node 3304105099286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P07HintChunk27 : LaneHints := .node 3303702470678 [16,19,20] residueSplitUniformBenchRoot27R001P07HintChunk25 residueSplitUniformBenchRoot27R001P07HintChunk26
private def residueSplitUniformBenchRoot27R001P07HintChunk28 : LaneHints := .node 3303501152260 [8] residueSplitUniformBenchRoot27R001P07HintChunk24 residueSplitUniformBenchRoot27R001P07HintChunk27
private def residueSplitUniformBenchRoot27R001P07HintChunk29 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot27R001P07HintChunk21 residueSplitUniformBenchRoot27R001P07HintChunk28
private def residueSplitUniformBenchRoot27R001P07HintChunk30 : LaneHints := .node 3301689032708 [3] residueSplitUniformBenchRoot27R001P07HintChunk14 residueSplitUniformBenchRoot27R001P07HintChunk29
def residueSplitUniformBenchRoot27R001P07Hints : LaneHints := residueSplitUniformBenchRoot27R001P07HintChunk30
theorem residueSplitUniformBenchRoot27R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P07Atoms residueSplitUniformBenchRoot27R001P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P07Atoms residueSplitUniformBenchRoot27R001P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P01Shot1,residueSplitUniformBenchRoot27R001P02Shot2,residueSplitUniformBenchRoot27R001P04Shot8,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P02Shot13,residueSplitUniformBenchRoot27R001P02Shot14,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P01Shot9,residueSplitUniformBenchRoot27R001P01Shot10,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot28,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P01Shot22,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P02Shot31,residueSplitUniformBenchRoot27R001P04Shot27,residueSplitUniformBenchRoot27R001P04Shot30,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20,residueSplitUniformBenchRoot27R001P02Shot33,residueSplitUniformBenchRoot27R001P02Shot34,residueSplitUniformBenchRoot27R001P02Shot43]
def residueSplitUniformBenchRoot27R001P08Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩]
theorem residueSplitUniformBenchRoot27R001P08Same : residueSplitUniformBenchRoot27R001P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P08HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [5,12] (.node 1101524893696 [6,7] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [5,12] (.node 1101524901889 [7] (.node 1101524901888 [6,22] .empty .empty) .empty) (.node 1101524910080 [6,7] .empty .empty))) (.node 1101592010752 [5,7] (.node 1101592002561 [6,12] (.node 1101592002560 [5,7] (.node 1101524910082 [5,12] .empty .empty) .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592018944 [5,11] (.node 1101592010754 [22] (.node 1101592010753 [6,12] .empty .empty) .empty) (.node 1101592018945 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk1 : LaneHints := (.node 1101726220288 [6,7] (.node 1101659119617 [5,7] (.node 1101659111426 [6,11] (.node 1101659111425 [5,29] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127809 [5,30,31,32] (.node 1101659127808 [7] (.node 1101659119618 [6,11] .empty .empty) .empty) (.node 1101659127810 [6,11] .empty .empty))) (.node 1101726228482 [5,12] (.node 1101726228480 [6,7] (.node 1101726220290 [5,12] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236674 [5,12] (.node 1101726236673 [7] (.node 1101726236672 [6,22] .empty .empty) .empty) (.node 1101793329152 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk2 : LaneHints := .node 1101592018946 [23] residueSplitUniformBenchRoot27R001P08HintChunk0 residueSplitUniformBenchRoot27R001P08HintChunk1
private def residueSplitUniformBenchRoot27R001P08HintChunk3 : LaneHints := (.node 1101860438018 [6,11] (.node 1101793345536 [5,7] (.node 1101793337345 [6,7] (.node 1101793337344 [5,11] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [22] (.node 1101793345537 [6,12] .empty .empty) .empty) (.node 1101860438017 [5,29] .empty .empty))) (.node 1101860454401 [5,7] (.node 1101860446210 [6,11] (.node 1101860446209 [5,30,31,32] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201170755591 [13] (.node 2201170755585 [4] (.node 1101860454402 [6,11] .empty .empty) .empty) (.node 2201170780161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk4 : LaneHints := (.node 2201372123137 [15] (.node 2201372073988 [4] (.node 2201170804743 [4] (.node 2201170804737 [15] (.node 2201170780167 [13] .empty .empty) .empty) (.node 2201372073985 [15] .empty .empty)) (.node 2201372098564 [13] (.node 2201372098561 [4] (.node 2201372073991 [16] .empty .empty) .empty) (.node 2201372098567 [16] .empty .empty))) (.node 2201573408775 [16] (.node 2201573408769 [13] (.node 2201372123143 [4] (.node 2201372123140 [13] .empty .empty) .empty) (.node 2201573408772 [4] .empty .empty)) (.node 2201573457921 [4] (.node 2201573433351 [4] (.node 2201573433345 [13] .empty .empty) .empty) (.node 2201573457927 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk5 : LaneHints := .node 2201170780164 [4] residueSplitUniformBenchRoot27R001P08HintChunk3 residueSplitUniformBenchRoot27R001P08HintChunk4
private def residueSplitUniformBenchRoot27R001P08HintChunk6 : LaneHints := .node 1101793329153 [6,12] residueSplitUniformBenchRoot27R001P08HintChunk2 residueSplitUniformBenchRoot27R001P08HintChunk5
private def residueSplitUniformBenchRoot27R001P08HintChunk7 : LaneHints := (.node 2201976086529 [4] (.node 2201774776321 [4] (.node 2201774751748 [4] (.node 2201774751745 [15] (.node 2201774727175 [4] .empty .empty) .empty) (.node 2201774751751 [13] .empty .empty)) (.node 2201976061956 [13] (.node 2201976061953 [15] (.node 2201774776327 [13] .empty .empty) .empty) (.node 2201976061959 [4] .empty .empty))) (.node 2201976111111 [16] (.node 2201976111105 [15] (.node 2201976086535 [16] (.node 2201976086532 [13] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202177404929 [13] (.node 2202177380359 [16] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177404935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk8 : LaneHints := (.node 3300682457101 [2] (.node 3300682383382 [17] (.node 3300682383364 [0] (.node 2202177429511 [16] (.node 2202177429508 [4] .empty .empty) .empty) (.node 3300682383373 [2] .empty .empty)) (.node 3300682432534 [2] (.node 3300682432525 [0] (.node 3300682432516 [1] .empty .empty) .empty) (.node 3300682457092 [0] .empty .empty))) (.node 3300682530820 [0] (.node 3300682506253 [0] (.node 3300682506244 [8] (.node 3300682457110 [17] .empty .empty) .empty) (.node 3300682506262 [2] .empty .empty)) (.node 3300682579972 [9] (.node 3300682530838 [17] (.node 3300682530829 [2] .empty .empty) .empty) (.node 3300682579981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk9 : LaneHints := .node 2202177429505 [13] residueSplitUniformBenchRoot27R001P08HintChunk7 residueSplitUniformBenchRoot27R001P08HintChunk8
private def residueSplitUniformBenchRoot27R001P08HintChunk10 : LaneHints := (.node 3301085159428 [10] (.node 3301085085709 [0] (.node 3301085061142 [0] (.node 3301085061133 [1] (.node 3301085061124 [8] .empty .empty) .empty) (.node 3301085085700 [10] .empty .empty)) (.node 3301085134861 [8] (.node 3301085134852 [9] (.node 3301085085718 [14] .empty .empty) .empty) (.node 3301085134870 [0] .empty .empty))) (.node 3301085208598 [0] (.node 3301085208580 [1] (.node 3301085159446 [14] (.node 3301085159437 [0] .empty .empty) .empty) (.node 3301085208589 [9] .empty .empty)) (.node 3301085233174 [14] (.node 3301085233165 [0] (.node 3301085233156 [10] .empty .empty) .empty) (.node 3301286354948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk11 : LaneHints := (.node 3301286477846 [2] (.node 3301286428676 [1] (.node 3301286404109 [3] (.node 3301286404100 [0] (.node 3301286354966 [3] .empty .empty) .empty) (.node 3301286404118 [2] .empty .empty)) (.node 3301286477828 [0] (.node 3301286428694 [3] (.node 3301286428685 [0] .empty .empty) .empty) (.node 3301286477837 [3] .empty .empty))) (.node 3301286551565 [3] (.node 3301286502422 [1] (.node 3301286502413 [0] (.node 3301286502404 [2] .empty .empty) .empty) (.node 3301286551556 [0] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [19] (.node 3301286551574 [2] .empty .empty) .empty) (.node 3301689008150 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk12 : LaneHints := .node 3301286354957 [0] residueSplitUniformBenchRoot27R001P08HintChunk10 residueSplitUniformBenchRoot27R001P08HintChunk11
private def residueSplitUniformBenchRoot27R001P08HintChunk13 : LaneHints := .node 3300682579990 [1] residueSplitUniformBenchRoot27R001P08HintChunk9 residueSplitUniformBenchRoot27R001P08HintChunk12
private def residueSplitUniformBenchRoot27R001P08HintChunk14 : LaneHints := .node 2201774727169 [15] residueSplitUniformBenchRoot27R001P08HintChunk6 residueSplitUniformBenchRoot27R001P08HintChunk13
private def residueSplitUniformBenchRoot27R001P08HintChunk15 : LaneHints := (.node 3301689155597 [0] (.node 3301689081878 [14] (.node 3301689081860 [19] (.node 3301689032726 [0] (.node 3301689032717 [8] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty)) (.node 3301689106454 [0] (.node 3301689106445 [1] (.node 3301689106436 [8] .empty .empty) .empty) (.node 3301689155588 [19] .empty .empty))) (.node 3301890342916 [0] (.node 3301689180173 [9] (.node 3301689180164 [1] (.node 3301689155606 [14] .empty .empty) .empty) (.node 3301689180182 [0] .empty .empty)) (.node 3301890392068 [3] (.node 3301890342934 [3] (.node 3301890342925 [18] .empty .empty) .empty) (.node 3301890392077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk16 : LaneHints := (.node 3301890539524 [1] (.node 3301890465805 [0] (.node 3301890416662 [3] (.node 3301890416653 [18] (.node 3301890416644 [0] .empty .empty) .empty) (.node 3301890465796 [3] .empty .empty)) (.node 3301890490381 [18] (.node 3301890490372 [0] (.node 3301890465814 [1] .empty .empty) .empty) (.node 3301890490390 [3] .empty .empty))) (.node 3302293020694 [0] (.node 3302293020676 [9] (.node 3301890539542 [8] (.node 3301890539533 [0] .empty .empty) .empty) (.node 3302293020685 [8] .empty .empty)) (.node 3302293045270 [10] (.node 3302293045261 [0] (.node 3302293045252 [20,21] .empty .empty) .empty) (.node 3302293094404 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk17 : LaneHints := .node 3301890392086 [9] residueSplitUniformBenchRoot27R001P08HintChunk15 residueSplitUniformBenchRoot27R001P08HintChunk16
private def residueSplitUniformBenchRoot27R001P08HintChunk18 : LaneHints := (.node 3302293192726 [10] (.node 3302293168132 [8] (.node 3302293118989 [0] (.node 3302293118980 [20,21] (.node 3302293094422 [0] .empty .empty) .empty) (.node 3302293118998 [10] .empty .empty)) (.node 3302293192708 [20,21] (.node 3302293168150 [0] (.node 3302293168141 [1] .empty .empty) .empty) (.node 3302293192717 [0] .empty .empty))) (.node 3302494363661 [2] (.node 3302494314518 [1] (.node 3302494314509 [0] (.node 3302494314500 [9] .empty .empty) .empty) (.node 3302494363652 [0] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [8] (.node 3302494363670 [17] .empty .empty) .empty) (.node 3302494388246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk19 : LaneHints := (.node 3302896967693 [0] (.node 3302494461974 [2] (.node 3302494461956 [1] (.node 3302494437398 [17] (.node 3302494437389 [2] .empty .empty) .empty) (.node 3302494461965 [0] .empty .empty)) (.node 3302494511126 [17] (.node 3302494511117 [2] (.node 3302494511108 [0] .empty .empty) .empty) (.node 3302896967684 [10] .empty .empty))) (.node 3302897041412 [10] (.node 3302896992269 [9] (.node 3302896992260 [1] (.node 3302896967702 [14] .empty .empty) .empty) (.node 3302896992278 [0] .empty .empty)) (.node 3302897065988 [9] (.node 3302897041430 [14] (.node 3302897041421 [0] .empty .empty) .empty) (.node 3302897065997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk20 : LaneHints := .node 3302494437380 [0] residueSplitUniformBenchRoot27R001P08HintChunk18 residueSplitUniformBenchRoot27R001P08HintChunk19
private def residueSplitUniformBenchRoot27R001P08HintChunk21 : LaneHints := .node 3302293094413 [9] residueSplitUniformBenchRoot27R001P08HintChunk17 residueSplitUniformBenchRoot27R001P08HintChunk20
private def residueSplitUniformBenchRoot27R001P08HintChunk22 : LaneHints := (.node 3303098351620 [2] (.node 3302897139725 [1] (.node 3302897115158 [14] (.node 3302897115149 [0] (.node 3302897115140 [10] .empty .empty) .empty) (.node 3302897139716 [8] .empty .empty)) (.node 3303098302477 [3] (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) .empty) (.node 3303098302486 [2] .empty .empty))) (.node 3303098376214 [2] (.node 3303098376196 [0] (.node 3303098351638 [1] (.node 3303098351629 [0] .empty .empty) .empty) (.node 3303098376205 [3] .empty .empty)) (.node 3303098425366 [3] (.node 3303098425357 [0] (.node 3303098425348 [1] .empty .empty) .empty) (.node 3303098449924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk23 : LaneHints := (.node 3303501004822 [14] (.node 3303500980228 [1] (.node 3303098499085 [0] (.node 3303098499076 [2] (.node 3303098449942 [2] .empty .empty) .empty) (.node 3303098499094 [3] .empty .empty)) (.node 3303501004804 [19] (.node 3303500980246 [0] (.node 3303500980237 [9] .empty .empty) .empty) (.node 3303501004813 [0] .empty .empty))) (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [1] (.node 3303501053956 [8] .empty .empty) .empty) (.node 3303501078532 [19] .empty .empty)) (.node 3303501127693 [8] (.node 3303501127684 [9] (.node 3303501078550 [14] .empty .empty) .empty) (.node 3303501127702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk24 : LaneHints := .node 3303098449933 [3] residueSplitUniformBenchRoot27R001P08HintChunk22 residueSplitUniformBenchRoot27R001P08HintChunk23
private def residueSplitUniformBenchRoot27R001P08HintChunk25 : LaneHints := (.node 3303702347789 [0] (.node 3303702274070 [8] (.node 3303702274052 [1] (.node 3303501152278 [14] (.node 3303501152269 [0] .empty .empty) .empty) (.node 3303702274061 [0] .empty .empty)) (.node 3303702323222 [3] (.node 3303702323213 [18] (.node 3303702323204 [0] .empty .empty) .empty) (.node 3303702347780 [3] .empty .empty))) (.node 3303702421508 [3] (.node 3303702396941 [18] (.node 3303702396932 [0] (.node 3303702347798 [1] .empty .empty) .empty) (.node 3303702396950 [3] .empty .empty)) (.node 3303702470660 [0] (.node 3303702421526 [9] (.node 3303702421517 [0] .empty .empty) .empty) (.node 3303702470669 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk26 : LaneHints := (.node 3304105025540 [1] (.node 3304104951821 [1] (.node 3304104927254 [10] (.node 3304104927245 [0] (.node 3304104927236 [20,21] .empty .empty) .empty) (.node 3304104951812 [8] .empty .empty)) (.node 3304105000973 [0] (.node 3304105000964 [20,21] (.node 3304104951830 [0] .empty .empty) .empty) (.node 3304105000982 [10] .empty .empty))) (.node 3304105074710 [10] (.node 3304105074692 [20,21] (.node 3304105025558 [0] (.node 3304105025549 [9] .empty .empty) .empty) (.node 3304105074701 [0] .empty .empty)) (.node 3304105099277 [8] (.node 3304105099268 [9] .empty .empty) (.node 3304105099286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R001P08HintChunk27 : LaneHints := .node 3303702470678 [3] residueSplitUniformBenchRoot27R001P08HintChunk25 residueSplitUniformBenchRoot27R001P08HintChunk26
private def residueSplitUniformBenchRoot27R001P08HintChunk28 : LaneHints := .node 3303501152260 [19] residueSplitUniformBenchRoot27R001P08HintChunk24 residueSplitUniformBenchRoot27R001P08HintChunk27
private def residueSplitUniformBenchRoot27R001P08HintChunk29 : LaneHints := .node 3302897066006 [0] residueSplitUniformBenchRoot27R001P08HintChunk21 residueSplitUniformBenchRoot27R001P08HintChunk28
private def residueSplitUniformBenchRoot27R001P08HintChunk30 : LaneHints := .node 3301689032708 [9] residueSplitUniformBenchRoot27R001P08HintChunk14 residueSplitUniformBenchRoot27R001P08HintChunk29
def residueSplitUniformBenchRoot27R001P08Hints : LaneHints := residueSplitUniformBenchRoot27R001P08HintChunk30
theorem residueSplitUniformBenchRoot27R001P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P08Atoms residueSplitUniformBenchRoot27R001P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P08Atoms residueSplitUniformBenchRoot27R001P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R001P09Shot2,residueSplitUniformBenchRoot27R001P06Shot5,residueSplitUniformBenchRoot27R001P06Shot6,residueSplitUniformBenchRoot27R001P06Shot7,residueSplitUniformBenchRoot27R001P06Shot8,residueSplitUniformBenchRoot27R001P06Shot12,residueSplitUniformBenchRoot27R001P06Shot0,residueSplitUniformBenchRoot27R001P06Shot1]
def residueSplitUniformBenchRoot27R001P09Atoms : List PlainAtom := [⟨3,1,8,3,(0),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,21845⟩,⟨1,0,2,1,(0),3,3,1,0,1,0,8738⟩]
theorem residueSplitUniformBenchRoot27R001P09Same : residueSplitUniformBenchRoot27R001P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P09HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [6,7] (.node 2013265920 [6,7] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P09HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [3] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P09HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot27R001P09HintChunk0 residueSplitUniformBenchRoot27R001P09HintChunk1
private def residueSplitUniformBenchRoot27R001P09HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P09HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [4] (.node 1101793345536 [1] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P09HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot27R001P09HintChunk3 residueSplitUniformBenchRoot27R001P09HintChunk4
private def residueSplitUniformBenchRoot27R001P09HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot27R001P09HintChunk2 residueSplitUniformBenchRoot27R001P09HintChunk5
def residueSplitUniformBenchRoot27R001P09Hints : LaneHints := residueSplitUniformBenchRoot27R001P09HintChunk6
theorem residueSplitUniformBenchRoot27R001P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P09Atoms residueSplitUniformBenchRoot27R001P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P09Atoms residueSplitUniformBenchRoot27R001P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P10Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R001P01Shot0,residueSplitUniformBenchRoot27R001P10Shot12,residueSplitUniformBenchRoot27R001P01Shot1,residueSplitUniformBenchRoot27R001P02Shot18,residueSplitUniformBenchRoot27R001P02Shot19,residueSplitUniformBenchRoot27R001P02Shot2,residueSplitUniformBenchRoot27R001P04Shot8,residueSplitUniformBenchRoot27R001P01Shot9,residueSplitUniformBenchRoot27R001P01Shot10,residueSplitUniformBenchRoot27R001P01Shot3,residueSplitUniformBenchRoot27R001P01Shot11,residueSplitUniformBenchRoot27R001P02Shot20,residueSplitUniformBenchRoot27R001P10Shot38,residueSplitUniformBenchRoot27R001P10Shot39,residueSplitUniformBenchRoot27R001P01Shot12,residueSplitUniformBenchRoot27R001P01Shot13,residueSplitUniformBenchRoot27R001P01Shot14,residueSplitUniformBenchRoot27R001P01Shot15,residueSplitUniformBenchRoot27R001P01Shot17,residueSplitUniformBenchRoot27R001P10Shot27,residueSplitUniformBenchRoot27R001P01Shot28,residueSplitUniformBenchRoot27R001P01Shot21,residueSplitUniformBenchRoot27R001P01Shot22,residueSplitUniformBenchRoot27R001P01Shot16,residueSplitUniformBenchRoot27R001P03Shot23,residueSplitUniformBenchRoot27R001P04Shot27,residueSplitUniformBenchRoot27R001P04Shot30,residueSplitUniformBenchRoot27R001P01Shot19,residueSplitUniformBenchRoot27R001P10Shot40,residueSplitUniformBenchRoot27R001P10Shot41,residueSplitUniformBenchRoot27R001P10Shot44,residueSplitUniformBenchRoot27R001P01Shot48,residueSplitUniformBenchRoot27R001P01Shot4,residueSplitUniformBenchRoot27R001P01Shot5,residueSplitUniformBenchRoot27R001P01Shot6,residueSplitUniformBenchRoot27R001P01Shot7,residueSplitUniformBenchRoot27R001P01Shot8,residueSplitUniformBenchRoot27R001P01Shot20,residueSplitUniformBenchRoot27R001P10Shot29,residueSplitUniformBenchRoot27R001P10Shot30,residueSplitUniformBenchRoot27R001P10Shot34,residueSplitUniformBenchRoot27R001P10Shot35,residueSplitUniformBenchRoot27R001P10Shot36,residueSplitUniformBenchRoot27R001P10Shot42,residueSplitUniformBenchRoot27R001P10Shot51]
def residueSplitUniformBenchRoot27R001P10Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-25),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-23),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-19),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-19),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-109),8921,41,3,1,1,0,18446744069414584320⟩,⟨6,1,64,3,(-51),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(1),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-53),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(1),1457,23,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(1),1457,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(1),1457,23,9,6,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(1),1457,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R001P10Same : residueSplitUniformBenchRoot27R001P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R001P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R001P10HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [15] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [15] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018945 [10] (.node 1101592010754 [27] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [31] .empty .empty) (.node 1101659111425 [37] .empty .empty))) (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [16] .empty .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot27R001P10HintChunk0 residueSplitUniformBenchRoot27R001P10HintChunk1
private def residueSplitUniformBenchRoot27R001P10HintChunk3 : LaneHints := (.node 1101793329152 [10] (.node 1101726228482 [16] (.node 1101726228480 [10] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329154 [31] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [15] (.node 1101860438016 [10] (.node 1101793345538 [27] .empty .empty) (.node 1101860438017 [37] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446208 [10] .empty .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201170780161 [21] (.node 2201170755585 [9] (.node 1101860454402 [15] .empty .empty) (.node 2201170755591 [17] .empty .empty)) (.node 2201170780167 [17] (.node 2201170780164 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk5 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot27R001P10HintChunk3 residueSplitUniformBenchRoot27R001P10HintChunk4
private def residueSplitUniformBenchRoot27R001P10HintChunk6 : LaneHints := .node 1101726220289 [15] residueSplitUniformBenchRoot27R001P10HintChunk2 residueSplitUniformBenchRoot27R001P10HintChunk5
private def residueSplitUniformBenchRoot27R001P10HintChunk7 : LaneHints := (.node 2201372123137 [21] (.node 2201372073991 [22] (.node 2201372073985 [21] (.node 2201170804743 [9] .empty .empty) (.node 2201372073988 [9] .empty .empty)) (.node 2201372098564 [17] (.node 2201372098561 [9] .empty .empty) (.node 2201372098567 [22] .empty .empty))) (.node 2201573408772 [9] (.node 2201372123143 [9] (.node 2201372123140 [17] .empty .empty) (.node 2201573408769 [17] .empty .empty)) (.node 2201573433345 [17] (.node 2201573408775 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk8 : LaneHints := (.node 2201774776321 [9] (.node 2201774727175 [9] (.node 2201573457927 [22] (.node 2201573457921 [9] .empty .empty) (.node 2201774727169 [21] .empty .empty)) (.node 2201774751748 [9] (.node 2201774751745 [21] .empty .empty) (.node 2201774751751 [17] .empty .empty))) (.node 2201976061959 [9] (.node 2201976061953 [21] (.node 2201774776327 [17] .empty .empty) (.node 2201976061956 [17] .empty .empty)) (.node 2201976086532 [17] (.node 2201976086529 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk9 : LaneHints := .node 2201573433351 [9] residueSplitUniformBenchRoot27R001P10HintChunk7 residueSplitUniformBenchRoot27R001P10HintChunk8
private def residueSplitUniformBenchRoot27R001P10HintChunk10 : LaneHints := (.node 2202177429505 [17] (.node 2202177380353 [9] (.node 2201976111108 [9] (.node 2201976111105 [21] .empty .empty) (.node 2201976111111 [22] .empty .empty)) (.node 2202177404929 [17] (.node 2202177380359 [22] .empty .empty) (.node 2202177404935 [9] .empty .empty))) (.node 3300682383373 [5,30] (.node 2202177429511 [22] (.node 2202177429508 [9] .empty .empty) (.node 3300682383364 [0] .empty .empty)) (.node 3300682432516 [2] (.node 3300682383382 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk11 : LaneHints := (.node 3300682530820 [0] (.node 3300682457110 [23] (.node 3300682457092 [0] (.node 3300682432534 [5,7] .empty .empty) (.node 3300682457101 [5,28,29] .empty .empty)) (.node 3300682506253 [0] (.node 3300682506244 [7] .empty .empty) (.node 3300682506262 [5,8] .empty .empty))) (.node 3300682579981 [0] (.node 3300682530838 [23] (.node 3300682530829 [5,30] .empty .empty) (.node 3300682579972 [8] .empty .empty)) (.node 3301085061124 [7] (.node 3300682579990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk12 : LaneHints := .node 3300682432525 [0] residueSplitUniformBenchRoot27R001P10HintChunk10 residueSplitUniformBenchRoot27R001P10HintChunk11
private def residueSplitUniformBenchRoot27R001P10HintChunk13 : LaneHints := .node 2201976086535 [22] residueSplitUniformBenchRoot27R001P10HintChunk9 residueSplitUniformBenchRoot27R001P10HintChunk12
private def residueSplitUniformBenchRoot27R001P10HintChunk14 : LaneHints := .node 2201170804737 [21] residueSplitUniformBenchRoot27R001P10HintChunk6 residueSplitUniformBenchRoot27R001P10HintChunk13
private def residueSplitUniformBenchRoot27R001P10HintChunk15 : LaneHints := (.node 3301085159428 [14] (.node 3301085085718 [20] (.node 3301085085700 [14] (.node 3301085061142 [0] .empty .empty) (.node 3301085085709 [0] .empty .empty)) (.node 3301085134861 [7] (.node 3301085134852 [8] .empty .empty) (.node 3301085134870 [0] .empty .empty))) (.node 3301085208589 [8] (.node 3301085159446 [20] (.node 3301085159437 [0] .empty .empty) (.node 3301085208580 [2] .empty .empty)) (.node 3301085233156 [14] (.node 3301085208598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk16 : LaneHints := (.node 3301286428676 [2] (.node 3301286354966 [6] (.node 3301286354948 [5,7] (.node 3301085233174 [20] .empty .empty) (.node 3301286354957 [0] .empty .empty)) (.node 3301286404109 [6] (.node 3301286404100 [0] .empty .empty) (.node 3301286404118 [5,18] .empty .empty))) (.node 3301286477837 [6] (.node 3301286428694 [6] (.node 3301286428685 [0] .empty .empty) (.node 3301286477828 [0] .empty .empty)) (.node 3301286502404 [5,8] (.node 3301286477846 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk17 : LaneHints := .node 3301085233165 [0] residueSplitUniformBenchRoot27R001P10HintChunk15 residueSplitUniformBenchRoot27R001P10HintChunk16
private def residueSplitUniformBenchRoot27R001P10HintChunk18 : LaneHints := (.node 3301689032708 [8] (.node 3301286551574 [5,18] (.node 3301286551556 [0] (.node 3301286502422 [2] .empty .empty) (.node 3301286551565 [6] .empty .empty)) (.node 3301689008141 [0] (.node 3301689008132 [24] .empty .empty) (.node 3301689008150 [20] .empty .empty))) (.node 3301689081869 [0] (.node 3301689032726 [0] (.node 3301689032717 [7] .empty .empty) (.node 3301689081860 [24] .empty .empty)) (.node 3301689106436 [7] (.node 3301689081878 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk19 : LaneHints := (.node 3301890342916 [0] (.node 3301689155606 [20] (.node 3301689155588 [24] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [8] (.node 3301689180164 [2] .empty .empty) (.node 3301689180182 [0] .empty .empty))) (.node 3301890392077 [0] (.node 3301890342934 [6] (.node 3301890342925 [18] .empty .empty) (.node 3301890392068 [6] .empty .empty)) (.node 3301890416644 [0] (.node 3301890392086 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk20 : LaneHints := .node 3301689106445 [2] residueSplitUniformBenchRoot27R001P10HintChunk18 residueSplitUniformBenchRoot27R001P10HintChunk19
private def residueSplitUniformBenchRoot27R001P10HintChunk21 : LaneHints := .node 3301286502413 [0] residueSplitUniformBenchRoot27R001P10HintChunk17 residueSplitUniformBenchRoot27R001P10HintChunk20
private def residueSplitUniformBenchRoot27R001P10HintChunk22 : LaneHints := (.node 3301890539524 [2] (.node 3301890465814 [2] (.node 3301890465796 [6] (.node 3301890416662 [6] .empty .empty) (.node 3301890465805 [0] .empty .empty)) (.node 3301890490381 [18] (.node 3301890490372 [0] .empty .empty) (.node 3301890490390 [6] .empty .empty))) (.node 3302293020685 [7] (.node 3301890539542 [7] (.node 3301890539533 [0] .empty .empty) (.node 3302293020676 [8] .empty .empty)) (.node 3302293045252 [25,26] (.node 3302293020694 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk23 : LaneHints := (.node 3302293168132 [7] (.node 3302293094422 [0] (.node 3302293094404 [2] (.node 3302293045270 [14] .empty .empty) (.node 3302293094413 [8] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [25,26,28,29] .empty .empty) (.node 3302293118998 [14] .empty .empty))) (.node 3302293192717 [0] (.node 3302293168150 [0] (.node 3302293168141 [2] .empty .empty) (.node 3302293192708 [25,26] .empty .empty)) (.node 3302494314500 [8] (.node 3302293192726 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk24 : LaneHints := .node 3302293045261 [0] residueSplitUniformBenchRoot27R001P10HintChunk22 residueSplitUniformBenchRoot27R001P10HintChunk23
private def residueSplitUniformBenchRoot27R001P10HintChunk25 : LaneHints := (.node 3302494437380 [0] (.node 3302494363670 [23] (.node 3302494363652 [0] (.node 3302494314518 [2] .empty .empty) (.node 3302494363661 [5,30] .empty .empty)) (.node 3302494388237 [0] (.node 3302494388228 [7] .empty .empty) (.node 3302494388246 [5,8] .empty .empty))) (.node 3302494461965 [0] (.node 3302494437398 [23] (.node 3302494437389 [5,28,29] .empty .empty) (.node 3302494461956 [2] .empty .empty)) (.node 3302494511108 [0] (.node 3302494461974 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk26 : LaneHints := (.node 3302896992278 [0] (.node 3302896967702 [20] (.node 3302896967684 [14] (.node 3302494511126 [23] .empty .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302896992269 [8] (.node 3302896992260 [2] .empty .empty) .empty)) (.node 3302897065988 [8] (.node 3302897041421 [0] (.node 3302897041412 [14] .empty .empty) (.node 3302897041430 [20] .empty .empty)) (.node 3302897066006 [0] (.node 3302897065997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk27 : LaneHints := .node 3302494511117 [5,30] residueSplitUniformBenchRoot27R001P10HintChunk25 residueSplitUniformBenchRoot27R001P10HintChunk26
private def residueSplitUniformBenchRoot27R001P10HintChunk28 : LaneHints := .node 3302494314509 [0] residueSplitUniformBenchRoot27R001P10HintChunk24 residueSplitUniformBenchRoot27R001P10HintChunk27
private def residueSplitUniformBenchRoot27R001P10HintChunk29 : LaneHints := .node 3301890416653 [18] residueSplitUniformBenchRoot27R001P10HintChunk21 residueSplitUniformBenchRoot27R001P10HintChunk28
private def residueSplitUniformBenchRoot27R001P10HintChunk30 : LaneHints := .node 3301085061133 [2] residueSplitUniformBenchRoot27R001P10HintChunk14 residueSplitUniformBenchRoot27R001P10HintChunk29
private def residueSplitUniformBenchRoot27R001P10HintChunk31 : LaneHints := (.node 3303098302486 [5,18] (.node 3302897139725 [2] (.node 3302897115158 [20] (.node 3302897115149 [0] .empty .empty) (.node 3302897139716 [7] .empty .empty)) (.node 3303098302468 [0] (.node 3302897139734 [0] .empty .empty) (.node 3303098302477 [6] .empty .empty))) (.node 3303098376196 [0] (.node 3303098351629 [0] (.node 3303098351620 [5,8] .empty .empty) (.node 3303098351638 [2] .empty .empty)) (.node 3303098376214 [5,18] (.node 3303098376205 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk32 : LaneHints := (.node 3303098499094 [6] (.node 3303098449933 [6] (.node 3303098425366 [6] (.node 3303098425357 [0] .empty .empty) (.node 3303098449924 [0] .empty .empty)) (.node 3303098499076 [5,7] (.node 3303098449942 [5,18] .empty .empty) (.node 3303098499085 [0] .empty .empty))) (.node 3303501004804 [24] (.node 3303500980237 [8] (.node 3303500980228 [2] .empty .empty) (.node 3303500980246 [0] .empty .empty)) (.node 3303501004822 [20] (.node 3303501004813 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk33 : LaneHints := .node 3303098425348 [2] residueSplitUniformBenchRoot27R001P10HintChunk31 residueSplitUniformBenchRoot27R001P10HintChunk32
private def residueSplitUniformBenchRoot27R001P10HintChunk34 : LaneHints := (.node 3303501127702 [0] (.node 3303501078541 [0] (.node 3303501053974 [0] (.node 3303501053965 [2] .empty .empty) (.node 3303501078532 [24] .empty .empty)) (.node 3303501127684 [8] (.node 3303501078550 [20] .empty .empty) (.node 3303501127693 [7] .empty .empty))) (.node 3303702274052 [2] (.node 3303501152269 [0] (.node 3303501152260 [24] .empty .empty) (.node 3303501152278 [20] .empty .empty)) (.node 3303702274070 [7] (.node 3303702274061 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk35 : LaneHints := (.node 3303702396950 [6] (.node 3303702347789 [0] (.node 3303702323222 [6] (.node 3303702323213 [18] .empty .empty) (.node 3303702347780 [6] .empty .empty)) (.node 3303702396932 [0] (.node 3303702347798 [2] .empty .empty) (.node 3303702396941 [18] .empty .empty))) (.node 3303702470660 [0] (.node 3303702421517 [0] (.node 3303702421508 [6] .empty .empty) (.node 3303702421526 [8] .empty .empty)) (.node 3303702470678 [6] (.node 3303702470669 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk36 : LaneHints := .node 3303702323204 [0] residueSplitUniformBenchRoot27R001P10HintChunk34 residueSplitUniformBenchRoot27R001P10HintChunk35
private def residueSplitUniformBenchRoot27R001P10HintChunk37 : LaneHints := .node 3303501053956 [7] residueSplitUniformBenchRoot27R001P10HintChunk33 residueSplitUniformBenchRoot27R001P10HintChunk36
private def residueSplitUniformBenchRoot27R001P10HintChunk38 : LaneHints := (.node 3304105000982 [14] (.node 3304104951821 [2] (.node 3304104927254 [14] (.node 3304104927245 [0] .empty .empty) (.node 3304104951812 [7] .empty .empty)) (.node 3304105000964 [25,26,28,29] (.node 3304104951830 [0] .empty .empty) (.node 3304105000973 [0] .empty .empty))) (.node 3304105074692 [25,26] (.node 3304105025549 [8] (.node 3304105025540 [2] .empty .empty) (.node 3304105025558 [0] .empty .empty)) (.node 3304105074710 [14] (.node 3304105074701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk39 : LaneHints := (.node 4401804820538 [1] (.node 4401804673055 [1] (.node 3304105099286 [0] (.node 3304105099277 [7] .empty .empty) (.node 4401804673028 [4] .empty .empty)) (.node 4401804820484 [3] (.node 4401804673082 [40] .empty .empty) (.node 4401804820511 [19] .empty .empty))) (.node 4401805041668 [3] (.node 4401804894239 [1] (.node 4401804894212 [4] .empty .empty) (.node 4401804894266 [43] .empty .empty)) (.node 4401805041722 [1] (.node 4401805041695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk40 : LaneHints := .node 3304105099268 [8] residueSplitUniformBenchRoot27R001P10HintChunk38 residueSplitUniformBenchRoot27R001P10HintChunk39
private def residueSplitUniformBenchRoot27R001P10HintChunk41 : LaneHints := (.node 4403616555066 [1] (.node 4401805262879 [19] (.node 4401805115450 [44] (.node 4401805115423 [1] .empty .empty) (.node 4401805262852 [3] .empty .empty)) (.node 4403616555012 [4] (.node 4401805262906 [1] .empty .empty) (.node 4403616555039 [3] .empty .empty))) (.node 4403616776196 [4] (.node 4403616702495 [1] (.node 4403616702468 [19] .empty .empty) (.node 4403616702522 [3] .empty .empty)) (.node 4403616776250 [1] (.node 4403616776223 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk42 : LaneHints := (.node 4403617144863 [1] (.node 4403616997407 [3] (.node 4403616923706 [3] (.node 4403616923679 [1] .empty .empty) (.node 4403616997380 [4] .empty .empty)) (.node 4403617144836 [19] (.node 4403616997434 [1] .empty .empty) .empty)) (.node 4405428551738 [4] (.node 4405428551684 [3] (.node 4403617144890 [3] .empty .empty) (.node 4405428551711 [1] .empty .empty)) (.node 4405428699194 [1] (.node 4405428699167 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk43 : LaneHints := .node 4403616923652 [19] residueSplitUniformBenchRoot27R001P10HintChunk41 residueSplitUniformBenchRoot27R001P10HintChunk42
private def residueSplitUniformBenchRoot27R001P10HintChunk44 : LaneHints := .node 4401805115396 [4] residueSplitUniformBenchRoot27R001P10HintChunk40 residueSplitUniformBenchRoot27R001P10HintChunk43
private def residueSplitUniformBenchRoot27R001P10HintChunk45 : LaneHints := .node 3304104927236 [25,26] residueSplitUniformBenchRoot27R001P10HintChunk37 residueSplitUniformBenchRoot27R001P10HintChunk44
private def residueSplitUniformBenchRoot27R001P10HintChunk46 : LaneHints := (.node 4405428994106 [4] (.node 4405428920351 [4] (.node 4405428772922 [4] (.node 4405428772895 [1] .empty .empty) (.node 4405428920324 [41,42] .empty .empty)) (.node 4405428994052 [3] (.node 4405428920378 [1] .empty .empty) (.node 4405428994079 [1] .empty .empty))) (.node 4407240433668 [3] (.node 4405429141535 [4] (.node 4405429141508 [38,39] .empty .empty) (.node 4405429141562 [1] .empty .empty)) (.node 4407240433722 [1] (.node 4407240433695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk47 : LaneHints := (.node 4407240802362 [43] (.node 4407240654879 [19] (.node 4407240581178 [44] (.node 4407240581151 [1] .empty .empty) (.node 4407240654852 [3] .empty .empty)) (.node 4407240802308 [4] (.node 4407240654906 [1] .empty .empty) (.node 4407240802335 [1] .empty .empty))) (.node 4407241023492 [4] (.node 4407240876063 [19] (.node 4407240876036 [3] .empty .empty) (.node 4407240876090 [1] .empty .empty)) (.node 4407241023546 [40] (.node 4407241023519 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk48 : LaneHints := .node 4407240581124 [4] residueSplitUniformBenchRoot27R001P10HintChunk46 residueSplitUniformBenchRoot27R001P10HintChunk47
private def residueSplitUniformBenchRoot27R001P10HintChunk49 : LaneHints := (.node 4409052651578 [3] (.node 4409052577823 [3] (.node 4409052430394 [3] (.node 4409052430367 [1] .empty .empty) (.node 4409052577796 [4] .empty .empty)) (.node 4409052651524 [19] (.node 4409052577850 [1] .empty .empty) (.node 4409052651551 [1] .empty .empty))) (.node 4409052872708 [19] (.node 4409052799007 [3] (.node 4409052798980 [4] .empty .empty) (.node 4409052799034 [1] .empty .empty)) (.node 4409052872762 [3] (.node 4409052872735 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk50 : LaneHints := (.node 4410864459834 [4] (.node 4410864312351 [4] (.node 4409053020218 [1] (.node 4409053020191 [3] .empty .empty) (.node 4410864312324 [38,39] .empty .empty)) (.node 4410864459780 [3] (.node 4410864312378 [1] .empty .empty) (.node 4410864459807 [1] .empty .empty))) (.node 4410864680964 [3] (.node 4410864533535 [4] (.node 4410864533508 [41,42] .empty .empty) (.node 4410864533562 [1] .empty .empty)) (.node 4410864681018 [4] (.node 4410864680991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk51 : LaneHints := .node 4409053020164 [4] residueSplitUniformBenchRoot27R001P10HintChunk49 residueSplitUniformBenchRoot27R001P10HintChunk50
private def residueSplitUniformBenchRoot27R001P10HintChunk52 : LaneHints := .node 4409052430340 [19] residueSplitUniformBenchRoot27R001P10HintChunk48 residueSplitUniformBenchRoot27R001P10HintChunk51
private def residueSplitUniformBenchRoot27R001P10HintChunk53 : LaneHints := (.node 5504940990468 [11] (.node 4410864902202 [4] (.node 4410864902148 [3] (.node 4410864754746 [1] .empty .empty) (.node 4410864902175 [1] .empty .empty)) (.node 5504940326997 [13] (.node 5504940326916 [11] .empty .empty) (.node 5504940327078 [12] .empty .empty))) (.node 5504941654101 [13] (.node 5504940990630 [12] (.node 5504940990549 [13] .empty .empty) (.node 5504941654020 [11] .empty .empty)) (.node 5510376382468 [12] (.node 5504941654182 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk54 : LaneHints := (.node 5515811962884 [13] (.node 5510377046182 [13] (.node 5510377046020 [12] (.node 5510376382630 [13] .empty .empty) (.node 5510377046101 [11] .empty .empty)) (.node 5510377709653 [11] (.node 5510377709572 [12] .empty .empty) (.node 5510377709734 [13] .empty .empty))) (.node 5515812626517 [12] (.node 5515811963046 [11] (.node 5515811962965 [12] .empty .empty) (.node 5515812626436 [13] .empty .empty)) (.node 5515813289988 [13] (.node 5515812626598 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk55 : LaneHints := .node 5510376382549 [11] residueSplitUniformBenchRoot27R001P10HintChunk53 residueSplitUniformBenchRoot27R001P10HintChunk54
private def residueSplitUniformBenchRoot27R001P10HintChunk56 : LaneHints := (.node 5521249345540 [11] (.node 5521248018598 [12] (.node 5521248018436 [11] (.node 5515813290150 [11] .empty .empty) (.node 5521248018517 [13] .empty .empty)) (.node 5521248682069 [13] (.node 5521248681988 [11] .empty .empty) (.node 5521248682150 [12] .empty .empty))) (.node 5526683598933 [11] (.node 5521249345702 [12] (.node 5521249345621 [13] .empty .empty) (.node 5526683598852 [12] .empty .empty)) (.node 5526684262404 [12] (.node 5526683599014 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk57 : LaneHints := (.node 5532119654566 [11] (.node 5526684926118 [13] (.node 5526684925956 [12] (.node 5526684262566 [13] .empty .empty) (.node 5526684926037 [11] .empty .empty)) (.node 5532119654485 [12] (.node 5532119654404 [13] .empty .empty) .empty)) (.node 5532120981508 [13] (.node 5532120318037 [12] (.node 5532120317956 [13] .empty .empty) (.node 5532120318118 [11] .empty .empty)) (.node 5532120981670 [11] (.node 5532120981589 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R001P10HintChunk58 : LaneHints := .node 5526684262485 [11] residueSplitUniformBenchRoot27R001P10HintChunk56 residueSplitUniformBenchRoot27R001P10HintChunk57
private def residueSplitUniformBenchRoot27R001P10HintChunk59 : LaneHints := .node 5515813290069 [12] residueSplitUniformBenchRoot27R001P10HintChunk55 residueSplitUniformBenchRoot27R001P10HintChunk58
private def residueSplitUniformBenchRoot27R001P10HintChunk60 : LaneHints := .node 4410864754719 [4] residueSplitUniformBenchRoot27R001P10HintChunk52 residueSplitUniformBenchRoot27R001P10HintChunk59
private def residueSplitUniformBenchRoot27R001P10HintChunk61 : LaneHints := .node 4405428772868 [3] residueSplitUniformBenchRoot27R001P10HintChunk45 residueSplitUniformBenchRoot27R001P10HintChunk60
private def residueSplitUniformBenchRoot27R001P10HintChunk62 : LaneHints := .node 3302897115140 [14] residueSplitUniformBenchRoot27R001P10HintChunk30 residueSplitUniformBenchRoot27R001P10HintChunk61
def residueSplitUniformBenchRoot27R001P10Hints : LaneHints := residueSplitUniformBenchRoot27R001P10HintChunk62
theorem residueSplitUniformBenchRoot27R001P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P10Atoms residueSplitUniformBenchRoot27R001P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R001P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R001P10Atoms residueSplitUniformBenchRoot27R001P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P01Boxes : List Rect := [⟨55296,56320,34816,35840⟩]
theorem residueSplitUniformBenchRoot27R001P01Packet : PacketClaim residueSplitUniformBenchRoot27R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P01Shots residueSplitUniformBenchRoot27R001P01Atoms residueSplitUniformBenchRoot27R001P01Same residueSplitUniformBenchRoot27R001P01Hints 5
    residueSplitUniformBenchRoot27R001P01Even residueSplitUniformBenchRoot27R001P01Odd residueSplitUniformBenchRoot27R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P01Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P02Boxes : List Rect := [⟨55296,55808,35840,36352⟩]
theorem residueSplitUniformBenchRoot27R001P02Packet : PacketClaim residueSplitUniformBenchRoot27R001P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P02Shots residueSplitUniformBenchRoot27R001P02Atoms residueSplitUniformBenchRoot27R001P02Same residueSplitUniformBenchRoot27R001P02Hints 5
    residueSplitUniformBenchRoot27R001P02Even residueSplitUniformBenchRoot27R001P02Odd residueSplitUniformBenchRoot27R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P02Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P03Boxes : List Rect := [⟨55296,55808,36352,36864⟩]
theorem residueSplitUniformBenchRoot27R001P03Packet : PacketClaim residueSplitUniformBenchRoot27R001P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P03Shots residueSplitUniformBenchRoot27R001P03Atoms residueSplitUniformBenchRoot27R001P03Same residueSplitUniformBenchRoot27R001P03Hints 3
    residueSplitUniformBenchRoot27R001P03Even residueSplitUniformBenchRoot27R001P03Odd residueSplitUniformBenchRoot27R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P03Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P04Boxes : List Rect := [⟨55808,56320,35840,36352⟩]
theorem residueSplitUniformBenchRoot27R001P04Packet : PacketClaim residueSplitUniformBenchRoot27R001P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P04Shots residueSplitUniformBenchRoot27R001P04Atoms residueSplitUniformBenchRoot27R001P04Same residueSplitUniformBenchRoot27R001P04Hints 3
    residueSplitUniformBenchRoot27R001P04Even residueSplitUniformBenchRoot27R001P04Odd residueSplitUniformBenchRoot27R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P04Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P05Boxes : List Rect := [⟨55808,56320,36352,36864⟩]
theorem residueSplitUniformBenchRoot27R001P05Packet : PacketClaim residueSplitUniformBenchRoot27R001P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P05Shots residueSplitUniformBenchRoot27R001P05Atoms residueSplitUniformBenchRoot27R001P05Same residueSplitUniformBenchRoot27R001P05Hints 5
    residueSplitUniformBenchRoot27R001P05Even residueSplitUniformBenchRoot27R001P05Odd residueSplitUniformBenchRoot27R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P05Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P06Boxes : List Rect := [⟨56320,57344,34816,35840⟩]
theorem residueSplitUniformBenchRoot27R001P06Packet : PacketClaim residueSplitUniformBenchRoot27R001P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R001P06Shots residueSplitUniformBenchRoot27R001P06Atoms residueSplitUniformBenchRoot27R001P06Same residueSplitUniformBenchRoot27R001P06Hints 2
    residueSplitUniformBenchRoot27R001P06Even residueSplitUniformBenchRoot27R001P06Odd residueSplitUniformBenchRoot27R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P06Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P07Boxes : List Rect := [⟨56320,56832,35840,36352⟩]
theorem residueSplitUniformBenchRoot27R001P07Packet : PacketClaim residueSplitUniformBenchRoot27R001P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P07Shots residueSplitUniformBenchRoot27R001P07Atoms residueSplitUniformBenchRoot27R001P07Same residueSplitUniformBenchRoot27R001P07Hints 3
    residueSplitUniformBenchRoot27R001P07Even residueSplitUniformBenchRoot27R001P07Odd residueSplitUniformBenchRoot27R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P07Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P08Boxes : List Rect := [⟨56320,56832,36352,36864⟩]
theorem residueSplitUniformBenchRoot27R001P08Packet : PacketClaim residueSplitUniformBenchRoot27R001P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P08Shots residueSplitUniformBenchRoot27R001P08Atoms residueSplitUniformBenchRoot27R001P08Same residueSplitUniformBenchRoot27R001P08Hints 3
    residueSplitUniformBenchRoot27R001P08Even residueSplitUniformBenchRoot27R001P08Odd residueSplitUniformBenchRoot27R001P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P08Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P09Boxes : List Rect := [⟨56832,57344,35840,36352⟩]
theorem residueSplitUniformBenchRoot27R001P09Packet : PacketClaim residueSplitUniformBenchRoot27R001P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R001P09Shots residueSplitUniformBenchRoot27R001P09Atoms residueSplitUniformBenchRoot27R001P09Same residueSplitUniformBenchRoot27R001P09Hints 1
    residueSplitUniformBenchRoot27R001P09Even residueSplitUniformBenchRoot27R001P09Odd residueSplitUniformBenchRoot27R001P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P09Packet
end Tetrahedral.Stage3.Astra27R001
namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R001P10Boxes : List Rect := [⟨56832,57344,36352,36864⟩]
theorem residueSplitUniformBenchRoot27R001P10Packet : PacketClaim residueSplitUniformBenchRoot27R001P10Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R001P10Shots residueSplitUniformBenchRoot27R001P10Atoms residueSplitUniformBenchRoot27R001P10Same residueSplitUniformBenchRoot27R001P10Hints 5
    residueSplitUniformBenchRoot27R001P10Even residueSplitUniformBenchRoot27R001P10Odd residueSplitUniformBenchRoot27R001P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R001P10Packet
end Tetrahedral.Stage3.Astra27R001

namespace Tetrahedral.Stage3.Astra27R001
open Simplex Step2Finish
private theorem rootShard27R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,34816,35840⟩)
  | 1 => decide (r = ⟨55296,55808,35840,36352⟩)
  | 2 => decide (r = ⟨55296,55808,36352,36864⟩)
  | 3 => decide (r = ⟨55808,56320,35840,36352⟩)
  | 4 => decide (r = ⟨55808,56320,36352,36864⟩)
  | 5 => decide (r = ⟨56320,57344,34816,35840⟩)
  | 6 => decide (r = ⟨56320,56832,35840,36352⟩)
  | 7 => decide (r = ⟨56320,56832,36352,36864⟩)
  | 8 => decide (r = ⟨56832,57344,35840,36352⟩)
  | 9 => decide (r = ⟨56832,57344,36352,36864⟩)
  | _ => false
private theorem rootShard27R001leaf (p : Nat) (box : Rect) (h : rootShard27R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P03Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P04Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P05Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P06Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P07Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P08Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,35840,36352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P09Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,36352,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R001restrict _ _ residueSplitUniformBenchRoot27R001P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R001tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard27R001Sound (i j : Nat) (h : (gridSquare 55296 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R001leaf p box h) a b hin)
    rootShard27R001tree (by decide +kernel) h
#print axioms rootShard27R001Sound
end Tetrahedral.Stage3.Astra27R001

namespace Tetrahedral.Stage3.Astra27R001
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
def rootProdBlock8100127Boxes : List Rect := [⟨55296,56320,34816,35840⟩,⟨55296,55808,35840,36352⟩,⟨55296,55808,36352,36864⟩,⟨55808,56320,35840,36352⟩,⟨55808,56320,36352,36864⟩,⟨56320,57344,34816,35840⟩,⟨56320,56832,35840,36352⟩,⟨56320,56832,36352,36864⟩,⟨56832,57344,35840,36352⟩,⟨56832,57344,36352,36864⟩]
theorem rootProdBlock8100127Packet : PacketClaim rootProdBlock8100127Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100127Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R001P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100127Count : (coverageCells rootProdBlock8100127Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100127Packet
#print axioms rootProdBlock8100127Count
end Tetrahedral.Stage3.Astra27R001
