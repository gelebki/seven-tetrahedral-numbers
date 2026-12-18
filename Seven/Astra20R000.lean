import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra20R000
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

def residueSplitUniformBenchRoot20R000P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R000P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R000P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R000P02Shot24 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R000P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R000P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P04Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P04Shot34 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R000P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605575504145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R000P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R000P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9942357646533972520270825480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P06Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R000P06Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P06Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P06Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P06Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R000P06Shot36 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R000P07Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P07Shot30 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P08Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P08Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P08Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R000P08Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot20R000P08Shot23 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P01Shot8,residueSplitUniformBenchRoot20R000P01Shot9,residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P01Shot6,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P01Shot11,residueSplitUniformBenchRoot20R000P01Shot12,residueSplitUniformBenchRoot20R000P01Shot14,residueSplitUniformBenchRoot20R000P01Shot16,residueSplitUniformBenchRoot20R000P01Shot22,residueSplitUniformBenchRoot20R000P01Shot19,residueSplitUniformBenchRoot20R000P01Shot20,residueSplitUniformBenchRoot20R000P01Shot21,residueSplitUniformBenchRoot20R000P01Shot23,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot10,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P01Shot15,residueSplitUniformBenchRoot20R000P01Shot17,residueSplitUniformBenchRoot20R000P01Shot18]
def residueSplitUniformBenchRoot20R000P01Atoms : List PlainAtom := [⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot20R000P01Same : residueSplitUniformBenchRoot20R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P01HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18] (.node 2013265920 [14,15,16,17,18] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [3] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [2] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [2] (.node 1101659119616 [2] (.node 1101659111426 [11,12] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [11,12] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [2] (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [19] (.node 1101726228482 [4] (.node 1101726228481 [3] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [2] .empty .empty)) (.node 1101793329153 [3] (.node 1101793329152 [2] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk2 : LaneHints := .node 1101659111424 [2] residueSplitUniformBenchRoot20R000P01HintChunk0 residueSplitUniformBenchRoot20R000P01HintChunk1
private def residueSplitUniformBenchRoot20R000P01HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [2] (.node 1101793345536 [2] (.node 1101793337346 [9] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [20] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [2] (.node 1101860438018 [11,12] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201170739205 [1] (.node 1101860454402 [11,12] (.node 1101860454401 [4] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170747397 [22] (.node 2201170747394 [1] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk4 : LaneHints := (.node 2201170796549 [0] (.node 2201170771976 [7] (.node 2201170771970 [0] (.node 2201170763784 [0] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771973 [1] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201170796546 [8] .empty .empty))) (.node 2201372082178 [0] (.node 2201372065797 [5] (.node 2201372065794 [1] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372082184 [8] (.node 2201372082181 [1] .empty .empty) .empty) (.node 2201372090373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk5 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot20R000P01HintChunk3 residueSplitUniformBenchRoot20R000P01HintChunk4
private def residueSplitUniformBenchRoot20R000P01HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot20R000P01HintChunk2 residueSplitUniformBenchRoot20R000P01HintChunk5
private def residueSplitUniformBenchRoot20R000P01HintChunk7 : LaneHints := (.node 2201573392389 [0] (.node 2201372114952 [1] (.node 2201372106760 [0] (.node 2201372106757 [7] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114949 [0] (.node 2201372114946 [5] .empty .empty) .empty)) (.node 2201372131336 [1] (.node 2201372131333 [0] (.node 2201372131330 [23] .empty .empty) .empty) (.node 2201573392386 [13] .empty .empty))) (.node 2201573416962 [0] (.node 2201573400581 [1] (.node 2201573400578 [0] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573400584 [10] .empty .empty)) (.node 2201573425154 [7] (.node 2201573416968 [10] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk8 : LaneHints := (.node 2201774735362 [8] (.node 2201573449733 [8] (.node 2201573441544 [0] (.node 2201573441541 [13] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201774718981 [1] (.node 2201774718978 [0] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718984 [6] .empty .empty))) (.node 2201774743560 [1] (.node 2201774743554 [6] (.node 2201774735368 [1] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774759944 [7] (.node 2201774759941 [1] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774768130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk9 : LaneHints := .node 2201573425160 [1] residueSplitUniformBenchRoot20R000P01HintChunk7 residueSplitUniformBenchRoot20R000P01HintChunk8
private def residueSplitUniformBenchRoot20R000P01HintChunk10 : LaneHints := (.node 2201976070146 [5] (.node 2201976045573 [5] (.node 2201774784517 [22] (.node 2201774784514 [1] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201976045570 [1] (.node 2201774784520 [0] .empty .empty) .empty)) (.node 2201976053765 [0] (.node 2201976053762 [23] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976053768 [1] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [1] (.node 2201976070152 [1] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [7] .empty .empty)) (.node 2201976094728 [5] (.node 2201976094725 [1] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976102914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk11 : LaneHints := (.node 2202177396744 [0] (.node 2202177388546 [1] (.node 2202177372165 [0] (.node 2202177372162 [13] (.node 2201976102920 [8] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388552 [0] (.node 2202177388549 [8] .empty .empty) .empty) (.node 2202177396741 [13] .empty .empty))) (.node 2202177421317 [1] (.node 2202177413128 [1] (.node 2202177413125 [0] (.node 2202177413122 [7] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437698 [0] (.node 2202177421320 [10] .empty .empty) .empty) (.node 2202177437704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P01HintChunk12 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot20R000P01HintChunk10 residueSplitUniformBenchRoot20R000P01HintChunk11
private def residueSplitUniformBenchRoot20R000P01HintChunk13 : LaneHints := .node 2201774768133 [6] residueSplitUniformBenchRoot20R000P01HintChunk9 residueSplitUniformBenchRoot20R000P01HintChunk12
private def residueSplitUniformBenchRoot20R000P01HintChunk14 : LaneHints := .node 2201372090376 [5] residueSplitUniformBenchRoot20R000P01HintChunk6 residueSplitUniformBenchRoot20R000P01HintChunk13
def residueSplitUniformBenchRoot20R000P01Hints : LaneHints := residueSplitUniformBenchRoot20R000P01HintChunk14
theorem residueSplitUniformBenchRoot20R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P01Atoms residueSplitUniformBenchRoot20R000P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P01Atoms residueSplitUniformBenchRoot20R000P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P02Shot2,residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P02Shot1,residueSplitUniformBenchRoot20R000P02Shot3,residueSplitUniformBenchRoot20R000P02Shot4,residueSplitUniformBenchRoot20R000P02Shot10,residueSplitUniformBenchRoot20R000P02Shot11,residueSplitUniformBenchRoot20R000P02Shot12,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P02Shot14,residueSplitUniformBenchRoot20R000P01Shot14,residueSplitUniformBenchRoot20R000P02Shot22,residueSplitUniformBenchRoot20R000P01Shot20,residueSplitUniformBenchRoot20R000P01Shot22,residueSplitUniformBenchRoot20R000P01Shot10,residueSplitUniformBenchRoot20R000P01Shot11,residueSplitUniformBenchRoot20R000P01Shot12,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P01Shot15,residueSplitUniformBenchRoot20R000P01Shot17,residueSplitUniformBenchRoot20R000P01Shot21,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot18,residueSplitUniformBenchRoot20R000P02Shot24,residueSplitUniformBenchRoot20R000P01Shot23]
def residueSplitUniformBenchRoot20R000P02Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(6),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot20R000P02Same : residueSplitUniformBenchRoot20R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P02HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [18] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [27,12] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [13] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [12,20] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [12,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk2 : LaneHints := .node 1101592002562 [13] residueSplitUniformBenchRoot20R000P02HintChunk0 residueSplitUniformBenchRoot20R000P02HintChunk1
private def residueSplitUniformBenchRoot20R000P02HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [1] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228481 [27,12] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [14] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [17] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [1] (.node 1101860438018 [12,20] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot20R000P02HintChunk3 residueSplitUniformBenchRoot20R000P02HintChunk4
private def residueSplitUniformBenchRoot20R000P02HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot20R000P02HintChunk2 residueSplitUniformBenchRoot20R000P02HintChunk5
private def residueSplitUniformBenchRoot20R000P02HintChunk7 : LaneHints := (.node 2201170747400 [0] (.node 2201170739208 [16] (.node 2201170739202 [6] (.node 1101860454402 [12,20] .empty .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747397 [19] (.node 2201170747394 [4] .empty .empty) .empty)) (.node 2201170771970 [4] (.node 2201170763781 [0] (.node 2201170763778 [5] .empty .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk8 : LaneHints := (.node 2201372065797 [0] (.node 2201170796549 [11] (.node 2201170788360 [5] (.node 2201170788357 [0] .empty .empty) (.node 2201170796546 [4] .empty .empty)) (.node 2201372065794 [5] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201372082181 [10] (.node 2201372082178 [19] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372090370 [6] (.node 2201372082184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk9 : LaneHints := .node 2201170788354 [16] residueSplitUniformBenchRoot20R000P02HintChunk7 residueSplitUniformBenchRoot20R000P02HintChunk8
private def residueSplitUniformBenchRoot20R000P02HintChunk10 : LaneHints := (.node 2201372131330 [26] (.node 2201372114946 [15] (.node 2201372106757 [10] (.node 2201372090376 [15] .empty .empty) (.node 2201372106760 [0] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201573392389 [0] (.node 2201372131336 [0] (.node 2201372131333 [10] .empty .empty) (.node 2201573392386 [28] .empty .empty)) (.node 2201573400578 [10] (.node 2201573392392 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk11 : LaneHints := (.node 2201573425160 [0] (.node 2201573416968 [11] (.node 2201573416962 [6] (.node 2201573400584 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425157 [4] (.node 2201573425154 [10] .empty .empty) .empty)) (.node 2201573441544 [6] (.node 2201573441541 [0] (.node 2201573441538 [5] .empty .empty) .empty) (.node 2201573449733 [4] (.node 2201573449730 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk12 : LaneHints := .node 2201573400581 [4] residueSplitUniformBenchRoot20R000P02HintChunk10 residueSplitUniformBenchRoot20R000P02HintChunk11
private def residueSplitUniformBenchRoot20R000P02HintChunk13 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot20R000P02HintChunk9 residueSplitUniformBenchRoot20R000P02HintChunk12
private def residueSplitUniformBenchRoot20R000P02HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot20R000P02HintChunk6 residueSplitUniformBenchRoot20R000P02HintChunk13
private def residueSplitUniformBenchRoot20R000P02HintChunk15 : LaneHints := (.node 2201774743554 [16] (.node 2201774735362 [4] (.node 2201774718981 [0] (.node 2201774718978 [6] .empty .empty) (.node 2201774718984 [16] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [11] .empty .empty) .empty)) (.node 2201774759941 [11] (.node 2201774743560 [5] (.node 2201774743557 [0] .empty .empty) (.node 2201774759938 [4] .empty .empty)) (.node 2201774768130 [5] (.node 2201774759944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk16 : LaneHints := (.node 2201976045576 [6] (.node 2201774784520 [0] (.node 2201774784514 [4] (.node 2201774768136 [6] .empty .empty) (.node 2201774784517 [19] .empty .empty)) (.node 2201976045573 [0] (.node 2201976045570 [5] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053765 [10] (.node 2201976053762 [26] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk17 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot20R000P02HintChunk15 residueSplitUniformBenchRoot20R000P02HintChunk16
private def residueSplitUniformBenchRoot20R000P02HintChunk18 : LaneHints := (.node 2201976102917 [10] (.node 2201976094725 [0] (.node 2201976078344 [0] (.node 2201976078341 [10] .empty .empty) (.node 2201976094722 [6] .empty .empty)) (.node 2201976102914 [19] (.node 2201976094728 [15] .empty .empty) .empty)) (.node 2202177372168 [5] (.node 2202177372162 [28] (.node 2201976102920 [0] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177388549 [4] (.node 2202177388546 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk19 : LaneHints := (.node 2202177421314 [6] (.node 2202177413122 [10] (.node 2202177396741 [0] (.node 2202177396738 [5] .empty .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [4] .empty .empty) .empty)) (.node 2202177437698 [10] (.node 2202177421320 [11] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk20 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot20R000P02HintChunk18 residueSplitUniformBenchRoot20R000P02HintChunk19
private def residueSplitUniformBenchRoot20R000P02HintChunk21 : LaneHints := .node 2201976070152 [5] residueSplitUniformBenchRoot20R000P02HintChunk17 residueSplitUniformBenchRoot20R000P02HintChunk20
private def residueSplitUniformBenchRoot20R000P02HintChunk22 : LaneHints := (.node 3300883881995 [2] (.node 3300883808267 [2] (.node 3300883734548 [9] (.node 3300883734539 [2] .empty .empty) (.node 3300883808258 [7] .empty .empty)) (.node 3300883881986 [9] (.node 3300883808276 [3] .empty .empty) .empty)) (.node 3301487706132 [3] (.node 3301487706114 [7] (.node 3300883882004 [7] .empty .empty) (.node 3301487706123 [2] .empty .empty)) (.node 3301487779851 [2] (.node 3301487779842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk23 : LaneHints := (.node 3302091767810 [9] (.node 3302091694082 [7] (.node 3301487853579 [2] (.node 3301487853570 [9] .empty .empty) (.node 3301487853588 [7] .empty .empty)) (.node 3302091694100 [3] (.node 3302091694091 [2] .empty .empty) .empty)) (.node 3302091841538 [3] (.node 3302091767828 [7] (.node 3302091767819 [2] .empty .empty) .empty) (.node 3302091841556 [9] (.node 3302091841547 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk24 : LaneHints := .node 3301487779860 [9] residueSplitUniformBenchRoot20R000P02HintChunk22 residueSplitUniformBenchRoot20R000P02HintChunk23
private def residueSplitUniformBenchRoot20R000P02HintChunk25 : LaneHints := (.node 3302695813131 [2] (.node 3302695739403 [2] (.node 3302695665684 [7] (.node 3302695665675 [2] .empty .empty) (.node 3302695739394 [7] .empty .empty)) (.node 3302695813122 [3] (.node 3302695739412 [3] .empty .empty) .empty)) (.node 3303299653652 [7] (.node 3303299653634 [9] (.node 3302695813140 [9] .empty .empty) (.node 3303299653643 [2] .empty .empty)) (.node 3303299727371 [2] (.node 3303299727362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk26 : LaneHints := (.node 3303903698946 [9] (.node 3303903625218 [3] (.node 3303299801099 [2] (.node 3303299801090 [7] .empty .empty) (.node 3303299801108 [3] .empty .empty)) (.node 3303903625236 [9] (.node 3303903625227 [2] .empty .empty) .empty)) (.node 3303903772674 [7] (.node 3303903698964 [7] (.node 3303903698955 [2] .empty .empty) .empty) (.node 3303903772692 [3] (.node 3303903772683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P02HintChunk27 : LaneHints := .node 3303299727380 [9] residueSplitUniformBenchRoot20R000P02HintChunk25 residueSplitUniformBenchRoot20R000P02HintChunk26
private def residueSplitUniformBenchRoot20R000P02HintChunk28 : LaneHints := .node 3302695665666 [9] residueSplitUniformBenchRoot20R000P02HintChunk24 residueSplitUniformBenchRoot20R000P02HintChunk27
private def residueSplitUniformBenchRoot20R000P02HintChunk29 : LaneHints := .node 3300883734530 [3] residueSplitUniformBenchRoot20R000P02HintChunk21 residueSplitUniformBenchRoot20R000P02HintChunk28
private def residueSplitUniformBenchRoot20R000P02HintChunk30 : LaneHints := .node 2201573449736 [0] residueSplitUniformBenchRoot20R000P02HintChunk14 residueSplitUniformBenchRoot20R000P02HintChunk29
def residueSplitUniformBenchRoot20R000P02Hints : LaneHints := residueSplitUniformBenchRoot20R000P02HintChunk30
theorem residueSplitUniformBenchRoot20R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P02Atoms residueSplitUniformBenchRoot20R000P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P02Atoms residueSplitUniformBenchRoot20R000P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P02Shot2,residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P02Shot1,residueSplitUniformBenchRoot20R000P02Shot3,residueSplitUniformBenchRoot20R000P02Shot4,residueSplitUniformBenchRoot20R000P02Shot10,residueSplitUniformBenchRoot20R000P02Shot11,residueSplitUniformBenchRoot20R000P02Shot12,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P02Shot14,residueSplitUniformBenchRoot20R000P03Shot16,residueSplitUniformBenchRoot20R000P03Shot17,residueSplitUniformBenchRoot20R000P03Shot14,residueSplitUniformBenchRoot20R000P01Shot20,residueSplitUniformBenchRoot20R000P01Shot22,residueSplitUniformBenchRoot20R000P01Shot11,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P01Shot14,residueSplitUniformBenchRoot20R000P01Shot21,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot18,residueSplitUniformBenchRoot20R000P02Shot24]
def residueSplitUniformBenchRoot20R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot20R000P03Same : residueSplitUniformBenchRoot20R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P03HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [12] (.node 2080374784 [19,20,21,22,23] (.node 2013265920 [19,20,21,22,23] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [1] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [25,13] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [14] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [13,18] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [13,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot20R000P03HintChunk0 residueSplitUniformBenchRoot20R000P03HintChunk1
private def residueSplitUniformBenchRoot20R000P03HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [1] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [12] .empty .empty)) (.node 1101726228481 [25,13] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [12] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [16] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [1] (.node 1101860438018 [13,18] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot20R000P03HintChunk3 residueSplitUniformBenchRoot20R000P03HintChunk4
private def residueSplitUniformBenchRoot20R000P03HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot20R000P03HintChunk2 residueSplitUniformBenchRoot20R000P03HintChunk5
private def residueSplitUniformBenchRoot20R000P03HintChunk7 : LaneHints := (.node 2201170747400 [0] (.node 2201170739208 [11] (.node 2201170739202 [6] (.node 1101860454402 [13,18] .empty .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747397 [10] (.node 2201170747394 [4] .empty .empty) .empty)) (.node 2201170771970 [4] (.node 2201170763781 [0] (.node 2201170763778 [5] .empty .empty) (.node 2201170763784 [6] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk8 : LaneHints := (.node 2201372065797 [0] (.node 2201170796549 [24] (.node 2201170788360 [5] (.node 2201170788357 [0] .empty .empty) (.node 2201170796546 [4] .empty .empty)) (.node 2201372065794 [5] (.node 2201170796552 [0] .empty .empty) .empty)) (.node 2201372082181 [17] (.node 2201372082178 [10] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372090370 [6] (.node 2201372082184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk9 : LaneHints := .node 2201170788354 [11] residueSplitUniformBenchRoot20R000P03HintChunk7 residueSplitUniformBenchRoot20R000P03HintChunk8
private def residueSplitUniformBenchRoot20R000P03HintChunk10 : LaneHints := (.node 2201372131330 [11] (.node 2201372114946 [15] (.node 2201372106757 [11] (.node 2201372090376 [15] .empty .empty) (.node 2201372106760 [0] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201573392389 [0] (.node 2201372131336 [0] (.node 2201372131333 [10] .empty .empty) (.node 2201573392386 [10] .empty .empty)) (.node 2201573400578 [11] (.node 2201573392392 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk11 : LaneHints := (.node 2201573425160 [0] (.node 2201573416968 [10] (.node 2201573416962 [6] (.node 2201573400584 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573425157 [4] (.node 2201573425154 [17] .empty .empty) .empty)) (.node 2201573441544 [6] (.node 2201573441541 [0] (.node 2201573441538 [5] .empty .empty) .empty) (.node 2201573449733 [4] (.node 2201573449730 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk12 : LaneHints := .node 2201573400581 [4] residueSplitUniformBenchRoot20R000P03HintChunk10 residueSplitUniformBenchRoot20R000P03HintChunk11
private def residueSplitUniformBenchRoot20R000P03HintChunk13 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot20R000P03HintChunk9 residueSplitUniformBenchRoot20R000P03HintChunk12
private def residueSplitUniformBenchRoot20R000P03HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot20R000P03HintChunk6 residueSplitUniformBenchRoot20R000P03HintChunk13
private def residueSplitUniformBenchRoot20R000P03HintChunk15 : LaneHints := (.node 2201774743554 [11] (.node 2201774735362 [4] (.node 2201774718981 [0] (.node 2201774718978 [6] .empty .empty) (.node 2201774718984 [11] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [24] .empty .empty) .empty)) (.node 2201774759941 [11] (.node 2201774743560 [5] (.node 2201774743557 [0] .empty .empty) (.node 2201774759938 [4] .empty .empty)) (.node 2201774768130 [5] (.node 2201774759944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk16 : LaneHints := (.node 2201976045576 [6] (.node 2201774784520 [0] (.node 2201774784514 [4] (.node 2201774768136 [6] .empty .empty) (.node 2201774784517 [10] .empty .empty)) (.node 2201976045573 [0] (.node 2201976045570 [5] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053765 [10] (.node 2201976053762 [11] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk17 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot20R000P03HintChunk15 residueSplitUniformBenchRoot20R000P03HintChunk16
private def residueSplitUniformBenchRoot20R000P03HintChunk18 : LaneHints := (.node 2201976102917 [17] (.node 2201976094725 [0] (.node 2201976078344 [0] (.node 2201976078341 [11] .empty .empty) (.node 2201976094722 [6] .empty .empty)) (.node 2201976102914 [10] (.node 2201976094728 [15] .empty .empty) .empty)) (.node 2202177372168 [5] (.node 2202177372162 [10] (.node 2201976102920 [0] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177388549 [4] (.node 2202177388546 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk19 : LaneHints := (.node 2202177421314 [6] (.node 2202177413122 [17] (.node 2202177396741 [0] (.node 2202177396738 [5] .empty .empty) (.node 2202177396744 [6] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [4] .empty .empty) .empty)) (.node 2202177437698 [11] (.node 2202177421320 [10] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk20 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot20R000P03HintChunk18 residueSplitUniformBenchRoot20R000P03HintChunk19
private def residueSplitUniformBenchRoot20R000P03HintChunk21 : LaneHints := .node 2201976070152 [5] residueSplitUniformBenchRoot20R000P03HintChunk17 residueSplitUniformBenchRoot20R000P03HintChunk20
private def residueSplitUniformBenchRoot20R000P03HintChunk22 : LaneHints := (.node 3300883881995 [2] (.node 3300883808267 [2] (.node 3300883734548 [9] (.node 3300883734539 [2] .empty .empty) (.node 3300883808258 [7] .empty .empty)) (.node 3300883881986 [9] (.node 3300883808276 [3] .empty .empty) .empty)) (.node 3301487706132 [3] (.node 3301487706114 [7] (.node 3300883882004 [7] .empty .empty) (.node 3301487706123 [2] .empty .empty)) (.node 3301487779851 [2] (.node 3301487779842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk23 : LaneHints := (.node 3302091767810 [9] (.node 3302091694082 [7] (.node 3301487853579 [2] (.node 3301487853570 [9] .empty .empty) (.node 3301487853588 [7] .empty .empty)) (.node 3302091694100 [3] (.node 3302091694091 [2] .empty .empty) .empty)) (.node 3302091841538 [3] (.node 3302091767828 [7] (.node 3302091767819 [2] .empty .empty) .empty) (.node 3302091841556 [9] (.node 3302091841547 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk24 : LaneHints := .node 3301487779860 [9] residueSplitUniformBenchRoot20R000P03HintChunk22 residueSplitUniformBenchRoot20R000P03HintChunk23
private def residueSplitUniformBenchRoot20R000P03HintChunk25 : LaneHints := (.node 3302695813131 [2] (.node 3302695739403 [2] (.node 3302695665684 [7] (.node 3302695665675 [2] .empty .empty) (.node 3302695739394 [7] .empty .empty)) (.node 3302695813122 [3] (.node 3302695739412 [3] .empty .empty) .empty)) (.node 3303299653652 [7] (.node 3303299653634 [9] (.node 3302695813140 [9] .empty .empty) (.node 3303299653643 [2] .empty .empty)) (.node 3303299727371 [2] (.node 3303299727362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk26 : LaneHints := (.node 3303903698946 [9] (.node 3303903625218 [3] (.node 3303299801099 [2] (.node 3303299801090 [7] .empty .empty) (.node 3303299801108 [3] .empty .empty)) (.node 3303903625236 [9] (.node 3303903625227 [2] .empty .empty) .empty)) (.node 3303903772674 [7] (.node 3303903698964 [7] (.node 3303903698955 [2] .empty .empty) .empty) (.node 3303903772692 [3] (.node 3303903772683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P03HintChunk27 : LaneHints := .node 3303299727380 [9] residueSplitUniformBenchRoot20R000P03HintChunk25 residueSplitUniformBenchRoot20R000P03HintChunk26
private def residueSplitUniformBenchRoot20R000P03HintChunk28 : LaneHints := .node 3302695665666 [9] residueSplitUniformBenchRoot20R000P03HintChunk24 residueSplitUniformBenchRoot20R000P03HintChunk27
private def residueSplitUniformBenchRoot20R000P03HintChunk29 : LaneHints := .node 3300883734530 [3] residueSplitUniformBenchRoot20R000P03HintChunk21 residueSplitUniformBenchRoot20R000P03HintChunk28
private def residueSplitUniformBenchRoot20R000P03HintChunk30 : LaneHints := .node 2201573449736 [0] residueSplitUniformBenchRoot20R000P03HintChunk14 residueSplitUniformBenchRoot20R000P03HintChunk29
def residueSplitUniformBenchRoot20R000P03Hints : LaneHints := residueSplitUniformBenchRoot20R000P03HintChunk30
theorem residueSplitUniformBenchRoot20R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P03Atoms residueSplitUniformBenchRoot20R000P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P03Atoms residueSplitUniformBenchRoot20R000P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P02Shot2,residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P04Shot13,residueSplitUniformBenchRoot20R000P04Shot14,residueSplitUniformBenchRoot20R000P04Shot17,residueSplitUniformBenchRoot20R000P04Shot2,residueSplitUniformBenchRoot20R000P04Shot4,residueSplitUniformBenchRoot20R000P04Shot6,residueSplitUniformBenchRoot20R000P04Shot8,residueSplitUniformBenchRoot20R000P04Shot10,residueSplitUniformBenchRoot20R000P04Shot12,residueSplitUniformBenchRoot20R000P02Shot10,residueSplitUniformBenchRoot20R000P02Shot11,residueSplitUniformBenchRoot20R000P01Shot6,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P01Shot8,residueSplitUniformBenchRoot20R000P01Shot9,residueSplitUniformBenchRoot20R000P01Shot22,residueSplitUniformBenchRoot20R000P01Shot11,residueSplitUniformBenchRoot20R000P01Shot12,residueSplitUniformBenchRoot20R000P01Shot14,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot10,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P01Shot15,residueSplitUniformBenchRoot20R000P01Shot17,residueSplitUniformBenchRoot20R000P01Shot18,residueSplitUniformBenchRoot20R000P04Shot30,residueSplitUniformBenchRoot20R000P04Shot31,residueSplitUniformBenchRoot20R000P01Shot19,residueSplitUniformBenchRoot20R000P04Shot34]
def residueSplitUniformBenchRoot20R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-57),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R000P04Same : residueSplitUniformBenchRoot20R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P04HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [6,7,8,9,10,28] (.node 2080374784 [21,22,23,24,25] (.node 2013265920 [21,22,23,24,25] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [1] (.node 1101524901890 [6,7,8,9,10,13] .empty .empty) (.node 1101524910081 [6,7,8,9,10,13] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [17] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [27] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [6,7,8,9,10,13] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659111426 [6,7,8,9,10] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot20R000P04HintChunk0 residueSplitUniformBenchRoot20R000P04HintChunk1
private def residueSplitUniformBenchRoot20R000P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [6,7,8,9,10,28] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [6,7,8,9,10,13] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236674 [6,7,8,9,10,13] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk4 : LaneHints := (.node 1101860438018 [6,7,8,9,10] (.node 1101793345538 [27] (.node 1101793345536 [1] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860446210 [6,7,8,9,10,13] (.node 1101860446209 [14] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk5 : LaneHints := .node 1101793337345 [6,7,8,9,10,13] residueSplitUniformBenchRoot20R000P04HintChunk3 residueSplitUniformBenchRoot20R000P04HintChunk4
private def residueSplitUniformBenchRoot20R000P04HintChunk6 : LaneHints := .node 1101659127810 [6,7,8,9,10,13] residueSplitUniformBenchRoot20R000P04HintChunk2 residueSplitUniformBenchRoot20R000P04HintChunk5
private def residueSplitUniformBenchRoot20R000P04HintChunk7 : LaneHints := (.node 2201170763781 [0] (.node 2201170747397 [29] (.node 2201170739208 [19] (.node 2201170739205 [0] .empty .empty) (.node 2201170747394 [5] .empty .empty)) (.node 2201170763778 [11] (.node 2201170747400 [0] .empty .empty) .empty)) (.node 2201170771976 [0] (.node 2201170771970 [5] (.node 2201170763784 [12] .empty .empty) (.node 2201170771973 [16] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk8 : LaneHints := (.node 2201372082178 [15] (.node 2201372065794 [11] (.node 2201170796549 [15] (.node 2201170796546 [5] .empty .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201372065800 [12] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372090370 [12] (.node 2201372082184 [0] (.node 2201372082181 [16] .empty .empty) .empty) (.node 2201372090376 [18] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk9 : LaneHints := .node 2201170788360 [11] residueSplitUniformBenchRoot20R000P04HintChunk7 residueSplitUniformBenchRoot20R000P04HintChunk8
private def residueSplitUniformBenchRoot20R000P04HintChunk10 : LaneHints := (.node 2201372131333 [15] (.node 2201372114949 [0] (.node 2201372106760 [0] (.node 2201372106757 [20] .empty .empty) (.node 2201372114946 [18] .empty .empty)) (.node 2201372131330 [30] (.node 2201372114952 [11] .empty .empty) .empty)) (.node 2201573392392 [11] (.node 2201573392386 [32,34] (.node 2201372131336 [0] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400581 [5] (.node 2201573400578 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk11 : LaneHints := (.node 2201573441538 [11] (.node 2201573425154 [20] (.node 2201573416965 [0] (.node 2201573416962 [12] .empty .empty) (.node 2201573416968 [31,33] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [5] .empty .empty) .empty)) (.node 2201573449730 [16] (.node 2201573441544 [12] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449736 [0] (.node 2201573449733 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk12 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot20R000P04HintChunk10 residueSplitUniformBenchRoot20R000P04HintChunk11
private def residueSplitUniformBenchRoot20R000P04HintChunk13 : LaneHints := .node 2201372106754 [16] residueSplitUniformBenchRoot20R000P04HintChunk9 residueSplitUniformBenchRoot20R000P04HintChunk12
private def residueSplitUniformBenchRoot20R000P04HintChunk14 : LaneHints := .node 2201170739202 [12] residueSplitUniformBenchRoot20R000P04HintChunk6 residueSplitUniformBenchRoot20R000P04HintChunk13
private def residueSplitUniformBenchRoot20R000P04HintChunk15 : LaneHints := (.node 2201774743557 [0] (.node 2201774735365 [15] (.node 2201774718984 [19] (.node 2201774718981 [0] .empty .empty) (.node 2201774735362 [5] .empty .empty)) (.node 2201774743554 [19] (.node 2201774735368 [0] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759938 [5] (.node 2201774743560 [11] .empty .empty) (.node 2201774759941 [16] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk16 : LaneHints := (.node 2201976053762 [30] (.node 2201976045570 [11] (.node 2201774784517 [29] (.node 2201774784514 [5] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [18] (.node 2201976053768 [0] (.node 2201976053765 [15] .empty .empty) .empty) (.node 2201976070152 [11] (.node 2201976070149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk17 : LaneHints := .node 2201774768136 [12] residueSplitUniformBenchRoot20R000P04HintChunk15 residueSplitUniformBenchRoot20R000P04HintChunk16
private def residueSplitUniformBenchRoot20R000P04HintChunk18 : LaneHints := (.node 2201976102917 [16] (.node 2201976094725 [0] (.node 2201976078344 [0] (.node 2201976078341 [20] .empty .empty) (.node 2201976094722 [12] .empty .empty)) (.node 2201976102914 [15] (.node 2201976094728 [18] .empty .empty) .empty)) (.node 2202177372168 [11] (.node 2202177372162 [32,34] (.node 2201976102920 [0] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177388549 [5] (.node 2202177388546 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk19 : LaneHints := (.node 2202177421314 [12] (.node 2202177413122 [20] (.node 2202177396741 [0] (.node 2202177396738 [11] .empty .empty) (.node 2202177396744 [12] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [5] .empty .empty) .empty)) (.node 2202177437698 [15] (.node 2202177421320 [31,33] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk20 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot20R000P04HintChunk18 residueSplitUniformBenchRoot20R000P04HintChunk19
private def residueSplitUniformBenchRoot20R000P04HintChunk21 : LaneHints := .node 2201976078338 [16] residueSplitUniformBenchRoot20R000P04HintChunk17 residueSplitUniformBenchRoot20R000P04HintChunk20
private def residueSplitUniformBenchRoot20R000P04HintChunk22 : LaneHints := (.node 3301085192209 [2] (.node 3301085118481 [3] (.node 3301085044762 [3] (.node 3301085044753 [4] .empty .empty) (.node 3301085118472 [4] .empty .empty)) (.node 3301085192200 [3] (.node 3301085118490 [2] .empty .empty) .empty)) (.node 3301689049114 [3] (.node 3301689049096 [2] (.node 3301085192218 [4] .empty .empty) (.node 3301689049105 [4] .empty .empty)) (.node 3301689122833 [2] (.node 3301689122824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk23 : LaneHints := (.node 3302293078024 [2] (.node 3302293004296 [3] (.node 3301689196561 [3] (.node 3301689196552 [4] .empty .empty) (.node 3301689196570 [2] .empty .empty)) (.node 3302293004314 [4] (.node 3302293004305 [2] .empty .empty) .empty)) (.node 3302293151752 [4] (.node 3302293078042 [3] (.node 3302293078033 [4] .empty .empty) .empty) (.node 3302293151770 [2] (.node 3302293151761 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk24 : LaneHints := .node 3301689122842 [4] residueSplitUniformBenchRoot20R000P04HintChunk22 residueSplitUniformBenchRoot20R000P04HintChunk23
private def residueSplitUniformBenchRoot20R000P04HintChunk25 : LaneHints := (.node 3302897156113 [4] (.node 3302897082385 [3] (.node 3302897008666 [4] (.node 3302897008657 [2] .empty .empty) (.node 3302897082376 [4] .empty .empty)) (.node 3302897156104 [2] (.node 3302897082394 [2] .empty .empty) .empty)) (.node 3303500963866 [2] (.node 3303500963848 [4] (.node 3302897156122 [3] .empty .empty) (.node 3303500963857 [3] .empty .empty)) (.node 3303501037585 [2] (.node 3303501037576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk26 : LaneHints := (.node 3304105041928 [2] (.node 3304104968200 [4] (.node 3303501111313 [4] (.node 3303501111304 [2] .empty .empty) (.node 3303501111322 [3] .empty .empty)) (.node 3304104968218 [2] (.node 3304104968209 [3] .empty .empty) .empty)) (.node 3304105115656 [3] (.node 3304105041946 [3] (.node 3304105041937 [4] .empty .empty) .empty) (.node 3304105115674 [4] (.node 3304105115665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P04HintChunk27 : LaneHints := .node 3303501037594 [4] residueSplitUniformBenchRoot20R000P04HintChunk25 residueSplitUniformBenchRoot20R000P04HintChunk26
private def residueSplitUniformBenchRoot20R000P04HintChunk28 : LaneHints := .node 3302897008648 [3] residueSplitUniformBenchRoot20R000P04HintChunk24 residueSplitUniformBenchRoot20R000P04HintChunk27
private def residueSplitUniformBenchRoot20R000P04HintChunk29 : LaneHints := .node 3301085044744 [2] residueSplitUniformBenchRoot20R000P04HintChunk21 residueSplitUniformBenchRoot20R000P04HintChunk28
private def residueSplitUniformBenchRoot20R000P04HintChunk30 : LaneHints := .node 2201774718978 [12] residueSplitUniformBenchRoot20R000P04HintChunk14 residueSplitUniformBenchRoot20R000P04HintChunk29
def residueSplitUniformBenchRoot20R000P04Hints : LaneHints := residueSplitUniformBenchRoot20R000P04HintChunk30
theorem residueSplitUniformBenchRoot20R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P04Atoms residueSplitUniformBenchRoot20R000P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P04Atoms residueSplitUniformBenchRoot20R000P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P02Shot2,residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P02Shot4,residueSplitUniformBenchRoot20R000P04Shot6,residueSplitUniformBenchRoot20R000P04Shot12,residueSplitUniformBenchRoot20R000P02Shot10,residueSplitUniformBenchRoot20R000P02Shot11,residueSplitUniformBenchRoot20R000P01Shot6,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P01Shot8,residueSplitUniformBenchRoot20R000P01Shot9,residueSplitUniformBenchRoot20R000P01Shot22,residueSplitUniformBenchRoot20R000P01Shot11,residueSplitUniformBenchRoot20R000P01Shot12,residueSplitUniformBenchRoot20R000P01Shot14,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot10,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P01Shot15,residueSplitUniformBenchRoot20R000P01Shot17,residueSplitUniformBenchRoot20R000P01Shot18,residueSplitUniformBenchRoot20R000P05Shot24,residueSplitUniformBenchRoot20R000P05Shot25,residueSplitUniformBenchRoot20R000P05Shot26,residueSplitUniformBenchRoot20R000P05Shot27,residueSplitUniformBenchRoot20R000P01Shot19,residueSplitUniformBenchRoot20R000P04Shot34]
def residueSplitUniformBenchRoot20R000P05Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,9942357646533972520270825480⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R000P05Same : residueSplitUniformBenchRoot20R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P05HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [15,16,17,18,19,25,26,27,28] (.node 2013265920 [15,16,17,18,19,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [3,4,22] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [3,4,7] (.node 1101524901889 [20] .empty .empty) .empty) (.node 1101524910081 [3,4,7] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [11] (.node 1101592002561 [7] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [3,4,7] (.node 1101592018944 [1] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [1] (.node 1101659119616 [1] (.node 1101659111426 [3,4] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [3,4,7] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [3,4,22] .empty .empty))) (.node 1101726236673 [20] (.node 1101726228482 [8] (.node 1101726228481 [3,4,7] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [1] (.node 1101726236674 [3,4,7] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot20R000P05HintChunk0 residueSplitUniformBenchRoot20R000P05HintChunk1
private def residueSplitUniformBenchRoot20R000P05HintChunk3 : LaneHints := (.node 1101860446210 [3,4,7] (.node 1101860438016 [1] (.node 1101793345536 [1] (.node 1101793337346 [11] (.node 1101793337345 [3,4,7] .empty .empty) .empty) (.node 1101793345538 [21] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [1] (.node 1101860438018 [3,4] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201170739208 [13] (.node 2201170739202 [6] (.node 1101860454401 [8] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [23] (.node 2201170747394 [2] .empty .empty) .empty) (.node 2201170763778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk4 : LaneHints := (.node 2201170796552 [0] (.node 2201170788354 [13] (.node 2201170771973 [10] (.node 2201170771970 [2] (.node 2201170763784 [6] .empty .empty) .empty) (.node 2201170771976 [0] .empty .empty)) (.node 2201170796546 [2] (.node 2201170788360 [5] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796549 [9] .empty .empty))) (.node 2201372082181 [10] (.node 2201372065800 [6] (.node 2201372065797 [0] (.node 2201372065794 [5] .empty .empty) .empty) (.node 2201372082178 [9] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [6] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372090376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk5 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot20R000P05HintChunk3 residueSplitUniformBenchRoot20R000P05HintChunk4
private def residueSplitUniformBenchRoot20R000P05HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot20R000P05HintChunk2 residueSplitUniformBenchRoot20R000P05HintChunk5
private def residueSplitUniformBenchRoot20R000P05HintChunk7 : LaneHints := (.node 2201573392392 [5] (.node 2201372131330 [24] (.node 2201372114946 [12] (.node 2201372106760 [0] (.node 2201372106757 [14] .empty .empty) .empty) (.node 2201372114952 [5] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201573392386 [30] (.node 2201372131336 [0] (.node 2201372131333 [9] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))) (.node 2201573416965 [0] (.node 2201573400584 [0] (.node 2201573400581 [2] (.node 2201573400578 [9] .empty .empty) .empty) (.node 2201573416962 [6] .empty .empty)) (.node 2201573425157 [2] (.node 2201573425154 [14] (.node 2201573416968 [29] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk8 : LaneHints := (.node 2201774735365 [9] (.node 2201573449736 [0] (.node 2201573449730 [10] (.node 2201573441544 [6] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449733 [2] .empty .empty)) (.node 2201774718984 [13] (.node 2201774718981 [0] (.node 2201774718978 [6] .empty .empty) .empty) (.node 2201774735362 [2] .empty .empty))) (.node 2201774759938 [2] (.node 2201774743557 [0] (.node 2201774743554 [13] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743560 [5] .empty .empty)) (.node 2201774768130 [5] (.node 2201774759944 [0] (.node 2201774759941 [10] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk9 : LaneHints := .node 2201573441538 [5] residueSplitUniformBenchRoot20R000P05HintChunk7 residueSplitUniformBenchRoot20R000P05HintChunk8
private def residueSplitUniformBenchRoot20R000P05HintChunk10 : LaneHints := (.node 2201976070146 [12] (.node 2201976045573 [0] (.node 2201774784520 [0] (.node 2201774784517 [23] (.node 2201774784514 [2] .empty .empty) .empty) (.node 2201976045570 [5] .empty .empty)) (.node 2201976053765 [9] (.node 2201976053762 [24] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty))) (.node 2201976078344 [0] (.node 2201976078338 [10] (.node 2201976070152 [5] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078341 [14] .empty .empty)) (.node 2201976094728 [12] (.node 2201976094725 [0] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2201976102914 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk11 : LaneHints := (.node 2202177396744 [6] (.node 2202177388546 [10] (.node 2202177372165 [0] (.node 2202177372162 [30] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2202177372168 [5] .empty .empty)) (.node 2202177396738 [5] (.node 2202177388552 [0] (.node 2202177388549 [2] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [0] (.node 2202177413128 [0] (.node 2202177413125 [2] (.node 2202177413122 [14] .empty .empty) .empty) (.node 2202177421314 [6] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [9] (.node 2202177421320 [29] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P05HintChunk12 : LaneHints := .node 2201976102917 [10] residueSplitUniformBenchRoot20R000P05HintChunk10 residueSplitUniformBenchRoot20R000P05HintChunk11
private def residueSplitUniformBenchRoot20R000P05HintChunk13 : LaneHints := .node 2201774768136 [6] residueSplitUniformBenchRoot20R000P05HintChunk9 residueSplitUniformBenchRoot20R000P05HintChunk12
private def residueSplitUniformBenchRoot20R000P05HintChunk14 : LaneHints := .node 2201372106754 [10] residueSplitUniformBenchRoot20R000P05HintChunk6 residueSplitUniformBenchRoot20R000P05HintChunk13
def residueSplitUniformBenchRoot20R000P05Hints : LaneHints := residueSplitUniformBenchRoot20R000P05HintChunk14
theorem residueSplitUniformBenchRoot20R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P05Atoms residueSplitUniformBenchRoot20R000P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P05Atoms residueSplitUniformBenchRoot20R000P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P02Shot2,residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P06Shot1,residueSplitUniformBenchRoot20R000P02Shot1,residueSplitUniformBenchRoot20R000P02Shot3,residueSplitUniformBenchRoot20R000P06Shot5,residueSplitUniformBenchRoot20R000P02Shot4,residueSplitUniformBenchRoot20R000P02Shot10,residueSplitUniformBenchRoot20R000P02Shot11,residueSplitUniformBenchRoot20R000P02Shot12,residueSplitUniformBenchRoot20R000P02Shot14,residueSplitUniformBenchRoot20R000P06Shot19,residueSplitUniformBenchRoot20R000P01Shot14,residueSplitUniformBenchRoot20R000P04Shot6,residueSplitUniformBenchRoot20R000P04Shot10,residueSplitUniformBenchRoot20R000P06Shot27,residueSplitUniformBenchRoot20R000P06Shot28,residueSplitUniformBenchRoot20R000P06Shot29,residueSplitUniformBenchRoot20R000P01Shot22,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P01Shot10,residueSplitUniformBenchRoot20R000P01Shot11,residueSplitUniformBenchRoot20R000P01Shot12,residueSplitUniformBenchRoot20R000P01Shot15,residueSplitUniformBenchRoot20R000P01Shot17,residueSplitUniformBenchRoot20R000P01Shot18,residueSplitUniformBenchRoot20R000P01Shot20,residueSplitUniformBenchRoot20R000P01Shot21,residueSplitUniformBenchRoot20R000P01Shot23,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P06Shot30,residueSplitUniformBenchRoot20R000P06Shot36]
def residueSplitUniformBenchRoot20R000P06Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-10),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,26409387498605864509474777770⟩,⟨5,1,32,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-41),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot20R000P06Same : residueSplitUniformBenchRoot20R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P06HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524893698 [5] (.node 1101524893696 [1] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [13,14,23] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [1] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [23] (.node 1101524910082 [19] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [1] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk1 : LaneHints := (.node 1101659119618 [26,27] (.node 1101659111425 [5] (.node 1101592018946 [18] (.node 1101592018945 [13,14,20] (.node 1101592018944 [1] .empty .empty) .empty) (.node 1101659111424 [1] .empty .empty)) (.node 1101659119616 [1] (.node 1101659111426 [13,14,26,27] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [1] (.node 1101659127809 [19] (.node 1101659127808 [1] .empty .empty) (.node 1101659127810 [13,14,34] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [13,14,23] .empty .empty) (.node 1101726228480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot20R000P06HintChunk0 residueSplitUniformBenchRoot20R000P06HintChunk1
private def residueSplitUniformBenchRoot20R000P06HintChunk3 : LaneHints := (.node 1101793337345 [13,14,20] (.node 1101793329152 [1] (.node 1101726236673 [20] (.node 1101726236672 [1] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [23] .empty .empty) (.node 1101793337344 [1] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [1] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [1] .empty .empty) (.node 1101860438018 [13,14,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk4 : LaneHints := (.node 2201170747394 [6] (.node 1101860454402 [26,27] (.node 1101860454400 [1] (.node 1101860446210 [13,14,34] (.node 1101860446209 [19] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [8] .empty .empty) (.node 2201170739208 [22] .empty .empty))) (.node 2201170763781 [0] (.node 2201170747400 [0] (.node 2201170747397 [24] .empty .empty) (.node 2201170763778 [7] .empty .empty)) (.node 2201170771970 [6] (.node 2201170763784 [8] .empty .empty) (.node 2201170771976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk5 : LaneHints := .node 1101860446208 [1] residueSplitUniformBenchRoot20R000P06HintChunk3 residueSplitUniformBenchRoot20R000P06HintChunk4
private def residueSplitUniformBenchRoot20R000P06HintChunk6 : LaneHints := .node 1101726228481 [5] residueSplitUniformBenchRoot20R000P06HintChunk2 residueSplitUniformBenchRoot20R000P06HintChunk5
private def residueSplitUniformBenchRoot20R000P06HintChunk7 : LaneHints := (.node 2201372082178 [24] (.node 2201170796552 [0] (.node 2201170796546 [6] (.node 2201170788360 [7] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796549 [25] .empty .empty)) (.node 2201372065797 [0] (.node 2201372065794 [7] .empty .empty) (.node 2201372065800 [8] .empty .empty))) (.node 2201372090373 [0] (.node 2201372082184 [0] (.node 2201372082181 [12] .empty .empty) (.node 2201372090370 [8] .empty .empty)) (.node 2201372106757 [12] (.node 2201372090376 [21] .empty .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk8 : LaneHints := (.node 2201573400578 [12] (.node 2201372131336 [0] (.node 2201372131330 [25] (.node 2201372114952 [7] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372131333 [12] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [28] .empty .empty) (.node 2201573392392 [7] .empty .empty))) (.node 2201573416965 [0] (.node 2201573400584 [0] (.node 2201573400581 [6] .empty .empty) (.node 2201573416962 [8] .empty .empty)) (.node 2201573425154 [12] (.node 2201573416968 [28] .empty .empty) (.node 2201573425157 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk9 : LaneHints := .node 2201372114946 [21] residueSplitUniformBenchRoot20R000P06HintChunk7 residueSplitUniformBenchRoot20R000P06HintChunk8
private def residueSplitUniformBenchRoot20R000P06HintChunk10 : LaneHints := (.node 2201774718984 [22] (.node 2201573449733 [6] (.node 2201573441544 [8] (.node 2201573441541 [0] (.node 2201573441538 [7] .empty .empty) .empty) (.node 2201573449730 [12] .empty .empty)) (.node 2201774718978 [8] (.node 2201573449736 [0] .empty .empty) (.node 2201774718981 [0] .empty .empty))) (.node 2201774743554 [22] (.node 2201774735365 [25] (.node 2201774735362 [6] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774743560 [7] (.node 2201774743557 [0] .empty .empty) (.node 2201774759938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk11 : LaneHints := (.node 2201976045573 [0] (.node 2201774784514 [6] (.node 2201774768133 [0] (.node 2201774768130 [7] .empty .empty) (.node 2201774768136 [8] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [24] .empty .empty) (.node 2201976045570 [7] .empty .empty))) (.node 2201976053768 [0] (.node 2201976053762 [25] (.node 2201976045576 [8] .empty .empty) (.node 2201976053765 [12] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [21] .empty .empty) (.node 2201976070152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk12 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot20R000P06HintChunk10 residueSplitUniformBenchRoot20R000P06HintChunk11
private def residueSplitUniformBenchRoot20R000P06HintChunk13 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot20R000P06HintChunk9 residueSplitUniformBenchRoot20R000P06HintChunk12
private def residueSplitUniformBenchRoot20R000P06HintChunk14 : LaneHints := .node 2201170788354 [22] residueSplitUniformBenchRoot20R000P06HintChunk6 residueSplitUniformBenchRoot20R000P06HintChunk13
private def residueSplitUniformBenchRoot20R000P06HintChunk15 : LaneHints := (.node 2202177372165 [0] (.node 2201976102914 [24] (.node 2201976094725 [0] (.node 2201976094722 [8] (.node 2201976078344 [0] .empty .empty) .empty) (.node 2201976094728 [21] .empty .empty)) (.node 2201976102920 [0] (.node 2201976102917 [12] .empty .empty) (.node 2202177372162 [28] .empty .empty))) (.node 2202177388552 [0] (.node 2202177388546 [12] (.node 2202177372168 [7] .empty .empty) (.node 2202177388549 [6] .empty .empty)) (.node 2202177396741 [0] (.node 2202177396738 [7] .empty .empty) (.node 2202177396744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk16 : LaneHints := (.node 3300682399749 [15] (.node 2202177421320 [28] (.node 2202177421314 [8] (.node 2202177413128 [0] (.node 2202177413125 [6] .empty .empty) .empty) (.node 2202177421317 [0] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [12] .empty .empty) (.node 2202177437704 [0] .empty .empty))) (.node 3300682473486 [16] (.node 3300682399767 [11] (.node 3300682399758 [2] .empty .empty) (.node 3300682473477 [15] .empty .empty)) (.node 3300682547205 [2] (.node 3300682473495 [2] .empty .empty) (.node 3300682547214 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk17 : LaneHints := .node 2202177413122 [12] residueSplitUniformBenchRoot20R000P06HintChunk15 residueSplitUniformBenchRoot20R000P06HintChunk16
private def residueSplitUniformBenchRoot20R000P06HintChunk18 : LaneHints := (.node 3300883882004 [9] (.node 3300883808267 [3] (.node 3300883734548 [10] (.node 3300883734539 [3] (.node 3300883734530 [4] .empty .empty) .empty) (.node 3300883808258 [9] .empty .empty)) (.node 3300883881986 [10] (.node 3300883808276 [4] .empty .empty) (.node 3300883881995 [3] .empty .empty))) (.node 3301286461445 [2] (.node 3301286387726 [2] (.node 3301286387717 [17] .empty .empty) (.node 3301286387735 [11] .empty .empty)) (.node 3301286461463 [11] (.node 3301286461454 [16] .empty .empty) (.node 3301286535173 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk19 : LaneHints := (.node 3301487853570 [10] (.node 3301487706132 [4] (.node 3301487706114 [9] (.node 3301286535191 [2] .empty .empty) (.node 3301487706123 [3] .empty .empty)) (.node 3301487779851 [3] (.node 3301487779842 [4] .empty .empty) (.node 3301487779860 [10] .empty .empty))) (.node 3301890359310 [15] (.node 3301487853588 [9] (.node 3301487853579 [3] .empty .empty) (.node 3301890359301 [2] .empty .empty)) (.node 3301890433029 [35] (.node 3301890359319 [11] .empty .empty) (.node 3301890433038 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk20 : LaneHints := .node 3301286535182 [17] residueSplitUniformBenchRoot20R000P06HintChunk18 residueSplitUniformBenchRoot20R000P06HintChunk19
private def residueSplitUniformBenchRoot20R000P06HintChunk21 : LaneHints := .node 3300682547223 [11] residueSplitUniformBenchRoot20R000P06HintChunk17 residueSplitUniformBenchRoot20R000P06HintChunk20
private def residueSplitUniformBenchRoot20R000P06HintChunk22 : LaneHints := (.node 3302091767828 [9] (.node 3302091694091 [3] (.node 3301890506775 [2] (.node 3301890506766 [15] (.node 3301890506757 [17] .empty .empty) .empty) (.node 3302091694082 [9] .empty .empty)) (.node 3302091767810 [10] (.node 3302091694100 [4] .empty .empty) (.node 3302091767819 [3] .empty .empty))) (.node 3302494347269 [2] (.node 3302091841547 [3] (.node 3302091841538 [4] .empty .empty) (.node 3302091841556 [10] .empty .empty)) (.node 3302494347287 [11] (.node 3302494347278 [36] .empty .empty) (.node 3302494420997 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk23 : LaneHints := (.node 3302695739403 [3] (.node 3302695665666 [10] (.node 3302494494734 [2] (.node 3302494494725 [15] (.node 3302494421015 [2] .empty .empty) .empty) (.node 3302494494743 [11] .empty .empty)) (.node 3302695665684 [9] (.node 3302695665675 [3] .empty .empty) (.node 3302695739394 [9] .empty .empty))) (.node 3302695813140 [10] (.node 3302695813122 [4] (.node 3302695739412 [4] .empty .empty) (.node 3302695813131 [3] .empty .empty)) (.node 3303098318862 [17] (.node 3303098318853 [16] .empty .empty) (.node 3303098318871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk24 : LaneHints := .node 3302494421006 [16] residueSplitUniformBenchRoot20R000P06HintChunk22 residueSplitUniformBenchRoot20R000P06HintChunk23
private def residueSplitUniformBenchRoot20R000P06HintChunk25 : LaneHints := (.node 3303299727362 [4] (.node 3303098466327 [11] (.node 3303098466309 [17] (.node 3303098392599 [11] (.node 3303098392590 [16] .empty .empty) .empty) (.node 3303098466318 [2] .empty .empty)) (.node 3303299653643 [3] (.node 3303299653634 [10] .empty .empty) (.node 3303299653652 [9] .empty .empty))) (.node 3303299801099 [3] (.node 3303299727380 [10] (.node 3303299727371 [3] .empty .empty) (.node 3303299801090 [9] .empty .empty)) (.node 3303702306821 [17] (.node 3303299801108 [4] .empty .empty) (.node 3303702306830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk26 : LaneHints := (.node 3303903625227 [3] (.node 3303702454277 [2] (.node 3303702380558 [2] (.node 3303702380549 [35] .empty .empty) (.node 3303702380567 [11] .empty .empty)) (.node 3303702454295 [11] (.node 3303702454286 [15] .empty .empty) (.node 3303903625218 [4] .empty .empty))) (.node 3303903698964 [9] (.node 3303903698946 [10] (.node 3303903625236 [10] .empty .empty) (.node 3303903698955 [3] .empty .empty)) (.node 3303903772683 [3] (.node 3303903772674 [9] .empty .empty) (.node 3303903772692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R000P06HintChunk27 : LaneHints := .node 3303702306839 [2] residueSplitUniformBenchRoot20R000P06HintChunk25 residueSplitUniformBenchRoot20R000P06HintChunk26
private def residueSplitUniformBenchRoot20R000P06HintChunk28 : LaneHints := .node 3303098392581 [2] residueSplitUniformBenchRoot20R000P06HintChunk24 residueSplitUniformBenchRoot20R000P06HintChunk27
private def residueSplitUniformBenchRoot20R000P06HintChunk29 : LaneHints := .node 3301890433047 [11] residueSplitUniformBenchRoot20R000P06HintChunk21 residueSplitUniformBenchRoot20R000P06HintChunk28
private def residueSplitUniformBenchRoot20R000P06HintChunk30 : LaneHints := .node 2201976078341 [12] residueSplitUniformBenchRoot20R000P06HintChunk14 residueSplitUniformBenchRoot20R000P06HintChunk29
def residueSplitUniformBenchRoot20R000P06Hints : LaneHints := residueSplitUniformBenchRoot20R000P06HintChunk30
theorem residueSplitUniformBenchRoot20R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P06Atoms residueSplitUniformBenchRoot20R000P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P06Atoms residueSplitUniformBenchRoot20R000P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P02Shot2,residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P07Shot3,residueSplitUniformBenchRoot20R000P07Shot16,residueSplitUniformBenchRoot20R000P04Shot17,residueSplitUniformBenchRoot20R000P04Shot2,residueSplitUniformBenchRoot20R000P04Shot4,residueSplitUniformBenchRoot20R000P04Shot6,residueSplitUniformBenchRoot20R000P04Shot8,residueSplitUniformBenchRoot20R000P04Shot10,residueSplitUniformBenchRoot20R000P04Shot12,residueSplitUniformBenchRoot20R000P02Shot10,residueSplitUniformBenchRoot20R000P02Shot11,residueSplitUniformBenchRoot20R000P01Shot6,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P01Shot8,residueSplitUniformBenchRoot20R000P01Shot9,residueSplitUniformBenchRoot20R000P01Shot22,residueSplitUniformBenchRoot20R000P01Shot11,residueSplitUniformBenchRoot20R000P01Shot12,residueSplitUniformBenchRoot20R000P01Shot14,residueSplitUniformBenchRoot20R000P07Shot30,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot10,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P01Shot15,residueSplitUniformBenchRoot20R000P01Shot17,residueSplitUniformBenchRoot20R000P01Shot18,residueSplitUniformBenchRoot20R000P04Shot31,residueSplitUniformBenchRoot20R000P01Shot19,residueSplitUniformBenchRoot20R000P04Shot34]
def residueSplitUniformBenchRoot20R000P07Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,181483928982245493849363740750740717568⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1242794705816746565033853185⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-41),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),10657,43,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R000P07Same : residueSplitUniformBenchRoot20R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P07HintChunk0 : LaneHints := (.node 1101524901889 [27] (.node 1101524893697 [6,7,8,9,10,29] (.node 2080374784 [22,23,24,25,26] (.node 2013265920 [22,23,24,25,26] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [1] (.node 1101524901890 [6,7,8,9,10,13] .empty .empty) (.node 1101524910081 [6,7,8,9,10,13] .empty .empty)) (.node 1101592002561 [13] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [17] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [28] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [6,7,8,9,10,13] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659111426 [6,7,8,9,10] (.node 1101659111425 [14] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk2 : LaneHints := .node 1101592002562 [17] residueSplitUniformBenchRoot20R000P07HintChunk0 residueSplitUniformBenchRoot20R000P07HintChunk1
private def residueSplitUniformBenchRoot20R000P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [6,7,8,9,10,29] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [6,7,8,9,10,13] .empty .empty) .empty)) (.node 1101793329153 [13] (.node 1101726236674 [6,7,8,9,10,13] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk4 : LaneHints := (.node 1101860438018 [6,7,8,9,10] (.node 1101793345538 [28] (.node 1101793345536 [1] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860446210 [6,7,8,9,10,13] (.node 1101860446209 [14] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk5 : LaneHints := .node 1101793337345 [6,7,8,9,10,13] residueSplitUniformBenchRoot20R000P07HintChunk3 residueSplitUniformBenchRoot20R000P07HintChunk4
private def residueSplitUniformBenchRoot20R000P07HintChunk6 : LaneHints := .node 1101659127810 [6,7,8,9,10,13] residueSplitUniformBenchRoot20R000P07HintChunk2 residueSplitUniformBenchRoot20R000P07HintChunk5
private def residueSplitUniformBenchRoot20R000P07HintChunk7 : LaneHints := (.node 2201170763781 [0] (.node 2201170747397 [30] (.node 2201170739208 [19] (.node 2201170739205 [0] .empty .empty) (.node 2201170747394 [5] .empty .empty)) (.node 2201170763778 [11] (.node 2201170747400 [0] .empty .empty) .empty)) (.node 2201170771976 [0] (.node 2201170771970 [5] (.node 2201170763784 [12] .empty .empty) (.node 2201170771973 [16] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788354 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk8 : LaneHints := (.node 2201372082178 [15] (.node 2201372065794 [11] (.node 2201170796549 [15] (.node 2201170796546 [5] .empty .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201372065800 [12] (.node 2201372065797 [0] .empty .empty) .empty)) (.node 2201372090370 [12] (.node 2201372082184 [0] (.node 2201372082181 [16] .empty .empty) .empty) (.node 2201372090376 [18] (.node 2201372090373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk9 : LaneHints := .node 2201170788360 [11] residueSplitUniformBenchRoot20R000P07HintChunk7 residueSplitUniformBenchRoot20R000P07HintChunk8
private def residueSplitUniformBenchRoot20R000P07HintChunk10 : LaneHints := (.node 2201372131333 [15] (.node 2201372114949 [0] (.node 2201372106760 [0] (.node 2201372106757 [20] .empty .empty) (.node 2201372114946 [18] .empty .empty)) (.node 2201372131330 [31] (.node 2201372114952 [11] .empty .empty) .empty)) (.node 2201573392392 [11] (.node 2201573392386 [21,32,34] (.node 2201372131336 [0] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400581 [5] (.node 2201573400578 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk11 : LaneHints := (.node 2201573441538 [11] (.node 2201573425154 [20] (.node 2201573416965 [0] (.node 2201573416962 [12] .empty .empty) (.node 2201573416968 [21,33] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [5] .empty .empty) .empty)) (.node 2201573449730 [16] (.node 2201573441544 [12] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573449736 [0] (.node 2201573449733 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk12 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot20R000P07HintChunk10 residueSplitUniformBenchRoot20R000P07HintChunk11
private def residueSplitUniformBenchRoot20R000P07HintChunk13 : LaneHints := .node 2201372106754 [16] residueSplitUniformBenchRoot20R000P07HintChunk9 residueSplitUniformBenchRoot20R000P07HintChunk12
private def residueSplitUniformBenchRoot20R000P07HintChunk14 : LaneHints := .node 2201170739202 [12] residueSplitUniformBenchRoot20R000P07HintChunk6 residueSplitUniformBenchRoot20R000P07HintChunk13
private def residueSplitUniformBenchRoot20R000P07HintChunk15 : LaneHints := (.node 2201774743557 [0] (.node 2201774735365 [15] (.node 2201774718984 [19] (.node 2201774718981 [0] .empty .empty) (.node 2201774735362 [5] .empty .empty)) (.node 2201774743554 [19] (.node 2201774735368 [0] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759938 [5] (.node 2201774743560 [11] .empty .empty) (.node 2201774759941 [16] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk16 : LaneHints := (.node 2201976053762 [31] (.node 2201976045570 [11] (.node 2201774784517 [30] (.node 2201774784514 [5] .empty .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201976045576 [12] (.node 2201976045573 [0] .empty .empty) .empty)) (.node 2201976070146 [18] (.node 2201976053768 [0] (.node 2201976053765 [15] .empty .empty) .empty) (.node 2201976070152 [11] (.node 2201976070149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk17 : LaneHints := .node 2201774768136 [12] residueSplitUniformBenchRoot20R000P07HintChunk15 residueSplitUniformBenchRoot20R000P07HintChunk16
private def residueSplitUniformBenchRoot20R000P07HintChunk18 : LaneHints := (.node 2201976102917 [16] (.node 2201976094725 [0] (.node 2201976078344 [0] (.node 2201976078341 [20] .empty .empty) (.node 2201976094722 [12] .empty .empty)) (.node 2201976102914 [15] (.node 2201976094728 [18] .empty .empty) .empty)) (.node 2202177372168 [11] (.node 2202177372162 [21,32,34] (.node 2201976102920 [0] .empty .empty) (.node 2202177372165 [0] .empty .empty)) (.node 2202177388549 [5] (.node 2202177388546 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk19 : LaneHints := (.node 2202177421314 [12] (.node 2202177413122 [20] (.node 2202177396741 [0] (.node 2202177396738 [11] .empty .empty) (.node 2202177396744 [12] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [5] .empty .empty) .empty)) (.node 2202177437698 [15] (.node 2202177421320 [21,33] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177437704 [0] (.node 2202177437701 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk20 : LaneHints := .node 2202177388552 [0] residueSplitUniformBenchRoot20R000P07HintChunk18 residueSplitUniformBenchRoot20R000P07HintChunk19
private def residueSplitUniformBenchRoot20R000P07HintChunk21 : LaneHints := .node 2201976078338 [16] residueSplitUniformBenchRoot20R000P07HintChunk17 residueSplitUniformBenchRoot20R000P07HintChunk20
private def residueSplitUniformBenchRoot20R000P07HintChunk22 : LaneHints := (.node 3301085192209 [3] (.node 3301085118481 [2] (.node 3301085044762 [2] (.node 3301085044753 [4] .empty .empty) (.node 3301085118472 [4] .empty .empty)) (.node 3301085192200 [2] (.node 3301085118490 [3] .empty .empty) .empty)) (.node 3301689049114 [2] (.node 3301689049096 [3] (.node 3301085192218 [4] .empty .empty) (.node 3301689049105 [4] .empty .empty)) (.node 3301689122833 [3] (.node 3301689122824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk23 : LaneHints := (.node 3302293078024 [3] (.node 3302293004296 [2] (.node 3301689196561 [2] (.node 3301689196552 [4] .empty .empty) (.node 3301689196570 [3] .empty .empty)) (.node 3302293004314 [4] (.node 3302293004305 [3] .empty .empty) .empty)) (.node 3302293151752 [4] (.node 3302293078042 [2] (.node 3302293078033 [4] .empty .empty) .empty) (.node 3302293151770 [3] (.node 3302293151761 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk24 : LaneHints := .node 3301689122842 [4] residueSplitUniformBenchRoot20R000P07HintChunk22 residueSplitUniformBenchRoot20R000P07HintChunk23
private def residueSplitUniformBenchRoot20R000P07HintChunk25 : LaneHints := (.node 3302897156113 [4] (.node 3302897082385 [2] (.node 3302897008666 [4] (.node 3302897008657 [3] .empty .empty) (.node 3302897082376 [4] .empty .empty)) (.node 3302897156104 [3] (.node 3302897082394 [3] .empty .empty) .empty)) (.node 3303500963866 [3] (.node 3303500963848 [4] (.node 3302897156122 [2] .empty .empty) (.node 3303500963857 [2] .empty .empty)) (.node 3303501037585 [3] (.node 3303501037576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk26 : LaneHints := (.node 3304105041928 [3] (.node 3304104968200 [4] (.node 3303501111313 [4] (.node 3303501111304 [3] .empty .empty) (.node 3303501111322 [2] .empty .empty)) (.node 3304104968218 [3] (.node 3304104968209 [2] .empty .empty) .empty)) (.node 3304105115656 [2] (.node 3304105041946 [2] (.node 3304105041937 [4] .empty .empty) .empty) (.node 3304105115674 [4] (.node 3304105115665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P07HintChunk27 : LaneHints := .node 3303501037594 [4] residueSplitUniformBenchRoot20R000P07HintChunk25 residueSplitUniformBenchRoot20R000P07HintChunk26
private def residueSplitUniformBenchRoot20R000P07HintChunk28 : LaneHints := .node 3302897008648 [2] residueSplitUniformBenchRoot20R000P07HintChunk24 residueSplitUniformBenchRoot20R000P07HintChunk27
private def residueSplitUniformBenchRoot20R000P07HintChunk29 : LaneHints := .node 3301085044744 [3] residueSplitUniformBenchRoot20R000P07HintChunk21 residueSplitUniformBenchRoot20R000P07HintChunk28
private def residueSplitUniformBenchRoot20R000P07HintChunk30 : LaneHints := .node 2201774718978 [12] residueSplitUniformBenchRoot20R000P07HintChunk14 residueSplitUniformBenchRoot20R000P07HintChunk29
def residueSplitUniformBenchRoot20R000P07Hints : LaneHints := residueSplitUniformBenchRoot20R000P07HintChunk30
theorem residueSplitUniformBenchRoot20R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P07Atoms residueSplitUniformBenchRoot20R000P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P07Atoms residueSplitUniformBenchRoot20R000P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R000P01Shot0,residueSplitUniformBenchRoot20R000P02Shot10,residueSplitUniformBenchRoot20R000P04Shot6,residueSplitUniformBenchRoot20R000P04Shot12,residueSplitUniformBenchRoot20R000P08Shot9,residueSplitUniformBenchRoot20R000P02Shot11,residueSplitUniformBenchRoot20R000P01Shot7,residueSplitUniformBenchRoot20R000P08Shot21,residueSplitUniformBenchRoot20R000P08Shot11,residueSplitUniformBenchRoot20R000P01Shot10,residueSplitUniformBenchRoot20R000P01Shot13,residueSplitUniformBenchRoot20R000P01Shot15,residueSplitUniformBenchRoot20R000P01Shot1,residueSplitUniformBenchRoot20R000P01Shot2,residueSplitUniformBenchRoot20R000P01Shot3,residueSplitUniformBenchRoot20R000P01Shot4,residueSplitUniformBenchRoot20R000P01Shot5,residueSplitUniformBenchRoot20R000P01Shot17,residueSplitUniformBenchRoot20R000P05Shot24,residueSplitUniformBenchRoot20R000P05Shot25,residueSplitUniformBenchRoot20R000P05Shot26,residueSplitUniformBenchRoot20R000P05Shot27,residueSplitUniformBenchRoot20R000P08Shot22,residueSplitUniformBenchRoot20R000P08Shot23,residueSplitUniformBenchRoot20R000P01Shot22]
def residueSplitUniformBenchRoot20R000P08Atoms : List PlainAtom := [⟨2,1,4,3,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,310698676454186642332205120⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(3),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,21127509998884691605575504145⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,9942357646533972520270825480⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot20R000P08Same : residueSplitUniformBenchRoot20R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R000P08HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [2,3,11] (.node 2080374784 [12,13,14,15,16,18,19,20,21] (.node 2013265920 [12,13,14,15,16,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [2,3,6] .empty .empty) (.node 1101524910081 [2,3] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [24] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [2,3,9] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [2,3,7] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot20R000P08HintChunk0 residueSplitUniformBenchRoot20R000P08HintChunk1
private def residueSplitUniformBenchRoot20R000P08HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [0] (.node 1101659127810 [2,3,10] .empty .empty) (.node 1101726220289 [2,3,11] .empty .empty)) (.node 1101726228481 [2,3] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [9] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [2,3,6] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [24] (.node 1101793337346 [7] (.node 1101793337345 [2,3,9] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446210 [2,3,10] (.node 1101860446208 [0] (.node 1101860438018 [2,3,7] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot20R000P08HintChunk3 residueSplitUniformBenchRoot20R000P08HintChunk4
private def residueSplitUniformBenchRoot20R000P08HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot20R000P08HintChunk2 residueSplitUniformBenchRoot20R000P08HintChunk5
private def residueSplitUniformBenchRoot20R000P08HintChunk7 : LaneHints := (.node 2201036587009 [8] (.node 2201036562433 [5] (.node 2201036537860 [4] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036562439 [22] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201036587015 [1] (.node 2201036587012 [4] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237880833 [1] (.node 2201237856263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk8 : LaneHints := (.node 2201439191047 [8] (.node 2201237905415 [1] (.node 2201237905409 [23] (.node 2201237880839 [4] .empty .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [4] .empty .empty) .empty)) (.node 2201439240193 [1] (.node 2201439215620 [5] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439240199 [5] (.node 2201439240196 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk9 : LaneHints := .node 2201237880836 [8] residueSplitUniformBenchRoot20R000P08HintChunk7 residueSplitUniformBenchRoot20R000P08HintChunk8
private def residueSplitUniformBenchRoot20R000P08HintChunk10 : LaneHints := (.node 2201640558596 [4] (.node 2201640534020 [1] (.node 2201640509447 [1] (.node 2201640509444 [4] .empty .empty) (.node 2201640534017 [5] .empty .empty)) (.node 2201640558593 [1] (.node 2201640534023 [22] .empty .empty) .empty)) (.node 2201841844231 [1] (.node 2201841844225 [23] (.node 2201640558599 [5] .empty .empty) (.node 2201841844228 [5] .empty .empty)) (.node 2201841868804 [8] (.node 2201841868801 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk11 : LaneHints := (.node 2202043187201 [4] (.node 2202043162625 [1] (.node 2201841893380 [1] (.node 2201841893377 [5] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162628 [17] .empty .empty) .empty)) (.node 2202043211777 [4] (.node 2202043187207 [1] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043211783 [8] (.node 2202043211780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R000P08HintChunk12 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot20R000P08HintChunk10 residueSplitUniformBenchRoot20R000P08HintChunk11
private def residueSplitUniformBenchRoot20R000P08HintChunk13 : LaneHints := .node 2201640509441 [8] residueSplitUniformBenchRoot20R000P08HintChunk9 residueSplitUniformBenchRoot20R000P08HintChunk12
private def residueSplitUniformBenchRoot20R000P08HintChunk14 : LaneHints := .node 1101860454402 [7] residueSplitUniformBenchRoot20R000P08HintChunk6 residueSplitUniformBenchRoot20R000P08HintChunk13
def residueSplitUniformBenchRoot20R000P08Hints : LaneHints := residueSplitUniformBenchRoot20R000P08HintChunk14
theorem residueSplitUniformBenchRoot20R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P08Atoms residueSplitUniformBenchRoot20R000P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R000P08Atoms residueSplitUniformBenchRoot20R000P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P01Boxes : List Rect := [⟨40960,41984,32768,33792⟩]
theorem residueSplitUniformBenchRoot20R000P01Packet : PacketClaim residueSplitUniformBenchRoot20R000P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P01Shots residueSplitUniformBenchRoot20R000P01Atoms residueSplitUniformBenchRoot20R000P01Same residueSplitUniformBenchRoot20R000P01Hints 2
    residueSplitUniformBenchRoot20R000P01Even residueSplitUniformBenchRoot20R000P01Odd residueSplitUniformBenchRoot20R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P01Packet
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P02Boxes : List Rect := [⟨40960,41472,33792,34304⟩,⟨40960,41472,34304,34816⟩,⟨41472,41984,34304,34816⟩]
theorem residueSplitUniformBenchRoot20R000P02Packet : PacketClaim residueSplitUniformBenchRoot20R000P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P02Shots residueSplitUniformBenchRoot20R000P02Atoms residueSplitUniformBenchRoot20R000P02Same residueSplitUniformBenchRoot20R000P02Hints 3
    residueSplitUniformBenchRoot20R000P02Even residueSplitUniformBenchRoot20R000P02Odd residueSplitUniformBenchRoot20R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P02Packet
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P03Boxes : List Rect := [⟨41472,41984,33792,34304⟩,⟨41984,42496,34304,34816⟩]
theorem residueSplitUniformBenchRoot20R000P03Packet : PacketClaim residueSplitUniformBenchRoot20R000P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P03Shots residueSplitUniformBenchRoot20R000P03Atoms residueSplitUniformBenchRoot20R000P03Same residueSplitUniformBenchRoot20R000P03Hints 3
    residueSplitUniformBenchRoot20R000P03Even residueSplitUniformBenchRoot20R000P03Odd residueSplitUniformBenchRoot20R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P03Packet
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P04Boxes : List Rect := [⟨41984,42496,32768,33280⟩,⟨42496,43008,32768,33280⟩]
theorem residueSplitUniformBenchRoot20R000P04Packet : PacketClaim residueSplitUniformBenchRoot20R000P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P04Shots residueSplitUniformBenchRoot20R000P04Atoms residueSplitUniformBenchRoot20R000P04Same residueSplitUniformBenchRoot20R000P04Hints 3
    residueSplitUniformBenchRoot20R000P04Even residueSplitUniformBenchRoot20R000P04Odd residueSplitUniformBenchRoot20R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P04Packet
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P05Boxes : List Rect := [⟨41984,42496,33280,33792⟩]
theorem residueSplitUniformBenchRoot20R000P05Packet : PacketClaim residueSplitUniformBenchRoot20R000P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P05Shots residueSplitUniformBenchRoot20R000P05Atoms residueSplitUniformBenchRoot20R000P05Same residueSplitUniformBenchRoot20R000P05Hints 2
    residueSplitUniformBenchRoot20R000P05Even residueSplitUniformBenchRoot20R000P05Odd residueSplitUniformBenchRoot20R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P05Packet
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P06Boxes : List Rect := [⟨41984,42496,33792,34304⟩,⟨42496,43008,34304,34816⟩]
theorem residueSplitUniformBenchRoot20R000P06Packet : PacketClaim residueSplitUniformBenchRoot20R000P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P06Shots residueSplitUniformBenchRoot20R000P06Atoms residueSplitUniformBenchRoot20R000P06Same residueSplitUniformBenchRoot20R000P06Hints 3
    residueSplitUniformBenchRoot20R000P06Even residueSplitUniformBenchRoot20R000P06Odd residueSplitUniformBenchRoot20R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P06Packet
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P07Boxes : List Rect := [⟨42496,43008,33280,33792⟩]
theorem residueSplitUniformBenchRoot20R000P07Packet : PacketClaim residueSplitUniformBenchRoot20R000P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P07Shots residueSplitUniformBenchRoot20R000P07Atoms residueSplitUniformBenchRoot20R000P07Same residueSplitUniformBenchRoot20R000P07Hints 3
    residueSplitUniformBenchRoot20R000P07Even residueSplitUniformBenchRoot20R000P07Odd residueSplitUniformBenchRoot20R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P07Packet
end Tetrahedral.Stage3.Astra20R000
namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R000P08Boxes : List Rect := [⟨42496,43008,33792,34304⟩]
theorem residueSplitUniformBenchRoot20R000P08Packet : PacketClaim residueSplitUniformBenchRoot20R000P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R000P08Shots residueSplitUniformBenchRoot20R000P08Atoms residueSplitUniformBenchRoot20R000P08Same residueSplitUniformBenchRoot20R000P08Hints 2
    residueSplitUniformBenchRoot20R000P08Even residueSplitUniformBenchRoot20R000P08Odd residueSplitUniformBenchRoot20R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R000P08Packet
end Tetrahedral.Stage3.Astra20R000

namespace Tetrahedral.Stage3.Astra20R000
open Simplex Step2Finish
private theorem rootShard20R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,32768,33792⟩)
  | 1 => decide (r = ⟨40960,41472,33792,34304⟩)
  | 2 => decide (r = ⟨40960,41472,34304,34816⟩)
  | 3 => decide (r = ⟨41472,41984,33792,34304⟩)
  | 4 => decide (r = ⟨41472,41984,34304,34816⟩)
  | 5 => decide (r = ⟨41984,42496,32768,33280⟩)
  | 6 => decide (r = ⟨41984,42496,33280,33792⟩)
  | 7 => decide (r = ⟨41984,42496,33792,34304⟩)
  | 8 => decide (r = ⟨41984,42496,34304,34816⟩)
  | 9 => decide (r = ⟨42496,43008,32768,33280⟩)
  | 10 => decide (r = ⟨42496,43008,33280,33792⟩)
  | 11 => decide (r = ⟨42496,43008,33792,34304⟩)
  | 12 => decide (r = ⟨42496,43008,34304,34816⟩)
  | _ => false
private theorem rootShard20R000leaf (p : Nat) (box : Rect) (h : rootShard20R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,32768,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P02Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P03Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P04Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P05Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P06Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P03Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P04Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P07Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,33792,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P08Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R000restrict _ _ residueSplitUniformBenchRoot20R000P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R000tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard20R000Sound (i j : Nat) (h : (gridSquare 40960 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R000leaf p box h) a b hin)
    rootShard20R000tree (by decide +kernel) h
#print axioms rootShard20R000Sound
end Tetrahedral.Stage3.Astra20R000

namespace Tetrahedral.Stage3.Astra20R000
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
def rootProdBlock8100020Boxes : List Rect := [⟨40960,41984,32768,33792⟩,⟨40960,41472,33792,34304⟩,⟨40960,41472,34304,34816⟩,⟨41472,41984,34304,34816⟩,⟨41472,41984,33792,34304⟩,⟨41984,42496,34304,34816⟩,⟨41984,42496,32768,33280⟩,⟨42496,43008,32768,33280⟩,⟨41984,42496,33280,33792⟩,⟨41984,42496,33792,34304⟩,⟨42496,43008,34304,34816⟩,⟨42496,43008,33280,33792⟩,⟨42496,43008,33792,34304⟩]
theorem rootProdBlock8100020Packet : PacketClaim rootProdBlock8100020Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100020Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R000P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100020Count : (coverageCells rootProdBlock8100020Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100020Packet
#print axioms rootProdBlock8100020Count
end Tetrahedral.Stage3.Astra20R000
