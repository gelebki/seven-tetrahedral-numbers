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
namespace Tetrahedral.Stage3.Astra30R002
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

def residueSplitUniformBenchRoot30R002P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P01Shot29 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 310698676454186642332205120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1242794705816746565033853185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P02Shot35 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P03Shot32 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964533377766922451253588239353992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183095122885661148999856402572008764052135963765934657642528
    binary := by exact uniformPeriodProductionBinary _ 8 268570656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469120867217539401606664036384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884791045341295210198694878868134764477611852661977329451008
    binary := by exact uniformPeriodProductionBinary _ 16 9011597838139392 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156036012273871628968824080973824
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R002P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,2,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496576196381909170013029286543364
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P05Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R002P05Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P06Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot30R002P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-58)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R002P01Shot0,residueSplitUniformBenchRoot30R002P01Shot1,residueSplitUniformBenchRoot30R002P01Shot2,residueSplitUniformBenchRoot30R002P01Shot10,residueSplitUniformBenchRoot30R002P01Shot9,residueSplitUniformBenchRoot30R002P01Shot11,residueSplitUniformBenchRoot30R002P01Shot13,residueSplitUniformBenchRoot30R002P01Shot14,residueSplitUniformBenchRoot30R002P01Shot8,residueSplitUniformBenchRoot30R002P01Shot12,residueSplitUniformBenchRoot30R002P01Shot15,residueSplitUniformBenchRoot30R002P01Shot16,residueSplitUniformBenchRoot30R002P01Shot18,residueSplitUniformBenchRoot30R002P01Shot25,residueSplitUniformBenchRoot30R002P01Shot27,residueSplitUniformBenchRoot30R002P01Shot29,residueSplitUniformBenchRoot30R002P01Shot3,residueSplitUniformBenchRoot30R002P01Shot4,residueSplitUniformBenchRoot30R002P01Shot5,residueSplitUniformBenchRoot30R002P01Shot6,residueSplitUniformBenchRoot30R002P01Shot7,residueSplitUniformBenchRoot30R002P01Shot17,residueSplitUniformBenchRoot30R002P01Shot19,residueSplitUniformBenchRoot30R002P01Shot23]
def residueSplitUniformBenchRoot30R002P01Atoms : List PlainAtom := [⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R002P01Same : residueSplitUniformBenchRoot30R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R002P01HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [11] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20] (.node 2013265920 [16,17,18,19,20] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [7] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [15] (.node 1101592002561 [7] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [6] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659119618 [6] (.node 1101659119616 [7] (.node 1101659111426 [6] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [6] (.node 1101659127808 [3] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [7] (.node 1101726228481 [6] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [3] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot30R002P01HintChunk0 residueSplitUniformBenchRoot30R002P01HintChunk1
private def residueSplitUniformBenchRoot30R002P01HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101793345538 [11] (.node 1101793345536 [3] (.node 1101793337346 [15] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [21] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty))) (.node 2201170755588 [1] (.node 1101860454402 [6] (.node 1101860454401 [3] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty)) (.node 2201170780164 [2] (.node 2201170780161 [12] (.node 2201170755591 [10] .empty .empty) .empty) (.node 2201170780167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk4 : LaneHints := (.node 2201372123140 [10] (.node 2201372073991 [1] (.node 2201372073985 [12] (.node 2201170804743 [2] (.node 2201170804740 [8] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372098567 [8] (.node 2201372098564 [1] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372123137 [1] .empty .empty))) (.node 2201573433345 [1] (.node 2201573408772 [2] (.node 2201573408769 [8] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty)) (.node 2201573457924 [1] (.node 2201573457921 [2] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573457927 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk5 : LaneHints := .node 2201170804737 [1] residueSplitUniformBenchRoot30R002P01HintChunk3 residueSplitUniformBenchRoot30R002P01HintChunk4
private def residueSplitUniformBenchRoot30R002P01HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot30R002P01HintChunk2 residueSplitUniformBenchRoot30R002P01HintChunk5
private def residueSplitUniformBenchRoot30R002P01HintChunk7 : LaneHints := (.node 2201976061956 [10] (.node 2201774751751 [1] (.node 2201774751745 [12] (.node 2201774727175 [2] (.node 2201774727172 [8] .empty .empty) .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774776327 [10] (.node 2201774776324 [1] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201976061953 [1] .empty .empty))) (.node 2201976111105 [12] (.node 2201976086532 [1] (.node 2201976086529 [2] (.node 2201976061959 [2] .empty .empty) .empty) (.node 2201976086535 [8] .empty .empty)) (.node 2202177380353 [2] (.node 2201976111111 [1] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk8 : LaneHints := (.node 3301085134861 [5] (.node 2202177429511 [1] (.node 2202177429505 [8] (.node 2202177404935 [2] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177429508 [2] .empty .empty)) (.node 3301085061142 [4] (.node 3301085061133 [0] (.node 3301085061124 [5] .empty .empty) .empty) (.node 3301085134852 [9] .empty .empty))) (.node 3301689032708 [4] (.node 3301085208589 [13,14] (.node 3301085208580 [0] (.node 3301085134870 [0] .empty .empty) .empty) (.node 3301085208598 [4] .empty .empty)) (.node 3301689106436 [4] (.node 3301689032726 [0] (.node 3301689032717 [5] .empty .empty) .empty) (.node 3301689106445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk9 : LaneHints := .node 2202177380359 [22] residueSplitUniformBenchRoot30R002P01HintChunk7 residueSplitUniformBenchRoot30R002P01HintChunk8
private def residueSplitUniformBenchRoot30R002P01HintChunk10 : LaneHints := (.node 3302293168132 [5] (.node 3302293020685 [4] (.node 3301689180182 [5] (.node 3301689180173 [9] (.node 3301689180164 [0] .empty .empty) .empty) (.node 3302293020676 [13,14] .empty .empty)) (.node 3302293094413 [4] (.node 3302293094404 [0] (.node 3302293020694 [0] .empty .empty) .empty) (.node 3302293094422 [5] .empty .empty))) (.node 3302896992278 [4] (.node 3302896992260 [0] (.node 3302293168150 [9] (.node 3302293168141 [0] .empty .empty) .empty) (.node 3302896992269 [13,14] .empty .empty)) (.node 3302897066006 [0] (.node 3302897065997 [5] (.node 3302897065988 [9] .empty .empty) .empty) (.node 3302897139716 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk11 : LaneHints := (.node 3303501127702 [0] (.node 3303501053956 [4] (.node 3303500980237 [9] (.node 3303500980228 [0] (.node 3302897139734 [4] .empty .empty) .empty) (.node 3303500980246 [5] .empty .empty)) (.node 3303501127684 [4] (.node 3303501053974 [23] (.node 3303501053965 [0] .empty .empty) .empty) (.node 3303501127693 [5] .empty .empty))) (.node 3304105025549 [4] (.node 3304104951830 [9] (.node 3304104951821 [0] (.node 3304104951812 [5] .empty .empty) .empty) (.node 3304105025540 [0] .empty .empty)) (.node 3304105099277 [4] (.node 3304105099268 [13,14] (.node 3304105025558 [5] .empty .empty) .empty) (.node 3304105099286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P01HintChunk12 : LaneHints := .node 3302897139725 [0] residueSplitUniformBenchRoot30R002P01HintChunk10 residueSplitUniformBenchRoot30R002P01HintChunk11
private def residueSplitUniformBenchRoot30R002P01HintChunk13 : LaneHints := .node 3301689106454 [23] residueSplitUniformBenchRoot30R002P01HintChunk9 residueSplitUniformBenchRoot30R002P01HintChunk12
private def residueSplitUniformBenchRoot30R002P01HintChunk14 : LaneHints := .node 2201774727169 [1] residueSplitUniformBenchRoot30R002P01HintChunk6 residueSplitUniformBenchRoot30R002P01HintChunk13
def residueSplitUniformBenchRoot30R002P01Hints : LaneHints := residueSplitUniformBenchRoot30R002P01HintChunk14
theorem residueSplitUniformBenchRoot30R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P01Atoms residueSplitUniformBenchRoot30R002P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P01Atoms residueSplitUniformBenchRoot30R002P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R002P01Shot0,residueSplitUniformBenchRoot30R002P01Shot1,residueSplitUniformBenchRoot30R002P01Shot2,residueSplitUniformBenchRoot30R002P02Shot8,residueSplitUniformBenchRoot30R002P02Shot9,residueSplitUniformBenchRoot30R002P01Shot10,residueSplitUniformBenchRoot30R002P01Shot11,residueSplitUniformBenchRoot30R002P02Shot22,residueSplitUniformBenchRoot30R002P01Shot13,residueSplitUniformBenchRoot30R002P01Shot14,residueSplitUniformBenchRoot30R002P01Shot27,residueSplitUniformBenchRoot30R002P01Shot12,residueSplitUniformBenchRoot30R002P01Shot15,residueSplitUniformBenchRoot30R002P02Shot20,residueSplitUniformBenchRoot30R002P01Shot16,residueSplitUniformBenchRoot30R002P01Shot18,residueSplitUniformBenchRoot30R002P01Shot19,residueSplitUniformBenchRoot30R002P01Shot23,residueSplitUniformBenchRoot30R002P01Shot25,residueSplitUniformBenchRoot30R002P01Shot29,residueSplitUniformBenchRoot30R002P01Shot3,residueSplitUniformBenchRoot30R002P01Shot4,residueSplitUniformBenchRoot30R002P01Shot5,residueSplitUniformBenchRoot30R002P01Shot6,residueSplitUniformBenchRoot30R002P01Shot7,residueSplitUniformBenchRoot30R002P01Shot17,residueSplitUniformBenchRoot30R002P02Shot21,residueSplitUniformBenchRoot30R002P02Shot24,residueSplitUniformBenchRoot30R002P02Shot25,residueSplitUniformBenchRoot30R002P02Shot26,residueSplitUniformBenchRoot30R002P02Shot27,residueSplitUniformBenchRoot30R002P02Shot35]
def residueSplitUniformBenchRoot30R002P02Atoms : List PlainAtom := [⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-114),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-109),8921,41,9,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-5),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,310698676454186642332205120⟩,⟨3,0,8,1,(-7),1457,23,9,0,1,0,1242794705816746565033853185⟩,⟨5,0,32,1,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot30R002P02Same : residueSplitUniformBenchRoot30R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R002P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [8] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [5] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [8] (.node 1101592010753 [9] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [9] (.node 1101659111426 [8] (.node 1101659111425 [25] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot30R002P02HintChunk0 residueSplitUniformBenchRoot30R002P02HintChunk1
private def residueSplitUniformBenchRoot30R002P02HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [5] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [5] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk4 : LaneHints := (.node 1101860438017 [25] (.node 1101793345537 [9] (.node 1101793337346 [19] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [14] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446208 [5] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454401 [5] (.node 1101860454400 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot30R002P02HintChunk3 residueSplitUniformBenchRoot30R002P02HintChunk4
private def residueSplitUniformBenchRoot30R002P02HintChunk6 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot30R002P02HintChunk2 residueSplitUniformBenchRoot30R002P02HintChunk5
private def residueSplitUniformBenchRoot30R002P02HintChunk7 : LaneHints := (.node 2201170804737 [1] (.node 2201170780161 [15] (.node 2201170755588 [1] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [12] .empty .empty)) (.node 2201170780167 [1] (.node 2201170780164 [2] .empty .empty) .empty)) (.node 2201372073988 [2] (.node 2201170804743 [2] (.node 2201170804740 [26,27,28,29,30] .empty .empty) (.node 2201372073985 [15] .empty .empty)) (.node 2201372098561 [2] (.node 2201372073991 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk8 : LaneHints := (.node 2201573408775 [1] (.node 2201372123143 [2] (.node 2201372123137 [1] (.node 2201372098567 [16] .empty .empty) (.node 2201372123140 [12] .empty .empty)) (.node 2201573408772 [2] (.node 2201573408769 [12] .empty .empty) .empty)) (.node 2201573457921 [2] (.node 2201573433351 [2] (.node 2201573433345 [1] .empty .empty) .empty) (.node 2201573457927 [16] (.node 2201573457924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk9 : LaneHints := .node 2201372098564 [1] residueSplitUniformBenchRoot30R002P02HintChunk7 residueSplitUniformBenchRoot30R002P02HintChunk8
private def residueSplitUniformBenchRoot30R002P02HintChunk10 : LaneHints := (.node 2201774776324 [1] (.node 2201774751748 [2] (.node 2201774727175 [2] (.node 2201774727172 [26,27,28,29,30] .empty .empty) (.node 2201774751745 [15] .empty .empty)) (.node 2201774776321 [2] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201976061959 [2] (.node 2201976061953 [1] (.node 2201774776327 [12] .empty .empty) (.node 2201976061956 [12] .empty .empty)) (.node 2201976086532 [1] (.node 2201976086529 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk11 : LaneHints := (.node 2202177404929 [1] (.node 2202177380353 [2] (.node 2201976111108 [2] (.node 2201976111105 [15] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202177380359 [16] (.node 2202177380356 [1] .empty .empty) .empty)) (.node 2202177429508 [2] (.node 2202177429505 [12] (.node 2202177404935 [2] .empty .empty) .empty) (.node 3301085061124 [6] (.node 2202177429511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk12 : LaneHints := .node 2201976086535 [16] residueSplitUniformBenchRoot30R002P02HintChunk10 residueSplitUniformBenchRoot30R002P02HintChunk11
private def residueSplitUniformBenchRoot30R002P02HintChunk13 : LaneHints := .node 2201774727169 [1] residueSplitUniformBenchRoot30R002P02HintChunk9 residueSplitUniformBenchRoot30R002P02HintChunk12
private def residueSplitUniformBenchRoot30R002P02HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot30R002P02HintChunk6 residueSplitUniformBenchRoot30R002P02HintChunk13
private def residueSplitUniformBenchRoot30R002P02HintChunk15 : LaneHints := (.node 3301085208598 [6] (.node 3301085134870 [0] (.node 3301085134852 [11] (.node 3301085061142 [17] .empty .empty) (.node 3301085134861 [6] .empty .empty)) (.node 3301085208589 [18,10] (.node 3301085208580 [0] .empty .empty) .empty)) (.node 3301689106436 [6] (.node 3301689032717 [6] (.node 3301689032708 [10,31] .empty .empty) (.node 3301689032726 [0] .empty .empty)) (.node 3301689106454 [17] (.node 3301689106445 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk16 : LaneHints := (.node 3302293094413 [10] (.node 3302293020685 [6] (.node 3301689180182 [6] (.node 3301689180173 [11] .empty .empty) (.node 3302293020676 [18,10] .empty .empty)) (.node 3302293094404 [0] (.node 3302293020694 [0] .empty .empty) .empty)) (.node 3302293168141 [0] (.node 3302293168132 [6] (.node 3302293094422 [6] .empty .empty) .empty) (.node 3302896992260 [0] (.node 3302293168150 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk17 : LaneHints := .node 3301689180164 [0] residueSplitUniformBenchRoot30R002P02HintChunk15 residueSplitUniformBenchRoot30R002P02HintChunk16
private def residueSplitUniformBenchRoot30R002P02HintChunk18 : LaneHints := (.node 3302897139734 [17] (.node 3302897066006 [0] (.node 3302897065988 [11] (.node 3302896992278 [6] .empty .empty) (.node 3302897065997 [6] .empty .empty)) (.node 3302897139725 [0] (.node 3302897139716 [6] .empty .empty) .empty)) (.node 3303501053956 [6] (.node 3303500980237 [11] (.node 3303500980228 [0] .empty .empty) (.node 3303500980246 [6] .empty .empty)) (.node 3303501053974 [17] (.node 3303501053965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk19 : LaneHints := (.node 3304105025549 [10] (.node 3304104951821 [0] (.node 3303501127702 [0] (.node 3303501127693 [6] .empty .empty) (.node 3304104951812 [6] .empty .empty)) (.node 3304105025540 [0] (.node 3304104951830 [11] .empty .empty) .empty)) (.node 3304105099277 [6] (.node 3304105099268 [18,10] (.node 3304105025558 [6] .empty .empty) .empty) (.node 4401804722189 [3] (.node 3304105099286 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk20 : LaneHints := .node 3303501127684 [10,31] residueSplitUniformBenchRoot30R002P02HintChunk18 residueSplitUniformBenchRoot30R002P02HintChunk19
private def residueSplitUniformBenchRoot30R002P02HintChunk21 : LaneHints := .node 3302896992269 [18,10] residueSplitUniformBenchRoot30R002P02HintChunk17 residueSplitUniformBenchRoot30R002P02HintChunk20
private def residueSplitUniformBenchRoot30R002P02HintChunk22 : LaneHints := (.node 4401805164611 [13,7] (.node 4401804943427 [13,7] (.node 4401804943373 [3] (.node 4401804722243 [13,7] .empty .empty) (.node 4401804943400 [4] .empty .empty)) (.node 4401805164584 [4] (.node 4401805164557 [3] .empty .empty) .empty)) (.node 4403616874509 [3] (.node 4403616653352 [4] (.node 4403616653325 [3] .empty .empty) (.node 4403616653379 [7] .empty .empty)) (.node 4403616874563 [7] (.node 4403616874536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk23 : LaneHints := (.node 4405428822056 [4] (.node 4405428600872 [4] (.node 4403617095747 [7] (.node 4403617095720 [4] .empty .empty) (.node 4405428600845 [3] .empty .empty)) (.node 4405428822029 [3] (.node 4405428600899 [7] .empty .empty) .empty)) (.node 4405429043240 [4] (.node 4405429043213 [3] (.node 4405428822083 [7] .empty .empty) .empty) (.node 4407240531981 [3] (.node 4405429043267 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk24 : LaneHints := .node 4403617095693 [3] residueSplitUniformBenchRoot30R002P02HintChunk22 residueSplitUniformBenchRoot30R002P02HintChunk23
private def residueSplitUniformBenchRoot30R002P02HintChunk25 : LaneHints := (.node 4407240974403 [13,7] (.node 4407240753219 [13,7] (.node 4407240753165 [3] (.node 4407240532035 [13,7] .empty .empty) (.node 4407240753192 [4] .empty .empty)) (.node 4407240974376 [4] (.node 4407240974349 [3] .empty .empty) .empty)) (.node 4409052479555 [7] (.node 4409052479528 [4] (.node 4409052479501 [3] .empty .empty) .empty) (.node 4409052700712 [4] (.node 4409052700685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk26 : LaneHints := (.node 4410864631821 [3] (.node 4410864410637 [3] (.node 4409052921896 [4] (.node 4409052921869 [3] .empty .empty) (.node 4409052921923 [7] .empty .empty)) (.node 4410864410691 [7] (.node 4410864410664 [4] .empty .empty) .empty)) (.node 4410864853005 [3] (.node 4410864631875 [7] (.node 4410864631848 [4] .empty .empty) .empty) (.node 4410864853059 [7] (.node 4410864853032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P02HintChunk27 : LaneHints := .node 4409052700739 [7] residueSplitUniformBenchRoot30R002P02HintChunk25 residueSplitUniformBenchRoot30R002P02HintChunk26
private def residueSplitUniformBenchRoot30R002P02HintChunk28 : LaneHints := .node 4407240532008 [4] residueSplitUniformBenchRoot30R002P02HintChunk24 residueSplitUniformBenchRoot30R002P02HintChunk27
private def residueSplitUniformBenchRoot30R002P02HintChunk29 : LaneHints := .node 4401804722216 [4] residueSplitUniformBenchRoot30R002P02HintChunk21 residueSplitUniformBenchRoot30R002P02HintChunk28
private def residueSplitUniformBenchRoot30R002P02HintChunk30 : LaneHints := .node 3301085061133 [0] residueSplitUniformBenchRoot30R002P02HintChunk14 residueSplitUniformBenchRoot30R002P02HintChunk29
def residueSplitUniformBenchRoot30R002P02Hints : LaneHints := residueSplitUniformBenchRoot30R002P02HintChunk30
theorem residueSplitUniformBenchRoot30R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P02Atoms residueSplitUniformBenchRoot30R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P02Atoms residueSplitUniformBenchRoot30R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R002P03Shot9,residueSplitUniformBenchRoot30R002P03Shot10,residueSplitUniformBenchRoot30R002P01Shot9,residueSplitUniformBenchRoot30R002P03Shot12,residueSplitUniformBenchRoot30R002P01Shot0,residueSplitUniformBenchRoot30R002P03Shot1,residueSplitUniformBenchRoot30R002P01Shot2,residueSplitUniformBenchRoot30R002P03Shot13,residueSplitUniformBenchRoot30R002P03Shot14,residueSplitUniformBenchRoot30R002P03Shot15,residueSplitUniformBenchRoot30R002P03Shot16,residueSplitUniformBenchRoot30R002P01Shot10,residueSplitUniformBenchRoot30R002P03Shot17,residueSplitUniformBenchRoot30R002P01Shot25,residueSplitUniformBenchRoot30R002P01Shot13,residueSplitUniformBenchRoot30R002P03Shot11,residueSplitUniformBenchRoot30R002P01Shot23,residueSplitUniformBenchRoot30R002P03Shot18,residueSplitUniformBenchRoot30R002P03Shot19,residueSplitUniformBenchRoot30R002P01Shot11,residueSplitUniformBenchRoot30R002P01Shot14,residueSplitUniformBenchRoot30R002P01Shot16,residueSplitUniformBenchRoot30R002P01Shot18,residueSplitUniformBenchRoot30R002P01Shot19,residueSplitUniformBenchRoot30R002P01Shot27,residueSplitUniformBenchRoot30R002P01Shot29,residueSplitUniformBenchRoot30R002P01Shot3,residueSplitUniformBenchRoot30R002P01Shot4,residueSplitUniformBenchRoot30R002P01Shot5,residueSplitUniformBenchRoot30R002P01Shot6,residueSplitUniformBenchRoot30R002P01Shot7,residueSplitUniformBenchRoot30R002P01Shot17,residueSplitUniformBenchRoot30R002P03Shot30,residueSplitUniformBenchRoot30R002P03Shot32]
def residueSplitUniformBenchRoot30R002P03Atoms : List PlainAtom := [⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-40),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R002P03Same : residueSplitUniformBenchRoot30R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R002P03HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [21] (.node 1101524893696 [11] (.node 2080374784 [26,27,28,29,30] (.node 2013265920 [26,27,28,29,30] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [8] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [20] (.node 1101592002562 [25] (.node 1101592002561 [8] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [8] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [14] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101592018946 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk1 : LaneHints := (.node 1101726220290 [8] (.node 1101659119618 [14] (.node 1101659119616 [8] (.node 1101659111426 [14] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [8] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [20] (.node 1101726228481 [8] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [11] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot30R002P03HintChunk0 residueSplitUniformBenchRoot30R002P03HintChunk1
private def residueSplitUniformBenchRoot30R002P03HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101793345538 [21] (.node 1101793345536 [8] (.node 1101793337346 [25] (.node 1101793337345 [8] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [31] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201170755588 [9] (.node 1101860454402 [14] (.node 1101860454401 [11] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201170755585 [6] .empty .empty)) (.node 2201170780164 [6] (.node 2201170780161 [22] (.node 2201170755591 [10] .empty .empty) .empty) (.node 2201170780167 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk4 : LaneHints := (.node 2201372123140 [10] (.node 2201372073991 [23] (.node 2201372073985 [9] (.node 2201170804743 [6] (.node 2201170804740 [9] .empty .empty) .empty) (.node 2201372073988 [6] .empty .empty)) (.node 2201372098567 [23] (.node 2201372098564 [10] (.node 2201372098561 [6] .empty .empty) .empty) (.node 2201372123137 [9] .empty .empty))) (.node 2201573433345 [10] (.node 2201573408772 [6] (.node 2201573408769 [10] (.node 2201372123143 [6] .empty .empty) .empty) (.node 2201573408775 [9] .empty .empty)) (.node 2201573457927 [9] (.node 2201573457921 [6] (.node 2201573433351 [6] .empty .empty) .empty) (.node 2201774727169 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk5 : LaneHints := .node 2201170804737 [22] residueSplitUniformBenchRoot30R002P03HintChunk3 residueSplitUniformBenchRoot30R002P03HintChunk4
private def residueSplitUniformBenchRoot30R002P03HintChunk6 : LaneHints := .node 1101793337344 [14] residueSplitUniformBenchRoot30R002P03HintChunk2 residueSplitUniformBenchRoot30R002P03HintChunk5
private def residueSplitUniformBenchRoot30R002P03HintChunk7 : LaneHints := (.node 2201976061959 [6] (.node 2201774776321 [6] (.node 2201774751748 [6] (.node 2201774751745 [22] (.node 2201774727175 [6] .empty .empty) .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201976061953 [9] (.node 2201774776327 [10] (.node 2201774776324 [9] .empty .empty) .empty) (.node 2201976061956 [10] .empty .empty))) (.node 2201976111108 [6] (.node 2201976086535 [23] (.node 2201976086532 [10] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976111105 [9] .empty .empty)) (.node 2202177380359 [9] (.node 2202177380353 [6] (.node 2201976111111 [23] .empty .empty) .empty) (.node 2202177404929 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk8 : LaneHints := (.node 3301085134852 [3] (.node 3301085061133 [4] (.node 2202177429511 [9] (.node 2202177429508 [6] (.node 2202177429505 [10] .empty .empty) .empty) (.node 3301085061124 [3] .empty .empty)) (.node 3301085085709 [2] (.node 3301085085700 [5,3] (.node 3301085061142 [2] .empty .empty) .empty) (.node 3301085085718 [13] .empty .empty))) (.node 3301085159446 [13] (.node 3301085159428 [3] (.node 3301085134870 [4] (.node 3301085134861 [19] .empty .empty) .empty) (.node 3301085159437 [5,2] .empty .empty)) (.node 3301085208598 [2] (.node 3301085208589 [13,24] (.node 3301085208580 [4] .empty .empty) .empty) (.node 3301085233156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk9 : LaneHints := .node 2202177404935 [6] residueSplitUniformBenchRoot30R002P03HintChunk7 residueSplitUniformBenchRoot30R002P03HintChunk8
private def residueSplitUniformBenchRoot30R002P03HintChunk10 : LaneHints := (.node 3301689081878 [2] (.node 3301689032708 [2] (.node 3301689008141 [5,3] (.node 3301689008132 [16] (.node 3301085233174 [5,13] .empty .empty) .empty) (.node 3301689008150 [2] .empty .empty)) (.node 3301689081860 [5,16] (.node 3301689032726 [4] (.node 3301689032717 [3] .empty .empty) .empty) (.node 3301689081869 [3] .empty .empty))) (.node 3301689155597 [3] (.node 3301689106454 [12] (.node 3301689106445 [4] (.node 3301689106436 [2] .empty .empty) .empty) (.node 3301689155588 [16] .empty .empty)) (.node 3301689180173 [3] (.node 3301689180164 [4] (.node 3301689155606 [5,2] .empty .empty) .empty) (.node 3301689180182 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk11 : LaneHints := (.node 3302293118989 [12] (.node 3302293045270 [3] (.node 3302293045252 [2] (.node 3302293020694 [4] (.node 3302293020685 [2] .empty .empty) .empty) (.node 3302293045261 [5,12] .empty .empty)) (.node 3302293094422 [3] (.node 3302293094413 [2] (.node 3302293094404 [4] .empty .empty) .empty) (.node 3302293118980 [2] .empty .empty))) (.node 3302293192708 [5,2] (.node 3302293168141 [4] (.node 3302293168132 [19] (.node 3302293118998 [5,3] .empty .empty) .empty) (.node 3302293168150 [3] .empty .empty)) (.node 3302896967684 [3] (.node 3302293192726 [3] (.node 3302293192717 [12] .empty .empty) .empty) (.node 3302896967693 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk12 : LaneHints := .node 3302293020676 [13,24] residueSplitUniformBenchRoot30R002P03HintChunk10 residueSplitUniformBenchRoot30R002P03HintChunk11
private def residueSplitUniformBenchRoot30R002P03HintChunk13 : LaneHints := .node 3301085233165 [2] residueSplitUniformBenchRoot30R002P03HintChunk9 residueSplitUniformBenchRoot30R002P03HintChunk12
private def residueSplitUniformBenchRoot30R002P03HintChunk14 : LaneHints := .node 2201774727172 [9] residueSplitUniformBenchRoot30R002P03HintChunk6 residueSplitUniformBenchRoot30R002P03HintChunk13
private def residueSplitUniformBenchRoot30R002P03HintChunk15 : LaneHints := (.node 3302897115140 [5,3] (.node 3302897041421 [5,2] (.node 3302896992278 [2] (.node 3302896992269 [13,24] (.node 3302896992260 [4] .empty .empty) .empty) (.node 3302897041412 [3] .empty .empty)) (.node 3302897065997 [19] (.node 3302897065988 [3] (.node 3302897041430 [13] .empty .empty) .empty) (.node 3302897066006 [4] .empty .empty))) (.node 3302897139734 [2] (.node 3302897139716 [3] (.node 3302897115158 [13] (.node 3302897115149 [2] .empty .empty) .empty) (.node 3302897139725 [4] .empty .empty)) (.node 3303500980246 [12] (.node 3303500980237 [3] (.node 3303500980228 [4] .empty .empty) .empty) (.node 3303501004804 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk16 : LaneHints := (.node 3303501127702 [4] (.node 3303501078532 [5,16] (.node 3303501053965 [4] (.node 3303501053956 [2] (.node 3303501004822 [5,2] .empty .empty) .empty) (.node 3303501053974 [12] .empty .empty)) (.node 3303501127684 [2] (.node 3303501078550 [2] (.node 3303501078541 [3] .empty .empty) .empty) (.node 3303501127693 [3] .empty .empty))) (.node 3304104927245 [12] (.node 3303501152278 [2] (.node 3303501152269 [5,3] (.node 3303501152260 [16] .empty .empty) .empty) (.node 3304104927236 [5,2] .empty .empty)) (.node 3304104951821 [4] (.node 3304104951812 [19] (.node 3304104927254 [3] .empty .empty) .empty) (.node 3304104951830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk17 : LaneHints := .node 3303501004813 [3] residueSplitUniformBenchRoot30R002P03HintChunk15 residueSplitUniformBenchRoot30R002P03HintChunk16
private def residueSplitUniformBenchRoot30R002P03HintChunk18 : LaneHints := (.node 3304105099277 [2] (.node 3304105025558 [3] (.node 3304105025540 [4] (.node 3304105000982 [5,3] (.node 3304105000973 [12] .empty .empty) .empty) (.node 3304105025549 [2] .empty .empty)) (.node 3304105074710 [3] (.node 3304105074701 [5,12] (.node 3304105074692 [2] .empty .empty) .empty) (.node 3304105099268 [13,24] .empty .empty))) (.node 4400596787222 [1] (.node 4400596713521 [0] (.node 4400596713494 [1] (.node 3304105099286 [4] .empty .empty) .empty) (.node 4400596713548 [32] .empty .empty)) (.node 4400596934678 [1] (.node 4400596787276 [7] (.node 4400596787249 [0] .empty .empty) .empty) (.node 4400596934705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk19 : LaneHints := (.node 4402408669206 [7] (.node 4400597155889 [0] (.node 4400597008460 [7] (.node 4400597008433 [0] (.node 4400597008406 [1] .empty .empty) .empty) (.node 4400597155862 [1] .empty .empty)) (.node 4400597229617 [0] (.node 4400597229590 [1] (.node 4400597155916 [15] .empty .empty) .empty) (.node 4400597229644 [7] .empty .empty))) (.node 4402408742988 [0] (.node 4402408742934 [18] (.node 4402408669260 [0] (.node 4402408669233 [1] .empty .empty) .empty) (.node 4402408742961 [1] .empty .empty)) (.node 4402408890444 [0] (.node 4402408890417 [1] (.node 4402408890390 [7] .empty .empty) .empty) (.node 4402408964118 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk20 : LaneHints := .node 4400596934732 [33] residueSplitUniformBenchRoot30R002P03HintChunk18 residueSplitUniformBenchRoot30R002P03HintChunk19
private def residueSplitUniformBenchRoot30R002P03HintChunk21 : LaneHints := .node 3304105000964 [2] residueSplitUniformBenchRoot30R002P03HintChunk17 residueSplitUniformBenchRoot30R002P03HintChunk20
private def residueSplitUniformBenchRoot30R002P03HintChunk22 : LaneHints := (.node 4404220592204 [1] (.node 4402409185302 [18] (.node 4402409111601 [1] (.node 4402409111574 [7] (.node 4402408964172 [0] .empty .empty) .empty) (.node 4402409111628 [0] .empty .empty)) (.node 4404220592150 [0] (.node 4402409185356 [0] (.node 4402409185329 [1] .empty .empty) .empty) (.node 4404220592177 [15] .empty .empty))) (.node 4404220813361 [17] (.node 4404220665932 [1] (.node 4404220665905 [7] (.node 4404220665878 [0] .empty .empty) .empty) (.node 4404220813334 [0] .empty .empty)) (.node 4404220887089 [7] (.node 4404220887062 [0] (.node 4404220813388 [1] .empty .empty) .empty) (.node 4404220887116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk23 : LaneHints := (.node 4406032621617 [0] (.node 4404221108300 [1] (.node 4404221108246 [0] (.node 4404221034572 [1] (.node 4404221034545 [17] .empty .empty) .empty) (.node 4404221108273 [7] .empty .empty)) (.node 4406032547916 [7] (.node 4406032547889 [0] (.node 4406032547862 [1] .empty .empty) .empty) (.node 4406032621590 [1] .empty .empty))) (.node 4406032842774 [1] (.node 4406032769073 [0] (.node 4406032769046 [1] (.node 4406032621644 [15] .empty .empty) .empty) (.node 4406032769100 [7] .empty .empty)) (.node 4406032990230 [1] (.node 4406032842828 [33] (.node 4406032842801 [0] .empty .empty) .empty) (.node 4406032990257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk24 : LaneHints := .node 4404221034518 [0] residueSplitUniformBenchRoot30R002P03HintChunk22 residueSplitUniformBenchRoot30R002P03HintChunk23
private def residueSplitUniformBenchRoot30R002P03HintChunk25 : LaneHints := (.node 4407844691990 [15] (.node 4407844470833 [1] (.node 4406033064012 [32] (.node 4406033063985 [0] (.node 4406033063958 [1] .empty .empty) .empty) (.node 4407844470806 [18] .empty .empty)) (.node 4407844544561 [1] (.node 4407844544534 [7] (.node 4407844470860 [0] .empty .empty) .empty) (.node 4407844544588 [0] .empty .empty))) (.node 4407844765772 [0] (.node 4407844765718 [7] (.node 4407844692044 [0] (.node 4407844692017 [1] .empty .empty) .empty) (.node 4407844765745 [1] .empty .empty)) (.node 4407844913228 [0] (.node 4407844913201 [1] (.node 4407844913174 [18] .empty .empty) .empty) (.node 4407844986902 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk26 : LaneHints := (.node 4409656647756 [1] (.node 4409656500246 [0] (.node 4409656426545 [7] (.node 4409656426518 [0] (.node 4407844986956 [0] .empty .empty) .empty) (.node 4409656426572 [1] .empty .empty)) (.node 4409656647702 [0] (.node 4409656500300 [1] (.node 4409656500273 [17] .empty .empty) .empty) (.node 4409656647729 [7] .empty .empty))) (.node 4409656868913 [7] (.node 4409656721484 [1] (.node 4409656721457 [17] (.node 4409656721430 [0] .empty .empty) .empty) (.node 4409656868886 [0] .empty .empty)) (.node 4409656942641 [15] (.node 4409656942614 [0] (.node 4409656868940 [1] .empty .empty) .empty) (.node 4409656942668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P03HintChunk27 : LaneHints := .node 4407844986929 [1] residueSplitUniformBenchRoot30R002P03HintChunk25 residueSplitUniformBenchRoot30R002P03HintChunk26
private def residueSplitUniformBenchRoot30R002P03HintChunk28 : LaneHints := .node 4406032990284 [7] residueSplitUniformBenchRoot30R002P03HintChunk24 residueSplitUniformBenchRoot30R002P03HintChunk27
private def residueSplitUniformBenchRoot30R002P03HintChunk29 : LaneHints := .node 4402408964145 [1] residueSplitUniformBenchRoot30R002P03HintChunk21 residueSplitUniformBenchRoot30R002P03HintChunk28
private def residueSplitUniformBenchRoot30R002P03HintChunk30 : LaneHints := .node 3302896967702 [5,13] residueSplitUniformBenchRoot30R002P03HintChunk14 residueSplitUniformBenchRoot30R002P03HintChunk29
def residueSplitUniformBenchRoot30R002P03Hints : LaneHints := residueSplitUniformBenchRoot30R002P03HintChunk30
theorem residueSplitUniformBenchRoot30R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P03Atoms residueSplitUniformBenchRoot30R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P03Atoms residueSplitUniformBenchRoot30R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R002P01Shot10,residueSplitUniformBenchRoot30R002P01Shot13,residueSplitUniformBenchRoot30R002P01Shot14,residueSplitUniformBenchRoot30R002P01Shot16,residueSplitUniformBenchRoot30R002P01Shot29,residueSplitUniformBenchRoot30R002P01Shot3,residueSplitUniformBenchRoot30R002P01Shot4,residueSplitUniformBenchRoot30R002P01Shot5,residueSplitUniformBenchRoot30R002P01Shot6,residueSplitUniformBenchRoot30R002P01Shot7,residueSplitUniformBenchRoot30R002P04Shot5,residueSplitUniformBenchRoot30R002P04Shot6,residueSplitUniformBenchRoot30R002P04Shot7,residueSplitUniformBenchRoot30R002P01Shot17,residueSplitUniformBenchRoot30R002P04Shot13,residueSplitUniformBenchRoot30R002P04Shot14,residueSplitUniformBenchRoot30R002P04Shot15]
def residueSplitUniformBenchRoot30R002P04Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,90741964533377766922451253588239353992⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,21351050469120867217539401606664036384⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,166156036012273871628968824080973824⟩,⟨2,0,4,1,(-1),129,9,1,0,1,0,2658496576196381909170013029286543364⟩]
theorem residueSplitUniformBenchRoot30R002P04Same : residueSplitUniformBenchRoot30R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R002P04HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,15,16] (.node 2013265920 [5,6,7,8,9,10,11,12,15,16] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P04HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [0] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R002P04HintChunk0 residueSplitUniformBenchRoot30R002P04HintChunk1
private def residueSplitUniformBenchRoot30R002P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [14] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R002P04HintChunk3 residueSplitUniformBenchRoot30R002P04HintChunk4
private def residueSplitUniformBenchRoot30R002P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot30R002P04HintChunk2 residueSplitUniformBenchRoot30R002P04HintChunk5
def residueSplitUniformBenchRoot30R002P04Hints : LaneHints := residueSplitUniformBenchRoot30R002P04HintChunk6
theorem residueSplitUniformBenchRoot30R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P04Atoms residueSplitUniformBenchRoot30R002P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P04Atoms residueSplitUniformBenchRoot30R002P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R002P01Shot1,residueSplitUniformBenchRoot30R002P01Shot2,residueSplitUniformBenchRoot30R002P01Shot10,residueSplitUniformBenchRoot30R002P01Shot13,residueSplitUniformBenchRoot30R002P01Shot14,residueSplitUniformBenchRoot30R002P05Shot7,residueSplitUniformBenchRoot30R002P01Shot15,residueSplitUniformBenchRoot30R002P01Shot16,residueSplitUniformBenchRoot30R002P01Shot18,residueSplitUniformBenchRoot30R002P05Shot17,residueSplitUniformBenchRoot30R002P01Shot3,residueSplitUniformBenchRoot30R002P01Shot4,residueSplitUniformBenchRoot30R002P01Shot5,residueSplitUniformBenchRoot30R002P01Shot6,residueSplitUniformBenchRoot30R002P01Shot7,residueSplitUniformBenchRoot30R002P01Shot17,residueSplitUniformBenchRoot30R002P05Shot15,residueSplitUniformBenchRoot30R002P05Shot16]
def residueSplitUniformBenchRoot30R002P05Atoms : List PlainAtom := [⟨4,2,16,9,(-1),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R002P05Same : residueSplitUniformBenchRoot30R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R002P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [3] (.node 2080374784 [10,11,12,13,14] (.node 2013265920 [10,11,12,13,14] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [2] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [3] (.node 1101592010753 [4] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [3] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot30R002P05HintChunk0 residueSplitUniformBenchRoot30R002P05HintChunk1
private def residueSplitUniformBenchRoot30R002P05HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [2] (.node 1101726220289 [3] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [4] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [7] (.node 1101793345536 [2] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot30R002P05HintChunk3 residueSplitUniformBenchRoot30R002P05HintChunk4
private def residueSplitUniformBenchRoot30R002P05HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot30R002P05HintChunk2 residueSplitUniformBenchRoot30R002P05HintChunk5
private def residueSplitUniformBenchRoot30R002P05HintChunk7 : LaneHints := (.node 2201170804740 [5] (.node 2201170780164 [1] (.node 2201170755591 [6] (.node 2201170755588 [0] .empty .empty) (.node 2201170780161 [8] .empty .empty)) (.node 2201170804737 [0] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201372073991 [0] (.node 2201372073985 [8] (.node 2201170804743 [1] .empty .empty) (.node 2201372073988 [1] .empty .empty)) (.node 2201372098564 [0] (.node 2201372098561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk8 : LaneHints := (.node 2201573433345 [0] (.node 2201573408769 [5] (.node 2201372123140 [6] (.node 2201372123137 [0] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201573408775 [0] (.node 2201573408772 [1] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573433351 [1] (.node 2201573433348 [9] .empty .empty) .empty) (.node 2201573457927 [9] (.node 2201573457924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk9 : LaneHints := .node 2201372098567 [5] residueSplitUniformBenchRoot30R002P05HintChunk7 residueSplitUniformBenchRoot30R002P05HintChunk8
private def residueSplitUniformBenchRoot30R002P05HintChunk10 : LaneHints := (.node 2201774776324 [0] (.node 2201774751748 [1] (.node 2201774727175 [1] (.node 2201774727172 [5] .empty .empty) (.node 2201774751745 [8] .empty .empty)) (.node 2201774776321 [1] (.node 2201774751751 [0] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061953 [0] (.node 2201774776327 [6] .empty .empty) (.node 2201976061956 [6] .empty .empty)) (.node 2201976086532 [0] (.node 2201976086529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk11 : LaneHints := (.node 2202177404929 [0] (.node 2202177380353 [1] (.node 2201976111108 [1] (.node 2201976111105 [8] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202177380359 [9] (.node 2202177380356 [0] .empty .empty) .empty)) (.node 2202177429505 [5] (.node 2202177404935 [1] (.node 2202177404932 [9] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R002P05HintChunk12 : LaneHints := .node 2201976086535 [5] residueSplitUniformBenchRoot30R002P05HintChunk10 residueSplitUniformBenchRoot30R002P05HintChunk11
private def residueSplitUniformBenchRoot30R002P05HintChunk13 : LaneHints := .node 2201774727169 [0] residueSplitUniformBenchRoot30R002P05HintChunk9 residueSplitUniformBenchRoot30R002P05HintChunk12
private def residueSplitUniformBenchRoot30R002P05HintChunk14 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot30R002P05HintChunk6 residueSplitUniformBenchRoot30R002P05HintChunk13
def residueSplitUniformBenchRoot30R002P05Hints : LaneHints := residueSplitUniformBenchRoot30R002P05HintChunk14
theorem residueSplitUniformBenchRoot30R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P05Atoms residueSplitUniformBenchRoot30R002P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P05Atoms residueSplitUniformBenchRoot30R002P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R002P06Shot0,residueSplitUniformBenchRoot30R002P03Shot9,residueSplitUniformBenchRoot30R002P03Shot10,residueSplitUniformBenchRoot30R002P01Shot9,residueSplitUniformBenchRoot30R002P03Shot12,residueSplitUniformBenchRoot30R002P01Shot2,residueSplitUniformBenchRoot30R002P03Shot13,residueSplitUniformBenchRoot30R002P01Shot10,residueSplitUniformBenchRoot30R002P01Shot0,residueSplitUniformBenchRoot30R002P03Shot1,residueSplitUniformBenchRoot30R002P01Shot8,residueSplitUniformBenchRoot30R002P01Shot13,residueSplitUniformBenchRoot30R002P01Shot14,residueSplitUniformBenchRoot30R002P01Shot25,residueSplitUniformBenchRoot30R002P01Shot15,residueSplitUniformBenchRoot30R002P01Shot18,residueSplitUniformBenchRoot30R002P03Shot11,residueSplitUniformBenchRoot30R002P06Shot14,residueSplitUniformBenchRoot30R002P01Shot23,residueSplitUniformBenchRoot30R002P03Shot30,residueSplitUniformBenchRoot30R002P01Shot11,residueSplitUniformBenchRoot30R002P01Shot16,residueSplitUniformBenchRoot30R002P01Shot19,residueSplitUniformBenchRoot30R002P01Shot27,residueSplitUniformBenchRoot30R002P01Shot29,residueSplitUniformBenchRoot30R002P01Shot3,residueSplitUniformBenchRoot30R002P01Shot4,residueSplitUniformBenchRoot30R002P01Shot5,residueSplitUniformBenchRoot30R002P01Shot6,residueSplitUniformBenchRoot30R002P01Shot7,residueSplitUniformBenchRoot30R002P01Shot17]
def residueSplitUniformBenchRoot30R002P06Atoms : List PlainAtom := [⟨5,3,32,27,(-24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-20),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-29),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-35),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-58),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-58),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-22),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-17),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R002P06Same : residueSplitUniformBenchRoot30R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R002P06HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [21] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [24] (.node 1101592002561 [12] (.node 1101592002560 [7] .empty .empty) .empty) (.node 1101592010752 [7] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [11] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101592018946 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659119618 [11] (.node 1101659119616 [12] (.node 1101659111426 [11] (.node 1101659111425 [30] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [11] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [12] (.node 1101726228481 [11] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [7] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot30R002P06HintChunk0 residueSplitUniformBenchRoot30R002P06HintChunk1
private def residueSplitUniformBenchRoot30R002P06HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101793345538 [21] (.node 1101793345536 [7] (.node 1101793337346 [24] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [30] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [7] .empty .empty))) (.node 2201170755588 [10] (.node 1101860454402 [11] (.node 1101860454401 [7] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201170755585 [5] .empty .empty)) (.node 2201170780164 [5] (.node 2201170780161 [15] (.node 2201170755591 [14] .empty .empty) .empty) (.node 2201170780167 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk4 : LaneHints := (.node 2201372123140 [14] (.node 2201372073991 [10] (.node 2201372073985 [15] (.node 2201170804743 [5] (.node 2201170804740 [10] .empty .empty) .empty) (.node 2201372073988 [5] .empty .empty)) (.node 2201372098567 [10] (.node 2201372098564 [14] (.node 2201372098561 [5] .empty .empty) .empty) (.node 2201372123137 [15] .empty .empty))) (.node 2201573433345 [10] (.node 2201573408772 [5] (.node 2201573408769 [10] (.node 2201372123143 [5] .empty .empty) .empty) (.node 2201573408775 [22] .empty .empty)) (.node 2201573457927 [22] (.node 2201573457921 [5] (.node 2201573433351 [5] .empty .empty) .empty) (.node 2201774727169 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk5 : LaneHints := .node 2201170804737 [15] residueSplitUniformBenchRoot30R002P06HintChunk3 residueSplitUniformBenchRoot30R002P06HintChunk4
private def residueSplitUniformBenchRoot30R002P06HintChunk6 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot30R002P06HintChunk2 residueSplitUniformBenchRoot30R002P06HintChunk5
private def residueSplitUniformBenchRoot30R002P06HintChunk7 : LaneHints := (.node 2201976061959 [5] (.node 2201774776321 [5] (.node 2201774751748 [5] (.node 2201774751745 [15] (.node 2201774727175 [5] .empty .empty) .empty) (.node 2201774751751 [14] .empty .empty)) (.node 2201976061953 [15] (.node 2201774776327 [14] (.node 2201774776324 [10] .empty .empty) .empty) (.node 2201976061956 [14] .empty .empty))) (.node 2201976111108 [5] (.node 2201976086535 [10] (.node 2201976086532 [14] (.node 2201976086529 [5] .empty .empty) .empty) (.node 2201976111105 [15] .empty .empty)) (.node 2202177380359 [22] (.node 2202177380353 [5] (.node 2201976111111 [10] .empty .empty) .empty) (.node 2202177404929 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk8 : LaneHints := (.node 3301085134852 [4] (.node 3301085061133 [8] (.node 2202177429511 [22] (.node 2202177429508 [5] (.node 2202177429505 [10] .empty .empty) .empty) (.node 3301085061124 [4] .empty .empty)) (.node 3301085085709 [0] (.node 3301085085700 [9,4] (.node 3301085061142 [0] .empty .empty) .empty) (.node 3301085085718 [13] .empty .empty))) (.node 3301085159446 [13] (.node 3301085159428 [4] (.node 3301085134870 [0] (.node 3301085134861 [20] .empty .empty) .empty) (.node 3301085159437 [0] .empty .empty)) (.node 3301085208598 [0] (.node 3301085208589 [13,23] (.node 3301085208580 [8] .empty .empty) .empty) (.node 3301085233156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk9 : LaneHints := .node 2202177404935 [5] residueSplitUniformBenchRoot30R002P06HintChunk7 residueSplitUniformBenchRoot30R002P06HintChunk8
private def residueSplitUniformBenchRoot30R002P06HintChunk10 : LaneHints := (.node 3301689081878 [3] (.node 3301689032708 [3] (.node 3301689008141 [0] (.node 3301689008132 [18] (.node 3301085233174 [9,13] .empty .empty) .empty) (.node 3301689008150 [3] .empty .empty)) (.node 3301689081860 [9,18] (.node 3301689032726 [0] (.node 3301689032717 [4] .empty .empty) .empty) (.node 3301689081869 [0] .empty .empty))) (.node 3301689155597 [0] (.node 3301689106454 [0] (.node 3301689106445 [8] (.node 3301689106436 [3] .empty .empty) .empty) (.node 3301689155588 [18] .empty .empty)) (.node 3301689180173 [4] (.node 3301689180164 [8] (.node 3301689155606 [9,3] .empty .empty) .empty) (.node 3301689180182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk11 : LaneHints := (.node 3302293118989 [0] (.node 3302293045270 [4] (.node 3302293045252 [3] (.node 3302293020694 [0] (.node 3302293020685 [3] .empty .empty) .empty) (.node 3302293045261 [0] .empty .empty)) (.node 3302293094422 [0] (.node 3302293094413 [3] (.node 3302293094404 [8] .empty .empty) .empty) (.node 3302293118980 [3] .empty .empty))) (.node 3302293192708 [9,3] (.node 3302293168141 [8] (.node 3302293168132 [20] (.node 3302293118998 [9,4] .empty .empty) .empty) (.node 3302293168150 [0] .empty .empty)) (.node 3302896967684 [4] (.node 3302293192726 [4] (.node 3302293192717 [0] .empty .empty) .empty) (.node 3302896967693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk12 : LaneHints := .node 3302293020676 [13,23] residueSplitUniformBenchRoot30R002P06HintChunk10 residueSplitUniformBenchRoot30R002P06HintChunk11
private def residueSplitUniformBenchRoot30R002P06HintChunk13 : LaneHints := .node 3301085233165 [0] residueSplitUniformBenchRoot30R002P06HintChunk9 residueSplitUniformBenchRoot30R002P06HintChunk12
private def residueSplitUniformBenchRoot30R002P06HintChunk14 : LaneHints := .node 2201774727172 [10] residueSplitUniformBenchRoot30R002P06HintChunk6 residueSplitUniformBenchRoot30R002P06HintChunk13
private def residueSplitUniformBenchRoot30R002P06HintChunk15 : LaneHints := (.node 3302897115140 [9,4] (.node 3302897041421 [0] (.node 3302896992278 [0] (.node 3302896992269 [13,23] (.node 3302896992260 [8] .empty .empty) .empty) (.node 3302897041412 [4] .empty .empty)) (.node 3302897065997 [20] (.node 3302897065988 [4] (.node 3302897041430 [13] .empty .empty) .empty) (.node 3302897066006 [0] .empty .empty))) (.node 3302897139734 [0] (.node 3302897139716 [4] (.node 3302897115158 [13] (.node 3302897115149 [0] .empty .empty) .empty) (.node 3302897139725 [8] .empty .empty)) (.node 3303500980246 [0] (.node 3303500980237 [4] (.node 3303500980228 [8] .empty .empty) .empty) (.node 3303501004804 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk16 : LaneHints := (.node 3303501127702 [0] (.node 3303501078532 [9,18] (.node 3303501053965 [8] (.node 3303501053956 [3] (.node 3303501004822 [9,3] .empty .empty) .empty) (.node 3303501053974 [0] .empty .empty)) (.node 3303501127684 [3] (.node 3303501078550 [3] (.node 3303501078541 [0] .empty .empty) .empty) (.node 3303501127693 [4] .empty .empty))) (.node 3304104927245 [0] (.node 3303501152278 [3] (.node 3303501152269 [0] (.node 3303501152260 [18] .empty .empty) .empty) (.node 3304104927236 [9,3] .empty .empty)) (.node 3304104951821 [8] (.node 3304104951812 [20] (.node 3304104927254 [4] .empty .empty) .empty) (.node 3304104951830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk17 : LaneHints := .node 3303501004813 [0] residueSplitUniformBenchRoot30R002P06HintChunk15 residueSplitUniformBenchRoot30R002P06HintChunk16
private def residueSplitUniformBenchRoot30R002P06HintChunk18 : LaneHints := (.node 3304105099277 [3] (.node 3304105025558 [0] (.node 3304105025540 [8] (.node 3304105000982 [9,4] (.node 3304105000973 [0] .empty .empty) .empty) (.node 3304105025549 [3] .empty .empty)) (.node 3304105074710 [4] (.node 3304105074701 [0] (.node 3304105074692 [3] .empty .empty) .empty) (.node 3304105099268 [13,23] .empty .empty))) (.node 4400596787222 [2] (.node 4400596713521 [1] (.node 4400596713494 [2] (.node 3304105099286 [0] .empty .empty) .empty) (.node 4400596713548 [19] .empty .empty)) (.node 4400596934678 [2] (.node 4400596787276 [6] (.node 4400596787249 [1] .empty .empty) .empty) (.node 4400596934705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk19 : LaneHints := (.node 4402408669206 [6] (.node 4400597155889 [1] (.node 4400597008460 [6] (.node 4400597008433 [1] (.node 4400597008406 [2] .empty .empty) .empty) (.node 4400597155862 [2] .empty .empty)) (.node 4400597229617 [1] (.node 4400597229590 [2] (.node 4400597155916 [16] .empty .empty) .empty) (.node 4400597229644 [6] .empty .empty))) (.node 4402408742988 [1] (.node 4402408742934 [19] (.node 4402408669260 [1] (.node 4402408669233 [2] .empty .empty) .empty) (.node 4402408742961 [2] .empty .empty)) (.node 4402408890444 [1] (.node 4402408890417 [2] (.node 4402408890390 [6] .empty .empty) .empty) (.node 4402408964118 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk20 : LaneHints := .node 4400596934732 [17] residueSplitUniformBenchRoot30R002P06HintChunk18 residueSplitUniformBenchRoot30R002P06HintChunk19
private def residueSplitUniformBenchRoot30R002P06HintChunk21 : LaneHints := .node 3304105000964 [3] residueSplitUniformBenchRoot30R002P06HintChunk17 residueSplitUniformBenchRoot30R002P06HintChunk20
private def residueSplitUniformBenchRoot30R002P06HintChunk22 : LaneHints := (.node 4404220592204 [2] (.node 4402409185302 [17] (.node 4402409111601 [2] (.node 4402409111574 [6] (.node 4402408964172 [1] .empty .empty) .empty) (.node 4402409111628 [1] .empty .empty)) (.node 4404220592150 [1] (.node 4402409185356 [1] (.node 4402409185329 [2] .empty .empty) .empty) (.node 4404220592177 [16] .empty .empty))) (.node 4404220813361 [19] (.node 4404220665932 [2] (.node 4404220665905 [6] (.node 4404220665878 [1] .empty .empty) .empty) (.node 4404220813334 [1] .empty .empty)) (.node 4404220887089 [6] (.node 4404220887062 [1] (.node 4404220813388 [2] .empty .empty) .empty) (.node 4404220887116 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk23 : LaneHints := (.node 4406032621617 [1] (.node 4404221108300 [2] (.node 4404221108246 [1] (.node 4404221034572 [2] (.node 4404221034545 [17] .empty .empty) .empty) (.node 4404221108273 [6] .empty .empty)) (.node 4406032547916 [6] (.node 4406032547889 [1] (.node 4406032547862 [2] .empty .empty) .empty) (.node 4406032621590 [2] .empty .empty))) (.node 4406032842774 [2] (.node 4406032769073 [1] (.node 4406032769046 [2] (.node 4406032621644 [16] .empty .empty) .empty) (.node 4406032769100 [6] .empty .empty)) (.node 4406032990230 [2] (.node 4406032842828 [17] (.node 4406032842801 [1] .empty .empty) .empty) (.node 4406032990257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk24 : LaneHints := .node 4404221034518 [1] residueSplitUniformBenchRoot30R002P06HintChunk22 residueSplitUniformBenchRoot30R002P06HintChunk23
private def residueSplitUniformBenchRoot30R002P06HintChunk25 : LaneHints := (.node 4407844691990 [16] (.node 4407844470833 [2] (.node 4406033064012 [19] (.node 4406033063985 [1] (.node 4406033063958 [2] .empty .empty) .empty) (.node 4407844470806 [17] .empty .empty)) (.node 4407844544561 [2] (.node 4407844544534 [6] (.node 4407844470860 [1] .empty .empty) .empty) (.node 4407844544588 [1] .empty .empty))) (.node 4407844765772 [1] (.node 4407844765718 [6] (.node 4407844692044 [1] (.node 4407844692017 [2] .empty .empty) .empty) (.node 4407844765745 [2] .empty .empty)) (.node 4407844913228 [1] (.node 4407844913201 [2] (.node 4407844913174 [19] .empty .empty) .empty) (.node 4407844986902 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk26 : LaneHints := (.node 4409656647756 [2] (.node 4409656500246 [1] (.node 4409656426545 [6] (.node 4409656426518 [1] (.node 4407844986956 [1] .empty .empty) .empty) (.node 4409656426572 [2] .empty .empty)) (.node 4409656647702 [1] (.node 4409656500300 [2] (.node 4409656500273 [17] .empty .empty) .empty) (.node 4409656647729 [6] .empty .empty))) (.node 4409656868913 [6] (.node 4409656721484 [2] (.node 4409656721457 [19] (.node 4409656721430 [1] .empty .empty) .empty) (.node 4409656868886 [1] .empty .empty)) (.node 4409656942641 [16] (.node 4409656942614 [1] (.node 4409656868940 [2] .empty .empty) .empty) (.node 4409656942668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R002P06HintChunk27 : LaneHints := .node 4407844986929 [2] residueSplitUniformBenchRoot30R002P06HintChunk25 residueSplitUniformBenchRoot30R002P06HintChunk26
private def residueSplitUniformBenchRoot30R002P06HintChunk28 : LaneHints := .node 4406032990284 [6] residueSplitUniformBenchRoot30R002P06HintChunk24 residueSplitUniformBenchRoot30R002P06HintChunk27
private def residueSplitUniformBenchRoot30R002P06HintChunk29 : LaneHints := .node 4402408964145 [2] residueSplitUniformBenchRoot30R002P06HintChunk21 residueSplitUniformBenchRoot30R002P06HintChunk28
private def residueSplitUniformBenchRoot30R002P06HintChunk30 : LaneHints := .node 3302896967702 [9,13] residueSplitUniformBenchRoot30R002P06HintChunk14 residueSplitUniformBenchRoot30R002P06HintChunk29
def residueSplitUniformBenchRoot30R002P06Hints : LaneHints := residueSplitUniformBenchRoot30R002P06HintChunk30
theorem residueSplitUniformBenchRoot30R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P06Atoms residueSplitUniformBenchRoot30R002P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R002P06Atoms residueSplitUniformBenchRoot30R002P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P01Boxes : List Rect := [⟨61440,62464,36864,37888⟩]
theorem residueSplitUniformBenchRoot30R002P01Packet : PacketClaim residueSplitUniformBenchRoot30R002P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R002P01Shots residueSplitUniformBenchRoot30R002P01Atoms residueSplitUniformBenchRoot30R002P01Same residueSplitUniformBenchRoot30R002P01Hints 3
    residueSplitUniformBenchRoot30R002P01Even residueSplitUniformBenchRoot30R002P01Odd residueSplitUniformBenchRoot30R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R002P01Packet
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P02Boxes : List Rect := [⟨61440,62464,37888,38912⟩]
theorem residueSplitUniformBenchRoot30R002P02Packet : PacketClaim residueSplitUniformBenchRoot30R002P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R002P02Shots residueSplitUniformBenchRoot30R002P02Atoms residueSplitUniformBenchRoot30R002P02Same residueSplitUniformBenchRoot30R002P02Hints 4
    residueSplitUniformBenchRoot30R002P02Even residueSplitUniformBenchRoot30R002P02Odd residueSplitUniformBenchRoot30R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R002P02Packet
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P03Boxes : List Rect := [⟨62464,63488,36864,37888⟩]
theorem residueSplitUniformBenchRoot30R002P03Packet : PacketClaim residueSplitUniformBenchRoot30R002P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R002P03Shots residueSplitUniformBenchRoot30R002P03Atoms residueSplitUniformBenchRoot30R002P03Same residueSplitUniformBenchRoot30R002P03Hints 4
    residueSplitUniformBenchRoot30R002P03Even residueSplitUniformBenchRoot30R002P03Odd residueSplitUniformBenchRoot30R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R002P03Packet
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P04Boxes : List Rect := [⟨62464,62976,37888,38400⟩,⟨62976,63488,38400,38912⟩]
theorem residueSplitUniformBenchRoot30R002P04Packet : PacketClaim residueSplitUniformBenchRoot30R002P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R002P04Shots residueSplitUniformBenchRoot30R002P04Atoms residueSplitUniformBenchRoot30R002P04Same residueSplitUniformBenchRoot30R002P04Hints 1
    residueSplitUniformBenchRoot30R002P04Even residueSplitUniformBenchRoot30R002P04Odd residueSplitUniformBenchRoot30R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R002P04Packet
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P05Boxes : List Rect := [⟨62464,62976,38400,38912⟩]
theorem residueSplitUniformBenchRoot30R002P05Packet : PacketClaim residueSplitUniformBenchRoot30R002P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R002P05Shots residueSplitUniformBenchRoot30R002P05Atoms residueSplitUniformBenchRoot30R002P05Same residueSplitUniformBenchRoot30R002P05Hints 2
    residueSplitUniformBenchRoot30R002P05Even residueSplitUniformBenchRoot30R002P05Odd residueSplitUniformBenchRoot30R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R002P05Packet
end Tetrahedral.Stage3.Astra30R002
namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R002P06Boxes : List Rect := [⟨62976,63488,37888,38400⟩]
theorem residueSplitUniformBenchRoot30R002P06Packet : PacketClaim residueSplitUniformBenchRoot30R002P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R002P06Shots residueSplitUniformBenchRoot30R002P06Atoms residueSplitUniformBenchRoot30R002P06Same residueSplitUniformBenchRoot30R002P06Hints 4
    residueSplitUniformBenchRoot30R002P06Even residueSplitUniformBenchRoot30R002P06Odd residueSplitUniformBenchRoot30R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R002P06Packet
end Tetrahedral.Stage3.Astra30R002

namespace Tetrahedral.Stage3.Astra30R002
open Simplex Step2Finish
private theorem rootShard30R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,36864,37888⟩)
  | 1 => decide (r = ⟨61440,62464,37888,38912⟩)
  | 2 => decide (r = ⟨62464,63488,36864,37888⟩)
  | 3 => decide (r = ⟨62464,62976,37888,38400⟩)
  | 4 => decide (r = ⟨62464,62976,38400,38912⟩)
  | 5 => decide (r = ⟨62976,63488,37888,38400⟩)
  | 6 => decide (r = ⟨62976,63488,38400,38912⟩)
  | _ => false
private theorem rootShard30R002leaf (p : Nat) (box : Rect) (h : rootShard30R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R002restrict _ _ residueSplitUniformBenchRoot30R002P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R002restrict _ _ residueSplitUniformBenchRoot30R002P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R002restrict _ _ residueSplitUniformBenchRoot30R002P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R002restrict _ _ residueSplitUniformBenchRoot30R002P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R002restrict _ _ residueSplitUniformBenchRoot30R002P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R002restrict _ _ residueSplitUniformBenchRoot30R002P06Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R002restrict _ _ residueSplitUniformBenchRoot30R002P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R002tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard30R002Sound (i j : Nat) (h : (gridSquare 61440 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R002leaf p box h) a b hin)
    rootShard30R002tree (by decide +kernel) h
#print axioms rootShard30R002Sound
end Tetrahedral.Stage3.Astra30R002

namespace Tetrahedral.Stage3.Astra30R002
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
def rootProdBlock8100230Boxes : List Rect := [⟨61440,62464,36864,37888⟩,⟨61440,62464,37888,38912⟩,⟨62464,63488,36864,37888⟩,⟨62464,62976,37888,38400⟩,⟨62976,63488,38400,38912⟩,⟨62464,62976,38400,38912⟩,⟨62976,63488,37888,38400⟩]
theorem rootProdBlock8100230Packet : PacketClaim rootProdBlock8100230Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100230Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R002P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100230Count : (coverageCells rootProdBlock8100230Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100230Packet
#print axioms rootProdBlock8100230Count
end Tetrahedral.Stage3.Astra30R002
