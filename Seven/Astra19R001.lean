import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R001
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

def residueSplitUniformBenchRoot19R001P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R001P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R001P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R001P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R001P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R001P02Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R001P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R001P02Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R001P02Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R001P02Shot8 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R001P03Shot7 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P04Shot10 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P05Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot19R001P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R001P01Shot7,residueSplitUniformBenchRoot19R001P01Shot8,residueSplitUniformBenchRoot19R001P01Shot9,residueSplitUniformBenchRoot19R001P01Shot12,residueSplitUniformBenchRoot19R001P01Shot10,residueSplitUniformBenchRoot19R001P01Shot0,residueSplitUniformBenchRoot19R001P01Shot1,residueSplitUniformBenchRoot19R001P01Shot2,residueSplitUniformBenchRoot19R001P01Shot3,residueSplitUniformBenchRoot19R001P01Shot4,residueSplitUniformBenchRoot19R001P01Shot5,residueSplitUniformBenchRoot19R001P01Shot6,residueSplitUniformBenchRoot19R001P01Shot11]
def residueSplitUniformBenchRoot19R001P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot19R001P01Same : residueSplitUniformBenchRoot19R001P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R001P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R001P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R001P01HintChunk0 residueSplitUniformBenchRoot19R001P01HintChunk1
private def residueSplitUniformBenchRoot19R001P01HintChunk3 : LaneHints := (.node 1101726236672 [12] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R001P01HintChunk3 residueSplitUniformBenchRoot19R001P01HintChunk4
private def residueSplitUniformBenchRoot19R001P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R001P01HintChunk2 residueSplitUniformBenchRoot19R001P01HintChunk5
def residueSplitUniformBenchRoot19R001P01Hints : LaneHints := residueSplitUniformBenchRoot19R001P01HintChunk6
theorem residueSplitUniformBenchRoot19R001P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P01Atoms residueSplitUniformBenchRoot19R001P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R001P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P01Atoms residueSplitUniformBenchRoot19R001P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R001P02Shot2,residueSplitUniformBenchRoot19R001P02Shot3,residueSplitUniformBenchRoot19R001P02Shot4,residueSplitUniformBenchRoot19R001P02Shot8,residueSplitUniformBenchRoot19R001P02Shot5,residueSplitUniformBenchRoot19R001P02Shot0,residueSplitUniformBenchRoot19R001P02Shot1,residueSplitUniformBenchRoot19R001P02Shot6,residueSplitUniformBenchRoot19R001P02Shot7]
def residueSplitUniformBenchRoot19R001P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩]
theorem residueSplitUniformBenchRoot19R001P02Same : residueSplitUniformBenchRoot19R001P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R001P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R001P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [8,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R001P02HintChunk0 residueSplitUniformBenchRoot19R001P02HintChunk1
private def residueSplitUniformBenchRoot19R001P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R001P02HintChunk3 residueSplitUniformBenchRoot19R001P02HintChunk4
private def residueSplitUniformBenchRoot19R001P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R001P02HintChunk2 residueSplitUniformBenchRoot19R001P02HintChunk5
def residueSplitUniformBenchRoot19R001P02Hints : LaneHints := residueSplitUniformBenchRoot19R001P02HintChunk6
theorem residueSplitUniformBenchRoot19R001P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P02Atoms residueSplitUniformBenchRoot19R001P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R001P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P02Atoms residueSplitUniformBenchRoot19R001P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R001P02Shot2,residueSplitUniformBenchRoot19R001P02Shot3,residueSplitUniformBenchRoot19R001P02Shot4,residueSplitUniformBenchRoot19R001P02Shot8,residueSplitUniformBenchRoot19R001P02Shot5,residueSplitUniformBenchRoot19R001P03Shot0,residueSplitUniformBenchRoot19R001P02Shot6,residueSplitUniformBenchRoot19R001P02Shot7,residueSplitUniformBenchRoot19R001P03Shot7]
def residueSplitUniformBenchRoot19R001P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,9252⟩]
theorem residueSplitUniformBenchRoot19R001P03Same : residueSplitUniformBenchRoot19R001P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R001P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R001P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [7,8,3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P03HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R001P03HintChunk0 residueSplitUniformBenchRoot19R001P03HintChunk1
private def residueSplitUniformBenchRoot19R001P03HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P03HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R001P03HintChunk3 residueSplitUniformBenchRoot19R001P03HintChunk4
private def residueSplitUniformBenchRoot19R001P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R001P03HintChunk2 residueSplitUniformBenchRoot19R001P03HintChunk5
def residueSplitUniformBenchRoot19R001P03Hints : LaneHints := residueSplitUniformBenchRoot19R001P03HintChunk6
theorem residueSplitUniformBenchRoot19R001P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P03Atoms residueSplitUniformBenchRoot19R001P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R001P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P03Atoms residueSplitUniformBenchRoot19R001P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R001P01Shot9,residueSplitUniformBenchRoot19R001P01Shot10,residueSplitUniformBenchRoot19R001P01Shot12,residueSplitUniformBenchRoot19R001P01Shot11,residueSplitUniformBenchRoot19R001P04Shot10,residueSplitUniformBenchRoot19R001P01Shot0,residueSplitUniformBenchRoot19R001P01Shot1,residueSplitUniformBenchRoot19R001P01Shot2,residueSplitUniformBenchRoot19R001P01Shot3,residueSplitUniformBenchRoot19R001P01Shot4,residueSplitUniformBenchRoot19R001P01Shot5,residueSplitUniformBenchRoot19R001P01Shot6]
def residueSplitUniformBenchRoot19R001P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,90741964512250256923566561981804856388⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,5337762622096046289424743341241667600⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,85071889804758739309550368807565983745⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,79228181403730550547101777920⟩,⟨1,0,2,1,(-1),17,5,1,0,1,0,20282414439355020940058055147520⟩]
theorem residueSplitUniformBenchRoot19R001P04Same : residueSplitUniformBenchRoot19R001P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R001P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R001P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [4] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [3] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R001P04HintChunk0 residueSplitUniformBenchRoot19R001P04HintChunk1
private def residueSplitUniformBenchRoot19R001P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P04HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P04HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R001P04HintChunk3 residueSplitUniformBenchRoot19R001P04HintChunk4
private def residueSplitUniformBenchRoot19R001P04HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R001P04HintChunk2 residueSplitUniformBenchRoot19R001P04HintChunk5
def residueSplitUniformBenchRoot19R001P04Hints : LaneHints := residueSplitUniformBenchRoot19R001P04HintChunk6
theorem residueSplitUniformBenchRoot19R001P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P04Atoms residueSplitUniformBenchRoot19R001P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R001P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P04Atoms residueSplitUniformBenchRoot19R001P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R001P02Shot2,residueSplitUniformBenchRoot19R001P02Shot3,residueSplitUniformBenchRoot19R001P02Shot4,residueSplitUniformBenchRoot19R001P05Shot7,residueSplitUniformBenchRoot19R001P05Shot5,residueSplitUniformBenchRoot19R001P02Shot0,residueSplitUniformBenchRoot19R001P02Shot1,residueSplitUniformBenchRoot19R001P02Shot5]
def residueSplitUniformBenchRoot19R001P05Atoms : List PlainAtom := [⟨2,0,4,1,(1),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R001P05Same : residueSplitUniformBenchRoot19R001P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R001P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R001P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [0] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot19R001P05HintChunk0 residueSplitUniformBenchRoot19R001P05HintChunk1
private def residueSplitUniformBenchRoot19R001P05HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R001P05HintChunk3 residueSplitUniformBenchRoot19R001P05HintChunk4
private def residueSplitUniformBenchRoot19R001P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R001P05HintChunk2 residueSplitUniformBenchRoot19R001P05HintChunk5
def residueSplitUniformBenchRoot19R001P05Hints : LaneHints := residueSplitUniformBenchRoot19R001P05HintChunk6
theorem residueSplitUniformBenchRoot19R001P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P05Atoms residueSplitUniformBenchRoot19R001P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R001P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P05Atoms residueSplitUniformBenchRoot19R001P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R001P02Shot4,residueSplitUniformBenchRoot19R001P05Shot5,residueSplitUniformBenchRoot19R001P05Shot7,residueSplitUniformBenchRoot19R001P02Shot5,residueSplitUniformBenchRoot19R001P02Shot6,residueSplitUniformBenchRoot19R001P02Shot0,residueSplitUniformBenchRoot19R001P02Shot1]
def residueSplitUniformBenchRoot19R001P06Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R001P06Same : residueSplitUniformBenchRoot19R001P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R001P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R001P06HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [4] (.node 2080374784 [5,6] (.node 2013265920 [5,6] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P06HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [3] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R001P06HintChunk0 residueSplitUniformBenchRoot19R001P06HintChunk1
private def residueSplitUniformBenchRoot19R001P06HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [1] (.node 1101726220289 [4] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P06HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot19R001P06HintChunk3 residueSplitUniformBenchRoot19R001P06HintChunk4
private def residueSplitUniformBenchRoot19R001P06HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot19R001P06HintChunk2 residueSplitUniformBenchRoot19R001P06HintChunk5
def residueSplitUniformBenchRoot19R001P06Hints : LaneHints := residueSplitUniformBenchRoot19R001P06HintChunk6
theorem residueSplitUniformBenchRoot19R001P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P06Atoms residueSplitUniformBenchRoot19R001P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R001P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P06Atoms residueSplitUniformBenchRoot19R001P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot19R001P02Shot4,residueSplitUniformBenchRoot19R001P02Shot5,residueSplitUniformBenchRoot19R001P02Shot6,residueSplitUniformBenchRoot19R001P05Shot7,residueSplitUniformBenchRoot19R001P02Shot0,residueSplitUniformBenchRoot19R001P02Shot1]
def residueSplitUniformBenchRoot19R001P07Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot19R001P07Same : residueSplitUniformBenchRoot19R001P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R001P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R001P07HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [4,5] (.node 2013265920 [4,5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P07HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P07HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot19R001P07HintChunk0 residueSplitUniformBenchRoot19R001P07HintChunk1
private def residueSplitUniformBenchRoot19R001P07HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P07HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R001P07HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot19R001P07HintChunk3 residueSplitUniformBenchRoot19R001P07HintChunk4
private def residueSplitUniformBenchRoot19R001P07HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot19R001P07HintChunk2 residueSplitUniformBenchRoot19R001P07HintChunk5
def residueSplitUniformBenchRoot19R001P07Hints : LaneHints := residueSplitUniformBenchRoot19R001P07HintChunk6
theorem residueSplitUniformBenchRoot19R001P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P07Atoms residueSplitUniformBenchRoot19R001P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R001P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R001P07Atoms residueSplitUniformBenchRoot19R001P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P01Boxes : List Rect := [⟨38912,39424,34816,35328⟩]
theorem residueSplitUniformBenchRoot19R001P01Packet : PacketClaim residueSplitUniformBenchRoot19R001P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R001P01Shots residueSplitUniformBenchRoot19R001P01Atoms residueSplitUniformBenchRoot19R001P01Same residueSplitUniformBenchRoot19R001P01Hints 1
    residueSplitUniformBenchRoot19R001P01Even residueSplitUniformBenchRoot19R001P01Odd residueSplitUniformBenchRoot19R001P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R001P01Packet
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P02Boxes : List Rect := [⟨38912,39424,35328,35840⟩]
theorem residueSplitUniformBenchRoot19R001P02Packet : PacketClaim residueSplitUniformBenchRoot19R001P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R001P02Shots residueSplitUniformBenchRoot19R001P02Atoms residueSplitUniformBenchRoot19R001P02Same residueSplitUniformBenchRoot19R001P02Hints 1
    residueSplitUniformBenchRoot19R001P02Even residueSplitUniformBenchRoot19R001P02Odd residueSplitUniformBenchRoot19R001P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R001P02Packet
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P03Boxes : List Rect := [⟨38912,39936,35840,36864⟩]
theorem residueSplitUniformBenchRoot19R001P03Packet : PacketClaim residueSplitUniformBenchRoot19R001P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R001P03Shots residueSplitUniformBenchRoot19R001P03Atoms residueSplitUniformBenchRoot19R001P03Same residueSplitUniformBenchRoot19R001P03Hints 1
    residueSplitUniformBenchRoot19R001P03Even residueSplitUniformBenchRoot19R001P03Odd residueSplitUniformBenchRoot19R001P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R001P03Packet
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P04Boxes : List Rect := [⟨39424,39936,34816,35328⟩]
theorem residueSplitUniformBenchRoot19R001P04Packet : PacketClaim residueSplitUniformBenchRoot19R001P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R001P04Shots residueSplitUniformBenchRoot19R001P04Atoms residueSplitUniformBenchRoot19R001P04Same residueSplitUniformBenchRoot19R001P04Hints 1
    residueSplitUniformBenchRoot19R001P04Even residueSplitUniformBenchRoot19R001P04Odd residueSplitUniformBenchRoot19R001P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R001P04Packet
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P05Boxes : List Rect := [⟨39424,39936,35328,35840⟩]
theorem residueSplitUniformBenchRoot19R001P05Packet : PacketClaim residueSplitUniformBenchRoot19R001P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R001P05Shots residueSplitUniformBenchRoot19R001P05Atoms residueSplitUniformBenchRoot19R001P05Same residueSplitUniformBenchRoot19R001P05Hints 1
    residueSplitUniformBenchRoot19R001P05Even residueSplitUniformBenchRoot19R001P05Odd residueSplitUniformBenchRoot19R001P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R001P05Packet
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P06Boxes : List Rect := [⟨39936,40960,34816,35840⟩]
theorem residueSplitUniformBenchRoot19R001P06Packet : PacketClaim residueSplitUniformBenchRoot19R001P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R001P06Shots residueSplitUniformBenchRoot19R001P06Atoms residueSplitUniformBenchRoot19R001P06Same residueSplitUniformBenchRoot19R001P06Hints 1
    residueSplitUniformBenchRoot19R001P06Even residueSplitUniformBenchRoot19R001P06Odd residueSplitUniformBenchRoot19R001P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R001P06Packet
end Tetrahedral.Stage3.Astra19R001
namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R001P07Boxes : List Rect := [⟨39936,40960,35840,36864⟩]
theorem residueSplitUniformBenchRoot19R001P07Packet : PacketClaim residueSplitUniformBenchRoot19R001P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot19R001P07Shots residueSplitUniformBenchRoot19R001P07Atoms residueSplitUniformBenchRoot19R001P07Same residueSplitUniformBenchRoot19R001P07Hints 1
    residueSplitUniformBenchRoot19R001P07Even residueSplitUniformBenchRoot19R001P07Odd residueSplitUniformBenchRoot19R001P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R001P07Packet
end Tetrahedral.Stage3.Astra19R001

namespace Tetrahedral.Stage3.Astra19R001
open Simplex Step2Finish
private theorem rootShard19R001restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R001leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39424,34816,35328⟩)
  | 1 => decide (r = ⟨38912,39424,35328,35840⟩)
  | 2 => decide (r = ⟨38912,39936,35840,36864⟩)
  | 3 => decide (r = ⟨39424,39936,34816,35328⟩)
  | 4 => decide (r = ⟨39424,39936,35328,35840⟩)
  | 5 => decide (r = ⟨39936,40960,34816,35840⟩)
  | 6 => decide (r = ⟨39936,40960,35840,36864⟩)
  | _ => false
private theorem rootShard19R001leaf (p : Nat) (box : Rect) (h : rootShard19R001leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39424,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R001restrict _ _ residueSplitUniformBenchRoot19R001P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39424,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R001restrict _ _ residueSplitUniformBenchRoot19R001P02Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R001restrict _ _ residueSplitUniformBenchRoot19R001P03Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,34816,35328⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R001restrict _ _ residueSplitUniformBenchRoot19R001P04Packet (by decide +kernel)
  · have eq : box = ⟨39424,39936,35328,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R001restrict _ _ residueSplitUniformBenchRoot19R001P05Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,34816,35840⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R001restrict _ _ residueSplitUniformBenchRoot19R001P06Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,35840,36864⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R001restrict _ _ residueSplitUniformBenchRoot19R001P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R001tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard19R001Sound (i j : Nat) (h : (gridSquare 38912 34816 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R001leaf p box h) a b hin)
    rootShard19R001tree (by decide +kernel) h
#print axioms rootShard19R001Sound
end Tetrahedral.Stage3.Astra19R001

namespace Tetrahedral.Stage3.Astra19R001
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
def rootProdBlock8100119Boxes : List Rect := [⟨38912,39424,34816,35328⟩,⟨38912,39424,35328,35840⟩,⟨38912,39936,35840,36864⟩,⟨39424,39936,34816,35328⟩,⟨39424,39936,35328,35840⟩,⟨39936,40960,34816,35840⟩,⟨39936,40960,35840,36864⟩]
theorem rootProdBlock8100119Packet : PacketClaim rootProdBlock8100119Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100119Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R001P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R001P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R001P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R001P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R001P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R001P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R001P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100119Count : (coverageCells rootProdBlock8100119Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100119Packet
#print axioms rootProdBlock8100119Count
end Tetrahedral.Stage3.Astra19R001
