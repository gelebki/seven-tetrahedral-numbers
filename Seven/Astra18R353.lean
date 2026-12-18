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
namespace Tetrahedral.Stage3.Astra18R353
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

def residueSplitUniformBenchRoot18R353P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot44 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P01Shot45 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P02Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,9,4,(177)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,9,4,(176)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729013222932480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot73 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot74 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot79 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot87 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot96 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot97 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P02Shot102 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P02Shot106 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R353P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(75)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R353P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R353P03Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R353P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,9,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,9,2,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,11,4,(-845)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot94 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot96 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,8,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot100 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R353P03Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot103 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot104 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot105 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot106 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P03Shot107 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P05Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P05Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P05Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P05Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P05Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot18R353P05Shot69 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P06Shot11 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P07Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(16)⟩,.even112⟩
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
def residueSplitUniformBenchRoot18R353P07Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot18R353P07Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P07Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R353P07Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,8,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,6,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,6,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R353P07Shot109 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,7,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R353P01Shot0,residueSplitUniformBenchRoot18R353P01Shot13,residueSplitUniformBenchRoot18R353P01Shot1,residueSplitUniformBenchRoot18R353P01Shot3,residueSplitUniformBenchRoot18R353P01Shot16,residueSplitUniformBenchRoot18R353P01Shot10,residueSplitUniformBenchRoot18R353P01Shot23,residueSplitUniformBenchRoot18R353P01Shot24,residueSplitUniformBenchRoot18R353P01Shot29,residueSplitUniformBenchRoot18R353P01Shot11,residueSplitUniformBenchRoot18R353P01Shot28,residueSplitUniformBenchRoot18R353P01Shot12,residueSplitUniformBenchRoot18R353P01Shot14,residueSplitUniformBenchRoot18R353P01Shot15,residueSplitUniformBenchRoot18R353P01Shot18,residueSplitUniformBenchRoot18R353P01Shot22,residueSplitUniformBenchRoot18R353P01Shot26,residueSplitUniformBenchRoot18R353P01Shot27,residueSplitUniformBenchRoot18R353P01Shot34,residueSplitUniformBenchRoot18R353P01Shot35,residueSplitUniformBenchRoot18R353P01Shot20,residueSplitUniformBenchRoot18R353P01Shot31,residueSplitUniformBenchRoot18R353P01Shot40,residueSplitUniformBenchRoot18R353P01Shot43,residueSplitUniformBenchRoot18R353P01Shot44,residueSplitUniformBenchRoot18R353P01Shot45,residueSplitUniformBenchRoot18R353P01Shot17,residueSplitUniformBenchRoot18R353P01Shot19,residueSplitUniformBenchRoot18R353P01Shot32,residueSplitUniformBenchRoot18R353P01Shot33,residueSplitUniformBenchRoot18R353P01Shot37,residueSplitUniformBenchRoot18R353P01Shot2,residueSplitUniformBenchRoot18R353P01Shot4,residueSplitUniformBenchRoot18R353P01Shot5,residueSplitUniformBenchRoot18R353P01Shot6,residueSplitUniformBenchRoot18R353P01Shot7,residueSplitUniformBenchRoot18R353P01Shot8,residueSplitUniformBenchRoot18R353P01Shot9,residueSplitUniformBenchRoot18R353P01Shot21,residueSplitUniformBenchRoot18R353P01Shot25,residueSplitUniformBenchRoot18R353P01Shot30]
def residueSplitUniformBenchRoot18R353P01Atoms : List PlainAtom := [⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,226854911227806867305555761248621035520⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,226854911227806867305555761248621035520⟩]
theorem residueSplitUniformBenchRoot18R353P01Same : residueSplitUniformBenchRoot18R353P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R353P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R353P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [31,32,33,34,35,36,37] (.node 2013265920 [31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [9] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [39,30] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [30,22] (.node 1101592002561 [26] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [9] (.node 1101659119617 [9] (.node 1101659119616 [5] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [39,30] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329154 [30,22] (.node 1101793329153 [26] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot18R353P01HintChunk0 residueSplitUniformBenchRoot18R353P01HintChunk1
private def residueSplitUniformBenchRoot18R353P01HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438016 [5] (.node 1101793345537 [22] (.node 1101793345536 [9] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [11] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170747394 [40,28,19] (.node 2201170739205 [2,12] (.node 2201170739202 [3] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201170739208 [0] .empty .empty)) (.node 2201170763778 [3] (.node 2201170747400 [2,20] (.node 2201170747397 [0] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk4 : LaneHints := (.node 2201372065794 [0] (.node 2201170788357 [2,19] (.node 2201170771976 [0] (.node 2201170771973 [3] (.node 2201170771970 [20] .empty .empty) .empty) (.node 2201170788354 [0] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796546 [0] (.node 2201170788360 [12] .empty .empty) .empty) (.node 2201170796552 [2,21,19] .empty .empty))) (.node 2201372082184 [2,20] (.node 2201372082178 [14] (.node 2201372065800 [13] (.node 2201372065797 [2,12] .empty .empty) .empty) (.node 2201372082181 [0] .empty .empty)) (.node 2201372090376 [12] (.node 2201372090373 [0] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372106754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk5 : LaneHints := .node 2201170763784 [21,29,19] residueSplitUniformBenchRoot18R353P01HintChunk3 residueSplitUniformBenchRoot18R353P01HintChunk4
private def residueSplitUniformBenchRoot18R353P01HintChunk6 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot18R353P01HintChunk2 residueSplitUniformBenchRoot18R353P01HintChunk5
private def residueSplitUniformBenchRoot18R353P01HintChunk7 : LaneHints := (.node 2201573400578 [0] (.node 2201372131333 [3] (.node 2201372114949 [2,13] (.node 2201372114946 [3] (.node 2201372106760 [2,14] .empty .empty) .empty) (.node 2201372131330 [27] (.node 2201372114952 [0] .empty .empty) .empty)) (.node 2201573392389 [0] (.node 2201573392386 [3] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201573392392 [13] .empty .empty))) (.node 2201573416968 [21,29] (.node 2201573416962 [0] (.node 2201573400584 [2,27] (.node 2201573400581 [3] .empty .empty) .empty) (.node 2201573416965 [2,13] .empty .empty)) (.node 2201573425160 [2,14] (.node 2201573425157 [0] (.node 2201573425154 [38,28] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk8 : LaneHints := (.node 2201774735368 [2,21,19] (.node 2201774718978 [3] (.node 2201573449733 [3] (.node 2201573449730 [14] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty)) (.node 2201774735362 [0] (.node 2201774718984 [0] (.node 2201774718981 [2,12] .empty .empty) .empty) (.node 2201774735365 [3] .empty .empty))) (.node 2201774759941 [3] (.node 2201774743560 [12] (.node 2201774743557 [2,19] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774759938 [20] .empty .empty)) (.node 2201774768133 [0] (.node 2201774768130 [3] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774768136 [21,29,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk9 : LaneHints := .node 2201573441541 [2] residueSplitUniformBenchRoot18R353P01HintChunk7 residueSplitUniformBenchRoot18R353P01HintChunk8
private def residueSplitUniformBenchRoot18R353P01HintChunk10 : LaneHints := (.node 2201976070149 [2,13] (.node 2201976045576 [13] (.node 2201976045570 [0] (.node 2201774784520 [2,20] (.node 2201774784517 [0] .empty .empty) .empty) (.node 2201976045573 [2,12] .empty .empty)) (.node 2201976053768 [0] (.node 2201976053765 [3] (.node 2201976053762 [27] .empty .empty) .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976094722 [3] (.node 2201976078341 [3] (.node 2201976078338 [0] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976078344 [2,14] .empty .empty)) (.node 2201976102914 [14] (.node 2201976094728 [12] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk11 : LaneHints := (.node 2202177413122 [38,28] (.node 2202177388549 [3] (.node 2202177372168 [13] (.node 2202177372165 [0] (.node 2202177372162 [3] .empty .empty) .empty) (.node 2202177388546 [14] .empty .empty)) (.node 2202177396741 [2] (.node 2202177396738 [3] (.node 2202177388552 [0] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty))) (.node 2202177421320 [21,29] (.node 2202177421314 [0] (.node 2202177413128 [2,14] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177421317 [2,13] .empty .empty)) (.node 2202177437704 [2,27] (.node 2202177437701 [3] (.node 2202177437698 [0] .empty .empty) .empty) (.node 3301085044744 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk12 : LaneHints := .node 2201976102920 [2,20] residueSplitUniformBenchRoot18R353P01HintChunk10 residueSplitUniformBenchRoot18R353P01HintChunk11
private def residueSplitUniformBenchRoot18R353P01HintChunk13 : LaneHints := .node 2201774784514 [40,28,19] residueSplitUniformBenchRoot18R353P01HintChunk9 residueSplitUniformBenchRoot18R353P01HintChunk12
private def residueSplitUniformBenchRoot18R353P01HintChunk14 : LaneHints := .node 2201372106757 [3] residueSplitUniformBenchRoot18R353P01HintChunk6 residueSplitUniformBenchRoot18R353P01HintChunk13
private def residueSplitUniformBenchRoot18R353P01HintChunk15 : LaneHints := (.node 3301085126658 [6] (.node 3301085069326 [16] (.node 3301085052939 [25] (.node 3301085052930 [6] (.node 3301085044762 [8] .empty .empty) .empty) (.node 3301085069317 [1] (.node 3301085052948 [7] .empty .empty) .empty)) (.node 3301085118481 [8] (.node 3301085118472 [1] (.node 3301085069335 [8] .empty .empty) .empty) (.node 3301085118490 [10] .empty .empty))) (.node 3301085143063 [1] (.node 3301085143045 [15,17] (.node 3301085126676 [7] (.node 3301085126667 [25] .empty .empty) .empty) (.node 3301085143054 [16] .empty .empty)) (.node 3301085192218 [1] (.node 3301085192209 [10] (.node 3301085192200 [8] .empty .empty) .empty) (.node 3301085200386 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk16 : LaneHints := (.node 3301689040916 [24] (.node 3301689024517 [1] (.node 3301085216782 [1] (.node 3301085216773 [15,17] (.node 3301085200404 [7] .empty .empty) .empty) (.node 3301085216791 [18] .empty .empty)) (.node 3301689040898 [7] (.node 3301689024535 [17] (.node 3301689024526 [4] .empty .empty) .empty) (.node 3301689040907 [6] .empty .empty))) (.node 3301689098254 [1] (.node 3301689049114 [4] (.node 3301689049105 [1] (.node 3301689049096 [18] .empty .empty) .empty) (.node 3301689098245 [15,16] .empty .empty)) (.node 3301689114635 [6] (.node 3301689114626 [7] (.node 3301689098263 [4] .empty .empty) .empty) (.node 3301689114644 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk17 : LaneHints := .node 3301085200395 [25] residueSplitUniformBenchRoot18R353P01HintChunk15 residueSplitUniformBenchRoot18R353P01HintChunk16
private def residueSplitUniformBenchRoot18R353P01HintChunk18 : LaneHints := (.node 3301689196561 [4] (.node 3301689171991 [1] (.node 3301689171973 [4] (.node 3301689122842 [1] (.node 3301689122833 [18] .empty .empty) .empty) (.node 3301689171982 [10] .empty .empty)) (.node 3301689188372 [24] (.node 3301689188363 [6] (.node 3301689188354 [7] .empty .empty) .empty) (.node 3301689196552 [1] .empty .empty))) (.node 3302293012482 [23] (.node 3302293004305 [4] (.node 3302293004296 [8] (.node 3301689196570 [18] .empty .empty) .empty) (.node 3302293004314 [1] .empty .empty)) (.node 3302293028869 [4] (.node 3302293012500 [6] (.node 3302293012491 [7] .empty .empty) .empty) (.node 3302293028878 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk19 : LaneHints := (.node 3302293151752 [1] (.node 3302293086219 [7] (.node 3302293078042 [8] (.node 3302293078033 [1] (.node 3302293078024 [4] .empty .empty) .empty) (.node 3302293086210 [23] .empty .empty)) (.node 3302293102606 [17] (.node 3302293102597 [1] (.node 3302293086228 [6] .empty .empty) .empty) (.node 3302293102615 [4] .empty .empty))) (.node 3302293159956 [6] (.node 3302293159938 [23] (.node 3302293151770 [4] (.node 3302293151761 [8] .empty .empty) .empty) (.node 3302293159947 [7] .empty .empty)) (.node 3302293176343 [1] (.node 3302293176334 [4] (.node 3302293176325 [15,10] .empty .empty) .empty) (.node 3302896984069 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk20 : LaneHints := .node 3302293028887 [16] residueSplitUniformBenchRoot18R353P01HintChunk18 residueSplitUniformBenchRoot18R353P01HintChunk19
private def residueSplitUniformBenchRoot18R353P01HintChunk21 : LaneHints := .node 3301689122824 [4] residueSplitUniformBenchRoot18R353P01HintChunk17 residueSplitUniformBenchRoot18R353P01HintChunk20
private def residueSplitUniformBenchRoot18R353P01HintChunk22 : LaneHints := (.node 3302897057815 [1] (.node 3302897008648 [8] (.node 3302897000459 [25] (.node 3302897000450 [6] (.node 3302896984087 [18] .empty .empty) .empty) (.node 3302897000468 [7] .empty .empty)) (.node 3302897057797 [15,17] (.node 3302897008666 [1] (.node 3302897008657 [10] .empty .empty) .empty) (.node 3302897057806 [16] .empty .empty))) (.node 3302897082385 [8] (.node 3302897074196 [7] (.node 3302897074187 [25] (.node 3302897074178 [6] .empty .empty) .empty) (.node 3302897082376 [1] .empty .empty)) (.node 3302897131534 [16] (.node 3302897131525 [1] (.node 3302897082394 [10] .empty .empty) .empty) (.node 3302897131543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk23 : LaneHints := (.node 3303500972043 [6] (.node 3302897156122 [8] (.node 3302897156104 [10] (.node 3302897147924 [7] (.node 3302897147915 [25] .empty .empty) .empty) (.node 3302897156113 [1] .empty .empty)) (.node 3303500963866 [18] (.node 3303500963857 [4] (.node 3303500963848 [1] .empty .empty) .empty) (.node 3303500972034 [7] .empty .empty))) (.node 3303501037576 [4] (.node 3303500988430 [10] (.node 3303500988421 [4] (.node 3303500972052 [24] .empty .empty) .empty) (.node 3303500988439 [1] .empty .empty)) (.node 3303501045762 [7] (.node 3303501037594 [1] (.node 3303501037585 [18] .empty .empty) .empty) (.node 3303501045771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk24 : LaneHints := .node 3302897147906 [6] residueSplitUniformBenchRoot18R353P01HintChunk22 residueSplitUniformBenchRoot18R353P01HintChunk23
private def residueSplitUniformBenchRoot18R353P01HintChunk25 : LaneHints := (.node 3303501135877 [1] (.node 3303501111313 [1] (.node 3303501062167 [4] (.node 3303501062158 [1] (.node 3303501062149 [15,16] .empty .empty) .empty) (.node 3303501111304 [18] .empty .empty)) (.node 3303501119499 [6] (.node 3303501119490 [7] (.node 3303501111322 [4] .empty .empty) .empty) (.node 3303501119508 [24] .empty .empty))) (.node 3304104943639 [1] (.node 3304104943621 [15,10] (.node 3303501135895 [17] (.node 3303501135886 [4] .empty .empty) .empty) (.node 3304104943630 [4] .empty .empty)) (.node 3304104960020 [6] (.node 3304104960011 [7] (.node 3304104960002 [23] .empty .empty) .empty) (.node 3304104968200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk26 : LaneHints := (.node 3304105041946 [8] (.node 3304105033730 [23] (.node 3304105017358 [17] (.node 3304105017349 [1] (.node 3304104968218 [4] .empty .empty) .empty) (.node 3304105017367 [4] .empty .empty)) (.node 3304105041928 [4] (.node 3304105033748 [6] (.node 3304105033739 [7] .empty .empty) .empty) (.node 3304105041937 [1] .empty .empty))) (.node 3304105107467 [7] (.node 3304105091095 [16] (.node 3304105091086 [1] (.node 3304105091077 [4] .empty .empty) .empty) (.node 3304105107458 [23] .empty .empty)) (.node 3304105115665 [4] (.node 3304105115656 [8] (.node 3304105107476 [6] .empty .empty) .empty) (.node 3304105115674 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P01HintChunk27 : LaneHints := .node 3304104968209 [8] residueSplitUniformBenchRoot18R353P01HintChunk25 residueSplitUniformBenchRoot18R353P01HintChunk26
private def residueSplitUniformBenchRoot18R353P01HintChunk28 : LaneHints := .node 3303501045780 [24] residueSplitUniformBenchRoot18R353P01HintChunk24 residueSplitUniformBenchRoot18R353P01HintChunk27
private def residueSplitUniformBenchRoot18R353P01HintChunk29 : LaneHints := .node 3302896984078 [1] residueSplitUniformBenchRoot18R353P01HintChunk21 residueSplitUniformBenchRoot18R353P01HintChunk28
private def residueSplitUniformBenchRoot18R353P01HintChunk30 : LaneHints := .node 3301085044753 [1] residueSplitUniformBenchRoot18R353P01HintChunk14 residueSplitUniformBenchRoot18R353P01HintChunk29
def residueSplitUniformBenchRoot18R353P01Hints : LaneHints := residueSplitUniformBenchRoot18R353P01HintChunk30
theorem residueSplitUniformBenchRoot18R353P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P01Atoms residueSplitUniformBenchRoot18R353P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R353P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P01Atoms residueSplitUniformBenchRoot18R353P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R353P02Shot0,residueSplitUniformBenchRoot18R353P02Shot7,residueSplitUniformBenchRoot18R353P02Shot16,residueSplitUniformBenchRoot18R353P02Shot6,residueSplitUniformBenchRoot18R353P02Shot1,residueSplitUniformBenchRoot18R353P02Shot17,residueSplitUniformBenchRoot18R353P02Shot18,residueSplitUniformBenchRoot18R353P02Shot10,residueSplitUniformBenchRoot18R353P01Shot0,residueSplitUniformBenchRoot18R353P02Shot2,residueSplitUniformBenchRoot18R353P02Shot19,residueSplitUniformBenchRoot18R353P02Shot82,residueSplitUniformBenchRoot18R353P02Shot84,residueSplitUniformBenchRoot18R353P02Shot97,residueSplitUniformBenchRoot18R353P02Shot33,residueSplitUniformBenchRoot18R353P01Shot3,residueSplitUniformBenchRoot18R353P01Shot13,residueSplitUniformBenchRoot18R353P02Shot31,residueSplitUniformBenchRoot18R353P01Shot18,residueSplitUniformBenchRoot18R353P02Shot3,residueSplitUniformBenchRoot18R353P02Shot26,residueSplitUniformBenchRoot18R353P02Shot27,residueSplitUniformBenchRoot18R353P02Shot28,residueSplitUniformBenchRoot18R353P02Shot34,residueSplitUniformBenchRoot18R353P02Shot5,residueSplitUniformBenchRoot18R353P01Shot10,residueSplitUniformBenchRoot18R353P02Shot23,residueSplitUniformBenchRoot18R353P02Shot24,residueSplitUniformBenchRoot18R353P02Shot98,residueSplitUniformBenchRoot18R353P02Shot32,residueSplitUniformBenchRoot18R353P02Shot78,residueSplitUniformBenchRoot18R353P02Shot57,residueSplitUniformBenchRoot18R353P01Shot11,residueSplitUniformBenchRoot18R353P01Shot17,residueSplitUniformBenchRoot18R353P02Shot44,residueSplitUniformBenchRoot18R353P02Shot49,residueSplitUniformBenchRoot18R353P02Shot65,residueSplitUniformBenchRoot18R353P02Shot36,residueSplitUniformBenchRoot18R353P01Shot29,residueSplitUniformBenchRoot18R353P01Shot31,residueSplitUniformBenchRoot18R353P01Shot33,residueSplitUniformBenchRoot18R353P01Shot20,residueSplitUniformBenchRoot18R353P02Shot42,residueSplitUniformBenchRoot18R353P02Shot48,residueSplitUniformBenchRoot18R353P02Shot64,residueSplitUniformBenchRoot18R353P02Shot79,residueSplitUniformBenchRoot18R353P01Shot22,residueSplitUniformBenchRoot18R353P02Shot43,residueSplitUniformBenchRoot18R353P01Shot26,residueSplitUniformBenchRoot18R353P02Shot54,residueSplitUniformBenchRoot18R353P02Shot58,residueSplitUniformBenchRoot18R353P02Shot72,residueSplitUniformBenchRoot18R353P01Shot35,residueSplitUniformBenchRoot18R353P02Shot88,residueSplitUniformBenchRoot18R353P02Shot92,residueSplitUniformBenchRoot18R353P01Shot40,residueSplitUniformBenchRoot18R353P02Shot102,residueSplitUniformBenchRoot18R353P02Shot22,residueSplitUniformBenchRoot18R353P02Shot38,residueSplitUniformBenchRoot18R353P02Shot40,residueSplitUniformBenchRoot18R353P02Shot51,residueSplitUniformBenchRoot18R353P02Shot60,residueSplitUniformBenchRoot18R353P01Shot30,residueSplitUniformBenchRoot18R353P01Shot32,residueSplitUniformBenchRoot18R353P02Shot76,residueSplitUniformBenchRoot18R353P01Shot34,residueSplitUniformBenchRoot18R353P02Shot87,residueSplitUniformBenchRoot18R353P01Shot37,residueSplitUniformBenchRoot18R353P02Shot96,residueSplitUniformBenchRoot18R353P02Shot9,residueSplitUniformBenchRoot18R353P01Shot5,residueSplitUniformBenchRoot18R353P01Shot6,residueSplitUniformBenchRoot18R353P01Shot7,residueSplitUniformBenchRoot18R353P01Shot8,residueSplitUniformBenchRoot18R353P01Shot9,residueSplitUniformBenchRoot18R353P01Shot21,residueSplitUniformBenchRoot18R353P02Shot41,residueSplitUniformBenchRoot18R353P01Shot23,residueSplitUniformBenchRoot18R353P01Shot24,residueSplitUniformBenchRoot18R353P01Shot25,residueSplitUniformBenchRoot18R353P02Shot52,residueSplitUniformBenchRoot18R353P01Shot27,residueSplitUniformBenchRoot18R353P02Shot59,residueSplitUniformBenchRoot18R353P02Shot61,residueSplitUniformBenchRoot18R353P02Shot63,residueSplitUniformBenchRoot18R353P02Shot73,residueSplitUniformBenchRoot18R353P02Shot74,residueSplitUniformBenchRoot18R353P02Shot89,residueSplitUniformBenchRoot18R353P02Shot94,residueSplitUniformBenchRoot18R353P02Shot104,residueSplitUniformBenchRoot18R353P01Shot43,residueSplitUniformBenchRoot18R353P02Shot106,residueSplitUniformBenchRoot18R353P01Shot45]
def residueSplitUniformBenchRoot18R353P02Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(177),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(48),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(176),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(5),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-11),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(21),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,79228162495817593519834398720⟩,⟨8,2,256,9,(3),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-1),1466,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(39),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,52818774997211729013222932480⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,2863311530⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(41),29611,61,9,0,1,0,79228162495817593519834398720⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,1431655765⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,79228162495817593519834398720⟩,⟨6,0,64,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-21),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,1,128,3,(27),66275,83,9,6,1,0,18446744069414584320⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R353P02Same : residueSplitUniformBenchRoot18R353P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R353P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R353P02HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [33] (.node 1101524901890 [32] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910081 [79,67,68] .empty .empty))) (.node 1101592010753 [55] (.node 1101592002562 [67,68,55] (.node 1101592002561 [33] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010752 [32] .empty .empty)) (.node 1101592018945 [33] (.node 1101592018944 [25] (.node 1101592010754 [25] .empty .empty) .empty) (.node 1101592018946 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk1 : LaneHints := (.node 1101726228480 [33] (.node 1101659127809 [32] (.node 1101659119617 [32] (.node 1101659119616 [25] (.node 1101659111425 [32] .empty .empty) .empty) (.node 1101659127808 [33] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [25] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [32] .empty .empty))) (.node 1101726236674 [32] (.node 1101726236672 [25] (.node 1101726228482 [25] (.node 1101726228481 [79,67,68] .empty .empty) .empty) (.node 1101726236673 [33] .empty .empty)) (.node 1101793329154 [67,68,55] (.node 1101793329153 [33] (.node 1101793329152 [25] .empty .empty) .empty) (.node 1101793337344 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk2 : LaneHints := .node 1101659111424 [25] residueSplitUniformBenchRoot18R353P02HintChunk0 residueSplitUniformBenchRoot18R353P02HintChunk1
private def residueSplitUniformBenchRoot18R353P02HintChunk3 : LaneHints := (.node 1101860454400 [25] (.node 1101860438016 [25] (.node 1101793345537 [55] (.node 1101793345536 [32] (.node 1101793337346 [55] .empty .empty) .empty) (.node 1101793345538 [25] .empty .empty)) (.node 1101860446209 [32] (.node 1101860446208 [33] (.node 1101860438017 [32] .empty .empty) .empty) (.node 1101860446210 [25] .empty .empty))) (.node 2201036562433 [26] (.node 2201036537860 [27] (.node 2201036537857 [26] (.node 1101860454401 [32] .empty .empty) .empty) (.node 2201036537863 [50] .empty .empty)) (.node 2201036587009 [26] (.node 2201036562439 [50] (.node 2201036562436 [27] .empty .empty) .empty) (.node 2201036587012 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk4 : LaneHints := (.node 2201170771970 [41] (.node 2201170747397 [8] (.node 2201170739208 [8] (.node 2201170739205 [56] (.node 2201170739202 [15] .empty .empty) .empty) (.node 2201170747394 [62,63,52] .empty .empty)) (.node 2201170763781 [8] (.node 2201170763778 [15] (.node 2201170747400 [41] .empty .empty) .empty) (.node 2201170763784 [39,40,52] .empty .empty))) (.node 2201170788360 [39,40] (.node 2201170788354 [8] (.node 2201170771976 [8] (.node 2201170771973 [15] .empty .empty) .empty) (.node 2201170788357 [52] .empty .empty)) (.node 2201170796552 [84] (.node 2201170796549 [15] (.node 2201170796546 [8] .empty .empty) .empty) (.node 2201237856257 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk5 : LaneHints := .node 2201036587015 [50] residueSplitUniformBenchRoot18R353P02HintChunk3 residueSplitUniformBenchRoot18R353P02HintChunk4
private def residueSplitUniformBenchRoot18R353P02HintChunk6 : LaneHints := .node 1101793337345 [33] residueSplitUniformBenchRoot18R353P02HintChunk2 residueSplitUniformBenchRoot18R353P02HintChunk5
private def residueSplitUniformBenchRoot18R353P02HintChunk7 : LaneHints := (.node 2201372082178 [18] (.node 2201237905409 [47] (.node 2201237880836 [26] (.node 2201237880833 [47] (.node 2201237856263 [27] .empty .empty) .empty) (.node 2201237880839 [27] .empty .empty)) (.node 2201372065794 [8] (.node 2201237905415 [27] (.node 2201237905412 [26] .empty .empty) .empty) (.node 2201372065800 [18] .empty .empty))) (.node 2201372090376 [39,40,56] (.node 2201372090370 [15] (.node 2201372082184 [41] (.node 2201372082181 [8] .empty .empty) .empty) (.node 2201372090373 [8] .empty .empty)) (.node 2201372106760 [18] (.node 2201372106757 [15] (.node 2201372106754 [8] .empty .empty) .empty) (.node 2201372114946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk8 : LaneHints := (.node 2201439215623 [26] (.node 2201439191041 [27] (.node 2201372131333 [15] (.node 2201372131330 [41] (.node 2201372114952 [8] .empty .empty) .empty) (.node 2201372131336 [8] .empty .empty)) (.node 2201439215617 [27] (.node 2201439191047 [26] (.node 2201439191044 [18] .empty .empty) .empty) (.node 2201439215620 [18] .empty .empty))) (.node 2201573392389 [8] (.node 2201439240199 [26] (.node 2201439240196 [18] (.node 2201439240193 [27] .empty .empty) .empty) (.node 2201573392386 [15] .empty .empty)) (.node 2201573400581 [15] (.node 2201573400578 [8] (.node 2201573392392 [18] .empty .empty) .empty) (.node 2201573400584 [39,40,56] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk9 : LaneHints := .node 2201372114949 [18] residueSplitUniformBenchRoot18R353P02HintChunk7 residueSplitUniformBenchRoot18R353P02HintChunk8
private def residueSplitUniformBenchRoot18R353P02HintChunk10 : LaneHints := (.node 2201573449736 [8] (.node 2201573425160 [18] (.node 2201573425154 [75,76,62,63] (.node 2201573416968 [39,40] (.node 2201573416965 [18] .empty .empty) .empty) (.node 2201573425157 [8] .empty .empty)) (.node 2201573449730 [18] (.node 2201573441544 [8] (.node 2201573441538 [15] .empty .empty) .empty) (.node 2201573449733 [15] .empty .empty))) (.node 2201640534020 [27] (.node 2201640509447 [50] (.node 2201640509444 [27] (.node 2201640509441 [26] .empty .empty) .empty) (.node 2201640534017 [26] .empty .empty)) (.node 2201640558596 [27] (.node 2201640558593 [26] (.node 2201640534023 [50] .empty .empty) .empty) (.node 2201640558599 [50] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk11 : LaneHints := (.node 2201774759941 [15] (.node 2201774735368 [84] (.node 2201774735362 [8] (.node 2201774718984 [8] (.node 2201774718981 [56] .empty .empty) .empty) (.node 2201774735365 [15] .empty .empty)) (.node 2201774743560 [39,40] (.node 2201774743557 [52] (.node 2201774743554 [8] .empty .empty) .empty) (.node 2201774759938 [41] .empty .empty))) (.node 2201774784514 [62,63,52] (.node 2201774768133 [8] (.node 2201774768130 [15] (.node 2201774759944 [8] .empty .empty) .empty) (.node 2201774768136 [39,40,52] .empty .empty)) (.node 2201841844225 [47] (.node 2201774784520 [41] (.node 2201774784517 [8] .empty .empty) .empty) (.node 2201841844228 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk12 : LaneHints := .node 2201774718978 [15] residueSplitUniformBenchRoot18R353P02HintChunk10 residueSplitUniformBenchRoot18R353P02HintChunk11
private def residueSplitUniformBenchRoot18R353P02HintChunk13 : LaneHints := .node 2201573416962 [8] residueSplitUniformBenchRoot18R353P02HintChunk9 residueSplitUniformBenchRoot18R353P02HintChunk12
private def residueSplitUniformBenchRoot18R353P02HintChunk14 : LaneHints := .node 2201237856260 [26] residueSplitUniformBenchRoot18R353P02HintChunk6 residueSplitUniformBenchRoot18R353P02HintChunk13
private def residueSplitUniformBenchRoot18R353P02HintChunk15 : LaneHints := (.node 2201976053765 [15] (.node 2201841893380 [26] (.node 2201841868807 [27] (.node 2201841868804 [26] (.node 2201841868801 [47] .empty .empty) .empty) (.node 2201841893377 [47] .empty .empty)) (.node 2201976045576 [18] (.node 2201976045570 [8] (.node 2201841893383 [27] .empty .empty) .empty) (.node 2201976053762 [41] .empty .empty))) (.node 2201976078338 [8] (.node 2201976070149 [18] (.node 2201976070146 [15] (.node 2201976053768 [8] .empty .empty) .empty) (.node 2201976070152 [8] .empty .empty)) (.node 2201976094722 [15] (.node 2201976078344 [18] (.node 2201976078341 [15] .empty .empty) .empty) (.node 2201976094725 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk16 : LaneHints := (.node 2202043211777 [27] (.node 2202043162628 [18] (.node 2201976102920 [41] (.node 2201976102917 [8] (.node 2201976102914 [18] .empty .empty) .empty) (.node 2202043162625 [27] .empty .empty)) (.node 2202043187204 [18] (.node 2202043187201 [27] (.node 2202043162631 [26] .empty .empty) .empty) (.node 2202043187207 [26] .empty .empty))) (.node 2202177372168 [18] (.node 2202177372162 [15] (.node 2202043211783 [26] (.node 2202043211780 [18] .empty .empty) .empty) (.node 2202177372165 [8] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388549 [15] (.node 2202177388546 [18] .empty .empty) .empty) (.node 2202177396738 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk17 : LaneHints := .node 2201976094728 [39,40,56] residueSplitUniformBenchRoot18R353P02HintChunk15 residueSplitUniformBenchRoot18R353P02HintChunk16
private def residueSplitUniformBenchRoot18R353P02HintChunk18 : LaneHints := (.node 3300682366981 [0] (.node 2202177421317 [18] (.node 2202177413128 [18] (.node 2202177413125 [8] (.node 2202177413122 [75,76,62,63] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty)) (.node 2202177437701 [15] (.node 2202177437698 [8] (.node 2202177421320 [39,40] .empty .empty) .empty) (.node 2202177437704 [39,40,56] .empty .empty))) (.node 3300682416154 [0] (.node 3300682416136 [19,59,92] (.node 3300682366999 [7] (.node 3300682366990 [19,58] .empty .empty) .empty) (.node 3300682416145 [2] .empty .empty)) (.node 3300682440727 [0] (.node 3300682440718 [2] (.node 3300682440709 [19,58,42] .empty .empty) .empty) (.node 3300682489864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk19 : LaneHints := (.node 3300883693591 [9] (.node 3300682563592 [0] (.node 3300682514446 [0] (.node 3300682514437 [2] (.node 3300682489882 [4] .empty .empty) .empty) (.node 3300682514455 [19,7] .empty .empty)) (.node 3300883693573 [16] (.node 3300682563610 [4] (.node 3300682563601 [19,59] .empty .empty) .empty) (.node 3300883693582 [17] .empty .empty))) (.node 3300883767310 [16] (.node 3300883718170 [4] (.node 3300883718161 [17] (.node 3300883718152 [16] .empty .empty) .empty) (.node 3300883767301 [9] .empty .empty)) (.node 3300883791889 [16] (.node 3300883791880 [9] (.node 3300883767319 [7] .empty .empty) .empty) (.node 3300883791898 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk20 : LaneHints := .node 3300682489873 [0] residueSplitUniformBenchRoot18R353P02HintChunk18 residueSplitUniformBenchRoot18R353P02HintChunk19
private def residueSplitUniformBenchRoot18R353P02HintChunk21 : LaneHints := .node 2202177396744 [8] residueSplitUniformBenchRoot18R353P02HintChunk17 residueSplitUniformBenchRoot18R353P02HintChunk20
private def residueSplitUniformBenchRoot18R353P02HintChunk22 : LaneHints := (.node 3301085044753 [16] (.node 3300883865626 [4] (.node 3300883865608 [17] (.node 3300883841047 [7] (.node 3300883841038 [9] .empty .empty) .empty) (.node 3300883865617 [9] .empty .empty)) (.node 3301085028378 [7] (.node 3301085028369 [35] (.node 3301085028360 [0] .empty .empty) .empty) (.node 3301085044744 [0] .empty .empty))) (.node 3301085069317 [2] (.node 3301085052939 [4] (.node 3301085052930 [77,85] (.node 3301085044762 [4] .empty .empty) .empty) (.node 3301085052948 [0] .empty .empty)) (.node 3301085102088 [2] (.node 3301085069335 [7] (.node 3301085069326 [0] .empty .empty) .empty) (.node 3301085102097 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk23 : LaneHints := (.node 3301085175816 [49] (.node 3301085126667 [4] (.node 3301085118490 [0] (.node 3301085118481 [2] (.node 3301085118472 [16] .empty .empty) .empty) (.node 3301085126658 [0] .empty .empty)) (.node 3301085143054 [35,48,61,38] (.node 3301085143045 [0] (.node 3301085126676 [2] .empty .empty) .empty) (.node 3301085143063 [7] .empty .empty))) (.node 3301085192218 [4] (.node 3301085192200 [2] (.node 3301085175834 [0] (.node 3301085175825 [2] .empty .empty) .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301085200404 [78,86] (.node 3301085200395 [0] (.node 3301085200386 [2] .empty .empty) .empty) (.node 3301085216773 [46,42,81,38] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk24 : LaneHints := .node 3301085102106 [7] residueSplitUniformBenchRoot18R353P02HintChunk22 residueSplitUniformBenchRoot18R353P02HintChunk23
private def residueSplitUniformBenchRoot18R353P02HintChunk25 : LaneHints := (.node 3301286420503 [0] (.node 3301286371336 [19,2] (.node 3301286346766 [0] (.node 3301286346757 [19,2] (.node 3301085216791 [0] .empty .empty) .empty) (.node 3301286346775 [7] .empty .empty)) (.node 3301286420485 [17] (.node 3301286371354 [4] (.node 3301286371345 [0] .empty .empty) .empty) (.node 3301286420494 [19,2] .empty .empty))) (.node 3301286494222 [17] (.node 3301286445082 [0] (.node 3301286445073 [19,2] (.node 3301286445064 [17] .empty .empty) .empty) (.node 3301286494213 [0] .empty .empty)) (.node 3301286518801 [17] (.node 3301286518792 [0] (.node 3301286494231 [19,7] .empty .empty) .empty) (.node 3301286518810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk26 : LaneHints := (.node 3301487796241 [9] (.node 3301487722522 [4] (.node 3301487722504 [17] (.node 3301487673367 [7] (.node 3301487673358 [17] .empty .empty) .empty) (.node 3301487722513 [16] .empty .empty)) (.node 3301487747095 [9] (.node 3301487747086 [16] (.node 3301487747077 [17] .empty .empty) .empty) (.node 3301487796232 [16] .empty .empty))) (.node 3301487869960 [9] (.node 3301487820814 [9] (.node 3301487820805 [16] (.node 3301487796250 [4] .empty .empty) .empty) (.node 3301487820823 [7] .empty .empty)) (.node 3301689024517 [0] (.node 3301487869978 [4] (.node 3301487869969 [17] .empty .empty) .empty) (.node 3301689024526 [35,61,54] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk27 : LaneHints := .node 3301487673349 [9] residueSplitUniformBenchRoot18R353P02HintChunk25 residueSplitUniformBenchRoot18R353P02HintChunk26
private def residueSplitUniformBenchRoot18R353P02HintChunk28 : LaneHints := .node 3301085216782 [2] residueSplitUniformBenchRoot18R353P02HintChunk24 residueSplitUniformBenchRoot18R353P02HintChunk27
private def residueSplitUniformBenchRoot18R353P02HintChunk29 : LaneHints := .node 3300883841029 [17] residueSplitUniformBenchRoot18R353P02HintChunk21 residueSplitUniformBenchRoot18R353P02HintChunk28
private def residueSplitUniformBenchRoot18R353P02HintChunk30 : LaneHints := .node 2201841844231 [27] residueSplitUniformBenchRoot18R353P02HintChunk14 residueSplitUniformBenchRoot18R353P02HintChunk29
private def residueSplitUniformBenchRoot18R353P02HintChunk31 : LaneHints := (.node 3301689098245 [2] (.node 3301689049105 [2] (.node 3301689040916 [0] (.node 3301689040907 [4] (.node 3301689040898 [57] .empty .empty) .empty) (.node 3301689049096 [65] .empty .empty)) (.node 3301689065489 [35,60] (.node 3301689065480 [0] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689065498 [7] .empty .empty))) (.node 3301689114644 [54,91] (.node 3301689114626 [2] (.node 3301689098263 [7] (.node 3301689098254 [0] .empty .empty) .empty) (.node 3301689114635 [0] .empty .empty)) (.node 3301689122842 [4] (.node 3301689122833 [65] (.node 3301689122824 [0] .empty .empty) .empty) (.node 3301689139208 [89] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk32 : LaneHints := (.node 3301689196570 [4] (.node 3301689188354 [0] (.node 3301689171982 [2] (.node 3301689171973 [46,42,48] (.node 3301689139226 [0] .empty .empty) .empty) (.node 3301689171991 [0] .empty .empty)) (.node 3301689196552 [2] (.node 3301689188372 [2] (.node 3301689188363 [4] .empty .empty) .empty) (.node 3301689196561 [0] .empty .empty))) (.node 3301890326542 [2] (.node 3301689212954 [7] (.node 3301689212945 [0] (.node 3301689212936 [2] .empty .empty) .empty) (.node 3301890326533 [29] .empty .empty)) (.node 3301890375697 [0] (.node 3301890375688 [2] (.node 3301890326551 [0] .empty .empty) .empty) (.node 3301890375706 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk33 : LaneHints := .node 3301689139217 [2] residueSplitUniformBenchRoot18R353P02HintChunk31 residueSplitUniformBenchRoot18R353P02HintChunk32
private def residueSplitUniformBenchRoot18R353P02HintChunk34 : LaneHints := (.node 3301890523153 [2] (.node 3301890449434 [4] (.node 3301890449416 [0] (.node 3301890400279 [7] (.node 3301890400270 [0] .empty .empty) .empty) (.node 3301890449425 [29] .empty .empty)) (.node 3301890474007 [7] (.node 3301890473998 [29] (.node 3301890473989 [0] .empty .empty) .empty) (.node 3301890523144 [29] .empty .empty))) (.node 3302091677704 [48] (.node 3302091653134 [9] (.node 3302091653125 [46,42,49,64,88] (.node 3301890523162 [0] .empty .empty) .empty) (.node 3302091653143 [7] .empty .empty)) (.node 3302091726853 [29] (.node 3302091677722 [4] (.node 3302091677713 [9] .empty .empty) .empty) (.node 3302091726862 [35,80,64,54] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk35 : LaneHints := (.node 3302292987912 [60] (.node 3302091800590 [29] (.node 3302091751450 [4] (.node 3302091751441 [38] (.node 3302091751432 [29] .empty .empty) .empty) (.node 3302091800581 [9] .empty .empty)) (.node 3302091825169 [29] (.node 3302091825160 [9] (.node 3302091800599 [7] .empty .empty) .empty) (.node 3302091825178 [4] .empty .empty))) (.node 3302293004314 [0] (.node 3302293004296 [38] (.node 3302292987930 [0] (.node 3302292987921 [2] .empty .empty) .empty) (.node 3302293004305 [2] .empty .empty)) (.node 3302293012500 [57] (.node 3302293012491 [0] (.node 3302293012482 [2] .empty .empty) .empty) (.node 3302293028869 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk36 : LaneHints := .node 3302091726871 [9] residueSplitUniformBenchRoot18R353P02HintChunk34 residueSplitUniformBenchRoot18R353P02HintChunk35
private def residueSplitUniformBenchRoot18R353P02HintChunk37 : LaneHints := .node 3301890400261 [2] residueSplitUniformBenchRoot18R353P02HintChunk33 residueSplitUniformBenchRoot18R353P02HintChunk36
private def residueSplitUniformBenchRoot18R353P02HintChunk38 : LaneHints := (.node 3302293086228 [0] (.node 3302293078024 [2] (.node 3302293061649 [35,49] (.node 3302293061640 [0] (.node 3302293028887 [7] .empty .empty) .empty) (.node 3302293061658 [7] .empty .empty)) (.node 3302293086210 [90] (.node 3302293078042 [4] (.node 3302293078033 [0] .empty .empty) .empty) (.node 3302293086219 [4] .empty .empty))) (.node 3302293135377 [0] (.node 3302293102615 [0] (.node 3302293102606 [2] (.node 3302293102597 [16] .empty .empty) .empty) (.node 3302293135368 [2] .empty .empty)) (.node 3302293151761 [38] (.node 3302293151752 [0] (.node 3302293135386 [7] .empty .empty) .empty) (.node 3302293151770 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk39 : LaneHints := (.node 3302494330897 [19,59] (.node 3302293176343 [7] (.node 3302293176325 [2] (.node 3302293159956 [2] (.node 3302293159947 [4] .empty .empty) .empty) (.node 3302293176334 [0] .empty .empty)) (.node 3302494306327 [7] (.node 3302494306318 [19,58] (.node 3302494306309 [0] .empty .empty) .empty) (.node 3302494330888 [0] .empty .empty))) (.node 3302494404616 [2] (.node 3302494380046 [0] (.node 3302494380037 [2] (.node 3302494330906 [4] .empty .empty) .empty) (.node 3302494380055 [19,7] .empty .empty)) (.node 3302494453765 [19,58,42] (.node 3302494404634 [4] (.node 3302494404625 [0] .empty .empty) .empty) (.node 3302494453774 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk40 : LaneHints := .node 3302293159938 [0] residueSplitUniformBenchRoot18R353P02HintChunk38 residueSplitUniformBenchRoot18R353P02HintChunk39
private def residueSplitUniformBenchRoot18R353P02HintChunk41 : LaneHints := (.node 3302695706629 [17] (.node 3302695632910 [17] (.node 3302494478362 [0] (.node 3302494478353 [2] (.node 3302494478344 [19,59,92] .empty .empty) .empty) (.node 3302695632901 [16] .empty .empty)) (.node 3302695682065 [9] (.node 3302695682056 [17] (.node 3302695632919 [9] .empty .empty) .empty) (.node 3302695682074 [4] .empty .empty))) (.node 3302695755802 [4] (.node 3302695755784 [9] (.node 3302695706647 [7] (.node 3302695706638 [9] .empty .empty) .empty) (.node 3302695755793 [16] .empty .empty)) (.node 3302695780375 [7] (.node 3302695780366 [16] (.node 3302695780357 [9] .empty .empty) .empty) (.node 3302695829512 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk42 : LaneHints := (.node 3302897008666 [4] (.node 3302897000450 [2] (.node 3302896984078 [2] (.node 3302896984069 [46,42,81,38] (.node 3302695829530 [4] .empty .empty) .empty) (.node 3302896984087 [0] .empty .empty)) (.node 3302897008648 [2] (.node 3302897000468 [78,86] (.node 3302897000459 [0] .empty .empty) .empty) (.node 3302897008657 [0] .empty .empty))) (.node 3302897057806 [35,48,61,38] (.node 3302897025050 [0] (.node 3302897025041 [2] (.node 3302897025032 [49] .empty .empty) .empty) (.node 3302897057797 [0] .empty .empty)) (.node 3302897074187 [4] (.node 3302897074178 [0] (.node 3302897057815 [7] .empty .empty) .empty) (.node 3302897074196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk43 : LaneHints := .node 3302695829521 [17] residueSplitUniformBenchRoot18R353P02HintChunk41 residueSplitUniformBenchRoot18R353P02HintChunk42
private def residueSplitUniformBenchRoot18R353P02HintChunk44 : LaneHints := .node 3302494453783 [0] residueSplitUniformBenchRoot18R353P02HintChunk40 residueSplitUniformBenchRoot18R353P02HintChunk43
private def residueSplitUniformBenchRoot18R353P02HintChunk45 : LaneHints := .node 3302293028878 [16] residueSplitUniformBenchRoot18R353P02HintChunk37 residueSplitUniformBenchRoot18R353P02HintChunk44
private def residueSplitUniformBenchRoot18R353P02HintChunk46 : LaneHints := (.node 3302897147915 [4] (.node 3302897098778 [7] (.node 3302897098760 [2] (.node 3302897082394 [0] (.node 3302897082385 [2] .empty .empty) .empty) (.node 3302897098769 [0] .empty .empty)) (.node 3302897131543 [7] (.node 3302897131534 [0] (.node 3302897131525 [2] .empty .empty) .empty) (.node 3302897147906 [77,85] .empty .empty))) (.node 3302897172488 [0] (.node 3302897156113 [16] (.node 3302897156104 [0] (.node 3302897147924 [0] .empty .empty) .empty) (.node 3302897156122 [4] .empty .empty)) (.node 3303098286085 [19,2] (.node 3302897172506 [7] (.node 3302897172497 [35] .empty .empty) .empty) (.node 3303098286094 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk47 : LaneHints := (.node 3303098433541 [17] (.node 3303098359822 [17] (.node 3303098335258 [4] (.node 3303098335249 [17] (.node 3303098335240 [0] .empty .empty) .empty) (.node 3303098359813 [0] .empty .empty)) (.node 3303098408977 [19,2] (.node 3303098408968 [17] (.node 3303098359831 [19,7] .empty .empty) .empty) (.node 3303098408986 [0] .empty .empty))) (.node 3303098482714 [4] (.node 3303098482696 [19,2] (.node 3303098433559 [0] (.node 3303098433550 [19,2] .empty .empty) .empty) (.node 3303098482705 [0] .empty .empty)) (.node 3303299612695 [7] (.node 3303299612686 [17] (.node 3303299612677 [9] .empty .empty) .empty) (.node 3303299637256 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk48 : LaneHints := .node 3303098286103 [7] residueSplitUniformBenchRoot18R353P02HintChunk46 residueSplitUniformBenchRoot18R353P02HintChunk47
private def residueSplitUniformBenchRoot18R353P02HintChunk49 : LaneHints := (.node 3303299760151 [9] (.node 3303299710984 [16] (.node 3303299686414 [9] (.node 3303299686405 [16] (.node 3303299637274 [4] .empty .empty) .empty) (.node 3303299686423 [7] .empty .empty)) (.node 3303299760133 [17] (.node 3303299711002 [4] (.node 3303299710993 [9] .empty .empty) .empty) (.node 3303299760142 [16] .empty .empty))) (.node 3303500947473 [0] (.node 3303299784730 [4] (.node 3303299784721 [16] (.node 3303299784712 [17] .empty .empty) .empty) (.node 3303500947464 [2] .empty .empty)) (.node 3303500963857 [0] (.node 3303500963848 [2] (.node 3303500947482 [7] .empty .empty) .empty) (.node 3303500963866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk50 : LaneHints := (.node 3303501037585 [65] (.node 3303500988439 [0] (.node 3303500988421 [46,42,48] (.node 3303500972052 [2] (.node 3303500972043 [4] .empty .empty) .empty) (.node 3303500988430 [2] .empty .empty)) (.node 3303501021210 [0] (.node 3303501021201 [2] (.node 3303501021192 [89] .empty .empty) .empty) (.node 3303501037576 [0] .empty .empty))) (.node 3303501062149 [2] (.node 3303501045771 [0] (.node 3303501045762 [2] (.node 3303501037594 [4] .empty .empty) .empty) (.node 3303501045780 [54,91] .empty .empty)) (.node 3303501094920 [0] (.node 3303501062167 [7] (.node 3303501062158 [0] .empty .empty) .empty) (.node 3303501094929 [35,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk51 : LaneHints := .node 3303500972034 [0] residueSplitUniformBenchRoot18R353P02HintChunk49 residueSplitUniformBenchRoot18R353P02HintChunk50
private def residueSplitUniformBenchRoot18R353P02HintChunk52 : LaneHints := .node 3303299637265 [17] residueSplitUniformBenchRoot18R353P02HintChunk48 residueSplitUniformBenchRoot18R353P02HintChunk51
private def residueSplitUniformBenchRoot18R353P02HintChunk53 : LaneHints := (.node 3303702265861 [29] (.node 3303501119499 [4] (.node 3303501111322 [0] (.node 3303501111313 [2] (.node 3303501111304 [65] .empty .empty) .empty) (.node 3303501119490 [57] .empty .empty)) (.node 3303501135886 [35,61,54] (.node 3303501135877 [0] (.node 3303501119508 [0] .empty .empty) .empty) (.node 3303501135895 [7] .empty .empty))) (.node 3303702290458 [0] (.node 3303702290440 [29] (.node 3303702265879 [0] (.node 3303702265870 [2] .empty .empty) .empty) (.node 3303702290449 [2] .empty .empty)) (.node 3303702339607 [7] (.node 3303702339598 [29] (.node 3303702339589 [0] .empty .empty) .empty) (.node 3303702364168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk54 : LaneHints := (.node 3303903592471 [7] (.node 3303702437896 [2] (.node 3303702413326 [0] (.node 3303702413317 [2] (.node 3303702364186 [4] .empty .empty) .empty) (.node 3303702413335 [7] .empty .empty)) (.node 3303903592453 [46,42,49,64,88] (.node 3303702437914 [4] (.node 3303702437905 [0] .empty .empty) .empty) (.node 3303903592462 [9] .empty .empty))) (.node 3303903666190 [29] (.node 3303903641626 [4] (.node 3303903641617 [29] (.node 3303903641608 [9] .empty .empty) .empty) (.node 3303903666181 [9] .empty .empty)) (.node 3303903715345 [38] (.node 3303903715336 [29] (.node 3303903666199 [7] .empty .empty) .empty) (.node 3303903715354 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk55 : LaneHints := .node 3303702364177 [29] residueSplitUniformBenchRoot18R353P02HintChunk53 residueSplitUniformBenchRoot18R353P02HintChunk54
private def residueSplitUniformBenchRoot18R353P02HintChunk56 : LaneHints := (.node 3304104960011 [4] (.node 3303903789082 [4] (.node 3303903789064 [48] (.node 3303903739927 [9] (.node 3303903739918 [35,80,64,54] .empty .empty) .empty) (.node 3303903789073 [9] .empty .empty)) (.node 3304104943639 [7] (.node 3304104943630 [0] (.node 3304104943621 [2] .empty .empty) .empty) (.node 3304104960002 [0] .empty .empty))) (.node 3304104984584 [2] (.node 3304104968209 [38] (.node 3304104968200 [0] (.node 3304104960020 [2] .empty .empty) .empty) (.node 3304104968218 [4] .empty .empty)) (.node 3304105017349 [16] (.node 3304104984602 [7] (.node 3304104984593 [0] .empty .empty) .empty) (.node 3304105017358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk57 : LaneHints := (.node 3304105091077 [0] (.node 3304105041937 [0] (.node 3304105033748 [0] (.node 3304105033739 [4] (.node 3304105033730 [90] .empty .empty) .empty) (.node 3304105041928 [2] .empty .empty)) (.node 3304105058321 [35,49] (.node 3304105058312 [0] (.node 3304105041946 [4] .empty .empty) .empty) (.node 3304105058330 [7] .empty .empty))) (.node 3304105107476 [57] (.node 3304105107458 [2] (.node 3304105091095 [7] (.node 3304105091086 [16] .empty .empty) .empty) (.node 3304105107467 [0] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [2] (.node 3304105115656 [38] .empty .empty) .empty) (.node 3304105132040 [60] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk58 : LaneHints := .node 3304105017367 [0] residueSplitUniformBenchRoot18R353P02HintChunk56 residueSplitUniformBenchRoot18R353P02HintChunk57
private def residueSplitUniformBenchRoot18R353P02HintChunk59 : LaneHints := .node 3303903739909 [29] residueSplitUniformBenchRoot18R353P02HintChunk55 residueSplitUniformBenchRoot18R353P02HintChunk58
private def residueSplitUniformBenchRoot18R353P02HintChunk60 : LaneHints := .node 3303501094938 [7] residueSplitUniformBenchRoot18R353P02HintChunk52 residueSplitUniformBenchRoot18R353P02HintChunk59
private def residueSplitUniformBenchRoot18R353P02HintChunk61 : LaneHints := .node 3302897082376 [16] residueSplitUniformBenchRoot18R353P02HintChunk45 residueSplitUniformBenchRoot18R353P02HintChunk60
private def residueSplitUniformBenchRoot18R353P02HintChunk62 : LaneHints := .node 3301689024535 [7] residueSplitUniformBenchRoot18R353P02HintChunk30 residueSplitUniformBenchRoot18R353P02HintChunk61
private def residueSplitUniformBenchRoot18R353P02HintChunk63 : LaneHints := (.node 4400194412588 [1] (.node 4400194191404 [87] (.node 4400193994820 [37] (.node 4400193994766 [3] (.node 3304105132058 [0] .empty .empty) .empty) (.node 4400194191377 [37] .empty .empty)) (.node 4400194215977 [37] (.node 4400194215950 [3] (.node 4400194191431 [1] .empty .empty) .empty) (.node 4400194216004 [1] .empty .empty))) (.node 4400194633772 [37] (.node 4400194437161 [1] (.node 4400194437134 [3] (.node 4400194412615 [37] .empty .empty) .empty) (.node 4400194633745 [1] .empty .empty)) (.node 4400596656172 [23] (.node 4400596656145 [3] (.node 4400194633799 [51] .empty .empty) .empty) (.node 4400596877329 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk64 : LaneHints := (.node 4401200799749 [1] (.node 4401200652329 [20] (.node 4400597098567 [1] (.node 4400597098540 [23] (.node 4400597098513 [3] .empty .empty) .empty) (.node 4401200652302 [1] .empty .empty)) (.node 4401200767011 [23] (.node 4401200766984 [1] (.node 4401200652356 [3] .empty .empty) .empty) (.node 4401200767038 [43] .empty .empty))) (.node 4401200873540 [3] (.node 4401200873486 [22] (.node 4401200799803 [21] (.node 4401200799776 [22] .empty .empty) .empty) (.node 4401200873513 [1] .empty .empty)) (.node 4401200988222 [1] (.node 4401200988195 [23] (.node 4401200988168 [44] .empty .empty) .empty) (.node 4401201020933 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk65 : LaneHints := .node 4400596877356 [1] residueSplitUniformBenchRoot18R353P02HintChunk63 residueSplitUniformBenchRoot18R353P02HintChunk64
private def residueSplitUniformBenchRoot18R353P02HintChunk66 : LaneHints := (.node 4401201242171 [1] (.node 4401201209352 [44] (.node 4401201094697 [22] (.node 4401201094670 [20] (.node 4401201020987 [22] .empty .empty) .empty) (.node 4401201094724 [3] .empty .empty)) (.node 4401201242117 [22] (.node 4401201209406 [43] (.node 4401201209379 [1] .empty .empty) .empty) (.node 4401201242144 [21] .empty .empty))) (.node 4401603575849 [24] (.node 4401603354692 [83] (.node 4401603354665 [14] (.node 4401603354638 [24] .empty .empty) .empty) (.node 4401603575822 [3] .empty .empty)) (.node 4401603797033 [31] (.node 4401603797006 [3] (.node 4401603575876 [14] .empty .empty) .empty) (.node 4401603797060 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk67 : LaneHints := (.node 4402006179884 [14] (.node 4402005958727 [51] (.node 4402005958673 [14] (.node 4402005934148 [30] (.node 4402005934121 [1] .empty .empty) .empty) (.node 4402005958700 [1] .empty .empty)) (.node 4402006155332 [1] (.node 4402006155305 [14] (.node 4402006155278 [3] .empty .empty) .empty) (.node 4402006179857 [30] .empty .empty))) (.node 4402006401041 [1] (.node 4402006376489 [30] (.node 4402006376462 [3] (.node 4402006179911 [1] .empty .empty) .empty) (.node 4402006376516 [14] .empty .empty)) (.node 4402408800273 [3] (.node 4402006401095 [14] (.node 4402006401068 [30] .empty .empty) .empty) (.node 4402408800300 [66] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk68 : LaneHints := .node 4402005934094 [3] residueSplitUniformBenchRoot18R353P02HintChunk66 residueSplitUniformBenchRoot18R353P02HintChunk67
private def residueSplitUniformBenchRoot18R353P02HintChunk69 : LaneHints := .node 4401201020960 [1] residueSplitUniformBenchRoot18R353P02HintChunk65 residueSplitUniformBenchRoot18R353P02HintChunk68
private def residueSplitUniformBenchRoot18R353P02HintChunk70 : LaneHints := (.node 4403012648968 [23] (.node 4402409242668 [1] (.node 4402409021511 [1] (.node 4402409021484 [66] (.node 4402409021457 [3] .empty .empty) .empty) (.node 4402409242641 [3] .empty .empty)) (.node 4403012616224 [20] (.node 4403012616197 [1] (.node 4402409242695 [31] .empty .empty) .empty) (.node 4403012616251 [22] .empty .empty))) (.node 4403012763716 [3] (.node 4403012763662 [1] (.node 4403012649022 [1] (.node 4403012648995 [45] .empty .empty) .empty) (.node 4403012763689 [21] .empty .empty)) (.node 4403012837435 [1] (.node 4403012837408 [22] (.node 4403012837381 [20] .empty .empty) .empty) (.node 4403012870152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk71 : LaneHints := (.node 4403013091390 [43] (.node 4403013058565 [22] (.node 4403012984873 [20] (.node 4403012984846 [21] (.node 4403012870206 [43] .empty .empty) .empty) (.node 4403012984900 [3] .empty .empty)) (.node 4403013091336 [23] (.node 4403013058619 [20] (.node 4403013058592 [1] .empty .empty) .empty) (.node 4403013091363 [1] .empty .empty))) (.node 4403415367721 [24] (.node 4403013206084 [3] (.node 4403013206057 [1] (.node 4403013206030 [20] .empty .empty) .empty) (.node 4403415367694 [3] .empty .empty)) (.node 4403415588905 [53] (.node 4403415588878 [24] (.node 4403415367748 [53] .empty .empty) .empty) (.node 4403415588932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk72 : LaneHints := .node 4403012870179 [45] residueSplitUniformBenchRoot18R353P02HintChunk70 residueSplitUniformBenchRoot18R353P02HintChunk71
private def residueSplitUniformBenchRoot18R353P02HintChunk73 : LaneHints := (.node 4403818094633 [1] (.node 4403817873476 [1] (.node 4403817873422 [3] (.node 4403415810116 [24] (.node 4403415810089 [14] .empty .empty) .empty) (.node 4403817873449 [30] .empty .empty)) (.node 4403818070087 [14] (.node 4403818070060 [1] (.node 4403818070033 [30] .empty .empty) .empty) (.node 4403818094606 [3] .empty .empty))) (.node 4403818315790 [3] (.node 4403818291244 [14] (.node 4403818291217 [1] (.node 4403818094660 [14] .empty .empty) .empty) (.node 4403818291271 [51] .empty .empty)) (.node 4403818512401 [14] (.node 4403818315844 [30] (.node 4403818315817 [14] .empty .empty) .empty) (.node 4403818512428 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk74 : LaneHints := (.node 4404824530958 [22] (.node 4404220756012 [31] (.node 4404220534855 [1] (.node 4404220534828 [31] (.node 4404220534801 [3] .empty .empty) .empty) (.node 4404220755985 [3] .empty .empty)) (.node 4404220977196 [1] (.node 4404220977169 [3] (.node 4404220756039 [23] .empty .empty) .empty) (.node 4404220977223 [23] .empty .empty))) (.node 4404824645694 [1] (.node 4404824645640 [44] (.node 4404824531012 [3] (.node 4404824530985 [21] .empty .empty) .empty) (.node 4404824645667 [45] .empty .empty)) (.node 4404824678459 [1] (.node 4404824678432 [20] (.node 4404824678405 [21] .empty .empty) .empty) (.node 4404824752142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk75 : LaneHints := .node 4403818512455 [1] residueSplitUniformBenchRoot18R353P02HintChunk73 residueSplitUniformBenchRoot18R353P02HintChunk74
private def residueSplitUniformBenchRoot18R353P02HintChunk76 : LaneHints := .node 4403415810062 [3] residueSplitUniformBenchRoot18R353P02HintChunk72 residueSplitUniformBenchRoot18R353P02HintChunk75
private def residueSplitUniformBenchRoot18R353P02HintChunk77 : LaneHints := .node 4402408800327 [31] residueSplitUniformBenchRoot18R353P02HintChunk69 residueSplitUniformBenchRoot18R353P02HintChunk76
private def residueSplitUniformBenchRoot18R353P02HintChunk78 : LaneHints := (.node 4404824973380 [3] (.node 4404824899589 [1] (.node 4404824866851 [1] (.node 4404824866824 [44] (.node 4404824752196 [3] .empty .empty) .empty) (.node 4404824866878 [23] .empty .empty)) (.node 4404824973326 [21] (.node 4404824899643 [20] (.node 4404824899616 [21] .empty .empty) .empty) (.node 4404824973353 [1] .empty .empty))) (.node 4404825120800 [1] (.node 4404825088062 [23] (.node 4404825088035 [45] (.node 4404825088008 [1] .empty .empty) .empty) (.node 4404825120773 [20] .empty .empty)) (.node 4405227233321 [24] (.node 4405227233294 [3] (.node 4404825120827 [21] .empty .empty) .empty) (.node 4405227233348 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk79 : LaneHints := (.node 4405629837383 [51] (.node 4405227675716 [31] (.node 4405227675662 [24] (.node 4405227454532 [24] (.node 4405227454505 [82] .empty .empty) .empty) (.node 4405227675689 [53] .empty .empty)) (.node 4405629837329 [1] (.node 4405629812804 [37] (.node 4405629812750 [3] .empty .empty) .empty) (.node 4405629837356 [37] .empty .empty))) (.node 4405630255118 [3] (.node 4405630058540 [1] (.node 4405630033961 [1] (.node 4405630033934 [3] .empty .empty) .empty) (.node 4405630058567 [37] .empty .empty)) (.node 4405630279697 [37] (.node 4405630255172 [1] (.node 4405630255145 [37] .empty .empty) .empty) (.node 4405630279724 [87] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk80 : LaneHints := .node 4405227454478 [3] residueSplitUniformBenchRoot18R353P02HintChunk78 residueSplitUniformBenchRoot18R353P02HintChunk79
private def residueSplitUniformBenchRoot18R353P02HintChunk81 : LaneHints := (.node 4406636494907 [1] (.node 4406032900140 [1] (.node 4406032678983 [1] (.node 4406032678956 [23] (.node 4406032678929 [3] .empty .empty) .empty) (.node 4406032900113 [3] .empty .empty)) (.node 4406636494853 [22] (.node 4406033121324 [23] (.node 4406033121297 [3] .empty .empty) .empty) (.node 4406636494880 [21] .empty .empty))) (.node 4406636642345 [22] (.node 4406636527678 [43] (.node 4406636527651 [1] (.node 4406636527624 [44] .empty .empty) .empty) (.node 4406636642318 [20] .empty .empty)) (.node 4406636716064 [1] (.node 4406636716037 [21] (.node 4406636642372 [3] .empty .empty) .empty) (.node 4406636716091 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk82 : LaneHints := (.node 4406636970019 [23] (.node 4406636863556 [3] (.node 4406636863502 [22] (.node 4406636748862 [1] (.node 4406636748835 [23] .empty .empty) .empty) (.node 4406636863529 [1] .empty .empty)) (.node 4406636937275 [21] (.node 4406636937248 [22] (.node 4406636937221 [1] .empty .empty) .empty) (.node 4406636969992 [1] .empty .empty))) (.node 4407039246350 [3] (.node 4406637084713 [20] (.node 4406637084686 [1] (.node 4406636970046 [43] .empty .empty) .empty) (.node 4406637084740 [3] .empty .empty)) (.node 4407039467534 [3] (.node 4407039246404 [24] (.node 4407039246377 [31] .empty .empty) .empty) (.node 4407039467561 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk83 : LaneHints := .node 4406636748808 [44] residueSplitUniformBenchRoot18R353P02HintChunk81 residueSplitUniformBenchRoot18R353P02HintChunk82
private def residueSplitUniformBenchRoot18R353P02HintChunk84 : LaneHints := .node 4405630279751 [1] residueSplitUniformBenchRoot18R353P02HintChunk80 residueSplitUniformBenchRoot18R353P02HintChunk83
private def residueSplitUniformBenchRoot18R353P02HintChunk85 : LaneHints := (.node 4407441973262 [3] (.node 4407441752105 [1] (.node 4407039688772 [83] (.node 4407039688745 [14] (.node 4407039688718 [24] .empty .empty) .empty) (.node 4407441752078 [3] .empty .empty)) (.node 4407441948716 [30] (.node 4407441948689 [1] (.node 4407441752132 [30] .empty .empty) .empty) (.node 4407441948743 [14] .empty .empty))) (.node 4407442169927 [1] (.node 4407442169873 [30] (.node 4407441973316 [14] (.node 4407441973289 [30] .empty .empty) .empty) (.node 4407442169900 [14] .empty .empty)) (.node 4407442194500 [1] (.node 4407442194473 [14] (.node 4407442194446 [3] .empty .empty) .empty) (.node 4407442391057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk86 : LaneHints := (.node 4407844855879 [31] (.node 4407844634641 [3] (.node 4407844413484 [1] (.node 4407844413457 [3] (.node 4407442391111 [51] .empty .empty) .empty) (.node 4407844413511 [31] .empty .empty)) (.node 4407844855825 [3] (.node 4407844634695 [1] (.node 4407844634668 [66] .empty .empty) .empty) (.node 4407844855852 [66] .empty .empty))) (.node 4408448524323 [1] (.node 4408448409668 [3] (.node 4408448409641 [1] (.node 4408448409614 [20] .empty .empty) .empty) (.node 4408448524296 [23] .empty .empty)) (.node 4408448557088 [1] (.node 4408448557061 [22] (.node 4408448524350 [43] .empty .empty) .empty) (.node 4408448557115 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk87 : LaneHints := .node 4407442391084 [1] residueSplitUniformBenchRoot18R353P02HintChunk85 residueSplitUniformBenchRoot18R353P02HintChunk86
private def residueSplitUniformBenchRoot18R353P02HintChunk88 : LaneHints := (.node 4408448852009 [21] (.node 4408448745534 [43] (.node 4408448745480 [1] (.node 4408448630852 [3] (.node 4408448630825 [20] .empty .empty) .empty) (.node 4408448745507 [45] .empty .empty)) (.node 4408448778299 [1] (.node 4408448778272 [22] (.node 4408448778245 [20] .empty .empty) .empty) (.node 4408448851982 [1] .empty .empty))) (.node 4408448999429 [1] (.node 4408448966691 [45] (.node 4408448966664 [23] (.node 4408448852036 [3] .empty .empty) .empty) (.node 4408448966718 [1] .empty .empty)) (.node 4408851111950 [3] (.node 4408448999483 [22] (.node 4408448999456 [20] .empty .empty) .empty) (.node 4408851111977 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk89 : LaneHints := (.node 4409253715985 [14] (.node 4408851554345 [24] (.node 4408851333188 [14] (.node 4408851333161 [53] (.node 4408851333134 [24] .empty .empty) .empty) (.node 4408851554318 [3] .empty .empty)) (.node 4409253691433 [30] (.node 4409253691406 [3] (.node 4408851554372 [53] .empty .empty) .empty) (.node 4409253691460 [1] .empty .empty))) (.node 4409253912644 [30] (.node 4409253912590 [3] (.node 4409253716039 [1] (.node 4409253716012 [30] .empty .empty) .empty) (.node 4409253912617 [14] .empty .empty)) (.node 4409253937223 [51] (.node 4409253937196 [14] (.node 4409253937169 [1] .empty .empty) .empty) (.node 4409254133774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk90 : LaneHints := .node 4408851112004 [24] residueSplitUniformBenchRoot18R353P02HintChunk88 residueSplitUniformBenchRoot18R353P02HintChunk89
private def residueSplitUniformBenchRoot18R353P02HintChunk91 : LaneHints := .node 4408448630798 [21] residueSplitUniformBenchRoot18R353P02HintChunk87 residueSplitUniformBenchRoot18R353P02HintChunk90
private def residueSplitUniformBenchRoot18R353P02HintChunk92 : LaneHints := .node 4407039467588 [14] residueSplitUniformBenchRoot18R353P02HintChunk84 residueSplitUniformBenchRoot18R353P02HintChunk91
private def residueSplitUniformBenchRoot18R353P02HintChunk93 : LaneHints := .node 4404824752169 [22] residueSplitUniformBenchRoot18R353P02HintChunk77 residueSplitUniformBenchRoot18R353P02HintChunk92
private def residueSplitUniformBenchRoot18R353P02HintChunk94 : LaneHints := (.node 4409656778823 [23] (.node 4409656557585 [3] (.node 4409254158380 [1] (.node 4409254158353 [30] (.node 4409254133828 [14] .empty .empty) .empty) (.node 4409254158407 [14] .empty .empty)) (.node 4409656778769 [3] (.node 4409656557639 [23] (.node 4409656557612 [1] .empty .empty) .empty) (.node 4409656778796 [31] .empty .empty))) (.node 4410260373536 [1] (.node 4409657000007 [1] (.node 4409656999980 [31] (.node 4409656999953 [3] .empty .empty) .empty) (.node 4410260373509 [20] .empty .empty)) (.node 4410260406307 [45] (.node 4410260406280 [1] (.node 4410260373563 [21] .empty .empty) .empty) (.node 4410260406334 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk95 : LaneHints := (.node 4410260742185 [22] (.node 4410260594747 [20] (.node 4410260594693 [1] (.node 4410260521028 [3] (.node 4410260521001 [1] .empty .empty) .empty) (.node 4410260594720 [21] .empty .empty)) (.node 4410260627518 [23] (.node 4410260627491 [1] (.node 4410260627464 [44] .empty .empty) .empty) (.node 4410260742158 [1] .empty .empty))) (.node 4410260848648 [44] (.node 4410260815904 [20] (.node 4410260815877 [21] (.node 4410260742212 [3] .empty .empty) .empty) (.node 4410260815931 [1] .empty .empty)) (.node 4410260963342 [22] (.node 4410260848702 [1] (.node 4410260848675 [45] .empty .empty) .empty) (.node 4410260963369 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk96 : LaneHints := .node 4410260520974 [21] residueSplitUniformBenchRoot18R353P02HintChunk94 residueSplitUniformBenchRoot18R353P02HintChunk95
private def residueSplitUniformBenchRoot18R353P02HintChunk97 : LaneHints := (.node 5499705622569 [10] (.node 4410663346217 [82] (.node 4410663125060 [31] (.node 4410663125033 [53] (.node 4410663125006 [24] .empty .empty) .empty) (.node 4410663346190 [3] .empty .empty)) (.node 4410663567401 [24] (.node 4410663567374 [3] (.node 4410663346244 [24] .empty .empty) .empty) (.node 4410663567428 [31] .empty .empty))) (.node 5499706040499 [11] (.node 5499706040337 [12] (.node 5499705622731 [36] (.node 5499705622650 [34] .empty .empty) .empty) (.node 5499706040418 [28] .empty .empty)) (.node 5499706065126 [36] (.node 5499706065045 [6] (.node 5499706064964 [5] .empty .empty) .empty) (.node 5499706286121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk98 : LaneHints := (.node 5499706949835 [11] (.node 5499706728516 [5] (.node 5499706703970 [11] (.node 5499706703889 [28] (.node 5499706286283 [10] .empty .empty) .empty) (.node 5499706704051 [12] .empty .empty)) (.node 5499706949673 [36] (.node 5499706728678 [12] (.node 5499706728597 [6] .empty .empty) .empty) (.node 5499706949754 [10] .empty .empty))) (.node 5499707392149 [6] (.node 5499707367603 [28] (.node 5499707367522 [12] (.node 5499707367441 [11] .empty .empty) .empty) (.node 5499707392068 [5] .empty .empty)) (.node 5500108284056 [6] (.node 5500108283975 [13] (.node 5499707392230 [10] .empty .empty) .empty) (.node 5500108284137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk99 : LaneHints := .node 5499706286202 [34] residueSplitUniformBenchRoot18R353P02HintChunk97 residueSplitUniformBenchRoot18R353P02HintChunk98
private def residueSplitUniformBenchRoot18R353P02HintChunk100 : LaneHints := .node 4410260963396 [3] residueSplitUniformBenchRoot18R353P02HintChunk96 residueSplitUniformBenchRoot18R353P02HintChunk99
private def residueSplitUniformBenchRoot18R353P02HintChunk101 : LaneHints := (.node 5500109611160 [6] (.node 5500108947689 [5] (.node 5500108947527 [13] (.node 5500108505321 [13] (.node 5500108505240 [5] .empty .empty) .empty) (.node 5500108947608 [6] .empty .empty)) (.node 5500109168873 [13] (.node 5500109168792 [5] (.node 5500109168711 [6] .empty .empty) .empty) (.node 5500109611079 [13] .empty .empty))) (.node 5505141440553 [12] (.node 5500109832344 [5] (.node 5500109832263 [6] (.node 5500109611241 [5] .empty .empty) .empty) (.node 5500109832425 [10] .empty .empty)) (.node 5505141661764 [5] (.node 5505141440715 [11] (.node 5505141440634 [10] .empty .empty) .empty) (.node 5505141661845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk102 : LaneHints := (.node 5505142349841 [12] (.node 5505142104186 [34] (.node 5505141686451 [12] (.node 5505141686370 [11] (.node 5505141686289 [28] .empty .empty) .empty) (.node 5505142104105 [11] .empty .empty)) (.node 5505142325397 [6] (.node 5505142325316 [5] (.node 5505142104267 [10] .empty .empty) .empty) (.node 5505142325478 [11] .empty .empty))) (.node 5505142767819 [12] (.node 5505142767657 [10] (.node 5505142350003 [11] (.node 5505142349922 [28] .empty .empty) .empty) (.node 5505142767738 [34] .empty .empty)) (.node 5505142989030 [10] (.node 5505142988949 [6] (.node 5505142988868 [5] .empty .empty) .empty) (.node 5505143013393 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk103 : LaneHints := .node 5505141661926 [36] residueSplitUniformBenchRoot18R353P02HintChunk101 residueSplitUniformBenchRoot18R353P02HintChunk102
private def residueSplitUniformBenchRoot18R353P02HintChunk104 : LaneHints := (.node 5505545191657 [10] (.node 5505544749127 [13] (.node 5505544528024 [5] (.node 5505544527943 [6] (.node 5505143013555 [28] .empty .empty) .empty) (.node 5505544528105 [13] .empty .empty)) (.node 5505545191495 [6] (.node 5505544749289 [5] (.node 5505544749208 [6] .empty .empty) .empty) (.node 5505545191576 [5] .empty .empty))) (.node 5505545855128 [5] (.node 5505545412841 [5] (.node 5505545412760 [6] (.node 5505545412679 [13] .empty .empty) .empty) (.node 5505545855047 [6] .empty .empty)) (.node 5505546076312 [6] (.node 5505546076231 [13] (.node 5505545855209 [13] .empty .empty) .empty) (.node 5505546076393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk105 : LaneHints := (.node 5510577922170 [10] (.node 5510577676467 [12] (.node 5510577676305 [28] (.node 5510577258699 [10] (.node 5510577258618 [34] .empty .empty) .empty) (.node 5510577676386 [11] .empty .empty)) (.node 5510577701094 [12] (.node 5510577701013 [6] (.node 5510577700932 [5] .empty .empty) .empty) (.node 5510577922089 [12] .empty .empty))) (.node 5510578364484 [5] (.node 5510578339938 [12] (.node 5510578339857 [11] (.node 5510577922251 [36] .empty .empty) .empty) (.node 5510578340019 [28] .empty .empty)) (.node 5510578585641 [10] (.node 5510578364646 [10] (.node 5510578364565 [6] .empty .empty) .empty) (.node 5510578585722 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk106 : LaneHints := .node 5510577258537 [36] residueSplitUniformBenchRoot18R353P02HintChunk104 residueSplitUniformBenchRoot18R353P02HintChunk105
private def residueSplitUniformBenchRoot18R353P02HintChunk107 : LaneHints := .node 5505143013474 [12] residueSplitUniformBenchRoot18R353P02HintChunk103 residueSplitUniformBenchRoot18R353P02HintChunk106
private def residueSplitUniformBenchRoot18R353P02HintChunk108 : LaneHints := .node 5500108505159 [6] residueSplitUniformBenchRoot18R353P02HintChunk100 residueSplitUniformBenchRoot18R353P02HintChunk107
private def residueSplitUniformBenchRoot18R353P02HintChunk109 : LaneHints := (.node 5510980141127 [6] (.node 5510579028117 [6] (.node 5510579003571 [11] (.node 5510579003490 [28] (.node 5510579003409 [12] .empty .empty) .empty) (.node 5510579028036 [5] .empty .empty)) (.node 5510979920024 [6] (.node 5510979919943 [13] (.node 5510579028198 [11] .empty .empty) .empty) (.node 5510979920105 [5] .empty .empty))) (.node 5510980583657 [5] (.node 5510980583495 [13] (.node 5510980141289 [10] (.node 5510980141208 [5] .empty .empty) .empty) (.node 5510980583576 [6] .empty .empty)) (.node 5510980804841 [13] (.node 5510980804760 [5] (.node 5510980804679 [6] .empty .empty) .empty) (.node 5510981247047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk110 : LaneHints := (.node 5516013297894 [10] (.node 5516013076521 [10] (.node 5510981468312 [5] (.node 5510981468231 [6] (.node 5510981247209 [5] .empty .empty) .empty) (.node 5510981468393 [13] .empty .empty)) (.node 5516013297732 [5] (.node 5516013076683 [36] (.node 5516013076602 [34] .empty .empty) .empty) (.node 5516013297813 [6] .empty .empty))) (.node 5516013740154 [10] (.node 5516013322419 [28] (.node 5516013322338 [12] (.node 5516013322257 [11] .empty .empty) .empty) (.node 5516013740073 [36] .empty .empty)) (.node 5516013961365 [6] (.node 5516013961284 [5] (.node 5516013740235 [11] .empty .empty) .empty) (.node 5516013961446 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk111 : LaneHints := .node 5510981247128 [6] residueSplitUniformBenchRoot18R353P02HintChunk109 residueSplitUniformBenchRoot18R353P02HintChunk110
private def residueSplitUniformBenchRoot18R353P02HintChunk112 : LaneHints := (.node 5516014649442 [28] (.node 5516014403787 [10] (.node 5516014403625 [11] (.node 5516013985971 [12] (.node 5516013985890 [11] .empty .empty) .empty) (.node 5516014403706 [34] .empty .empty)) (.node 5516014624998 [36] (.node 5516014624917 [6] (.node 5516014624836 [5] .empty .empty) .empty) (.node 5516014649361 [12] .empty .empty))) (.node 5516416385095 [13] (.node 5516416163992 [5] (.node 5516416163911 [6] (.node 5516014649523 [11] .empty .empty) .empty) (.node 5516416164073 [10] .empty .empty)) (.node 5516416827463 [6] (.node 5516416385257 [5] (.node 5516416385176 [6] .empty .empty) .empty) (.node 5516416827544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk113 : LaneHints := (.node 5521448894505 [12] (.node 5516417491096 [5] (.node 5516417048809 [5] (.node 5516417048728 [6] (.node 5516417048647 [13] .empty .empty) .empty) (.node 5516417491015 [6] .empty .empty)) (.node 5516417712280 [6] (.node 5516417712199 [13] (.node 5516417491177 [13] .empty .empty) .empty) (.node 5516417712361 [5] .empty .empty))) (.node 5521449312435 [28] (.node 5521449312273 [11] (.node 5521448894667 [11] (.node 5521448894586 [10] .empty .empty) .empty) (.node 5521449312354 [12] .empty .empty)) (.node 5521449337062 [10] (.node 5521449336981 [6] (.node 5521449336900 [5] .empty .empty) .empty) (.node 5521449558057 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk114 : LaneHints := .node 5516416827625 [13] residueSplitUniformBenchRoot18R353P02HintChunk112 residueSplitUniformBenchRoot18R353P02HintChunk113
private def residueSplitUniformBenchRoot18R353P02HintChunk115 : LaneHints := .node 5516013985809 [28] residueSplitUniformBenchRoot18R353P02HintChunk111 residueSplitUniformBenchRoot18R353P02HintChunk114
private def residueSplitUniformBenchRoot18R353P02HintChunk116 : LaneHints := (.node 5521450221771 [10] (.node 5521450000452 [5] (.node 5521449975906 [28] (.node 5521449975825 [12] (.node 5521449558219 [12] .empty .empty) .empty) (.node 5521449975987 [11] .empty .empty)) (.node 5521450221609 [11] (.node 5521450000614 [11] (.node 5521450000533 [6] .empty .empty) .empty) (.node 5521450221690 [34] .empty .empty))) (.node 5521450664085 [6] (.node 5521450639539 [12] (.node 5521450639458 [11] (.node 5521450639377 [28] .empty .empty) .empty) (.node 5521450664004 [5] .empty .empty)) (.node 5521851555992 [6] (.node 5521851555911 [13] (.node 5521450664166 [36] .empty .empty) .empty) (.node 5521851556073 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk117 : LaneHints := (.node 5521852883096 [6] (.node 5521852219625 [5] (.node 5521852219463 [13] (.node 5521851777257 [13] (.node 5521851777176 [5] .empty .empty) .empty) (.node 5521852219544 [6] .empty .empty)) (.node 5521852440809 [10] (.node 5521852440728 [5] (.node 5521852440647 [6] .empty .empty) .empty) (.node 5521852883015 [13] .empty .empty))) (.node 5526884712489 [36] (.node 5521853104280 [5] (.node 5521853104199 [6] (.node 5521852883177 [5] .empty .empty) .empty) (.node 5521853104361 [13] .empty .empty)) (.node 5526884933700 [5] (.node 5526884712651 [10] (.node 5526884712570 [34] .empty .empty) .empty) (.node 5526884933781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk118 : LaneHints := .node 5521851777095 [6] residueSplitUniformBenchRoot18R353P02HintChunk116 residueSplitUniformBenchRoot18R353P02HintChunk117
private def residueSplitUniformBenchRoot18R353P02HintChunk119 : LaneHints := (.node 5526885621777 [11] (.node 5526885376122 [34] (.node 5526884958387 [11] (.node 5526884958306 [28] (.node 5526884958225 [12] .empty .empty) .empty) (.node 5526885376041 [10] .empty .empty)) (.node 5526885597333 [6] (.node 5526885597252 [5] (.node 5526885376203 [12] .empty .empty) .empty) (.node 5526885597414 [10] .empty .empty))) (.node 5526886039755 [36] (.node 5526886039593 [12] (.node 5526885621939 [28] (.node 5526885621858 [12] .empty .empty) .empty) (.node 5526886039674 [10] .empty .empty)) (.node 5526886260966 [12] (.node 5526886260885 [6] (.node 5526886260804 [5] .empty .empty) .empty) (.node 5526886285329 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk120 : LaneHints := (.node 5527288463593 [13] (.node 5527288021063 [13] (.node 5527287799960 [5] (.node 5527287799879 [6] (.node 5526886285491 [12] .empty .empty) .empty) (.node 5527287800041 [13] .empty .empty)) (.node 5527288463431 [6] (.node 5527288021225 [5] (.node 5527288021144 [6] .empty .empty) .empty) (.node 5527288463512 [5] .empty .empty))) (.node 5527289127064 [5] (.node 5527288684777 [5] (.node 5527288684696 [6] (.node 5527288684615 [13] .empty .empty) .empty) (.node 5527289126983 [6] .empty .empty)) (.node 5527289348248 [6] (.node 5527289348167 [13] (.node 5527289127145 [10] .empty .empty) .empty) (.node 5527289348329 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P02HintChunk121 : LaneHints := .node 5526886285410 [11] residueSplitUniformBenchRoot18R353P02HintChunk119 residueSplitUniformBenchRoot18R353P02HintChunk120
private def residueSplitUniformBenchRoot18R353P02HintChunk122 : LaneHints := .node 5526884933862 [11] residueSplitUniformBenchRoot18R353P02HintChunk118 residueSplitUniformBenchRoot18R353P02HintChunk121
private def residueSplitUniformBenchRoot18R353P02HintChunk123 : LaneHints := .node 5521449558138 [34] residueSplitUniformBenchRoot18R353P02HintChunk115 residueSplitUniformBenchRoot18R353P02HintChunk122
private def residueSplitUniformBenchRoot18R353P02HintChunk124 : LaneHints := .node 5510578585803 [12] residueSplitUniformBenchRoot18R353P02HintChunk108 residueSplitUniformBenchRoot18R353P02HintChunk123
private def residueSplitUniformBenchRoot18R353P02HintChunk125 : LaneHints := .node 4409254133801 [1] residueSplitUniformBenchRoot18R353P02HintChunk93 residueSplitUniformBenchRoot18R353P02HintChunk124
private def residueSplitUniformBenchRoot18R353P02HintChunk126 : LaneHints := .node 3304105132049 [2] residueSplitUniformBenchRoot18R353P02HintChunk62 residueSplitUniformBenchRoot18R353P02HintChunk125
def residueSplitUniformBenchRoot18R353P02Hints : LaneHints := residueSplitUniformBenchRoot18R353P02HintChunk126
theorem residueSplitUniformBenchRoot18R353P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P02Atoms residueSplitUniformBenchRoot18R353P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R353P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P02Atoms residueSplitUniformBenchRoot18R353P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R353P03Shot7,residueSplitUniformBenchRoot18R353P03Shot0,residueSplitUniformBenchRoot18R353P03Shot6,residueSplitUniformBenchRoot18R353P03Shot17,residueSplitUniformBenchRoot18R353P03Shot1,residueSplitUniformBenchRoot18R353P03Shot14,residueSplitUniformBenchRoot18R353P03Shot19,residueSplitUniformBenchRoot18R353P03Shot2,residueSplitUniformBenchRoot18R353P03Shot11,residueSplitUniformBenchRoot18R353P03Shot12,residueSplitUniformBenchRoot18R353P03Shot77,residueSplitUniformBenchRoot18R353P03Shot95,residueSplitUniformBenchRoot18R353P03Shot8,residueSplitUniformBenchRoot18R353P03Shot60,residueSplitUniformBenchRoot18R353P03Shot57,residueSplitUniformBenchRoot18R353P03Shot4,residueSplitUniformBenchRoot18R353P03Shot32,residueSplitUniformBenchRoot18R353P03Shot58,residueSplitUniformBenchRoot18R353P03Shot30,residueSplitUniformBenchRoot18R353P03Shot78,residueSplitUniformBenchRoot18R353P03Shot9,residueSplitUniformBenchRoot18R353P03Shot13,residueSplitUniformBenchRoot18R353P03Shot24,residueSplitUniformBenchRoot18R353P03Shot29,residueSplitUniformBenchRoot18R353P03Shot3,residueSplitUniformBenchRoot18R353P03Shot31,residueSplitUniformBenchRoot18R353P03Shot67,residueSplitUniformBenchRoot18R353P03Shot68,residueSplitUniformBenchRoot18R353P03Shot72,residueSplitUniformBenchRoot18R353P03Shot5,residueSplitUniformBenchRoot18R353P03Shot18,residueSplitUniformBenchRoot18R353P03Shot22,residueSplitUniformBenchRoot18R353P03Shot23,residueSplitUniformBenchRoot18R353P03Shot50,residueSplitUniformBenchRoot18R353P03Shot70,residueSplitUniformBenchRoot18R353P03Shot96,residueSplitUniformBenchRoot18R353P03Shot15,residueSplitUniformBenchRoot18R353P03Shot16,residueSplitUniformBenchRoot18R353P03Shot25,residueSplitUniformBenchRoot18R353P03Shot26,residueSplitUniformBenchRoot18R353P03Shot27,residueSplitUniformBenchRoot18R353P03Shot33,residueSplitUniformBenchRoot18R353P03Shot53,residueSplitUniformBenchRoot18R353P03Shot80,residueSplitUniformBenchRoot18R353P03Shot35,residueSplitUniformBenchRoot18R353P03Shot20,residueSplitUniformBenchRoot18R353P03Shot28,residueSplitUniformBenchRoot18R353P03Shot40,residueSplitUniformBenchRoot18R353P03Shot44,residueSplitUniformBenchRoot18R353P03Shot51,residueSplitUniformBenchRoot18R353P03Shot59,residueSplitUniformBenchRoot18R353P03Shot93,residueSplitUniformBenchRoot18R353P03Shot34,residueSplitUniformBenchRoot18R353P03Shot37,residueSplitUniformBenchRoot18R353P03Shot71,residueSplitUniformBenchRoot18R353P03Shot85,residueSplitUniformBenchRoot18R353P03Shot89,residueSplitUniformBenchRoot18R353P03Shot101,residueSplitUniformBenchRoot18R353P03Shot45,residueSplitUniformBenchRoot18R353P03Shot48,residueSplitUniformBenchRoot18R353P03Shot55,residueSplitUniformBenchRoot18R353P03Shot61,residueSplitUniformBenchRoot18R353P03Shot79,residueSplitUniformBenchRoot18R353P03Shot82,residueSplitUniformBenchRoot18R353P03Shot100,residueSplitUniformBenchRoot18R353P03Shot103,residueSplitUniformBenchRoot18R353P03Shot104,residueSplitUniformBenchRoot18R353P03Shot21,residueSplitUniformBenchRoot18R353P03Shot36,residueSplitUniformBenchRoot18R353P03Shot38,residueSplitUniformBenchRoot18R353P03Shot39,residueSplitUniformBenchRoot18R353P03Shot42,residueSplitUniformBenchRoot18R353P03Shot46,residueSplitUniformBenchRoot18R353P03Shot47,residueSplitUniformBenchRoot18R353P03Shot64,residueSplitUniformBenchRoot18R353P03Shot69,residueSplitUniformBenchRoot18R353P03Shot73,residueSplitUniformBenchRoot18R353P03Shot74,residueSplitUniformBenchRoot18R353P03Shot83,residueSplitUniformBenchRoot18R353P03Shot90,residueSplitUniformBenchRoot18R353P03Shot91,residueSplitUniformBenchRoot18R353P03Shot92,residueSplitUniformBenchRoot18R353P03Shot94,residueSplitUniformBenchRoot18R353P03Shot10,residueSplitUniformBenchRoot18R353P03Shot41,residueSplitUniformBenchRoot18R353P03Shot43,residueSplitUniformBenchRoot18R353P03Shot52,residueSplitUniformBenchRoot18R353P03Shot54,residueSplitUniformBenchRoot18R353P03Shot63,residueSplitUniformBenchRoot18R353P03Shot66,residueSplitUniformBenchRoot18R353P03Shot84,residueSplitUniformBenchRoot18R353P03Shot105,residueSplitUniformBenchRoot18R353P03Shot106,residueSplitUniformBenchRoot18R353P03Shot107]
def residueSplitUniformBenchRoot18R353P03Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,65535⟩,⟨8,4,256,81,(48),43,7,3,1,1,0,65535⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨9,5,512,243,(52),17,5,1,0,1,0,65535⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,65535⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,61680⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,65535⟩,⟨8,3,256,27,(-124),1970,26,9,0,1,0,65535⟩,⟨8,3,256,27,(-141),1970,26,9,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨6,2,64,9,(-14),1009,19,27,18,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨8,4,256,81,(75),17,5,1,0,1,0,61680⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨6,2,64,9,(-13),1009,19,27,18,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,3855⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,65535⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨7,2,128,9,(4),5554,34,9,0,1,0,65535⟩,⟨8,2,256,9,(-11),58283,77,27,9,1,0,3855⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨9,3,512,27,(22),15065,41,3,2,1,0,65535⟩,⟨7,1,128,3,(41),29611,61,9,0,1,0,3840⟩,⟨6,2,64,9,(3),820,16,9,3,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨8,3,256,27,(21),1753,25,9,0,1,0,3855⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨11,4,2048,81,(-845),51481,61,3,1,1,0,3840⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,2560⟩,⟨9,3,512,27,(122),7073,35,9,0,1,0,65535⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,3855⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,3855⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,61680⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,10⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,61680⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,3855⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,3855⟩,⟨9,2,512,9,(158),72134,86,27,18,1,0,3855⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,3855⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨7,2,128,9,(31),2969,29,9,0,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨7,3,128,27,(-21),307,13,3,1,1,0,3855⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot18R353P03Same : residueSplitUniformBenchRoot18R353P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R353P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R353P03HintChunk0 : LaneHints := (.node 1101524901890 [45] (.node 1101524893697 [46] (.node 2080374784 [83] (.node 2013265920 [83] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [45] .empty .empty) (.node 1101524901889 [46] .empty .empty))) (.node 1101592002560 [30] (.node 1101524910081 [85,81,82] (.node 1101524910080 [46] .empty .empty) (.node 1101524910082 [30] .empty .empty)) (.node 1101592002562 [81,82,64] (.node 1101592002561 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk1 : LaneHints := (.node 1101659111425 [45] (.node 1101592018945 [46] (.node 1101592010754 [30] (.node 1101592010753 [64] .empty .empty) (.node 1101592018944 [30] .empty .empty)) (.node 1101659111424 [30] (.node 1101592018946 [64] .empty .empty) .empty)) (.node 1101659127809 [45] (.node 1101659119617 [45] (.node 1101659119616 [30] .empty .empty) (.node 1101659127808 [46] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk2 : LaneHints := .node 1101592010752 [45] residueSplitUniformBenchRoot18R353P03HintChunk0 residueSplitUniformBenchRoot18R353P03HintChunk1
private def residueSplitUniformBenchRoot18R353P03HintChunk3 : LaneHints := (.node 1101726236674 [45] (.node 1101726228482 [30] (.node 1101726228480 [46] (.node 1101726220290 [45] .empty .empty) (.node 1101726228481 [85,81,82] .empty .empty)) (.node 1101726236673 [46] (.node 1101726236672 [30] .empty .empty) .empty)) (.node 1101793337344 [30] (.node 1101793329153 [46] (.node 1101793329152 [30] .empty .empty) (.node 1101793329154 [81,82,64] .empty .empty)) (.node 1101793337346 [64] (.node 1101793337345 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk4 : LaneHints := (.node 1101860446210 [30] (.node 1101860438017 [45] (.node 1101793345538 [30] (.node 1101793345537 [64] .empty .empty) (.node 1101860438016 [30] .empty .empty)) (.node 1101860446209 [45] (.node 1101860446208 [46] .empty .empty) .empty)) (.node 2201036537860 [32] (.node 1101860454401 [45] (.node 1101860454400 [30] .empty .empty) (.node 2201036537857 [31] .empty .empty)) (.node 2201036562433 [31] (.node 2201036537863 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk5 : LaneHints := .node 1101793345536 [45] residueSplitUniformBenchRoot18R353P03HintChunk3 residueSplitUniformBenchRoot18R353P03HintChunk4
private def residueSplitUniformBenchRoot18R353P03HintChunk6 : LaneHints := .node 1101726220289 [46] residueSplitUniformBenchRoot18R353P03HintChunk2 residueSplitUniformBenchRoot18R353P03HintChunk5
private def residueSplitUniformBenchRoot18R353P03HintChunk7 : LaneHints := (.node 2201170747394 [62] (.node 2201036587015 [49] (.node 2201036587009 [31] (.node 2201036562439 [49] .empty .empty) (.node 2201036587012 [32] .empty .empty)) (.node 2201170739205 [57] (.node 2201170739202 [20] .empty .empty) (.node 2201170739208 [15] .empty .empty))) (.node 2201170763781 [15] (.node 2201170747400 [60] (.node 2201170747397 [15] .empty .empty) (.node 2201170763778 [20] .empty .empty)) (.node 2201170771970 [57] (.node 2201170763784 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk8 : LaneHints := (.node 2201237856257 [49] (.node 2201170796546 [15] (.node 2201170788354 [15] (.node 2201170771976 [15] .empty .empty) (.node 2201170788357 [62] .empty .empty)) (.node 2201170796552 [60] (.node 2201170796549 [20] .empty .empty) .empty)) (.node 2201237880836 [31] (.node 2201237856263 [32] (.node 2201237856260 [31] .empty .empty) (.node 2201237880833 [49] .empty .empty)) (.node 2201237905409 [49] (.node 2201237880839 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk9 : LaneHints := .node 2201170771973 [20] residueSplitUniformBenchRoot18R353P03HintChunk7 residueSplitUniformBenchRoot18R353P03HintChunk8
private def residueSplitUniformBenchRoot18R353P03HintChunk10 : LaneHints := (.node 2201372090370 [20] (.node 2201372082178 [23] (.node 2201372065794 [15] (.node 2201237905415 [32] .empty .empty) (.node 2201372065800 [23] .empty .empty)) (.node 2201372082184 [68,70] (.node 2201372082181 [15] .empty .empty) .empty)) (.node 2201372106757 [20] (.node 2201372090376 [57] (.node 2201372090373 [15] .empty .empty) (.node 2201372106754 [15] .empty .empty)) (.node 2201372114946 [20] (.node 2201372106760 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk11 : LaneHints := (.node 2201439191047 [31] (.node 2201372131336 [15] (.node 2201372131330 [60] (.node 2201372114952 [15] .empty .empty) (.node 2201372131333 [20] .empty .empty)) (.node 2201439191044 [23] (.node 2201439191041 [32] .empty .empty) .empty)) (.node 2201439240193 [32] (.node 2201439215620 [23] (.node 2201439215617 [32] .empty .empty) (.node 2201439215623 [31] .empty .empty)) (.node 2201439240199 [31] (.node 2201439240196 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk12 : LaneHints := .node 2201372114949 [23] residueSplitUniformBenchRoot18R353P03HintChunk10 residueSplitUniformBenchRoot18R353P03HintChunk11
private def residueSplitUniformBenchRoot18R353P03HintChunk13 : LaneHints := .node 2201237905412 [31] residueSplitUniformBenchRoot18R353P03HintChunk9 residueSplitUniformBenchRoot18R353P03HintChunk12
private def residueSplitUniformBenchRoot18R353P03HintChunk14 : LaneHints := .node 2201036562436 [32] residueSplitUniformBenchRoot18R353P03HintChunk6 residueSplitUniformBenchRoot18R353P03HintChunk13
private def residueSplitUniformBenchRoot18R353P03HintChunk15 : LaneHints := (.node 2201573425154 [68,70] (.node 2201573400581 [20] (.node 2201573392392 [23] (.node 2201573392389 [15] .empty .empty) (.node 2201573400578 [15] .empty .empty)) (.node 2201573416962 [15] (.node 2201573400584 [57] .empty .empty) (.node 2201573416965 [23] .empty .empty))) (.node 2201573441544 [15] (.node 2201573425160 [23] (.node 2201573425157 [15] .empty .empty) (.node 2201573441538 [20] .empty .empty)) (.node 2201573449733 [20] (.node 2201573449730 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk16 : LaneHints := (.node 2201640558593 [31] (.node 2201640534017 [31] (.node 2201640509444 [32] (.node 2201640509441 [31] .empty .empty) (.node 2201640509447 [49] .empty .empty)) (.node 2201640534023 [49] (.node 2201640534020 [32] .empty .empty) .empty)) (.node 2201774718981 [57] (.node 2201640558599 [49] (.node 2201640558596 [32] .empty .empty) (.node 2201774718978 [20] .empty .empty)) (.node 2201774735362 [15] (.node 2201774718984 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk17 : LaneHints := .node 2201573449736 [15] residueSplitUniformBenchRoot18R353P03HintChunk15 residueSplitUniformBenchRoot18R353P03HintChunk16
private def residueSplitUniformBenchRoot18R353P03HintChunk18 : LaneHints := (.node 2201774768130 [20] (.node 2201774759938 [57] (.node 2201774743554 [15] (.node 2201774735368 [60] .empty .empty) (.node 2201774743557 [62] .empty .empty)) (.node 2201774759944 [15] (.node 2201774759941 [20] .empty .empty) .empty)) (.node 2201774784517 [15] (.node 2201774768136 [62] (.node 2201774768133 [15] .empty .empty) (.node 2201774784514 [62] .empty .empty)) (.node 2201841844225 [49] (.node 2201774784520 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk19 : LaneHints := (.node 2201841893383 [32] (.node 2201841868807 [32] (.node 2201841868801 [49] (.node 2201841844231 [32] .empty .empty) (.node 2201841868804 [31] .empty .empty)) (.node 2201841893380 [31] (.node 2201841893377 [49] .empty .empty) .empty)) (.node 2201976053765 [20] (.node 2201976045576 [23] (.node 2201976045570 [15] .empty .empty) (.node 2201976053762 [60] .empty .empty)) (.node 2201976070146 [20] (.node 2201976053768 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk20 : LaneHints := .node 2201841844228 [31] residueSplitUniformBenchRoot18R353P03HintChunk18 residueSplitUniformBenchRoot18R353P03HintChunk19
private def residueSplitUniformBenchRoot18R353P03HintChunk21 : LaneHints := .node 2201774735365 [20] residueSplitUniformBenchRoot18R353P03HintChunk17 residueSplitUniformBenchRoot18R353P03HintChunk20
private def residueSplitUniformBenchRoot18R353P03HintChunk22 : LaneHints := (.node 2201976094728 [57] (.node 2201976078344 [23] (.node 2201976078338 [15] (.node 2201976070152 [15] .empty .empty) (.node 2201976078341 [20] .empty .empty)) (.node 2201976094725 [15] (.node 2201976094722 [20] .empty .empty) .empty)) (.node 2202043162625 [32] (.node 2201976102917 [15] (.node 2201976102914 [23] .empty .empty) (.node 2201976102920 [68,70] .empty .empty)) (.node 2202043162631 [31] (.node 2202043162628 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk23 : LaneHints := (.node 2202177372165 [15] (.node 2202043211780 [23] (.node 2202043187207 [31] (.node 2202043187204 [23] .empty .empty) (.node 2202043211777 [32] .empty .empty)) (.node 2202177372162 [20] (.node 2202043211783 [31] .empty .empty) .empty)) (.node 2202177388552 [15] (.node 2202177388546 [23] (.node 2202177372168 [23] .empty .empty) (.node 2202177388549 [20] .empty .empty)) (.node 2202177396744 [15] (.node 2202177396738 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk24 : LaneHints := .node 2202043187201 [32] residueSplitUniformBenchRoot18R353P03HintChunk22 residueSplitUniformBenchRoot18R353P03HintChunk23
private def residueSplitUniformBenchRoot18R353P03HintChunk25 : LaneHints := (.node 2202177437704 [57] (.node 2202177421317 [23] (.node 2202177413128 [23] (.node 2202177413125 [15] .empty .empty) (.node 2202177421314 [15] .empty .empty)) (.node 2202177437701 [20] (.node 2202177437698 [15] .empty .empty) .empty)) (.node 3300682399746 [7] (.node 3300682366990 [24,53] (.node 3300682366981 [1] .empty .empty) (.node 3300682366999 [8] .empty .empty)) (.node 3300682399764 [42,66] (.node 3300682399755 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk26 : LaneHints := (.node 3300682473483 [4] (.node 3300682440718 [5] (.node 3300682416154 [1] (.node 3300682416145 [5] .empty .empty) (.node 3300682440709 [24,53] .empty .empty)) (.node 3300682473474 [37] (.node 3300682440727 [1] .empty .empty) .empty)) (.node 3300682489882 [4] (.node 3300682489864 [5] (.node 3300682473492 [56,66] .empty .empty) (.node 3300682489873 [1] .empty .empty)) (.node 3300682514446 [1] (.node 3300682514437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk27 : LaneHints := .node 3300682416136 [24,53,69,42,92] residueSplitUniformBenchRoot18R353P03HintChunk25 residueSplitUniformBenchRoot18R353P03HintChunk26
private def residueSplitUniformBenchRoot18R353P03HintChunk28 : LaneHints := .node 2202177413122 [68,70] residueSplitUniformBenchRoot18R353P03HintChunk24 residueSplitUniformBenchRoot18R353P03HintChunk27
private def residueSplitUniformBenchRoot18R353P03HintChunk29 : LaneHints := .node 2201976070149 [23] residueSplitUniformBenchRoot18R353P03HintChunk21 residueSplitUniformBenchRoot18R353P03HintChunk28
private def residueSplitUniformBenchRoot18R353P03HintChunk30 : LaneHints := .node 2201573392386 [20] residueSplitUniformBenchRoot18R353P03HintChunk14 residueSplitUniformBenchRoot18R353P03HintChunk29
private def residueSplitUniformBenchRoot18R353P03HintChunk31 : LaneHints := (.node 3300883693582 [18] (.node 3300682563592 [1] (.node 3300682547211 [4] (.node 3300682547202 [37] .empty .empty) (.node 3300682547220 [7] .empty .empty)) (.node 3300682563610 [4] (.node 3300682563601 [24,53,69,42] .empty .empty) (.node 3300883693573 [22] .empty .empty))) (.node 3300883709978 [7] (.node 3300883709960 [8] (.node 3300883693591 [7] .empty .empty) (.node 3300883709969 [71,74] .empty .empty)) (.node 3300883718161 [18] (.node 3300883718152 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk32 : LaneHints := (.node 3300883791880 [7] (.node 3300883783688 [8] (.node 3300883767310 [22] (.node 3300883767301 [7] .empty .empty) (.node 3300883767319 [8] .empty .empty)) (.node 3300883783706 [37] (.node 3300883783697 [7] .empty .empty) .empty)) (.node 3300883841038 [7] (.node 3300883791898 [4] (.node 3300883791889 [22] .empty .empty) (.node 3300883841029 [18] .empty .empty)) (.node 3300883857416 [7] (.node 3300883841047 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk33 : LaneHints := .node 3300883718170 [4] residueSplitUniformBenchRoot18R353P03HintChunk31 residueSplitUniformBenchRoot18R353P03HintChunk32
private def residueSplitUniformBenchRoot18R353P03HintChunk34 : LaneHints := (.node 3301085028378 [8] (.node 3300883865626 [4] (.node 3300883865608 [18] (.node 3300883857434 [37] .empty .empty) (.node 3300883865617 [7] .empty .empty)) (.node 3301085028369 [48,56] (.node 3301085028360 [1] .empty .empty) .empty)) (.node 3301085052930 [84,88] (.node 3301085044753 [22] (.node 3301085044744 [1] .empty .empty) (.node 3301085044762 [4] .empty .empty)) (.node 3301085052948 [1] (.node 3301085052939 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk35 : LaneHints := (.node 3301085118481 [5] (.node 3301085102097 [1] (.node 3301085069335 [8] (.node 3301085069326 [1] .empty .empty) (.node 3301085102088 [5] .empty .empty)) (.node 3301085118472 [22] (.node 3301085102106 [8] .empty .empty) .empty)) (.node 3301085126676 [5] (.node 3301085126658 [1] (.node 3301085118490 [1] .empty .empty) (.node 3301085126667 [4] .empty .empty)) (.node 3301085143054 [48,58,42,50] (.node 3301085143045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk36 : LaneHints := .node 3301085069317 [5] residueSplitUniformBenchRoot18R353P03HintChunk34 residueSplitUniformBenchRoot18R353P03HintChunk35
private def residueSplitUniformBenchRoot18R353P03HintChunk37 : LaneHints := .node 3300883857425 [25] residueSplitUniformBenchRoot18R353P03HintChunk33 residueSplitUniformBenchRoot18R353P03HintChunk36
private def residueSplitUniformBenchRoot18R353P03HintChunk38 : LaneHints := (.node 3301085200386 [5] (.node 3301085192200 [5] (.node 3301085175825 [5] (.node 3301085175816 [59] .empty .empty) (.node 3301085175834 [1] .empty .empty)) (.node 3301085192218 [4] (.node 3301085192209 [1] .empty .empty) .empty)) (.node 3301085216782 [5] (.node 3301085200404 [71,74] (.node 3301085200395 [1] .empty .empty) (.node 3301085216773 [42,50] .empty .empty)) (.node 3301286346757 [24,5] (.node 3301085216791 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk39 : LaneHints := (.node 3301286387732 [37] (.node 3301286371354 [4] (.node 3301286371336 [24,5] (.node 3301286346775 [8] .empty .empty) (.node 3301286371345 [1] .empty .empty)) (.node 3301286387723 [4] (.node 3301286387714 [7] .empty .empty) .empty)) (.node 3301286445064 [18] (.node 3301286420494 [24,5] (.node 3301286420485 [18] .empty .empty) (.node 3301286420503 [1] .empty .empty)) (.node 3301286445082 [1] (.node 3301286445073 [24,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk40 : LaneHints := .node 3301286346766 [1] residueSplitUniformBenchRoot18R353P03HintChunk38 residueSplitUniformBenchRoot18R353P03HintChunk39
private def residueSplitUniformBenchRoot18R353P03HintChunk41 : LaneHints := (.node 3301286518801 [18] (.node 3301286494222 [18] (.node 3301286461460 [7] (.node 3301286461451 [4] .empty .empty) (.node 3301286494213 [1] .empty .empty)) (.node 3301286518792 [1] (.node 3301286494231 [24,8] .empty .empty) .empty)) (.node 3301286535188 [37] (.node 3301286535170 [36] (.node 3301286518810 [4] .empty .empty) (.node 3301286535179 [4] .empty .empty)) (.node 3301487673358 [18] (.node 3301487673349 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk42 : LaneHints := (.node 3301487747077 [18] (.node 3301487730696 [8] (.node 3301487722513 [22] (.node 3301487722504 [18] .empty .empty) (.node 3301487722522 [4] .empty .empty)) (.node 3301487730714 [36] (.node 3301487730705 [7] .empty .empty) .empty)) (.node 3301487796241 [7] (.node 3301487747095 [7] (.node 3301487747086 [22] .empty .empty) (.node 3301487796232 [22] .empty .empty)) (.node 3301487804424 [8] (.node 3301487796250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk43 : LaneHints := .node 3301487673367 [8] residueSplitUniformBenchRoot18R353P03HintChunk41 residueSplitUniformBenchRoot18R353P03HintChunk42
private def residueSplitUniformBenchRoot18R353P03HintChunk44 : LaneHints := .node 3301286461442 [36] residueSplitUniformBenchRoot18R353P03HintChunk40 residueSplitUniformBenchRoot18R353P03HintChunk43
private def residueSplitUniformBenchRoot18R353P03HintChunk45 : LaneHints := .node 3301085143063 [8] residueSplitUniformBenchRoot18R353P03HintChunk37 residueSplitUniformBenchRoot18R353P03HintChunk44
private def residueSplitUniformBenchRoot18R353P03HintChunk46 : LaneHints := (.node 3301487878152 [7] (.node 3301487820823 [8] (.node 3301487820805 [22] (.node 3301487804442 [7] .empty .empty) (.node 3301487820814 [7] .empty .empty)) (.node 3301487869969 [18] (.node 3301487869960 [7] .empty .empty) (.node 3301487869978 [4] .empty .empty))) (.node 3301689024526 [48,58,42] (.node 3301487878170 [36] (.node 3301487878161 [37] .empty .empty) (.node 3301689024517 [1] .empty .empty)) (.node 3301689040898 [67] (.node 3301689024535 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk47 : LaneHints := (.node 3301689065498 [8] (.node 3301689049114 [1] (.node 3301689049096 [75] (.node 3301689040916 [1] .empty .empty) (.node 3301689049105 [5] .empty .empty)) (.node 3301689065489 [48,72,93] (.node 3301689065480 [1] .empty .empty) .empty)) (.node 3301689114626 [5] (.node 3301689098254 [1] (.node 3301689098245 [5] .empty .empty) (.node 3301689098263 [8] .empty .empty)) (.node 3301689114644 [66,91] (.node 3301689114635 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk48 : LaneHints := .node 3301689040907 [4] residueSplitUniformBenchRoot18R353P03HintChunk46 residueSplitUniformBenchRoot18R353P03HintChunk47
private def residueSplitUniformBenchRoot18R353P03HintChunk49 : LaneHints := (.node 3301689171991 [1] (.node 3301689139226 [1] (.node 3301689122842 [4] (.node 3301689122833 [75] .empty .empty) (.node 3301689139217 [5] .empty .empty)) (.node 3301689171982 [5] (.node 3301689171973 [42] .empty .empty) .empty)) (.node 3301689196552 [5] (.node 3301689188363 [4] (.node 3301689188354 [1] .empty .empty) (.node 3301689188372 [5] .empty .empty)) (.node 3301689196570 [4] (.node 3301689196561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk50 : LaneHints := (.node 3301890359307 [4] (.node 3301890326542 [5] (.node 3301689212954 [8] (.node 3301689212945 [1] .empty .empty) (.node 3301890326533 [25] .empty .empty)) (.node 3301890359298 [65] (.node 3301890326551 [1] .empty .empty) .empty)) (.node 3301890375706 [4] (.node 3301890375688 [5] (.node 3301890359316 [7] .empty .empty) (.node 3301890375697 [1] .empty .empty)) (.node 3301890400270 [1] (.node 3301890400261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk51 : LaneHints := .node 3301689212936 [5] residueSplitUniformBenchRoot18R353P03HintChunk49 residueSplitUniformBenchRoot18R353P03HintChunk50
private def residueSplitUniformBenchRoot18R353P03HintChunk52 : LaneHints := .node 3301689122824 [1] residueSplitUniformBenchRoot18R353P03HintChunk48 residueSplitUniformBenchRoot18R353P03HintChunk51
private def residueSplitUniformBenchRoot18R353P03HintChunk53 : LaneHints := (.node 3301890473989 [1] (.node 3301890449416 [1] (.node 3301890433035 [4] (.node 3301890433026 [7] .empty .empty) (.node 3301890433044 [36] .empty .empty)) (.node 3301890449434 [4] (.node 3301890449425 [25] .empty .empty) .empty)) (.node 3301890506763 [4] (.node 3301890474007 [8] (.node 3301890473998 [25] .empty .empty) (.node 3301890506754 [42,65] .empty .empty)) (.node 3301890523144 [25] (.node 3301890506772 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk54 : LaneHints := (.node 3302091669530 [18] (.node 3302091653143 [8] (.node 3302091653125 [73,59,89,56] (.node 3301890523162 [1] .empty .empty) (.node 3302091653134 [7] .empty .empty)) (.node 3302091669521 [7] (.node 3302091669512 [8] .empty .empty) .empty)) (.node 3302091726853 [25] (.node 3302091677713 [7] (.node 3302091677704 [50] .empty .empty) (.node 3302091677722 [4] .empty .empty)) (.node 3302091726871 [7] (.node 3302091726862 [48,58,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk55 : LaneHints := .node 3301890523153 [5] residueSplitUniformBenchRoot18R353P03HintChunk53 residueSplitUniformBenchRoot18R353P03HintChunk54
private def residueSplitUniformBenchRoot18R353P03HintChunk56 : LaneHints := (.node 3302091800590 [25] (.node 3302091751441 [50] (.node 3302091743258 [25] (.node 3302091743249 [36] .empty .empty) (.node 3302091751432 [25] .empty .empty)) (.node 3302091800581 [7] (.node 3302091751450 [4] .empty .empty) .empty)) (.node 3302091816986 [7] (.node 3302091816968 [8] (.node 3302091800599 [8] .empty .empty) (.node 3302091816977 [36] .empty .empty)) (.node 3302091825169 [25] (.node 3302091825160 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk57 : LaneHints := (.node 3302293012482 [5] (.node 3302293004296 [50] (.node 3302292987921 [5] (.node 3302292987912 [72,56] .empty .empty) (.node 3302292987930 [1] .empty .empty)) (.node 3302293004314 [1] (.node 3302293004305 [5] .empty .empty) .empty)) (.node 3302293028878 [22] (.node 3302293012500 [67] (.node 3302293012491 [1] .empty .empty) (.node 3302293028869 [1] .empty .empty)) (.node 3302293061640 [1] (.node 3302293028887 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk58 : LaneHints := .node 3302091825178 [4] residueSplitUniformBenchRoot18R353P03HintChunk56 residueSplitUniformBenchRoot18R353P03HintChunk57
private def residueSplitUniformBenchRoot18R353P03HintChunk59 : LaneHints := .node 3302091743240 [7] residueSplitUniformBenchRoot18R353P03HintChunk55 residueSplitUniformBenchRoot18R353P03HintChunk58
private def residueSplitUniformBenchRoot18R353P03HintChunk60 : LaneHints := .node 3301890400279 [8] residueSplitUniformBenchRoot18R353P03HintChunk52 residueSplitUniformBenchRoot18R353P03HintChunk59
private def residueSplitUniformBenchRoot18R353P03HintChunk61 : LaneHints := .node 3301487804433 [37] residueSplitUniformBenchRoot18R353P03HintChunk45 residueSplitUniformBenchRoot18R353P03HintChunk60
private def residueSplitUniformBenchRoot18R353P03HintChunk62 : LaneHints := .node 3300682514455 [24,8] residueSplitUniformBenchRoot18R353P03HintChunk30 residueSplitUniformBenchRoot18R353P03HintChunk61
private def residueSplitUniformBenchRoot18R353P03HintChunk63 : LaneHints := (.node 3302293102597 [22] (.node 3302293078042 [4] (.node 3302293078024 [5] (.node 3302293061658 [8] .empty .empty) (.node 3302293078033 [1] .empty .empty)) (.node 3302293086219 [4] (.node 3302293086210 [65] .empty .empty) (.node 3302293086228 [1] .empty .empty))) (.node 3302293135377 [1] (.node 3302293102615 [1] (.node 3302293102606 [5] .empty .empty) (.node 3302293135368 [5] .empty .empty)) (.node 3302293151752 [1] (.node 3302293135386 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk64 : LaneHints := (.node 3302293176343 [8] (.node 3302293159956 [5] (.node 3302293159938 [1] (.node 3302293151770 [4] .empty .empty) (.node 3302293159947 [4] .empty .empty)) (.node 3302293176334 [1] (.node 3302293176325 [5] .empty .empty) .empty)) (.node 3302494330888 [1] (.node 3302494306318 [24,53] (.node 3302494306309 [1] .empty .empty) (.node 3302494306327 [8] .empty .empty)) (.node 3302494330906 [4] (.node 3302494330897 [24,53,69,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk65 : LaneHints := .node 3302293151761 [50] residueSplitUniformBenchRoot18R353P03HintChunk63 residueSplitUniformBenchRoot18R353P03HintChunk64
private def residueSplitUniformBenchRoot18R353P03HintChunk66 : LaneHints := (.node 3302494404625 [1] (.node 3302494380046 [1] (.node 3302494347284 [7] (.node 3302494347275 [4] .empty .empty) (.node 3302494380037 [5] .empty .empty)) (.node 3302494404616 [5] (.node 3302494380055 [24,8] .empty .empty) .empty)) (.node 3302494421012 [56,66] (.node 3302494420994 [37] (.node 3302494404634 [4] .empty .empty) (.node 3302494421003 [4] .empty .empty)) (.node 3302494453774 [5] (.node 3302494453765 [24,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk67 : LaneHints := (.node 3302695632901 [22] (.node 3302494494722 [7] (.node 3302494478353 [5] (.node 3302494478344 [24,53,69,42,92] .empty .empty) (.node 3302494478362 [1] .empty .empty)) (.node 3302494494740 [42,66] (.node 3302494494731 [4] .empty .empty) .empty)) (.node 3302695682065 [7] (.node 3302695632919 [7] (.node 3302695632910 [18] .empty .empty) (.node 3302695682056 [18] .empty .empty)) (.node 3302695690248 [7] (.node 3302695682074 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk68 : LaneHints := .node 3302494453783 [1] residueSplitUniformBenchRoot18R353P03HintChunk66 residueSplitUniformBenchRoot18R353P03HintChunk67
private def residueSplitUniformBenchRoot18R353P03HintChunk69 : LaneHints := .node 3302494347266 [37] residueSplitUniformBenchRoot18R353P03HintChunk65 residueSplitUniformBenchRoot18R353P03HintChunk68
private def residueSplitUniformBenchRoot18R353P03HintChunk70 : LaneHints := (.node 3302695755802 [4] (.node 3302695706647 [8] (.node 3302695706629 [18] (.node 3302695690266 [37] .empty .empty) (.node 3302695706638 [7] .empty .empty)) (.node 3302695755793 [22] (.node 3302695755784 [7] .empty .empty) .empty)) (.node 3302695780357 [7] (.node 3302695763985 [7] (.node 3302695763976 [8] .empty .empty) (.node 3302695763994 [37] .empty .empty)) (.node 3302695780375 [8] (.node 3302695780366 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk71 : LaneHints := (.node 3302896984078 [5] (.node 3302695837713 [71,74] (.node 3302695829530 [4] (.node 3302695829521 [18] .empty .empty) (.node 3302695837704 [8] .empty .empty)) (.node 3302896984069 [42,50] (.node 3302695837722 [7] .empty .empty) .empty)) (.node 3302897000468 [71,74] (.node 3302897000450 [5] (.node 3302896984087 [1] .empty .empty) (.node 3302897000459 [1] .empty .empty)) (.node 3302897008657 [1] (.node 3302897008648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk72 : LaneHints := .node 3302695829512 [22] residueSplitUniformBenchRoot18R353P03HintChunk70 residueSplitUniformBenchRoot18R353P03HintChunk71
private def residueSplitUniformBenchRoot18R353P03HintChunk73 : LaneHints := (.node 3302897074178 [1] (.node 3302897057797 [1] (.node 3302897025041 [5] (.node 3302897025032 [59] .empty .empty) (.node 3302897025050 [1] .empty .empty)) (.node 3302897057815 [8] (.node 3302897057806 [48,58,42,50] .empty .empty) .empty)) (.node 3302897082385 [5] (.node 3302897074196 [5] (.node 3302897074187 [4] .empty .empty) (.node 3302897082376 [22] .empty .empty)) (.node 3302897098760 [5] (.node 3302897082394 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk74 : LaneHints := (.node 3302897147924 [1] (.node 3302897131543 [8] (.node 3302897131525 [5] (.node 3302897098778 [8] .empty .empty) (.node 3302897131534 [1] .empty .empty)) (.node 3302897147915 [4] (.node 3302897147906 [84,88] .empty .empty) .empty)) (.node 3302897172488 [1] (.node 3302897156113 [22] (.node 3302897156104 [1] .empty .empty) (.node 3302897156122 [4] .empty .empty)) (.node 3302897172506 [8] (.node 3302897172497 [48,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk75 : LaneHints := .node 3302897098769 [1] residueSplitUniformBenchRoot18R353P03HintChunk73 residueSplitUniformBenchRoot18R353P03HintChunk74
private def residueSplitUniformBenchRoot18R353P03HintChunk76 : LaneHints := .node 3302897008666 [4] residueSplitUniformBenchRoot18R353P03HintChunk72 residueSplitUniformBenchRoot18R353P03HintChunk75
private def residueSplitUniformBenchRoot18R353P03HintChunk77 : LaneHints := .node 3302695690257 [25] residueSplitUniformBenchRoot18R353P03HintChunk69 residueSplitUniformBenchRoot18R353P03HintChunk76
private def residueSplitUniformBenchRoot18R353P03HintChunk78 : LaneHints := (.node 3303098335258 [4] (.node 3303098318859 [4] (.node 3303098286103 [8] (.node 3303098286094 [1] .empty .empty) (.node 3303098318850 [36] .empty .empty)) (.node 3303098335240 [1] (.node 3303098318868 [37] .empty .empty) (.node 3303098335249 [18] .empty .empty))) (.node 3303098392578 [36] (.node 3303098359822 [18] (.node 3303098359813 [1] .empty .empty) (.node 3303098359831 [24,8] .empty .empty)) (.node 3303098392596 [7] (.node 3303098392587 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk79 : LaneHints := (.node 3303098466315 [4] (.node 3303098433550 [24,5] (.node 3303098408986 [1] (.node 3303098408977 [24,5] .empty .empty) (.node 3303098433541 [18] .empty .empty)) (.node 3303098466306 [7] (.node 3303098433559 [1] .empty .empty) .empty)) (.node 3303098482714 [4] (.node 3303098482696 [24,5] (.node 3303098466324 [37] .empty .empty) (.node 3303098482705 [1] .empty .empty)) (.node 3303299612686 [18] (.node 3303299612677 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk80 : LaneHints := .node 3303098408968 [18] residueSplitUniformBenchRoot18R353P03HintChunk78 residueSplitUniformBenchRoot18R353P03HintChunk79
private def residueSplitUniformBenchRoot18R353P03HintChunk81 : LaneHints := (.node 3303299686405 [22] (.node 3303299637256 [7] (.node 3303299629073 [37] (.node 3303299629064 [7] .empty .empty) (.node 3303299629082 [36] .empty .empty)) (.node 3303299637274 [4] (.node 3303299637265 [18] .empty .empty) .empty)) (.node 3303299702801 [37] (.node 3303299686423 [8] (.node 3303299686414 [7] .empty .empty) (.node 3303299702792 [8] .empty .empty)) (.node 3303299710984 [22] (.node 3303299702810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk82 : LaneHints := (.node 3303299776538 [36] (.node 3303299760151 [7] (.node 3303299760133 [18] (.node 3303299711002 [4] .empty .empty) (.node 3303299760142 [22] .empty .empty)) (.node 3303299776529 [7] (.node 3303299776520 [8] .empty .empty) .empty)) (.node 3303500947464 [5] (.node 3303299784721 [22] (.node 3303299784712 [18] .empty .empty) (.node 3303299784730 [4] .empty .empty)) (.node 3303500947482 [8] (.node 3303500947473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk83 : LaneHints := .node 3303299710993 [7] residueSplitUniformBenchRoot18R353P03HintChunk81 residueSplitUniformBenchRoot18R353P03HintChunk82
private def residueSplitUniformBenchRoot18R353P03HintChunk84 : LaneHints := .node 3303299612695 [8] residueSplitUniformBenchRoot18R353P03HintChunk80 residueSplitUniformBenchRoot18R353P03HintChunk83
private def residueSplitUniformBenchRoot18R353P03HintChunk85 : LaneHints := (.node 3303500988430 [5] (.node 3303500972043 [4] (.node 3303500963866 [4] (.node 3303500963857 [1] .empty .empty) (.node 3303500972034 [1] .empty .empty)) (.node 3303500988421 [42] (.node 3303500972052 [5] .empty .empty) .empty)) (.node 3303501037576 [1] (.node 3303501021201 [5] (.node 3303500988439 [1] .empty .empty) (.node 3303501021210 [1] .empty .empty)) (.node 3303501037594 [4] (.node 3303501037585 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk86 : LaneHints := (.node 3303501094929 [48,72,93] (.node 3303501062158 [1] (.node 3303501045780 [66,91] (.node 3303501045771 [1] .empty .empty) (.node 3303501062149 [5] .empty .empty)) (.node 3303501094920 [1] (.node 3303501062167 [8] .empty .empty) .empty)) (.node 3303501111322 [1] (.node 3303501111304 [75] (.node 3303501094938 [8] .empty .empty) (.node 3303501111313 [5] .empty .empty)) (.node 3303501119499 [4] (.node 3303501119490 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk87 : LaneHints := .node 3303501045762 [5] residueSplitUniformBenchRoot18R353P03HintChunk85 residueSplitUniformBenchRoot18R353P03HintChunk86
private def residueSplitUniformBenchRoot18R353P03HintChunk88 : LaneHints := (.node 3303702290440 [25] (.node 3303702265861 [25] (.node 3303501135886 [48,58,42] (.node 3303501135877 [1] .empty .empty) (.node 3303501135895 [8] .empty .empty)) (.node 3303702265879 [1] (.node 3303702265870 [5] .empty .empty) .empty)) (.node 3303702306827 [4] (.node 3303702290458 [1] (.node 3303702290449 [5] .empty .empty) (.node 3303702306818 [42,65] .empty .empty)) (.node 3303702339589 [1] (.node 3303702306836 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk89 : LaneHints := (.node 3303702380564 [36] (.node 3303702364186 [4] (.node 3303702364168 [1] (.node 3303702339607 [8] .empty .empty) (.node 3303702364177 [25] .empty .empty)) (.node 3303702380555 [4] (.node 3303702380546 [7] .empty .empty) .empty)) (.node 3303702437896 [5] (.node 3303702413326 [1] (.node 3303702413317 [5] .empty .empty) (.node 3303702413335 [8] .empty .empty)) (.node 3303702437914 [4] (.node 3303702437905 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk90 : LaneHints := .node 3303702339598 [25] residueSplitUniformBenchRoot18R353P03HintChunk88 residueSplitUniformBenchRoot18R353P03HintChunk89
private def residueSplitUniformBenchRoot18R353P03HintChunk91 : LaneHints := .node 3303501119508 [1] residueSplitUniformBenchRoot18R353P03HintChunk87 residueSplitUniformBenchRoot18R353P03HintChunk90
private def residueSplitUniformBenchRoot18R353P03HintChunk92 : LaneHints := .node 3303500963848 [5] residueSplitUniformBenchRoot18R353P03HintChunk84 residueSplitUniformBenchRoot18R353P03HintChunk91
private def residueSplitUniformBenchRoot18R353P03HintChunk93 : LaneHints := .node 3303098286085 [24,5] residueSplitUniformBenchRoot18R353P03HintChunk77 residueSplitUniformBenchRoot18R353P03HintChunk92
private def residueSplitUniformBenchRoot18R353P03HintChunk94 : LaneHints := (.node 3303903641626 [4] (.node 3303903592462 [7] (.node 3303702454292 [7] (.node 3303702454283 [4] .empty .empty) (.node 3303903592453 [73,59,89,56] .empty .empty)) (.node 3303903641608 [7] (.node 3303903592471 [8] .empty .empty) (.node 3303903641617 [25] .empty .empty))) (.node 3303903666181 [7] (.node 3303903649809 [36] (.node 3303903649800 [8] .empty .empty) (.node 3303903649818 [7] .empty .empty)) (.node 3303903666199 [8] (.node 3303903666190 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk95 : LaneHints := (.node 3303903739918 [48,58,73] (.node 3303903723537 [36] (.node 3303903715354 [4] (.node 3303903715345 [50] .empty .empty) (.node 3303903723528 [7] .empty .empty)) (.node 3303903739909 [25] (.node 3303903723546 [25] .empty .empty) .empty)) (.node 3303903789082 [4] (.node 3303903789064 [50] (.node 3303903739927 [7] .empty .empty) (.node 3303903789073 [7] .empty .empty)) (.node 3303903797265 [7] (.node 3303903797256 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk96 : LaneHints := .node 3303903715336 [25] residueSplitUniformBenchRoot18R353P03HintChunk94 residueSplitUniformBenchRoot18R353P03HintChunk95
private def residueSplitUniformBenchRoot18R353P03HintChunk97 : LaneHints := (.node 3304104968200 [1] (.node 3304104960002 [1] (.node 3304104943630 [1] (.node 3304104943621 [5] .empty .empty) (.node 3304104943639 [8] .empty .empty)) (.node 3304104960020 [5] (.node 3304104960011 [4] .empty .empty) .empty)) (.node 3304104984593 [1] (.node 3304104968218 [4] (.node 3304104968209 [50] .empty .empty) (.node 3304104984584 [5] .empty .empty)) (.node 3304105017349 [22] (.node 3304104984602 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk98 : LaneHints := (.node 3304105041946 [4] (.node 3304105033748 [1] (.node 3304105033730 [65] (.node 3304105017367 [1] .empty .empty) (.node 3304105033739 [4] .empty .empty)) (.node 3304105041937 [1] (.node 3304105041928 [5] .empty .empty) .empty)) (.node 3304105091077 [1] (.node 3304105058321 [48,59] (.node 3304105058312 [1] .empty .empty) (.node 3304105058330 [8] .empty .empty)) (.node 3304105091095 [8] (.node 3304105091086 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk99 : LaneHints := .node 3304105017358 [5] residueSplitUniformBenchRoot18R353P03HintChunk97 residueSplitUniformBenchRoot18R353P03HintChunk98
private def residueSplitUniformBenchRoot18R353P03HintChunk100 : LaneHints := .node 3303903797274 [18] residueSplitUniformBenchRoot18R353P03HintChunk96 residueSplitUniformBenchRoot18R353P03HintChunk99
private def residueSplitUniformBenchRoot18R353P03HintChunk101 : LaneHints := (.node 3304105132049 [5] (.node 3304105115665 [5] (.node 3304105107476 [67] (.node 3304105107467 [1] .empty .empty) (.node 3304105115656 [50] .empty .empty)) (.node 3304105132040 [72,56] (.node 3304105115674 [1] .empty .empty) .empty)) (.node 4400194068485 [12] (.node 4400193994766 [2] (.node 3304105132058 [1] .empty .empty) (.node 4400193994820 [44] .empty .empty)) (.node 4400194068539 [52] (.node 4400194068512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk102 : LaneHints := (.node 4400194289696 [34] (.node 4400194215977 [44] (.node 4400194191431 [0] (.node 4400194191404 [90] .empty .empty) (.node 4400194215950 [2] .empty .empty)) (.node 4400194289669 [0] (.node 4400194216004 [0] .empty .empty) .empty)) (.node 4400194437134 [2] (.node 4400194412588 [0] (.node 4400194289723 [52] .empty .empty) (.node 4400194412615 [44] .empty .empty)) (.node 4400194510853 [12] (.node 4400194437161 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk103 : LaneHints := .node 4400194191377 [44] residueSplitUniformBenchRoot18R353P03HintChunk101 residueSplitUniformBenchRoot18R353P03HintChunk102
private def residueSplitUniformBenchRoot18R353P03HintChunk104 : LaneHints := (.node 4400596803619 [0] (.node 4400596656145 [2] (.node 4400194633772 [44] (.node 4400194633745 [0] .empty .empty) (.node 4400194633799 [61] .empty .empty)) (.node 4400596803592 [41] (.node 4400596656172 [43] .empty .empty) .empty)) (.node 4400597024776 [41] (.node 4400596877329 [2] (.node 4400596803646 [12] .empty .empty) (.node 4400596877356 [0] .empty .empty)) (.node 4400597024830 [0] (.node 4400597024803 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk105 : LaneHints := (.node 4401200652329 [38] (.node 4400597245987 [80] (.node 4400597098567 [0] (.node 4400597098540 [43] .empty .empty) (.node 4400597245960 [0] .empty .empty)) (.node 4401200652302 [0] (.node 4400597246014 [12] .empty .empty) .empty)) (.node 4401200767038 [21,76] (.node 4401200766984 [0] (.node 4401200652356 [2] .empty .empty) (.node 4401200767011 [33,28] .empty .empty)) (.node 4401200799776 [21,40] (.node 4401200799749 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk106 : LaneHints := .node 4400597098513 [2] residueSplitUniformBenchRoot18R353P03HintChunk104 residueSplitUniformBenchRoot18R353P03HintChunk105
private def residueSplitUniformBenchRoot18R353P03HintChunk107 : LaneHints := .node 4400194510907 [0] residueSplitUniformBenchRoot18R353P03HintChunk103 residueSplitUniformBenchRoot18R353P03HintChunk106
private def residueSplitUniformBenchRoot18R353P03HintChunk108 : LaneHints := .node 3304105107458 [5] residueSplitUniformBenchRoot18R353P03HintChunk100 residueSplitUniformBenchRoot18R353P03HintChunk107
private def residueSplitUniformBenchRoot18R353P03HintChunk109 : LaneHints := (.node 4401201020960 [0] (.node 4401200988168 [12] (.node 4401200873513 [0] (.node 4401200873486 [40] .empty .empty) (.node 4401200873540 [2] .empty .empty)) (.node 4401200988222 [0] (.node 4401200988195 [33,28] .empty .empty) (.node 4401201020933 [39] .empty .empty))) (.node 4401201094724 [2] (.node 4401201094670 [38] (.node 4401201020987 [12] .empty .empty) (.node 4401201094697 [40] .empty .empty)) (.node 4401201209379 [0] (.node 4401201209352 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk110 : LaneHints := (.node 4401603575822 [2] (.node 4401603354638 [29] (.node 4401201242144 [21,39] (.node 4401201242117 [40] .empty .empty) (.node 4401201242171 [0] .empty .empty)) (.node 4401603354692 [87] (.node 4401603354665 [16] .empty .empty) .empty)) (.node 4401603797033 [33] (.node 4401603575876 [16] (.node 4401603575849 [29] .empty .empty) (.node 4401603797006 [2] .empty .empty)) (.node 4401804689425 [43] (.node 4401603797060 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk111 : LaneHints := .node 4401201209406 [21,76] residueSplitUniformBenchRoot18R353P03HintChunk109 residueSplitUniformBenchRoot18R353P03HintChunk110
private def residueSplitUniformBenchRoot18R353P03HintChunk112 : LaneHints := (.node 4401805131847 [2] (.node 4401804910663 [2] (.node 4401804910609 [43] (.node 4401804689479 [2] .empty .empty) (.node 4401804910636 [55] .empty .empty)) (.node 4401805131820 [55] (.node 4401805131793 [0] .empty .empty) .empty)) (.node 4402005958673 [16] (.node 4402005934121 [0] (.node 4402005934094 [2] .empty .empty) (.node 4402005934148 [34] .empty .empty)) (.node 4402005958727 [61] (.node 4402005958700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk113 : LaneHints := (.node 4402006179884 [16] (.node 4402006155305 [16] (.node 4402006081595 [16] (.node 4402006081568 [44] .empty .empty) (.node 4402006155278 [2] .empty .empty)) (.node 4402006179857 [34] (.node 4402006155332 [0] .empty .empty) .empty)) (.node 4402006302779 [52] (.node 4402006302725 [12] (.node 4402006179911 [0] .empty .empty) (.node 4402006302752 [0] .empty .empty)) (.node 4402006376489 [34] (.node 4402006376462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk114 : LaneHints := .node 4402006081541 [0] residueSplitUniformBenchRoot18R353P03HintChunk112 residueSplitUniformBenchRoot18R353P03HintChunk113
private def residueSplitUniformBenchRoot18R353P03HintChunk115 : LaneHints := .node 4401804689452 [0] residueSplitUniformBenchRoot18R353P03HintChunk111 residueSplitUniformBenchRoot18R353P03HintChunk114
private def residueSplitUniformBenchRoot18R353P03HintChunk116 : LaneHints := (.node 4402408652808 [28] (.node 4402006523909 [12] (.node 4402006401068 [34] (.node 4402006401041 [0] .empty .empty) (.node 4402006401095 [16] .empty .empty)) (.node 4402006523963 [0] (.node 4402006523936 [16] .empty .empty) .empty)) (.node 4402408800300 [43] (.node 4402408652862 [12] (.node 4402408652835 [0] .empty .empty) (.node 4402408800273 [2] .empty .empty)) (.node 4402408873992 [0] (.node 4402408800327 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk117 : LaneHints := (.node 4402409095230 [0] (.node 4402409021511 [0] (.node 4402409021457 [2] (.node 4402408874046 [12] .empty .empty) (.node 4402409021484 [43] .empty .empty)) (.node 4402409095203 [77] (.node 4402409095176 [28] .empty .empty) .empty)) (.node 4403012616197 [0] (.node 4402409242668 [0] (.node 4402409242641 [2] .empty .empty) (.node 4402409242695 [33] .empty .empty)) (.node 4403012616251 [12] (.node 4403012616224 [21,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk118 : LaneHints := .node 4402408874019 [77] residueSplitUniformBenchRoot18R353P03HintChunk116 residueSplitUniformBenchRoot18R353P03HintChunk117
private def residueSplitUniformBenchRoot18R353P03HintChunk119 : LaneHints := (.node 4403012837408 [21,40] (.node 4403012763689 [39] (.node 4403012649022 [0] (.node 4403012648995 [28] .empty .empty) (.node 4403012763662 [0] .empty .empty)) (.node 4403012837381 [38] (.node 4403012763716 [2] .empty .empty) .empty)) (.node 4403012870206 [21,78] (.node 4403012870152 [0] (.node 4403012837435 [0] .empty .empty) (.node 4403012870179 [28] .empty .empty)) (.node 4403012984873 [38] (.node 4403012984846 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk120 : LaneHints := (.node 4403013206030 [38] (.node 4403013091336 [12] (.node 4403013058592 [0] (.node 4403013058565 [40] .empty .empty) (.node 4403013058619 [12] .empty .empty)) (.node 4403013091390 [21,78] (.node 4403013091363 [0] .empty .empty) .empty)) (.node 4403415367721 [29] (.node 4403013206084 [2] (.node 4403013206057 [0] .empty .empty) (.node 4403415367694 [2] .empty .empty)) (.node 4403415588878 [29] (.node 4403415367748 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk121 : LaneHints := .node 4403012984900 [2] residueSplitUniformBenchRoot18R353P03HintChunk119 residueSplitUniformBenchRoot18R353P03HintChunk120
private def residueSplitUniformBenchRoot18R353P03HintChunk122 : LaneHints := .node 4403012648968 [12] residueSplitUniformBenchRoot18R353P03HintChunk118 residueSplitUniformBenchRoot18R353P03HintChunk121
private def residueSplitUniformBenchRoot18R353P03HintChunk123 : LaneHints := .node 4402006376516 [16] residueSplitUniformBenchRoot18R353P03HintChunk115 residueSplitUniformBenchRoot18R353P03HintChunk122
private def residueSplitUniformBenchRoot18R353P03HintChunk124 : LaneHints := .node 4401200799803 [12] residueSplitUniformBenchRoot18R353P03HintChunk108 residueSplitUniformBenchRoot18R353P03HintChunk123
private def residueSplitUniformBenchRoot18R353P03HintChunk125 : LaneHints := .node 3303702454274 [65] residueSplitUniformBenchRoot18R353P03HintChunk93 residueSplitUniformBenchRoot18R353P03HintChunk124
private def residueSplitUniformBenchRoot18R353P03HintChunk126 : LaneHints := .node 3302293061649 [48,59] residueSplitUniformBenchRoot18R353P03HintChunk62 residueSplitUniformBenchRoot18R353P03HintChunk125
private def residueSplitUniformBenchRoot18R353P03HintChunk127 : LaneHints := (.node 4403616907281 [0] (.node 4403415810116 [29] (.node 4403415810062 [2] (.node 4403415588932 [16] .empty .empty) (.node 4403415810089 [16] .empty .empty)) (.node 4403616686124 [0] (.node 4403616686097 [43] .empty .empty) (.node 4403616686151 [2] .empty .empty))) (.node 4403617128492 [41] (.node 4403616907335 [2] (.node 4403616907308 [41] .empty .empty) (.node 4403617128465 [43] .empty .empty)) (.node 4403817873422 [2] (.node 4403617128519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk128 : LaneHints := (.node 4403818070087 [16] (.node 4403817947195 [52] (.node 4403817947141 [0] (.node 4403817873476 [0] .empty .empty) (.node 4403817947168 [16] .empty .empty)) (.node 4403818070060 [0] (.node 4403818070033 [34] .empty .empty) .empty)) (.node 4403818168325 [12] (.node 4403818094633 [0] (.node 4403818094606 [2] .empty .empty) (.node 4403818094660 [16] .empty .empty)) (.node 4403818168379 [0] (.node 4403818168352 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk129 : LaneHints := .node 4403817873449 [34] residueSplitUniformBenchRoot18R353P03HintChunk127 residueSplitUniformBenchRoot18R353P03HintChunk128
private def residueSplitUniformBenchRoot18R353P03HintChunk130 : LaneHints := (.node 4403818389536 [0] (.node 4403818315817 [16] (.node 4403818291271 [61] (.node 4403818291244 [16] .empty .empty) (.node 4403818315790 [2] .empty .empty)) (.node 4403818389509 [12] (.node 4403818315844 [34] .empty .empty) .empty)) (.node 4403818512455 [0] (.node 4403818512401 [16] (.node 4403818389563 [16] .empty .empty) (.node 4403818512428 [34] .empty .empty)) (.node 4404220534828 [33] (.node 4404220534801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk131 : LaneHints := (.node 4404220903459 [0] (.node 4404220755985 [2] (.node 4404220682275 [41] (.node 4404220682248 [0] .empty .empty) (.node 4404220682302 [12] .empty .empty)) (.node 4404220903432 [28] (.node 4404220756012 [33] .empty .empty) .empty)) (.node 4404221124616 [28] (.node 4404220977169 [2] (.node 4404220903486 [12] .empty .empty) (.node 4404220977196 [0] .empty .empty)) (.node 4404221124670 [0] (.node 4404221124643 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk132 : LaneHints := .node 4404220534855 [0] residueSplitUniformBenchRoot18R353P03HintChunk130 residueSplitUniformBenchRoot18R353P03HintChunk131
private def residueSplitUniformBenchRoot18R353P03HintChunk133 : LaneHints := .node 4403818291217 [0] residueSplitUniformBenchRoot18R353P03HintChunk129 residueSplitUniformBenchRoot18R353P03HintChunk132
private def residueSplitUniformBenchRoot18R353P03HintChunk134 : LaneHints := (.node 4404824678432 [21,38] (.node 4404824645667 [28] (.node 4404824531012 [2] (.node 4404824530985 [39] .empty .empty) (.node 4404824645640 [12] .empty .empty)) (.node 4404824678405 [39] (.node 4404824645694 [0] .empty .empty) .empty)) (.node 4404824752196 [2] (.node 4404824752142 [0] (.node 4404824678459 [0] .empty .empty) (.node 4404824752169 [40] .empty .empty)) (.node 4404824866851 [0] (.node 4404824866824 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk135 : LaneHints := (.node 4404825088008 [0] (.node 4404824973326 [39] (.node 4404824899616 [21,39] (.node 4404824899589 [0] .empty .empty) (.node 4404824899643 [12] .empty .empty)) (.node 4404824973380 [2] (.node 4404824973353 [0] .empty .empty) .empty)) (.node 4404825120800 [0] (.node 4404825088062 [21] (.node 4404825088035 [28] .empty .empty) (.node 4404825120773 [38] .empty .empty)) (.node 4405227233294 [2] (.node 4404825120827 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk136 : LaneHints := .node 4404824866878 [21] residueSplitUniformBenchRoot18R353P03HintChunk134 residueSplitUniformBenchRoot18R353P03HintChunk135
private def residueSplitUniformBenchRoot18R353P03HintChunk137 : LaneHints := (.node 4405227675716 [33] (.node 4405227454532 [29] (.node 4405227454478 [2] (.node 4405227233348 [33] .empty .empty) (.node 4405227454505 [86] .empty .empty)) (.node 4405227675689 [63] (.node 4405227675662 [29] .empty .empty) .empty)) (.node 4405428789265 [41] (.node 4405428568108 [55] (.node 4405428568081 [0] .empty .empty) (.node 4405428568135 [2] .empty .empty)) (.node 4405428789319 [2] (.node 4405428789292 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk138 : LaneHints := (.node 4405629837383 [61] (.node 4405629812804 [44] (.node 4405429010503 [2] (.node 4405429010476 [55] .empty .empty) (.node 4405629812750 [2] .empty .empty)) (.node 4405629837356 [44] (.node 4405629837329 [0] .empty .empty) .empty)) (.node 4405630033961 [0] (.node 4405629960251 [0] (.node 4405629960197 [12] .empty .empty) (.node 4405630033934 [2] .empty .empty)) (.node 4405630058567 [44] (.node 4405630058540 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk139 : LaneHints := .node 4405429010449 [41] residueSplitUniformBenchRoot18R353P03HintChunk137 residueSplitUniformBenchRoot18R353P03HintChunk138
private def residueSplitUniformBenchRoot18R353P03HintChunk140 : LaneHints := .node 4405227233321 [29] residueSplitUniformBenchRoot18R353P03HintChunk136 residueSplitUniformBenchRoot18R353P03HintChunk139
private def residueSplitUniformBenchRoot18R353P03HintChunk141 : LaneHints := .node 4404824530958 [40] residueSplitUniformBenchRoot18R353P03HintChunk133 residueSplitUniformBenchRoot18R353P03HintChunk140
private def residueSplitUniformBenchRoot18R353P03HintChunk142 : LaneHints := (.node 4405630279751 [0] (.node 4405630255145 [44] (.node 4405630181435 [52] (.node 4405630181408 [34] .empty .empty) (.node 4405630255118 [2] .empty .empty)) (.node 4405630279697 [44] (.node 4405630255172 [0] .empty .empty) (.node 4405630279724 [90] .empty .empty))) (.node 4406032531464 [0] (.node 4405630402592 [0] (.node 4405630402565 [12] .empty .empty) (.node 4405630402619 [52] .empty .empty)) (.node 4406032531518 [12] (.node 4406032531491 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk143 : LaneHints := (.node 4406032900140 [0] (.node 4406032752675 [80] (.node 4406032678983 [0] (.node 4406032678956 [43] .empty .empty) (.node 4406032752648 [41] .empty .empty)) (.node 4406032900113 [2] (.node 4406032752702 [0] .empty .empty) .empty)) (.node 4406033121297 [2] (.node 4406032973859 [0] (.node 4406032973832 [41] .empty .empty) (.node 4406032973886 [12] .empty .empty)) (.node 4406636494853 [40] (.node 4406033121324 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk144 : LaneHints := .node 4406032678929 [2] residueSplitUniformBenchRoot18R353P03HintChunk142 residueSplitUniformBenchRoot18R353P03HintChunk143
private def residueSplitUniformBenchRoot18R353P03HintChunk145 : LaneHints := (.node 4406636642372 [2] (.node 4406636527678 [21,76] (.node 4406636527624 [12] (.node 4406636494907 [0] .empty .empty) (.node 4406636527651 [0] .empty .empty)) (.node 4406636642345 [40] (.node 4406636642318 [38] .empty .empty) .empty)) (.node 4406636748808 [12] (.node 4406636716064 [0] (.node 4406636716037 [39] .empty .empty) (.node 4406636716091 [12] .empty .empty)) (.node 4406636748862 [0] (.node 4406636748835 [33,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk146 : LaneHints := (.node 4406636970019 [33,28] (.node 4406636937248 [21,40] (.node 4406636863556 [2] (.node 4406636863529 [0] .empty .empty) (.node 4406636937221 [0] .empty .empty)) (.node 4406636969992 [0] (.node 4406636937275 [12] .empty .empty) .empty)) (.node 4406637084740 [2] (.node 4406637084686 [0] (.node 4406636970046 [21,76] .empty .empty) (.node 4406637084713 [38] .empty .empty)) (.node 4407039246377 [33] (.node 4407039246350 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk147 : LaneHints := .node 4406636863502 [40] residueSplitUniformBenchRoot18R353P03HintChunk145 residueSplitUniformBenchRoot18R353P03HintChunk146
private def residueSplitUniformBenchRoot18R353P03HintChunk148 : LaneHints := .node 4406636494880 [21,39] residueSplitUniformBenchRoot18R353P03HintChunk144 residueSplitUniformBenchRoot18R353P03HintChunk147
private def residueSplitUniformBenchRoot18R353P03HintChunk149 : LaneHints := (.node 4407240564753 [0] (.node 4407039688718 [29] (.node 4407039467561 [29] (.node 4407039467534 [2] .empty .empty) (.node 4407039467588 [16] .empty .empty)) (.node 4407039688772 [87] (.node 4407039688745 [16] .empty .empty) .empty)) (.node 4407240785964 [55] (.node 4407240564807 [2] (.node 4407240564780 [55] .empty .empty) (.node 4407240785937 [43] .empty .empty)) (.node 4407241007121 [43] (.node 4407240785991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk150 : LaneHints := (.node 4407441825851 [0] (.node 4407441752132 [34] (.node 4407441752078 [2] (.node 4407241007175 [2] .empty .empty) (.node 4407441752105 [0] .empty .empty)) (.node 4407441825824 [16] (.node 4407441825797 [12] .empty .empty) .empty)) (.node 4407441973262 [2] (.node 4407441948716 [34] (.node 4407441948689 [0] .empty .empty) (.node 4407441948743 [16] .empty .empty)) (.node 4407441973316 [16] (.node 4407441973289 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk151 : LaneHints := .node 4407241007148 [0] residueSplitUniformBenchRoot18R353P03HintChunk149 residueSplitUniformBenchRoot18R353P03HintChunk150
private def residueSplitUniformBenchRoot18R353P03HintChunk152 : LaneHints := (.node 4407442194473 [16] (.node 4407442169900 [16] (.node 4407442047035 [52] (.node 4407442047008 [0] .empty .empty) (.node 4407442169873 [34] .empty .empty)) (.node 4407442194446 [2] (.node 4407442169927 [0] .empty .empty) .empty)) (.node 4407442268219 [16] (.node 4407442268165 [0] (.node 4407442194500 [0] .empty .empty) (.node 4407442268192 [44] .empty .empty)) (.node 4407442391084 [0] (.node 4407442391057 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk153 : LaneHints := (.node 4407844634641 [2] (.node 4407844560904 [28] (.node 4407844413484 [0] (.node 4407844413457 [2] .empty .empty) (.node 4407844413511 [33] .empty .empty)) (.node 4407844560958 [0] (.node 4407844560931 [77] .empty .empty) .empty)) (.node 4407844782115 [77] (.node 4407844634695 [0] (.node 4407844634668 [43] .empty .empty) (.node 4407844782088 [0] .empty .empty)) (.node 4407844855825 [2] (.node 4407844782142 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk154 : LaneHints := .node 4407442391111 [61] residueSplitUniformBenchRoot18R353P03HintChunk152 residueSplitUniformBenchRoot18R353P03HintChunk153
private def residueSplitUniformBenchRoot18R353P03HintChunk155 : LaneHints := .node 4407442046981 [12] residueSplitUniformBenchRoot18R353P03HintChunk151 residueSplitUniformBenchRoot18R353P03HintChunk154
private def residueSplitUniformBenchRoot18R353P03HintChunk156 : LaneHints := .node 4407039246404 [29] residueSplitUniformBenchRoot18R353P03HintChunk148 residueSplitUniformBenchRoot18R353P03HintChunk155
private def residueSplitUniformBenchRoot18R353P03HintChunk157 : LaneHints := .node 4405630181381 [0] residueSplitUniformBenchRoot18R353P03HintChunk141 residueSplitUniformBenchRoot18R353P03HintChunk156
private def residueSplitUniformBenchRoot18R353P03HintChunk158 : LaneHints := (.node 4408448524296 [12] (.node 4407845003326 [12] (.node 4407845003272 [28] (.node 4407844855879 [33] .empty .empty) (.node 4407845003299 [0] .empty .empty)) (.node 4408448409641 [0] (.node 4408448409614 [38] .empty .empty) (.node 4408448409668 [2] .empty .empty))) (.node 4408448557088 [0] (.node 4408448524350 [21,78] (.node 4408448524323 [0] .empty .empty) (.node 4408448557061 [40] .empty .empty)) (.node 4408448630798 [39] (.node 4408448557115 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk159 : LaneHints := (.node 4408448778299 [0] (.node 4408448745534 [21,78] (.node 4408448745480 [0] (.node 4408448630852 [2] .empty .empty) (.node 4408448745507 [28] .empty .empty)) (.node 4408448778272 [21,40] (.node 4408448778245 [38] .empty .empty) .empty)) (.node 4408448966664 [12] (.node 4408448852009 [39] (.node 4408448851982 [0] .empty .empty) (.node 4408448852036 [2] .empty .empty)) (.node 4408448966718 [0] (.node 4408448966691 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk160 : LaneHints := .node 4408448630825 [38] residueSplitUniformBenchRoot18R353P03HintChunk158 residueSplitUniformBenchRoot18R353P03HintChunk159
private def residueSplitUniformBenchRoot18R353P03HintChunk161 : LaneHints := (.node 4408851333161 [63] (.node 4408851111977 [16] (.node 4408448999483 [12] (.node 4408448999456 [21,38] .empty .empty) (.node 4408851111950 [2] .empty .empty)) (.node 4408851333134 [29] (.node 4408851112004 [29] .empty .empty) .empty)) (.node 4408851554372 [63] (.node 4408851554318 [2] (.node 4408851333188 [16] .empty .empty) (.node 4408851554345 [29] .empty .empty)) (.node 4409052446764 [41] (.node 4409052446737 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk162 : LaneHints := (.node 4409253691406 [2] (.node 4409052889105 [43] (.node 4409052667948 [41] (.node 4409052667921 [0] .empty .empty) (.node 4409052667975 [2] .empty .empty)) (.node 4409052889159 [2] (.node 4409052889132 [0] .empty .empty) .empty)) (.node 4409253716012 [34] (.node 4409253691460 [0] (.node 4409253691433 [34] .empty .empty) (.node 4409253715985 [16] .empty .empty)) (.node 4409253838853 [12] (.node 4409253716039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk163 : LaneHints := .node 4409052446791 [2] residueSplitUniformBenchRoot18R353P03HintChunk161 residueSplitUniformBenchRoot18R353P03HintChunk162
private def residueSplitUniformBenchRoot18R353P03HintChunk164 : LaneHints := .node 4408448999429 [0] residueSplitUniformBenchRoot18R353P03HintChunk160 residueSplitUniformBenchRoot18R353P03HintChunk163
private def residueSplitUniformBenchRoot18R353P03HintChunk165 : LaneHints := (.node 4409253937223 [61] (.node 4409253912644 [34] (.node 4409253912590 [2] (.node 4409253838907 [16] .empty .empty) (.node 4409253912617 [16] .empty .empty)) (.node 4409253937196 [16] (.node 4409253937169 [0] .empty .empty) .empty)) (.node 4409254133774 [2] (.node 4409254060064 [44] (.node 4409254060037 [12] .empty .empty) (.node 4409254060091 [0] .empty .empty)) (.node 4409254133828 [16] (.node 4409254133801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk166 : LaneHints := (.node 4409656410147 [41] (.node 4409254281248 [16] (.node 4409254158407 [16] (.node 4409254158380 [0] .empty .empty) (.node 4409254281221 [0] .empty .empty)) (.node 4409656410120 [28] (.node 4409254281275 [52] .empty .empty) .empty)) (.node 4409656631304 [28] (.node 4409656557585 [2] (.node 4409656410174 [0] .empty .empty) (.node 4409656557612 [0] .empty .empty)) (.node 4409656631358 [12] (.node 4409656631331 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk167 : LaneHints := .node 4409254158353 [34] residueSplitUniformBenchRoot18R353P03HintChunk165 residueSplitUniformBenchRoot18R353P03HintChunk166
private def residueSplitUniformBenchRoot18R353P03HintChunk168 : LaneHints := (.node 4409657000007 [0] (.node 4409656852542 [12] (.node 4409656852488 [0] (.node 4409656778796 [33] .empty .empty) (.node 4409656852515 [41] .empty .empty)) (.node 4409656999980 [33] (.node 4409656999953 [2] .empty .empty) .empty)) (.node 4410260406280 [0] (.node 4410260373536 [0] (.node 4410260373509 [38] .empty .empty) (.node 4410260373563 [12] .empty .empty)) (.node 4410260406334 [21] (.node 4410260406307 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk169 : LaneHints := (.node 4410260627491 [0] (.node 4410260594720 [21,39] (.node 4410260521028 [2] (.node 4410260521001 [0] .empty .empty) (.node 4410260594693 [0] .empty .empty)) (.node 4410260627464 [12] (.node 4410260594747 [12] .empty .empty) .empty)) (.node 4410260742212 [2] (.node 4410260742158 [0] (.node 4410260627518 [21] .empty .empty) (.node 4410260742185 [40] .empty .empty)) (.node 4410260815904 [21,38] (.node 4410260815877 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk170 : LaneHints := .node 4410260520974 [39] residueSplitUniformBenchRoot18R353P03HintChunk168 residueSplitUniformBenchRoot18R353P03HintChunk169
private def residueSplitUniformBenchRoot18R353P03HintChunk171 : LaneHints := .node 4409656778769 [2] residueSplitUniformBenchRoot18R353P03HintChunk167 residueSplitUniformBenchRoot18R353P03HintChunk170
private def residueSplitUniformBenchRoot18R353P03HintChunk172 : LaneHints := .node 4409253838880 [0] residueSplitUniformBenchRoot18R353P03HintChunk164 residueSplitUniformBenchRoot18R353P03HintChunk171
private def residueSplitUniformBenchRoot18R353P03HintChunk173 : LaneHints := (.node 4410663125033 [63] (.node 4410260963342 [40] (.node 4410260848675 [28] (.node 4410260848648 [12] .empty .empty) (.node 4410260848702 [0] .empty .empty)) (.node 4410260963396 [2] (.node 4410260963369 [39] .empty .empty) (.node 4410663125006 [29] .empty .empty))) (.node 4410663346244 [29] (.node 4410663346190 [2] (.node 4410663125060 [33] .empty .empty) (.node 4410663346217 [86] .empty .empty)) (.node 4410663567401 [29] (.node 4410663567374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk174 : LaneHints := (.node 4410864885777 [0] (.node 4410864664593 [41] (.node 4410864443436 [55] (.node 4410864443409 [41] .empty .empty) (.node 4410864443463 [2] .empty .empty)) (.node 4410864664647 [2] (.node 4410864664620 [0] .empty .empty) .empty)) (.node 5499705622650 [9] (.node 4410864885831 [2] (.node 4410864885804 [55] .empty .empty) (.node 5499705622569 [51] .empty .empty)) (.node 5499706040337 [19] (.node 5499705622731 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk175 : LaneHints := .node 4410663567428 [33] residueSplitUniformBenchRoot18R353P03HintChunk173 residueSplitUniformBenchRoot18R353P03HintChunk174
private def residueSplitUniformBenchRoot18R353P03HintChunk176 : LaneHints := (.node 5499706138818 [9] (.node 5499706065126 [17] (.node 5499706064964 [19] (.node 5499706040499 [6] .empty .empty) (.node 5499706065045 [9] .empty .empty)) (.node 5499706138737 [51] (.node 5499706138656 [17] .empty .empty) .empty)) (.node 5499706703889 [35] (.node 5499706286202 [47] (.node 5499706286121 [9] .empty .empty) (.node 5499706286283 [51] .empty .empty)) (.node 5499706704051 [19] (.node 5499706703970 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk177 : LaneHints := (.node 5499706949754 [47] (.node 5499706802289 [9] (.node 5499706728678 [19] (.node 5499706728597 [3] .empty .empty) (.node 5499706802208 [51] .empty .empty)) (.node 5499706949673 [17] (.node 5499706802370 [14] .empty .empty) .empty)) (.node 5499707367603 [35] (.node 5499707367441 [6] (.node 5499706949835 [9] .empty .empty) (.node 5499707367522 [19] .empty .empty)) (.node 5499707392149 [3] (.node 5499707392068 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk178 : LaneHints := .node 5499706728516 [9] residueSplitUniformBenchRoot18R353P03HintChunk176 residueSplitUniformBenchRoot18R353P03HintChunk177
private def residueSplitUniformBenchRoot18R353P03HintChunk179 : LaneHints := .node 5499706040418 [35] residueSplitUniformBenchRoot18R353P03HintChunk175 residueSplitUniformBenchRoot18R353P03HintChunk178
private def residueSplitUniformBenchRoot18R353P03HintChunk180 : LaneHints := (.node 5500108505159 [3] (.node 5500108283975 [11] (.node 5499707465841 [17] (.node 5499707465760 [9] .empty .empty) (.node 5499707465922 [14] .empty .empty)) (.node 5500108284137 [6] (.node 5500108284056 [3] .empty .empty) .empty)) (.node 5500108947608 [3] (.node 5500108505321 [11] (.node 5500108505240 [10] .empty .empty) (.node 5500108947527 [6] .empty .empty)) (.node 5500109168711 [3] (.node 5500108947689 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk181 : LaneHints := (.node 5500109832425 [11] (.node 5500109611241 [10] (.node 5500109611079 [11] (.node 5500109168873 [11] .empty .empty) (.node 5500109611160 [3] .empty .empty)) (.node 5500109832344 [10] (.node 5500109832263 [3] .empty .empty) .empty)) (.node 5503732604999 [10] (.node 5503732383896 [10] (.node 5503732383815 [3] .empty .empty) (.node 5503732383977 [11] .empty .empty)) (.node 5503732605161 [3] (.node 5503732605080 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk182 : LaneHints := .node 5500109168792 [10] residueSplitUniformBenchRoot18R353P03HintChunk180 residueSplitUniformBenchRoot18R353P03HintChunk181
private def residueSplitUniformBenchRoot18R353P03HintChunk183 : LaneHints := (.node 5503733711000 [10] (.node 5503733268632 [13] (.node 5503733047529 [11] (.node 5503733047448 [6] .empty .empty) (.node 5503733268551 [10] .empty .empty)) (.node 5503733710919 [3] (.node 5503733268713 [3] .empty .empty) .empty)) (.node 5503733932265 [3] (.node 5503733932103 [10] (.node 5503733711081 [6] .empty .empty) (.node 5503733932184 [13] .empty .empty)) (.node 5504336494735 [14] (.node 5504336494654 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk184 : LaneHints := (.node 5504337379390 [27] (.node 5504337158206 [13] (.node 5504336715919 [26] (.node 5504336715838 [6] .empty .empty) (.node 5504336716000 [14] .empty .empty)) (.node 5504337158368 [26] (.node 5504337158287 [14] .empty .empty) .empty)) (.node 5504337821839 [14] (.node 5504337379552 [6] (.node 5504337379471 [26] .empty .empty) (.node 5504337821758 [13] .empty .empty)) (.node 5504338042942 [27] (.node 5504337821920 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk185 : LaneHints := .node 5504336494816 [26] residueSplitUniformBenchRoot18R353P03HintChunk183 residueSplitUniformBenchRoot18R353P03HintChunk184
private def residueSplitUniformBenchRoot18R353P03HintChunk186 : LaneHints := .node 5503733047367 [3] residueSplitUniformBenchRoot18R353P03HintChunk182 residueSplitUniformBenchRoot18R353P03HintChunk185
private def residueSplitUniformBenchRoot18R353P03HintChunk187 : LaneHints := .node 5499707392230 [9] residueSplitUniformBenchRoot18R353P03HintChunk179 residueSplitUniformBenchRoot18R353P03HintChunk186
private def residueSplitUniformBenchRoot18R353P03HintChunk188 : LaneHints := .node 4410260815931 [0] residueSplitUniformBenchRoot18R353P03HintChunk172 residueSplitUniformBenchRoot18R353P03HintChunk187
private def residueSplitUniformBenchRoot18R353P03HintChunk189 : LaneHints := .node 4407844855852 [43] residueSplitUniformBenchRoot18R353P03HintChunk157 residueSplitUniformBenchRoot18R353P03HintChunk188
private def residueSplitUniformBenchRoot18R353P03HintChunk190 : LaneHints := (.node 5505141661764 [51] (.node 5505141440715 [54] (.node 5505141440553 [9] (.node 5504338043104 [14] .empty .empty) (.node 5505141440634 [47] .empty .empty)) (.node 5505141588081 [6] (.node 5505141588000 [17] .empty .empty) (.node 5505141588162 [9] .empty .empty))) (.node 5505141686370 [6] (.node 5505141661926 [17] (.node 5505141661845 [9] .empty .empty) (.node 5505141686289 [35] .empty .empty)) (.node 5505142104105 [54] (.node 5505141686451 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk191 : LaneHints := (.node 5505142325478 [9] (.node 5505142251714 [6] (.node 5505142251552 [9] (.node 5505142104267 [17] .empty .empty) (.node 5505142251633 [17] .empty .empty)) (.node 5505142325397 [3] (.node 5505142325316 [17] .empty .empty) .empty)) (.node 5505142767657 [17] (.node 5505142349922 [35] (.node 5505142349841 [19] .empty .empty) (.node 5505142350003 [6] .empty .empty)) (.node 5505142767819 [9] (.node 5505142767738 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk192 : LaneHints := .node 5505142104186 [9] residueSplitUniformBenchRoot18R353P03HintChunk190 residueSplitUniformBenchRoot18R353P03HintChunk191
private def residueSplitUniformBenchRoot18R353P03HintChunk193 : LaneHints := (.node 5505143013474 [19] (.node 5505142988949 [3] (.node 5505142915266 [14] (.node 5505142915185 [9] .empty .empty) (.node 5505142988868 [9] .empty .empty)) (.node 5505143013393 [6] (.node 5505142989030 [51] .empty .empty) .empty)) (.node 5505544528105 [11] (.node 5505544527943 [3] (.node 5505143013555 [35] .empty .empty) (.node 5505544528024 [10] .empty .empty)) (.node 5505544749208 [3] (.node 5505544749127 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk194 : LaneHints := (.node 5505545855047 [3] (.node 5505545412679 [11] (.node 5505545191576 [10] (.node 5505545191495 [3] .empty .empty) (.node 5505545191657 [11] .empty .empty)) (.node 5505545412841 [10] (.node 5505545412760 [3] .empty .empty) .empty)) (.node 5505546076312 [3] (.node 5505545855209 [11] (.node 5505545855128 [10] .empty .empty) (.node 5505546076231 [6] .empty .empty)) (.node 5509168185415 [13] (.node 5505546076393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk195 : LaneHints := .node 5505544749289 [6] residueSplitUniformBenchRoot18R353P03HintChunk193 residueSplitUniformBenchRoot18R353P03HintChunk194
private def residueSplitUniformBenchRoot18R353P03HintChunk196 : LaneHints := .node 5505142915104 [6] residueSplitUniformBenchRoot18R353P03HintChunk192 residueSplitUniformBenchRoot18R353P03HintChunk195
private def residueSplitUniformBenchRoot18R353P03HintChunk197 : LaneHints := (.node 5509168849129 [3] (.node 5509168406761 [13] (.node 5509168406599 [3] (.node 5509168185577 [3] .empty .empty) (.node 5509168406680 [10] .empty .empty)) (.node 5509168849048 [11] (.node 5509168848967 [13] .empty .empty) .empty)) (.node 5509169512519 [13] (.node 5509169070232 [10] (.node 5509169070151 [3] .empty .empty) (.node 5509169070313 [6] .empty .empty)) (.node 5509169512681 [3] (.node 5509169512600 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk198 : LaneHints := (.node 5509772255375 [14] (.node 5509772034191 [13] (.node 5509169733865 [13] (.node 5509169733784 [6] .empty .empty) (.node 5509772034110 [26] .empty .empty)) (.node 5509772255294 [27] (.node 5509772034272 [6] .empty .empty) .empty)) (.node 5509772697824 [14] (.node 5509772697662 [6] (.node 5509772255456 [13] .empty .empty) (.node 5509772697743 [13] .empty .empty)) (.node 5509772918927 [14] (.node 5509772918846 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk199 : LaneHints := .node 5509169733703 [3] residueSplitUniformBenchRoot18R353P03HintChunk197 residueSplitUniformBenchRoot18R353P03HintChunk198
private def residueSplitUniformBenchRoot18R353P03HintChunk200 : LaneHints := (.node 5510577258537 [17] (.node 5509773582398 [27] (.node 5509773361295 [6] (.node 5509773361214 [26] .empty .empty) (.node 5509773361376 [14] .empty .empty)) (.node 5509773582560 [13] (.node 5509773582479 [14] .empty .empty) .empty)) (.node 5510577676386 [6] (.node 5510577258699 [9] (.node 5510577258618 [47] .empty .empty) (.node 5510577676305 [35] .empty .empty)) (.node 5510577700932 [17] (.node 5510577676467 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk201 : LaneHints := (.node 5510577922251 [17] (.node 5510577774786 [14] (.node 5510577774624 [9] (.node 5510577701094 [9] .empty .empty) (.node 5510577774705 [6] .empty .empty)) (.node 5510577922170 [9] (.node 5510577922089 [19] .empty .empty) .empty)) (.node 5510578364484 [54] (.node 5510578339938 [19] (.node 5510578339857 [6] .empty .empty) (.node 5510578340019 [35] .empty .empty)) (.node 5510578364646 [17] (.node 5510578364565 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk202 : LaneHints := .node 5510577701013 [3] residueSplitUniformBenchRoot18R353P03HintChunk200 residueSplitUniformBenchRoot18R353P03HintChunk201
private def residueSplitUniformBenchRoot18R353P03HintChunk203 : LaneHints := .node 5509772919008 [13] residueSplitUniformBenchRoot18R353P03HintChunk199 residueSplitUniformBenchRoot18R353P03HintChunk202
private def residueSplitUniformBenchRoot18R353P03HintChunk204 : LaneHints := .node 5509168185496 [11] residueSplitUniformBenchRoot18R353P03HintChunk196 residueSplitUniformBenchRoot18R353P03HintChunk203
private def residueSplitUniformBenchRoot18R353P03HintChunk205 : LaneHints := (.node 5510579003571 [6] (.node 5510578585722 [47] (.node 5510578438338 [9] (.node 5510578438257 [79] .empty .empty) (.node 5510578585641 [9] .empty .empty)) (.node 5510579003409 [19] (.node 5510578585803 [19] .empty .empty) (.node 5510579003490 [35] .empty .empty))) (.node 5510579101728 [79] (.node 5510579028117 [3] (.node 5510579028036 [9] .empty .empty) (.node 5510579028198 [54] .empty .empty)) (.node 5510579101890 [6] (.node 5510579101809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk206 : LaneHints := (.node 5510980583576 [3] (.node 5510980141208 [10] (.node 5510979920105 [10] (.node 5510979920024 [3] .empty .empty) (.node 5510980141127 [3] .empty .empty)) (.node 5510980583495 [11] (.node 5510980141289 [11] .empty .empty) .empty)) (.node 5510980804841 [11] (.node 5510980804679 [3] (.node 5510980583657 [6] .empty .empty) (.node 5510980804760 [10] .empty .empty)) (.node 5510981247128 [3] (.node 5510981247047 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk207 : LaneHints := .node 5510979919943 [11] residueSplitUniformBenchRoot18R353P03HintChunk205 residueSplitUniformBenchRoot18R353P03HintChunk206
private def residueSplitUniformBenchRoot18R353P03HintChunk208 : LaneHints := (.node 5514604240967 [10] (.node 5514604019783 [3] (.node 5510981468312 [10] (.node 5510981468231 [3] .empty .empty) (.node 5510981468393 [11] .empty .empty)) (.node 5514604019945 [6] (.node 5514604019864 [13] .empty .empty) .empty)) (.node 5514604683416 [13] (.node 5514604241129 [3] (.node 5514604241048 [11] .empty .empty) (.node 5514604683335 [3] .empty .empty)) (.node 5514604904519 [10] (.node 5514604683497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk209 : LaneHints := (.node 5514605568233 [3] (.node 5514605347049 [11] (.node 5514605346887 [3] (.node 5514604904681 [3] .empty .empty) (.node 5514605346968 [6] .empty .empty)) (.node 5514605568152 [11] (.node 5514605568071 [10] .empty .empty) .empty)) (.node 5515208351806 [13] (.node 5515208130703 [14] (.node 5515208130622 [26] .empty .empty) (.node 5515208130784 [27] .empty .empty)) (.node 5515208351968 [6] (.node 5515208351887 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk210 : LaneHints := .node 5514604904600 [11] residueSplitUniformBenchRoot18R353P03HintChunk208 residueSplitUniformBenchRoot18R353P03HintChunk209
private def residueSplitUniformBenchRoot18R353P03HintChunk211 : LaneHints := .node 5510981247209 [10] residueSplitUniformBenchRoot18R353P03HintChunk207 residueSplitUniformBenchRoot18R353P03HintChunk210
private def residueSplitUniformBenchRoot18R353P03HintChunk212 : LaneHints := (.node 5515209457807 [14] (.node 5515209015439 [6] (.node 5515208794336 [27] (.node 5515208794255 [14] .empty .empty) (.node 5515209015358 [13] .empty .empty)) (.node 5515209457726 [26] (.node 5515209015520 [14] .empty .empty) .empty)) (.node 5515209679072 [14] (.node 5515209678910 [6] (.node 5515209457888 [27] .empty .empty) (.node 5515209678991 [27] .empty .empty)) (.node 5516013076602 [9] (.node 5516013076521 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk213 : LaneHints := (.node 5516013322257 [6] (.node 5516013297732 [17] (.node 5516013224049 [17] (.node 5516013223968 [9] .empty .empty) (.node 5516013224130 [14] .empty .empty)) (.node 5516013297894 [9] (.node 5516013297813 [3] .empty .empty) .empty)) (.node 5516013740154 [47] (.node 5516013322419 [35] (.node 5516013322338 [19] .empty .empty) (.node 5516013740073 [17] .empty .empty)) (.node 5516013887520 [51] (.node 5516013740235 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk214 : LaneHints := .node 5516013076683 [17] residueSplitUniformBenchRoot18R353P03HintChunk212 residueSplitUniformBenchRoot18R353P03HintChunk213
private def residueSplitUniformBenchRoot18R353P03HintChunk215 : LaneHints := (.node 5516013985971 [19] (.node 5516013961446 [19] (.node 5516013961284 [9] (.node 5516013887682 [14] .empty .empty) (.node 5516013961365 [3] .empty .empty)) (.node 5516013985890 [6] (.node 5516013985809 [35] .empty .empty) .empty)) (.node 5516014551072 [17] (.node 5516014403706 [47] (.node 5516014403625 [9] .empty .empty) (.node 5516014403787 [51] .empty .empty)) (.node 5516014551234 [9] (.node 5516014551153 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk216 : LaneHints := (.node 5516416163992 [10] (.node 5516014649442 [35] (.node 5516014624998 [17] (.node 5516014624917 [9] .empty .empty) (.node 5516014649361 [19] .empty .empty)) (.node 5516416163911 [3] (.node 5516014649523 [6] .empty .empty) .empty)) (.node 5516416385257 [10] (.node 5516416385095 [11] (.node 5516416164073 [11] .empty .empty) (.node 5516416385176 [3] .empty .empty)) (.node 5516416827544 [10] (.node 5516416827463 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk217 : LaneHints := .node 5516014624836 [19] residueSplitUniformBenchRoot18R353P03HintChunk215 residueSplitUniformBenchRoot18R353P03HintChunk216
private def residueSplitUniformBenchRoot18R353P03HintChunk218 : LaneHints := .node 5516013887601 [9] residueSplitUniformBenchRoot18R353P03HintChunk214 residueSplitUniformBenchRoot18R353P03HintChunk217
private def residueSplitUniformBenchRoot18R353P03HintChunk219 : LaneHints := .node 5515208794174 [26] residueSplitUniformBenchRoot18R353P03HintChunk211 residueSplitUniformBenchRoot18R353P03HintChunk218
private def residueSplitUniformBenchRoot18R353P03HintChunk220 : LaneHints := .node 5510578438176 [6] residueSplitUniformBenchRoot18R353P03HintChunk204 residueSplitUniformBenchRoot18R353P03HintChunk219
private def residueSplitUniformBenchRoot18R353P03HintChunk221 : LaneHints := (.node 5516417712280 [3] (.node 5516417491015 [3] (.node 5516417048728 [3] (.node 5516417048647 [6] .empty .empty) (.node 5516417048809 [10] .empty .empty)) (.node 5516417491177 [11] (.node 5516417491096 [10] .empty .empty) (.node 5516417712199 [11] .empty .empty))) (.node 5520039821545 [3] (.node 5520039821383 [10] (.node 5516417712361 [6] .empty .empty) (.node 5520039821464 [13] .empty .empty)) (.node 5520040042648 [10] (.node 5520040042567 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk222 : LaneHints := (.node 5520041148487 [10] (.node 5520040706119 [3] (.node 5520040485016 [13] (.node 5520040484935 [10] .empty .empty) (.node 5520040485097 [3] .empty .empty)) (.node 5520040706281 [11] (.node 5520040706200 [6] .empty .empty) .empty)) (.node 5520041369752 [10] (.node 5520041148649 [3] (.node 5520041148568 [13] .empty .empty) (.node 5520041369671 [3] .empty .empty)) (.node 5520643670078 [27] (.node 5520041369833 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk223 : LaneHints := .node 5520040042729 [6] residueSplitUniformBenchRoot18R353P03HintChunk221 residueSplitUniformBenchRoot18R353P03HintChunk222
private def residueSplitUniformBenchRoot18R353P03HintChunk224 : LaneHints := (.node 5520644333792 [6] (.node 5520643891424 [26] (.node 5520643891262 [13] (.node 5520643670240 [14] .empty .empty) (.node 5520643891343 [14] .empty .empty)) (.node 5520644333711 [26] (.node 5520644333630 [27] .empty .empty) .empty)) (.node 5520644997182 [6] (.node 5520644554895 [14] (.node 5520644554814 [13] .empty .empty) (.node 5520644554976 [26] .empty .empty)) (.node 5520644997344 [14] (.node 5520644997263 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk225 : LaneHints := (.node 5521449312354 [19] (.node 5521448894586 [47] (.node 5520645218528 [26] (.node 5520645218447 [14] .empty .empty) (.node 5521448894505 [9] .empty .empty)) (.node 5521449312273 [6] (.node 5521448894667 [54] .empty .empty) .empty)) (.node 5521449337062 [51] (.node 5521449336900 [9] (.node 5521449312435 [35] .empty .empty) (.node 5521449336981 [3] .empty .empty)) (.node 5521449410673 [9] (.node 5521449410592 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk226 : LaneHints := .node 5520645218366 [13] residueSplitUniformBenchRoot18R353P03HintChunk224 residueSplitUniformBenchRoot18R353P03HintChunk225
private def residueSplitUniformBenchRoot18R353P03HintChunk227 : LaneHints := .node 5520643670159 [6] residueSplitUniformBenchRoot18R353P03HintChunk223 residueSplitUniformBenchRoot18R353P03HintChunk226
private def residueSplitUniformBenchRoot18R353P03HintChunk228 : LaneHints := (.node 5521450000452 [17] (.node 5521449975825 [19] (.node 5521449558138 [47] (.node 5521449558057 [17] .empty .empty) (.node 5521449558219 [9] .empty .empty)) (.node 5521449975987 [6] (.node 5521449975906 [35] .empty .empty) .empty)) (.node 5521450074225 [17] (.node 5521450000614 [9] (.node 5521450000533 [3] .empty .empty) (.node 5521450074144 [9] .empty .empty)) (.node 5521450221609 [54] (.node 5521450074306 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk229 : LaneHints := (.node 5521450664166 [17] (.node 5521450639539 [19] (.node 5521450639377 [35] (.node 5521450221771 [17] .empty .empty) (.node 5521450639458 [6] .empty .empty)) (.node 5521450664085 [9] (.node 5521450664004 [51] .empty .empty) .empty)) (.node 5521851555911 [6] (.node 5521450737777 [6] (.node 5521450737696 [17] .empty .empty) (.node 5521450737858 [9] .empty .empty)) (.node 5521851556073 [10] (.node 5521851555992 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk230 : LaneHints := .node 5521450221690 [9] residueSplitUniformBenchRoot18R353P03HintChunk228 residueSplitUniformBenchRoot18R353P03HintChunk229
private def residueSplitUniformBenchRoot18R353P03HintChunk231 : LaneHints := (.node 5521852440728 [10] (.node 5521852219544 [3] (.node 5521851777257 [11] (.node 5521851777176 [10] .empty .empty) (.node 5521852219463 [11] .empty .empty)) (.node 5521852440647 [3] (.node 5521852219625 [10] .empty .empty) .empty)) (.node 5521852883177 [6] (.node 5521852883015 [11] (.node 5521852440809 [11] .empty .empty) (.node 5521852883096 [3] .empty .empty)) (.node 5521853104280 [10] (.node 5521853104199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk232 : LaneHints := (.node 5525476319303 [3] (.node 5525475876935 [13] (.node 5525475655832 [6] (.node 5525475655751 [3] .empty .empty) (.node 5525475655913 [13] .empty .empty)) (.node 5525475877097 [3] (.node 5525475877016 [11] .empty .empty) .empty)) (.node 5525476540568 [11] (.node 5525476319465 [6] (.node 5525476319384 [10] .empty .empty) (.node 5525476540487 [13] .empty .empty)) (.node 5525476982855 [3] (.node 5525476540649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk233 : LaneHints := .node 5521853104361 [11] residueSplitUniformBenchRoot18R353P03HintChunk231 residueSplitUniformBenchRoot18R353P03HintChunk232
private def residueSplitUniformBenchRoot18R353P03HintChunk234 : LaneHints := .node 5521851777095 [3] residueSplitUniformBenchRoot18R353P03HintChunk230 residueSplitUniformBenchRoot18R353P03HintChunk233
private def residueSplitUniformBenchRoot18R353P03HintChunk235 : LaneHints := .node 5521449410754 [14] residueSplitUniformBenchRoot18R353P03HintChunk227 residueSplitUniformBenchRoot18R353P03HintChunk234
private def residueSplitUniformBenchRoot18R353P03HintChunk236 : LaneHints := (.node 5526079987774 [26] (.node 5525477204201 [3] (.node 5525477204039 [13] (.node 5525476983017 [13] .empty .empty) (.node 5525477204120 [11] .empty .empty)) (.node 5526079766671 [14] (.node 5526079766590 [27] .empty .empty) (.node 5526079766752 [13] .empty .empty))) (.node 5526080430223 [14] (.node 5526079987936 [14] (.node 5526079987855 [6] .empty .empty) (.node 5526080430142 [27] .empty .empty)) (.node 5526080651326 [6] (.node 5526080430304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk237 : LaneHints := (.node 5526081315040 [6] (.node 5526081093856 [13] (.node 5526081093694 [27] (.node 5526080651488 [14] .empty .empty) (.node 5526081093775 [14] .empty .empty)) (.node 5526081314959 [13] (.node 5526081314878 [26] .empty .empty) .empty)) (.node 5526884859936 [79] (.node 5526884712570 [47] (.node 5526884712489 [17] .empty .empty) (.node 5526884712651 [9] .empty .empty)) (.node 5526884860098 [6] (.node 5526884860017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk238 : LaneHints := .node 5526080651407 [13] residueSplitUniformBenchRoot18R353P03HintChunk236 residueSplitUniformBenchRoot18R353P03HintChunk237
private def residueSplitUniformBenchRoot18R353P03HintChunk239 : LaneHints := (.node 5526885376122 [47] (.node 5526884958306 [35] (.node 5526884933862 [54] (.node 5526884933781 [3] .empty .empty) (.node 5526884958225 [19] .empty .empty)) (.node 5526885376041 [9] (.node 5526884958387 [6] .empty .empty) .empty)) (.node 5526885523650 [9] (.node 5526885523488 [6] (.node 5526885376203 [19] .empty .empty) (.node 5526885523569 [79] .empty .empty)) (.node 5526885597333 [9] (.node 5526885597252 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk240 : LaneHints := (.node 5526886187040 [9] (.node 5526886039593 [19] (.node 5526885621858 [19] (.node 5526885621777 [6] .empty .empty) (.node 5526885621939 [35] .empty .empty)) (.node 5526886039755 [17] (.node 5526886039674 [9] .empty .empty) .empty)) (.node 5526886260885 [3] (.node 5526886187202 [14] (.node 5526886187121 [6] .empty .empty) (.node 5526886260804 [17] .empty .empty)) (.node 5526886285329 [35] (.node 5526886260966 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk241 : LaneHints := .node 5526885597414 [17] residueSplitUniformBenchRoot18R353P03HintChunk239 residueSplitUniformBenchRoot18R353P03HintChunk240
private def residueSplitUniformBenchRoot18R353P03HintChunk242 : LaneHints := .node 5526884933700 [9] residueSplitUniformBenchRoot18R353P03HintChunk238 residueSplitUniformBenchRoot18R353P03HintChunk241
private def residueSplitUniformBenchRoot18R353P03HintChunk243 : LaneHints := (.node 5527288021225 [10] (.node 5527287800041 [11] (.node 5527287799879 [3] (.node 5526886285491 [19] .empty .empty) (.node 5527287799960 [10] .empty .empty)) (.node 5527288021144 [3] (.node 5527288021063 [6] .empty .empty) .empty)) (.node 5527288684615 [11] (.node 5527288463512 [10] (.node 5527288463431 [3] .empty .empty) (.node 5527288463593 [11] .empty .empty)) (.node 5527288684777 [6] (.node 5527288684696 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk244 : LaneHints := (.node 5530911457432 [11] (.node 5527289348248 [3] (.node 5527289127145 [11] (.node 5527289127064 [10] .empty .empty) (.node 5527289348167 [11] .empty .empty)) (.node 5530911457351 [10] (.node 5527289348329 [10] .empty .empty) .empty)) (.node 5530911678697 [11] (.node 5530911678535 [3] (.node 5530911457513 [3] .empty .empty) (.node 5530911678616 [6] .empty .empty)) (.node 5530912120984 [11] (.node 5530912120903 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk245 : LaneHints := .node 5527289126983 [3] residueSplitUniformBenchRoot18R353P03HintChunk243 residueSplitUniformBenchRoot18R353P03HintChunk244
private def residueSplitUniformBenchRoot18R353P03HintChunk246 : LaneHints := (.node 5530913005639 [3] (.node 5530912784455 [10] (.node 5530912342168 [13] (.node 5530912342087 [3] .empty .empty) (.node 5530912342249 [11] .empty .empty)) (.node 5530912784617 [3] (.node 5530912784536 [11] .empty .empty) .empty)) (.node 5531515306127 [27] (.node 5530913005801 [6] (.node 5530913005720 [13] .empty .empty) (.node 5531515306046 [6] .empty .empty)) (.node 5531515527230 [26] (.node 5531515306208 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk247 : LaneHints := (.node 5531516190944 [27] (.node 5531515969760 [14] (.node 5531515969598 [13] (.node 5531515527392 [27] .empty .empty) (.node 5531515969679 [6] .empty .empty)) (.node 5531516190863 [14] (.node 5531516190782 [26] .empty .empty) .empty)) (.node 5531516854334 [26] (.node 5531516633231 [27] (.node 5531516633150 [13] .empty .empty) (.node 5531516633312 [6] .empty .empty)) (.node 5531516854496 [27] (.node 5531516854415 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P03HintChunk248 : LaneHints := .node 5531515527311 [14] residueSplitUniformBenchRoot18R353P03HintChunk246 residueSplitUniformBenchRoot18R353P03HintChunk247
private def residueSplitUniformBenchRoot18R353P03HintChunk249 : LaneHints := .node 5530912121065 [3] residueSplitUniformBenchRoot18R353P03HintChunk245 residueSplitUniformBenchRoot18R353P03HintChunk248
private def residueSplitUniformBenchRoot18R353P03HintChunk250 : LaneHints := .node 5526886285410 [6] residueSplitUniformBenchRoot18R353P03HintChunk242 residueSplitUniformBenchRoot18R353P03HintChunk249
private def residueSplitUniformBenchRoot18R353P03HintChunk251 : LaneHints := .node 5525476982936 [10] residueSplitUniformBenchRoot18R353P03HintChunk235 residueSplitUniformBenchRoot18R353P03HintChunk250
private def residueSplitUniformBenchRoot18R353P03HintChunk252 : LaneHints := .node 5516416827625 [11] residueSplitUniformBenchRoot18R353P03HintChunk220 residueSplitUniformBenchRoot18R353P03HintChunk251
private def residueSplitUniformBenchRoot18R353P03HintChunk253 : LaneHints := .node 5504338043023 [6] residueSplitUniformBenchRoot18R353P03HintChunk189 residueSplitUniformBenchRoot18R353P03HintChunk252
private def residueSplitUniformBenchRoot18R353P03HintChunk254 : LaneHints := .node 4403415588905 [63] residueSplitUniformBenchRoot18R353P03HintChunk126 residueSplitUniformBenchRoot18R353P03HintChunk253
def residueSplitUniformBenchRoot18R353P03Hints : LaneHints := residueSplitUniformBenchRoot18R353P03HintChunk254
theorem residueSplitUniformBenchRoot18R353P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P03Atoms residueSplitUniformBenchRoot18R353P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R353P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P03Atoms residueSplitUniformBenchRoot18R353P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R353P04Shot7,residueSplitUniformBenchRoot18R353P04Shot8,residueSplitUniformBenchRoot18R353P01Shot10,residueSplitUniformBenchRoot18R353P01Shot40,residueSplitUniformBenchRoot18R353P01Shot11,residueSplitUniformBenchRoot18R353P01Shot2,residueSplitUniformBenchRoot18R353P01Shot4,residueSplitUniformBenchRoot18R353P01Shot5,residueSplitUniformBenchRoot18R353P01Shot6,residueSplitUniformBenchRoot18R353P01Shot7,residueSplitUniformBenchRoot18R353P01Shot8,residueSplitUniformBenchRoot18R353P01Shot9,residueSplitUniformBenchRoot18R353P01Shot12,residueSplitUniformBenchRoot18R353P01Shot37]
def residueSplitUniformBenchRoot18R353P04Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩]
theorem residueSplitUniformBenchRoot18R353P04Same : residueSplitUniformBenchRoot18R353P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R353P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R353P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [13,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P04HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot18R353P04HintChunk0 residueSplitUniformBenchRoot18R353P04HintChunk1
private def residueSplitUniformBenchRoot18R353P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [13,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [12] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot18R353P04HintChunk3 residueSplitUniformBenchRoot18R353P04HintChunk4
private def residueSplitUniformBenchRoot18R353P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R353P04HintChunk2 residueSplitUniformBenchRoot18R353P04HintChunk5
def residueSplitUniformBenchRoot18R353P04Hints : LaneHints := residueSplitUniformBenchRoot18R353P04HintChunk6
theorem residueSplitUniformBenchRoot18R353P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P04Atoms residueSplitUniformBenchRoot18R353P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R353P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P04Atoms residueSplitUniformBenchRoot18R353P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R353P02Shot0,residueSplitUniformBenchRoot18R353P02Shot16,residueSplitUniformBenchRoot18R353P01Shot0,residueSplitUniformBenchRoot18R353P05Shot54,residueSplitUniformBenchRoot18R353P05Shot55,residueSplitUniformBenchRoot18R353P02Shot97,residueSplitUniformBenchRoot18R353P02Shot7,residueSplitUniformBenchRoot18R353P05Shot21,residueSplitUniformBenchRoot18R353P01Shot1,residueSplitUniformBenchRoot18R353P01Shot3,residueSplitUniformBenchRoot18R353P05Shot0,residueSplitUniformBenchRoot18R353P05Shot2,residueSplitUniformBenchRoot18R353P01Shot10,residueSplitUniformBenchRoot18R353P02Shot23,residueSplitUniformBenchRoot18R353P02Shot24,residueSplitUniformBenchRoot18R353P01Shot11,residueSplitUniformBenchRoot18R353P01Shot13,residueSplitUniformBenchRoot18R353P01Shot12,residueSplitUniformBenchRoot18R353P01Shot14,residueSplitUniformBenchRoot18R353P01Shot15,residueSplitUniformBenchRoot18R353P01Shot18,residueSplitUniformBenchRoot18R353P01Shot20,residueSplitUniformBenchRoot18R353P02Shot49,residueSplitUniformBenchRoot18R353P02Shot57,residueSplitUniformBenchRoot18R353P01Shot29,residueSplitUniformBenchRoot18R353P02Shot22,residueSplitUniformBenchRoot18R353P01Shot16,residueSplitUniformBenchRoot18R353P02Shot48,residueSplitUniformBenchRoot18R353P02Shot51,residueSplitUniformBenchRoot18R353P02Shot54,residueSplitUniformBenchRoot18R353P01Shot31,residueSplitUniformBenchRoot18R353P01Shot34,residueSplitUniformBenchRoot18R353P01Shot40,residueSplitUniformBenchRoot18R353P01Shot17,residueSplitUniformBenchRoot18R353P05Shot28,residueSplitUniformBenchRoot18R353P01Shot23,residueSplitUniformBenchRoot18R353P01Shot24,residueSplitUniformBenchRoot18R353P02Shot64,residueSplitUniformBenchRoot18R353P01Shot30,residueSplitUniformBenchRoot18R353P01Shot32,residueSplitUniformBenchRoot18R353P02Shot73,residueSplitUniformBenchRoot18R353P02Shot74,residueSplitUniformBenchRoot18R353P02Shot79,residueSplitUniformBenchRoot18R353P01Shot35,residueSplitUniformBenchRoot18R353P05Shot59,residueSplitUniformBenchRoot18R353P01Shot37,residueSplitUniformBenchRoot18R353P02Shot96,residueSplitUniformBenchRoot18R353P02Shot9,residueSplitUniformBenchRoot18R353P01Shot5,residueSplitUniformBenchRoot18R353P01Shot6,residueSplitUniformBenchRoot18R353P01Shot7,residueSplitUniformBenchRoot18R353P01Shot8,residueSplitUniformBenchRoot18R353P01Shot9,residueSplitUniformBenchRoot18R353P01Shot21,residueSplitUniformBenchRoot18R353P01Shot22,residueSplitUniformBenchRoot18R353P02Shot41,residueSplitUniformBenchRoot18R353P01Shot25,residueSplitUniformBenchRoot18R353P01Shot26,residueSplitUniformBenchRoot18R353P01Shot27,residueSplitUniformBenchRoot18R353P01Shot33,residueSplitUniformBenchRoot18R353P02Shot104,residueSplitUniformBenchRoot18R353P05Shot69,residueSplitUniformBenchRoot18R353P01Shot43,residueSplitUniformBenchRoot18R353P02Shot106,residueSplitUniformBenchRoot18R353P01Shot44]
def residueSplitUniformBenchRoot18R353P05Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(6),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(24),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(3),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,226854911227806867305555761248621035520⟩,⟨6,1,64,3,(19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(33),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,226854911227806867305555761248621035520⟩,⟨5,1,32,3,(9),857,17,3,1,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(9),857,17,9,0,1,0,226854911227806867305555761248621035520⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,45370982266688883461225626794119676996⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,0,64,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,79228162495817593519834398720⟩,⟨7,1,128,3,(27),66275,83,9,6,1,0,18446744069414584320⟩,⟨7,2,128,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot18R353P05Same : residueSplitUniformBenchRoot18R353P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R353P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R353P05HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [15] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [56,45,46] .empty .empty))) (.node 1101592010753 [32] (.node 1101592002562 [45,46,32] (.node 1101592002561 [33] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018945 [17] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [15] (.node 1101659119617 [15] (.node 1101659119616 [12] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [15] .empty .empty))) (.node 1101726236674 [15] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [56,45,46] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329154 [45,46,32] (.node 1101793329153 [33] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot18R353P05HintChunk0 residueSplitUniformBenchRoot18R353P05HintChunk1
private def residueSplitUniformBenchRoot18R353P05HintChunk3 : LaneHints := (.node 1101860454400 [12] (.node 1101860438016 [12] (.node 1101793345537 [32] (.node 1101793345536 [15] (.node 1101793337346 [32] .empty .empty) .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [17] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [12] .empty .empty))) (.node 2201036562433 [13] (.node 2201036537860 [14] (.node 2201036537857 [13] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036587009 [13] (.node 2201036562439 [10] (.node 2201036562436 [14] .empty .empty) .empty) (.node 2201036587012 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk4 : LaneHints := (.node 2201170771970 [21] (.node 2201170747397 [2] (.node 2201170739208 [2] (.node 2201170739205 [8,18] (.node 2201170739202 [9] .empty .empty) .empty) (.node 2201170747394 [38,39,43] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [9] (.node 2201170747400 [8,21] .empty .empty) .empty) (.node 2201170763784 [34] .empty .empty))) (.node 2201170788360 [18] (.node 2201170788354 [2] (.node 2201170771976 [2] (.node 2201170771973 [9] .empty .empty) .empty) (.node 2201170788357 [8,34] .empty .empty)) (.node 2201170796552 [8,30,43] (.node 2201170796549 [9] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk5 : LaneHints := .node 2201036587015 [10] residueSplitUniformBenchRoot18R353P05HintChunk3 residueSplitUniformBenchRoot18R353P05HintChunk4
private def residueSplitUniformBenchRoot18R353P05HintChunk6 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot18R353P05HintChunk2 residueSplitUniformBenchRoot18R353P05HintChunk5
private def residueSplitUniformBenchRoot18R353P05HintChunk7 : LaneHints := (.node 2201372065800 [19] (.node 2201237905409 [10] (.node 2201237880836 [13] (.node 2201237880833 [10] (.node 2201237856263 [14] .empty .empty) .empty) (.node 2201237880839 [14] .empty .empty)) (.node 2201372065794 [2] (.node 2201237905415 [14] (.node 2201237905412 [13] .empty .empty) .empty) (.node 2201372065797 [8,18] .empty .empty))) (.node 2201372090373 [2] (.node 2201372082184 [8,21] (.node 2201372082181 [2] (.node 2201372082178 [20] .empty .empty) .empty) (.node 2201372090370 [9] .empty .empty)) (.node 2201372106757 [9] (.node 2201372106754 [2] (.node 2201372090376 [18] .empty .empty) .empty) (.node 2201372106760 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk8 : LaneHints := (.node 2201439215620 [10] (.node 2201372131336 [2] (.node 2201372131330 [21] (.node 2201372114952 [2] (.node 2201372114949 [8,19] .empty .empty) .empty) (.node 2201372131333 [9] .empty .empty)) (.node 2201439191047 [13] (.node 2201439191044 [10] (.node 2201439191041 [14] .empty .empty) .empty) (.node 2201439215617 [14] .empty .empty))) (.node 2201573392386 [9] (.node 2201439240196 [10] (.node 2201439240193 [14] (.node 2201439215623 [13] .empty .empty) .empty) (.node 2201439240199 [13] .empty .empty)) (.node 2201573400578 [2] (.node 2201573392392 [19] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573400581 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk9 : LaneHints := .node 2201372114946 [9] residueSplitUniformBenchRoot18R353P05HintChunk7 residueSplitUniformBenchRoot18R353P05HintChunk8
private def residueSplitUniformBenchRoot18R353P05HintChunk10 : LaneHints := (.node 2201573449730 [20] (.node 2201573425157 [2] (.node 2201573416968 [30,59] (.node 2201573416965 [8,19] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573425154 [53,55,38,39] .empty .empty)) (.node 2201573441541 [8] (.node 2201573441538 [9] (.node 2201573425160 [8,20] .empty .empty) .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201640509447 [10] (.node 2201640509441 [13] (.node 2201573449736 [2] (.node 2201573449733 [9] .empty .empty) .empty) (.node 2201640509444 [14] .empty .empty)) (.node 2201640534023 [10] (.node 2201640534020 [14] (.node 2201640534017 [13] .empty .empty) .empty) (.node 2201640558593 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk11 : LaneHints := (.node 2201774743560 [18] (.node 2201774735362 [2] (.node 2201774718981 [8,18] (.node 2201774718978 [9] (.node 2201640558599 [10] .empty .empty) .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774743554 [2] (.node 2201774735368 [8,30,43] (.node 2201774735365 [9] .empty .empty) .empty) (.node 2201774743557 [8,34] .empty .empty))) (.node 2201774768133 [2] (.node 2201774759944 [2] (.node 2201774759941 [9] (.node 2201774759938 [21] .empty .empty) .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774784517 [2] (.node 2201774784514 [38,39,43] (.node 2201774768136 [34] .empty .empty) .empty) (.node 2201774784520 [8,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk12 : LaneHints := .node 2201640558596 [14] residueSplitUniformBenchRoot18R353P05HintChunk10 residueSplitUniformBenchRoot18R353P05HintChunk11
private def residueSplitUniformBenchRoot18R353P05HintChunk13 : LaneHints := .node 2201573400584 [8,30] residueSplitUniformBenchRoot18R353P05HintChunk9 residueSplitUniformBenchRoot18R353P05HintChunk12
private def residueSplitUniformBenchRoot18R353P05HintChunk14 : LaneHints := .node 2201237856260 [13] residueSplitUniformBenchRoot18R353P05HintChunk6 residueSplitUniformBenchRoot18R353P05HintChunk13
private def residueSplitUniformBenchRoot18R353P05HintChunk15 : LaneHints := (.node 2201976045576 [19] (.node 2201841893377 [10] (.node 2201841868801 [10] (.node 2201841844231 [14] (.node 2201841844228 [13] .empty .empty) .empty) (.node 2201841868807 [14] (.node 2201841868804 [13] .empty .empty) .empty)) (.node 2201976045570 [2] (.node 2201841893383 [14] (.node 2201841893380 [13] .empty .empty) .empty) (.node 2201976045573 [8,18] .empty .empty))) (.node 2201976070149 [8,19] (.node 2201976053768 [2] (.node 2201976053765 [9] (.node 2201976053762 [21] .empty .empty) .empty) (.node 2201976070146 [9] .empty .empty)) (.node 2201976078341 [9] (.node 2201976078338 [2] (.node 2201976070152 [2] .empty .empty) .empty) (.node 2201976078344 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk16 : LaneHints := (.node 2202043187204 [10] (.node 2201976102920 [8,21] (.node 2201976102914 [20] (.node 2201976094728 [18] (.node 2201976094725 [2] .empty .empty) .empty) (.node 2201976102917 [2] .empty .empty)) (.node 2202043162631 [13] (.node 2202043162628 [10] (.node 2202043162625 [14] .empty .empty) .empty) (.node 2202043187201 [14] .empty .empty))) (.node 2202177372162 [9] (.node 2202043211780 [10] (.node 2202043211777 [14] (.node 2202043187207 [13] .empty .empty) .empty) (.node 2202043211783 [13] .empty .empty)) (.node 2202177388546 [20] (.node 2202177372168 [19] (.node 2202177372165 [2] .empty .empty) .empty) (.node 2202177388549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk17 : LaneHints := .node 2201976094722 [9] residueSplitUniformBenchRoot18R353P05HintChunk15 residueSplitUniformBenchRoot18R353P05HintChunk16
private def residueSplitUniformBenchRoot18R353P05HintChunk18 : LaneHints := (.node 2202177437698 [2] (.node 2202177413125 [2] (.node 2202177396744 [2] (.node 2202177396741 [8] (.node 2202177396738 [9] .empty .empty) .empty) (.node 2202177413122 [53,55,38,39] .empty .empty)) (.node 2202177421317 [8,19] (.node 2202177421314 [2] (.node 2202177413128 [8,20] .empty .empty) .empty) (.node 2202177421320 [30,59] .empty .empty))) (.node 3301085028378 [1] (.node 3301085028360 [0] (.node 2202177437704 [8,30] (.node 2202177437701 [9] .empty .empty) .empty) (.node 3301085028369 [22] .empty .empty)) (.node 3301085044762 [1] (.node 3301085044753 [16] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085052930 [35,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk19 : LaneHints := (.node 3301085118490 [0] (.node 3301085102088 [1] (.node 3301085069326 [0] (.node 3301085069317 [1] (.node 3301085052948 [0] .empty .empty) .empty) (.node 3301085069335 [24] .empty .empty)) (.node 3301085118472 [16] (.node 3301085102106 [28] (.node 3301085102097 [0] .empty .empty) .empty) (.node 3301085118481 [1] .empty .empty))) (.node 3301085143054 [22,57] (.node 3301085126676 [1] (.node 3301085126667 [25] (.node 3301085126658 [0] .empty .empty) .empty) (.node 3301085143045 [0] .empty .empty)) (.node 3301085175825 [1] (.node 3301085175816 [29] (.node 3301085143063 [1] .empty .empty) .empty) (.node 3301085175834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk20 : LaneHints := .node 3301085052939 [1] residueSplitUniformBenchRoot18R353P05HintChunk18 residueSplitUniformBenchRoot18R353P05HintChunk19
private def residueSplitUniformBenchRoot18R353P05HintChunk21 : LaneHints := .node 2202177388552 [2] residueSplitUniformBenchRoot18R353P05HintChunk17 residueSplitUniformBenchRoot18R353P05HintChunk20
private def residueSplitUniformBenchRoot18R353P05HintChunk22 : LaneHints := (.node 3301689024526 [26] (.node 3301085200404 [36,41] (.node 3301085200386 [1] (.node 3301085192218 [16] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085200395 [0] .empty .empty)) (.node 3301085216791 [0] (.node 3301085216782 [1] (.node 3301085216773 [54,58] .empty .empty) .empty) (.node 3301689024517 [0] .empty .empty))) (.node 3301689049096 [31] (.node 3301689040907 [1] (.node 3301689040898 [25] (.node 3301689024535 [1] .empty .empty) .empty) (.node 3301689040916 [0] .empty .empty)) (.node 3301689065480 [0] (.node 3301689049114 [0] (.node 3301689049105 [1] .empty .empty) .empty) (.node 3301689065489 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk23 : LaneHints := (.node 3301689139208 [60] (.node 3301689114635 [0] (.node 3301689098263 [26] (.node 3301689098254 [0] (.node 3301689098245 [1] .empty .empty) .empty) (.node 3301689114626 [1] .empty .empty)) (.node 3301689122833 [31] (.node 3301689122824 [0] (.node 3301689114644 [63,64] .empty .empty) .empty) (.node 3301689122842 [1] .empty .empty))) (.node 3301689171991 [0] (.node 3301689171973 [26] (.node 3301689139226 [0] (.node 3301689139217 [1] .empty .empty) .empty) (.node 3301689171982 [1] .empty .empty)) (.node 3301689188372 [1] (.node 3301689188363 [35,40] (.node 3301689188354 [0] .empty .empty) .empty) (.node 3301689196552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk24 : LaneHints := .node 3301689065498 [1] residueSplitUniformBenchRoot18R353P05HintChunk22 residueSplitUniformBenchRoot18R353P05HintChunk23
private def residueSplitUniformBenchRoot18R353P05HintChunk25 : LaneHints := (.node 3302293004314 [0] (.node 3302292987912 [28] (.node 3301689212945 [0] (.node 3301689212936 [1] (.node 3301689196570 [31] .empty .empty) .empty) (.node 3301689212954 [29] .empty .empty)) (.node 3302293004296 [24] (.node 3302292987930 [0] (.node 3302292987921 [1] .empty .empty) .empty) (.node 3302293004305 [1] .empty .empty))) (.node 3302293028878 [16] (.node 3302293012500 [25] (.node 3302293012491 [0] (.node 3302293012482 [1] .empty .empty) .empty) (.node 3302293028869 [0] .empty .empty)) (.node 3302293061649 [22,29] (.node 3302293061640 [0] (.node 3302293028887 [1] .empty .empty) .empty) (.node 3302293061658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk26 : LaneHints := (.node 3302293135377 [0] (.node 3302293086228 [0] (.node 3302293086210 [62] (.node 3302293078042 [24] (.node 3302293078033 [0] .empty .empty) .empty) (.node 3302293086219 [1] .empty .empty)) (.node 3302293102615 [0] (.node 3302293102606 [1] (.node 3302293102597 [16] .empty .empty) .empty) (.node 3302293135368 [1] .empty .empty))) (.node 3302293159938 [0] (.node 3302293151761 [24] (.node 3302293151752 [0] (.node 3302293135386 [61] .empty .empty) .empty) (.node 3302293151770 [1] .empty .empty)) (.node 3302293176325 [1] (.node 3302293159956 [1] (.node 3302293159947 [36,41] .empty .empty) .empty) (.node 3302293176334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk27 : LaneHints := .node 3302293078024 [1] residueSplitUniformBenchRoot18R353P05HintChunk25 residueSplitUniformBenchRoot18R353P05HintChunk26
private def residueSplitUniformBenchRoot18R353P05HintChunk28 : LaneHints := .node 3301689196561 [0] residueSplitUniformBenchRoot18R353P05HintChunk24 residueSplitUniformBenchRoot18R353P05HintChunk27
private def residueSplitUniformBenchRoot18R353P05HintChunk29 : LaneHints := .node 3301085192200 [1] residueSplitUniformBenchRoot18R353P05HintChunk21 residueSplitUniformBenchRoot18R353P05HintChunk28
private def residueSplitUniformBenchRoot18R353P05HintChunk30 : LaneHints := .node 2201841844225 [10] residueSplitUniformBenchRoot18R353P05HintChunk14 residueSplitUniformBenchRoot18R353P05HintChunk29
private def residueSplitUniformBenchRoot18R353P05HintChunk31 : LaneHints := (.node 3302897025041 [1] (.node 3302897000468 [36,41] (.node 3302896984087 [0] (.node 3302896984078 [1] (.node 3302896984069 [54,58] .empty .empty) .empty) (.node 3302897000459 [0] (.node 3302897000450 [1] .empty .empty) .empty)) (.node 3302897008666 [16] (.node 3302897008657 [0] (.node 3302897008648 [1] .empty .empty) .empty) (.node 3302897025032 [29] .empty .empty))) (.node 3302897074178 [0] (.node 3302897057806 [22,57] (.node 3302897057797 [0] (.node 3302897025050 [0] .empty .empty) .empty) (.node 3302897057815 [1] .empty .empty)) (.node 3302897082376 [16] (.node 3302897074196 [1] (.node 3302897074187 [25] .empty .empty) .empty) (.node 3302897082385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk32 : LaneHints := (.node 3302897156104 [0] (.node 3302897131534 [0] (.node 3302897098778 [28] (.node 3302897098769 [0] (.node 3302897098760 [1] .empty .empty) .empty) (.node 3302897131525 [1] .empty .empty)) (.node 3302897147915 [1] (.node 3302897147906 [35,40] (.node 3302897131543 [24] .empty .empty) .empty) (.node 3302897147924 [0] .empty .empty))) (.node 3302897172506 [1] (.node 3302897172488 [0] (.node 3302897156122 [1] (.node 3302897156113 [16] .empty .empty) .empty) (.node 3302897172497 [22] .empty .empty)) (.node 3303500947482 [29] (.node 3303500947473 [0] (.node 3303500947464 [1] .empty .empty) .empty) (.node 3303500963848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk33 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot18R353P05HintChunk31 residueSplitUniformBenchRoot18R353P05HintChunk32
private def residueSplitUniformBenchRoot18R353P05HintChunk34 : LaneHints := (.node 3303501021210 [0] (.node 3303500988421 [26] (.node 3303500972043 [35,40] (.node 3303500972034 [0] (.node 3303500963866 [31] .empty .empty) .empty) (.node 3303500972052 [1] .empty .empty)) (.node 3303501021192 [60] (.node 3303500988439 [0] (.node 3303500988430 [1] .empty .empty) .empty) (.node 3303501021201 [1] .empty .empty))) (.node 3303501045771 [0] (.node 3303501037594 [1] (.node 3303501037585 [31] (.node 3303501037576 [0] .empty .empty) .empty) (.node 3303501045762 [1] .empty .empty)) (.node 3303501062158 [0] (.node 3303501062149 [1] (.node 3303501045780 [63,64] .empty .empty) .empty) (.node 3303501062167 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk35 : LaneHints := (.node 3303501135886 [26] (.node 3303501111322 [0] (.node 3303501111304 [31] (.node 3303501094938 [1] (.node 3303501094929 [22,28] .empty .empty) .empty) (.node 3303501111313 [1] .empty .empty)) (.node 3303501119508 [0] (.node 3303501119499 [1] (.node 3303501119490 [25] .empty .empty) .empty) (.node 3303501135877 [0] .empty .empty))) (.node 3304104960002 [0] (.node 3304104943630 [0] (.node 3304104943621 [1] (.node 3303501135895 [1] .empty .empty) .empty) (.node 3304104943639 [16] .empty .empty)) (.node 3304104968200 [0] (.node 3304104960020 [1] (.node 3304104960011 [36,41] .empty .empty) .empty) (.node 3304104968209 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk36 : LaneHints := .node 3303501094920 [0] residueSplitUniformBenchRoot18R353P05HintChunk34 residueSplitUniformBenchRoot18R353P05HintChunk35
private def residueSplitUniformBenchRoot18R353P05HintChunk37 : LaneHints := .node 3303500963857 [0] residueSplitUniformBenchRoot18R353P05HintChunk33 residueSplitUniformBenchRoot18R353P05HintChunk36
private def residueSplitUniformBenchRoot18R353P05HintChunk38 : LaneHints := (.node 3304105041928 [1] (.node 3304105017358 [1] (.node 3304104984602 [61] (.node 3304104984593 [0] (.node 3304104984584 [1] .empty .empty) .empty) (.node 3304105017349 [16] .empty .empty)) (.node 3304105033739 [1] (.node 3304105033730 [62] (.node 3304105017367 [0] .empty .empty) .empty) (.node 3304105033748 [0] .empty .empty))) (.node 3304105058330 [1] (.node 3304105058312 [0] (.node 3304105041946 [24] (.node 3304105041937 [0] .empty .empty) .empty) (.node 3304105058321 [22,29] .empty .empty)) (.node 3304105091095 [1] (.node 3304105091086 [16] (.node 3304105091077 [0] .empty .empty) .empty) (.node 3304105107458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk39 : LaneHints := (.node 4400596656199 [7] (.node 3304105132040 [28] (.node 3304105115665 [1] (.node 3304105115656 [24] (.node 3304105107476 [25] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty)) (.node 4400596656145 [11] (.node 3304105132058 [0] (.node 3304105132049 [1] .empty .empty) .empty) (.node 4400596656172 [44] .empty .empty))) (.node 4400597098567 [6] (.node 4400597098513 [11] (.node 4400596877356 [6] (.node 4400596877329 [11] .empty .empty) .empty) (.node 4400597098540 [7] .empty .empty)) (.node 4401200767038 [7] (.node 4401200767011 [23] (.node 4401200766984 [6] .empty .empty) .empty) (.node 4401200988168 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk40 : LaneHints := .node 3304105107467 [0] residueSplitUniformBenchRoot18R353P05HintChunk38 residueSplitUniformBenchRoot18R353P05HintChunk39
private def residueSplitUniformBenchRoot18R353P05HintChunk41 : LaneHints := (.node 4402409021511 [6] (.node 4402408800273 [11] (.node 4401201209379 [6] (.node 4401201209352 [7] (.node 4401200988222 [6] .empty .empty) .empty) (.node 4401201209406 [27] .empty .empty)) (.node 4402409021457 [11] (.node 4402408800327 [7] (.node 4402408800300 [44] .empty .empty) .empty) (.node 4402409021484 [7] .empty .empty))) (.node 4403012648995 [7] (.node 4402409242695 [23] (.node 4402409242668 [6] (.node 4402409242641 [11] .empty .empty) .empty) (.node 4403012648968 [23] .empty .empty)) (.node 4403012870179 [42] (.node 4403012870152 [6] (.node 4403012649022 [6] .empty .empty) .empty) (.node 4403012870206 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk42 : LaneHints := (.node 4404220977196 [6] (.node 4404220534855 [6] (.node 4404220534801 [11] (.node 4403013091390 [27] (.node 4403013091363 [6] .empty .empty) .empty) (.node 4404220534828 [7] .empty .empty)) (.node 4404220756039 [7] (.node 4404220756012 [23] (.node 4404220755985 [11] .empty .empty) .empty) (.node 4404220977169 [11] .empty .empty))) (.node 4404824866851 [6] (.node 4404824645694 [6] (.node 4404824645667 [7] (.node 4404824645640 [37] .empty .empty) .empty) (.node 4404824866824 [7] .empty .empty)) (.node 4404825088035 [42] (.node 4404825088008 [6] (.node 4404824866878 [27] .empty .empty) .empty) (.node 4404825088062 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk43 : LaneHints := .node 4403013091336 [7] residueSplitUniformBenchRoot18R353P05HintChunk41 residueSplitUniformBenchRoot18R353P05HintChunk42
private def residueSplitUniformBenchRoot18R353P05HintChunk44 : LaneHints := .node 4401200988195 [7] residueSplitUniformBenchRoot18R353P05HintChunk40 residueSplitUniformBenchRoot18R353P05HintChunk43
private def residueSplitUniformBenchRoot18R353P05HintChunk45 : LaneHints := .node 3304104968218 [1] residueSplitUniformBenchRoot18R353P05HintChunk37 residueSplitUniformBenchRoot18R353P05HintChunk44
private def residueSplitUniformBenchRoot18R353P05HintChunk46 : LaneHints := (.node 4406636527678 [27] (.node 4406033121297 [11] (.node 4406032900113 [11] (.node 4406032678983 [6] (.node 4406032678956 [7] .empty .empty) .empty) (.node 4406032900140 [6] .empty .empty)) (.node 4406636527624 [7] (.node 4406033121351 [7] (.node 4406033121324 [44] .empty .empty) .empty) (.node 4406636527651 [6] .empty .empty))) (.node 4406636970019 [23] (.node 4406636748862 [6] (.node 4406636748835 [7] (.node 4406636748808 [37] .empty .empty) .empty) (.node 4406636969992 [6] .empty .empty)) (.node 4407844413484 [6] (.node 4407844413457 [11] (.node 4406636970046 [7] .empty .empty) .empty) (.node 4407844413511 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk47 : LaneHints := (.node 4408448745507 [42] (.node 4407844855879 [7] (.node 4407844855825 [11] (.node 4407844634695 [6] (.node 4407844634668 [7] .empty .empty) .empty) (.node 4407844855852 [44] .empty .empty)) (.node 4408448524350 [27] (.node 4408448524323 [6] (.node 4408448524296 [7] .empty .empty) .empty) (.node 4408448745480 [6] .empty .empty))) (.node 4409656557585 [11] (.node 4408448966691 [7] (.node 4408448966664 [23] (.node 4408448745534 [7] .empty .empty) .empty) (.node 4408448966718 [6] .empty .empty)) (.node 4409656778796 [23] (.node 4409656778769 [11] (.node 4409656557612 [6] .empty .empty) .empty) (.node 4409656778823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk48 : LaneHints := .node 4407844634641 [11] residueSplitUniformBenchRoot18R353P05HintChunk46 residueSplitUniformBenchRoot18R353P05HintChunk47
private def residueSplitUniformBenchRoot18R353P05HintChunk49 : LaneHints := (.node 4410260848675 [7] (.node 4410260406334 [7] (.node 4410260406280 [6] (.node 4409657000007 [6] (.node 4409656999980 [7] .empty .empty) .empty) (.node 4410260406307 [42] .empty .empty)) (.node 4410260627518 [27] (.node 4410260627491 [6] (.node 4410260627464 [7] .empty .empty) .empty) (.node 4410260848648 [37] .empty .empty))) (.node 5500109168711 [3] (.node 5500108505240 [4] (.node 5500108505159 [3] (.node 4410260848702 [6] .empty .empty) .empty) (.node 5500108505321 [5] .empty .empty)) (.node 5500109832263 [3] (.node 5500109168873 [5] (.node 5500109168792 [4] .empty .empty) .empty) (.node 5500109832344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk50 : LaneHints := (.node 5505544527943 [3] (.node 5503733268632 [5] (.node 5503732605161 [3] (.node 5503732605080 [5] (.node 5503732604999 [4] .empty .empty) .empty) (.node 5503733268551 [4] .empty .empty)) (.node 5503733932184 [5] (.node 5503733932103 [4] (.node 5503733268713 [3] .empty .empty) .empty) (.node 5503733932265 [3] .empty .empty))) (.node 5505545191657 [5] (.node 5505545191495 [3] (.node 5505544528105 [5] (.node 5505544528024 [4] .empty .empty) .empty) (.node 5505545191576 [4] .empty .empty)) (.node 5505545855209 [5] (.node 5505545855128 [4] (.node 5505545855047 [3] .empty .empty) .empty) (.node 5509168185415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk51 : LaneHints := .node 5500109832425 [5] residueSplitUniformBenchRoot18R353P05HintChunk49 residueSplitUniformBenchRoot18R353P05HintChunk50
private def residueSplitUniformBenchRoot18R353P05HintChunk52 : LaneHints := .node 4409656999953 [11] residueSplitUniformBenchRoot18R353P05HintChunk48 residueSplitUniformBenchRoot18R353P05HintChunk51
private def residueSplitUniformBenchRoot18R353P05HintChunk53 : LaneHints := (.node 5510980141289 [5] (.node 5509169512519 [4] (.node 5509168849048 [5] (.node 5509168848967 [4] (.node 5509168185577 [3] .empty .empty) .empty) (.node 5509168849129 [3] .empty .empty)) (.node 5510980141127 [3] (.node 5509169512681 [3] (.node 5509169512600 [5] .empty .empty) .empty) (.node 5510980141208 [4] .empty .empty))) (.node 5510981468312 [4] (.node 5510980804841 [5] (.node 5510980804760 [4] (.node 5510980804679 [3] .empty .empty) .empty) (.node 5510981468231 [3] .empty .empty)) (.node 5514604241048 [5] (.node 5514604240967 [4] (.node 5510981468393 [5] .empty .empty) .empty) (.node 5514604241129 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk54 : LaneHints := (.node 5516416827544 [4] (.node 5514605568233 [3] (.node 5514605568071 [4] (.node 5514604904681 [3] (.node 5514604904600 [5] .empty .empty) .empty) (.node 5514605568152 [5] .empty .empty)) (.node 5516416164073 [5] (.node 5516416163992 [4] (.node 5516416163911 [3] .empty .empty) .empty) (.node 5516416827463 [3] .empty .empty))) (.node 5520039821383 [4] (.node 5516417491096 [4] (.node 5516417491015 [3] (.node 5516416827625 [5] .empty .empty) .empty) (.node 5516417491177 [5] .empty .empty)) (.node 5520040484935 [4] (.node 5520039821545 [3] (.node 5520039821464 [5] .empty .empty) .empty) (.node 5520040485016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk55 : LaneHints := .node 5514604904519 [4] residueSplitUniformBenchRoot18R353P05HintChunk53 residueSplitUniformBenchRoot18R353P05HintChunk54
private def residueSplitUniformBenchRoot18R353P05HintChunk56 : LaneHints := (.node 5521853104199 [3] (.node 5521851777176 [4] (.node 5520041148649 [3] (.node 5520041148568 [5] (.node 5520041148487 [4] .empty .empty) .empty) (.node 5521851777095 [3] .empty .empty)) (.node 5521852440728 [4] (.node 5521852440647 [3] (.node 5521851777257 [5] .empty .empty) .empty) (.node 5521852440809 [5] .empty .empty))) (.node 5525475877097 [3] (.node 5525475876935 [4] (.node 5521853104361 [5] (.node 5521853104280 [4] .empty .empty) .empty) (.node 5525475877016 [5] .empty .empty)) (.node 5525476540649 [3] (.node 5525476540568 [5] (.node 5525476540487 [4] .empty .empty) .empty) (.node 5525477204039 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk57 : LaneHints := (.node 5527289127145 [5] (.node 5527288463431 [3] (.node 5527287799960 [4] (.node 5527287799879 [3] (.node 5525477204201 [3] .empty .empty) .empty) (.node 5527287800041 [5] .empty .empty)) (.node 5527289126983 [3] (.node 5527288463593 [5] (.node 5527288463512 [4] .empty .empty) .empty) (.node 5527289127064 [4] .empty .empty))) (.node 5530912120984 [5] (.node 5530911457513 [3] (.node 5530911457432 [5] (.node 5530911457351 [4] .empty .empty) .empty) (.node 5530912120903 [4] .empty .empty)) (.node 5530912784536 [5] (.node 5530912784455 [4] (.node 5530912121065 [3] .empty .empty) .empty) (.node 5530912784617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R353P05HintChunk58 : LaneHints := .node 5525477204120 [5] residueSplitUniformBenchRoot18R353P05HintChunk56 residueSplitUniformBenchRoot18R353P05HintChunk57
private def residueSplitUniformBenchRoot18R353P05HintChunk59 : LaneHints := .node 5520040485097 [3] residueSplitUniformBenchRoot18R353P05HintChunk55 residueSplitUniformBenchRoot18R353P05HintChunk58
private def residueSplitUniformBenchRoot18R353P05HintChunk60 : LaneHints := .node 5509168185496 [5] residueSplitUniformBenchRoot18R353P05HintChunk52 residueSplitUniformBenchRoot18R353P05HintChunk59
private def residueSplitUniformBenchRoot18R353P05HintChunk61 : LaneHints := .node 4406032678929 [11] residueSplitUniformBenchRoot18R353P05HintChunk45 residueSplitUniformBenchRoot18R353P05HintChunk60
private def residueSplitUniformBenchRoot18R353P05HintChunk62 : LaneHints := .node 3302293176343 [16] residueSplitUniformBenchRoot18R353P05HintChunk30 residueSplitUniformBenchRoot18R353P05HintChunk61
def residueSplitUniformBenchRoot18R353P05Hints : LaneHints := residueSplitUniformBenchRoot18R353P05HintChunk62
theorem residueSplitUniformBenchRoot18R353P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P05Atoms residueSplitUniformBenchRoot18R353P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R353P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P05Atoms residueSplitUniformBenchRoot18R353P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R353P04Shot7,residueSplitUniformBenchRoot18R353P04Shot8,residueSplitUniformBenchRoot18R353P01Shot11,residueSplitUniformBenchRoot18R353P01Shot40,residueSplitUniformBenchRoot18R353P01Shot12,residueSplitUniformBenchRoot18R353P01Shot2,residueSplitUniformBenchRoot18R353P01Shot4,residueSplitUniformBenchRoot18R353P01Shot5,residueSplitUniformBenchRoot18R353P01Shot6,residueSplitUniformBenchRoot18R353P01Shot7,residueSplitUniformBenchRoot18R353P01Shot8,residueSplitUniformBenchRoot18R353P01Shot9,residueSplitUniformBenchRoot18R353P06Shot11,residueSplitUniformBenchRoot18R353P01Shot37]
def residueSplitUniformBenchRoot18R353P06Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,113427455666722208653064066985299192490⟩]
theorem residueSplitUniformBenchRoot18R353P06Same : residueSplitUniformBenchRoot18R353P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R353P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R353P06HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [13,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P06HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot18R353P06HintChunk0 residueSplitUniformBenchRoot18R353P06HintChunk1
private def residueSplitUniformBenchRoot18R353P06HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [13,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot18R353P06HintChunk3 residueSplitUniformBenchRoot18R353P06HintChunk4
private def residueSplitUniformBenchRoot18R353P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R353P06HintChunk2 residueSplitUniformBenchRoot18R353P06HintChunk5
def residueSplitUniformBenchRoot18R353P06Hints : LaneHints := residueSplitUniformBenchRoot18R353P06HintChunk6
theorem residueSplitUniformBenchRoot18R353P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P06Atoms residueSplitUniformBenchRoot18R353P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R353P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P06Atoms residueSplitUniformBenchRoot18R353P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R353P03Shot7,residueSplitUniformBenchRoot18R353P03Shot0,residueSplitUniformBenchRoot18R353P03Shot6,residueSplitUniformBenchRoot18R353P03Shot17,residueSplitUniformBenchRoot18R353P03Shot14,residueSplitUniformBenchRoot18R353P03Shot77,residueSplitUniformBenchRoot18R353P03Shot95,residueSplitUniformBenchRoot18R353P03Shot1,residueSplitUniformBenchRoot18R353P03Shot5,residueSplitUniformBenchRoot18R353P03Shot12,residueSplitUniformBenchRoot18R353P03Shot19,residueSplitUniformBenchRoot18R353P03Shot8,residueSplitUniformBenchRoot18R353P03Shot11,residueSplitUniformBenchRoot18R353P03Shot4,residueSplitUniformBenchRoot18R353P03Shot32,residueSplitUniformBenchRoot18R353P03Shot58,residueSplitUniformBenchRoot18R353P03Shot2,residueSplitUniformBenchRoot18R353P03Shot24,residueSplitUniformBenchRoot18R353P07Shot13,residueSplitUniformBenchRoot18R353P03Shot78,residueSplitUniformBenchRoot18R353P03Shot9,residueSplitUniformBenchRoot18R353P03Shot30,residueSplitUniformBenchRoot18R353P07Shot48,residueSplitUniformBenchRoot18R353P03Shot72,residueSplitUniformBenchRoot18R353P03Shot82,residueSplitUniformBenchRoot18R353P03Shot3,residueSplitUniformBenchRoot18R353P07Shot93,residueSplitUniformBenchRoot18R353P07Shot2,residueSplitUniformBenchRoot18R353P03Shot20,residueSplitUniformBenchRoot18R353P03Shot50,residueSplitUniformBenchRoot18R353P07Shot74,residueSplitUniformBenchRoot18R353P03Shot70,residueSplitUniformBenchRoot18R353P03Shot96,residueSplitUniformBenchRoot18R353P03Shot25,residueSplitUniformBenchRoot18R353P03Shot26,residueSplitUniformBenchRoot18R353P03Shot27,residueSplitUniformBenchRoot18R353P03Shot29,residueSplitUniformBenchRoot18R353P03Shot31,residueSplitUniformBenchRoot18R353P03Shot35,residueSplitUniformBenchRoot18R353P03Shot61,residueSplitUniformBenchRoot18R353P07Shot10,residueSplitUniformBenchRoot18R353P03Shot22,residueSplitUniformBenchRoot18R353P03Shot23,residueSplitUniformBenchRoot18R353P07Shot23,residueSplitUniformBenchRoot18R353P07Shot27,residueSplitUniformBenchRoot18R353P03Shot28,residueSplitUniformBenchRoot18R353P03Shot40,residueSplitUniformBenchRoot18R353P07Shot51,residueSplitUniformBenchRoot18R353P03Shot44,residueSplitUniformBenchRoot18R353P03Shot59,residueSplitUniformBenchRoot18R353P03Shot85,residueSplitUniformBenchRoot18R353P03Shot93,residueSplitUniformBenchRoot18R353P07Shot54,residueSplitUniformBenchRoot18R353P07Shot34,residueSplitUniformBenchRoot18R353P03Shot34,residueSplitUniformBenchRoot18R353P03Shot37,residueSplitUniformBenchRoot18R353P07Shot68,residueSplitUniformBenchRoot18R353P07Shot73,residueSplitUniformBenchRoot18R353P07Shot79,residueSplitUniformBenchRoot18R353P07Shot83,residueSplitUniformBenchRoot18R353P03Shot89,residueSplitUniformBenchRoot18R353P07Shot46,residueSplitUniformBenchRoot18R353P03Shot45,residueSplitUniformBenchRoot18R353P07Shot57,residueSplitUniformBenchRoot18R353P03Shot48,residueSplitUniformBenchRoot18R353P03Shot100,residueSplitUniformBenchRoot18R353P03Shot101,residueSplitUniformBenchRoot18R353P03Shot21,residueSplitUniformBenchRoot18R353P07Shot35,residueSplitUniformBenchRoot18R353P03Shot38,residueSplitUniformBenchRoot18R353P03Shot46,residueSplitUniformBenchRoot18R353P03Shot47,residueSplitUniformBenchRoot18R353P03Shot79,residueSplitUniformBenchRoot18R353P07Shot92,residueSplitUniformBenchRoot18R353P03Shot90,residueSplitUniformBenchRoot18R353P03Shot92,residueSplitUniformBenchRoot18R353P03Shot94,residueSplitUniformBenchRoot18R353P07Shot109,residueSplitUniformBenchRoot18R353P03Shot10,residueSplitUniformBenchRoot18R353P03Shot36,residueSplitUniformBenchRoot18R353P03Shot39,residueSplitUniformBenchRoot18R353P03Shot41,residueSplitUniformBenchRoot18R353P03Shot42,residueSplitUniformBenchRoot18R353P07Shot47,residueSplitUniformBenchRoot18R353P07Shot49,residueSplitUniformBenchRoot18R353P03Shot43,residueSplitUniformBenchRoot18R353P03Shot52,residueSplitUniformBenchRoot18R353P03Shot63,residueSplitUniformBenchRoot18R353P03Shot64,residueSplitUniformBenchRoot18R353P03Shot66,residueSplitUniformBenchRoot18R353P03Shot84,residueSplitUniformBenchRoot18R353P07Shot88,residueSplitUniformBenchRoot18R353P03Shot103,residueSplitUniformBenchRoot18R353P03Shot104,residueSplitUniformBenchRoot18R353P03Shot105,residueSplitUniformBenchRoot18R353P03Shot106,residueSplitUniformBenchRoot18R353P03Shot107]
def residueSplitUniformBenchRoot18R353P07Atoms : List PlainAtom := [⟨7,4,128,81,(-37),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-57),10,4,1,0,1,0,65535⟩,⟨8,4,256,81,(48),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-5),36,6,1,0,1,0,65535⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,65535⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,61680⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-59),10,4,1,0,1,0,65535⟩,⟨9,5,512,243,(52),17,5,1,0,1,0,65535⟩,⟨8,4,256,81,(7),62,8,3,2,1,0,65535⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,65535⟩,⟨8,3,256,27,(-109),1970,26,9,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨6,2,64,9,(-14),1009,19,27,18,1,0,65535⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,65535⟩,⟨8,2,256,9,(3),55385,65,9,0,1,0,3855⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,65535⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,61680⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,61680⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,65535⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,61680⟩,⟨7,2,128,9,(13),5554,34,9,0,1,0,65535⟩,⟨7,2,128,9,(4),5554,34,9,0,1,0,65535⟩,⟨8,2,256,9,(-11),58283,77,27,9,1,0,3855⟩,⟨5,2,32,9,(-17),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,3855⟩,⟨6,3,64,27,(16),10,4,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨8,3,256,27,(21),1753,25,9,0,1,0,3855⟩,⟨8,2,256,9,(3),55385,65,9,0,1,0,61680⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,65535⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,3855⟩,⟨11,4,2048,81,(-845),51481,61,3,1,1,0,3840⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,61680⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,2560⟩,⟨7,3,128,27,(-21),307,13,3,0,1,0,61680⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,65535⟩,⟨6,2,64,9,(-14),1009,19,27,9,1,0,65535⟩,⟨6,2,64,9,(-25),1009,19,9,6,1,0,3855⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,3855⟩,⟨7,2,128,9,(35),1753,25,9,0,1,0,15⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,15⟩,⟨6,0,64,1,(9),425699,131,27,9,1,0,61680⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,61680⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨5,0,32,1,(-15),66275,83,9,6,1,0,15⟩,⟨5,2,32,9,(-2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨5,3,32,27,(-17),3,3,1,0,1,0,10⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,3840⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,65535⟩,⟨8,3,256,27,(-114),1753,25,9,0,1,0,65535⟩,⟨9,2,512,9,(158),72134,86,27,18,1,0,3855⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩,⟨7,1,128,3,(27),66275,83,9,6,1,0,240⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,9252⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,3855⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,3855⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,65535⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,61440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨9,2,512,9,(149),99107,95,9,0,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,9,1,0,61680⟩,⟨5,0,32,1,(1),70435,79,27,18,1,0,61680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨7,3,128,27,(-21),307,13,3,1,1,0,3855⟩,⟨6,0,64,1,(9),425699,131,27,18,1,0,3840⟩,⟨6,1,64,3,(18),6553,37,9,3,1,0,65535⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,61680⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,3855⟩,⟨6,2,64,9,(-33),1009,19,3,1,1,0,3855⟩,⟨6,2,64,9,(-13),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot18R353P07Same : residueSplitUniformBenchRoot18R353P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R353P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R353P07HintChunk0 : LaneHints := (.node 1101524901889 [45] (.node 1101524893697 [45] (.node 2080374784 [78] (.node 2013265920 [78] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [44] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910080 [45] (.node 1101524901890 [28] .empty .empty) (.node 1101524910081 [85,75,76] .empty .empty)) (.node 1101592002561 [45] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk1 : LaneHints := (.node 1101659111424 [44] (.node 1101592018944 [28] (.node 1101592010753 [65] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [44] .empty .empty)) (.node 1101592018946 [65] (.node 1101592018945 [45] .empty .empty) .empty)) (.node 1101659127808 [45] (.node 1101659119616 [44] (.node 1101659111425 [28] .empty .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127810 [44] (.node 1101659127809 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk2 : LaneHints := .node 1101592002562 [75,76,65] residueSplitUniformBenchRoot18R353P07HintChunk0 residueSplitUniformBenchRoot18R353P07HintChunk1
private def residueSplitUniformBenchRoot18R353P07HintChunk3 : LaneHints := (.node 1101726236673 [45] (.node 1101726228481 [85,75,76] (.node 1101726220290 [28] (.node 1101726220289 [45] .empty .empty) (.node 1101726228480 [45] .empty .empty)) (.node 1101726236672 [44] (.node 1101726228482 [28] .empty .empty) .empty)) (.node 1101793329154 [75,76,65] (.node 1101793329152 [28] (.node 1101726236674 [28] .empty .empty) (.node 1101793329153 [45] .empty .empty)) (.node 1101793337345 [45] (.node 1101793337344 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk4 : LaneHints := (.node 1101860446209 [28] (.node 1101860438016 [44] (.node 1101793345537 [65] (.node 1101793345536 [28] .empty .empty) (.node 1101793345538 [44] .empty .empty)) (.node 1101860446208 [45] (.node 1101860438017 [28] .empty .empty) .empty)) (.node 1101860454401 [28] (.node 1101860454400 [44] (.node 1101860446210 [44] .empty .empty) .empty) (.node 2201036537860 [42] (.node 2201036537857 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk5 : LaneHints := .node 1101793337346 [65] residueSplitUniformBenchRoot18R353P07HintChunk3 residueSplitUniformBenchRoot18R353P07HintChunk4
private def residueSplitUniformBenchRoot18R353P07HintChunk6 : LaneHints := .node 1101726220288 [44] residueSplitUniformBenchRoot18R353P07HintChunk2 residueSplitUniformBenchRoot18R353P07HintChunk5
private def residueSplitUniformBenchRoot18R353P07HintChunk7 : LaneHints := (.node 2201170739202 [20] (.node 2201036587009 [41] (.node 2201036562436 [18] (.node 2201036562433 [41] .empty .empty) (.node 2201036562439 [68] .empty .empty)) (.node 2201036587015 [18] (.node 2201036587012 [42] .empty .empty) .empty)) (.node 2201170747397 [13] (.node 2201170739208 [13] (.node 2201170739205 [66] .empty .empty) (.node 2201170747394 [72] .empty .empty)) (.node 2201170763778 [20] (.node 2201170747400 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk8 : LaneHints := (.node 2201170796546 [13] (.node 2201170771976 [13] (.node 2201170771970 [53] (.node 2201170763784 [18] .empty .empty) (.node 2201170771973 [20] .empty .empty)) (.node 2201170788357 [18] (.node 2201170788354 [13] .empty .empty) .empty)) (.node 2201237856260 [18] (.node 2201170796552 [72] (.node 2201170796549 [20] .empty .empty) (.node 2201237856257 [83] .empty .empty)) (.node 2201237880833 [18] (.node 2201237856263 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk9 : LaneHints := .node 2201170763781 [13] residueSplitUniformBenchRoot18R353P07HintChunk7 residueSplitUniformBenchRoot18R353P07HintChunk8
private def residueSplitUniformBenchRoot18R353P07HintChunk10 : LaneHints := (.node 2201372082178 [36] (.node 2201237905415 [18] (.node 2201237905409 [68] (.node 2201237880839 [42] .empty .empty) (.node 2201237905412 [41] .empty .empty)) (.node 2201372065800 [18] (.node 2201372065794 [13] .empty .empty) .empty)) (.node 2201372090373 [13] (.node 2201372082184 [53] (.node 2201372082181 [13] .empty .empty) (.node 2201372090370 [20] .empty .empty)) (.node 2201372106754 [13] (.node 2201372090376 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk11 : LaneHints := (.node 2201372131336 [13] (.node 2201372114952 [13] (.node 2201372114946 [20] (.node 2201372106760 [36] .empty .empty) (.node 2201372114949 [18] .empty .empty)) (.node 2201372131333 [20] (.node 2201372131330 [53] .empty .empty) .empty)) (.node 2201439191047 [41] (.node 2201439191044 [18] (.node 2201439191041 [42] .empty .empty) .empty) (.node 2201439215620 [36] (.node 2201439215617 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk12 : LaneHints := .node 2201372106757 [20] residueSplitUniformBenchRoot18R353P07HintChunk10 residueSplitUniformBenchRoot18R353P07HintChunk11
private def residueSplitUniformBenchRoot18R353P07HintChunk13 : LaneHints := .node 2201237880836 [41] residueSplitUniformBenchRoot18R353P07HintChunk9 residueSplitUniformBenchRoot18R353P07HintChunk12
private def residueSplitUniformBenchRoot18R353P07HintChunk14 : LaneHints := .node 2201036537863 [84] residueSplitUniformBenchRoot18R353P07HintChunk6 residueSplitUniformBenchRoot18R353P07HintChunk13
private def residueSplitUniformBenchRoot18R353P07HintChunk15 : LaneHints := (.node 2201573400578 [13] (.node 2201573392386 [20] (.node 2201439240196 [36] (.node 2201439240193 [18] .empty .empty) (.node 2201439240199 [41] .empty .empty)) (.node 2201573392392 [36] (.node 2201573392389 [13] .empty .empty) .empty)) (.node 2201573416965 [36] (.node 2201573400584 [66] (.node 2201573400581 [20] .empty .empty) (.node 2201573416962 [13] .empty .empty)) (.node 2201573425157 [13] (.node 2201573425154 [79,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk16 : LaneHints := (.node 2201640509444 [42] (.node 2201573449733 [20] (.node 2201573441544 [13] (.node 2201573441538 [20] .empty .empty) (.node 2201573449730 [36] .empty .empty)) (.node 2201640509441 [41] (.node 2201573449736 [13] .empty .empty) .empty)) (.node 2201640534023 [68] (.node 2201640534017 [41] (.node 2201640509447 [18] .empty .empty) (.node 2201640534020 [18] .empty .empty)) (.node 2201640558596 [42] (.node 2201640558593 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk17 : LaneHints := .node 2201573425160 [36] residueSplitUniformBenchRoot18R353P07HintChunk15 residueSplitUniformBenchRoot18R353P07HintChunk16
private def residueSplitUniformBenchRoot18R353P07HintChunk18 : LaneHints := (.node 2201774743554 [13] (.node 2201774735362 [13] (.node 2201774718981 [66] (.node 2201774718978 [20] .empty .empty) (.node 2201774718984 [13] .empty .empty)) (.node 2201774735368 [72] (.node 2201774735365 [20] .empty .empty) .empty)) (.node 2201774759944 [13] (.node 2201774759938 [53] (.node 2201774743557 [18] .empty .empty) (.node 2201774759941 [20] .empty .empty)) (.node 2201774768133 [13] (.node 2201774768130 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk19 : LaneHints := (.node 2201841868801 [18] (.node 2201841844225 [68] (.node 2201774784517 [13] (.node 2201774784514 [72] .empty .empty) (.node 2201774784520 [53] .empty .empty)) (.node 2201841844231 [18] (.node 2201841844228 [41] .empty .empty) .empty)) (.node 2201841893377 [83] (.node 2201841868807 [42] (.node 2201841868804 [41] .empty .empty) .empty) (.node 2201841893383 [42] (.node 2201841893380 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk20 : LaneHints := .node 2201774768136 [18] residueSplitUniformBenchRoot18R353P07HintChunk18 residueSplitUniformBenchRoot18R353P07HintChunk19
private def residueSplitUniformBenchRoot18R353P07HintChunk21 : LaneHints := .node 2201640558599 [84] residueSplitUniformBenchRoot18R353P07HintChunk17 residueSplitUniformBenchRoot18R353P07HintChunk20
private def residueSplitUniformBenchRoot18R353P07HintChunk22 : LaneHints := (.node 2201976070152 [13] (.node 2201976053768 [13] (.node 2201976053762 [53] (.node 2201976045576 [18] .empty .empty) (.node 2201976053765 [20] .empty .empty)) (.node 2201976070149 [18] (.node 2201976070146 [20] .empty .empty) .empty)) (.node 2201976094722 [20] (.node 2201976078341 [20] (.node 2201976078338 [13] .empty .empty) (.node 2201976078344 [36] .empty .empty)) (.node 2201976094728 [66] (.node 2201976094725 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk23 : LaneHints := (.node 2202043187204 [36] (.node 2202043162628 [36] (.node 2201976102920 [53] (.node 2201976102917 [13] .empty .empty) (.node 2202043162625 [18] .empty .empty)) (.node 2202043187201 [42] (.node 2202043162631 [41] .empty .empty) .empty)) (.node 2202043211783 [41] (.node 2202043211777 [42] (.node 2202043187207 [18] .empty .empty) (.node 2202043211780 [18] .empty .empty)) (.node 2202177372165 [13] (.node 2202177372162 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk24 : LaneHints := .node 2201976102914 [36] residueSplitUniformBenchRoot18R353P07HintChunk22 residueSplitUniformBenchRoot18R353P07HintChunk23
private def residueSplitUniformBenchRoot18R353P07HintChunk25 : LaneHints := (.node 2202177413125 [13] (.node 2202177396738 [20] (.node 2202177388549 [20] (.node 2202177388546 [36] .empty .empty) (.node 2202177388552 [13] .empty .empty)) (.node 2202177413122 [79,80] (.node 2202177396744 [13] .empty .empty) .empty)) (.node 2202177437698 [13] (.node 2202177421314 [13] (.node 2202177413128 [36] .empty .empty) (.node 2202177421317 [36] .empty .empty)) (.node 2202177437704 [66] (.node 2202177437701 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk26 : LaneHints := (.node 3300548313104 [27] (.node 3300548239376 [27] (.node 3300548165657 [40] (.node 3300548165648 [27] .empty .empty) (.node 3300548239367 [43] .empty .empty)) (.node 3300548313095 [43] (.node 3300548239385 [40] .empty .empty) .empty)) (.node 3300682366990 [25,55] (.node 3300682366981 [1] (.node 3300548313113 [40] .empty .empty) .empty) (.node 3300682416136 [25,55,69,95] (.node 3300682366999 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk27 : LaneHints := .node 3300548165639 [43] residueSplitUniformBenchRoot18R353P07HintChunk25 residueSplitUniformBenchRoot18R353P07HintChunk26
private def residueSplitUniformBenchRoot18R353P07HintChunk28 : LaneHints := .node 2202177372168 [36] residueSplitUniformBenchRoot18R353P07HintChunk24 residueSplitUniformBenchRoot18R353P07HintChunk27
private def residueSplitUniformBenchRoot18R353P07HintChunk29 : LaneHints := .node 2201976045570 [13] residueSplitUniformBenchRoot18R353P07HintChunk21 residueSplitUniformBenchRoot18R353P07HintChunk28
private def residueSplitUniformBenchRoot18R353P07HintChunk30 : LaneHints := .node 2201439215623 [18] residueSplitUniformBenchRoot18R353P07HintChunk14 residueSplitUniformBenchRoot18R353P07HintChunk29
private def residueSplitUniformBenchRoot18R353P07HintChunk31 : LaneHints := (.node 3300682489882 [7] (.node 3300682440727 [1] (.node 3300682440709 [25,55] (.node 3300682416154 [1] .empty .empty) (.node 3300682440718 [4] .empty .empty)) (.node 3300682489873 [1] (.node 3300682489864 [4] .empty .empty) .empty)) (.node 3300682563592 [1] (.node 3300682514446 [1] (.node 3300682514437 [4] .empty .empty) (.node 3300682514455 [25,12] .empty .empty)) (.node 3300682563610 [7] (.node 3300682563601 [25,55,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk32 : LaneHints := (.node 3300883767310 [17] (.node 3300883718161 [21] (.node 3300883693591 [16] (.node 3300883693582 [21] .empty .empty) (.node 3300883718152 [17] .empty .empty)) (.node 3300883767301 [16] (.node 3300883718170 [7] .empty .empty) .empty)) (.node 3300883791898 [7] (.node 3300883791880 [16] (.node 3300883767319 [12] .empty .empty) (.node 3300883791889 [17] .empty .empty)) (.node 3300883841038 [16] (.node 3300883841029 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk33 : LaneHints := .node 3300883693573 [17] residueSplitUniformBenchRoot18R353P07HintChunk31 residueSplitUniformBenchRoot18R353P07HintChunk32
private def residueSplitUniformBenchRoot18R353P07HintChunk34 : LaneHints := (.node 3301085044744 [1] (.node 3301085028360 [1] (.node 3300883865617 [16] (.node 3300883865608 [21] .empty .empty) (.node 3300883865626 [7] .empty .empty)) (.node 3301085028378 [12] (.node 3301085028369 [48,60] .empty .empty) .empty)) (.node 3301085052939 [7] (.node 3301085044762 [7] (.node 3301085044753 [17] .empty .empty) (.node 3301085052930 [81,87] .empty .empty)) (.node 3301085069317 [4] (.node 3301085052948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk35 : LaneHints := (.node 3301085118490 [1] (.node 3301085102106 [12] (.node 3301085102088 [4] (.node 3301085069335 [12] .empty .empty) (.node 3301085102097 [1] .empty .empty)) (.node 3301085118481 [4] (.node 3301085118472 [17] .empty .empty) .empty)) (.node 3301085126676 [4] (.node 3301085126667 [7] (.node 3301085126658 [1] .empty .empty) .empty) (.node 3301085143054 [48,62,52,49] (.node 3301085143045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk36 : LaneHints := .node 3301085069326 [1] residueSplitUniformBenchRoot18R353P07HintChunk34 residueSplitUniformBenchRoot18R353P07HintChunk35
private def residueSplitUniformBenchRoot18R353P07HintChunk37 : LaneHints := .node 3300883841047 [12] residueSplitUniformBenchRoot18R353P07HintChunk33 residueSplitUniformBenchRoot18R353P07HintChunk36
private def residueSplitUniformBenchRoot18R353P07HintChunk38 : LaneHints := (.node 3301085200386 [4] (.node 3301085192200 [4] (.node 3301085175825 [4] (.node 3301085175816 [64] .empty .empty) (.node 3301085175834 [1] .empty .empty)) (.node 3301085192218 [7] (.node 3301085192209 [1] .empty .empty) .empty)) (.node 3301085216782 [4] (.node 3301085200404 [82,88] (.node 3301085200395 [1] .empty .empty) (.node 3301085216773 [63,49] .empty .empty)) (.node 3301152186375 [40] (.node 3301085216791 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk39 : LaneHints := (.node 3301152333849 [17] (.node 3301152260121 [52] (.node 3301152260103 [40] (.node 3301152186393 [52] .empty .empty) (.node 3301152260112 [27] .empty .empty)) (.node 3301152333840 [27] (.node 3301152333831 [40] .empty .empty) .empty)) (.node 3301286371336 [25,4] (.node 3301286346766 [1] (.node 3301286346757 [25,4] .empty .empty) (.node 3301286346775 [12] .empty .empty)) (.node 3301286371354 [7] (.node 3301286371345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk40 : LaneHints := .node 3301152186384 [27] residueSplitUniformBenchRoot18R353P07HintChunk38 residueSplitUniformBenchRoot18R353P07HintChunk39
private def residueSplitUniformBenchRoot18R353P07HintChunk41 : LaneHints := (.node 3301286494222 [21] (.node 3301286445073 [25,4] (.node 3301286420503 [1] (.node 3301286420494 [25,4] .empty .empty) (.node 3301286445064 [21] .empty .empty)) (.node 3301286494213 [1] (.node 3301286445082 [1] .empty .empty) .empty)) (.node 3301286518810 [7] (.node 3301286518792 [1] (.node 3301286494231 [25,12] .empty .empty) (.node 3301286518801 [21] .empty .empty)) (.node 3301487673358 [21] (.node 3301487673349 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk42 : LaneHints := (.node 3301487796232 [17] (.node 3301487747077 [21] (.node 3301487722513 [17] (.node 3301487722504 [21] .empty .empty) (.node 3301487722522 [7] .empty .empty)) (.node 3301487747095 [16] (.node 3301487747086 [17] .empty .empty) .empty)) (.node 3301487820805 [17] (.node 3301487796250 [7] (.node 3301487796241 [16] .empty .empty) .empty) (.node 3301487820823 [12] (.node 3301487820814 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk43 : LaneHints := .node 3301487673367 [12] residueSplitUniformBenchRoot18R353P07HintChunk41 residueSplitUniformBenchRoot18R353P07HintChunk42
private def residueSplitUniformBenchRoot18R353P07HintChunk44 : LaneHints := .node 3301286420485 [21] residueSplitUniformBenchRoot18R353P07HintChunk40 residueSplitUniformBenchRoot18R353P07HintChunk43
private def residueSplitUniformBenchRoot18R353P07HintChunk45 : LaneHints := .node 3301085143063 [12] residueSplitUniformBenchRoot18R353P07HintChunk37 residueSplitUniformBenchRoot18R353P07HintChunk44
private def residueSplitUniformBenchRoot18R353P07HintChunk46 : LaneHints := (.node 3301689040907 [7] (.node 3301689024526 [48,62] (.node 3301487869978 [7] (.node 3301487869969 [21] .empty .empty) (.node 3301689024517 [1] .empty .empty)) (.node 3301689040898 [67] (.node 3301689024535 [12] .empty .empty) .empty)) (.node 3301689049114 [1] (.node 3301689049096 [60,77] (.node 3301689040916 [1] .empty .empty) (.node 3301689049105 [4] .empty .empty)) (.node 3301689065489 [48,70,96] (.node 3301689065480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk47 : LaneHints := (.node 3301689122824 [1] (.node 3301689114626 [4] (.node 3301689098254 [1] (.node 3301689098245 [4] .empty .empty) (.node 3301689098263 [12] .empty .empty)) (.node 3301689114644 [93,94] (.node 3301689114635 [1] .empty .empty) .empty)) (.node 3301689139226 [1] (.node 3301689139208 [77] (.node 3301689122842 [7] .empty .empty) (.node 3301689139217 [4] .empty .empty)) (.node 3301689171982 [4] (.node 3301689171973 [52,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk48 : LaneHints := .node 3301689065498 [12] residueSplitUniformBenchRoot18R353P07HintChunk46 residueSplitUniformBenchRoot18R353P07HintChunk47
private def residueSplitUniformBenchRoot18R353P07HintChunk49 : LaneHints := (.node 3301689212936 [4] (.node 3301689196552 [4] (.node 3301689188363 [7] (.node 3301689188354 [1] .empty .empty) (.node 3301689188372 [4] .empty .empty)) (.node 3301689196570 [7] (.node 3301689196561 [1] .empty .empty) .empty)) (.node 3301756125200 [27] (.node 3301689212954 [12] (.node 3301689212945 [1] .empty .empty) (.node 3301756125191 [63] .empty .empty)) (.node 3301756198919 [63] (.node 3301756125209 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk50 : LaneHints := (.node 3301890326551 [1] (.node 3301756272665 [43] (.node 3301756272647 [17] (.node 3301756198937 [43] .empty .empty) (.node 3301756272656 [27] .empty .empty)) (.node 3301890326542 [4] (.node 3301890326533 [37] .empty .empty) .empty)) (.node 3301890375706 [7] (.node 3301890375697 [1] (.node 3301890375688 [4] .empty .empty) .empty) (.node 3301890400270 [1] (.node 3301890400261 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk51 : LaneHints := .node 3301756198928 [27] residueSplitUniformBenchRoot18R353P07HintChunk49 residueSplitUniformBenchRoot18R353P07HintChunk50
private def residueSplitUniformBenchRoot18R353P07HintChunk52 : LaneHints := .node 3301689171991 [1] residueSplitUniformBenchRoot18R353P07HintChunk48 residueSplitUniformBenchRoot18R353P07HintChunk51
private def residueSplitUniformBenchRoot18R353P07HintChunk53 : LaneHints := (.node 3301890523144 [37] (.node 3301890473989 [1] (.node 3301890449425 [37] (.node 3301890449416 [1] .empty .empty) (.node 3301890449434 [7] .empty .empty)) (.node 3301890474007 [12] (.node 3301890473998 [37] .empty .empty) .empty)) (.node 3302091653134 [16] (.node 3301890523162 [1] (.node 3301890523153 [4] .empty .empty) (.node 3302091653125 [71,64,89,60] .empty .empty)) (.node 3302091677704 [52,49] (.node 3302091653143 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk54 : LaneHints := (.node 3302091751450 [7] (.node 3302091726871 [16] (.node 3302091726853 [37] (.node 3302091677722 [7] .empty .empty) (.node 3302091726862 [48,62,71] .empty .empty)) (.node 3302091751441 [49] (.node 3302091751432 [37] .empty .empty) .empty)) (.node 3302091800599 [12] (.node 3302091800590 [37] (.node 3302091800581 [16] .empty .empty) .empty) (.node 3302091825169 [37] (.node 3302091825160 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk55 : LaneHints := .node 3302091677713 [16] residueSplitUniformBenchRoot18R353P07HintChunk53 residueSplitUniformBenchRoot18R353P07HintChunk54
private def residueSplitUniformBenchRoot18R353P07HintChunk56 : LaneHints := (.node 3302293012482 [4] (.node 3302293004296 [49] (.node 3302292987921 [4] (.node 3302292987912 [70,60] .empty .empty) (.node 3302292987930 [1] .empty .empty)) (.node 3302293004314 [1] (.node 3302293004305 [4] .empty .empty) .empty)) (.node 3302293028878 [17] (.node 3302293012500 [67] (.node 3302293012491 [1] .empty .empty) (.node 3302293028869 [1] .empty .empty)) (.node 3302293061640 [1] (.node 3302293028887 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk57 : LaneHints := (.node 3302293086228 [1] (.node 3302293078042 [7] (.node 3302293078024 [4] (.node 3302293061658 [12] .empty .empty) (.node 3302293078033 [1] .empty .empty)) (.node 3302293086219 [7] (.node 3302293086210 [92] .empty .empty) .empty)) (.node 3302293102615 [1] (.node 3302293102606 [4] (.node 3302293102597 [17] .empty .empty) .empty) (.node 3302293135377 [1] (.node 3302293135368 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk58 : LaneHints := .node 3302293061649 [48,64] residueSplitUniformBenchRoot18R353P07HintChunk56 residueSplitUniformBenchRoot18R353P07HintChunk57
private def residueSplitUniformBenchRoot18R353P07HintChunk59 : LaneHints := .node 3302091825178 [7] residueSplitUniformBenchRoot18R353P07HintChunk55 residueSplitUniformBenchRoot18R353P07HintChunk58
private def residueSplitUniformBenchRoot18R353P07HintChunk60 : LaneHints := .node 3301890400279 [12] residueSplitUniformBenchRoot18R353P07HintChunk52 residueSplitUniformBenchRoot18R353P07HintChunk59
private def residueSplitUniformBenchRoot18R353P07HintChunk61 : LaneHints := .node 3301487869960 [16] residueSplitUniformBenchRoot18R353P07HintChunk45 residueSplitUniformBenchRoot18R353P07HintChunk60
private def residueSplitUniformBenchRoot18R353P07HintChunk62 : LaneHints := .node 3300682416145 [4] residueSplitUniformBenchRoot18R353P07HintChunk30 residueSplitUniformBenchRoot18R353P07HintChunk61
private def residueSplitUniformBenchRoot18R353P07HintChunk63 : LaneHints := (.node 3302293176325 [4] (.node 3302293159938 [1] (.node 3302293151761 [49] (.node 3302293151752 [1] .empty .empty) (.node 3302293151770 [7] .empty .empty)) (.node 3302293159956 [4] (.node 3302293159947 [7] .empty .empty) .empty)) (.node 3302360145936 [27] (.node 3302293176343 [12] (.node 3302293176334 [1] .empty .empty) (.node 3302360145927 [43] .empty .empty)) (.node 3302360219655 [43] (.node 3302360145945 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk64 : LaneHints := (.node 3302494306327 [12] (.node 3302360293401 [40] (.node 3302360293383 [43] (.node 3302360219673 [40] .empty .empty) (.node 3302360293392 [27] .empty .empty)) (.node 3302494306318 [25,55] (.node 3302494306309 [1] .empty .empty) .empty)) (.node 3302494380037 [4] (.node 3302494330897 [25,55,69] (.node 3302494330888 [1] .empty .empty) (.node 3302494330906 [7] .empty .empty)) (.node 3302494380055 [25,12] (.node 3302494380046 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk65 : LaneHints := .node 3302360219664 [27] residueSplitUniformBenchRoot18R353P07HintChunk63 residueSplitUniformBenchRoot18R353P07HintChunk64
private def residueSplitUniformBenchRoot18R353P07HintChunk66 : LaneHints := (.node 3302494478353 [4] (.node 3302494453774 [4] (.node 3302494404634 [7] (.node 3302494404625 [1] .empty .empty) (.node 3302494453765 [25,55] .empty .empty)) (.node 3302494478344 [25,55,69,95] (.node 3302494453783 [1] .empty .empty) .empty)) (.node 3302695632919 [16] (.node 3302695632901 [17] (.node 3302494478362 [1] .empty .empty) (.node 3302695632910 [21] .empty .empty)) (.node 3302695682065 [16] (.node 3302695682056 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk67 : LaneHints := (.node 3302695780357 [16] (.node 3302695755784 [16] (.node 3302695706638 [16] (.node 3302695706629 [21] .empty .empty) (.node 3302695706647 [12] .empty .empty)) (.node 3302695755802 [7] (.node 3302695755793 [17] .empty .empty) .empty)) (.node 3302695829512 [17] (.node 3302695780375 [12] (.node 3302695780366 [17] .empty .empty) .empty) (.node 3302695829530 [7] (.node 3302695829521 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk68 : LaneHints := .node 3302695682074 [7] residueSplitUniformBenchRoot18R353P07HintChunk66 residueSplitUniformBenchRoot18R353P07HintChunk67
private def residueSplitUniformBenchRoot18R353P07HintChunk69 : LaneHints := .node 3302494404616 [4] residueSplitUniformBenchRoot18R353P07HintChunk65 residueSplitUniformBenchRoot18R353P07HintChunk68
private def residueSplitUniformBenchRoot18R353P07HintChunk70 : LaneHints := (.node 3302897008657 [1] (.node 3302897000459 [1] (.node 3302896984087 [1] (.node 3302896984078 [4] .empty .empty) (.node 3302897000450 [4] .empty .empty)) (.node 3302897008648 [4] (.node 3302897000468 [82,88] .empty .empty) .empty)) (.node 3302897025050 [1] (.node 3302897025032 [64] (.node 3302897008666 [7] .empty .empty) (.node 3302897025041 [4] .empty .empty)) (.node 3302897057806 [48,62,52,49] (.node 3302897057797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk71 : LaneHints := (.node 3302897098760 [4] (.node 3302897082376 [17] (.node 3302897074187 [7] (.node 3302897074178 [1] .empty .empty) (.node 3302897074196 [4] .empty .empty)) (.node 3302897082394 [1] (.node 3302897082385 [4] .empty .empty) .empty)) (.node 3302897131534 [1] (.node 3302897098778 [12] (.node 3302897098769 [1] .empty .empty) (.node 3302897131525 [4] .empty .empty)) (.node 3302897147906 [81,87] (.node 3302897131543 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk72 : LaneHints := .node 3302897057815 [12] residueSplitUniformBenchRoot18R353P07HintChunk70 residueSplitUniformBenchRoot18R353P07HintChunk71
private def residueSplitUniformBenchRoot18R353P07HintChunk73 : LaneHints := (.node 3302897172506 [12] (.node 3302897156122 [7] (.node 3302897156104 [1] (.node 3302897147924 [1] .empty .empty) (.node 3302897156113 [17] .empty .empty)) (.node 3302897172497 [48,60] (.node 3302897172488 [1] .empty .empty) .empty)) (.node 3302964158471 [40] (.node 3302964084752 [27] (.node 3302964084743 [40] .empty .empty) (.node 3302964084761 [17] .empty .empty)) (.node 3302964158489 [52] (.node 3302964158480 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk74 : LaneHints := (.node 3303098335249 [21] (.node 3303098286094 [1] (.node 3302964232217 [52] (.node 3302964232208 [27] .empty .empty) (.node 3303098286085 [25,4] .empty .empty)) (.node 3303098335240 [1] (.node 3303098286103 [12] .empty .empty) .empty)) (.node 3303098359822 [21] (.node 3303098359813 [1] (.node 3303098335258 [7] .empty .empty) .empty) (.node 3303098408968 [21] (.node 3303098359831 [25,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk75 : LaneHints := .node 3302964232199 [40] residueSplitUniformBenchRoot18R353P07HintChunk73 residueSplitUniformBenchRoot18R353P07HintChunk74
private def residueSplitUniformBenchRoot18R353P07HintChunk76 : LaneHints := .node 3302897147915 [7] residueSplitUniformBenchRoot18R353P07HintChunk72 residueSplitUniformBenchRoot18R353P07HintChunk75
private def residueSplitUniformBenchRoot18R353P07HintChunk77 : LaneHints := .node 3302896984069 [63,49] residueSplitUniformBenchRoot18R353P07HintChunk69 residueSplitUniformBenchRoot18R353P07HintChunk76
private def residueSplitUniformBenchRoot18R353P07HintChunk78 : LaneHints := (.node 3303098482714 [7] (.node 3303098433559 [1] (.node 3303098433541 [21] (.node 3303098408986 [1] .empty .empty) (.node 3303098433550 [25,4] .empty .empty)) (.node 3303098482705 [1] (.node 3303098482696 [25,4] .empty .empty) .empty)) (.node 3303299637256 [16] (.node 3303299612686 [21] (.node 3303299612677 [16] .empty .empty) (.node 3303299612695 [12] .empty .empty)) (.node 3303299637274 [7] (.node 3303299637265 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk79 : LaneHints := (.node 3303299760142 [17] (.node 3303299710993 [16] (.node 3303299686423 [12] (.node 3303299686414 [16] .empty .empty) (.node 3303299710984 [17] .empty .empty)) (.node 3303299760133 [21] (.node 3303299711002 [7] .empty .empty) .empty)) (.node 3303299784730 [7] (.node 3303299784712 [21] (.node 3303299760151 [16] .empty .empty) (.node 3303299784721 [17] .empty .empty)) (.node 3303500947473 [1] (.node 3303500947464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk80 : LaneHints := .node 3303299686405 [17] residueSplitUniformBenchRoot18R353P07HintChunk78 residueSplitUniformBenchRoot18R353P07HintChunk79
private def residueSplitUniformBenchRoot18R353P07HintChunk81 : LaneHints := (.node 3303500988421 [52,91] (.node 3303500972034 [1] (.node 3303500963857 [1] (.node 3303500963848 [4] .empty .empty) (.node 3303500963866 [7] .empty .empty)) (.node 3303500972052 [4] (.node 3303500972043 [7] .empty .empty) .empty)) (.node 3303501021201 [4] (.node 3303500988439 [1] (.node 3303500988430 [4] .empty .empty) (.node 3303501021192 [77] .empty .empty)) (.node 3303501037576 [1] (.node 3303501021210 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk82 : LaneHints := (.node 3303501094920 [1] (.node 3303501062149 [4] (.node 3303501045771 [1] (.node 3303501045762 [4] .empty .empty) (.node 3303501045780 [93,94] .empty .empty)) (.node 3303501062167 [12] (.node 3303501062158 [1] .empty .empty) .empty)) (.node 3303501111304 [60,77] (.node 3303501094938 [12] (.node 3303501094929 [48,70,96] .empty .empty) .empty) (.node 3303501111322 [1] (.node 3303501111313 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk83 : LaneHints := .node 3303501037594 [7] residueSplitUniformBenchRoot18R353P07HintChunk81 residueSplitUniformBenchRoot18R353P07HintChunk82
private def residueSplitUniformBenchRoot18R353P07HintChunk84 : LaneHints := .node 3303500947482 [12] residueSplitUniformBenchRoot18R353P07HintChunk80 residueSplitUniformBenchRoot18R353P07HintChunk83
private def residueSplitUniformBenchRoot18R353P07HintChunk85 : LaneHints := (.node 3303568105488 [27] (.node 3303501135886 [48,62] (.node 3303501119508 [1] (.node 3303501119499 [7] .empty .empty) (.node 3303501135877 [1] .empty .empty)) (.node 3303568105479 [17] (.node 3303501135895 [12] .empty .empty) .empty)) (.node 3303568179225 [43] (.node 3303568179207 [63] (.node 3303568105497 [43] .empty .empty) (.node 3303568179216 [27] .empty .empty)) (.node 3303568252944 [27] (.node 3303568252935 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk86 : LaneHints := (.node 3303702339589 [1] (.node 3303702290440 [37] (.node 3303702265870 [4] (.node 3303702265861 [37] .empty .empty) (.node 3303702265879 [1] .empty .empty)) (.node 3303702290458 [1] (.node 3303702290449 [4] .empty .empty) .empty)) (.node 3303702364177 [37] (.node 3303702339607 [12] (.node 3303702339598 [37] .empty .empty) (.node 3303702364168 [1] .empty .empty)) (.node 3303702413317 [4] (.node 3303702364186 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk87 : LaneHints := .node 3303568252953 [43] residueSplitUniformBenchRoot18R353P07HintChunk85 residueSplitUniformBenchRoot18R353P07HintChunk86
private def residueSplitUniformBenchRoot18R353P07HintChunk88 : LaneHints := (.node 3303903592471 [12] (.node 3303702437914 [7] (.node 3303702437896 [4] (.node 3303702413335 [12] .empty .empty) (.node 3303702437905 [1] .empty .empty)) (.node 3303903592462 [16] (.node 3303903592453 [71,64,89,60] .empty .empty) .empty)) (.node 3303903666181 [16] (.node 3303903641617 [37] (.node 3303903641608 [16] .empty .empty) (.node 3303903641626 [7] .empty .empty)) (.node 3303903666199 [12] (.node 3303903666190 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk89 : LaneHints := (.node 3303903789073 [16] (.node 3303903739918 [48,62,71] (.node 3303903715354 [7] (.node 3303903715345 [49] .empty .empty) (.node 3303903739909 [37] .empty .empty)) (.node 3303903789064 [52,49] (.node 3303903739927 [16] .empty .empty) .empty)) (.node 3304104943630 [1] (.node 3304104943621 [4] (.node 3303903789082 [7] .empty .empty) .empty) (.node 3304104960002 [1] (.node 3304104943639 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk90 : LaneHints := .node 3303903715336 [37] residueSplitUniformBenchRoot18R353P07HintChunk88 residueSplitUniformBenchRoot18R353P07HintChunk89
private def residueSplitUniformBenchRoot18R353P07HintChunk91 : LaneHints := .node 3303702413326 [1] residueSplitUniformBenchRoot18R353P07HintChunk87 residueSplitUniformBenchRoot18R353P07HintChunk90
private def residueSplitUniformBenchRoot18R353P07HintChunk92 : LaneHints := .node 3303501119490 [67] residueSplitUniformBenchRoot18R353P07HintChunk84 residueSplitUniformBenchRoot18R353P07HintChunk91
private def residueSplitUniformBenchRoot18R353P07HintChunk93 : LaneHints := .node 3303098408977 [25,4] residueSplitUniformBenchRoot18R353P07HintChunk77 residueSplitUniformBenchRoot18R353P07HintChunk92
private def residueSplitUniformBenchRoot18R353P07HintChunk94 : LaneHints := (.node 3304104984602 [12] (.node 3304104968218 [7] (.node 3304104968200 [1] (.node 3304104960020 [4] .empty .empty) (.node 3304104968209 [49] .empty .empty)) (.node 3304104984593 [1] (.node 3304104984584 [4] .empty .empty) .empty)) (.node 3304105033730 [92] (.node 3304105017358 [4] (.node 3304105017349 [17] .empty .empty) (.node 3304105017367 [1] .empty .empty)) (.node 3304105033748 [1] (.node 3304105033739 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk95 : LaneHints := (.node 3304105091086 [17] (.node 3304105058321 [48,64] (.node 3304105041946 [7] (.node 3304105041937 [1] .empty .empty) (.node 3304105058312 [1] .empty .empty)) (.node 3304105091077 [1] (.node 3304105058330 [12] .empty .empty) .empty)) (.node 3304105107476 [67] (.node 3304105107458 [4] (.node 3304105091095 [12] .empty .empty) (.node 3304105107467 [1] .empty .empty)) (.node 3304105115665 [4] (.node 3304105115656 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk96 : LaneHints := .node 3304105041928 [4] residueSplitUniformBenchRoot18R353P07HintChunk94 residueSplitUniformBenchRoot18R353P07HintChunk95
private def residueSplitUniformBenchRoot18R353P07HintChunk97 : LaneHints := (.node 4400194068512 [0] (.node 4400193994766 [2] (.node 3304105132049 [4] (.node 3304105132040 [70,60] .empty .empty) (.node 3304105132058 [1] .empty .empty)) (.node 4400194068485 [11] (.node 4400193994820 [38] .empty .empty) .empty)) (.node 4400194191431 [0] (.node 4400194191377 [38] (.node 4400194068539 [54] .empty .empty) (.node 4400194191404 [90] .empty .empty)) (.node 4400194215977 [38] (.node 4400194215950 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk98 : LaneHints := (.node 4400194437161 [0] (.node 4400194412588 [0] (.node 4400194289696 [31] (.node 4400194289669 [0] .empty .empty) (.node 4400194289723 [54] .empty .empty)) (.node 4400194437134 [2] (.node 4400194412615 [38] .empty .empty) .empty)) (.node 4400194633745 [0] (.node 4400194510907 [0] (.node 4400194510853 [11] .empty .empty) .empty) (.node 4400194633799 [39] (.node 4400194633772 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk99 : LaneHints := .node 4400194216004 [0] residueSplitUniformBenchRoot18R353P07HintChunk97 residueSplitUniformBenchRoot18R353P07HintChunk98
private def residueSplitUniformBenchRoot18R353P07HintChunk100 : LaneHints := .node 3304105115674 [1] residueSplitUniformBenchRoot18R353P07HintChunk96 residueSplitUniformBenchRoot18R353P07HintChunk99
private def residueSplitUniformBenchRoot18R353P07HintChunk101 : LaneHints := (.node 4400597024776 [23] (.node 4400596803646 [11] (.node 4400596803592 [23] (.node 4400596656172 [26] .empty .empty) (.node 4400596803619 [0] .empty .empty)) (.node 4400596877356 [0] (.node 4400596877329 [2] .empty .empty) .empty)) (.node 4400597098540 [26] (.node 4400597024830 [0] (.node 4400597024803 [22] .empty .empty) (.node 4400597098513 [2] .empty .empty)) (.node 4400597245960 [0] (.node 4400597098567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk102 : LaneHints := (.node 4401200676926 [57] (.node 4401200652356 [2] (.node 4401200652302 [0] (.node 4400597246014 [11] .empty .empty) (.node 4401200652329 [33] .empty .empty)) (.node 4401200676899 [8] (.node 4401200676872 [24] .empty .empty) .empty)) (.node 4401200766984 [0] (.node 4401200750636 [8] (.node 4401200750609 [39,56] .empty .empty) (.node 4401200750663 [30] .empty .empty)) (.node 4401200767038 [22,47] (.node 4401200767011 [29,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk103 : LaneHints := .node 4400597245987 [22] residueSplitUniformBenchRoot18R353P07HintChunk101 residueSplitUniformBenchRoot18R353P07HintChunk102
private def residueSplitUniformBenchRoot18R353P07HintChunk104 : LaneHints := (.node 4401200898083 [24] (.node 4401200873513 [0] (.node 4401200799803 [11] (.node 4401200799776 [35] .empty .empty) (.node 4401200873486 [35] .empty .empty)) (.node 4401200898056 [30] (.node 4401200873540 [2] .empty .empty) .empty)) (.node 4401200971847 [8] (.node 4401200971793 [39,56] (.node 4401200898110 [8] .empty .empty) (.node 4401200971820 [59,24] .empty .empty)) (.node 4401200988195 [29,23] (.node 4401200988168 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk105 : LaneHints := (.node 4401201119240 [8] (.node 4401201094670 [33] (.node 4401201020960 [0] (.node 4401201020933 [34] .empty .empty) (.node 4401201020987 [11] .empty .empty)) (.node 4401201094724 [2] (.node 4401201094697 [35] .empty .empty) .empty)) (.node 4401201192977 [8] (.node 4401201119294 [57] (.node 4401201119267 [30] .empty .empty) .empty) (.node 4401201193031 [59,24] (.node 4401201193004 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk106 : LaneHints := .node 4401200988222 [0] residueSplitUniformBenchRoot18R353P07HintChunk104 residueSplitUniformBenchRoot18R353P07HintChunk105
private def residueSplitUniformBenchRoot18R353P07HintChunk107 : LaneHints := .node 4401200799749 [0] residueSplitUniformBenchRoot18R353P07HintChunk103 residueSplitUniformBenchRoot18R353P07HintChunk106
private def residueSplitUniformBenchRoot18R353P07HintChunk108 : LaneHints := .node 4400596656145 [2] residueSplitUniformBenchRoot18R353P07HintChunk100 residueSplitUniformBenchRoot18R353P07HintChunk107
private def residueSplitUniformBenchRoot18R353P07HintChunk109 : LaneHints := (.node 4401603354665 [14] (.node 4401201242144 [34] (.node 4401201209406 [22,47] (.node 4401201209379 [0] .empty .empty) (.node 4401201242117 [35] .empty .empty)) (.node 4401603354638 [8] (.node 4401201242171 [0] .empty .empty) .empty)) (.node 4401603575876 [14] (.node 4401603575822 [2] (.node 4401603354692 [30] .empty .empty) (.node 4401603575849 [8] .empty .empty)) (.node 4401603797033 [29] (.node 4401603797006 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk110 : LaneHints := (.node 4401805131793 [0] (.node 4401804910609 [26] (.node 4401804689452 [0] (.node 4401804689425 [26] .empty .empty) (.node 4401804689479 [2] .empty .empty)) (.node 4401804910663 [2] (.node 4401804910636 [50] .empty .empty) .empty)) (.node 4402005934121 [0] (.node 4401805131847 [2] (.node 4401805131820 [50] .empty .empty) (.node 4402005934094 [2] .empty .empty)) (.node 4402005958673 [14] (.node 4402005934148 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk111 : LaneHints := .node 4401603797060 [8] residueSplitUniformBenchRoot18R353P07HintChunk109 residueSplitUniformBenchRoot18R353P07HintChunk110
private def residueSplitUniformBenchRoot18R353P07HintChunk112 : LaneHints := (.node 4402006155332 [0] (.node 4402006081595 [14] (.node 4402006081541 [0] (.node 4402005958727 [61,39] .empty .empty) (.node 4402006081568 [38] .empty .empty)) (.node 4402006155305 [14] (.node 4402006155278 [2] .empty .empty) .empty)) (.node 4402006302725 [11] (.node 4402006179884 [14] (.node 4402006179857 [61,31] .empty .empty) (.node 4402006179911 [0] .empty .empty)) (.node 4402006302779 [54] (.node 4402006302752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk113 : LaneHints := (.node 4402006523936 [14] (.node 4402006401068 [61,31] (.node 4402006376516 [14] (.node 4402006376489 [31] .empty .empty) (.node 4402006401041 [0] .empty .empty)) (.node 4402006523909 [11] (.node 4402006401095 [14] .empty .empty) .empty)) (.node 4402408652835 [0] (.node 4402408652808 [23] (.node 4402006523963 [0] .empty .empty) .empty) (.node 4402408800273 [2] (.node 4402408652862 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk114 : LaneHints := .node 4402006376462 [2] residueSplitUniformBenchRoot18R353P07HintChunk112 residueSplitUniformBenchRoot18R353P07HintChunk113
private def residueSplitUniformBenchRoot18R353P07HintChunk115 : LaneHints := .node 4402005958700 [0] residueSplitUniformBenchRoot18R353P07HintChunk111 residueSplitUniformBenchRoot18R353P07HintChunk114
private def residueSplitUniformBenchRoot18R353P07HintChunk116 : LaneHints := (.node 4402409021511 [0] (.node 4402408874046 [11] (.node 4402408873992 [0] (.node 4402408800327 [29] .empty .empty) (.node 4402408874019 [22] .empty .empty)) (.node 4402409021484 [26] (.node 4402409021457 [2] .empty .empty) .empty)) (.node 4402409242641 [2] (.node 4402409095203 [22] (.node 4402409095176 [23] .empty .empty) (.node 4402409095230 [0] .empty .empty)) (.node 4402409242695 [29] (.node 4402409242668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk117 : LaneHints := (.node 4403012665388 [0] (.node 4403012648995 [23] (.node 4403012616251 [11] (.node 4403012616224 [33] .empty .empty) (.node 4403012648968 [11] .empty .empty)) (.node 4403012665361 [39,56] (.node 4403012649022 [0] .empty .empty) .empty)) (.node 4403012739107 [0] (.node 4403012739080 [30] (.node 4403012665415 [8] .empty .empty) .empty) (.node 4403012763662 [0] (.node 4403012739134 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk118 : LaneHints := .node 4403012616197 [0] residueSplitUniformBenchRoot18R353P07HintChunk116 residueSplitUniformBenchRoot18R353P07HintChunk117
private def residueSplitUniformBenchRoot18R353P07HintChunk119 : LaneHints := (.node 4403012870206 [22,47] (.node 4403012837435 [0] (.node 4403012837381 [33] (.node 4403012763716 [2] .empty .empty) (.node 4403012837408 [35] .empty .empty)) (.node 4403012870179 [23] (.node 4403012870152 [0] .empty .empty) .empty)) (.node 4403012960264 [0] (.node 4403012886572 [8] (.node 4403012886545 [0] .empty .empty) (.node 4403012886599 [30] .empty .empty)) (.node 4403012960318 [57] (.node 4403012960291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk120 : LaneHints := (.node 4403013091363 [0] (.node 4403013058592 [0] (.node 4403012984900 [2] (.node 4403012984873 [33] .empty .empty) (.node 4403013058565 [35] .empty .empty)) (.node 4403013091336 [11] (.node 4403013058619 [11] .empty .empty) .empty)) (.node 4403013107756 [30] (.node 4403013107729 [8] (.node 4403013091390 [22,47] .empty .empty) .empty) (.node 4403013181448 [8] (.node 4403013107783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk121 : LaneHints := .node 4403012984846 [34] residueSplitUniformBenchRoot18R353P07HintChunk119 residueSplitUniformBenchRoot18R353P07HintChunk120
private def residueSplitUniformBenchRoot18R353P07HintChunk122 : LaneHints := .node 4403012763689 [34] residueSplitUniformBenchRoot18R353P07HintChunk118 residueSplitUniformBenchRoot18R353P07HintChunk121
private def residueSplitUniformBenchRoot18R353P07HintChunk123 : LaneHints := .node 4402408800300 [26] residueSplitUniformBenchRoot18R353P07HintChunk115 residueSplitUniformBenchRoot18R353P07HintChunk122
private def residueSplitUniformBenchRoot18R353P07HintChunk124 : LaneHints := .node 4401201209352 [11] residueSplitUniformBenchRoot18R353P07HintChunk108 residueSplitUniformBenchRoot18R353P07HintChunk123
private def residueSplitUniformBenchRoot18R353P07HintChunk125 : LaneHints := .node 3304104960011 [7] residueSplitUniformBenchRoot18R353P07HintChunk93 residueSplitUniformBenchRoot18R353P07HintChunk124
private def residueSplitUniformBenchRoot18R353P07HintChunk126 : LaneHints := .node 3302293135386 [12] residueSplitUniformBenchRoot18R353P07HintChunk62 residueSplitUniformBenchRoot18R353P07HintChunk125
private def residueSplitUniformBenchRoot18R353P07HintChunk127 : LaneHints := (.node 4403415367748 [24] (.node 4403013206084 [2] (.node 4403013206030 [33] (.node 4403013181502 [0] .empty .empty) (.node 4403013206057 [0] .empty .empty)) (.node 4403415367721 [8] (.node 4403415367694 [2] .empty .empty) .empty)) (.node 4403415810062 [2] (.node 4403415588905 [24] (.node 4403415588878 [8] .empty .empty) (.node 4403415588932 [14] .empty .empty)) (.node 4403415810116 [8] (.node 4403415810089 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk128 : LaneHints := (.node 4403617128492 [50] (.node 4403616907308 [50] (.node 4403616686151 [2] (.node 4403616686124 [0] .empty .empty) (.node 4403616907281 [0] .empty .empty)) (.node 4403617128465 [26] (.node 4403616907335 [2] .empty .empty) .empty)) (.node 4403817873476 [0] (.node 4403817873422 [2] (.node 4403617128519 [2] .empty .empty) (.node 4403817873449 [31] .empty .empty)) (.node 4403817947168 [14] (.node 4403817947141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk129 : LaneHints := .node 4403616686097 [26] residueSplitUniformBenchRoot18R353P07HintChunk127 residueSplitUniformBenchRoot18R353P07HintChunk128
private def residueSplitUniformBenchRoot18R353P07HintChunk130 : LaneHints := (.node 4403818168325 [11] (.node 4403818094606 [2] (.node 4403818070060 [0] (.node 4403818070033 [31] .empty .empty) (.node 4403818070087 [14] .empty .empty)) (.node 4403818094660 [14] (.node 4403818094633 [0] .empty .empty) .empty)) (.node 4403818291244 [14] (.node 4403818168379 [0] (.node 4403818168352 [38] .empty .empty) (.node 4403818291217 [0] .empty .empty)) (.node 4403818315790 [2] (.node 4403818291271 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk131 : LaneHints := (.node 4403818512455 [0] (.node 4403818389563 [14] (.node 4403818389509 [11] (.node 4403818315844 [31] .empty .empty) (.node 4403818389536 [0] .empty .empty)) (.node 4403818512428 [31] (.node 4403818512401 [14] .empty .empty) .empty)) (.node 4404220534855 [0] (.node 4404220534828 [29] (.node 4404220534801 [2] .empty .empty) .empty) (.node 4404220682275 [22] (.node 4404220682248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk132 : LaneHints := .node 4403818315817 [14] residueSplitUniformBenchRoot18R353P07HintChunk130 residueSplitUniformBenchRoot18R353P07HintChunk131
private def residueSplitUniformBenchRoot18R353P07HintChunk133 : LaneHints := .node 4403817947195 [54] residueSplitUniformBenchRoot18R353P07HintChunk129 residueSplitUniformBenchRoot18R353P07HintChunk132
private def residueSplitUniformBenchRoot18R353P07HintChunk134 : LaneHints := (.node 4404220977196 [0] (.node 4404220903459 [0] (.node 4404220756012 [29] (.node 4404220755985 [2] .empty .empty) (.node 4404220903432 [23] .empty .empty)) (.node 4404220977169 [2] (.node 4404220903486 [11] .empty .empty) .empty)) (.node 4404824530958 [35] (.node 4404221124643 [22] (.node 4404221124616 [23] .empty .empty) (.node 4404221124670 [0] .empty .empty)) (.node 4404824531012 [2] (.node 4404824530985 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk135 : LaneHints := (.node 4404824645667 [23] (.node 4404824629292 [59,24] (.node 4404824555582 [8] (.node 4404824555555 [24] .empty .empty) (.node 4404824629265 [0] .empty .empty)) (.node 4404824645640 [11] (.node 4404824629319 [8] .empty .empty) .empty)) (.node 4404824678459 [0] (.node 4404824678405 [34] (.node 4404824645694 [0] .empty .empty) (.node 4404824678432 [33] .empty .empty)) (.node 4404824752169 [35] (.node 4404824752142 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk136 : LaneHints := .node 4404824555528 [0] residueSplitUniformBenchRoot18R353P07HintChunk134 residueSplitUniformBenchRoot18R353P07HintChunk135
private def residueSplitUniformBenchRoot18R353P07HintChunk137 : LaneHints := (.node 4404824866824 [11] (.node 4404824850449 [8] (.node 4404824776739 [0] (.node 4404824776712 [8] .empty .empty) (.node 4404824776766 [57] .empty .empty)) (.node 4404824850503 [59,24] (.node 4404824850476 [0] .empty .empty) .empty)) (.node 4404824899616 [34] (.node 4404824866878 [22,47] (.node 4404824866851 [0] .empty .empty) (.node 4404824899589 [0] .empty .empty)) (.node 4404824973326 [34] (.node 4404824899643 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk138 : LaneHints := (.node 4404825071687 [0] (.node 4404824997950 [0] (.node 4404824997896 [24] (.node 4404824973380 [2] .empty .empty) (.node 4404824997923 [8] .empty .empty)) (.node 4404825071660 [8] (.node 4404825071633 [39,56] .empty .empty) .empty)) (.node 4404825088062 [22,47] (.node 4404825088035 [23] (.node 4404825088008 [0] .empty .empty) .empty) (.node 4404825120800 [0] (.node 4404825120773 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk139 : LaneHints := .node 4404824973353 [0] residueSplitUniformBenchRoot18R353P07HintChunk137 residueSplitUniformBenchRoot18R353P07HintChunk138
private def residueSplitUniformBenchRoot18R353P07HintChunk140 : LaneHints := .node 4404824752196 [2] residueSplitUniformBenchRoot18R353P07HintChunk136 residueSplitUniformBenchRoot18R353P07HintChunk139
private def residueSplitUniformBenchRoot18R353P07HintChunk141 : LaneHints := .node 4404220682302 [11] residueSplitUniformBenchRoot18R353P07HintChunk133 residueSplitUniformBenchRoot18R353P07HintChunk140
private def residueSplitUniformBenchRoot18R353P07HintChunk142 : LaneHints := (.node 4405227675662 [8] (.node 4405227454478 [2] (.node 4405227233321 [8] (.node 4405227233294 [2] .empty .empty) (.node 4405227233348 [29] .empty .empty)) (.node 4405227454532 [8] (.node 4405227454505 [86] .empty .empty) .empty)) (.node 4405428568108 [50] (.node 4405227675716 [29] (.node 4405227675689 [24] .empty .empty) (.node 4405428568081 [0] .empty .empty)) (.node 4405428789265 [26] (.node 4405428568135 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk143 : LaneHints := (.node 4405629837329 [0] (.node 4405429010503 [2] (.node 4405429010449 [26] (.node 4405428789319 [2] .empty .empty) (.node 4405429010476 [50] .empty .empty)) (.node 4405629812804 [38] (.node 4405629812750 [2] .empty .empty) .empty)) (.node 4405629960251 [0] (.node 4405629837383 [39] (.node 4405629837356 [38] .empty .empty) (.node 4405629960197 [11] .empty .empty)) (.node 4405630033961 [0] (.node 4405630033934 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk144 : LaneHints := .node 4405428789292 [0] residueSplitUniformBenchRoot18R353P07HintChunk142 residueSplitUniformBenchRoot18R353P07HintChunk143
private def residueSplitUniformBenchRoot18R353P07HintChunk145 : LaneHints := (.node 4405630255172 [0] (.node 4405630181435 [54] (.node 4405630181381 [0] (.node 4405630058567 [38] .empty .empty) (.node 4405630181408 [31] .empty .empty)) (.node 4405630255145 [38] (.node 4405630255118 [2] .empty .empty) .empty)) (.node 4405630402565 [11] (.node 4405630279724 [90] (.node 4405630279697 [38] .empty .empty) (.node 4405630279751 [0] .empty .empty)) (.node 4405630402619 [54] (.node 4405630402592 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk146 : LaneHints := (.node 4406032752675 [22] (.node 4406032678956 [26] (.node 4406032531518 [11] (.node 4406032531491 [22] .empty .empty) (.node 4406032678929 [2] .empty .empty)) (.node 4406032752648 [23] (.node 4406032678983 [0] .empty .empty) .empty)) (.node 4406032900140 [0] (.node 4406032900113 [2] (.node 4406032752702 [0] .empty .empty) .empty) (.node 4406032973859 [0] (.node 4406032973832 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk147 : LaneHints := .node 4406032531464 [0] residueSplitUniformBenchRoot18R353P07HintChunk145 residueSplitUniformBenchRoot18R353P07HintChunk146
private def residueSplitUniformBenchRoot18R353P07HintChunk148 : LaneHints := .node 4405630058540 [0] residueSplitUniformBenchRoot18R353P07HintChunk144 residueSplitUniformBenchRoot18R353P07HintChunk147
private def residueSplitUniformBenchRoot18R353P07HintChunk149 : LaneHints := (.node 4406636527651 [0] (.node 4406636494880 [34] (.node 4406033121324 [26] (.node 4406033121297 [2] .empty .empty) (.node 4406636494853 [35] .empty .empty)) (.node 4406636527624 [11] (.node 4406636494907 [0] .empty .empty) .empty)) (.node 4406636544071 [59,24] (.node 4406636544017 [8] (.node 4406636527678 [22,47] .empty .empty) (.node 4406636544044 [30] .empty .empty)) (.node 4406636617763 [30] (.node 4406636617736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk150 : LaneHints := (.node 4406636748808 [11] (.node 4406636716037 [34] (.node 4406636642345 [35] (.node 4406636642318 [33] .empty .empty) (.node 4406636642372 [2] .empty .empty)) (.node 4406636716091 [11] (.node 4406636716064 [0] .empty .empty) .empty)) (.node 4406636765228 [59,24] (.node 4406636748862 [0] (.node 4406636748835 [29,23] .empty .empty) (.node 4406636765201 [39,56] .empty .empty)) (.node 4406636838920 [30] (.node 4406636765255 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk151 : LaneHints := .node 4406636617790 [57] residueSplitUniformBenchRoot18R353P07HintChunk149 residueSplitUniformBenchRoot18R353P07HintChunk150
private def residueSplitUniformBenchRoot18R353P07HintChunk152 : LaneHints := (.node 4406636937275 [11] (.node 4406636863556 [2] (.node 4406636863502 [35] (.node 4406636838974 [8] .empty .empty) (.node 4406636863529 [0] .empty .empty)) (.node 4406636937248 [35] (.node 4406636937221 [0] .empty .empty) .empty)) (.node 4406636986385 [39,56] (.node 4406636970019 [29,23] (.node 4406636969992 [0] .empty .empty) (.node 4406636970046 [22,47] .empty .empty)) (.node 4406636986439 [30] (.node 4406636986412 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk153 : LaneHints := (.node 4407039246377 [29] (.node 4406637084713 [33] (.node 4406637060158 [57] (.node 4406637060131 [8] .empty .empty) (.node 4406637084686 [0] .empty .empty)) (.node 4407039246350 [2] (.node 4406637084740 [2] .empty .empty) .empty)) (.node 4407039467561 [8] (.node 4407039467534 [2] (.node 4407039246404 [8] .empty .empty) .empty) (.node 4407039688718 [8] (.node 4407039467588 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk154 : LaneHints := .node 4406637060104 [24] residueSplitUniformBenchRoot18R353P07HintChunk152 residueSplitUniformBenchRoot18R353P07HintChunk153
private def residueSplitUniformBenchRoot18R353P07HintChunk155 : LaneHints := .node 4406636838947 [24] residueSplitUniformBenchRoot18R353P07HintChunk151 residueSplitUniformBenchRoot18R353P07HintChunk154
private def residueSplitUniformBenchRoot18R353P07HintChunk156 : LaneHints := .node 4406032973886 [11] residueSplitUniformBenchRoot18R353P07HintChunk148 residueSplitUniformBenchRoot18R353P07HintChunk155
private def residueSplitUniformBenchRoot18R353P07HintChunk157 : LaneHints := .node 4404825120827 [11] residueSplitUniformBenchRoot18R353P07HintChunk141 residueSplitUniformBenchRoot18R353P07HintChunk156
private def residueSplitUniformBenchRoot18R353P07HintChunk158 : LaneHints := (.node 4407240785991 [2] (.node 4407240564807 [2] (.node 4407240564753 [0] (.node 4407039688772 [30] .empty .empty) (.node 4407240564780 [50] .empty .empty)) (.node 4407240785964 [50] (.node 4407240785937 [26] .empty .empty) .empty)) (.node 4407441752078 [2] (.node 4407241007148 [0] (.node 4407241007121 [26] .empty .empty) (.node 4407241007175 [2] .empty .empty)) (.node 4407441752132 [31] (.node 4407441752105 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk159 : LaneHints := (.node 4407441973289 [31] (.node 4407441948716 [61,31] (.node 4407441825851 [0] (.node 4407441825824 [14] .empty .empty) (.node 4407441948689 [0] .empty .empty)) (.node 4407441973262 [2] (.node 4407441948743 [14] .empty .empty) .empty)) (.node 4407442047035 [54] (.node 4407442046981 [11] (.node 4407441973316 [14] .empty .empty) (.node 4407442047008 [0] .empty .empty)) (.node 4407442169900 [14] (.node 4407442169873 [61,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk160 : LaneHints := .node 4407441825797 [11] residueSplitUniformBenchRoot18R353P07HintChunk158 residueSplitUniformBenchRoot18R353P07HintChunk159
private def residueSplitUniformBenchRoot18R353P07HintChunk161 : LaneHints := (.node 4407442391057 [14] (.node 4407442268165 [0] (.node 4407442194473 [14] (.node 4407442194446 [2] .empty .empty) (.node 4407442194500 [0] .empty .empty)) (.node 4407442268219 [14] (.node 4407442268192 [38] .empty .empty) .empty)) (.node 4407844413484 [0] (.node 4407442391111 [61,39] (.node 4407442391084 [0] .empty .empty) (.node 4407844413457 [2] .empty .empty)) (.node 4407844560904 [23] (.node 4407844413511 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk162 : LaneHints := (.node 4407844782142 [11] (.node 4407844634695 [0] (.node 4407844634641 [2] (.node 4407844560958 [0] .empty .empty) (.node 4407844634668 [26] .empty .empty)) (.node 4407844782115 [22] (.node 4407844782088 [0] .empty .empty) .empty)) (.node 4407844855879 [29] (.node 4407844855852 [26] (.node 4407844855825 [2] .empty .empty) .empty) (.node 4407845003299 [0] (.node 4407845003272 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk163 : LaneHints := .node 4407844560931 [22] residueSplitUniformBenchRoot18R353P07HintChunk161 residueSplitUniformBenchRoot18R353P07HintChunk162
private def residueSplitUniformBenchRoot18R353P07HintChunk164 : LaneHints := .node 4407442169927 [0] residueSplitUniformBenchRoot18R353P07HintChunk160 residueSplitUniformBenchRoot18R353P07HintChunk163
private def residueSplitUniformBenchRoot18R353P07HintChunk165 : LaneHints := (.node 4408448507921 [8] (.node 4408448434184 [8] (.node 4408448409641 [0] (.node 4408448409614 [33] .empty .empty) (.node 4408448409668 [2] .empty .empty)) (.node 4408448434238 [0] (.node 4408448434211 [30] .empty .empty) .empty)) (.node 4408448524323 [0] (.node 4408448507975 [0] (.node 4408448507948 [30] .empty .empty) (.node 4408448524296 [11] .empty .empty)) (.node 4408448557061 [35] (.node 4408448524350 [22,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk166 : LaneHints := (.node 4408448655422 [57] (.node 4408448630852 [2] (.node 4408448630798 [34] (.node 4408448557115 [11] .empty .empty) (.node 4408448630825 [33] .empty .empty)) (.node 4408448655395 [8] (.node 4408448655368 [0] .empty .empty) .empty)) (.node 4408448745480 [0] (.node 4408448729132 [8] (.node 4408448729105 [0] .empty .empty) (.node 4408448729159 [30] .empty .empty)) (.node 4408448745534 [22,47] (.node 4408448745507 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk167 : LaneHints := .node 4408448557088 [0] residueSplitUniformBenchRoot18R353P07HintChunk165 residueSplitUniformBenchRoot18R353P07HintChunk166
private def residueSplitUniformBenchRoot18R353P07HintChunk168 : LaneHints := (.node 4408448876579 [0] (.node 4408448852009 [34] (.node 4408448778299 [0] (.node 4408448778272 [35] .empty .empty) (.node 4408448851982 [0] .empty .empty)) (.node 4408448876552 [30] (.node 4408448852036 [2] .empty .empty) .empty)) (.node 4408448950343 [8] (.node 4408448950289 [39,56] (.node 4408448876606 [8] .empty .empty) (.node 4408448950316 [0] .empty .empty)) (.node 4408448966691 [23] (.node 4408448966664 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk169 : LaneHints := (.node 4408851333134 [8] (.node 4408851111950 [2] (.node 4408448999456 [33] (.node 4408448999429 [0] .empty .empty) (.node 4408448999483 [11] .empty .empty)) (.node 4408851112004 [8] (.node 4408851111977 [14] .empty .empty) .empty)) (.node 4408851554318 [2] (.node 4408851333188 [14] (.node 4408851333161 [24] .empty .empty) .empty) (.node 4408851554372 [24] (.node 4408851554345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk170 : LaneHints := .node 4408448966718 [0] residueSplitUniformBenchRoot18R353P07HintChunk168 residueSplitUniformBenchRoot18R353P07HintChunk169
private def residueSplitUniformBenchRoot18R353P07HintChunk171 : LaneHints := .node 4408448778245 [33] residueSplitUniformBenchRoot18R353P07HintChunk167 residueSplitUniformBenchRoot18R353P07HintChunk170
private def residueSplitUniformBenchRoot18R353P07HintChunk172 : LaneHints := .node 4407845003326 [11] residueSplitUniformBenchRoot18R353P07HintChunk164 residueSplitUniformBenchRoot18R353P07HintChunk171
private def residueSplitUniformBenchRoot18R353P07HintChunk173 : LaneHints := (.node 4409052889132 [0] (.node 4409052667948 [50] (.node 4409052446791 [2] (.node 4409052446764 [50] .empty .empty) (.node 4409052667921 [0] .empty .empty)) (.node 4409052889105 [26] (.node 4409052667975 [2] .empty .empty) .empty)) (.node 4409253691460 [0] (.node 4409253691406 [2] (.node 4409052889159 [2] .empty .empty) (.node 4409253691433 [31] .empty .empty)) (.node 4409253716012 [31] (.node 4409253715985 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk174 : LaneHints := (.node 4409253937169 [0] (.node 4409253912590 [2] (.node 4409253838880 [0] (.node 4409253838853 [11] .empty .empty) (.node 4409253838907 [14] .empty .empty)) (.node 4409253912644 [31] (.node 4409253912617 [14] .empty .empty) .empty)) (.node 4409254060064 [38] (.node 4409253937223 [39] (.node 4409253937196 [14] .empty .empty) (.node 4409254060037 [11] .empty .empty)) (.node 4409254133774 [2] (.node 4409254060091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk175 : LaneHints := .node 4409253716039 [0] residueSplitUniformBenchRoot18R353P07HintChunk173 residueSplitUniformBenchRoot18R353P07HintChunk174
private def residueSplitUniformBenchRoot18R353P07HintChunk176 : LaneHints := (.node 4409254281275 [54] (.node 4409254158407 [14] (.node 4409254158353 [31] (.node 4409254133828 [14] .empty .empty) (.node 4409254158380 [0] .empty .empty)) (.node 4409254281248 [14] (.node 4409254281221 [0] .empty .empty) .empty)) (.node 4409656557585 [2] (.node 4409656410147 [22] (.node 4409656410120 [23] .empty .empty) (.node 4409656410174 [0] .empty .empty)) (.node 4409656631304 [23] (.node 4409656557612 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk177 : LaneHints := (.node 4409656999953 [2] (.node 4409656852488 [0] (.node 4409656778769 [2] (.node 4409656631358 [11] .empty .empty) (.node 4409656778796 [29] .empty .empty)) (.node 4409656852542 [11] (.node 4409656852515 [22] .empty .empty) .empty)) (.node 4410260373509 [33] (.node 4409657000007 [0] (.node 4409656999980 [29] .empty .empty) .empty) (.node 4410260373563 [11] (.node 4410260373536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk178 : LaneHints := .node 4409656631331 [0] residueSplitUniformBenchRoot18R353P07HintChunk176 residueSplitUniformBenchRoot18R353P07HintChunk177
private def residueSplitUniformBenchRoot18R353P07HintChunk179 : LaneHints := .node 4409254133801 [0] residueSplitUniformBenchRoot18R353P07HintChunk175 residueSplitUniformBenchRoot18R353P07HintChunk178
private def residueSplitUniformBenchRoot18R353P07HintChunk180 : LaneHints := (.node 4410260496419 [8] (.node 4410260422700 [8] (.node 4410260406334 [22,47] (.node 4410260406307 [23] .empty .empty) (.node 4410260422673 [39,56] .empty .empty)) (.node 4410260496392 [24] (.node 4410260422727 [0] .empty .empty) .empty)) (.node 4410260521028 [2] (.node 4410260520974 [34] (.node 4410260496446 [0] .empty .empty) (.node 4410260521001 [0] .empty .empty)) (.node 4410260594720 [34] (.node 4410260594693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk181 : LaneHints := (.node 4410260717576 [8] (.node 4410260643857 [8] (.node 4410260627491 [0] (.node 4410260627464 [11] .empty .empty) (.node 4410260627518 [22,47] .empty .empty)) (.node 4410260643911 [59,24] (.node 4410260643884 [0] .empty .empty) .empty)) (.node 4410260742158 [0] (.node 4410260717630 [57] (.node 4410260717603 [0] .empty .empty) .empty) (.node 4410260742212 [2] (.node 4410260742185 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk182 : LaneHints := .node 4410260594747 [11] residueSplitUniformBenchRoot18R353P07HintChunk180 residueSplitUniformBenchRoot18R353P07HintChunk181
private def residueSplitUniformBenchRoot18R353P07HintChunk183 : LaneHints := (.node 4410260865068 [59,24] (.node 4410260848675 [23] (.node 4410260815931 [0] (.node 4410260815904 [33] .empty .empty) (.node 4410260848648 [11] .empty .empty)) (.node 4410260865041 [0] (.node 4410260848702 [0] .empty .empty) .empty)) (.node 4410260938814 [8] (.node 4410260938760 [0] (.node 4410260865095 [8] .empty .empty) (.node 4410260938787 [24] .empty .empty)) (.node 4410260963369 [34] (.node 4410260963342 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk184 : LaneHints := (.node 4410663567374 [2] (.node 4410663346190 [2] (.node 4410663125033 [24] (.node 4410663125006 [8] .empty .empty) (.node 4410663125060 [29] .empty .empty)) (.node 4410663346244 [8] (.node 4410663346217 [86] .empty .empty) .empty)) (.node 4410864443409 [26] (.node 4410663567428 [29] (.node 4410663567401 [8] .empty .empty) .empty) (.node 4410864443463 [2] (.node 4410864443436 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk185 : LaneHints := .node 4410260963396 [2] residueSplitUniformBenchRoot18R353P07HintChunk183 residueSplitUniformBenchRoot18R353P07HintChunk184
private def residueSplitUniformBenchRoot18R353P07HintChunk186 : LaneHints := .node 4410260815877 [34] residueSplitUniformBenchRoot18R353P07HintChunk182 residueSplitUniformBenchRoot18R353P07HintChunk185
private def residueSplitUniformBenchRoot18R353P07HintChunk187 : LaneHints := .node 4410260406280 [0] residueSplitUniformBenchRoot18R353P07HintChunk179 residueSplitUniformBenchRoot18R353P07HintChunk186
private def residueSplitUniformBenchRoot18R353P07HintChunk188 : LaneHints := .node 4409052446737 [26] residueSplitUniformBenchRoot18R353P07HintChunk172 residueSplitUniformBenchRoot18R353P07HintChunk187
private def residueSplitUniformBenchRoot18R353P07HintChunk189 : LaneHints := .node 4407039688745 [14] residueSplitUniformBenchRoot18R353P07HintChunk157 residueSplitUniformBenchRoot18R353P07HintChunk188
private def residueSplitUniformBenchRoot18R353P07HintChunk190 : LaneHints := (.node 5499705622650 [9] (.node 4410864885804 [50] (.node 4410864664647 [2] (.node 4410864664620 [0] .empty .empty) (.node 4410864885777 [0] .empty .empty)) (.node 5499705622569 [51] (.node 4410864885831 [2] .empty .empty) .empty)) (.node 5499706040499 [10] (.node 5499706040337 [19] (.node 5499705622731 [15] .empty .empty) (.node 5499706040418 [32] .empty .empty)) (.node 5499706065045 [9] (.node 5499706064964 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk191 : LaneHints := (.node 5499706703889 [32] (.node 5499706286121 [9] (.node 5499706138737 [51] (.node 5499706138656 [15] .empty .empty) (.node 5499706138818 [9] .empty .empty)) (.node 5499706286283 [51] (.node 5499706286202 [46] .empty .empty) .empty)) (.node 5499706728597 [3] (.node 5499706704051 [19] (.node 5499706703970 [10] .empty .empty) (.node 5499706728516 [9] .empty .empty)) (.node 5499706802208 [51] (.node 5499706728678 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk192 : LaneHints := .node 5499706065126 [15] residueSplitUniformBenchRoot18R353P07HintChunk190 residueSplitUniformBenchRoot18R353P07HintChunk191
private def residueSplitUniformBenchRoot18R353P07HintChunk193 : LaneHints := (.node 5499707367603 [32] (.node 5499706949835 [9] (.node 5499706949673 [15] (.node 5499706802370 [15] .empty .empty) (.node 5499706949754 [46] .empty .empty)) (.node 5499707367522 [19] (.node 5499707367441 [10] .empty .empty) .empty)) (.node 5499707465760 [9] (.node 5499707392149 [3] (.node 5499707392068 [15] .empty .empty) (.node 5499707392230 [9] .empty .empty)) (.node 5499707465922 [73] (.node 5499707465841 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk194 : LaneHints := (.node 5500108947608 [3] (.node 5500108505240 [5] (.node 5500108284137 [10] (.node 5500108284056 [3] .empty .empty) (.node 5500108505159 [3] .empty .empty)) (.node 5500108947527 [10] (.node 5500108505321 [6] .empty .empty) .empty)) (.node 5500109168792 [5] (.node 5500109168711 [3] (.node 5500108947689 [5] .empty .empty) .empty) (.node 5500109611079 [6] (.node 5500109168873 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk195 : LaneHints := .node 5500108283975 [6] residueSplitUniformBenchRoot18R353P07HintChunk193 residueSplitUniformBenchRoot18R353P07HintChunk194
private def residueSplitUniformBenchRoot18R353P07HintChunk196 : LaneHints := .node 5499706802289 [9] residueSplitUniformBenchRoot18R353P07HintChunk192 residueSplitUniformBenchRoot18R353P07HintChunk195
private def residueSplitUniformBenchRoot18R353P07HintChunk197 : LaneHints := (.node 5503732383977 [6] (.node 5500109832425 [6] (.node 5500109832263 [3] (.node 5500109611241 [5] .empty .empty) (.node 5500109832344 [5] .empty .empty)) (.node 5503732383896 [5] (.node 5503732383815 [3] .empty .empty) .empty)) (.node 5503733047367 [3] (.node 5503732605080 [6] (.node 5503732604999 [5] .empty .empty) (.node 5503732605161 [3] .empty .empty)) (.node 5503733047529 [6] (.node 5503733047448 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk198 : LaneHints := (.node 5503733932184 [6] (.node 5503733711000 [5] (.node 5503733268713 [3] (.node 5503733268632 [6] .empty .empty) (.node 5503733710919 [3] .empty .empty)) (.node 5503733932103 [5] (.node 5503733711081 [10] .empty .empty) .empty)) (.node 5505141440715 [58] (.node 5505141440553 [9] (.node 5503733932265 [3] .empty .empty) (.node 5505141440634 [46] .empty .empty)) (.node 5505141588081 [10] (.node 5505141588000 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk199 : LaneHints := .node 5503733268551 [5] residueSplitUniformBenchRoot18R353P07HintChunk197 residueSplitUniformBenchRoot18R353P07HintChunk198
private def residueSplitUniformBenchRoot18R353P07HintChunk200 : LaneHints := (.node 5505142104105 [58] (.node 5505141686289 [32] (.node 5505141661845 [9] (.node 5505141661764 [51] .empty .empty) (.node 5505141661926 [15] .empty .empty)) (.node 5505141686451 [19] (.node 5505141686370 [10] .empty .empty) .empty)) (.node 5505142251633 [15] (.node 5505142104267 [15] (.node 5505142104186 [9] .empty .empty) (.node 5505142251552 [9] .empty .empty)) (.node 5505142325316 [15] (.node 5505142251714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk201 : LaneHints := (.node 5505142767819 [9] (.node 5505142350003 [10] (.node 5505142349841 [19] (.node 5505142325478 [9] .empty .empty) (.node 5505142349922 [32] .empty .empty)) (.node 5505142767738 [46] (.node 5505142767657 [15] .empty .empty) .empty)) (.node 5505142915266 [15] (.node 5505142915185 [9] (.node 5505142915104 [10] .empty .empty) .empty) (.node 5505142988949 [3] (.node 5505142988868 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk202 : LaneHints := .node 5505142325397 [3] residueSplitUniformBenchRoot18R353P07HintChunk200 residueSplitUniformBenchRoot18R353P07HintChunk201
private def residueSplitUniformBenchRoot18R353P07HintChunk203 : LaneHints := .node 5505141588162 [9] residueSplitUniformBenchRoot18R353P07HintChunk199 residueSplitUniformBenchRoot18R353P07HintChunk202
private def residueSplitUniformBenchRoot18R353P07HintChunk204 : LaneHints := .node 5500109611160 [3] residueSplitUniformBenchRoot18R353P07HintChunk196 residueSplitUniformBenchRoot18R353P07HintChunk203
private def residueSplitUniformBenchRoot18R353P07HintChunk205 : LaneHints := (.node 5505544749127 [6] (.node 5505544527943 [3] (.node 5505143013474 [19] (.node 5505143013393 [10] .empty .empty) (.node 5505143013555 [32] .empty .empty)) (.node 5505544528105 [6] (.node 5505544528024 [5] .empty .empty) .empty)) (.node 5505545191576 [5] (.node 5505544749289 [10] (.node 5505544749208 [3] .empty .empty) (.node 5505545191495 [3] .empty .empty)) (.node 5505545412679 [6] (.node 5505545191657 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk206 : LaneHints := (.node 5505546076393 [5] (.node 5505545855209 [6] (.node 5505545855047 [3] (.node 5505545412841 [5] .empty .empty) (.node 5505545855128 [5] .empty .empty)) (.node 5505546076312 [3] (.node 5505546076231 [10] .empty .empty) .empty)) (.node 5509168406599 [3] (.node 5509168185496 [6] (.node 5509168185415 [5] .empty .empty) (.node 5509168185577 [3] .empty .empty)) (.node 5509168406761 [6] (.node 5509168406680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk207 : LaneHints := .node 5505545412760 [3] residueSplitUniformBenchRoot18R353P07HintChunk205 residueSplitUniformBenchRoot18R353P07HintChunk206
private def residueSplitUniformBenchRoot18R353P07HintChunk208 : LaneHints := (.node 5509169512600 [6] (.node 5509169070232 [5] (.node 5509168849129 [3] (.node 5509168849048 [6] .empty .empty) (.node 5509169070151 [3] .empty .empty)) (.node 5509169512519 [5] (.node 5509169070313 [10] .empty .empty) .empty)) (.node 5509169733865 [6] (.node 5509169733703 [3] (.node 5509169512681 [3] .empty .empty) (.node 5509169733784 [10] .empty .empty)) (.node 5510577258618 [46] (.node 5510577258537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk209 : LaneHints := (.node 5510577774624 [9] (.node 5510577700932 [15] (.node 5510577676386 [10] (.node 5510577676305 [32] .empty .empty) (.node 5510577676467 [19] .empty .empty)) (.node 5510577701094 [9] (.node 5510577701013 [3] .empty .empty) .empty)) (.node 5510577922089 [19] (.node 5510577774786 [73] (.node 5510577774705 [10] .empty .empty) .empty) (.node 5510577922251 [15] (.node 5510577922170 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk210 : LaneHints := .node 5510577258699 [9] residueSplitUniformBenchRoot18R353P07HintChunk208 residueSplitUniformBenchRoot18R353P07HintChunk209
private def residueSplitUniformBenchRoot18R353P07HintChunk211 : LaneHints := .node 5509168848967 [5] residueSplitUniformBenchRoot18R353P07HintChunk207 residueSplitUniformBenchRoot18R353P07HintChunk210
private def residueSplitUniformBenchRoot18R353P07HintChunk212 : LaneHints := (.node 5510578438257 [74] (.node 5510578364565 [9] (.node 5510578340019 [32] (.node 5510578339938 [19] .empty .empty) (.node 5510578364484 [58] .empty .empty)) (.node 5510578438176 [10] (.node 5510578364646 [15] .empty .empty) .empty)) (.node 5510578585803 [19] (.node 5510578585641 [9] (.node 5510578438338 [9] .empty .empty) (.node 5510578585722 [46] .empty .empty)) (.node 5510579003490 [32] (.node 5510579003409 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk213 : LaneHints := (.node 5510979919943 [6] (.node 5510579101728 [74] (.node 5510579028117 [3] (.node 5510579028036 [9] .empty .empty) (.node 5510579028198 [58] .empty .empty)) (.node 5510579101890 [10] (.node 5510579101809 [9] .empty .empty) .empty)) (.node 5510980141127 [3] (.node 5510979920105 [5] (.node 5510979920024 [3] .empty .empty) .empty) (.node 5510980141289 [6] (.node 5510980141208 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk214 : LaneHints := .node 5510579003571 [10] residueSplitUniformBenchRoot18R353P07HintChunk212 residueSplitUniformBenchRoot18R353P07HintChunk213
private def residueSplitUniformBenchRoot18R353P07HintChunk215 : LaneHints := (.node 5510981247128 [3] (.node 5510980804760 [5] (.node 5510980583657 [10] (.node 5510980583576 [3] .empty .empty) (.node 5510980804679 [3] .empty .empty)) (.node 5510981247047 [10] (.node 5510980804841 [6] .empty .empty) .empty)) (.node 5510981468393 [6] (.node 5510981468231 [3] (.node 5510981247209 [5] .empty .empty) (.node 5510981468312 [5] .empty .empty)) (.node 5514604019864 [5] (.node 5514604019783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk216 : LaneHints := (.node 5514604904519 [5] (.node 5514604683335 [3] (.node 5514604241048 [6] (.node 5514604240967 [5] .empty .empty) (.node 5514604241129 [3] .empty .empty)) (.node 5514604683497 [6] (.node 5514604683416 [5] .empty .empty) .empty)) (.node 5514605346887 [3] (.node 5514604904681 [3] (.node 5514604904600 [6] .empty .empty) .empty) (.node 5514605347049 [6] (.node 5514605346968 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk217 : LaneHints := .node 5514604019945 [10] residueSplitUniformBenchRoot18R353P07HintChunk215 residueSplitUniformBenchRoot18R353P07HintChunk216
private def residueSplitUniformBenchRoot18R353P07HintChunk218 : LaneHints := .node 5510980583495 [6] residueSplitUniformBenchRoot18R353P07HintChunk214 residueSplitUniformBenchRoot18R353P07HintChunk217
private def residueSplitUniformBenchRoot18R353P07HintChunk219 : LaneHints := .node 5510578339857 [10] residueSplitUniformBenchRoot18R353P07HintChunk211 residueSplitUniformBenchRoot18R353P07HintChunk218
private def residueSplitUniformBenchRoot18R353P07HintChunk220 : LaneHints := .node 5505142989030 [51] residueSplitUniformBenchRoot18R353P07HintChunk204 residueSplitUniformBenchRoot18R353P07HintChunk219
private def residueSplitUniformBenchRoot18R353P07HintChunk221 : LaneHints := (.node 5516013224049 [15] (.node 5516013076602 [9] (.node 5514605568233 [3] (.node 5514605568152 [6] .empty .empty) (.node 5516013076521 [51] .empty .empty)) (.node 5516013223968 [9] (.node 5516013076683 [15] .empty .empty) .empty)) (.node 5516013297894 [9] (.node 5516013297732 [15] (.node 5516013224130 [73] .empty .empty) (.node 5516013297813 [3] .empty .empty)) (.node 5516013322338 [19] (.node 5516013322257 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk222 : LaneHints := (.node 5516013961284 [9] (.node 5516013887520 [51] (.node 5516013740154 [46] (.node 5516013740073 [15] .empty .empty) (.node 5516013740235 [9] .empty .empty)) (.node 5516013887682 [15] (.node 5516013887601 [9] .empty .empty) .empty)) (.node 5516013985890 [10] (.node 5516013961446 [19] (.node 5516013961365 [3] .empty .empty) (.node 5516013985809 [32] .empty .empty)) (.node 5516014403625 [9] (.node 5516013985971 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk223 : LaneHints := .node 5516013322419 [32] residueSplitUniformBenchRoot18R353P07HintChunk221 residueSplitUniformBenchRoot18R353P07HintChunk222
private def residueSplitUniformBenchRoot18R353P07HintChunk224 : LaneHints := (.node 5516014624998 [15] (.node 5516014551234 [9] (.node 5516014551072 [15] (.node 5516014403787 [51] .empty .empty) (.node 5516014551153 [51] .empty .empty)) (.node 5516014624917 [9] (.node 5516014624836 [19] .empty .empty) .empty)) (.node 5516416163911 [3] (.node 5516014649442 [32] (.node 5516014649361 [19] .empty .empty) (.node 5516014649523 [10] .empty .empty)) (.node 5516416164073 [6] (.node 5516416163992 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk225 : LaneHints := (.node 5516417048728 [3] (.node 5516416827544 [5] (.node 5516416385257 [5] (.node 5516416385176 [3] .empty .empty) (.node 5516416827463 [3] .empty .empty)) (.node 5516417048647 [10] (.node 5516416827625 [6] .empty .empty) .empty)) (.node 5516417491096 [5] (.node 5516417491015 [3] (.node 5516417048809 [5] .empty .empty) .empty) (.node 5516417712199 [6] (.node 5516417491177 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk226 : LaneHints := .node 5516416385095 [6] residueSplitUniformBenchRoot18R353P07HintChunk224 residueSplitUniformBenchRoot18R353P07HintChunk225
private def residueSplitUniformBenchRoot18R353P07HintChunk227 : LaneHints := .node 5516014403706 [46] residueSplitUniformBenchRoot18R353P07HintChunk223 residueSplitUniformBenchRoot18R353P07HintChunk226
private def residueSplitUniformBenchRoot18R353P07HintChunk228 : LaneHints := (.node 5520040042729 [10] (.node 5520039821545 [3] (.node 5520039821383 [5] (.node 5516417712361 [10] .empty .empty) (.node 5520039821464 [6] .empty .empty)) (.node 5520040042648 [5] (.node 5520040042567 [3] .empty .empty) .empty)) (.node 5520040706119 [3] (.node 5520040485016 [6] (.node 5520040484935 [5] .empty .empty) (.node 5520040485097 [3] .empty .empty)) (.node 5520040706281 [6] (.node 5520040706200 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk229 : LaneHints := (.node 5521448894586 [46] (.node 5520041369752 [5] (.node 5520041148649 [3] (.node 5520041148568 [6] .empty .empty) (.node 5520041369671 [3] .empty .empty)) (.node 5521448894505 [9] (.node 5520041369833 [6] .empty .empty) .empty)) (.node 5521449312435 [32] (.node 5521449312273 [10] (.node 5521448894667 [58] .empty .empty) (.node 5521449312354 [19] .empty .empty)) (.node 5521449336981 [3] (.node 5521449336900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk230 : LaneHints := .node 5520041148487 [5] residueSplitUniformBenchRoot18R353P07HintChunk228 residueSplitUniformBenchRoot18R353P07HintChunk229
private def residueSplitUniformBenchRoot18R353P07HintChunk231 : LaneHints := (.node 5521449975825 [19] (.node 5521449558057 [15] (.node 5521449410673 [9] (.node 5521449410592 [10] .empty .empty) (.node 5521449410754 [15] .empty .empty)) (.node 5521449558219 [9] (.node 5521449558138 [46] .empty .empty) .empty)) (.node 5521450000533 [3] (.node 5521449975987 [10] (.node 5521449975906 [32] .empty .empty) (.node 5521450000452 [15] .empty .empty)) (.node 5521450074144 [9] (.node 5521450000614 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk232 : LaneHints := (.node 5521450639539 [19] (.node 5521450221771 [15] (.node 5521450221609 [58] (.node 5521450074306 [10] .empty .empty) (.node 5521450221690 [9] .empty .empty)) (.node 5521450639458 [10] (.node 5521450639377 [32] .empty .empty) .empty)) (.node 5521450664166 [15] (.node 5521450664085 [9] (.node 5521450664004 [51] .empty .empty) .empty) (.node 5521450737777 [10] (.node 5521450737696 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk233 : LaneHints := .node 5521450074225 [15] residueSplitUniformBenchRoot18R353P07HintChunk231 residueSplitUniformBenchRoot18R353P07HintChunk232
private def residueSplitUniformBenchRoot18R353P07HintChunk234 : LaneHints := .node 5521449337062 [51] residueSplitUniformBenchRoot18R353P07HintChunk230 residueSplitUniformBenchRoot18R353P07HintChunk233
private def residueSplitUniformBenchRoot18R353P07HintChunk235 : LaneHints := .node 5516417712280 [3] residueSplitUniformBenchRoot18R353P07HintChunk227 residueSplitUniformBenchRoot18R353P07HintChunk234
private def residueSplitUniformBenchRoot18R353P07HintChunk236 : LaneHints := (.node 5521852219463 [6] (.node 5521851777095 [3] (.node 5521851555992 [3] (.node 5521851555911 [10] .empty .empty) (.node 5521851556073 [5] .empty .empty)) (.node 5521851777257 [6] (.node 5521851777176 [5] .empty .empty) .empty)) (.node 5521852440728 [5] (.node 5521852219625 [5] (.node 5521852219544 [3] .empty .empty) (.node 5521852440647 [3] .empty .empty)) (.node 5521852883015 [6] (.node 5521852440809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk237 : LaneHints := (.node 5525475655913 [6] (.node 5521853104361 [6] (.node 5521853104199 [3] (.node 5521852883177 [10] .empty .empty) (.node 5521853104280 [5] .empty .empty)) (.node 5525475655832 [10] (.node 5525475655751 [3] .empty .empty) .empty)) (.node 5525476319303 [3] (.node 5525475877016 [6] (.node 5525475876935 [5] .empty .empty) (.node 5525475877097 [3] .empty .empty)) (.node 5525476319465 [10] (.node 5525476319384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk238 : LaneHints := .node 5521852883096 [3] residueSplitUniformBenchRoot18R353P07HintChunk236 residueSplitUniformBenchRoot18R353P07HintChunk237
private def residueSplitUniformBenchRoot18R353P07HintChunk239 : LaneHints := (.node 5525477204120 [6] (.node 5525476982936 [5] (.node 5525476540649 [3] (.node 5525476540568 [6] .empty .empty) (.node 5525476982855 [3] .empty .empty)) (.node 5525477204039 [5] (.node 5525476983017 [6] .empty .empty) .empty)) (.node 5526884712651 [9] (.node 5526884712489 [15] (.node 5525477204201 [3] .empty .empty) (.node 5526884712570 [46] .empty .empty)) (.node 5526884860017 [9] (.node 5526884859936 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk240 : LaneHints := (.node 5526885376041 [9] (.node 5526884958225 [19] (.node 5526884933781 [3] (.node 5526884933700 [9] .empty .empty) (.node 5526884933862 [58] .empty .empty)) (.node 5526884958387 [10] (.node 5526884958306 [32] .empty .empty) .empty)) (.node 5526885523488 [10] (.node 5526885376203 [19] (.node 5526885376122 [46] .empty .empty) .empty) (.node 5526885523650 [9] (.node 5526885523569 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk241 : LaneHints := .node 5526884860098 [10] residueSplitUniformBenchRoot18R353P07HintChunk239 residueSplitUniformBenchRoot18R353P07HintChunk240
private def residueSplitUniformBenchRoot18R353P07HintChunk242 : LaneHints := .node 5525476540487 [5] residueSplitUniformBenchRoot18R353P07HintChunk238 residueSplitUniformBenchRoot18R353P07HintChunk241
private def residueSplitUniformBenchRoot18R353P07HintChunk243 : LaneHints := (.node 5526886039674 [9] (.node 5526885621858 [19] (.node 5526885597414 [15] (.node 5526885597333 [9] .empty .empty) (.node 5526885621777 [10] .empty .empty)) (.node 5526886039593 [19] (.node 5526885621939 [32] .empty .empty) .empty)) (.node 5526886187202 [73] (.node 5526886187040 [9] (.node 5526886039755 [15] .empty .empty) (.node 5526886187121 [10] .empty .empty)) (.node 5526886260885 [3] (.node 5526886260804 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk244 : LaneHints := (.node 5527288021063 [10] (.node 5527287799879 [3] (.node 5526886285410 [10] (.node 5526886285329 [32] .empty .empty) (.node 5526886285491 [19] .empty .empty)) (.node 5527287800041 [6] (.node 5527287799960 [5] .empty .empty) .empty)) (.node 5527288463431 [3] (.node 5527288021225 [5] (.node 5527288021144 [3] .empty .empty) .empty) (.node 5527288463593 [6] (.node 5527288463512 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk245 : LaneHints := .node 5526886260966 [9] residueSplitUniformBenchRoot18R353P07HintChunk243 residueSplitUniformBenchRoot18R353P07HintChunk244
private def residueSplitUniformBenchRoot18R353P07HintChunk246 : LaneHints := (.node 5527289348248 [3] (.node 5527289127064 [5] (.node 5527288684777 [10] (.node 5527288684696 [3] .empty .empty) (.node 5527289126983 [3] .empty .empty)) (.node 5527289348167 [6] (.node 5527289127145 [6] .empty .empty) .empty)) (.node 5530911457513 [3] (.node 5530911457351 [5] (.node 5527289348329 [5] .empty .empty) (.node 5530911457432 [6] .empty .empty)) (.node 5530911678616 [10] (.node 5530911678535 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk247 : LaneHints := (.node 5530912784455 [5] (.node 5530912342087 [3] (.node 5530912120984 [6] (.node 5530912120903 [5] .empty .empty) (.node 5530912121065 [3] .empty .empty)) (.node 5530912342249 [6] (.node 5530912342168 [5] .empty .empty) .empty)) (.node 5530913005639 [3] (.node 5530912784617 [3] (.node 5530912784536 [6] .empty .empty) .empty) (.node 5530913005801 [10] (.node 5530913005720 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R353P07HintChunk248 : LaneHints := .node 5530911678697 [6] residueSplitUniformBenchRoot18R353P07HintChunk246 residueSplitUniformBenchRoot18R353P07HintChunk247
private def residueSplitUniformBenchRoot18R353P07HintChunk249 : LaneHints := .node 5527288684615 [6] residueSplitUniformBenchRoot18R353P07HintChunk245 residueSplitUniformBenchRoot18R353P07HintChunk248
private def residueSplitUniformBenchRoot18R353P07HintChunk250 : LaneHints := .node 5526885597252 [58] residueSplitUniformBenchRoot18R353P07HintChunk242 residueSplitUniformBenchRoot18R353P07HintChunk249
private def residueSplitUniformBenchRoot18R353P07HintChunk251 : LaneHints := .node 5521450737858 [9] residueSplitUniformBenchRoot18R353P07HintChunk235 residueSplitUniformBenchRoot18R353P07HintChunk250
private def residueSplitUniformBenchRoot18R353P07HintChunk252 : LaneHints := .node 5514605568071 [5] residueSplitUniformBenchRoot18R353P07HintChunk220 residueSplitUniformBenchRoot18R353P07HintChunk251
private def residueSplitUniformBenchRoot18R353P07HintChunk253 : LaneHints := .node 4410864664593 [26] residueSplitUniformBenchRoot18R353P07HintChunk189 residueSplitUniformBenchRoot18R353P07HintChunk252
private def residueSplitUniformBenchRoot18R353P07HintChunk254 : LaneHints := .node 4403013181475 [30] residueSplitUniformBenchRoot18R353P07HintChunk126 residueSplitUniformBenchRoot18R353P07HintChunk253
def residueSplitUniformBenchRoot18R353P07Hints : LaneHints := residueSplitUniformBenchRoot18R353P07HintChunk254
theorem residueSplitUniformBenchRoot18R353P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P07Atoms residueSplitUniformBenchRoot18R353P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R353P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R353P07Atoms residueSplitUniformBenchRoot18R353P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P01Boxes : List Rect := [⟨36864,37120,34816,35072⟩]
theorem residueSplitUniformBenchRoot18R353P01Packet : PacketClaim residueSplitUniformBenchRoot18R353P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R353P01Shots residueSplitUniformBenchRoot18R353P01Atoms residueSplitUniformBenchRoot18R353P01Same residueSplitUniformBenchRoot18R353P01Hints 3
    residueSplitUniformBenchRoot18R353P01Even residueSplitUniformBenchRoot18R353P01Odd residueSplitUniformBenchRoot18R353P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R353P01Packet
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P02Boxes : List Rect := [⟨36864,37120,35072,35328⟩]
theorem residueSplitUniformBenchRoot18R353P02Packet : PacketClaim residueSplitUniformBenchRoot18R353P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R353P02Shots residueSplitUniformBenchRoot18R353P02Atoms residueSplitUniformBenchRoot18R353P02Same residueSplitUniformBenchRoot18R353P02Hints 5
    residueSplitUniformBenchRoot18R353P02Even residueSplitUniformBenchRoot18R353P02Odd residueSplitUniformBenchRoot18R353P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R353P02Packet
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P03Boxes : List Rect := [⟨36864,37376,35328,35840⟩]
theorem residueSplitUniformBenchRoot18R353P03Packet : PacketClaim residueSplitUniformBenchRoot18R353P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R353P03Shots residueSplitUniformBenchRoot18R353P03Atoms residueSplitUniformBenchRoot18R353P03Same residueSplitUniformBenchRoot18R353P03Hints 5
    residueSplitUniformBenchRoot18R353P03Even residueSplitUniformBenchRoot18R353P03Odd residueSplitUniformBenchRoot18R353P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R353P03Packet
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P04Boxes : List Rect := [⟨37120,37376,34816,35072⟩]
theorem residueSplitUniformBenchRoot18R353P04Packet : PacketClaim residueSplitUniformBenchRoot18R353P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R353P04Shots residueSplitUniformBenchRoot18R353P04Atoms residueSplitUniformBenchRoot18R353P04Same residueSplitUniformBenchRoot18R353P04Hints 1
    residueSplitUniformBenchRoot18R353P04Even residueSplitUniformBenchRoot18R353P04Odd residueSplitUniformBenchRoot18R353P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R353P04Packet
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P05Boxes : List Rect := [⟨37120,37376,35072,35328⟩]
theorem residueSplitUniformBenchRoot18R353P05Packet : PacketClaim residueSplitUniformBenchRoot18R353P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R353P05Shots residueSplitUniformBenchRoot18R353P05Atoms residueSplitUniformBenchRoot18R353P05Same residueSplitUniformBenchRoot18R353P05Hints 5
    residueSplitUniformBenchRoot18R353P05Even residueSplitUniformBenchRoot18R353P05Odd residueSplitUniformBenchRoot18R353P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R353P05Packet
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P06Boxes : List Rect := [⟨37376,37888,34816,35328⟩]
theorem residueSplitUniformBenchRoot18R353P06Packet : PacketClaim residueSplitUniformBenchRoot18R353P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R353P06Shots residueSplitUniformBenchRoot18R353P06Atoms residueSplitUniformBenchRoot18R353P06Same residueSplitUniformBenchRoot18R353P06Hints 1
    residueSplitUniformBenchRoot18R353P06Even residueSplitUniformBenchRoot18R353P06Odd residueSplitUniformBenchRoot18R353P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R353P06Packet
end Tetrahedral.Stage3.Astra18R353
namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R353P07Boxes : List Rect := [⟨37376,37888,35328,35840⟩]
theorem residueSplitUniformBenchRoot18R353P07Packet : PacketClaim residueSplitUniformBenchRoot18R353P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R353P07Shots residueSplitUniformBenchRoot18R353P07Atoms residueSplitUniformBenchRoot18R353P07Same residueSplitUniformBenchRoot18R353P07Hints 5
    residueSplitUniformBenchRoot18R353P07Even residueSplitUniformBenchRoot18R353P07Odd residueSplitUniformBenchRoot18R353P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R353P07Packet
end Tetrahedral.Stage3.Astra18R353

namespace Tetrahedral.Stage3.Astra18R353
open Simplex Step2Finish
private theorem rootShard18R353restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R353leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37120,34816,35072⟩)
  | 1 => decide (r = ⟨36864,37120,35072,35328⟩)
  | 2 => decide (r = ⟨36864,37376,35328,35840⟩)
  | 3 => decide (r = ⟨37120,37376,34816,35072⟩)
  | 4 => decide (r = ⟨37120,37376,35072,35328⟩)
  | 5 => decide (r = ⟨37376,37888,34816,35328⟩)
  | 6 => decide (r = ⟨37376,37888,35328,35840⟩)
  | _ => false
private theorem rootShard18R353leaf (p : Nat) (box : Rect) (h : rootShard18R353leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37120,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R353restrict _ _ residueSplitUniformBenchRoot18R353P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R353restrict _ _ residueSplitUniformBenchRoot18R353P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R353restrict _ _ residueSplitUniformBenchRoot18R353P03Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,34816,35072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R353restrict _ _ residueSplitUniformBenchRoot18R353P04Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,35072,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R353restrict _ _ residueSplitUniformBenchRoot18R353P05Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R353restrict _ _ residueSplitUniformBenchRoot18R353P06Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R353restrict _ _ residueSplitUniformBenchRoot18R353P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R353tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard18R353Sound (i j : Nat) (h : (gridSquare 36864 34816 1024).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R353leaf p box h) a b hin)
    rootShard18R353tree (by decide +kernel) h
#print axioms rootShard18R353Sound
end Tetrahedral.Stage3.Astra18R353

namespace Tetrahedral.Stage3.Astra18R353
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
def rootProdBlock8135318Boxes : List Rect := [⟨36864,37120,34816,35072⟩,⟨36864,37120,35072,35328⟩,⟨36864,37376,35328,35840⟩,⟨37120,37376,34816,35072⟩,⟨37120,37376,35072,35328⟩,⟨37376,37888,34816,35328⟩,⟨37376,37888,35328,35840⟩]
theorem rootProdBlock8135318Packet : PacketClaim rootProdBlock8135318Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8135318Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R353P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R353P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R353P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R353P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R353P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R353P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R353P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8135318Count : (coverageCells rootProdBlock8135318Boxes).card = 1048576 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8135318Packet
#print axioms rootProdBlock8135318Count
end Tetrahedral.Stage3.Astra18R353
