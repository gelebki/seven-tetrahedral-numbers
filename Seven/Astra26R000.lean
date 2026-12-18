import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra26R000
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

def residueSplitUniformBenchRoot26R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P01Shot26 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P02Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P02Shot25 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P03Shot3 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P04Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot26R000P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R000P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot26R000P04Shot59 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R000P01Shot0,residueSplitUniformBenchRoot26R000P01Shot2,residueSplitUniformBenchRoot26R000P01Shot3,residueSplitUniformBenchRoot26R000P01Shot11,residueSplitUniformBenchRoot26R000P01Shot12,residueSplitUniformBenchRoot26R000P01Shot1,residueSplitUniformBenchRoot26R000P01Shot13,residueSplitUniformBenchRoot26R000P01Shot14,residueSplitUniformBenchRoot26R000P01Shot16,residueSplitUniformBenchRoot26R000P01Shot23,residueSplitUniformBenchRoot26R000P01Shot9,residueSplitUniformBenchRoot26R000P01Shot10,residueSplitUniformBenchRoot26R000P01Shot17,residueSplitUniformBenchRoot26R000P01Shot15,residueSplitUniformBenchRoot26R000P01Shot21,residueSplitUniformBenchRoot26R000P01Shot22,residueSplitUniformBenchRoot26R000P01Shot18,residueSplitUniformBenchRoot26R000P01Shot19,residueSplitUniformBenchRoot26R000P01Shot26,residueSplitUniformBenchRoot26R000P01Shot4,residueSplitUniformBenchRoot26R000P01Shot5,residueSplitUniformBenchRoot26R000P01Shot6,residueSplitUniformBenchRoot26R000P01Shot7,residueSplitUniformBenchRoot26R000P01Shot8,residueSplitUniformBenchRoot26R000P01Shot20,residueSplitUniformBenchRoot26R000P01Shot24,residueSplitUniformBenchRoot26R000P01Shot25]
def residueSplitUniformBenchRoot26R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-3),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R000P01Same : residueSplitUniformBenchRoot26R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R000P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [12] (.node 2080374784 [19,20,21,22,23] (.node 2013265920 [19,20,21,22,23] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [3,4] .empty .empty) .empty)) (.node 1101524910082 [3,16] (.node 1101524910080 [8] (.node 1101524901890 [3,4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [3,12] (.node 1101592010753 [16] (.node 1101592010752 [3,4] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [12] (.node 1101659111425 [3,24] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot26R000P01HintChunk0 residueSplitUniformBenchRoot26R000P01HintChunk1
private def residueSplitUniformBenchRoot26R000P01HintChunk3 : LaneHints := (.node 1101726228481 [4] (.node 1101726220289 [12] (.node 1101659127810 [4] (.node 1101659127809 [3] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [3,4] .empty .empty) .empty)) (.node 1101726236674 [3,4] (.node 1101726236672 [17] (.node 1101726228482 [3,16] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [3,4] (.node 1101793337345 [4] (.node 1101793337344 [3,12] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [8] (.node 1101860438018 [12] (.node 1101860438017 [3,24] .empty .empty) .empty) (.node 1101860446210 [4] (.node 1101860446209 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk5 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot26R000P01HintChunk3 residueSplitUniformBenchRoot26R000P01HintChunk4
private def residueSplitUniformBenchRoot26R000P01HintChunk6 : LaneHints := .node 1101659127808 [8] residueSplitUniformBenchRoot26R000P01HintChunk2 residueSplitUniformBenchRoot26R000P01HintChunk5
private def residueSplitUniformBenchRoot26R000P01HintChunk7 : LaneHints := (.node 2201170780164 [6] (.node 2201170755588 [6] (.node 1101860454402 [12] (.node 1101860454401 [3,8] .empty .empty) (.node 2201170755585 [14] .empty .empty)) (.node 2201170780161 [14] (.node 2201170755591 [2] .empty .empty) .empty)) (.node 2201170804743 [2] (.node 2201170804737 [14] (.node 2201170780167 [2] .empty .empty) (.node 2201170804740 [6] .empty .empty)) (.node 2201372073988 [7] (.node 2201372073985 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk8 : LaneHints := (.node 2201573408769 [7] (.node 2201372123137 [6] (.node 2201372098564 [7] (.node 2201372098561 [6] .empty .empty) (.node 2201372098567 [2] .empty .empty)) (.node 2201372123143 [2] (.node 2201372123140 [7] .empty .empty) .empty)) (.node 2201573433345 [7] (.node 2201573408775 [2] (.node 2201573408772 [25,26] .empty .empty) .empty) (.node 2201573457921 [7] (.node 2201573433351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk9 : LaneHints := .node 2201372073991 [2] residueSplitUniformBenchRoot26R000P01HintChunk7 residueSplitUniformBenchRoot26R000P01HintChunk8
private def residueSplitUniformBenchRoot26R000P01HintChunk10 : LaneHints := (.node 2201774776321 [14] (.node 2201774751745 [14] (.node 2201774727172 [6] (.node 2201774727169 [14] .empty .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774751751 [2] (.node 2201774751748 [6] .empty .empty) .empty)) (.node 2201976061956 [7] (.node 2201774776327 [2] (.node 2201774776324 [6] .empty .empty) (.node 2201976061953 [6] .empty .empty)) (.node 2201976086529 [6] (.node 2201976061959 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk11 : LaneHints := (.node 2202177404929 [7] (.node 2201976111111 [2] (.node 2201976111105 [6] (.node 2201976086535 [2] .empty .empty) (.node 2201976111108 [7] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380353 [7] .empty .empty) .empty)) (.node 2202177429508 [25,26] (.node 2202177429505 [7] (.node 2202177404935 [2] .empty .empty) .empty) (.node 3301085061124 [1] (.node 2202177429511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk12 : LaneHints := .node 2201976086532 [7] residueSplitUniformBenchRoot26R000P01HintChunk10 residueSplitUniformBenchRoot26R000P01HintChunk11
private def residueSplitUniformBenchRoot26R000P01HintChunk13 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot26R000P01HintChunk9 residueSplitUniformBenchRoot26R000P01HintChunk12
private def residueSplitUniformBenchRoot26R000P01HintChunk14 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot26R000P01HintChunk6 residueSplitUniformBenchRoot26R000P01HintChunk13
private def residueSplitUniformBenchRoot26R000P01HintChunk15 : LaneHints := (.node 3301085134870 [0] (.node 3301085085718 [15] (.node 3301085085700 [1] (.node 3301085061142 [0] .empty .empty) (.node 3301085085709 [0] .empty .empty)) (.node 3301085134861 [10] (.node 3301085134852 [1] .empty .empty) .empty)) (.node 3301085208580 [5] (.node 3301085159437 [0] (.node 3301085159428 [1] .empty .empty) (.node 3301085159446 [15] .empty .empty)) (.node 3301085208598 [0] (.node 3301085208589 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk16 : LaneHints := (.node 3301689032717 [1] (.node 3301689008141 [0] (.node 3301085233174 [15] (.node 3301085233165 [0] .empty .empty) (.node 3301689008132 [9] .empty .empty)) (.node 3301689032708 [11] (.node 3301689008150 [13] .empty .empty) .empty)) (.node 3301689081869 [0] (.node 3301689081860 [9] (.node 3301689032726 [0] .empty .empty) .empty) (.node 3301689106436 [10] (.node 3301689081878 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk17 : LaneHints := .node 3301085233156 [1] residueSplitUniformBenchRoot26R000P01HintChunk15 residueSplitUniformBenchRoot26R000P01HintChunk16
private def residueSplitUniformBenchRoot26R000P01HintChunk18 : LaneHints := (.node 3301689180182 [0] (.node 3301689155606 [13] (.node 3301689155588 [9] (.node 3301689106454 [0] .empty .empty) (.node 3301689155597 [0] .empty .empty)) (.node 3301689180173 [1] (.node 3301689180164 [5] .empty .empty) .empty)) (.node 3302293045252 [9] (.node 3302293020685 [10] (.node 3302293020676 [11] .empty .empty) (.node 3302293020694 [0] .empty .empty)) (.node 3302293045270 [1] (.node 3302293045261 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk19 : LaneHints := (.node 3302293168141 [5] (.node 3302293118989 [0] (.node 3302293094422 [0] (.node 3302293094413 [11] .empty .empty) (.node 3302293118980 [9] .empty .empty)) (.node 3302293168132 [10] (.node 3302293118998 [1] .empty .empty) .empty)) (.node 3302293192717 [0] (.node 3302293192708 [9] (.node 3302293168150 [0] .empty .empty) .empty) (.node 3302896967684 [1] (.node 3302293192726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk20 : LaneHints := .node 3302293094404 [5] residueSplitUniformBenchRoot26R000P01HintChunk18 residueSplitUniformBenchRoot26R000P01HintChunk19
private def residueSplitUniformBenchRoot26R000P01HintChunk21 : LaneHints := .node 3301689106445 [5] residueSplitUniformBenchRoot26R000P01HintChunk17 residueSplitUniformBenchRoot26R000P01HintChunk20
private def residueSplitUniformBenchRoot26R000P01HintChunk22 : LaneHints := (.node 3302897041430 [15] (.node 3302896992278 [0] (.node 3302896992260 [5] (.node 3302896967702 [15] .empty .empty) (.node 3302896992269 [11] .empty .empty)) (.node 3302897041421 [0] (.node 3302897041412 [1] .empty .empty) .empty)) (.node 3302897115140 [1] (.node 3302897065997 [10] (.node 3302897065988 [1] .empty .empty) (.node 3302897066006 [0] .empty .empty)) (.node 3302897115158 [15] (.node 3302897115149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk23 : LaneHints := (.node 3303501004813 [0] (.node 3303500980237 [1] (.node 3302897139734 [0] (.node 3302897139725 [5] .empty .empty) (.node 3303500980228 [5] .empty .empty)) (.node 3303501004804 [9] (.node 3303500980246 [0] .empty .empty) .empty)) (.node 3303501053965 [5] (.node 3303501053956 [10] (.node 3303501004822 [13] .empty .empty) .empty) (.node 3303501078532 [9] (.node 3303501053974 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk24 : LaneHints := .node 3302897139716 [1] residueSplitUniformBenchRoot26R000P01HintChunk22 residueSplitUniformBenchRoot26R000P01HintChunk23
private def residueSplitUniformBenchRoot26R000P01HintChunk25 : LaneHints := (.node 3303501152278 [13] (.node 3303501127702 [0] (.node 3303501127684 [11] (.node 3303501078550 [13] .empty .empty) (.node 3303501127693 [1] .empty .empty)) (.node 3303501152269 [0] (.node 3303501152260 [9] .empty .empty) .empty)) (.node 3304104927254 [1] (.node 3304104927245 [0] (.node 3304104927236 [9] .empty .empty) .empty) (.node 3304104951821 [5] (.node 3304104951812 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk26 : LaneHints := (.node 3304105074692 [9] (.node 3304105025540 [5] (.node 3304105000973 [0] (.node 3304105000964 [9] .empty .empty) (.node 3304105000982 [1] .empty .empty)) (.node 3304105025558 [0] (.node 3304105025549 [11] .empty .empty) .empty)) (.node 3304105099268 [11] (.node 3304105074710 [1] (.node 3304105074701 [0] .empty .empty) .empty) (.node 3304105099286 [0] (.node 3304105099277 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R000P01HintChunk27 : LaneHints := .node 3304104951830 [0] residueSplitUniformBenchRoot26R000P01HintChunk25 residueSplitUniformBenchRoot26R000P01HintChunk26
private def residueSplitUniformBenchRoot26R000P01HintChunk28 : LaneHints := .node 3303501078541 [0] residueSplitUniformBenchRoot26R000P01HintChunk24 residueSplitUniformBenchRoot26R000P01HintChunk27
private def residueSplitUniformBenchRoot26R000P01HintChunk29 : LaneHints := .node 3302896967693 [0] residueSplitUniformBenchRoot26R000P01HintChunk21 residueSplitUniformBenchRoot26R000P01HintChunk28
private def residueSplitUniformBenchRoot26R000P01HintChunk30 : LaneHints := .node 3301085061133 [5] residueSplitUniformBenchRoot26R000P01HintChunk14 residueSplitUniformBenchRoot26R000P01HintChunk29
def residueSplitUniformBenchRoot26R000P01Hints : LaneHints := residueSplitUniformBenchRoot26R000P01HintChunk30
theorem residueSplitUniformBenchRoot26R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P01Atoms residueSplitUniformBenchRoot26R000P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P01Atoms residueSplitUniformBenchRoot26R000P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R000P01Shot0,residueSplitUniformBenchRoot26R000P01Shot3,residueSplitUniformBenchRoot26R000P01Shot11,residueSplitUniformBenchRoot26R000P01Shot12,residueSplitUniformBenchRoot26R000P01Shot2,residueSplitUniformBenchRoot26R000P01Shot13,residueSplitUniformBenchRoot26R000P01Shot14,residueSplitUniformBenchRoot26R000P01Shot16,residueSplitUniformBenchRoot26R000P02Shot3,residueSplitUniformBenchRoot26R000P01Shot17,residueSplitUniformBenchRoot26R000P01Shot23,residueSplitUniformBenchRoot26R000P01Shot21,residueSplitUniformBenchRoot26R000P01Shot15,residueSplitUniformBenchRoot26R000P01Shot18,residueSplitUniformBenchRoot26R000P01Shot19,residueSplitUniformBenchRoot26R000P02Shot21,residueSplitUniformBenchRoot26R000P01Shot26,residueSplitUniformBenchRoot26R000P01Shot4,residueSplitUniformBenchRoot26R000P01Shot5,residueSplitUniformBenchRoot26R000P01Shot6,residueSplitUniformBenchRoot26R000P01Shot7,residueSplitUniformBenchRoot26R000P01Shot8,residueSplitUniformBenchRoot26R000P01Shot20,residueSplitUniformBenchRoot26R000P02Shot22,residueSplitUniformBenchRoot26R000P02Shot23,residueSplitUniformBenchRoot26R000P01Shot24,residueSplitUniformBenchRoot26R000P02Shot25]
def residueSplitUniformBenchRoot26R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(2),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R000P02Same : residueSplitUniformBenchRoot26R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R000P02HintChunk0 : LaneHints := (.node 1101524910082 [2,13] (.node 1101524901888 [14] (.node 1101524893696 [7] (.node 2080374784 [17,18,19,20,21] (.node 2013265920 [17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [2,3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [2,3] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [16] (.node 1101592002561 [3] (.node 1101592002560 [2,7] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2,9] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk1 : LaneHints := (.node 1101726220289 [9] (.node 1101659119618 [9] (.node 1101659119616 [3] (.node 1101659111426 [9] (.node 1101659111425 [2,22] .empty .empty) .empty) (.node 1101659119617 [2,7] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [2,23,24] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [3] (.node 1101726228480 [7] (.node 1101726220290 [2,3] .empty .empty) .empty) (.node 1101726228482 [2,13] .empty .empty)) (.node 1101793329152 [2,7] (.node 1101726236674 [2,3] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot26R000P02HintChunk0 residueSplitUniformBenchRoot26R000P02HintChunk1
private def residueSplitUniformBenchRoot26R000P02HintChunk3 : LaneHints := (.node 1101860446209 [2,23,24] (.node 1101793345538 [14] (.node 1101793337346 [16] (.node 1101793337345 [3] (.node 1101793337344 [2,9] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [2,3] .empty .empty) .empty)) (.node 1101860438018 [9] (.node 1101860438017 [2,22] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201170755585 [11] (.node 1101860454401 [2,7] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201170780161 [11] (.node 2201170755591 [1] (.node 2201170755588 [5] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk4 : LaneHints := (.node 2201372123137 [5] (.node 2201372073988 [6] (.node 2201170804743 [1] (.node 2201170804740 [5] (.node 2201170804737 [11] .empty .empty) .empty) (.node 2201372073985 [5] .empty .empty)) (.node 2201372098564 [6] (.node 2201372098561 [5] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408769 [6] (.node 2201372123143 [1] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201573408772 [25] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [26] (.node 2201573433345 [6] .empty .empty) .empty) (.node 2201573457921 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk5 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot26R000P02HintChunk3 residueSplitUniformBenchRoot26R000P02HintChunk4
private def residueSplitUniformBenchRoot26R000P02HintChunk6 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot26R000P02HintChunk2 residueSplitUniformBenchRoot26R000P02HintChunk5
private def residueSplitUniformBenchRoot26R000P02HintChunk7 : LaneHints := (.node 2201976061956 [6] (.node 2201774751751 [1] (.node 2201774727175 [1] (.node 2201774727172 [5] (.node 2201774727169 [11] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774751745 [11] .empty .empty) .empty)) (.node 2201774776327 [1] (.node 2201774776324 [5] (.node 2201774776321 [11] .empty .empty) .empty) (.node 2201976061953 [5] .empty .empty))) (.node 2201976111105 [5] (.node 2201976086532 [6] (.node 2201976086529 [5] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2202177380353 [6] (.node 2201976111111 [1] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk8 : LaneHints := (.node 3301085159437 [0] (.node 2202177429511 [1] (.node 2202177429505 [6] (.node 2202177404935 [1] (.node 2202177404932 [26] .empty .empty) .empty) (.node 2202177429508 [25] .empty .empty)) (.node 3301085085718 [8] (.node 3301085085709 [0] (.node 3301085085700 [4] .empty .empty) .empty) (.node 3301085159428 [4] .empty .empty))) (.node 3301689008132 [8] (.node 3301085233165 [0] (.node 3301085233156 [4] (.node 3301085159446 [15] .empty .empty) .empty) (.node 3301085233174 [15] .empty .empty)) (.node 3301689081860 [10] (.node 3301689008150 [12] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk9 : LaneHints := .node 2202177404929 [6] residueSplitUniformBenchRoot26R000P02HintChunk7 residueSplitUniformBenchRoot26R000P02HintChunk8
private def residueSplitUniformBenchRoot26R000P02HintChunk10 : LaneHints := (.node 3302293192708 [10] (.node 3302293045261 [0] (.node 3301689155606 [12] (.node 3301689155597 [0] (.node 3301689155588 [10] .empty .empty) .empty) (.node 3302293045252 [8] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [10] (.node 3302293045270 [4] .empty .empty) .empty) (.node 3302293118998 [4] .empty .empty))) (.node 3302896967702 [15] (.node 3302896967684 [4] (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302897041430 [15] (.node 3302897041421 [0] (.node 3302897041412 [4] .empty .empty) .empty) (.node 3302897115140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk11 : LaneHints := (.node 3303501152278 [12] (.node 3303501078532 [10] (.node 3303501004813 [0] (.node 3303501004804 [10] (.node 3302897115158 [8] .empty .empty) .empty) (.node 3303501004822 [12] .empty .empty)) (.node 3303501152260 [8] (.node 3303501078550 [8] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3304105000973 [0] (.node 3304104927254 [4] (.node 3304104927245 [0] (.node 3304104927236 [10] .empty .empty) .empty) (.node 3304105000964 [10] .empty .empty)) (.node 3304105074701 [0] (.node 3304105074692 [8] (.node 3304105000982 [4] .empty .empty) .empty) (.node 3304105074710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P02HintChunk12 : LaneHints := .node 3302897115149 [0] residueSplitUniformBenchRoot26R000P02HintChunk10 residueSplitUniformBenchRoot26R000P02HintChunk11
private def residueSplitUniformBenchRoot26R000P02HintChunk13 : LaneHints := .node 3301689081878 [8] residueSplitUniformBenchRoot26R000P02HintChunk9 residueSplitUniformBenchRoot26R000P02HintChunk12
private def residueSplitUniformBenchRoot26R000P02HintChunk14 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot26R000P02HintChunk6 residueSplitUniformBenchRoot26R000P02HintChunk13
def residueSplitUniformBenchRoot26R000P02Hints : LaneHints := residueSplitUniformBenchRoot26R000P02HintChunk14
theorem residueSplitUniformBenchRoot26R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P02Atoms residueSplitUniformBenchRoot26R000P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P02Atoms residueSplitUniformBenchRoot26R000P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R000P01Shot0,residueSplitUniformBenchRoot26R000P01Shot3,residueSplitUniformBenchRoot26R000P01Shot11,residueSplitUniformBenchRoot26R000P01Shot12,residueSplitUniformBenchRoot26R000P01Shot2,residueSplitUniformBenchRoot26R000P03Shot3,residueSplitUniformBenchRoot26R000P01Shot16,residueSplitUniformBenchRoot26R000P02Shot3,residueSplitUniformBenchRoot26R000P01Shot13,residueSplitUniformBenchRoot26R000P01Shot14,residueSplitUniformBenchRoot26R000P01Shot17,residueSplitUniformBenchRoot26R000P01Shot23,residueSplitUniformBenchRoot26R000P01Shot15,residueSplitUniformBenchRoot26R000P01Shot18,residueSplitUniformBenchRoot26R000P01Shot19,residueSplitUniformBenchRoot26R000P01Shot21,residueSplitUniformBenchRoot26R000P02Shot21,residueSplitUniformBenchRoot26R000P01Shot26,residueSplitUniformBenchRoot26R000P01Shot4,residueSplitUniformBenchRoot26R000P01Shot5,residueSplitUniformBenchRoot26R000P01Shot6,residueSplitUniformBenchRoot26R000P01Shot7,residueSplitUniformBenchRoot26R000P01Shot8,residueSplitUniformBenchRoot26R000P01Shot20,residueSplitUniformBenchRoot26R000P02Shot22,residueSplitUniformBenchRoot26R000P02Shot23,residueSplitUniformBenchRoot26R000P02Shot25]
def residueSplitUniformBenchRoot26R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-1),857,17,3,2,1,0,181483928982245493849363740750740717568⟩,⟨6,1,64,3,(2),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot26R000P03Same : residueSplitUniformBenchRoot26R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R000P03HintChunk0 : LaneHints := (.node 1101524910082 [2,13] (.node 1101524901888 [14] (.node 1101524893696 [6] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [2,3] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [2,3] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [17] (.node 1101592002561 [3] (.node 1101592002560 [2,6] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2,10] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [10] (.node 1101659119616 [3] (.node 1101659111426 [10] (.node 1101659111425 [2,23] .empty .empty) .empty) (.node 1101659119617 [2,6] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [2,24,25] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [3] (.node 1101726228480 [6] (.node 1101726220290 [2,3] .empty .empty) .empty) (.node 1101726228482 [2,13] .empty .empty)) (.node 1101793329152 [2,6] (.node 1101726236674 [2,3] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot26R000P03HintChunk0 residueSplitUniformBenchRoot26R000P03HintChunk1
private def residueSplitUniformBenchRoot26R000P03HintChunk3 : LaneHints := (.node 1101860446209 [2,24,25] (.node 1101793345538 [14] (.node 1101793337346 [17] (.node 1101793337345 [3] (.node 1101793337344 [2,10] .empty .empty) .empty) (.node 1101793345537 [13] (.node 1101793345536 [2,3] .empty .empty) .empty)) (.node 1101860438018 [10] (.node 1101860438017 [2,23] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201170755585 [5] (.node 1101860454401 [2,6] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201170780161 [15] (.node 2201170755591 [1] (.node 2201170755588 [8] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk4 : LaneHints := (.node 2201372123137 [8] (.node 2201372073988 [5] (.node 2201170804743 [1] (.node 2201170804740 [8] (.node 2201170804737 [15] .empty .empty) .empty) (.node 2201372073985 [8] .empty .empty)) (.node 2201372098564 [9] (.node 2201372098561 [5] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372098567 [1] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408769 [9] (.node 2201372123143 [1] (.node 2201372123140 [9] .empty .empty) .empty) (.node 2201573408772 [5] .empty .empty)) (.node 2201573433351 [1] (.node 2201573433348 [26] (.node 2201573433345 [9] .empty .empty) .empty) (.node 2201573457921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk5 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot26R000P03HintChunk3 residueSplitUniformBenchRoot26R000P03HintChunk4
private def residueSplitUniformBenchRoot26R000P03HintChunk6 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot26R000P03HintChunk2 residueSplitUniformBenchRoot26R000P03HintChunk5
private def residueSplitUniformBenchRoot26R000P03HintChunk7 : LaneHints := (.node 2201976061956 [9] (.node 2201774751751 [1] (.node 2201774727175 [1] (.node 2201774727172 [8] (.node 2201774727169 [15] .empty .empty) .empty) (.node 2201774751748 [5] (.node 2201774751745 [15] .empty .empty) .empty)) (.node 2201774776327 [1] (.node 2201774776324 [8] (.node 2201774776321 [5] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty))) (.node 2201976111105 [8] (.node 2201976086532 [9] (.node 2201976086529 [5] (.node 2201976061959 [1] .empty .empty) .empty) (.node 2201976086535 [1] .empty .empty)) (.node 2202177380353 [5] (.node 2201976111111 [1] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk8 : LaneHints := (.node 3301085159437 [0] (.node 2202177429511 [1] (.node 2202177429505 [9] (.node 2202177404935 [1] (.node 2202177404932 [26] .empty .empty) .empty) (.node 2202177429508 [5] .empty .empty)) (.node 3301085085718 [7] (.node 3301085085709 [0] (.node 3301085085700 [4] .empty .empty) .empty) (.node 3301085159428 [4] .empty .empty))) (.node 3301689008132 [7] (.node 3301085233165 [0] (.node 3301085233156 [4] (.node 3301085159446 [16] .empty .empty) .empty) (.node 3301085233174 [16] .empty .empty)) (.node 3301689081860 [11] (.node 3301689008150 [12] (.node 3301689008141 [0] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk9 : LaneHints := .node 2202177404929 [9] residueSplitUniformBenchRoot26R000P03HintChunk7 residueSplitUniformBenchRoot26R000P03HintChunk8
private def residueSplitUniformBenchRoot26R000P03HintChunk10 : LaneHints := (.node 3302293192708 [11] (.node 3302293045261 [0] (.node 3301689155606 [12] (.node 3301689155597 [0] (.node 3301689155588 [11] .empty .empty) .empty) (.node 3302293045252 [7] .empty .empty)) (.node 3302293118989 [0] (.node 3302293118980 [11] (.node 3302293045270 [4] .empty .empty) .empty) (.node 3302293118998 [4] .empty .empty))) (.node 3302896967702 [16] (.node 3302896967684 [4] (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967693 [0] .empty .empty)) (.node 3302897041430 [16] (.node 3302897041421 [0] (.node 3302897041412 [4] .empty .empty) .empty) (.node 3302897115140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk11 : LaneHints := (.node 3303501152278 [12] (.node 3303501078532 [11] (.node 3303501004813 [0] (.node 3303501004804 [11] (.node 3302897115158 [7] .empty .empty) .empty) (.node 3303501004822 [12] .empty .empty)) (.node 3303501152260 [7] (.node 3303501078550 [7] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501152269 [0] .empty .empty))) (.node 3304105000973 [0] (.node 3304104927254 [4] (.node 3304104927245 [0] (.node 3304104927236 [11] .empty .empty) .empty) (.node 3304105000964 [11] .empty .empty)) (.node 3304105074701 [0] (.node 3304105074692 [7] (.node 3304105000982 [4] .empty .empty) .empty) (.node 3304105074710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P03HintChunk12 : LaneHints := .node 3302897115149 [0] residueSplitUniformBenchRoot26R000P03HintChunk10 residueSplitUniformBenchRoot26R000P03HintChunk11
private def residueSplitUniformBenchRoot26R000P03HintChunk13 : LaneHints := .node 3301689081878 [7] residueSplitUniformBenchRoot26R000P03HintChunk9 residueSplitUniformBenchRoot26R000P03HintChunk12
private def residueSplitUniformBenchRoot26R000P03HintChunk14 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot26R000P03HintChunk6 residueSplitUniformBenchRoot26R000P03HintChunk13
def residueSplitUniformBenchRoot26R000P03Hints : LaneHints := residueSplitUniformBenchRoot26R000P03HintChunk14
theorem residueSplitUniformBenchRoot26R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P03Atoms residueSplitUniformBenchRoot26R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P03Atoms residueSplitUniformBenchRoot26R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R000P04Shot14,residueSplitUniformBenchRoot26R000P04Shot15,residueSplitUniformBenchRoot26R000P04Shot0,residueSplitUniformBenchRoot26R000P04Shot5,residueSplitUniformBenchRoot26R000P04Shot11,residueSplitUniformBenchRoot26R000P04Shot12,residueSplitUniformBenchRoot26R000P04Shot13,residueSplitUniformBenchRoot26R000P04Shot39,residueSplitUniformBenchRoot26R000P04Shot23,residueSplitUniformBenchRoot26R000P04Shot1,residueSplitUniformBenchRoot26R000P04Shot2,residueSplitUniformBenchRoot26R000P01Shot3,residueSplitUniformBenchRoot26R000P04Shot4,residueSplitUniformBenchRoot26R000P04Shot16,residueSplitUniformBenchRoot26R000P01Shot12,residueSplitUniformBenchRoot26R000P01Shot13,residueSplitUniformBenchRoot26R000P01Shot14,residueSplitUniformBenchRoot26R000P01Shot16,residueSplitUniformBenchRoot26R000P04Shot25,residueSplitUniformBenchRoot26R000P04Shot27,residueSplitUniformBenchRoot26R000P01Shot21,residueSplitUniformBenchRoot26R000P04Shot28,residueSplitUniformBenchRoot26R000P01Shot17,residueSplitUniformBenchRoot26R000P04Shot33,residueSplitUniformBenchRoot26R000P04Shot40,residueSplitUniformBenchRoot26R000P04Shot59,residueSplitUniformBenchRoot26R000P04Shot24,residueSplitUniformBenchRoot26R000P04Shot26,residueSplitUniformBenchRoot26R000P04Shot30,residueSplitUniformBenchRoot26R000P04Shot37,residueSplitUniformBenchRoot26R000P04Shot38,residueSplitUniformBenchRoot26R000P04Shot58,residueSplitUniformBenchRoot26R000P04Shot17,residueSplitUniformBenchRoot26R000P04Shot19,residueSplitUniformBenchRoot26R000P04Shot29,residueSplitUniformBenchRoot26R000P01Shot18,residueSplitUniformBenchRoot26R000P01Shot19,residueSplitUniformBenchRoot26R000P04Shot43,residueSplitUniformBenchRoot26R000P04Shot44,residueSplitUniformBenchRoot26R000P04Shot45,residueSplitUniformBenchRoot26R000P04Shot49,residueSplitUniformBenchRoot26R000P04Shot52,residueSplitUniformBenchRoot26R000P04Shot55,residueSplitUniformBenchRoot26R000P01Shot4,residueSplitUniformBenchRoot26R000P01Shot5,residueSplitUniformBenchRoot26R000P01Shot6,residueSplitUniformBenchRoot26R000P01Shot7,residueSplitUniformBenchRoot26R000P01Shot8,residueSplitUniformBenchRoot26R000P01Shot20,residueSplitUniformBenchRoot26R000P04Shot46,residueSplitUniformBenchRoot26R000P04Shot47,residueSplitUniformBenchRoot26R000P01Shot24,residueSplitUniformBenchRoot26R000P04Shot51,residueSplitUniformBenchRoot26R000P04Shot53,residueSplitUniformBenchRoot26R000P04Shot54,residueSplitUniformBenchRoot26R000P04Shot56]
def residueSplitUniformBenchRoot26R000P04Atoms : List PlainAtom := [⟨3,1,8,3,(-6),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-62),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-51),1051,19,9,3,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-13),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,79228162495817593519834398720⟩,⟨4,2,16,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-89),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-51),1051,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-45),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-43),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-11),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-11),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R000P04Same : residueSplitUniformBenchRoot26R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R000P04HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [17] (.node 2080374784 [43,44,45,46,47] (.node 2013265920 [43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [17] (.node 1101524901888 [36] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010753 [35] (.node 1101592002561 [14] (.node 1101592002560 [17] (.node 1101524910082 [35] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018944 [22] (.node 1101592010754 [36] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk1 : LaneHints := (.node 1101726220289 [22] (.node 1101659119618 [22] (.node 1101659119616 [14] (.node 1101659111426 [22] (.node 1101659111425 [48] .empty .empty) .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127808 [17] .empty .empty) (.node 1101726220288 [17] .empty .empty))) (.node 1101726236672 [36] (.node 1101726228481 [14] (.node 1101726228480 [17] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726228482 [35] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot26R000P04HintChunk0 residueSplitUniformBenchRoot26R000P04HintChunk1
private def residueSplitUniformBenchRoot26R000P04HintChunk3 : LaneHints := (.node 1101860446210 [14] (.node 1101793345538 [36] (.node 1101793345536 [14] (.node 1101793337345 [14] (.node 1101793337344 [22] .empty .empty) .empty) (.node 1101793345537 [35] .empty .empty)) (.node 1101860438018 [22] (.node 1101860438017 [48] (.node 1101860438016 [14] .empty .empty) .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201103630344 [5] (.node 1101860454402 [22] (.node 1101860454401 [17] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201103630338 [4] .empty .empty)) (.node 2201103646725 [5] (.node 2201103646722 [20] .empty .empty) (.node 2201103646728 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk4 : LaneHints := (.node 2201103695874 [37,38,41,42] (.node 2201103671304 [4] (.node 2201103671298 [40] (.node 2201103654920 [5] (.node 2201103654917 [27] .empty .empty) .empty) (.node 2201103671301 [5] .empty .empty)) (.node 2201103679493 [26] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [5] .empty .empty))) (.node 2201170755591 [11] (.node 2201170755585 [20] (.node 2201103695880 [4] (.node 2201103695877 [5] .empty .empty) .empty) (.node 2201170755588 [15] .empty .empty)) (.node 2201170780164 [15] (.node 2201170780161 [20] .empty .empty) (.node 2201170780167 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk5 : LaneHints := .node 2201103654914 [4] residueSplitUniformBenchRoot26R000P04HintChunk3 residueSplitUniformBenchRoot26R000P04HintChunk4
private def residueSplitUniformBenchRoot26R000P04HintChunk6 : LaneHints := .node 1101793329153 [14] residueSplitUniformBenchRoot26R000P04HintChunk2 residueSplitUniformBenchRoot26R000P04HintChunk5
private def residueSplitUniformBenchRoot26R000P04HintChunk7 : LaneHints := (.node 2201304981509 [26] (.node 2201304956936 [5] (.node 2201304956930 [4] (.node 2201170804743 [11] (.node 2201170804740 [15] .empty .empty) .empty) (.node 2201304956933 [41,42,55] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965125 [5] (.node 2201304965122 [37,38,40,52] .empty .empty) .empty) (.node 2201304981506 [4] .empty .empty))) (.node 2201305006082 [4] (.node 2201304989701 [5] (.node 2201304989698 [53,54] (.node 2201304981512 [5] .empty .empty) .empty) (.node 2201304989704 [4] .empty .empty)) (.node 2201305006088 [5] (.node 2201305006085 [27] .empty .empty) (.node 2201305014274 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk8 : LaneHints := (.node 2201372123140 [16] (.node 2201372098561 [15] (.node 2201372073988 [16] (.node 2201372073985 [15] (.node 2201305014280 [4] .empty .empty) .empty) (.node 2201372073991 [11] .empty .empty)) (.node 2201372098567 [11] (.node 2201372098564 [16] .empty .empty) (.node 2201372123137 [15] .empty .empty))) (.node 2201506299906 [23] (.node 2201506283525 [23] (.node 2201506283522 [4] (.node 2201372123143 [11] .empty .empty) .empty) (.node 2201506283528 [5] .empty .empty)) (.node 2201506299912 [4] (.node 2201506299909 [5] .empty .empty) (.node 2201506308098 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk9 : LaneHints := .node 2201305014277 [5] residueSplitUniformBenchRoot26R000P04HintChunk7 residueSplitUniformBenchRoot26R000P04HintChunk8
private def residueSplitUniformBenchRoot26R000P04HintChunk10 : LaneHints := (.node 2201506349064 [4] (.node 2201506332674 [4] (.node 2201506324485 [5] (.node 2201506324482 [23] (.node 2201506308104 [5] .empty .empty) .empty) (.node 2201506324488 [4] .empty .empty)) (.node 2201506349058 [23] (.node 2201506332680 [5] (.node 2201506332677 [26] .empty .empty) .empty) (.node 2201506349061 [5] .empty .empty))) (.node 2201573433348 [31] (.node 2201573408775 [11] (.node 2201573408772 [51,31] (.node 2201573408769 [16] .empty .empty) .empty) (.node 2201573433345 [16] .empty .empty)) (.node 2201573457921 [16] (.node 2201573433351 [11] .empty .empty) (.node 2201573457924 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk11 : LaneHints := (.node 2201707642882 [40] (.node 2201707618312 [4] (.node 2201707618306 [37,38,41,42] (.node 2201707610120 [5] (.node 2201707610114 [4] .empty .empty) .empty) (.node 2201707618309 [5] .empty .empty)) (.node 2201707634693 [26] (.node 2201707634690 [4] .empty .empty) (.node 2201707634696 [5] .empty .empty))) (.node 2201707659272 [5] (.node 2201707659266 [4] (.node 2201707642888 [4] (.node 2201707642885 [5] .empty .empty) .empty) (.node 2201707659269 [27] .empty .empty)) (.node 2201707667461 [5] (.node 2201707667458 [20] .empty .empty) (.node 2201707667464 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk12 : LaneHints := .node 2201573457927 [11] residueSplitUniformBenchRoot26R000P04HintChunk10 residueSplitUniformBenchRoot26R000P04HintChunk11
private def residueSplitUniformBenchRoot26R000P04HintChunk13 : LaneHints := .node 2201506308101 [27] residueSplitUniformBenchRoot26R000P04HintChunk9 residueSplitUniformBenchRoot26R000P04HintChunk12
private def residueSplitUniformBenchRoot26R000P04HintChunk14 : LaneHints := .node 2201170804737 [20] residueSplitUniformBenchRoot26R000P04HintChunk6 residueSplitUniformBenchRoot26R000P04HintChunk13
private def residueSplitUniformBenchRoot26R000P04HintChunk15 : LaneHints := (.node 2201908936709 [41,42,55] (.node 2201774751751 [11] (.node 2201774751745 [20] (.node 2201774727175 [11] (.node 2201774727172 [15] .empty .empty) .empty) (.node 2201774751748 [15] .empty .empty)) (.node 2201774776327 [11] (.node 2201774776324 [15] (.node 2201774776321 [20] .empty .empty) .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908961282 [4] (.node 2201908953093 [5] (.node 2201908953090 [20] (.node 2201908936712 [5] .empty .empty) .empty) (.node 2201908953096 [4] .empty .empty)) (.node 2201908961288 [5] (.node 2201908961285 [27] .empty .empty) (.node 2201908977666 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk16 : LaneHints := (.node 2201976061956 [16] (.node 2201909002242 [37,38,40,52] (.node 2201908985861 [26] (.node 2201908985858 [4] (.node 2201908977672 [4] .empty .empty) .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2201909002248 [4] (.node 2201909002245 [5] .empty .empty) (.node 2201976061953 [15] .empty .empty))) (.node 2201976111105 [15] (.node 2201976086532 [16] (.node 2201976086529 [15] (.node 2201976061959 [11] .empty .empty) .empty) (.node 2201976086535 [11] .empty .empty)) (.node 2201976111111 [11] (.node 2201976111108 [16] .empty .empty) (.node 2202110263298 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk17 : LaneHints := .node 2201908977669 [5] residueSplitUniformBenchRoot26R000P04HintChunk15 residueSplitUniformBenchRoot26R000P04HintChunk16
private def residueSplitUniformBenchRoot26R000P04HintChunk18 : LaneHints := (.node 2202110296072 [4] (.node 2202110287874 [4] (.node 2202110271493 [5] (.node 2202110271490 [23] (.node 2202110263304 [5] .empty .empty) .empty) (.node 2202110271496 [4] .empty .empty)) (.node 2202110296066 [23] (.node 2202110287880 [5] (.node 2202110287877 [26] .empty .empty) .empty) (.node 2202110296069 [5] .empty .empty))) (.node 2202110320645 [5] (.node 2202110312456 [5] (.node 2202110312453 [27] (.node 2202110312450 [4] .empty .empty) .empty) (.node 2202110320642 [23] .empty .empty)) (.node 2202177380353 [16] (.node 2202110320648 [4] .empty .empty) (.node 2202177380356 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk19 : LaneHints := (.node 3300615258135 [6] (.node 2202177429508 [51,31] (.node 2202177404935 [11] (.node 2202177404932 [31] (.node 2202177404929 [16] .empty .empty) .empty) (.node 2202177429505 [16] .empty .empty)) (.node 3300615258117 [9,10,21] (.node 2202177429511 [11] .empty .empty) (.node 3300615258126 [24,25] .empty .empty))) (.node 3300615323659 [13] (.node 3300615299092 [39] (.node 3300615299083 [2] (.node 3300615299074 [6] .empty .empty) .empty) (.node 3300615323650 [8] .empty .empty)) (.node 3300615331845 [9,10,8] (.node 3300615323668 [2] .empty .empty) (.node 3300615331854 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk20 : LaneHints := .node 2202177380359 [11] residueSplitUniformBenchRoot26R000P04HintChunk18 residueSplitUniformBenchRoot26R000P04HintChunk19
private def residueSplitUniformBenchRoot26R000P04HintChunk21 : LaneHints := .node 2202110263301 [23] residueSplitUniformBenchRoot26R000P04HintChunk17 residueSplitUniformBenchRoot26R000P04HintChunk20
private def residueSplitUniformBenchRoot26R000P04HintChunk22 : LaneHints := (.node 3300615446530 [6] (.node 3300615397387 [13] (.node 3300615372820 [32] (.node 3300615372811 [2] (.node 3300615372802 [6] .empty .empty) .empty) (.node 3300615397378 [30] .empty .empty)) (.node 3300615405582 [8] (.node 3300615405573 [9,10] (.node 3300615397396 [2] .empty .empty) .empty) (.node 3300615405591 [6] .empty .empty))) (.node 3300615471124 [2] (.node 3300615471106 [50] (.node 3300615446548 [33] (.node 3300615446539 [2] .empty .empty) .empty) (.node 3300615471115 [13] .empty .empty)) (.node 3301219237902 [24,25] (.node 3301219237893 [9,10,8] .empty .empty) (.node 3301219237911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk23 : LaneHints := (.node 3301219319810 [13] (.node 3301219270676 [32] (.node 3301219270658 [6] (.node 3301219246100 [2] (.node 3301219246091 [29] .empty .empty) .empty) (.node 3301219270667 [2] .empty .empty)) (.node 3301219311630 [24,25] (.node 3301219311621 [9,10] .empty .empty) (.node 3301219311639 [6] .empty .empty))) (.node 3301219344404 [39] (.node 3301219344386 [6] (.node 3301219319828 [2] (.node 3301219319819 [49] .empty .empty) .empty) (.node 3301219344395 [2] .empty .empty)) (.node 3301219385358 [8] (.node 3301219385349 [9,10] .empty .empty) (.node 3301219385367 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk24 : LaneHints := .node 3301219246082 [13] residueSplitUniformBenchRoot26R000P04HintChunk22 residueSplitUniformBenchRoot26R000P04HintChunk23
private def residueSplitUniformBenchRoot26R000P04HintChunk25 : LaneHints := (.node 3301823258626 [6] (.node 3301219418132 [33] (.node 3301219418114 [6] (.node 3301219393556 [2] (.node 3301219393547 [8] .empty .empty) .empty) (.node 3301219418123 [2] .empty .empty)) (.node 3301823217678 [8] (.node 3301823217669 [9,10,21] .empty .empty) (.node 3301823217687 [6] .empty .empty))) (.node 3301823283220 [2] (.node 3301823283202 [29] (.node 3301823258644 [13] (.node 3301823258635 [2] .empty .empty) .empty) (.node 3301823283211 [30] .empty .empty)) (.node 3301823291406 [21] (.node 3301823291397 [9,10] .empty .empty) (.node 3301823291415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk26 : LaneHints := (.node 3301823406082 [6] (.node 3301823356948 [2] (.node 3301823356930 [30] (.node 3301823332372 [13] (.node 3301823332363 [2] .empty .empty) .empty) (.node 3301823356939 [8] .empty .empty)) (.node 3301823365134 [24,25] (.node 3301823365125 [9,10,8] .empty .empty) (.node 3301823365143 [6] .empty .empty))) (.node 3301823430676 [2] (.node 3301823430658 [8] (.node 3301823406100 [13] (.node 3301823406091 [2] .empty .empty) .empty) (.node 3301823430667 [29] .empty .empty)) (.node 3302427197454 [24,25] (.node 3302427197445 [9,10,21] .empty .empty) (.node 3302427197463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk27 : LaneHints := .node 3301823332354 [6] residueSplitUniformBenchRoot26R000P04HintChunk25 residueSplitUniformBenchRoot26R000P04HintChunk26
private def residueSplitUniformBenchRoot26R000P04HintChunk28 : LaneHints := .node 3301219393538 [13] residueSplitUniformBenchRoot26R000P04HintChunk24 residueSplitUniformBenchRoot26R000P04HintChunk27
private def residueSplitUniformBenchRoot26R000P04HintChunk29 : LaneHints := .node 3300615331863 [6] residueSplitUniformBenchRoot26R000P04HintChunk21 residueSplitUniformBenchRoot26R000P04HintChunk28
private def residueSplitUniformBenchRoot26R000P04HintChunk30 : LaneHints := .node 2201774727169 [20] residueSplitUniformBenchRoot26R000P04HintChunk14 residueSplitUniformBenchRoot26R000P04HintChunk29
private def residueSplitUniformBenchRoot26R000P04HintChunk31 : LaneHints := (.node 3302427279371 [13] (.node 3302427230228 [33] (.node 3302427230210 [6] (.node 3302427205652 [2] (.node 3302427205643 [13] .empty .empty) .empty) (.node 3302427230219 [2] .empty .empty)) (.node 3302427271191 [6] (.node 3302427271182 [8] (.node 3302427271173 [9,10] .empty .empty) .empty) (.node 3302427279362 [30] .empty .empty))) (.node 3302427344901 [9,10,8] (.node 3302427303947 [2] (.node 3302427303938 [6] (.node 3302427279380 [2] .empty .empty) .empty) (.node 3302427303956 [32] .empty .empty)) (.node 3302427344919 [6] (.node 3302427344910 [21] .empty .empty) (.node 3302427353090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk32 : LaneHints := (.node 3303031218187 [2] (.node 3303031177221 [9,10,8] (.node 3302427377675 [2] (.node 3302427377666 [6] (.node 3302427353108 [2] .empty .empty) .empty) (.node 3302427377684 [39] .empty .empty)) (.node 3303031177239 [6] (.node 3303031177230 [24,25] .empty .empty) (.node 3303031218178 [6] .empty .empty))) (.node 3303031250949 [9,10] (.node 3303031242763 [8] (.node 3303031242754 [13] (.node 3303031218196 [33] .empty .empty) .empty) (.node 3303031242772 [2] .empty .empty)) (.node 3303031250967 [6] (.node 3303031250958 [8] .empty .empty) (.node 3303031291906 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk33 : LaneHints := .node 3302427353099 [13] residueSplitUniformBenchRoot26R000P04HintChunk31 residueSplitUniformBenchRoot26R000P04HintChunk32
private def residueSplitUniformBenchRoot26R000P04HintChunk34 : LaneHints := (.node 3303031365652 [32] (.node 3303031324677 [9,10] (.node 3303031316491 [49] (.node 3303031316482 [13] (.node 3303031291924 [39] .empty .empty) .empty) (.node 3303031316500 [2] .empty .empty)) (.node 3303031365634 [6] (.node 3303031324695 [6] (.node 3303031324686 [24,25] .empty .empty) .empty) (.node 3303031365643 [2] .empty .empty))) (.node 3303635157006 [8] (.node 3303031390228 [2] (.node 3303031390219 [29] (.node 3303031390210 [13] .empty .empty) .empty) (.node 3303635156997 [9,10,21] .empty .empty)) (.node 3303635165186 [8] (.node 3303635157015 [6] .empty .empty) (.node 3303635165195 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk35 : LaneHints := (.node 3303635238932 [2] (.node 3303635230734 [24,25] (.node 3303635189780 [13] (.node 3303635189771 [2] (.node 3303635189762 [6] .empty .empty) .empty) (.node 3303635230725 [9,10,8] .empty .empty)) (.node 3303635238914 [30] (.node 3303635230743 [6] .empty .empty) (.node 3303635238923 [8] .empty .empty))) (.node 3303635304462 [21] (.node 3303635263508 [13] (.node 3303635263499 [2] (.node 3303635263490 [6] .empty .empty) .empty) (.node 3303635304453 [9,10] .empty .empty)) (.node 3303635312642 [29] (.node 3303635304471 [6] .empty .empty) (.node 3303635312651 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk36 : LaneHints := .node 3303635165204 [2] residueSplitUniformBenchRoot26R000P04HintChunk34 residueSplitUniformBenchRoot26R000P04HintChunk35
private def residueSplitUniformBenchRoot26R000P04HintChunk37 : LaneHints := .node 3303031291915 [2] residueSplitUniformBenchRoot26R000P04HintChunk33 residueSplitUniformBenchRoot26R000P04HintChunk36
private def residueSplitUniformBenchRoot26R000P04HintChunk38 : LaneHints := (.node 4400127475717 [1] (.node 4400127033376 [0] (.node 3303635337236 [13] (.node 3303635337227 [2] (.node 3303635337218 [6] .empty .empty) .empty) (.node 4400127033349 [3] .empty .empty)) (.node 4400127254560 [3] (.node 4400127254533 [1] (.node 4400127033403 [7] .empty .empty) .empty) (.node 4400127254587 [7] .empty .empty))) (.node 4400730939451 [7] (.node 4400730939397 [1] (.node 4400127475771 [3] (.node 4400127475744 [0] .empty .empty) .empty) (.node 4400730939424 [0] .empty .empty)) (.node 4400731013152 [0] (.node 4400731013125 [12] .empty .empty) (.node 4400731013179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk39 : LaneHints := (.node 4400731455493 [1] (.node 4400731234363 [12] (.node 4400731234309 [1] (.node 4400731160635 [19] (.node 4400731160608 [0] .empty .empty) .empty) (.node 4400731234336 [0] .empty .empty)) (.node 4400731381792 [0] (.node 4400731381765 [1] .empty .empty) (.node 4400731381819 [18] .empty .empty))) (.node 4401334919227 [18] (.node 4401334919173 [3] (.node 4400731455547 [28] (.node 4400731455520 [12] .empty .empty) .empty) (.node 4401334919200 [0] .empty .empty)) (.node 4401335140384 [3] (.node 4401335140357 [1] .empty .empty) (.node 4401335140411 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk40 : LaneHints := .node 4400731160581 [1] residueSplitUniformBenchRoot26R000P04HintChunk38 residueSplitUniformBenchRoot26R000P04HintChunk39
private def residueSplitUniformBenchRoot26R000P04HintChunk41 : LaneHints := (.node 4401939341317 [1] (.node 4401938899003 [7] (.node 4401938898949 [1] (.node 4401335361595 [3] (.node 4401335361568 [0] .empty .empty) .empty) (.node 4401938898976 [3] .empty .empty)) (.node 4401939120160 [0] (.node 4401939120133 [3] .empty .empty) (.node 4401939120187 [7] .empty .empty))) (.node 4402542878779 [28] (.node 4402542878725 [12] (.node 4401939341371 [3] (.node 4401939341344 [0] .empty .empty) .empty) (.node 4402542878752 [0] .empty .empty)) (.node 4402542952480 [0] (.node 4402542952453 [1] .empty .empty) (.node 4402542952507 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk42 : LaneHints := (.node 4402543394821 [1] (.node 4402543173691 [7] (.node 4402543173637 [1] (.node 4402543099963 [34] (.node 4402543099936 [12] .empty .empty) .empty) (.node 4402543173664 [0] .empty .empty)) (.node 4402543321120 [0] (.node 4402543321093 [1] .empty .empty) (.node 4402543321147 [12] .empty .empty))) (.node 4403146932283 [18] (.node 4403146932229 [1] (.node 4402543394875 [18] (.node 4402543394848 [0] .empty .empty) .empty) (.node 4403146932256 [3] .empty .empty)) (.node 4403147153440 [0] (.node 4403147153413 [3] .empty .empty) (.node 4403147153467 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk43 : LaneHints := .node 4402543099909 [1] residueSplitUniformBenchRoot26R000P04HintChunk41 residueSplitUniformBenchRoot26R000P04HintChunk42
private def residueSplitUniformBenchRoot26R000P04HintChunk44 : LaneHints := .node 4401335361541 [1] residueSplitUniformBenchRoot26R000P04HintChunk40 residueSplitUniformBenchRoot26R000P04HintChunk43
private def residueSplitUniformBenchRoot26R000P04HintChunk45 : LaneHints := .node 3303635312660 [2] residueSplitUniformBenchRoot26R000P04HintChunk37 residueSplitUniformBenchRoot26R000P04HintChunk44
private def residueSplitUniformBenchRoot26R000P04HintChunk46 : LaneHints := (.node 4403751354400 [0] (.node 4403750912059 [7] (.node 4403750912005 [1] (.node 4403147374651 [3] (.node 4403147374624 [0] .empty .empty) .empty) (.node 4403750912032 [3] .empty .empty)) (.node 4403751133243 [3] (.node 4403751133216 [0] (.node 4403751133189 [1] .empty .empty) .empty) (.node 4403751354373 [3] .empty .empty))) (.node 4404354891781 [1] (.node 4404354818080 [0] (.node 4404354818053 [1] (.node 4403751354427 [7] .empty .empty) .empty) (.node 4404354818107 [19] .empty .empty)) (.node 4404354891835 [7] (.node 4404354891808 [12] .empty .empty) (.node 4404355039237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk47 : LaneHints := (.node 4404355334176 [0] (.node 4404355260421 [1] (.node 4404355112992 [0] (.node 4404355112965 [12] (.node 4404355039291 [18] .empty .empty) .empty) (.node 4404355113019 [34] .empty .empty)) (.node 4404355260475 [7] (.node 4404355260448 [0] .empty .empty) (.node 4404355334149 [1] .empty .empty))) (.node 4404959019013 [1] (.node 4404958797856 [3] (.node 4404958797829 [1] (.node 4404355334203 [12] .empty .empty) .empty) (.node 4404958797883 [7] .empty .empty)) (.node 4404959019067 [3] (.node 4404959019040 [0] .empty .empty) (.node 4404959240197 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk48 : LaneHints := .node 4404355039264 [0] residueSplitUniformBenchRoot26R000P04HintChunk46 residueSplitUniformBenchRoot26R000P04HintChunk47
private def residueSplitUniformBenchRoot26R000P04HintChunk49 : LaneHints := (.node 4405563220027 [7] (.node 4405562998789 [1] (.node 4405562777632 [0] (.node 4405562777605 [1] (.node 4404959240251 [19] .empty .empty) .empty) (.node 4405562777659 [3] .empty .empty)) (.node 4405563219973 [3] (.node 4405562998843 [7] (.node 4405562998816 [3] .empty .empty) .empty) (.node 4405563220000 [0] .empty .empty))) (.node 4406166831136 [0] (.node 4406166757435 [28] (.node 4406166757408 [12] (.node 4406166757381 [1] .empty .empty) .empty) (.node 4406166831109 [1] .empty .empty)) (.node 4406166978565 [1] (.node 4406166831163 [18] .empty .empty) (.node 4406166978592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk50 : LaneHints := (.node 4406167273531 [7] (.node 4406167199776 [0] (.node 4406167052347 [19] (.node 4406167052320 [0] (.node 4406167052293 [1] .empty .empty) .empty) (.node 4406167199749 [12] .empty .empty)) (.node 4406167273477 [1] (.node 4406167199803 [7] .empty .empty) (.node 4406167273504 [0] .empty .empty))) (.node 4406771032096 [3] (.node 4406770810939 [3] (.node 4406770810912 [0] (.node 4406770810885 [1] .empty .empty) .empty) (.node 4406771032069 [1] .empty .empty)) (.node 4406771253253 [3] (.node 4406771032123 [19] .empty .empty) (.node 4406771253280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk51 : LaneHints := .node 4406166978619 [12] residueSplitUniformBenchRoot26R000P04HintChunk49 residueSplitUniformBenchRoot26R000P04HintChunk50
private def residueSplitUniformBenchRoot26R000P04HintChunk52 : LaneHints := .node 4404959240224 [0] residueSplitUniformBenchRoot26R000P04HintChunk48 residueSplitUniformBenchRoot26R000P04HintChunk51
private def residueSplitUniformBenchRoot26R000P04HintChunk53 : LaneHints := (.node 4407978696709 [1] (.node 4407375011872 [0] (.node 4407374790715 [3] (.node 4407374790688 [0] (.node 4407374790661 [1] .empty .empty) .empty) (.node 4407375011845 [3] .empty .empty)) (.node 4407375233056 [3] (.node 4407375233029 [1] (.node 4407375011899 [7] .empty .empty) .empty) (.node 4407375233083 [7] .empty .empty))) (.node 4407978770491 [12] (.node 4407978770437 [1] (.node 4407978696763 [18] (.node 4407978696736 [0] .empty .empty) .empty) (.node 4407978770464 [0] .empty .empty)) (.node 4407978917920 [0] (.node 4407978917893 [1] .empty .empty) (.node 4407978917947 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk54 : LaneHints := (.node 4408582676485 [1] (.node 4407979139131 [19] (.node 4407979139077 [1] (.node 4407978991675 [34] (.node 4407978991648 [12] .empty .empty) .empty) (.node 4407979139104 [0] .empty .empty)) (.node 4407979212832 [0] (.node 4407979212805 [12] .empty .empty) (.node 4407979212859 [28] .empty .empty))) (.node 4408582897723 [28] (.node 4408582897669 [3] (.node 4408582676539 [3] (.node 4408582676512 [0] .empty .empty) .empty) (.node 4408582897696 [0] .empty .empty)) (.node 4408583118880 [3] (.node 4408583118853 [1] .empty .empty) (.node 4408583118907 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk55 : LaneHints := .node 4407978991621 [1] residueSplitUniformBenchRoot26R000P04HintChunk53 residueSplitUniformBenchRoot26R000P04HintChunk54
private def residueSplitUniformBenchRoot26R000P04HintChunk56 : LaneHints := (.node 4409790636037 [1] (.node 4409186877499 [3] (.node 4409186877445 [1] (.node 4409186656315 [7] (.node 4409186656288 [0] .empty .empty) .empty) (.node 4409186877472 [0] .empty .empty)) (.node 4409187098656 [3] (.node 4409187098629 [1] .empty .empty) (.node 4409187098683 [7] .empty .empty))) (.node 4409790709819 [7] (.node 4409790709765 [1] (.node 4409790636091 [12] (.node 4409790636064 [0] .empty .empty) .empty) (.node 4409790709792 [0] .empty .empty)) (.node 4409790857248 [0] (.node 4409790857221 [12] .empty .empty) (.node 4409790857275 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk57 : LaneHints := (.node 4410394689541 [3] (.node 4409791078459 [7] (.node 4409791078405 [1] (.node 4409790931003 [18] (.node 4409790930976 [0] .empty .empty) .empty) (.node 4409791078432 [12] .empty .empty)) (.node 4409791152160 [0] (.node 4409791152133 [1] .empty .empty) (.node 4409791152187 [19] .empty .empty))) (.node 4410394910779 [3] (.node 4410394910725 [1] (.node 4410394689595 [19] (.node 4410394689568 [0] .empty .empty) .empty) (.node 4410394910752 [0] .empty .empty)) (.node 4410395131936 [3] (.node 4410395131909 [1] .empty .empty) (.node 4410395131963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R000P04HintChunk58 : LaneHints := .node 4409790930949 [1] residueSplitUniformBenchRoot26R000P04HintChunk56 residueSplitUniformBenchRoot26R000P04HintChunk57
private def residueSplitUniformBenchRoot26R000P04HintChunk59 : LaneHints := .node 4409186656261 [3] residueSplitUniformBenchRoot26R000P04HintChunk55 residueSplitUniformBenchRoot26R000P04HintChunk58
private def residueSplitUniformBenchRoot26R000P04HintChunk60 : LaneHints := .node 4406771253307 [18] residueSplitUniformBenchRoot26R000P04HintChunk52 residueSplitUniformBenchRoot26R000P04HintChunk59
private def residueSplitUniformBenchRoot26R000P04HintChunk61 : LaneHints := .node 4403147374597 [1] residueSplitUniformBenchRoot26R000P04HintChunk45 residueSplitUniformBenchRoot26R000P04HintChunk60
private def residueSplitUniformBenchRoot26R000P04HintChunk62 : LaneHints := .node 3302427205634 [50] residueSplitUniformBenchRoot26R000P04HintChunk30 residueSplitUniformBenchRoot26R000P04HintChunk61
def residueSplitUniformBenchRoot26R000P04Hints : LaneHints := residueSplitUniformBenchRoot26R000P04HintChunk62
theorem residueSplitUniformBenchRoot26R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P04Atoms residueSplitUniformBenchRoot26R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R000P04Atoms residueSplitUniformBenchRoot26R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P01Boxes : List Rect := [⟨53248,54272,32768,33792⟩,⟨53760,54272,33792,34304⟩,⟨54272,55296,33792,34816⟩]
theorem residueSplitUniformBenchRoot26R000P01Packet : PacketClaim residueSplitUniformBenchRoot26R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R000P01Shots residueSplitUniformBenchRoot26R000P01Atoms residueSplitUniformBenchRoot26R000P01Same residueSplitUniformBenchRoot26R000P01Hints 3
    residueSplitUniformBenchRoot26R000P01Even residueSplitUniformBenchRoot26R000P01Odd residueSplitUniformBenchRoot26R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R000P01Packet
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P02Boxes : List Rect := [⟨53248,53760,33792,34304⟩]
theorem residueSplitUniformBenchRoot26R000P02Packet : PacketClaim residueSplitUniformBenchRoot26R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R000P02Shots residueSplitUniformBenchRoot26R000P02Atoms residueSplitUniformBenchRoot26R000P02Same residueSplitUniformBenchRoot26R000P02Hints 3
    residueSplitUniformBenchRoot26R000P02Even residueSplitUniformBenchRoot26R000P02Odd residueSplitUniformBenchRoot26R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R000P02Packet
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P03Boxes : List Rect := [⟨53248,53760,34304,34816⟩,⟨53760,54272,34304,34816⟩]
theorem residueSplitUniformBenchRoot26R000P03Packet : PacketClaim residueSplitUniformBenchRoot26R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R000P03Shots residueSplitUniformBenchRoot26R000P03Atoms residueSplitUniformBenchRoot26R000P03Same residueSplitUniformBenchRoot26R000P03Hints 3
    residueSplitUniformBenchRoot26R000P03Even residueSplitUniformBenchRoot26R000P03Odd residueSplitUniformBenchRoot26R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R000P03Packet
end Tetrahedral.Stage3.Astra26R000
namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R000P04Boxes : List Rect := [⟨54272,55296,32768,33792⟩]
theorem residueSplitUniformBenchRoot26R000P04Packet : PacketClaim residueSplitUniformBenchRoot26R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R000P04Shots residueSplitUniformBenchRoot26R000P04Atoms residueSplitUniformBenchRoot26R000P04Same residueSplitUniformBenchRoot26R000P04Hints 4
    residueSplitUniformBenchRoot26R000P04Even residueSplitUniformBenchRoot26R000P04Odd residueSplitUniformBenchRoot26R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R000P04Packet
end Tetrahedral.Stage3.Astra26R000

namespace Tetrahedral.Stage3.Astra26R000
open Simplex Step2Finish
private theorem rootShard26R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,32768,33792⟩)
  | 1 => decide (r = ⟨53248,53760,33792,34304⟩)
  | 2 => decide (r = ⟨53248,53760,34304,34816⟩)
  | 3 => decide (r = ⟨53760,54272,33792,34304⟩)
  | 4 => decide (r = ⟨53760,54272,34304,34816⟩)
  | 5 => decide (r = ⟨54272,55296,32768,33792⟩)
  | 6 => decide (r = ⟨54272,55296,33792,34816⟩)
  | _ => false
private theorem rootShard26R000leaf (p : Nat) (box : Rect) (h : rootShard26R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R000restrict _ _ residueSplitUniformBenchRoot26R000P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R000restrict _ _ residueSplitUniformBenchRoot26R000P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R000restrict _ _ residueSplitUniformBenchRoot26R000P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R000restrict _ _ residueSplitUniformBenchRoot26R000P01Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R000restrict _ _ residueSplitUniformBenchRoot26R000P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R000restrict _ _ residueSplitUniformBenchRoot26R000P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R000restrict _ _ residueSplitUniformBenchRoot26R000P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R000tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard26R000Sound (i j : Nat) (h : (gridSquare 53248 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R000leaf p box h) a b hin)
    rootShard26R000tree (by decide +kernel) h
#print axioms rootShard26R000Sound
end Tetrahedral.Stage3.Astra26R000

namespace Tetrahedral.Stage3.Astra26R000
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
def rootProdBlock8100026Boxes : List Rect := [⟨53248,54272,32768,33792⟩,⟨53760,54272,33792,34304⟩,⟨54272,55296,33792,34816⟩,⟨53248,53760,33792,34304⟩,⟨53248,53760,34304,34816⟩,⟨53760,54272,34304,34816⟩,⟨54272,55296,32768,33792⟩]
theorem rootProdBlock8100026Packet : PacketClaim rootProdBlock8100026Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100026Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R000P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100026Count : (coverageCells rootProdBlock8100026Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100026Packet
#print axioms rootProdBlock8100026Count
end Tetrahedral.Stage3.Astra26R000
