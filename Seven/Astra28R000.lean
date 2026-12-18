import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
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
namespace Tetrahedral.Stage3.Astra28R000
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

def residueSplitUniformBenchRoot28R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P01Shot35 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P02Shot15 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P03Shot40 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P04Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P04Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P05Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P05Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(-6)⟩,.even112⟩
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
def residueSplitUniformBenchRoot28R000P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P06Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P06Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P06Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R000P06Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P06Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,7,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P06Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P06Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P06Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot28R000P06Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P06Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R000P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R000P01Shot5,residueSplitUniformBenchRoot28R000P01Shot6,residueSplitUniformBenchRoot28R000P01Shot7,residueSplitUniformBenchRoot28R000P01Shot8,residueSplitUniformBenchRoot28R000P01Shot9,residueSplitUniformBenchRoot28R000P01Shot10,residueSplitUniformBenchRoot28R000P01Shot11,residueSplitUniformBenchRoot28R000P01Shot14,residueSplitUniformBenchRoot28R000P01Shot19,residueSplitUniformBenchRoot28R000P01Shot20,residueSplitUniformBenchRoot28R000P01Shot35,residueSplitUniformBenchRoot28R000P01Shot15,residueSplitUniformBenchRoot28R000P01Shot17,residueSplitUniformBenchRoot28R000P01Shot0,residueSplitUniformBenchRoot28R000P01Shot1,residueSplitUniformBenchRoot28R000P01Shot2,residueSplitUniformBenchRoot28R000P01Shot3,residueSplitUniformBenchRoot28R000P01Shot4,residueSplitUniformBenchRoot28R000P01Shot18,residueSplitUniformBenchRoot28R000P01Shot31,residueSplitUniformBenchRoot28R000P01Shot32,residueSplitUniformBenchRoot28R000P01Shot33]
def residueSplitUniformBenchRoot28R000P01Atoms : List PlainAtom := [⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,181483928982245493841985043122974883840⟩]
theorem residueSplitUniformBenchRoot28R000P01Same : residueSplitUniformBenchRoot28R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R000P01HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [7] (.node 2080374784 [13,14,15,16,17] (.node 2013265920 [13,14,15,16,17] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [6] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018945 [3] (.node 1101592010754 [12] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111425 [18] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119617 [6] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127809 [19,20,21] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot28R000P01HintChunk0 residueSplitUniformBenchRoot28R000P01HintChunk1
private def residueSplitUniformBenchRoot28R000P01HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [6] (.node 1101726220289 [7] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [3] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk4 : LaneHints := (.node 1101860446209 [19,20,21] (.node 1101860438017 [18] (.node 1101793345538 [12] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk5 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot28R000P01HintChunk3 residueSplitUniformBenchRoot28R000P01HintChunk4
private def residueSplitUniformBenchRoot28R000P01HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot28R000P01HintChunk2 residueSplitUniformBenchRoot28R000P01HintChunk5
private def residueSplitUniformBenchRoot28R000P01HintChunk7 : LaneHints := (.node 2201103654920 [1] (.node 2201103646728 [0] (.node 2201103646722 [2] (.node 2201103630344 [1] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103679490 [0] (.node 2201103671301 [1] (.node 2201103671298 [2] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk8 : LaneHints := (.node 2201170780164 [4] (.node 2201170755588 [4] (.node 2201103695880 [0] (.node 2201103695877 [1] .empty .empty) (.node 2201170755585 [8] .empty .empty)) (.node 2201170780161 [8] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170804740 [4] (.node 2201170804737 [8] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201304956930 [0] (.node 2201170804743 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk9 : LaneHints := .node 2201103695874 [2] residueSplitUniformBenchRoot28R000P01HintChunk7 residueSplitUniformBenchRoot28R000P01HintChunk8
private def residueSplitUniformBenchRoot28R000P01HintChunk10 : LaneHints := (.node 2201304981512 [1] (.node 2201304965128 [0] (.node 2201304965122 [2] (.node 2201304956936 [1] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201305006082 [0] (.node 2201304989701 [1] (.node 2201304989698 [2] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201305006088 [1] (.node 2201305006085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk11 : LaneHints := (.node 2201372098564 [5] (.node 2201372073988 [5] (.node 2201305014280 [0] (.node 2201305014277 [1] .empty .empty) (.node 2201372073985 [4] .empty .empty)) (.node 2201372098561 [4] (.node 2201372073991 [9] .empty .empty) .empty)) (.node 2201372123140 [5] (.node 2201372123137 [4] (.node 2201372098567 [9] .empty .empty) .empty) (.node 2201506283522 [0] (.node 2201372123143 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk12 : LaneHints := .node 2201305014274 [2] residueSplitUniformBenchRoot28R000P01HintChunk10 residueSplitUniformBenchRoot28R000P01HintChunk11
private def residueSplitUniformBenchRoot28R000P01HintChunk13 : LaneHints := .node 2201304956933 [2] residueSplitUniformBenchRoot28R000P01HintChunk9 residueSplitUniformBenchRoot28R000P01HintChunk12
private def residueSplitUniformBenchRoot28R000P01HintChunk14 : LaneHints := .node 2201103630341 [2] residueSplitUniformBenchRoot28R000P01HintChunk6 residueSplitUniformBenchRoot28R000P01HintChunk13
private def residueSplitUniformBenchRoot28R000P01HintChunk15 : LaneHints := (.node 2201506308104 [1] (.node 2201506299912 [0] (.node 2201506299906 [2] (.node 2201506283528 [1] .empty .empty) (.node 2201506299909 [1] .empty .empty)) (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324485 [1] (.node 2201506324482 [2] .empty .empty) (.node 2201506324488 [0] .empty .empty)) (.node 2201506332680 [1] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk16 : LaneHints := (.node 2201573433348 [10] (.node 2201573408772 [10] (.node 2201506349064 [0] (.node 2201506349061 [1] .empty .empty) (.node 2201573408769 [5] .empty .empty)) (.node 2201573433345 [5] (.node 2201573408775 [4] .empty .empty) .empty)) (.node 2201573457924 [10] (.node 2201573457921 [5] (.node 2201573433351 [4] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201573457927 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk17 : LaneHints := .node 2201506349058 [2] residueSplitUniformBenchRoot28R000P01HintChunk15 residueSplitUniformBenchRoot28R000P01HintChunk16
private def residueSplitUniformBenchRoot28R000P01HintChunk18 : LaneHints := (.node 2201707634696 [1] (.node 2201707618312 [0] (.node 2201707618306 [2] (.node 2201707610120 [1] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707634693 [2] (.node 2201707634690 [0] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707642885 [1] (.node 2201707642882 [2] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707659272 [1] (.node 2201707659269 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk19 : LaneHints := (.node 2201774751748 [4] (.node 2201774727172 [4] (.node 2201707667464 [0] (.node 2201707667461 [1] .empty .empty) (.node 2201774727169 [8] .empty .empty)) (.node 2201774751745 [8] (.node 2201774727175 [5] .empty .empty) .empty)) (.node 2201774776324 [4] (.node 2201774776321 [8] (.node 2201774751751 [5] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201774776327 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk20 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot28R000P01HintChunk18 residueSplitUniformBenchRoot28R000P01HintChunk19
private def residueSplitUniformBenchRoot28R000P01HintChunk21 : LaneHints := .node 2201707610117 [2] residueSplitUniformBenchRoot28R000P01HintChunk17 residueSplitUniformBenchRoot28R000P01HintChunk20
private def residueSplitUniformBenchRoot28R000P01HintChunk22 : LaneHints := (.node 2201908961288 [1] (.node 2201908953096 [0] (.node 2201908953090 [2] (.node 2201908936712 [1] .empty .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908985858 [0] (.node 2201908977669 [1] (.node 2201908977666 [2] .empty .empty) (.node 2201908977672 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk23 : LaneHints := (.node 2201976086532 [5] (.node 2201976061956 [5] (.node 2201909002248 [0] (.node 2201909002245 [1] .empty .empty) (.node 2201976061953 [4] .empty .empty)) (.node 2201976086529 [4] (.node 2201976061959 [9] .empty .empty) .empty)) (.node 2201976111108 [5] (.node 2201976111105 [4] (.node 2201976086535 [9] .empty .empty) .empty) (.node 2202110263298 [0] (.node 2201976111111 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk24 : LaneHints := .node 2201909002242 [2] residueSplitUniformBenchRoot28R000P01HintChunk22 residueSplitUniformBenchRoot28R000P01HintChunk23
private def residueSplitUniformBenchRoot28R000P01HintChunk25 : LaneHints := (.node 2202110287880 [1] (.node 2202110271496 [0] (.node 2202110271490 [2] (.node 2202110263304 [1] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] .empty .empty) .empty)) (.node 2202110296072 [0] (.node 2202110296069 [1] (.node 2202110296066 [2] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk26 : LaneHints := (.node 2202177404929 [5] (.node 2202177380353 [5] (.node 2202110320645 [1] (.node 2202110320642 [2] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380356 [10] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [4] (.node 2202177404932 [10] .empty .empty) .empty) (.node 2202177429511 [4] (.node 2202177429508 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P01HintChunk27 : LaneHints := .node 2202110312456 [1] residueSplitUniformBenchRoot28R000P01HintChunk25 residueSplitUniformBenchRoot28R000P01HintChunk26
private def residueSplitUniformBenchRoot28R000P01HintChunk28 : LaneHints := .node 2202110263301 [2] residueSplitUniformBenchRoot28R000P01HintChunk24 residueSplitUniformBenchRoot28R000P01HintChunk27
private def residueSplitUniformBenchRoot28R000P01HintChunk29 : LaneHints := .node 2201908936709 [2] residueSplitUniformBenchRoot28R000P01HintChunk21 residueSplitUniformBenchRoot28R000P01HintChunk28
private def residueSplitUniformBenchRoot28R000P01HintChunk30 : LaneHints := .node 2201506283525 [2] residueSplitUniformBenchRoot28R000P01HintChunk14 residueSplitUniformBenchRoot28R000P01HintChunk29
def residueSplitUniformBenchRoot28R000P01Hints : LaneHints := residueSplitUniformBenchRoot28R000P01HintChunk30
theorem residueSplitUniformBenchRoot28R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P01Atoms residueSplitUniformBenchRoot28R000P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P01Atoms residueSplitUniformBenchRoot28R000P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R000P01Shot8,residueSplitUniformBenchRoot28R000P01Shot9,residueSplitUniformBenchRoot28R000P01Shot10,residueSplitUniformBenchRoot28R000P01Shot11,residueSplitUniformBenchRoot28R000P01Shot14,residueSplitUniformBenchRoot28R000P01Shot19,residueSplitUniformBenchRoot28R000P01Shot20,residueSplitUniformBenchRoot28R000P01Shot35,residueSplitUniformBenchRoot28R000P01Shot15,residueSplitUniformBenchRoot28R000P01Shot17,residueSplitUniformBenchRoot28R000P02Shot15,residueSplitUniformBenchRoot28R000P01Shot0,residueSplitUniformBenchRoot28R000P01Shot1,residueSplitUniformBenchRoot28R000P01Shot2,residueSplitUniformBenchRoot28R000P01Shot3,residueSplitUniformBenchRoot28R000P01Shot4,residueSplitUniformBenchRoot28R000P01Shot18]
def residueSplitUniformBenchRoot28R000P02Atoms : List PlainAtom := [⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R000P02Same : residueSplitUniformBenchRoot28R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R000P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [4] (.node 2080374784 [11,12,13,14,15] (.node 2013265920 [11,12,13,14,15] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [3] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [4] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [4] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot28R000P02HintChunk0 residueSplitUniformBenchRoot28R000P02HintChunk1
private def residueSplitUniformBenchRoot28R000P02HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [3] (.node 1101726220289 [4] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [9] (.node 1101793345536 [0] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot28R000P02HintChunk3 residueSplitUniformBenchRoot28R000P02HintChunk4
private def residueSplitUniformBenchRoot28R000P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot28R000P02HintChunk2 residueSplitUniformBenchRoot28R000P02HintChunk5
private def residueSplitUniformBenchRoot28R000P02HintChunk7 : LaneHints := (.node 2201170804740 [1] (.node 2201170780164 [1] (.node 2201170755591 [2] (.node 2201170755588 [1] .empty .empty) (.node 2201170780161 [5] .empty .empty)) (.node 2201170804737 [5] (.node 2201170780167 [2] .empty .empty) .empty)) (.node 2201372073991 [6] (.node 2201372073985 [1] (.node 2201170804743 [2] .empty .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk8 : LaneHints := (.node 2201573433345 [2] (.node 2201573408769 [2] (.node 2201372123140 [2] (.node 2201372123137 [1] .empty .empty) (.node 2201372123143 [6] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [7] .empty .empty) .empty)) (.node 2201573457921 [2] (.node 2201573433351 [1] (.node 2201573433348 [7] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk9 : LaneHints := .node 2201372098567 [6] residueSplitUniformBenchRoot28R000P02HintChunk7 residueSplitUniformBenchRoot28R000P02HintChunk8
private def residueSplitUniformBenchRoot28R000P02HintChunk10 : LaneHints := (.node 2201774776324 [1] (.node 2201774751748 [1] (.node 2201774727175 [2] (.node 2201774727172 [1] .empty .empty) (.node 2201774751745 [5] .empty .empty)) (.node 2201774776321 [5] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201976061959 [6] (.node 2201976061953 [1] (.node 2201774776327 [2] .empty .empty) (.node 2201976061956 [2] .empty .empty)) (.node 2201976086532 [2] (.node 2201976086529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk11 : LaneHints := (.node 2202177404929 [2] (.node 2202177380353 [2] (.node 2201976111108 [2] (.node 2201976111105 [1] .empty .empty) (.node 2201976111111 [6] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [7] .empty .empty) .empty)) (.node 2202177429505 [2] (.node 2202177404935 [1] (.node 2202177404932 [7] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P02HintChunk12 : LaneHints := .node 2201976086535 [6] residueSplitUniformBenchRoot28R000P02HintChunk10 residueSplitUniformBenchRoot28R000P02HintChunk11
private def residueSplitUniformBenchRoot28R000P02HintChunk13 : LaneHints := .node 2201774727169 [5] residueSplitUniformBenchRoot28R000P02HintChunk9 residueSplitUniformBenchRoot28R000P02HintChunk12
private def residueSplitUniformBenchRoot28R000P02HintChunk14 : LaneHints := .node 2201170755585 [5] residueSplitUniformBenchRoot28R000P02HintChunk6 residueSplitUniformBenchRoot28R000P02HintChunk13
def residueSplitUniformBenchRoot28R000P02Hints : LaneHints := residueSplitUniformBenchRoot28R000P02HintChunk14
theorem residueSplitUniformBenchRoot28R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P02Atoms residueSplitUniformBenchRoot28R000P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P02Atoms residueSplitUniformBenchRoot28R000P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R000P03Shot0,residueSplitUniformBenchRoot28R000P03Shot1,residueSplitUniformBenchRoot28R000P03Shot8,residueSplitUniformBenchRoot28R000P03Shot10,residueSplitUniformBenchRoot28R000P01Shot6,residueSplitUniformBenchRoot28R000P03Shot9,residueSplitUniformBenchRoot28R000P01Shot8,residueSplitUniformBenchRoot28R000P03Shot7,residueSplitUniformBenchRoot28R000P03Shot11,residueSplitUniformBenchRoot28R000P03Shot12,residueSplitUniformBenchRoot28R000P01Shot11,residueSplitUniformBenchRoot28R000P01Shot14,residueSplitUniformBenchRoot28R000P03Shot24,residueSplitUniformBenchRoot28R000P03Shot33,residueSplitUniformBenchRoot28R000P03Shot35,residueSplitUniformBenchRoot28R000P03Shot14,residueSplitUniformBenchRoot28R000P01Shot9,residueSplitUniformBenchRoot28R000P01Shot10,residueSplitUniformBenchRoot28R000P03Shot20,residueSplitUniformBenchRoot28R000P03Shot21,residueSplitUniformBenchRoot28R000P01Shot15,residueSplitUniformBenchRoot28R000P01Shot17,residueSplitUniformBenchRoot28R000P01Shot19,residueSplitUniformBenchRoot28R000P03Shot28,residueSplitUniformBenchRoot28R000P03Shot31,residueSplitUniformBenchRoot28R000P03Shot32,residueSplitUniformBenchRoot28R000P01Shot0,residueSplitUniformBenchRoot28R000P01Shot1,residueSplitUniformBenchRoot28R000P01Shot2,residueSplitUniformBenchRoot28R000P01Shot3,residueSplitUniformBenchRoot28R000P01Shot4,residueSplitUniformBenchRoot28R000P01Shot18,residueSplitUniformBenchRoot28R000P03Shot29,residueSplitUniformBenchRoot28R000P03Shot30,residueSplitUniformBenchRoot28R000P03Shot34,residueSplitUniformBenchRoot28R000P03Shot36,residueSplitUniformBenchRoot28R000P01Shot31,residueSplitUniformBenchRoot28R000P01Shot32,residueSplitUniformBenchRoot28R000P01Shot33,residueSplitUniformBenchRoot28R000P03Shot40,residueSplitUniformBenchRoot28R000P01Shot35]
def residueSplitUniformBenchRoot28R000P03Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-1),2969,29,3,2,1,0,181483928982245493841985043122974883840⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot28R000P03Same : residueSplitUniformBenchRoot28R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R000P03HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [21] (.node 1101524893696 [10] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [6] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [21] (.node 1101592010752 [6] (.node 1101592002561 [6] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [20] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018945 [6] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111425 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [36,37,38] (.node 1101659119618 [11] (.node 1101659119617 [10] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [10] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [21] (.node 1101726228482 [20] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [6] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot28R000P03HintChunk0 residueSplitUniformBenchRoot28R000P03HintChunk1
private def residueSplitUniformBenchRoot28R000P03HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [11] (.node 1101860438016 [6] (.node 1101793345538 [21] (.node 1101793345537 [20] .empty .empty) .empty) (.node 1101860438017 [31] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [36,37,38] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103646722 [22] (.node 2201103630341 [1] (.node 2201103630338 [2] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201103630344 [4] .empty .empty)) (.node 2201103654914 [2] (.node 2201103646728 [2] (.node 2201103646725 [4] .empty .empty) .empty) (.node 2201103654917 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk4 : LaneHints := (.node 2201170755585 [9] (.node 2201103679493 [18] (.node 2201103671304 [2] (.node 2201103671301 [4] (.node 2201103671298 [13] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103695877 [4] (.node 2201103695874 [24,25,35,39] (.node 2201103679496 [4] .empty .empty) .empty) (.node 2201103695880 [2] .empty .empty))) (.node 2201170780167 [1] (.node 2201170780161 [9] (.node 2201170755591 [17] (.node 2201170755588 [1] .empty .empty) .empty) (.node 2201170780164 [8] .empty .empty)) (.node 2201170804743 [17] (.node 2201170804740 [8] (.node 2201170804737 [1] .empty .empty) .empty) (.node 2201304956930 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk5 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot28R000P03HintChunk3 residueSplitUniformBenchRoot28R000P03HintChunk4
private def residueSplitUniformBenchRoot28R000P03HintChunk6 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot28R000P03HintChunk2 residueSplitUniformBenchRoot28R000P03HintChunk5
private def residueSplitUniformBenchRoot28R000P03HintChunk7 : LaneHints := (.node 2201305006082 [2] (.node 2201304981509 [18] (.node 2201304965125 [4] (.node 2201304965122 [24,25,13,14] (.node 2201304956936 [4] .empty .empty) .empty) (.node 2201304981506 [2] (.node 2201304965128 [2] .empty .empty) .empty)) (.node 2201304989701 [4] (.node 2201304989698 [14] (.node 2201304981512 [1] .empty .empty) .empty) (.node 2201304989704 [2] .empty .empty))) (.node 2201305014280 [2] (.node 2201305014274 [22] (.node 2201305006088 [4] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [4] .empty .empty)) (.node 2201372073991 [1] (.node 2201372073988 [9] (.node 2201372073985 [16] .empty .empty) .empty) (.node 2201372098561 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk8 : LaneHints := (.node 2201506299912 [2] (.node 2201506283522 [2] (.node 2201372123140 [9] (.node 2201372123137 [1] (.node 2201372098567 [8] .empty .empty) .empty) (.node 2201372123143 [8] .empty .empty)) (.node 2201506299906 [12] (.node 2201506283528 [1] (.node 2201506283525 [12] .empty .empty) .empty) (.node 2201506299909 [4] .empty .empty))) (.node 2201506324485 [4] (.node 2201506308104 [4] (.node 2201506308101 [19] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506324482 [12] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [2] (.node 2201506324488 [2] .empty .empty) .empty) (.node 2201506332680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk9 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot28R000P03HintChunk7 residueSplitUniformBenchRoot28R000P03HintChunk8
private def residueSplitUniformBenchRoot28R000P03HintChunk10 : LaneHints := (.node 2201573457924 [1] (.node 2201573408775 [1] (.node 2201573408769 [8] (.node 2201506349064 [2] (.node 2201506349061 [4] .empty .empty) .empty) (.node 2201573408772 [34] .empty .empty)) (.node 2201573433351 [9] (.node 2201573433348 [40] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573457921 [8] .empty .empty))) (.node 2201707618306 [24,25,35,39] (.node 2201707610117 [1] (.node 2201707610114 [2] (.node 2201573457927 [9] .empty .empty) .empty) (.node 2201707610120 [4] .empty .empty)) (.node 2201707634690 [1] (.node 2201707618312 [2] (.node 2201707618309 [4] .empty .empty) .empty) (.node 2201707634693 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk11 : LaneHints := (.node 2201774727169 [1] (.node 2201707659269 [19] (.node 2201707642888 [2] (.node 2201707642885 [4] (.node 2201707642882 [13] .empty .empty) .empty) (.node 2201707659266 [2] .empty .empty)) (.node 2201707667461 [4] (.node 2201707667458 [22] (.node 2201707659272 [1] .empty .empty) .empty) (.node 2201707667464 [2] .empty .empty))) (.node 2201774751751 [1] (.node 2201774751745 [9] (.node 2201774727175 [17] (.node 2201774727172 [8] .empty .empty) .empty) (.node 2201774751748 [8] .empty .empty)) (.node 2201774776327 [17] (.node 2201774776324 [1] (.node 2201774776321 [9] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk12 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot28R000P03HintChunk10 residueSplitUniformBenchRoot28R000P03HintChunk11
private def residueSplitUniformBenchRoot28R000P03HintChunk13 : LaneHints := .node 2201506349058 [12] residueSplitUniformBenchRoot28R000P03HintChunk9 residueSplitUniformBenchRoot28R000P03HintChunk12
private def residueSplitUniformBenchRoot28R000P03HintChunk14 : LaneHints := .node 2201304956933 [13,14] residueSplitUniformBenchRoot28R000P03HintChunk6 residueSplitUniformBenchRoot28R000P03HintChunk13
private def residueSplitUniformBenchRoot28R000P03HintChunk15 : LaneHints := (.node 2201908985858 [2] (.node 2201908961285 [1] (.node 2201908953093 [4] (.node 2201908953090 [22] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908961282 [2] (.node 2201908953096 [2] .empty .empty) .empty)) (.node 2201908977669 [4] (.node 2201908977666 [14] (.node 2201908961288 [4] .empty .empty) .empty) (.node 2201908977672 [2] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002242 [24,25,13,14] (.node 2201908985864 [1] (.node 2201908985861 [18] .empty .empty) .empty) (.node 2201909002245 [4] .empty .empty)) (.node 2201976061959 [8] (.node 2201976061956 [9] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976086529 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk16 : LaneHints := (.node 2202110271496 [2] (.node 2202110263298 [2] (.node 2201976111108 [9] (.node 2201976111105 [16] (.node 2201976086535 [8] .empty .empty) .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202110271490 [12] (.node 2202110263304 [1] (.node 2202110263301 [12] .empty .empty) .empty) (.node 2202110271493 [4] .empty .empty))) (.node 2202110296069 [4] (.node 2202110287880 [4] (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110296066 [12] .empty .empty)) (.node 2202110312453 [19] (.node 2202110312450 [1] (.node 2202110296072 [2] .empty .empty) .empty) (.node 2202110312456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk17 : LaneHints := .node 2201976086532 [1] residueSplitUniformBenchRoot28R000P03HintChunk15 residueSplitUniformBenchRoot28R000P03HintChunk16
private def residueSplitUniformBenchRoot28R000P03HintChunk18 : LaneHints := (.node 2202177429508 [34] (.node 2202177380359 [9] (.node 2202177380353 [8] (.node 2202110320648 [2] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty)) (.node 2202177404935 [9] (.node 2202177404932 [40] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177429505 [8] .empty .empty))) (.node 3300615323650 [23] (.node 3300615299083 [0] (.node 3300615299074 [5] (.node 2202177429511 [1] .empty .empty) .empty) (.node 3300615299092 [3] .empty .empty)) (.node 3300615372802 [5] (.node 3300615323668 [0] (.node 3300615323659 [3] .empty .empty) .empty) (.node 3300615372811 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk19 : LaneHints := (.node 3301219246082 [15] (.node 3300615446539 [0] (.node 3300615397396 [0] (.node 3300615397387 [7] (.node 3300615397378 [32] .empty .empty) .empty) (.node 3300615446530 [5] .empty .empty)) (.node 3300615471115 [3] (.node 3300615471106 [7] (.node 3300615446548 [3] .empty .empty) .empty) (.node 3300615471124 [0] .empty .empty))) (.node 3301219270676 [3] (.node 3301219270658 [5] (.node 3301219246100 [0] (.node 3301219246091 [7] .empty .empty) .empty) (.node 3301219270667 [0] .empty .empty)) (.node 3301219319828 [0] (.node 3301219319819 [3] (.node 3301219319810 [15] .empty .empty) .empty) (.node 3301219344386 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk20 : LaneHints := .node 3300615372820 [3] residueSplitUniformBenchRoot28R000P03HintChunk18 residueSplitUniformBenchRoot28R000P03HintChunk19
private def residueSplitUniformBenchRoot28R000P03HintChunk21 : LaneHints := .node 2202110320642 [12] residueSplitUniformBenchRoot28R000P03HintChunk17 residueSplitUniformBenchRoot28R000P03HintChunk20
private def residueSplitUniformBenchRoot28R000P03HintChunk22 : LaneHints := (.node 3301823258644 [3] (.node 3301219418114 [5] (.node 3301219393547 [3] (.node 3301219393538 [7] (.node 3301219344404 [3] .empty .empty) .empty) (.node 3301219393556 [0] .empty .empty)) (.node 3301823258626 [5] (.node 3301219418132 [3] (.node 3301219418123 [0] .empty .empty) .empty) (.node 3301823258635 [0] .empty .empty))) (.node 3301823332363 [0] (.node 3301823283220 [0] (.node 3301823283211 [7] (.node 3301823283202 [23] .empty .empty) .empty) (.node 3301823332354 [5] .empty .empty)) (.node 3301823356939 [3] (.node 3301823356930 [7] (.node 3301823332372 [3] .empty .empty) .empty) (.node 3301823356948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk23 : LaneHints := (.node 3302427230219 [0] (.node 3301823430676 [0] (.node 3301823430658 [33] (.node 3301823406100 [3] (.node 3301823406091 [0] .empty .empty) .empty) (.node 3301823430667 [3] .empty .empty)) (.node 3302427205652 [0] (.node 3302427205643 [3] (.node 3302427205634 [7] .empty .empty) .empty) (.node 3302427230210 [5] .empty .empty))) (.node 3302427303938 [5] (.node 3302427279371 [7] (.node 3302427279362 [32] (.node 3302427230228 [3] .empty .empty) .empty) (.node 3302427279380 [0] .empty .empty)) (.node 3302427353090 [23] (.node 3302427303956 [3] (.node 3302427303947 [0] .empty .empty) .empty) (.node 3302427353099 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk24 : LaneHints := .node 3301823406082 [5] residueSplitUniformBenchRoot28R000P03HintChunk22 residueSplitUniformBenchRoot28R000P03HintChunk23
private def residueSplitUniformBenchRoot28R000P03HintChunk25 : LaneHints := (.node 3303031291906 [5] (.node 3303031218187 [0] (.node 3302427377684 [3] (.node 3302427377675 [0] (.node 3302427377666 [5] .empty .empty) .empty) (.node 3303031218178 [5] .empty .empty)) (.node 3303031242763 [3] (.node 3303031242754 [7] (.node 3303031218196 [3] .empty .empty) .empty) (.node 3303031242772 [0] .empty .empty))) (.node 3303031316500 [0] (.node 3303031316482 [15] (.node 3303031291924 [3] (.node 3303031291915 [0] .empty .empty) .empty) (.node 3303031316491 [3] .empty .empty)) (.node 3303031365652 [3] (.node 3303031365643 [0] (.node 3303031365634 [5] .empty .empty) .empty) (.node 3303031390210 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk26 : LaneHints := (.node 3303635238932 [0] (.node 3303635189762 [5] (.node 3303635165195 [3] (.node 3303635165186 [33] (.node 3303031390228 [0] .empty .empty) .empty) (.node 3303635165204 [0] .empty .empty)) (.node 3303635238914 [7] (.node 3303635189780 [3] (.node 3303635189771 [0] .empty .empty) .empty) (.node 3303635238923 [3] .empty .empty))) (.node 3303635312651 [7] (.node 3303635263508 [3] (.node 3303635263499 [0] (.node 3303635263490 [5] .empty .empty) .empty) (.node 3303635312642 [23] .empty .empty)) (.node 3303635337227 [0] (.node 3303635337218 [5] (.node 3303635312660 [0] .empty .empty) .empty) (.node 3303635337236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P03HintChunk27 : LaneHints := .node 3303031390219 [7] residueSplitUniformBenchRoot28R000P03HintChunk25 residueSplitUniformBenchRoot28R000P03HintChunk26
private def residueSplitUniformBenchRoot28R000P03HintChunk28 : LaneHints := .node 3302427353108 [0] residueSplitUniformBenchRoot28R000P03HintChunk24 residueSplitUniformBenchRoot28R000P03HintChunk27
private def residueSplitUniformBenchRoot28R000P03HintChunk29 : LaneHints := .node 3301219344395 [0] residueSplitUniformBenchRoot28R000P03HintChunk21 residueSplitUniformBenchRoot28R000P03HintChunk28
private def residueSplitUniformBenchRoot28R000P03HintChunk30 : LaneHints := .node 2201908936709 [13,14] residueSplitUniformBenchRoot28R000P03HintChunk14 residueSplitUniformBenchRoot28R000P03HintChunk29
def residueSplitUniformBenchRoot28R000P03Hints : LaneHints := residueSplitUniformBenchRoot28R000P03HintChunk30
theorem residueSplitUniformBenchRoot28R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P03Atoms residueSplitUniformBenchRoot28R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P03Atoms residueSplitUniformBenchRoot28R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R000P01Shot5,residueSplitUniformBenchRoot28R000P01Shot6,residueSplitUniformBenchRoot28R000P03Shot0,residueSplitUniformBenchRoot28R000P03Shot1,residueSplitUniformBenchRoot28R000P04Shot9,residueSplitUniformBenchRoot28R000P01Shot8,residueSplitUniformBenchRoot28R000P01Shot11,residueSplitUniformBenchRoot28R000P03Shot24,residueSplitUniformBenchRoot28R000P03Shot30,residueSplitUniformBenchRoot28R000P04Shot11,residueSplitUniformBenchRoot28R000P01Shot17,residueSplitUniformBenchRoot28R000P04Shot20,residueSplitUniformBenchRoot28R000P03Shot20,residueSplitUniformBenchRoot28R000P03Shot21,residueSplitUniformBenchRoot28R000P01Shot15,residueSplitUniformBenchRoot28R000P01Shot18,residueSplitUniformBenchRoot28R000P01Shot19,residueSplitUniformBenchRoot28R000P04Shot21,residueSplitUniformBenchRoot28R000P04Shot22,residueSplitUniformBenchRoot28R000P04Shot23,residueSplitUniformBenchRoot28R000P01Shot0,residueSplitUniformBenchRoot28R000P01Shot1,residueSplitUniformBenchRoot28R000P01Shot2,residueSplitUniformBenchRoot28R000P01Shot3,residueSplitUniformBenchRoot28R000P01Shot4,residueSplitUniformBenchRoot28R000P03Shot33]
def residueSplitUniformBenchRoot28R000P04Atoms : List PlainAtom := [⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot28R000P04Same : residueSplitUniformBenchRoot28R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R000P04HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [15] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [6] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk1 : LaneHints := (.node 1101659111426 [11] (.node 1101592018945 [5] (.node 1101592010754 [10] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [5] .empty .empty) .empty)) (.node 1101659119618 [11] (.node 1101659119617 [6] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot28R000P04HintChunk0 residueSplitUniformBenchRoot28R000P04HintChunk1
private def residueSplitUniformBenchRoot28R000P04HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [6] (.node 1101726220289 [15] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [5] (.node 1101726236674 [5] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [15] (.node 1101793345538 [10] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [11] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk5 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot28R000P04HintChunk3 residueSplitUniformBenchRoot28R000P04HintChunk4
private def residueSplitUniformBenchRoot28R000P04HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot28R000P04HintChunk2 residueSplitUniformBenchRoot28R000P04HintChunk5
private def residueSplitUniformBenchRoot28R000P04HintChunk7 : LaneHints := (.node 2201103654920 [3] (.node 2201103646728 [0] (.node 2201103646722 [16] (.node 2201103630344 [1] .empty .empty) (.node 2201103646725 [1] .empty .empty)) (.node 2201103654917 [13] (.node 2201103654914 [0] .empty .empty) .empty)) (.node 2201103679490 [3] (.node 2201103671301 [1] (.node 2201103671298 [25] .empty .empty) (.node 2201103671304 [0] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk8 : LaneHints := (.node 2201304965125 [1] (.node 2201304956933 [17] (.node 2201103695880 [0] (.node 2201103695877 [1] .empty .empty) (.node 2201304956930 [3] .empty .empty)) (.node 2201304965122 [17] (.node 2201304956936 [1] .empty .empty) .empty)) (.node 2201304981509 [12] (.node 2201304981506 [0] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304989698 [18] (.node 2201304981512 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk9 : LaneHints := .node 2201103695874 [18] residueSplitUniformBenchRoot28R000P04HintChunk7 residueSplitUniformBenchRoot28R000P04HintChunk8
private def residueSplitUniformBenchRoot28R000P04HintChunk10 : LaneHints := (.node 2201305014280 [0] (.node 2201305006088 [1] (.node 2201305006082 [0] (.node 2201304989704 [0] .empty .empty) (.node 2201305006085 [3] .empty .empty)) (.node 2201305014277 [1] (.node 2201305014274 [16] .empty .empty) .empty)) (.node 2201506299906 [7] (.node 2201506283525 [7] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [3] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk11 : LaneHints := (.node 2201506332677 [3] (.node 2201506324485 [1] (.node 2201506308104 [1] (.node 2201506308101 [13] .empty .empty) (.node 2201506324482 [7] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [0] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [7] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201506349064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk12 : LaneHints := .node 2201506308098 [3] residueSplitUniformBenchRoot28R000P04HintChunk10 residueSplitUniformBenchRoot28R000P04HintChunk11
private def residueSplitUniformBenchRoot28R000P04HintChunk13 : LaneHints := .node 2201304989701 [1] residueSplitUniformBenchRoot28R000P04HintChunk9 residueSplitUniformBenchRoot28R000P04HintChunk12
private def residueSplitUniformBenchRoot28R000P04HintChunk14 : LaneHints := .node 2201103630341 [3] residueSplitUniformBenchRoot28R000P04HintChunk6 residueSplitUniformBenchRoot28R000P04HintChunk13
private def residueSplitUniformBenchRoot28R000P04HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707618312 [0] (.node 2201707618306 [18] (.node 2201707610120 [1] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707634693 [12] (.node 2201707634690 [3] .empty .empty) .empty)) (.node 2201707659266 [0] (.node 2201707642885 [1] (.node 2201707642882 [25] .empty .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659269 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk16 : LaneHints := (.node 2201908953093 [1] (.node 2201908936709 [17] (.node 2201707667464 [0] (.node 2201707667461 [1] .empty .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908953090 [16] (.node 2201908936712 [1] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908961282 [0] (.node 2201908953096 [0] .empty .empty) .empty) (.node 2201908977666 [18] (.node 2201908961288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk17 : LaneHints := .node 2201707667458 [16] residueSplitUniformBenchRoot28R000P04HintChunk15 residueSplitUniformBenchRoot28R000P04HintChunk16
private def residueSplitUniformBenchRoot28R000P04HintChunk18 : LaneHints := (.node 2201909002248 [0] (.node 2201908985864 [3] (.node 2201908985858 [0] (.node 2201908977672 [0] .empty .empty) (.node 2201908985861 [12] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [17] .empty .empty) .empty)) (.node 2202110271490 [7] (.node 2202110263301 [7] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [3] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk19 : LaneHints := (.node 2202110312453 [13] (.node 2202110296069 [1] (.node 2202110287880 [1] (.node 2202110287877 [3] .empty .empty) (.node 2202110296066 [7] .empty .empty)) (.node 2202110312450 [3] (.node 2202110296072 [0] .empty .empty) .empty)) (.node 2202110320645 [1] (.node 2202110320642 [7] (.node 2202110312456 [1] .empty .empty) .empty) (.node 3300615299074 [4] (.node 2202110320648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk20 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot28R000P04HintChunk18 residueSplitUniformBenchRoot28R000P04HintChunk19
private def residueSplitUniformBenchRoot28R000P04HintChunk21 : LaneHints := .node 2201908977669 [1] residueSplitUniformBenchRoot28R000P04HintChunk17 residueSplitUniformBenchRoot28R000P04HintChunk20
private def residueSplitUniformBenchRoot28R000P04HintChunk22 : LaneHints := (.node 3300615446548 [9] (.node 3300615372820 [19] (.node 3300615372802 [4] (.node 3300615299092 [8] .empty .empty) (.node 3300615372811 [2] .empty .empty)) (.node 3300615446539 [2] (.node 3300615446530 [4] .empty .empty) .empty)) (.node 3301219344386 [4] (.node 3301219270667 [2] (.node 3301219270658 [4] .empty .empty) (.node 3301219270676 [8] .empty .empty)) (.node 3301219344404 [8] (.node 3301219344395 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk23 : LaneHints := (.node 3301823332363 [2] (.node 3301823258635 [2] (.node 3301219418132 [9] (.node 3301219418123 [2] .empty .empty) (.node 3301823258626 [4] .empty .empty)) (.node 3301823332354 [4] (.node 3301823258644 [8] .empty .empty) .empty)) (.node 3301823406091 [2] (.node 3301823406082 [4] (.node 3301823332372 [9] .empty .empty) .empty) (.node 3302427230210 [4] (.node 3301823406100 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk24 : LaneHints := .node 3301219418114 [4] residueSplitUniformBenchRoot28R000P04HintChunk22 residueSplitUniformBenchRoot28R000P04HintChunk23
private def residueSplitUniformBenchRoot28R000P04HintChunk25 : LaneHints := (.node 3302427377684 [8] (.node 3302427303956 [19] (.node 3302427303938 [4] (.node 3302427230228 [9] .empty .empty) (.node 3302427303947 [2] .empty .empty)) (.node 3302427377675 [2] (.node 3302427377666 [4] .empty .empty) .empty)) (.node 3303031218196 [9] (.node 3303031218187 [2] (.node 3303031218178 [4] .empty .empty) .empty) (.node 3303031291915 [2] (.node 3303031291906 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk26 : LaneHints := (.node 3303635263490 [4] (.node 3303635189762 [4] (.node 3303031365643 [2] (.node 3303031365634 [4] .empty .empty) (.node 3303031365652 [8] .empty .empty)) (.node 3303635189780 [19] (.node 3303635189771 [2] .empty .empty) .empty)) (.node 3303635337218 [4] (.node 3303635263508 [9] (.node 3303635263499 [2] .empty .empty) .empty) (.node 3303635337236 [8] (.node 3303635337227 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R000P04HintChunk27 : LaneHints := .node 3303031291924 [8] residueSplitUniformBenchRoot28R000P04HintChunk25 residueSplitUniformBenchRoot28R000P04HintChunk26
private def residueSplitUniformBenchRoot28R000P04HintChunk28 : LaneHints := .node 3302427230219 [2] residueSplitUniformBenchRoot28R000P04HintChunk24 residueSplitUniformBenchRoot28R000P04HintChunk27
private def residueSplitUniformBenchRoot28R000P04HintChunk29 : LaneHints := .node 3300615299083 [2] residueSplitUniformBenchRoot28R000P04HintChunk21 residueSplitUniformBenchRoot28R000P04HintChunk28
private def residueSplitUniformBenchRoot28R000P04HintChunk30 : LaneHints := .node 2201707610117 [3] residueSplitUniformBenchRoot28R000P04HintChunk14 residueSplitUniformBenchRoot28R000P04HintChunk29
def residueSplitUniformBenchRoot28R000P04Hints : LaneHints := residueSplitUniformBenchRoot28R000P04HintChunk30
theorem residueSplitUniformBenchRoot28R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P04Atoms residueSplitUniformBenchRoot28R000P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P04Atoms residueSplitUniformBenchRoot28R000P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R000P03Shot0,residueSplitUniformBenchRoot28R000P03Shot1,residueSplitUniformBenchRoot28R000P01Shot5,residueSplitUniformBenchRoot28R000P01Shot6,residueSplitUniformBenchRoot28R000P05Shot2,residueSplitUniformBenchRoot28R000P05Shot10,residueSplitUniformBenchRoot28R000P04Shot9,residueSplitUniformBenchRoot28R000P05Shot14,residueSplitUniformBenchRoot28R000P03Shot14,residueSplitUniformBenchRoot28R000P01Shot8,residueSplitUniformBenchRoot28R000P03Shot11,residueSplitUniformBenchRoot28R000P03Shot12,residueSplitUniformBenchRoot28R000P01Shot11,residueSplitUniformBenchRoot28R000P03Shot30,residueSplitUniformBenchRoot28R000P01Shot14,residueSplitUniformBenchRoot28R000P03Shot24,residueSplitUniformBenchRoot28R000P03Shot28,residueSplitUniformBenchRoot28R000P03Shot29,residueSplitUniformBenchRoot28R000P03Shot33,residueSplitUniformBenchRoot28R000P03Shot35,residueSplitUniformBenchRoot28R000P04Shot11,residueSplitUniformBenchRoot28R000P01Shot9,residueSplitUniformBenchRoot28R000P01Shot10,residueSplitUniformBenchRoot28R000P03Shot20,residueSplitUniformBenchRoot28R000P03Shot21,residueSplitUniformBenchRoot28R000P01Shot15,residueSplitUniformBenchRoot28R000P01Shot17,residueSplitUniformBenchRoot28R000P01Shot19,residueSplitUniformBenchRoot28R000P03Shot31,residueSplitUniformBenchRoot28R000P03Shot32,residueSplitUniformBenchRoot28R000P05Shot34,residueSplitUniformBenchRoot28R000P05Shot40,residueSplitUniformBenchRoot28R000P01Shot0,residueSplitUniformBenchRoot28R000P01Shot1,residueSplitUniformBenchRoot28R000P01Shot2,residueSplitUniformBenchRoot28R000P01Shot3,residueSplitUniformBenchRoot28R000P01Shot4,residueSplitUniformBenchRoot28R000P01Shot18,residueSplitUniformBenchRoot28R000P03Shot34,residueSplitUniformBenchRoot28R000P05Shot37,residueSplitUniformBenchRoot28R000P03Shot36,residueSplitUniformBenchRoot28R000P03Shot40]
def residueSplitUniformBenchRoot28R000P05Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-13),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-5),8921,41,9,0,1,0,90741964491122746920992521561487441920⟩,⟨7,2,128,9,(-73),8317,37,1,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R000P05Same : residueSplitUniformBenchRoot28R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R000P05HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [26] (.node 1101524893696 [12] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [9] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [25] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018945 [9] (.node 1101592010753 [25] (.node 1101592010752 [9] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [26] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [37] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk1 : LaneHints := (.node 1101793329152 [12] (.node 1101726228480 [12] (.node 1101726220288 [12] (.node 1101659127810 [9] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220290 [9] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [26] (.node 1101726228482 [25] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236674 [9] (.node 1101726236673 [12] .empty .empty) .empty))) (.node 1101793345538 [26] (.node 1101793337345 [9] (.node 1101793337344 [14] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793345537 [25] (.node 1101793345536 [9] .empty .empty) .empty)) (.node 1101860438018 [14] (.node 1101860438017 [37] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot28R000P05HintChunk0 residueSplitUniformBenchRoot28R000P05HintChunk1
private def residueSplitUniformBenchRoot28R000P05HintChunk3 : LaneHints := (.node 2201103654920 [1] (.node 2201103630344 [3] (.node 1101860454402 [14] (.node 1101860454401 [12] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630341 [1] (.node 2201103630338 [2] .empty .empty) .empty)) (.node 2201103646728 [2] (.node 2201103646725 [3] (.node 2201103646722 [27] .empty .empty) .empty) (.node 2201103654917 [24] (.node 2201103654914 [2] .empty .empty) .empty))) (.node 2201103679496 [3] (.node 2201103671304 [2] (.node 2201103671301 [3] (.node 2201103671298 [18] .empty .empty) .empty) (.node 2201103679493 [23] (.node 2201103679490 [1] .empty .empty) .empty)) (.node 2201103695880 [2] (.node 2201103695877 [3] (.node 2201103695874 [28,29,40,41] .empty .empty) .empty) (.node 2201170755588 [1] (.node 2201170755585 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk4 : LaneHints := (.node 2201304965128 [2] (.node 2201170804743 [22] (.node 2201170780167 [1] (.node 2201170780164 [10] (.node 2201170780161 [11] .empty .empty) .empty) (.node 2201170804740 [10] (.node 2201170804737 [1] .empty .empty) .empty)) (.node 2201304956936 [3] (.node 2201304956933 [18,19] (.node 2201304956930 [1] .empty .empty) .empty) (.node 2201304965125 [3] (.node 2201304965122 [28,29,18,19] .empty .empty) .empty))) (.node 2201304989704 [2] (.node 2201304981512 [1] (.node 2201304981509 [23] (.node 2201304981506 [2] .empty .empty) .empty) (.node 2201304989701 [3] (.node 2201304989698 [19] .empty .empty) .empty)) (.node 2201305006088 [3] (.node 2201305006085 [1] (.node 2201305006082 [2] .empty .empty) .empty) (.node 2201305014274 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk5 : LaneHints := .node 2201170755591 [22] residueSplitUniformBenchRoot28R000P05HintChunk3 residueSplitUniformBenchRoot28R000P05HintChunk4
private def residueSplitUniformBenchRoot28R000P05HintChunk6 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot28R000P05HintChunk2 residueSplitUniformBenchRoot28R000P05HintChunk5
private def residueSplitUniformBenchRoot28R000P05HintChunk7 : LaneHints := (.node 2201506283525 [15] (.node 2201372098564 [1] (.node 2201372073988 [11] (.node 2201372073985 [21] (.node 2201305014280 [2] .empty .empty) .empty) (.node 2201372098561 [21] (.node 2201372073991 [1] .empty .empty) .empty)) (.node 2201372123140 [11] (.node 2201372123137 [1] (.node 2201372098567 [10] .empty .empty) .empty) (.node 2201506283522 [2] (.node 2201372123143 [10] .empty .empty) .empty))) (.node 2201506308101 [24] (.node 2201506299909 [3] (.node 2201506299906 [15] (.node 2201506283528 [1] .empty .empty) .empty) (.node 2201506308098 [1] (.node 2201506299912 [2] .empty .empty) .empty)) (.node 2201506324485 [3] (.node 2201506324482 [15] (.node 2201506308104 [3] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506324488 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk8 : LaneHints := (.node 2201573457924 [1] (.node 2201573408772 [30,38,39] (.node 2201506349061 [3] (.node 2201506349058 [15] (.node 2201506332680 [3] .empty .empty) .empty) (.node 2201573408769 [10] (.node 2201506349064 [2] .empty .empty) .empty)) (.node 2201573433348 [30] (.node 2201573433345 [1] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573457921 [10] (.node 2201573433351 [11] .empty .empty) .empty))) (.node 2201707618309 [3] (.node 2201707610117 [1] (.node 2201707610114 [2] (.node 2201573457927 [11] .empty .empty) .empty) (.node 2201707618306 [28,29,40,41] (.node 2201707610120 [3] .empty .empty) .empty)) (.node 2201707634693 [23] (.node 2201707634690 [1] (.node 2201707618312 [2] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk9 : LaneHints := .node 2201506332677 [1] residueSplitUniformBenchRoot28R000P05HintChunk7 residueSplitUniformBenchRoot28R000P05HintChunk8
private def residueSplitUniformBenchRoot28R000P05HintChunk10 : LaneHints := (.node 2201774751745 [11] (.node 2201707667458 [27] (.node 2201707659266 [2] (.node 2201707642888 [2] (.node 2201707642885 [3] .empty .empty) .empty) (.node 2201707659272 [1] (.node 2201707659269 [24] .empty .empty) .empty)) (.node 2201774727169 [1] (.node 2201707667464 [2] (.node 2201707667461 [3] .empty .empty) .empty) (.node 2201774727175 [22] (.node 2201774727172 [10] .empty .empty) .empty))) (.node 2201908936706 [1] (.node 2201774776321 [11] (.node 2201774751751 [1] (.node 2201774751748 [10] .empty .empty) .empty) (.node 2201774776327 [22] (.node 2201774776324 [1] .empty .empty) .empty)) (.node 2201908953090 [27] (.node 2201908936712 [3] (.node 2201908936709 [18,19] .empty .empty) .empty) (.node 2201908953096 [2] (.node 2201908953093 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk11 : LaneHints := (.node 2201976061953 [1] (.node 2201908985858 [2] (.node 2201908977666 [19] (.node 2201908961288 [3] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908977672 [2] (.node 2201908977669 [3] .empty .empty) .empty)) (.node 2201909002242 [28,29,18,19] (.node 2201908985864 [1] (.node 2201908985861 [23] .empty .empty) .empty) (.node 2201909002248 [2] (.node 2201909002245 [3] .empty .empty) .empty))) (.node 2201976111105 [21] (.node 2201976086529 [21] (.node 2201976061959 [10] (.node 2201976061956 [11] .empty .empty) .empty) (.node 2201976086535 [10] (.node 2201976086532 [1] .empty .empty) .empty)) (.node 2202110263298 [2] (.node 2201976111111 [1] (.node 2201976111108 [11] .empty .empty) .empty) (.node 2202110263301 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk12 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot28R000P05HintChunk10 residueSplitUniformBenchRoot28R000P05HintChunk11
private def residueSplitUniformBenchRoot28R000P05HintChunk13 : LaneHints := .node 2201707642882 [18] residueSplitUniformBenchRoot28R000P05HintChunk9 residueSplitUniformBenchRoot28R000P05HintChunk12
private def residueSplitUniformBenchRoot28R000P05HintChunk14 : LaneHints := .node 2201305014277 [3] residueSplitUniformBenchRoot28R000P05HintChunk6 residueSplitUniformBenchRoot28R000P05HintChunk13
private def residueSplitUniformBenchRoot28R000P05HintChunk15 : LaneHints := (.node 2202110312456 [3] (.node 2202110287880 [3] (.node 2202110271496 [2] (.node 2202110271493 [3] (.node 2202110271490 [15] .empty .empty) .empty) (.node 2202110287877 [1] (.node 2202110287874 [2] .empty .empty) .empty)) (.node 2202110296072 [2] (.node 2202110296069 [3] (.node 2202110296066 [15] .empty .empty) .empty) (.node 2202110312453 [24] (.node 2202110312450 [1] .empty .empty) .empty))) (.node 2202177380359 [11] (.node 2202110320648 [2] (.node 2202110320645 [3] (.node 2202110320642 [15] .empty .empty) .empty) (.node 2202177380356 [1] (.node 2202177380353 [10] .empty .empty) .empty)) (.node 2202177404935 [11] (.node 2202177404932 [30] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177429508 [30,38,39] (.node 2202177429505 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk16 : LaneHints := (.node 3300615397396 [0] (.node 3300615323668 [0] (.node 3300615299092 [13] (.node 3300615299083 [0] (.node 3300615299074 [6] .empty .empty) .empty) (.node 3300615323659 [8] (.node 3300615323650 [16] .empty .empty) .empty)) (.node 3300615372820 [13] (.node 3300615372811 [0] (.node 3300615372802 [6] .empty .empty) .empty) (.node 3300615397387 [8] (.node 3300615397378 [17] .empty .empty) .empty))) (.node 3300615471124 [0] (.node 3300615446548 [20] (.node 3300615446539 [0] (.node 3300615446530 [6] .empty .empty) .empty) (.node 3300615471115 [8] (.node 3300615471106 [13] .empty .empty) .empty)) (.node 3301085061142 [5] (.node 3301085061133 [4] (.node 3301085061124 [7] .empty .empty) .empty) (.node 3301085134852 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk17 : LaneHints := .node 2202177429511 [1] residueSplitUniformBenchRoot28R000P05HintChunk15 residueSplitUniformBenchRoot28R000P05HintChunk16
private def residueSplitUniformBenchRoot28R000P05HintChunk18 : LaneHints := (.node 3301219319819 [31] (.node 3301219246091 [16] (.node 3301085208589 [4] (.node 3301085208580 [7] (.node 3301085134870 [5] .empty .empty) .empty) (.node 3301219246082 [8] (.node 3301085208598 [5] .empty .empty) .empty)) (.node 3301219270667 [0] (.node 3301219270658 [6] (.node 3301219246100 [0] .empty .empty) .empty) (.node 3301219319810 [8] (.node 3301219270676 [13] .empty .empty) .empty))) (.node 3301219393547 [17] (.node 3301219344395 [0] (.node 3301219344386 [6] (.node 3301219319828 [0] .empty .empty) .empty) (.node 3301219393538 [8] (.node 3301219344404 [13] .empty .empty) .empty)) (.node 3301219418123 [0] (.node 3301219418114 [6] (.node 3301219393556 [0] .empty .empty) .empty) (.node 3301689032708 [5] (.node 3301219418132 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk19 : LaneHints := (.node 3301823283211 [17] (.node 3301689180173 [7] (.node 3301689106445 [7] (.node 3301689106436 [5] (.node 3301689032726 [4] .empty .empty) .empty) (.node 3301689180164 [5] (.node 3301689106454 [4] .empty .empty) .empty)) (.node 3301823258635 [0] (.node 3301823258626 [6] (.node 3301689180182 [4] .empty .empty) .empty) (.node 3301823283202 [16] (.node 3301823258644 [8] .empty .empty) .empty))) (.node 3301823356939 [31] (.node 3301823332363 [0] (.node 3301823332354 [6] (.node 3301823283220 [0] .empty .empty) .empty) (.node 3301823356930 [17] (.node 3301823332372 [8] .empty .empty) .empty)) (.node 3301823406091 [0] (.node 3301823406082 [6] (.node 3301823356948 [0] .empty .empty) .empty) (.node 3301823406100 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk20 : LaneHints := .node 3301689032717 [7] residueSplitUniformBenchRoot28R000P05HintChunk18 residueSplitUniformBenchRoot28R000P05HintChunk19
private def residueSplitUniformBenchRoot28R000P05HintChunk21 : LaneHints := .node 3301085134861 [4] residueSplitUniformBenchRoot28R000P05HintChunk17 residueSplitUniformBenchRoot28R000P05HintChunk20
private def residueSplitUniformBenchRoot28R000P05HintChunk22 : LaneHints := (.node 3302427205634 [13] (.node 3302293094404 [4] (.node 3302293020676 [4] (.node 3301823430676 [0] (.node 3301823430667 [16] .empty .empty) .empty) (.node 3302293020694 [7] (.node 3302293020685 [5] .empty .empty) .empty)) (.node 3302293168132 [4] (.node 3302293094422 [7] (.node 3302293094413 [5] .empty .empty) .empty) (.node 3302293168150 [7] (.node 3302293168141 [5] .empty .empty) .empty))) (.node 3302427279362 [17] (.node 3302427230210 [6] (.node 3302427205652 [0] (.node 3302427205643 [8] .empty .empty) .empty) (.node 3302427230228 [20] (.node 3302427230219 [0] .empty .empty) .empty)) (.node 3302427303938 [6] (.node 3302427279380 [0] (.node 3302427279371 [8] .empty .empty) .empty) (.node 3302427303956 [13] (.node 3302427303947 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk23 : LaneHints := (.node 3302897139716 [7] (.node 3302896992260 [7] (.node 3302427377666 [6] (.node 3302427353108 [0] (.node 3302427353099 [8] .empty .empty) .empty) (.node 3302427377684 [13] (.node 3302427377675 [0] .empty .empty) .empty)) (.node 3302897065988 [7] (.node 3302896992278 [5] (.node 3302896992269 [4] .empty .empty) .empty) (.node 3302897066006 [5] (.node 3302897065997 [4] .empty .empty) .empty))) (.node 3303031242754 [8] (.node 3303031218178 [6] (.node 3302897139734 [5] (.node 3302897139725 [4] .empty .empty) .empty) (.node 3303031218196 [20] (.node 3303031218187 [0] .empty .empty) .empty)) (.node 3303031291906 [6] (.node 3303031242772 [0] (.node 3303031242763 [17] .empty .empty) .empty) (.node 3303031291915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk24 : LaneHints := .node 3302427353090 [16] residueSplitUniformBenchRoot28R000P05HintChunk22 residueSplitUniformBenchRoot28R000P05HintChunk23
private def residueSplitUniformBenchRoot28R000P05HintChunk25 : LaneHints := (.node 3303500980246 [4] (.node 3303031365652 [13] (.node 3303031316500 [0] (.node 3303031316491 [31] (.node 3303031316482 [8] .empty .empty) .empty) (.node 3303031365643 [0] (.node 3303031365634 [6] .empty .empty) .empty)) (.node 3303031390228 [0] (.node 3303031390219 [16] (.node 3303031390210 [8] .empty .empty) .empty) (.node 3303500980237 [7] (.node 3303500980228 [5] .empty .empty) .empty))) (.node 3303501127702 [4] (.node 3303501053974 [4] (.node 3303501053965 [7] (.node 3303501053956 [5] .empty .empty) .empty) (.node 3303501127693 [7] (.node 3303501127684 [5] .empty .empty) .empty)) (.node 3303635165204 [0] (.node 3303635165195 [16] (.node 3303635165186 [13] .empty .empty) .empty) (.node 3303635189762 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk26 : LaneHints := (.node 3303635337227 [0] (.node 3303635263499 [0] (.node 3303635238923 [31] (.node 3303635238914 [17] (.node 3303635189780 [8] .empty .empty) .empty) (.node 3303635263490 [6] (.node 3303635238932 [0] .empty .empty) .empty)) (.node 3303635312651 [17] (.node 3303635312642 [16] (.node 3303635263508 [8] .empty .empty) .empty) (.node 3303635337218 [6] (.node 3303635312660 [0] .empty .empty) .empty))) (.node 3304105025549 [5] (.node 3304104951821 [5] (.node 3304104951812 [4] (.node 3303635337236 [8] .empty .empty) .empty) (.node 3304105025540 [4] (.node 3304104951830 [7] .empty .empty) .empty)) (.node 3304105099277 [5] (.node 3304105099268 [4] (.node 3304105025558 [7] .empty .empty) .empty) (.node 3304105099286 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P05HintChunk27 : LaneHints := .node 3303635189771 [0] residueSplitUniformBenchRoot28R000P05HintChunk25 residueSplitUniformBenchRoot28R000P05HintChunk26
private def residueSplitUniformBenchRoot28R000P05HintChunk28 : LaneHints := .node 3303031291924 [13] residueSplitUniformBenchRoot28R000P05HintChunk24 residueSplitUniformBenchRoot28R000P05HintChunk27
private def residueSplitUniformBenchRoot28R000P05HintChunk29 : LaneHints := .node 3301823430658 [13] residueSplitUniformBenchRoot28R000P05HintChunk21 residueSplitUniformBenchRoot28R000P05HintChunk28
private def residueSplitUniformBenchRoot28R000P05HintChunk30 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot28R000P05HintChunk14 residueSplitUniformBenchRoot28R000P05HintChunk29
def residueSplitUniformBenchRoot28R000P05Hints : LaneHints := residueSplitUniformBenchRoot28R000P05HintChunk30
theorem residueSplitUniformBenchRoot28R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P05Atoms residueSplitUniformBenchRoot28R000P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P05Atoms residueSplitUniformBenchRoot28R000P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R000P03Shot1,residueSplitUniformBenchRoot28R000P04Shot9,residueSplitUniformBenchRoot28R000P06Shot11,residueSplitUniformBenchRoot28R000P06Shot1,residueSplitUniformBenchRoot28R000P01Shot6,residueSplitUniformBenchRoot28R000P06Shot30,residueSplitUniformBenchRoot28R000P03Shot30,residueSplitUniformBenchRoot28R000P05Shot10,residueSplitUniformBenchRoot28R000P01Shot8,residueSplitUniformBenchRoot28R000P06Shot17,residueSplitUniformBenchRoot28R000P06Shot24,residueSplitUniformBenchRoot28R000P06Shot26,residueSplitUniformBenchRoot28R000P06Shot61,residueSplitUniformBenchRoot28R000P01Shot5,residueSplitUniformBenchRoot28R000P01Shot9,residueSplitUniformBenchRoot28R000P01Shot10,residueSplitUniformBenchRoot28R000P06Shot15,residueSplitUniformBenchRoot28R000P01Shot11,residueSplitUniformBenchRoot28R000P03Shot28,residueSplitUniformBenchRoot28R000P03Shot29,residueSplitUniformBenchRoot28R000P06Shot36,residueSplitUniformBenchRoot28R000P06Shot44,residueSplitUniformBenchRoot28R000P06Shot62,residueSplitUniformBenchRoot28R000P01Shot14,residueSplitUniformBenchRoot28R000P01Shot19,residueSplitUniformBenchRoot28R000P06Shot46,residueSplitUniformBenchRoot28R000P06Shot52,residueSplitUniformBenchRoot28R000P03Shot24,residueSplitUniformBenchRoot28R000P06Shot37,residueSplitUniformBenchRoot28R000P06Shot38,residueSplitUniformBenchRoot28R000P06Shot41,residueSplitUniformBenchRoot28R000P06Shot48,residueSplitUniformBenchRoot28R000P06Shot50,residueSplitUniformBenchRoot28R000P06Shot56,residueSplitUniformBenchRoot28R000P06Shot59,residueSplitUniformBenchRoot28R000P01Shot15,residueSplitUniformBenchRoot28R000P01Shot17,residueSplitUniformBenchRoot28R000P01Shot20,residueSplitUniformBenchRoot28R000P06Shot40,residueSplitUniformBenchRoot28R000P03Shot35,residueSplitUniformBenchRoot28R000P06Shot55,residueSplitUniformBenchRoot28R000P06Shot58,residueSplitUniformBenchRoot28R000P01Shot0,residueSplitUniformBenchRoot28R000P01Shot1,residueSplitUniformBenchRoot28R000P01Shot2,residueSplitUniformBenchRoot28R000P01Shot3,residueSplitUniformBenchRoot28R000P01Shot4,residueSplitUniformBenchRoot28R000P01Shot18,residueSplitUniformBenchRoot28R000P03Shot34,residueSplitUniformBenchRoot28R000P05Shot37,residueSplitUniformBenchRoot28R000P06Shot45,residueSplitUniformBenchRoot28R000P03Shot36,residueSplitUniformBenchRoot28R000P03Shot40]
def residueSplitUniformBenchRoot28R000P06Atoms : List PlainAtom := [⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-26),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-18),18649,49,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-74),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-37),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-33),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),66275,83,27,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(-29),134371,91,9,3,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(-55),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-7),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),66275,83,27,18,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-11),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-19),2969,29,3,2,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot28R000P06Same : residueSplitUniformBenchRoot28R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R000P06HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [8] (.node 1101524893696 [17] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [35] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [35] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119616 [8] (.node 1101659111425 [47] (.node 1101659111424 [8] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111426 [23] .empty .empty)) (.node 1101659119618 [23] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [23] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [35] (.node 1101726228481 [8] .empty .empty) (.node 1101726236672 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk2 : LaneHints := .node 1101592018944 [23] residueSplitUniformBenchRoot28R000P06HintChunk0 residueSplitUniformBenchRoot28R000P06HintChunk1
private def residueSplitUniformBenchRoot28R000P06HintChunk3 : LaneHints := (.node 1101860438016 [8] (.node 1101793337345 [8] (.node 1101793329153 [8] (.node 1101793329152 [17] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101793345537 [35] (.node 1101793345536 [8] .empty .empty) (.node 1101793345538 [36] .empty .empty))) (.node 1101860446210 [8] (.node 1101860438018 [23] (.node 1101860438017 [47] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk4 : LaneHints := (.node 2201103654920 [0] (.node 2201103646725 [4] (.node 2201103630344 [4] (.node 2201103630341 [0] .empty .empty) (.node 2201103646722 [24] .empty .empty)) (.node 2201103654914 [13] (.node 2201103646728 [3] .empty .empty) (.node 2201103654917 [3] .empty .empty))) (.node 2201103679490 [0] (.node 2201103671301 [4] (.node 2201103671298 [38] .empty .empty) (.node 2201103671304 [3] .empty .empty)) (.node 2201103679496 [4] (.node 2201103679493 [3] .empty .empty) (.node 2201103695874 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk5 : LaneHints := .node 2201103630338 [13] residueSplitUniformBenchRoot28R000P06HintChunk3 residueSplitUniformBenchRoot28R000P06HintChunk4
private def residueSplitUniformBenchRoot28R000P06HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot28R000P06HintChunk2 residueSplitUniformBenchRoot28R000P06HintChunk5
private def residueSplitUniformBenchRoot28R000P06HintChunk7 : LaneHints := (.node 2201170804740 [14] (.node 2201170780161 [24] (.node 2201170755588 [0] (.node 2201170755585 [24] (.node 2201103695880 [3] .empty .empty) .empty) (.node 2201170755591 [15] .empty .empty)) (.node 2201170780167 [0] (.node 2201170780164 [14] .empty .empty) (.node 2201170804737 [0] .empty .empty))) (.node 2201304956936 [4] (.node 2201304956930 [0] (.node 2201170804743 [15] .empty .empty) (.node 2201304956933 [3] .empty .empty)) (.node 2201304965125 [4] (.node 2201304965122 [38,39] .empty .empty) (.node 2201304965128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk8 : LaneHints := (.node 2201305006088 [4] (.node 2201304989701 [4] (.node 2201304981512 [0] (.node 2201304981509 [3] .empty .empty) (.node 2201304989698 [39] .empty .empty)) (.node 2201305006082 [13] (.node 2201304989704 [3] .empty .empty) (.node 2201305006085 [0] .empty .empty))) (.node 2201372073985 [14] (.node 2201305014277 [4] (.node 2201305014274 [24] .empty .empty) (.node 2201305014280 [3] .empty .empty)) (.node 2201372073991 [0] (.node 2201372073988 [15] .empty .empty) (.node 2201372098561 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk9 : LaneHints := .node 2201304981506 [13] residueSplitUniformBenchRoot28R000P06HintChunk7 residueSplitUniformBenchRoot28R000P06HintChunk8
private def residueSplitUniformBenchRoot28R000P06HintChunk10 : LaneHints := (.node 2201506299909 [4] (.node 2201506283522 [13] (.node 2201372123140 [15] (.node 2201372123137 [0] (.node 2201372098567 [37] .empty .empty) .empty) (.node 2201372123143 [37] .empty .empty)) (.node 2201506283528 [0] (.node 2201506283525 [3] .empty .empty) (.node 2201506299906 [27] .empty .empty))) (.node 2201506308104 [4] (.node 2201506308098 [0] (.node 2201506299912 [3] .empty .empty) (.node 2201506308101 [3] .empty .empty)) (.node 2201506324485 [4] (.node 2201506324482 [27] .empty .empty) (.node 2201506324488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk11 : LaneHints := (.node 2201573408775 [0] (.node 2201506349061 [4] (.node 2201506332680 [4] (.node 2201506332677 [0] .empty .empty) (.node 2201506349058 [27] .empty .empty)) (.node 2201573408769 [15] (.node 2201506349064 [3] .empty .empty) (.node 2201573408772 [48,49] .empty .empty))) (.node 2201573457924 [0] (.node 2201573433351 [14] (.node 2201573433345 [0] .empty .empty) (.node 2201573457921 [15] .empty .empty)) (.node 2201707610114 [13] (.node 2201573457927 [14] .empty .empty) (.node 2201707610117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk12 : LaneHints := .node 2201506332674 [13] residueSplitUniformBenchRoot28R000P06HintChunk10 residueSplitUniformBenchRoot28R000P06HintChunk11
private def residueSplitUniformBenchRoot28R000P06HintChunk13 : LaneHints := .node 2201372098564 [0] residueSplitUniformBenchRoot28R000P06HintChunk9 residueSplitUniformBenchRoot28R000P06HintChunk12
private def residueSplitUniformBenchRoot28R000P06HintChunk14 : LaneHints := .node 2201103695877 [4] residueSplitUniformBenchRoot28R000P06HintChunk6 residueSplitUniformBenchRoot28R000P06HintChunk13
private def residueSplitUniformBenchRoot28R000P06HintChunk15 : LaneHints := (.node 2201707642888 [3] (.node 2201707634693 [3] (.node 2201707618312 [3] (.node 2201707618309 [4] (.node 2201707618306 [51,52] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty)) (.node 2201707642882 [38] (.node 2201707634696 [4] .empty .empty) (.node 2201707642885 [4] .empty .empty))) (.node 2201707667458 [24] (.node 2201707659269 [3] (.node 2201707659266 [13] .empty .empty) (.node 2201707659272 [0] .empty .empty)) (.node 2201707667464 [3] (.node 2201707667461 [4] .empty .empty) (.node 2201774727169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk16 : LaneHints := (.node 2201908936709 [3] (.node 2201774776321 [24] (.node 2201774751748 [14] (.node 2201774751745 [24] (.node 2201774727175 [15] .empty .empty) .empty) (.node 2201774751751 [0] .empty .empty)) (.node 2201774776327 [15] (.node 2201774776324 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908953096 [3] (.node 2201908953090 [24] (.node 2201908936712 [4] .empty .empty) (.node 2201908953093 [4] .empty .empty)) (.node 2201908961285 [0] (.node 2201908961282 [13] .empty .empty) (.node 2201908961288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk17 : LaneHints := .node 2201774727172 [14] residueSplitUniformBenchRoot28R000P06HintChunk15 residueSplitUniformBenchRoot28R000P06HintChunk16
private def residueSplitUniformBenchRoot28R000P06HintChunk18 : LaneHints := (.node 2201976061953 [0] (.node 2201908985864 [0] (.node 2201908985858 [13] (.node 2201908977672 [3] (.node 2201908977669 [4] .empty .empty) .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201909002245 [4] (.node 2201909002242 [38,39] .empty .empty) (.node 2201909002248 [3] .empty .empty))) (.node 2201976086532 [0] (.node 2201976061959 [37] (.node 2201976061956 [15] .empty .empty) (.node 2201976086529 [14] .empty .empty)) (.node 2201976111105 [14] (.node 2201976086535 [37] .empty .empty) (.node 2201976111108 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk19 : LaneHints := (.node 2202110287877 [0] (.node 2202110271490 [27] (.node 2202110263301 [3] (.node 2202110263298 [13] .empty .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110271496 [3] (.node 2202110271493 [4] .empty .empty) (.node 2202110287874 [13] .empty .empty))) (.node 2202110296072 [3] (.node 2202110296066 [27] (.node 2202110287880 [4] .empty .empty) (.node 2202110296069 [4] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312450 [0] .empty .empty) (.node 2202110312456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk20 : LaneHints := .node 2201976111111 [0] residueSplitUniformBenchRoot28R000P06HintChunk18 residueSplitUniformBenchRoot28R000P06HintChunk19
private def residueSplitUniformBenchRoot28R000P06HintChunk21 : LaneHints := .node 2201908977666 [39] residueSplitUniformBenchRoot28R000P06HintChunk17 residueSplitUniformBenchRoot28R000P06HintChunk20
private def residueSplitUniformBenchRoot28R000P06HintChunk22 : LaneHints := (.node 2202177429508 [48,49] (.node 2202177380359 [14] (.node 2202177380353 [15] (.node 2202110320648 [3] (.node 2202110320645 [4] .empty .empty) .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177404935 [14] (.node 2202177404929 [0] .empty .empty) (.node 2202177429505 [15] .empty .empty))) (.node 3300615299092 [6] (.node 3300615299074 [1] (.node 2202177429511 [0] .empty .empty) (.node 3300615299083 [9] .empty .empty)) (.node 3300615323659 [19] (.node 3300615323650 [18] .empty .empty) (.node 3300615323668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk23 : LaneHints := (.node 3300615446548 [6] (.node 3300615397387 [50] (.node 3300615372820 [6] (.node 3300615372811 [9] .empty .empty) (.node 3300615397378 [19] .empty .empty)) (.node 3300615446530 [1] (.node 3300615397396 [1] .empty .empty) (.node 3300615446539 [9] .empty .empty))) (.node 3301085061124 [16] (.node 3300615471115 [18] (.node 3300615471106 [6] .empty .empty) (.node 3300615471124 [1] .empty .empty)) (.node 3301085061142 [7] (.node 3301085061133 [20,40,41] .empty .empty) (.node 3301085134852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk24 : LaneHints := .node 3300615372802 [1] residueSplitUniformBenchRoot28R000P06HintChunk22 residueSplitUniformBenchRoot28R000P06HintChunk23
private def residueSplitUniformBenchRoot28R000P06HintChunk25 : LaneHints := (.node 3301219270667 [9] (.node 3301219246082 [6] (.node 3301085208589 [20] (.node 3301085208580 [16] (.node 3301085134870 [7] .empty .empty) .empty) (.node 3301085208598 [7] .empty .empty)) (.node 3301219246100 [1] (.node 3301219246091 [18] .empty .empty) (.node 3301219270658 [1] .empty .empty))) (.node 3301219344386 [1] (.node 3301219319810 [19] (.node 3301219270676 [6] .empty .empty) (.node 3301219319828 [1] .empty .empty)) (.node 3301219344404 [6] (.node 3301219344395 [9] .empty .empty) (.node 3301219393538 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk26 : LaneHints := (.node 3301689106436 [7] (.node 3301219418132 [6] (.node 3301219418114 [1] (.node 3301219393556 [1] .empty .empty) (.node 3301219418123 [9] .empty .empty)) (.node 3301689032717 [31,32] (.node 3301689032708 [7] .empty .empty) (.node 3301689032726 [16] .empty .empty))) (.node 3301689180173 [31,40,41] (.node 3301689106454 [16] (.node 3301689106445 [30,31,34] .empty .empty) (.node 3301689180164 [7] .empty .empty)) (.node 3301823258626 [1] (.node 3301689180182 [16] .empty .empty) (.node 3301823258635 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk27 : LaneHints := .node 3301219393547 [19] residueSplitUniformBenchRoot28R000P06HintChunk25 residueSplitUniformBenchRoot28R000P06HintChunk26
private def residueSplitUniformBenchRoot28R000P06HintChunk28 : LaneHints := .node 3301085134861 [20,30,32] residueSplitUniformBenchRoot28R000P06HintChunk24 residueSplitUniformBenchRoot28R000P06HintChunk27
private def residueSplitUniformBenchRoot28R000P06HintChunk29 : LaneHints := .node 2202110320642 [27] residueSplitUniformBenchRoot28R000P06HintChunk21 residueSplitUniformBenchRoot28R000P06HintChunk28
private def residueSplitUniformBenchRoot28R000P06HintChunk30 : LaneHints := .node 2201707610120 [4] residueSplitUniformBenchRoot28R000P06HintChunk14 residueSplitUniformBenchRoot28R000P06HintChunk29
private def residueSplitUniformBenchRoot28R000P06HintChunk31 : LaneHints := (.node 3301823406082 [1] (.node 3301823332363 [9] (.node 3301823283220 [1] (.node 3301823283211 [19] (.node 3301823283202 [18] .empty .empty) .empty) (.node 3301823332354 [1] .empty .empty)) (.node 3301823356930 [19] (.node 3301823332372 [6] .empty .empty) (.node 3301823356948 [1] .empty .empty))) (.node 3301823430667 [18] (.node 3301823406100 [6] (.node 3301823406091 [9] .empty .empty) (.node 3301823430658 [6] .empty .empty)) (.node 3302293020676 [20,30,34] (.node 3301823430676 [1] .empty .empty) (.node 3302293020685 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk32 : LaneHints := (.node 3302427205652 [1] (.node 3302293168141 [7] (.node 3302293094422 [28] (.node 3302293094413 [7] (.node 3302293094404 [20,34] .empty .empty) .empty) (.node 3302293168132 [20,32] .empty .empty)) (.node 3302427205634 [6] (.node 3302293168150 [28] .empty .empty) (.node 3302427205643 [18] .empty .empty))) (.node 3302427279362 [19] (.node 3302427230219 [9] (.node 3302427230210 [1] .empty .empty) (.node 3302427230228 [6] .empty .empty)) (.node 3302427279380 [1] (.node 3302427279371 [50] .empty .empty) (.node 3302427303938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk33 : LaneHints := .node 3302293020694 [28] residueSplitUniformBenchRoot28R000P06HintChunk31 residueSplitUniformBenchRoot28R000P06HintChunk32
private def residueSplitUniformBenchRoot28R000P06HintChunk34 : LaneHints := (.node 3302896992269 [20] (.node 3302427377666 [1] (.node 3302427353099 [19] (.node 3302427353090 [18] (.node 3302427303956 [6] .empty .empty) .empty) (.node 3302427353108 [1] .empty .empty)) (.node 3302427377684 [6] (.node 3302427377675 [9] .empty .empty) (.node 3302896992260 [16] .empty .empty))) (.node 3302897066006 [7] (.node 3302897065988 [16] (.node 3302896992278 [7] .empty .empty) (.node 3302897065997 [20,30,32] .empty .empty)) (.node 3302897139725 [20,40,41] (.node 3302897139716 [16] .empty .empty) (.node 3302897139734 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk35 : LaneHints := (.node 3303031291924 [6] (.node 3303031242763 [19] (.node 3303031218196 [6] (.node 3303031218187 [9] .empty .empty) (.node 3303031242754 [18] .empty .empty)) (.node 3303031291906 [1] (.node 3303031242772 [1] .empty .empty) (.node 3303031291915 [9] .empty .empty))) (.node 3303031365643 [9] (.node 3303031316500 [1] (.node 3303031316482 [19] .empty .empty) (.node 3303031365634 [1] .empty .empty)) (.node 3303031390210 [6] (.node 3303031365652 [6] .empty .empty) (.node 3303031390219 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk36 : LaneHints := .node 3303031218178 [1] residueSplitUniformBenchRoot28R000P06HintChunk34 residueSplitUniformBenchRoot28R000P06HintChunk35
private def residueSplitUniformBenchRoot28R000P06HintChunk37 : LaneHints := .node 3302427303947 [9] residueSplitUniformBenchRoot28R000P06HintChunk33 residueSplitUniformBenchRoot28R000P06HintChunk36
private def residueSplitUniformBenchRoot28R000P06HintChunk38 : LaneHints := (.node 3303501127702 [16] (.node 3303501053965 [30,31,34] (.node 3303500980246 [16] (.node 3303500980237 [31,40,41] (.node 3303500980228 [7] .empty .empty) .empty) (.node 3303501053956 [7] .empty .empty)) (.node 3303501127684 [7] (.node 3303501053974 [16] .empty .empty) (.node 3303501127693 [31,32] .empty .empty))) (.node 3303635189762 [1] (.node 3303635165195 [18] (.node 3303635165186 [6] .empty .empty) (.node 3303635165204 [1] .empty .empty)) (.node 3303635189780 [6] (.node 3303635189771 [9] .empty .empty) (.node 3303635238914 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk39 : LaneHints := (.node 3303635337227 [9] (.node 3303635312642 [18] (.node 3303635263499 [9] (.node 3303635263490 [1] .empty .empty) (.node 3303635263508 [6] .empty .empty)) (.node 3303635312660 [1] (.node 3303635312651 [19] .empty .empty) (.node 3303635337218 [1] .empty .empty))) (.node 3304104951830 [28] (.node 3304104951812 [20,32] (.node 3303635337236 [6] .empty .empty) (.node 3304104951821 [7] .empty .empty)) (.node 3304105025549 [7] (.node 3304105025540 [20,34] .empty .empty) (.node 3304105025558 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk40 : LaneHints := .node 3303635238932 [1] residueSplitUniformBenchRoot28R000P06HintChunk38 residueSplitUniformBenchRoot28R000P06HintChunk39
private def residueSplitUniformBenchRoot28R000P06HintChunk41 : LaneHints := (.node 4400597278733 [10] (.node 4400596836419 [29] (.node 4400596836365 [11] (.node 3304105099286 [28] (.node 3304105099277 [7] .empty .empty) .empty) (.node 4400596836392 [10] .empty .empty)) (.node 4400597057576 [11] (.node 4400597057549 [21] .empty .empty) (.node 4400597057603 [10] .empty .empty))) (.node 4400730947622 [5] (.node 4400597278787 [11] (.node 4400597278760 [21] .empty .empty) (.node 4400730947595 [2] .empty .empty)) (.node 4400731168779 [2] (.node 4400730947649 [33] .empty .empty) (.node 4400731168806 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk42 : LaneHints := (.node 4401335205926 [26] (.node 4401334984715 [2] (.node 4400731389990 [25] (.node 4400731389963 [2] .empty .empty) (.node 4400731390017 [22] .empty .empty)) (.node 4401334984769 [22] (.node 4401334984742 [26] .empty .empty) (.node 4401335205899 [2] .empty .empty))) (.node 4401335427137 [22] (.node 4401335427083 [2] (.node 4401335205953 [5] .empty .empty) (.node 4401335427110 [5] .empty .empty)) (.node 4402408620072 [11] (.node 4402408620045 [21] .empty .empty) (.node 4402408620099 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk43 : LaneHints := .node 4400731168833 [5] residueSplitUniformBenchRoot28R000P06HintChunk41 residueSplitUniformBenchRoot28R000P06HintChunk42
private def residueSplitUniformBenchRoot28R000P06HintChunk44 : LaneHints := .node 3304105099268 [20,30,34] residueSplitUniformBenchRoot28R000P06HintChunk40 residueSplitUniformBenchRoot28R000P06HintChunk43
private def residueSplitUniformBenchRoot28R000P06HintChunk45 : LaneHints := .node 3303031390228 [1] residueSplitUniformBenchRoot28R000P06HintChunk37 residueSplitUniformBenchRoot28R000P06HintChunk44
private def residueSplitUniformBenchRoot28R000P06HintChunk46 : LaneHints := (.node 4402543165451 [2] (.node 4402409062467 [11] (.node 4402409062413 [10] (.node 4402408841283 [29] (.node 4402408841256 [10] .empty .empty) .empty) (.node 4402409062440 [21] .empty .empty)) (.node 4402542944294 [12] (.node 4402542944267 [2] .empty .empty) (.node 4402542944321 [33] .empty .empty))) (.node 4402543386662 [5] (.node 4402543165505 [5] (.node 4402543165478 [33] .empty .empty) (.node 4402543386635 [2] .empty .empty)) (.node 4403146866699 [2] (.node 4402543386689 [22] .empty .empty) (.node 4403146866726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk47 : LaneHints := (.node 4404220715048 [11] (.node 4403147309067 [2] (.node 4403147087910 [12] (.node 4403147087883 [2] .empty .empty) (.node 4403147087937 [5] .empty .empty)) (.node 4403147309121 [22] (.node 4403147309094 [12] .empty .empty) (.node 4404220715021 [21] .empty .empty))) (.node 4404220936259 [11] (.node 4404220936205 [10] (.node 4404220715075 [10] .empty .empty) (.node 4404220936232 [21] .empty .empty)) (.node 4404221157416 [10] (.node 4404221157389 [11] .empty .empty) (.node 4404221157443 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk48 : LaneHints := .node 4403146866753 [22] residueSplitUniformBenchRoot28R000P06HintChunk46 residueSplitUniformBenchRoot28R000P06HintChunk47
private def residueSplitUniformBenchRoot28R000P06HintChunk49 : LaneHints := (.node 4404958863371 [2] (.node 4404355047489 [5] (.node 4404355047435 [2] (.node 4404354826305 [25] (.node 4404354826278 [5] .empty .empty) .empty) (.node 4404355047462 [12] .empty .empty)) (.node 4404355268646 [12] (.node 4404355268619 [2] .empty .empty) (.node 4404355268673 [25] .empty .empty))) (.node 4404959084582 [12] (.node 4404958863425 [26] (.node 4404958863398 [12] .empty .empty) (.node 4404959084555 [2] .empty .empty)) (.node 4404959305739 [2] (.node 4404959084609 [5] .empty .empty) (.node 4404959305766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk50 : LaneHints := (.node 4406032941096 [10] (.node 4406032719885 [21] (.node 4406032498728 [21] (.node 4406032498701 [10] .empty .empty) (.node 4406032498755 [11] .empty .empty)) (.node 4406032719939 [10] (.node 4406032719912 [11] .empty .empty) (.node 4406032941069 [11] .empty .empty))) (.node 4406166822977 [22] (.node 4406166822923 [2] (.node 4406032941123 [29] .empty .empty) (.node 4406166822950 [25] .empty .empty)) (.node 4406167044134 [25] (.node 4406167044107 [2] .empty .empty) (.node 4406167044161 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk51 : LaneHints := .node 4404959305793 [26] residueSplitUniformBenchRoot28R000P06HintChunk49 residueSplitUniformBenchRoot28R000P06HintChunk50
private def residueSplitUniformBenchRoot28R000P06HintChunk52 : LaneHints := .node 4404354826251 [2] residueSplitUniformBenchRoot28R000P06HintChunk48 residueSplitUniformBenchRoot28R000P06HintChunk51
private def residueSplitUniformBenchRoot28R000P06HintChunk53 : LaneHints := (.node 4406771187723 [2] (.node 4406770745409 [22] (.node 4406770745355 [2] (.node 4406167265345 [33] (.node 4406167265318 [5] .empty .empty) .empty) (.node 4406770745382 [5] .empty .empty)) (.node 4406770966566 [26] (.node 4406770966539 [2] .empty .empty) (.node 4406770966593 [5] .empty .empty))) (.node 4407844593704 [21] (.node 4406771187777 [22] (.node 4406771187750 [26] .empty .empty) (.node 4407844593677 [10] .empty .empty)) (.node 4407844814861 [11] (.node 4407844593731 [11] .empty .empty) (.node 4407844814888 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk54 : LaneHints := (.node 4407978926118 [33] (.node 4407978704907 [2] (.node 4407845036072 [11] (.node 4407845036045 [21] .empty .empty) (.node 4407845036099 [10] .empty .empty)) (.node 4407978704961 [22] (.node 4407978704934 [5] .empty .empty) (.node 4407978926091 [2] .empty .empty))) (.node 4407979147329 [33] (.node 4407979147275 [2] (.node 4407978926145 [5] .empty .empty) (.node 4407979147302 [12] .empty .empty)) (.node 4408582742054 [12] (.node 4408582742027 [2] .empty .empty) (.node 4408582742081 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk55 : LaneHints := .node 4407844814915 [29] residueSplitUniformBenchRoot28R000P06HintChunk53 residueSplitUniformBenchRoot28R000P06HintChunk54
private def residueSplitUniformBenchRoot28R000P06HintChunk56 : LaneHints := (.node 4409656598541 [10] (.node 4408583184449 [22] (.node 4408583184395 [2] (.node 4408582963265 [5] (.node 4408582963238 [12] .empty .empty) .empty) (.node 4408583184422 [5] .empty .empty)) (.node 4409656377384 [10] (.node 4409656377357 [11] .empty .empty) (.node 4409656377411 [29] .empty .empty))) (.node 4409656819752 [11] (.node 4409656598595 [11] (.node 4409656598568 [21] .empty .empty) (.node 4409656819725 [21] .empty .empty)) (.node 4409790701579 [2] (.node 4409656819779 [10] .empty .empty) (.node 4409790701606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk57 : LaneHints := (.node 4410394624038 [5] (.node 4409791143947 [2] (.node 4409790922790 [12] (.node 4409790922763 [2] .empty .empty) (.node 4409790922817 [5] .empty .empty)) (.node 4409791144001 [25] (.node 4409791143974 [5] .empty .empty) (.node 4410394624011 [2] .empty .empty))) (.node 4410394845249 [5] (.node 4410394845195 [2] (.node 4410394624065 [26] .empty .empty) (.node 4410394845222 [12] .empty .empty)) (.node 4410395066406 [12] (.node 4410395066379 [2] .empty .empty) (.node 4410395066433 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R000P06HintChunk58 : LaneHints := .node 4409790701633 [25] residueSplitUniformBenchRoot28R000P06HintChunk56 residueSplitUniformBenchRoot28R000P06HintChunk57
private def residueSplitUniformBenchRoot28R000P06HintChunk59 : LaneHints := .node 4408582963211 [2] residueSplitUniformBenchRoot28R000P06HintChunk55 residueSplitUniformBenchRoot28R000P06HintChunk58
private def residueSplitUniformBenchRoot28R000P06HintChunk60 : LaneHints := .node 4406167265291 [2] residueSplitUniformBenchRoot28R000P06HintChunk52 residueSplitUniformBenchRoot28R000P06HintChunk59
private def residueSplitUniformBenchRoot28R000P06HintChunk61 : LaneHints := .node 4402408841229 [11] residueSplitUniformBenchRoot28R000P06HintChunk45 residueSplitUniformBenchRoot28R000P06HintChunk60
private def residueSplitUniformBenchRoot28R000P06HintChunk62 : LaneHints := .node 3301823258644 [6] residueSplitUniformBenchRoot28R000P06HintChunk30 residueSplitUniformBenchRoot28R000P06HintChunk61
def residueSplitUniformBenchRoot28R000P06Hints : LaneHints := residueSplitUniformBenchRoot28R000P06HintChunk62
theorem residueSplitUniformBenchRoot28R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P06Atoms residueSplitUniformBenchRoot28R000P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R000P06Atoms residueSplitUniformBenchRoot28R000P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P01Boxes : List Rect := [⟨57344,57856,32768,33280⟩,⟨57344,57856,33280,33792⟩,⟨57856,58368,33280,33792⟩,⟨58368,58880,33792,34304⟩]
theorem residueSplitUniformBenchRoot28R000P01Packet : PacketClaim residueSplitUniformBenchRoot28R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R000P01Shots residueSplitUniformBenchRoot28R000P01Atoms residueSplitUniformBenchRoot28R000P01Same residueSplitUniformBenchRoot28R000P01Hints 2
    residueSplitUniformBenchRoot28R000P01Even residueSplitUniformBenchRoot28R000P01Odd residueSplitUniformBenchRoot28R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R000P01Packet
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P02Boxes : List Rect := [⟨57344,58368,33792,34816⟩,⟨58368,58880,34304,34816⟩,⟨58880,59392,34304,34816⟩]
theorem residueSplitUniformBenchRoot28R000P02Packet : PacketClaim residueSplitUniformBenchRoot28R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R000P02Shots residueSplitUniformBenchRoot28R000P02Atoms residueSplitUniformBenchRoot28R000P02Same residueSplitUniformBenchRoot28R000P02Hints 2
    residueSplitUniformBenchRoot28R000P02Even residueSplitUniformBenchRoot28R000P02Odd residueSplitUniformBenchRoot28R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R000P02Packet
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P03Boxes : List Rect := [⟨57856,58368,32768,33280⟩]
theorem residueSplitUniformBenchRoot28R000P03Packet : PacketClaim residueSplitUniformBenchRoot28R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R000P03Shots residueSplitUniformBenchRoot28R000P03Atoms residueSplitUniformBenchRoot28R000P03Same residueSplitUniformBenchRoot28R000P03Hints 3
    residueSplitUniformBenchRoot28R000P03Even residueSplitUniformBenchRoot28R000P03Odd residueSplitUniformBenchRoot28R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R000P03Packet
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P04Boxes : List Rect := [⟨58368,58880,32768,33280⟩,⟨58880,59392,33280,33792⟩]
theorem residueSplitUniformBenchRoot28R000P04Packet : PacketClaim residueSplitUniformBenchRoot28R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R000P04Shots residueSplitUniformBenchRoot28R000P04Atoms residueSplitUniformBenchRoot28R000P04Same residueSplitUniformBenchRoot28R000P04Hints 3
    residueSplitUniformBenchRoot28R000P04Even residueSplitUniformBenchRoot28R000P04Odd residueSplitUniformBenchRoot28R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R000P04Packet
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P05Boxes : List Rect := [⟨58368,58880,33280,33792⟩,⟨58880,59392,33792,34304⟩]
theorem residueSplitUniformBenchRoot28R000P05Packet : PacketClaim residueSplitUniformBenchRoot28R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R000P05Shots residueSplitUniformBenchRoot28R000P05Atoms residueSplitUniformBenchRoot28R000P05Same residueSplitUniformBenchRoot28R000P05Hints 3
    residueSplitUniformBenchRoot28R000P05Even residueSplitUniformBenchRoot28R000P05Odd residueSplitUniformBenchRoot28R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R000P05Packet
end Tetrahedral.Stage3.Astra28R000
namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R000P06Boxes : List Rect := [⟨58880,59392,32768,33280⟩]
theorem residueSplitUniformBenchRoot28R000P06Packet : PacketClaim residueSplitUniformBenchRoot28R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R000P06Shots residueSplitUniformBenchRoot28R000P06Atoms residueSplitUniformBenchRoot28R000P06Same residueSplitUniformBenchRoot28R000P06Hints 4
    residueSplitUniformBenchRoot28R000P06Even residueSplitUniformBenchRoot28R000P06Odd residueSplitUniformBenchRoot28R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R000P06Packet
end Tetrahedral.Stage3.Astra28R000

namespace Tetrahedral.Stage3.Astra28R000
open Simplex Step2Finish
private theorem rootShard28R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57856,32768,33280⟩)
  | 1 => decide (r = ⟨57344,57856,33280,33792⟩)
  | 2 => decide (r = ⟨57344,58368,33792,34816⟩)
  | 3 => decide (r = ⟨57856,58368,32768,33280⟩)
  | 4 => decide (r = ⟨57856,58368,33280,33792⟩)
  | 5 => decide (r = ⟨58368,58880,32768,33280⟩)
  | 6 => decide (r = ⟨58368,58880,33280,33792⟩)
  | 7 => decide (r = ⟨58368,58880,33792,34304⟩)
  | 8 => decide (r = ⟨58368,58880,34304,34816⟩)
  | 9 => decide (r = ⟨58880,59392,32768,33280⟩)
  | 10 => decide (r = ⟨58880,59392,33280,33792⟩)
  | 11 => decide (r = ⟨58880,59392,33792,34304⟩)
  | 12 => decide (r = ⟨58880,59392,34304,34816⟩)
  | _ => false
private theorem rootShard28R000leaf (p : Nat) (box : Rect) (h : rootShard28R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57856,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P02Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P03Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P05Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P02Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P04Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R000restrict _ _ residueSplitUniformBenchRoot28R000P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 2) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard28R000Sound (i j : Nat) (h : (gridSquare 57344 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R000leaf p box h) a b hin)
    rootShard28R000tree (by decide +kernel) h
#print axioms rootShard28R000Sound
end Tetrahedral.Stage3.Astra28R000

namespace Tetrahedral.Stage3.Astra28R000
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
def rootProdBlock8100028Boxes : List Rect := [⟨57344,57856,32768,33280⟩,⟨57344,57856,33280,33792⟩,⟨57856,58368,33280,33792⟩,⟨58368,58880,33792,34304⟩,⟨57344,58368,33792,34816⟩,⟨58368,58880,34304,34816⟩,⟨58880,59392,34304,34816⟩,⟨57856,58368,32768,33280⟩,⟨58368,58880,32768,33280⟩,⟨58880,59392,33280,33792⟩,⟨58368,58880,33280,33792⟩,⟨58880,59392,33792,34304⟩,⟨58880,59392,32768,33280⟩]
theorem rootProdBlock8100028Packet : PacketClaim rootProdBlock8100028Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100028Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R000P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100028Count : (coverageCells rootProdBlock8100028Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100028Packet
#print axioms rootProdBlock8100028Count
end Tetrahedral.Stage3.Astra28R000
